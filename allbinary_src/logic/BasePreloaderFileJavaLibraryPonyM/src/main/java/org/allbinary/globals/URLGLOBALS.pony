// Generated Code Do Not Modify

//@class JcURLGLOBALS class Jzjczuzrzlzgzlzozbzazlzs
//@t c"jclass"(a"JcURLGLOBALS"a"JObject"[][][c"="(a"urlGlobalsInterface"a"null")]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcURLGLOBALS"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcURLGLOBALS"a"urlGlobalsInterface")c"sf"(a"JcAppUrlGlobals"a"NULL_APP_URL_GLOBALS"))])
//@t c"jmethod"(a"JcURLGLOBALS"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcURLGLOBALS"a"jinit_JcURLGLOBALS"[]a"false"))])
//@t c"jmethod"(a"JcURLGLOBALS"a"i"a"jinit_JcURLGLOBALS"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcURLGLOBALS"a"s"a"jm_init"[a"l_urlGlobalsInterface"][a"nop"c"set"(c"sf"(a"JcURLGLOBALS"a"urlGlobalsInterface")a"l_urlGlobalsInterface")])
//@t c"jmethod"(a"JcURLGLOBALS"a"s"a"jm_isTestingMode"[][a"nop"c"ret"(c"send"(c"sf"(a"JcURLGLOBALS"a"urlGlobalsInterface")a"jm_isTestingMode"[]))])
//@t c"jmethod"(a"JcURLGLOBALS"a"s"a"jm_getWebappPath"[][a"nop"c"ret"(c"send"(c"sf"(a"JcURLGLOBALS"a"urlGlobalsInterface")a"jm_getWebappPath"[]))])
//@t c"jmethod"(a"JcURLGLOBALS"a"s"a"jm_getTestHtmlPath"[][a"nop"c"ret"(c"send"(c"sf"(a"JcURLGLOBALS"a"urlGlobalsInterface")a"jm_getTestHtmlPath"[]))])
//@t c"jmethod"(a"JcURLGLOBALS"a"s"a"jm_getMainPath"[][a"nop"c"ret"(c"send"(c"sf"(a"JcURLGLOBALS"a"urlGlobalsInterface")a"jm_getMainPath"[]))])
//@sel 0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s jinit_JcURLGLOBALS 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0init jm_init/1
//@ms s0xjm_0is_testing_mode jm_isTestingMode/0
//@ms s0xjm_0get_webapp_path jm_getWebappPath/0
//@ms s0xjm_0get_test_html_path jm_getTestHtmlPath/0
//@ms s0xjm_0get_main_path jm_getMainPath/0
//@mi i0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s jinit_JcURLGLOBALS/0
//@sf fxurl_globals_interface 0
primitive Jzjczuzrzlzgzlzozbzazlzs is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcURLGLOBALS")?
  fun fxurl_globals_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s() => i0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/1" => s1xjm_0init(c, a(0)?)?
    | "jm_isTestingMode/0" => s0xjm_0is_testing_mode(c)?
    | "jm_getWebappPath/0" => s0xjm_0get_webapp_path(c)?
    | "jm_getTestHtmlPath/0" => s0xjm_0get_test_html_path(c)?
    | "jm_getMainPath/0" => s0xjm_0get_main_path(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcURLGLOBALS/0" => i0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxurl_globals_interface(), false, JR.sget(c, Jzjczappzurlzglobals.jd(c)?, Jzjczappzurlzglobals.fx_n_u_l_l_0_a_p_p_0_u_r_l_0_g_l_o_b_a_l_s(), true)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuzrzlzgzlzozbzazlzs.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuzrzlzgzlzozbzazlzs.jd(c)?, false)?; Jzjczuzrzlzgzlzozbzazlzs.i0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_u_r_l_g_l_o_b_a_l_s(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0init(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0url_globals_interface: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxurl_globals_interface(), false, vl_0url_globals_interface)?
    c.n
  fun s0xjm_0is_testing_mode(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0is_testing_mode(c, JR.sget(c, jd(c)?, fxurl_globals_interface(), false)?)? end
    c.n
  fun s0xjm_0get_webapp_path(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0get_webapp_path(c, JR.sget(c, jd(c)?, fxurl_globals_interface(), false)?)? end
    c.n
  fun s0xjm_0get_test_html_path(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0get_test_html_path(c, JR.sget(c, jd(c)?, fxurl_globals_interface(), false)?)? end
    c.n
  fun s0xjm_0get_main_path(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0get_main_path(c, JR.sget(c, jd(c)?, fxurl_globals_interface(), false)?)? end
    c.n

