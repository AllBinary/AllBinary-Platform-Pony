// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor
//@t c"jclass"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"JcIncludeFileExtensionsBooleanFileVisitor"[][c"="(a"f_includesString"a"null")][]a"org.allbinary.logic.io.file.directory"a"class")
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"s"a"jnew"[a"l_filterStringBasicArrayList"][c"ret"(c"alloc"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"[a"l_filterStringBasicArrayList"]a"false"))])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"i"a"jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"[a"l_filterStringBasicArrayList"][a"nop"c"do"(c"nv"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jinit_JcIncludeFileExtensionsBooleanFileVisitor"[a"l_filterStringBasicArrayList"]))c"set"(c"fld"(a"this"a"f_includesString")a"null")])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"s"a"jnew"[a"l_filterStringBasicArrayList"a"l_includesString"][c"ret"(c"alloc"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"[a"l_filterStringBasicArrayList"a"l_includesString"]a"false"))])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"i"a"jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"[a"l_filterStringBasicArrayList"a"l_includesString"][a"nop"c"do"(c"nv"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jinit_JcIncludeFileExtensionsBooleanFileVisitor"[a"l_filterStringBasicArrayList"]))c"set"(c"fld"(a"this"a"f_includesString")a"l_includesString")])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"a"i"a"jm_visit"[a"l_file"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_file"a"null")c"not"(c"inst"(a"l_file"a"JcAbFile")))])[c"ret"(c"sup"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jm_visit"[a"l_file"]))][])c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"ret"(a"true")][])c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_includesString")a"null")c"cmp"(a"ge"c"send"(c"send"(a"l_file"a"jm_getAbsolutePath"[])a"jm_indexOf"[c"fld"(a"this"a"f_includesString")])i0))[c"ret"(c"sup"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jm_visit"[a"l_file"]))][c"ret"(a"false")])])
//@sel 1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor 1
//@sel 2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor 2
//@sel 1xjm_0visit jm_visit 1
//@fld f_0includes_string f_includesString
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor/1
//@mi i2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor/2
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectoryOrIncludeFileExtensionBooleanFileVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor() => true
    | JSel.n2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor() => i1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor() => i2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor/1" => i1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c, t, a(0)?)?
    | "jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor/2" => i2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c, t, a(0)?, a(1)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczincludezfilezextensionszbooleanzfilezvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0filter_string_basic_array_list; Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.jd(c)?, false)?; Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.i1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    Jzjczincludezfilezextensionszbooleanzfilezvisitor.i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c, jt, vl_0filter_string_basic_array_list)?
    JR.setf(c, jt, JFld.ff_0includes_string(), c.n)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    var vl_0includes_string: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0filter_string_basic_array_list; let jo2 = vl_0includes_string; Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.jd(c)?, false)?; Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.i2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_directory_or_include_file_extension_boolean_file_visitor(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    var vl_0includes_string: JV = a2
    Jzjczincludezfilezextensionszbooleanzfilezvisitor.i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c, jt, vl_0filter_string_basic_array_list)?
    JR.setf(c, jt, JFld.ff_0includes_string(), vl_0includes_string)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if ((not JR.jeq(c, vl_0file, c.n)?) and (not JR.inst(c, vl_0file, "JcAbFile")?)) then
      if true then return JR.supsend(c, jt, Jzjczincludezfilezextensionszbooleanzfilezvisitor.jd(c)?, JSel.n1xjm_0visit(), [as JV: vl_0file])? end
    end
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
      if true then return JB(true) end
    end
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0includes_string())?, c.n)? or JR.ge(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?, JR.getf(c, jt, JFld.ff_0includes_string())?)?, JI(0))?) then
      if true then return JR.supsend(c, jt, Jzjczincludezfilezextensionszbooleanzfilezvisitor.jd(c)?, JSel.n1xjm_0visit(), [as JV: vl_0file])? end
    else
      if true then return JB(false) end
    end
    c.n

