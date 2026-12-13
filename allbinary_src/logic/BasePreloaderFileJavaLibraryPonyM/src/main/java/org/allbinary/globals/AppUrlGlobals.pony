// Generated Code Do Not Modify

//@class JcAppUrlGlobals class Jzjczappzurlzglobals
//@t c"jclass"(a"JcAppUrlGlobals"a"JcUrlGlobalsInterface"[][c"="(a"f_path"a"null")][c"="(a"NULL_APP_URL_GLOBALS"a"null")]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcAppUrlGlobals"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcUrlGlobalsInterface"a"jclinit"[]))c"set"(c"sf"(a"JcAppUrlGlobals"a"NULL_APP_URL_GLOBALS")c"new"(a"JcAppUrlGlobals"[]))])
//@t c"jmethod"(a"JcAppUrlGlobals"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAppUrlGlobals"a"jinit_JcAppUrlGlobals"[]a"false"))])
//@t c"jmethod"(a"JcAppUrlGlobals"a"i"a"jinit_JcAppUrlGlobals"[][c"do"(c"nv"(a"this"a"JcUrlGlobalsInterface"a"jinit_JcUrlGlobalsInterface"[]))c"set"(c"fld"(a"this"a"f_path")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAppUrlGlobals"a"i"a"jm_isTestingMode"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAppUrlGlobals"a"i"a"jm_getWebappPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_path"))])
//@t c"jmethod"(a"JcAppUrlGlobals"a"i"a"jm_setWebappPath"[a"l_path"][a"nop"c"set"(c"fld"(a"this"a"f_path")a"l_path")c"if"(c"not"(c"or"(c"send"(c"fld"(a"this"a"f_path")a"jm_endsWith"[c"jesc"(s"\\\\")])c"send"(c"fld"(a"this"a"f_path")a"jm_endsWith"[s"/"])))[c"set"(c"fld"(a"this"a"f_path")c"cat"(c"str"(c"fld"(a"this"a"f_path"))c"str"(c"jesc"(s"\\\\"))))][])])
//@t c"jmethod"(a"JcAppUrlGlobals"a"i"a"jm_getTestHtmlPath"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAppUrlGlobals"a"i"a"jm_getMainPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_path"))])
//@sel 0xjinit_0_jc_app_url_globals jinit_JcAppUrlGlobals 0
//@sel 0xjm_0is_testing_mode jm_isTestingMode 0
//@sel 0xjm_0get_webapp_path jm_getWebappPath 0
//@sel 1xjm_0set_webapp_path jm_setWebappPath 1
//@sel 0xjm_0get_test_html_path jm_getTestHtmlPath 0
//@sel 0xjm_0get_main_path jm_getMainPath 0
//@fld f_0path f_path
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_app_url_globals jinit_JcAppUrlGlobals/0
//@mi i0xjm_0is_testing_mode jm_isTestingMode/0
//@mi i0xjm_0get_webapp_path jm_getWebappPath/0
//@mi i1xjm_0set_webapp_path jm_setWebappPath/1
//@mi i0xjm_0get_test_html_path jm_getTestHtmlPath/0
//@mi i0xjm_0get_main_path jm_getMainPath/0
//@sf fx_n_u_l_l_0_a_p_p_0_u_r_l_0_g_l_o_b_a_l_s 0
primitive Jzjczappzurlzglobals is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAppUrlGlobals")?
  fun fx_n_u_l_l_0_a_p_p_0_u_r_l_0_g_l_o_b_a_l_s(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_app_url_globals() => true
    | JSel.n0xjm_0is_testing_mode() => true
    | JSel.n0xjm_0get_webapp_path() => true
    | JSel.n1xjm_0set_webapp_path() => true
    | JSel.n0xjm_0get_test_html_path() => true
    | JSel.n0xjm_0get_main_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_app_url_globals() => i0xjinit_0_jc_app_url_globals(c, t)?
    | JSel.n0xjm_0is_testing_mode() => i0xjm_0is_testing_mode(c, t)?
    | JSel.n0xjm_0get_webapp_path() => i0xjm_0get_webapp_path(c, t)?
    | JSel.n1xjm_0set_webapp_path() => i1xjm_0set_webapp_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_test_html_path() => i0xjm_0get_test_html_path(c, t)?
    | JSel.n0xjm_0get_main_path() => i0xjm_0get_main_path(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAppUrlGlobals/0" => i0xjinit_0_jc_app_url_globals(c, t)?
    | "jm_isTestingMode/0" => i0xjm_0is_testing_mode(c, t)?
    | "jm_getWebappPath/0" => i0xjm_0get_webapp_path(c, t)?
    | "jm_setWebappPath/1" => i1xjm_0set_webapp_path(c, t, a(0)?)?
    | "jm_getTestHtmlPath/0" => i0xjm_0get_test_html_path(c, t)?
    | "jm_getMainPath/0" => i0xjm_0get_main_path(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczurlzglobalszinterface.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_p_p_0_u_r_l_0_g_l_o_b_a_l_s(), false, Jzjczappzurlzglobals.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczappzurlzglobals.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczappzurlzglobals.jd(c)?, false)?; Jzjczappzurlzglobals.i0xjinit_0_jc_app_url_globals(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_app_url_globals(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczurlzglobalszinterface.i0xjinit_0_jc_url_globals_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0path(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i0xjm_0is_testing_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_webapp_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0path())? end
    c.n
  fun i1xjm_0set_webapp_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    JR.setf(c, jt, JFld.ff_0path(), vl_0path)?
    if (not (JR.tb(c, JSel.z1xjm_0ends_with(c, JR.getf(c, jt, JFld.ff_0path())?, JS.s("\\"))?)? or JR.tb(c, JSel.z1xjm_0ends_with(c, JR.getf(c, jt, JFld.ff_0path())?, JS.s("/"))?)?)) then
      JR.setf(c, jt, JFld.ff_0path(), JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0path())?)?, JR.str(c, JS.s("\\"))?)?)?
    end
    c.n
  fun i0xjm_0get_test_html_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0get_main_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0path())? end
    c.n

