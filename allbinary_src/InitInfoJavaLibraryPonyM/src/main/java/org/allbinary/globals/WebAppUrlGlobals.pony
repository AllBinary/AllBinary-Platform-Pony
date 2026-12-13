// Generated Code Do Not Modify

//@class JcWebAppUrlGlobals class Jzjczwebzappzurlzglobals
//@t c"jclass"(a"JcWebAppUrlGlobals"a"JcUrlGlobalsInterface"[][c"="(a"f_path"a"null")c"="(a"f_isWebappPathSet"a"false")][]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcUrlGlobalsInterface"a"jclinit"[]))])
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWebAppUrlGlobals"a"jinit_JcWebAppUrlGlobals"[]a"false"))])
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"i"a"jinit_JcWebAppUrlGlobals"[][c"do"(c"nv"(a"this"a"JcUrlGlobalsInterface"a"jinit_JcUrlGlobalsInterface"[]))c"set"(c"fld"(a"this"a"f_isWebappPathSet")a"false")])
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"i"a"jm_isTestingMode"[][a"nop"c"ret"(c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_isTesting"[]))])
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"i"a"jm_getWebappPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_path"))])
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"i"a"jm_setWebappPath"[a"l_path"][a"nop"c"set"(a"l_path"a"l_path")c"set"(c"fld"(a"this"a"f_isWebappPathSet")a"true")])
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"i"a"jm_getTestHtmlPath"[][a"nop"c"ret"(c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_getTestHtmlPath"[]))])
//@t c"jmethod"(a"JcWebAppUrlGlobals"a"i"a"jm_getMainPath"[][a"nop"c"local"(a"l_mainPath"c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_getMainPath"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_mainPath"]))[c"ret"(a"l_mainPath")][c"if"(c"fld"(a"this"a"f_isWebappPathSet")[c"ret"(c"send"(a"this"a"jm_getWebappPath"[]))][c"throw"(c"new"(a"JcException"[s"Webapp Path is not set"]))])])])
//@sel 0xjinit_0_jc_web_app_url_globals jinit_JcWebAppUrlGlobals 0
//@sel 0xjm_0is_testing_mode jm_isTestingMode 0
//@sel 0xjm_0get_webapp_path jm_getWebappPath 0
//@sel 1xjm_0set_webapp_path jm_setWebappPath 1
//@sel 0xjm_0get_test_html_path jm_getTestHtmlPath 0
//@sel 0xjm_0get_main_path jm_getMainPath 0
//@fld f_0path f_path
//@fld f_0is_webapp_path_set f_isWebappPathSet
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_web_app_url_globals jinit_JcWebAppUrlGlobals/0
//@mi i0xjm_0is_testing_mode jm_isTestingMode/0
//@mi i0xjm_0get_webapp_path jm_getWebappPath/0
//@mi i1xjm_0set_webapp_path jm_setWebappPath/1
//@mi i0xjm_0get_test_html_path jm_getTestHtmlPath/0
//@mi i0xjm_0get_main_path jm_getMainPath/0
primitive Jzjczwebzappzurlzglobals is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWebAppUrlGlobals")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_web_app_url_globals() => true
    | JSel.n0xjm_0is_testing_mode() => true
    | JSel.n0xjm_0get_webapp_path() => true
    | JSel.n1xjm_0set_webapp_path() => true
    | JSel.n0xjm_0get_test_html_path() => true
    | JSel.n0xjm_0get_main_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_web_app_url_globals() => i0xjinit_0_jc_web_app_url_globals(c, t)?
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
    | "jinit_JcWebAppUrlGlobals/0" => i0xjinit_0_jc_web_app_url_globals(c, t)?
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
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwebzappzurlzglobals.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwebzappzurlzglobals.jd(c)?, false)?; Jzjczwebzappzurlzglobals.i0xjinit_0_jc_web_app_url_globals(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_web_app_url_globals(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczurlzglobalszinterface.i0xjinit_0_jc_url_globals_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_webapp_path_set(), JB(false))?
    c.n
  fun i0xjm_0is_testing_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_testing(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?)? end
    c.n
  fun i0xjm_0get_webapp_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0path())? end
    c.n
  fun i1xjm_0set_webapp_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    vl_0path = vl_0path
    JR.setf(c, jt, JFld.ff_0is_webapp_path_set(), JB(true))?
    c.n
  fun i0xjm_0get_test_html_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_test_html_path(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?)? end
    c.n
  fun i0xjm_0get_main_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0main_path: JV = c.n
    vl_0main_path = JSel.z0xjm_0get_main_path(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0main_path)?)?) then
      if true then return vl_0main_path end
    else
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_webapp_path_set())?)? then
        if true then return JSel.z0xjm_0get_webapp_path(c, jt)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Webapp Path is not set"))?)?
      end
    end
    c.n

