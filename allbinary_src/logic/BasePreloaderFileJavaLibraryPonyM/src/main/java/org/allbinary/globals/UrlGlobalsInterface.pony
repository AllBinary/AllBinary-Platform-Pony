// Generated Code Do Not Modify

//@class JcUrlGlobalsInterface class Jzjczurlzglobalszinterface
//@t c"jclass"(a"JcUrlGlobalsInterface"a"JObject"[][][]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcUrlGlobalsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUrlGlobalsInterface"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUrlGlobalsInterface"a"jinit_JcUrlGlobalsInterface"[]a"false"))])
//@t c"jmethod"(a"JcUrlGlobalsInterface"a"i"a"jinit_JcUrlGlobalsInterface"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcUrlGlobalsInterface"a"i"a"jm_getMainPath"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcUrlGlobalsInterface"a"i"a"jm_getTestHtmlPath"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcUrlGlobalsInterface"a"i"a"jm_getWebappPath"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcUrlGlobalsInterface"a"i"a"jm_isTestingMode"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_url_globals_interface jinit_JcUrlGlobalsInterface 0
//@sel 0xjm_0get_main_path jm_getMainPath 0
//@sel 0xjm_0get_test_html_path jm_getTestHtmlPath 0
//@sel 0xjm_0get_webapp_path jm_getWebappPath 0
//@sel 0xjm_0is_testing_mode jm_isTestingMode 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_url_globals_interface jinit_JcUrlGlobalsInterface/0
//@mi i0xjm_0get_main_path jm_getMainPath/0
//@mi i0xjm_0get_test_html_path jm_getTestHtmlPath/0
//@mi i0xjm_0get_webapp_path jm_getWebappPath/0
//@mi i0xjm_0is_testing_mode jm_isTestingMode/0
primitive Jzjczurlzglobalszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUrlGlobalsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_url_globals_interface() => true
    | JSel.n0xjm_0get_main_path() => true
    | JSel.n0xjm_0get_test_html_path() => true
    | JSel.n0xjm_0get_webapp_path() => true
    | JSel.n0xjm_0is_testing_mode() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_url_globals_interface() => i0xjinit_0_jc_url_globals_interface(c, t)?
    | JSel.n0xjm_0get_main_path() => i0xjm_0get_main_path(c, t)?
    | JSel.n0xjm_0get_test_html_path() => i0xjm_0get_test_html_path(c, t)?
    | JSel.n0xjm_0get_webapp_path() => i0xjm_0get_webapp_path(c, t)?
    | JSel.n0xjm_0is_testing_mode() => i0xjm_0is_testing_mode(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUrlGlobalsInterface/0" => i0xjinit_0_jc_url_globals_interface(c, t)?
    | "jm_getMainPath/0" => i0xjm_0get_main_path(c, t)?
    | "jm_getTestHtmlPath/0" => i0xjm_0get_test_html_path(c, t)?
    | "jm_getWebappPath/0" => i0xjm_0get_webapp_path(c, t)?
    | "jm_isTestingMode/0" => i0xjm_0is_testing_mode(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczurlzglobalszinterface.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczurlzglobalszinterface.jd(c)?, false)?; Jzjczurlzglobalszinterface.i0xjinit_0_jc_url_globals_interface(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_url_globals_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_main_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0get_test_html_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0get_webapp_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0is_testing_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

