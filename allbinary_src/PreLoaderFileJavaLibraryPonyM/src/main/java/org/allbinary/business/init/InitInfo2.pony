// Generated Code Do Not Modify

//@class JcInitInfo2 class Jzjczinitzinfo2
//@t c"jclass"(a"JcInitInfo2"a"JObject"[][c"="(a"f_directory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcInitInfo2"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInitInfo2"a"instance")c"new"(a"JcInitInfo2"[]))])
//@t c"jmethod"(a"JcInitInfo2"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitInfo2"a"jinit_JcInitInfo2"[]a"false"))])
//@t c"jmethod"(a"JcInitInfo2"a"i"a"jinit_JcInitInfo2"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInitInfo2"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInitInfo2"a"instance"))])
//@t c"jmethod"(a"JcInitInfo2"a"i"a"jm_isTestHtmlPathValid"[a"l_value"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[a"l_value"]))])
//@t c"jmethod"(a"JcInitInfo2"a"i"a"jm_isMainPathValid"[a"l_value"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[a"l_value"]))])
//@sel 0xjinit_0_jc_init_info2 jinit_JcInitInfo2 0
//@sel 1xjm_0is_test_html_path_valid jm_isTestHtmlPathValid 1
//@sel 1xjm_0is_main_path_valid jm_isMainPathValid 1
//@fld f_0directory f_directory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_init_info2 jinit_JcInitInfo2/0
//@mi i1xjm_0is_test_html_path_valid jm_isTestHtmlPathValid/1
//@mi i1xjm_0is_main_path_valid jm_isMainPathValid/1
//@sf fxinstance 0
primitive Jzjczinitzinfo2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitInfo2")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_info2() => true
    | JSel.n1xjm_0is_test_html_path_valid() => true
    | JSel.n1xjm_0is_main_path_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_info2() => i0xjinit_0_jc_init_info2(c, t)?
    | JSel.n1xjm_0is_test_html_path_valid() => i1xjm_0is_test_html_path_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_main_path_valid() => i1xjm_0is_main_path_valid(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitInfo2/0" => i0xjinit_0_jc_init_info2(c, t)?
    | "jm_isTestHtmlPathValid/1" => i1xjm_0is_test_html_path_valid(c, t, a(0)?)?
    | "jm_isMainPathValid/1" => i1xjm_0is_main_path_valid(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinitzinfo2.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinitzinfo2.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzinfo2.jd(c)?, false)?; Jzjczinitzinfo2.i0xjinit_0_jc_init_info2(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_info2(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0is_test_html_path_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0value)? end
    c.n
  fun i1xjm_0is_main_path_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0value)? end
    c.n

