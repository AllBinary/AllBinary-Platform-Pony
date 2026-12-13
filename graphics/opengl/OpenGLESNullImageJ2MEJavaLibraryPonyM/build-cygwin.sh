#!/usr/bin/env bash

# Builds and runs the Pony the Pony converter generated (converter/pony, the Pony own converter: the XSL writes the terms
# of a small Java statement and expression language and PonyProgramGenerator writes them as Pony primitives; a converted
# file has one class after the other, each after a line "//@class TermName kind TypeName", its terms (//@t lines) and
# its selectors, fields, methods and statics). ponyc needs about 0.5 to 0.9 KB of memory per byte of Pony source, so a
# whole program of every dependency (up to about 10 MB of Pony for a root module) does not stay under the 4 GB rule:
# this project's classes are compiled as Pony and the runtime's interpreter (interp.pony of J2SEForPonyLibraryPonyM) runs
# the terms of the dependency and runtime classes. The runtime (the hand written jr.pony, interp.pony ... and the
# converted Java library classes), the Pony sources of the dependencies (META-INF/pony/src of their jars) and this
# project are joined: only one dependency file per simple name is used (an org/allbinary one first, then a module that is
# not a No*/Null*/None* stub, as for GNU Awk), a dependency file with the name of a project file is replaced by it, and a
# later class of one name wins (project over dependency over runtime). Then this script writes one Pony package: the
# runtime's Pony files, each project class, JSel (the selectors the project calls: a function for each selector a class
# of the program declares), JFld (the fields), stubs of the dependency and runtime classes the project calls (only
# methods, statics and classes the program has) and JRoot (the compiled classes), and jprog.txt (every class of the
# program in name order with its terms). ponyc builds it (Pony's full type check: a syntax error, an unknown class,
# function, method, field or name, a type error or a wrong argument count fails). Then the program runs every static
# initializer (jclinit of every class and interface in name order), printing "Pony static initializers run: N (K left
# an exception)" and a line for each one that left a Java exception (reset). An error that is no Java exception fails.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: ponyc.exe (Pony 0.65.0; links with MSVC); flags: the timeout in seconds of the build and of the run
# PONY_NATIVE_ALL=1 compiles every class (a lab check of the runtime and of small programs).

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-900}"

if [ ! -d "$source_dir" ]; then
    echo "No Pony sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$object_dir"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"

# A short temporary folder for the package (a deep project folder can pass the Windows 260 character limit)
system_dir="$(mktemp -d /tmp/ponyXXXXXX)"
[ -z "${PONY_KEEP:-}" ] && trap 'rm -rf "$system_dir"' EXIT
[ -n "${PONY_KEEP:-}" ] && echo "Pony folder: $system_dir"
mkdir -p "$system_dir/src" "$system_dir/bin"

# One perl run (few processes: each Cygwin process start is slow) writes the package in system_dir/src and jprog.txt.
perl -e '
    use strict;
    my ($source, $dependency, $runtime, $object, $classes, $prog, $all) = @ARGV;
    sub files {
        my ($root) = @_;
        my @found;
        my @stack = ("");
        while (@stack) {
            my $relative = shift @stack;
            my $path = $relative eq "" ? $root : "$root/$relative";
            if (-d $path) {
                opendir(my $dir, $path) or next;
                push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($dir);
                closedir($dir);
            } elsif ($relative =~ /\.pony$/) {
                push @found, $relative;
            }
        }
        return sort @found;
    }
    sub simple { my ($p) = @_; $p =~ s{.*/}{}; return $p; }
    sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
    sub members {
        my ($file) = @_;
        open(my $in, "<", $file) or return 0;
        my $count = 0;
        while (my $line = <$in>) { $count++ if $line =~ /^\/\/\@sel /; }
        close($in);
        return $count;
    }
    my @order;
    push @order, map { ["R", "$runtime/$_"] } files($runtime);
    # The dependency files: src, replaced by the chosen module copy when more modules have the file
    my %path;
    if (-d "$dependency/src") {
        $path{$_} = "$dependency/src/$_" for files("$dependency/src");
    }
    if (-d "$dependency/modules") {
        my %candidates;
        opendir(my $dir, "$dependency/modules");
        my @modules = sort grep { !/^\./ && -d "$dependency/modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@modules) {
            push @{$candidates{$_}}, $module for files("$dependency/modules/$module");
        }
        open(my $log, ">", "$object/duplicate-modules.txt");
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$dependency/modules/$module/$relative") > members("$dependency/modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print $log "pony duplicate file $relative: using $best (of @list)\n";
            $path{$relative} = "$dependency/modules/$best/$relative";
        }
        close($log);
    }
    my @project = files($source);
    my %projectNames = map { simple($_) => 1 } @project;
    my (%seen, @skipped);
    for my $relative (sort { (($a =~ m{^org/allbinary/}) ? 0 : 1) <=> (($b =~ m{^org/allbinary/}) ? 0 : 1) or $a cmp $b } keys %path) {
        my $name = simple($relative);
        if ($projectNames{$name} || $seen{$name}++) { push @skipped, $relative; next; }
        push @order, ["D", $path{$relative}];
    }
    push @order, map { ["P", "$source/$_"] } @project;
    print "Pony files: " . scalar(@project) . "\n";
    if (@skipped) {
        print "Pony dependency files not used (same simple name as a used or project file): " . scalar(@skipped) . "\n";
    }
    # The classes: text (code), kind, type, origin, terms, selectors, fields, methods, statics
    my (%text, %kind, %type, %origin, %terms, %sels, %flds, %ms, %mi, %sf, %plain);
    for my $entry (@order) {
        my ($fileKind, $file) = @$entry;
        open(my $in, "<", $file) or next;
        my ($current, $marked, $plainText) = (undef, 0, "");
        while (my $line = <$in>) {
            $line =~ s/\r?\n$//;
            if ($line =~ /^\/\/\@class (\S+) (\S+) (\S+)/) {
                $current = $1;
                $marked = 1;
                $text{$current} = "";
                $kind{$current} = $2;
                $type{$current} = $3;
                $origin{$current} = $fileKind;
                $terms{$current} = [];
                $sels{$current} = [];
                $flds{$current} = [];
                $ms{$current} = {};
                $mi{$current} = {};
                $sf{$current} = {};
            }
            if (defined $current) {
                if ($line =~ /^\/\/\@t (.*)$/) { push @{$terms{$current}}, $1; next; }
                if ($line =~ /^\/\/\@sel (\S+) (\S+) (\d+)/) { push @{$sels{$current}}, [$1, "$2/$3"]; }
                elsif ($line =~ /^\/\/\@fld (\S+) (\S+)/) { push @{$flds{$current}}, [$1, $2]; }
                elsif ($line =~ /^\/\/\@ms (\S+) (\S+)/) { $ms{$current}{$1} = $2; }
                elsif ($line =~ /^\/\/\@mi (\S+) (\S+)/) { $mi{$current}{$1} = $2; }
                elsif ($line =~ /^\/\/\@sf (\S+) (\d+)/) { $sf{$current}{$1} = $2; }
                $text{$current} .= "$line\n";
            } elsif (!$marked) {
                $plainText .= "$line\n";
            }
        }
        close($in);
        if (!$marked && $fileKind eq "R") {
            $plain{simple($file)} = $plainText;
        }
    }
    my @names = sort keys %text;
    my %native = map { $_ => ($all || $origin{$_} eq "P") ? 1 : 0 } @names;
    my %byType;
    for my $name (@names) { $byType{$type{$name}} = $name; }
    # The selectors and fields the classes declare (and the selectors the runtime sends)
    my (%selKey, %fldName);
    $selKey{$_->[0]} = $_->[1] for map { @{$sels{$_}} } @names;
    $fldName{$_->[0]} = $_->[1] for map { @{$flds{$_}} } @names;
    my %selNumber;
    my @selKeys = sort(keys %{{ map { $_ => 1 } (values %selKey, qw(jm_toString/0 jm_iterator/0 jm_hasNext/0 jm_next/0 jm_toArray/0 jm_getMessage/0)) }});
    my $n = 0;
    $selNumber{$_} = ++$n for @selKeys;
    my %fldNumber;
    my @fldNames = sort(keys %{{ map { $_ => 1 } values %fldName }});
    $n = 0;
    $fldNumber{$_} = ++$n for @fldNames;
    # The program files: the runtime, the compiled classes
    my $k = 0;
    for my $name (sort keys %plain) {
        open(my $out, ">", "$classes/r" . (++$k) . ".pony") or die "cannot write $name";
        print $out $plain{$name};
        close($out);
    }
    my (%used, %selUsed, %fldUsed);
    $k = 0;
    my $nativeCount = 0;
    for my $name (@names) {
        $k++;
        next unless $native{$name};
        $nativeCount++;
        open(my $out, ">", "$classes/c$k.pony") or die "cannot write $name";
        print $out $text{$name};
        close($out);
        my $code = $text{$name};
        while ($code =~ /\b([A-Z][A-Za-z0-9]*)\.([a-z][A-Za-z0-9_]*)\(/g) { $used{$1}{$2} = 1; }
        while ($code =~ /\bJSel\.([zn])(\d+x[A-Za-z0-9_]+)\(/g) { $selUsed{$2}{$1} = 1; }
        while ($code =~ /\bJFld\.f([A-Za-z0-9_]+)\(/g) { $fldUsed{$1} = 1; }
    }
    # The stubs of the interpreted classes the compiled ones call
    open(my $stubs, ">", "$classes/jstubs.pony");
    print $stubs "// The interpreted classes the compiled classes call (written by build-cygwin.sh): only their methods and statics\n";
    my $stubCount = 0;
    for my $t (sort keys %used) {
        my $name = $byType{$t};
        next unless defined $name;
        next if $native{$name};
        $stubCount++;
        my $q = $name;
        $q =~ s/\\/\\\\/g;
        $q =~ s/"/\\"/g;
        print $stubs "primitive $t\n  fun jd(c: JC): JDesc ? => c.dn(\"$q\")?\n";
        for my $member (sort keys %{$used{$t}}) {
            if (exists $ms{$name}{$member}) {
                my ($count) = $member =~ /^s(\d+)x/;
                my $params = join("", map { ", a$_: JV" } 1..$count);
                my $values = $count > 0 ? "[as JV: " . join("; ", map { "a$_" } 1..$count) . "]" : "Array[JV]";
                print $stubs "  fun $member(c: JC$params): JV ? => let d = c.dn(\"$q\")?; d.k.scall(c, d, \"$ms{$name}{$member}\", $values)?\n";
            } elsif (exists $mi{$name}{$member}) {
                my ($count) = $member =~ /^i(\d+)x/;
                my $params = join("", map { ", a$_: JV" } 1..$count);
                my $values = $count > 0 ? "[as JV: " . join("; ", map { "a$_" } 1..$count) . "]" : "Array[JV]";
                print $stubs "  fun $member(c: JC, t: JV$params): JV ? => let d = c.dn(\"$q\")?; d.k.icall(c, d, \"$mi{$name}{$member}\", t, $values)?\n";
            } elsif (exists $sf{$name}{$member}) {
                print $stubs "  fun $member(): USize => $sf{$name}{$member}\n";
            }
        }
    }
    close($stubs);
    # JSel: the number and send of each selector the compiled classes call that a class declares
    open(my $sel, ">", "$classes/jsel.pony");
    print $sel "// The instance method selectors the compiled classes call (written by build-cygwin.sh)\nprimitive JSel\n  fun none(): U32 => 0\n";
    for my $s (sort keys %selUsed) {
        next unless exists $selKey{$s};
        my $number = $selNumber{$selKey{$s}};
        print $sel "  fun n$s(): U32 => $number\n" if $selUsed{$s}{n};
        if ($selUsed{$s}{z}) {
            my ($count) = $s =~ /^(\d+)x/;
            my $params = join("", map { ", a$_: JV" } 1..$count);
            my $values = $count > 0 ? "[as JV: " . join("; ", map { "a$_" } 1..$count) . "]" : "Array[JV]";
            print $sel "  fun z$s(c: JC, o: JV$params): JV ? => JR.send(c, o, $number, $values)?\n";
        }
    }
    close($sel);
    open(my $fld, ">", "$classes/jfld.pony");
    print $fld "// The fields the compiled classes use (written by build-cygwin.sh)\nprimitive JFld\n  fun none(): U32 => 0\n";
    for my $f (sort keys %fldUsed) {
        next unless exists $fldName{$f};
        print $fld "  fun f$f(): U32 => $fldNumber{$fldName{$f}}\n";
    }
    close($fld);
    # JRoot: the compiled classes by name
    open(my $root, ">", "$classes/jroot.pony");
    print $root "// The compiled classes of the program (written by build-cygwin.sh)\nprimitive JRoot\n  fun native(n: String): (JKlass val | None) =>\n" . ($nativeCount > 0 ? "    match n\n" : "    None\n");
    for my $name (@names) {
        next unless $native{$name};
        my $q = $name;
        $q =~ s/\\/\\\\/g;
        $q =~ s/"/\\"/g;
        print $root "    | \"$q\" => $type{$name}\n";
    }
    print $root "    else None end\n" if $nativeCount > 0;
    close($root);
    # jprog.txt: the selectors and fields in number order, every class in name order with its terms (a compiled class
    # only its declaration)
    open(my $p, ">", $prog) or die "cannot write $prog";
    print $p "s $_\n" for @selKeys;
    print $p "f $_\n" for @fldNames;
    for my $name (@names) {
        print $p "C $name $kind{$name}\n";
        for my $t (@{$terms{$name}}) {
            next if $native{$name} && $t !~ /^c"jclass"/;
            print $p "T $t\n";
        }
    }
    close($p);
    open(my $list, ">", "$object/classes.txt");
    print $list "$_\t$kind{$_}\t" . ($native{$_} ? "compiled" : "interpreted") . "\n" for @names;
    close($list);
    print "Pony classes: " . scalar(@names) . " (compiled $nativeCount, interpreted " . (scalar(@names) - $nativeCount) . ", stubs $stubCount)\n";
' "$source_dir" "$dependency_dir" "$runtime_dir" "$object_dir" "$system_dir/src" "$system_dir/bin/jprog.txt" "${PONY_NATIVE_ALL:-0}"

# ponyc (the type check, then the program linked with MSVC), then the program
cd "$system_dir" || exit 1
compile_start=$(date +%s)
timeout "$run_seconds" "$compiler" --debug --strip -b jcheck -o "$(cygpath -w "$system_dir/bin")" "$(cygpath -w "$system_dir/src")" > "$object_dir/ponyc.log" 2>&1 < /dev/null
compile_status=$?
echo "Pony build: exit $compile_status ($(( $(date +%s) - compile_start )) s)"
program="$system_dir/bin/jcheck.exe"
if [ "$compile_status" != "0" ] || [ ! -f "$program" ]; then
    # The errors (file names are the joined class files c<N>.pony of classes.txt)
    grep -v -E '^\s*$|^Building |^Generating|^ (Reachability|Selector painting|Data prototypes|Data types|Function prototypes|Functions|Descriptors)|^(Verifying|Writing|Linking|Optimising)' "$object_dir/ponyc.log" | head -160
    echo "Pony errors: $(grep -c -E '^Error:' "$object_dir/ponyc.log")"
    echo "Pony check exit $compile_status"
    echo "Pony build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
fi
output="$(cd "$system_dir/bin" && timeout "$run_seconds" ./jcheck.exe jprog.txt 2>&1 < /dev/null)"
status=$?
echo "$output" | grep -v -E '^\s*$' | head -400
if [ "$status" = "0" ] && echo "$output" | grep -q '^Pony static initializers run: '; then
    echo "Pony checked: $artifact"
    exit 0
fi
echo "Pony check exit $status"
echo "Pony build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
