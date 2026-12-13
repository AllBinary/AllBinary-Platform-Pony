// Generated Code Do Not Modify

//@class JcJarUtil class Jzjczjarzutil
//@t c"jclass"(a"JcJarUtil"a"JObject"[][c"="(a"f_jarURL"a"null")][]a"org.allbinary.logic.java.jar"a"class")
//@t c"jmethod"(a"JcJarUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcJarUtil"a"s"a"jnew"[a"l_jarURL"][c"ret"(c"alloc"(a"JcJarUtil"a"jinit_JcJarUtil"[a"l_jarURL"]a"false"))])
//@t c"jmethod"(a"JcJarUtil"a"i"a"jinit_JcJarUtil"[a"l_jarURL"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_jarURL")a"l_jarURL")])
//@t c"jmethod"(a"JcJarUtil"a"i"a"jm_show"[][a"nop"c"local"(a"l_cache"c"newarr"([i1024]i0))c"try"([c"local"(a"l_conn"c"send"(c"fld"(a"this"a"f_jarURL")a"jm_openConnection"[]))c"local"(a"l_jis"c"new"(a"JcJarInputStream"[c"send"(a"l_conn"a"jm_getInputStream"[])]))c"while"(a"true"[c"local"(a"l_entry"c"send"(a"l_jis"a"jm_getNextJarEntry"[]))c"if"(c"ne"(a"l_entry"a"null")[c"if"(c"not"(c"send"(a"l_entry"a"jm_isDirectory"[]))[c"local"(a"l_offset"i0)c"local"(a"l_i"i0)c"while"(c"ne"(c"asg"(a"l_i"c"send"(a"l_jis"a"jm_read"[a"l_cache"a"l_offset"c"bin"(a"i"a"sub"c"alen"(a"l_cache")a"l_offset")]))c"neg"(a"i"i1))[c"set"(a"l_offset"c"bin"(a"i"a"add"a"l_offset"a"l_i"))c"if"(c"cmp"(a"ge"a"l_offset"c"alen"(a"l_cache"))[c"local"(a"l_newcache"c"newarr"([c"bin"(a"i"a"add"c"alen"(a"l_cache")i1024)]i0))c"do"(c"rt"(a"arraycopy"[a"l_cache"i0a"l_newcache"i0c"alen"(a"l_cache")]))c"set"(a"l_cache"a"l_newcache")][])])c"local"(a"l_tmp"c"newarr"([a"l_offset"]i0))c"do"(c"rt"(a"arraycopy"[a"l_cache"i0a"l_tmp"i0a"l_offset"]))c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_entry"a"jm_getName"[]))]))][])][a"break"])])][c"c"([a"JcIOException"]a"l_ex"[c"do"(c"rt"(a"println"[c"str"(a"l_ex")]))c"do"(c"send"(a"l_ex"a"jm_printStackTrace"[]))])]a"none")])
//@t c"jmethod"(a"JcJarUtil"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"send"(c"new"(a"JcJarUtil"[c"new"(a"JcURL"[s"file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"])])a"jm_show"[]))])
//@sel 1xjinit_0_jc_jar_util jinit_JcJarUtil 1
//@sel 0xjm_0show jm_show 0
//@fld f_0jar_u_r_l f_jarURL
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0main jm_main/1
//@mi i1xjinit_0_jc_jar_util jinit_JcJarUtil/1
//@mi i0xjm_0show jm_show/0
primitive Jzjczjarzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJarUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_jar_util() => true
    | JSel.n0xjm_0show() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_jar_util() => i1xjinit_0_jc_jar_util(c, t, a(0)?)?
    | JSel.n0xjm_0show() => i0xjm_0show(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJarUtil/1" => i1xjinit_0_jc_jar_util(c, t, a(0)?)?
    | "jm_show/0" => i0xjm_0show(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0jar_u_r_l: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0jar_u_r_l; Jzjczjarzutil.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczjarzutil.jd(c)?, false)?; Jzjczjarzutil.i1xjinit_0_jc_jar_util(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_jar_util(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0jar_u_r_l: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0jar_u_r_l(), vl_0jar_u_r_l)?
    c.n
  fun i0xjm_0show(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0cache: JV = c.n
    var vl_0conn: JV = c.n
    var vl_0jis: JV = c.n
    var vl_0entry: JV = c.n
    var vl_0offset: JV = c.n
    var vl_0i: JV = c.n
    var vl_0newcache: JV = c.n
    var vl_0tmp: JV = c.n
    var vl_0ex: JV = c.n
    vl_0cache = JR.newarr(c, [as JV: JI(1024)], JI(0))?
    try
      c.chk()?
      vl_0conn = JSel.z0xjm_0open_connection(c, JR.getf(c, jt, JFld.ff_0jar_u_r_l())?)?
      vl_0jis = Jzjczjarzinputzstream.s1xjnew(c, JSel.z0xjm_0get_input_stream(c, vl_0conn)?)?
      while true do
        vl_0entry = JSel.z0xjm_0get_next_jar_entry(c, vl_0jis)?
        if (not JR.jeq(c, vl_0entry, c.n)?) then
          if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0entry)?)?) then
            vl_0offset = JI(0)
            vl_0i = JI(0)
            while (not JR.jeq(c, (vl_0i = JSel.z3xjm_0read(c, vl_0jis, vl_0cache, vl_0offset, JR.subi(c, JR.alen(c, vl_0cache)?, vl_0offset)?)?; vl_0i), JR.neg(c, JI(1), 'i')?)?) do
              vl_0offset = JR.addi(c, vl_0offset, vl_0i)?
              if JR.ge(c, vl_0offset, JR.alen(c, vl_0cache)?)? then
                vl_0newcache = JR.newarr(c, [as JV: JR.addi(c, JR.alen(c, vl_0cache)?, JI(1024))?], JI(0))?
                JRt.r5xarraycopy(c, vl_0cache, JI(0), vl_0newcache, JI(0), JR.alen(c, vl_0cache)?)?
                vl_0cache = vl_0newcache
              end
            end
            vl_0tmp = JR.newarr(c, [as JV: vl_0offset], JI(0))?
            JRt.r5xarraycopy(c, vl_0cache, JI(0), vl_0tmp, JI(0), vl_0offset)?
            JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0get_name(c, vl_0entry)?)?)?
          end
        else
          if true then break end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcIOException")? then
        vl_0ex = jex1
        JRt.r1xprintln(c, JR.str(c, vl_0ex)?)?
        JSel.z0xjm_0print_stack_trace(c, vl_0ex)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    JSel.z0xjm_0show(c, Jzjczjarzutil.s1xjnew(c, Jzjczuzrzl.s1xjnew(c, JS.s("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))?)?)?
    c.n

