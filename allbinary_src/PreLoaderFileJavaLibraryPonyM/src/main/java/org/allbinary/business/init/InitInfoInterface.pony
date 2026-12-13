// Generated Code Do Not Modify

//@class JcInitInfoInterface interface Jzjczinitzinfozinterface
//@t c"jclass"(a"JcInitInfoInterface"a"JObject"[][][]a"org.allbinary.business.init"a"interface")
//@t c"jmethod"(a"JcInitInfoInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_isTesting"[][c"abstract"(a"JcInitInfoInterface.isTesting")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_getTesting"[][c"abstract"(a"JcInitInfoInterface.getTesting")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_getTestHtmlPath"[][c"abstract"(a"JcInitInfoInterface.getTestHtmlPath")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_getMainPath"[][c"abstract"(a"JcInitInfoInterface.getMainPath")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_setTesting"[a"l_value"][c"abstract"(a"JcInitInfoInterface.setTesting")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_setTestHtmlPath"[a"l_value"][c"abstract"(a"JcInitInfoInterface.setTestHtmlPath")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_setMainPath"[a"l_value"][c"abstract"(a"JcInitInfoInterface.setMainPath")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_isTestingValid"[a"l_testing"][c"abstract"(a"JcInitInfoInterface.isTestingValid")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_isTestHtmlPathValid"[a"l_value"][c"abstract"(a"JcInitInfoInterface.isTestHtmlPathValid")])
//@t c"jmethod"(a"JcInitInfoInterface"a"i"a"jm_isMainPathValid"[a"l_value"][c"abstract"(a"JcInitInfoInterface.isMainPathValid")])
//@sel 0xjm_0is_testing jm_isTesting 0
//@sel 0xjm_0get_testing jm_getTesting 0
//@sel 0xjm_0get_test_html_path jm_getTestHtmlPath 0
//@sel 0xjm_0get_main_path jm_getMainPath 0
//@sel 1xjm_0set_testing jm_setTesting 1
//@sel 1xjm_0set_test_html_path jm_setTestHtmlPath 1
//@sel 1xjm_0set_main_path jm_setMainPath 1
//@sel 1xjm_0is_testing_valid jm_isTestingValid 1
//@sel 1xjm_0is_test_html_path_valid jm_isTestHtmlPathValid 1
//@sel 1xjm_0is_main_path_valid jm_isMainPathValid 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_testing jm_isTesting/0
//@mi i0xjm_0get_testing jm_getTesting/0
//@mi i0xjm_0get_test_html_path jm_getTestHtmlPath/0
//@mi i0xjm_0get_main_path jm_getMainPath/0
//@mi i1xjm_0set_testing jm_setTesting/1
//@mi i1xjm_0set_test_html_path jm_setTestHtmlPath/1
//@mi i1xjm_0set_main_path jm_setMainPath/1
//@mi i1xjm_0is_testing_valid jm_isTestingValid/1
//@mi i1xjm_0is_test_html_path_valid jm_isTestHtmlPathValid/1
//@mi i1xjm_0is_main_path_valid jm_isMainPathValid/1
primitive Jzjczinitzinfozinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitInfoInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_testing() => true
    | JSel.n0xjm_0get_testing() => true
    | JSel.n0xjm_0get_test_html_path() => true
    | JSel.n0xjm_0get_main_path() => true
    | JSel.n1xjm_0set_testing() => true
    | JSel.n1xjm_0set_test_html_path() => true
    | JSel.n1xjm_0set_main_path() => true
    | JSel.n1xjm_0is_testing_valid() => true
    | JSel.n1xjm_0is_test_html_path_valid() => true
    | JSel.n1xjm_0is_main_path_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_testing() => i0xjm_0is_testing(c, t)?
    | JSel.n0xjm_0get_testing() => i0xjm_0get_testing(c, t)?
    | JSel.n0xjm_0get_test_html_path() => i0xjm_0get_test_html_path(c, t)?
    | JSel.n0xjm_0get_main_path() => i0xjm_0get_main_path(c, t)?
    | JSel.n1xjm_0set_testing() => i1xjm_0set_testing(c, t, a(0)?)?
    | JSel.n1xjm_0set_test_html_path() => i1xjm_0set_test_html_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_main_path() => i1xjm_0set_main_path(c, t, a(0)?)?
    | JSel.n1xjm_0is_testing_valid() => i1xjm_0is_testing_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_test_html_path_valid() => i1xjm_0is_test_html_path_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_main_path_valid() => i1xjm_0is_main_path_valid(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isTesting/0" => i0xjm_0is_testing(c, t)?
    | "jm_getTesting/0" => i0xjm_0get_testing(c, t)?
    | "jm_getTestHtmlPath/0" => i0xjm_0get_test_html_path(c, t)?
    | "jm_getMainPath/0" => i0xjm_0get_main_path(c, t)?
    | "jm_setTesting/1" => i1xjm_0set_testing(c, t, a(0)?)?
    | "jm_setTestHtmlPath/1" => i1xjm_0set_test_html_path(c, t, a(0)?)?
    | "jm_setMainPath/1" => i1xjm_0set_main_path(c, t, a(0)?)?
    | "jm_isTestingValid/1" => i1xjm_0is_testing_valid(c, t, a(0)?)?
    | "jm_isTestHtmlPathValid/1" => i1xjm_0is_test_html_path_valid(c, t, a(0)?)?
    | "jm_isMainPathValid/1" => i1xjm_0is_main_path_valid(c, t, a(0)?)?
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
  fun i0xjm_0is_testing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInitInfoInterface.isTesting")? end
    c.n
  fun i0xjm_0get_testing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInitInfoInterface.getTesting")? end
    c.n
  fun i0xjm_0get_test_html_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInitInfoInterface.getTestHtmlPath")? end
    c.n
  fun i0xjm_0get_main_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInitInfoInterface.getMainPath")? end
    c.n
  fun i1xjm_0set_testing(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcInitInfoInterface.setTesting")? end
    c.n
  fun i1xjm_0set_test_html_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcInitInfoInterface.setTestHtmlPath")? end
    c.n
  fun i1xjm_0set_main_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcInitInfoInterface.setMainPath")? end
    c.n
  fun i1xjm_0is_testing_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0testing: JV = a1
    if true then return JR.abstractm(c, "JcInitInfoInterface.isTestingValid")? end
    c.n
  fun i1xjm_0is_test_html_path_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcInitInfoInterface.isTestHtmlPathValid")? end
    c.n
  fun i1xjm_0is_main_path_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcInitInfoInterface.isMainPathValid")? end
    c.n

