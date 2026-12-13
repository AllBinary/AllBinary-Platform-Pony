// Generated Code Do Not Modify

//@class JcInitInfo class Jzjczinitzinfo
//@t c"jclass"(a"JcInitInfo"a"JObject"[][c"="(a"f_TESTING"a"null")c"="(a"f_MAINPATH"a"null")c"="(a"f_TESTHTMLPATH"a"null")c"="(a"f_testing"a"null")c"="(a"f_mainPath"a"null")c"="(a"f_testHtmlPath"a"null")c"="(a"f_hasRead"a"false")][c"="(a"instance"a"null")]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcInitInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInitInfo"a"instance")c"new"(a"JcInitInfo"[]))])
//@t c"jmethod"(a"JcInitInfo"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInitInfo"a"instance"))])
//@t c"jmethod"(a"JcInitInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitInfo"a"jinit_JcInitInfo"[]a"false"))])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jinit_JcInitInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TESTING")s"TESTING")c"set"(c"fld"(a"this"a"f_MAINPATH")s"MAINPATH")c"set"(c"fld"(a"this"a"f_TESTHTMLPATH")s"TESTHTMLPATH")c"set"(c"fld"(a"this"a"f_testing")a"null")c"set"(c"fld"(a"this"a"f_mainPath")a"null")c"set"(c"fld"(a"this"a"f_testHtmlPath")a"null")c"set"(c"fld"(a"this"a"f_hasRead")a"false")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_set"[][a"nop"c"try"([c"local"(a"l_initInfoEntity"c"new"(a"JcInitInfoEntity"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"created entity"s"InitInfo"s"set()"]))][])c"if"(c"not"(c"send"(a"l_initInfoEntity"a"jm_is"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"adding"s"InitInfo"s"set()"]))][])c"do"(c"send"(a"l_initInfoEntity"a"jm_add"[]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"update"s"InitInfo"s"set()"]))][])c"do"(c"send"(a"l_initInfoEntity"a"jm_update"[]))])c"set"(c"fld"(a"this"a"f_hasRead")a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"error"s"InitInfo"s"set()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_set"[a"l_hashMap"][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_testing")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"this"a"f_TESTING")]))c"set"(c"fld"(a"this"a"f_mainPath")c"new"(a"JcAbPath"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"this"a"f_MAINPATH")])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_testHtmlPath")c"new"(a"JcAbPath"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"this"a"f_TESTHTMLPATH")])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"error"s"InitInfo"s"set()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_get"[][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_testing")a"null")c"set"(c"fld"(a"this"a"f_mainPath")a"null")c"set"(c"fld"(a"this"a"f_testHtmlPath")a"null")c"local"(a"l_initInfoEntity"c"new"(a"JcInitInfoEntity"[]))c"do"(c"send"(a"l_initInfoEntity"a"jm_get"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"error"s"InitInfo"s"set()"a"l_e"]))][])a"ret"])]a"none")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_setHasRead"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_hasRead")a"l_value")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_updateIfNeeded"[][a"nop"c"try"([c"if"(c"not"(c"fld"(a"this"a"f_hasRead"))[c"set"(c"fld"(a"this"a"f_hasRead")a"true")c"do"(c"send"(a"this"a"jm_get"[]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"error"s"InitInfo"s"updateIfNeeded()"a"l_e"]))][])a"ret"])]a"none")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_isTesting"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_getFromString"[c"fld"(a"this"a"f_testing")]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"error"s"InitInfo"s"updateIfNeeded()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_getTesting"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"fld"(a"this"a"f_testing"))])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_getTestHtmlPath"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"if"(c"ne"(c"fld"(a"this"a"f_testHtmlPath")a"null")[c"ret"(c"send"(c"fld"(a"this"a"f_testHtmlPath")a"jm_toString"[]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_getMainPath"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"if"(c"ne"(c"fld"(a"this"a"f_mainPath")a"null")[c"ret"(c"send"(c"fld"(a"this"a"f_mainPath")a"jm_toString"[]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_setTesting"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_testing")a"l_value")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_setTestHtmlPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_testHtmlPath")a"l_value")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_setMainPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_mainPath")a"l_value")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_isMainPathValid"[a"l_abPath"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_isTestHtmlPathValid"[a"l_abPath"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_isTestingValid"[a"l_testing"][a"nop"c"ret"(c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_isStringBoolean"[a"l_testing"]))])
//@t c"jmethod"(a"JcInitInfo"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"this"a"f_TESTING")c"send"(a"this"a"jm_getTesting"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"this"a"f_MAINPATH")c"send"(a"this"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"this"a"f_TESTHTMLPATH")c"send"(a"this"a"jm_getTestHtmlPath"[])]))c"ret"(a"l_hashMap")])
//@sel 0xjinit_0_jc_init_info jinit_JcInitInfo 0
//@sel 0xjm_0set jm_set 0
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0set_has_read jm_setHasRead 1
//@sel 0xjm_0update_if_needed jm_updateIfNeeded 0
//@sel 0xjm_0is_testing jm_isTesting 0
//@sel 0xjm_0get_testing jm_getTesting 0
//@sel 0xjm_0get_test_html_path jm_getTestHtmlPath 0
//@sel 0xjm_0get_main_path jm_getMainPath 0
//@sel 1xjm_0set_testing jm_setTesting 1
//@sel 1xjm_0set_test_html_path jm_setTestHtmlPath 1
//@sel 1xjm_0set_main_path jm_setMainPath 1
//@sel 1xjm_0is_main_path_valid jm_isMainPathValid 1
//@sel 1xjm_0is_test_html_path_valid jm_isTestHtmlPathValid 1
//@sel 1xjm_0is_testing_valid jm_isTestingValid 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@fld f_0_t_e_s_t_i_n_g f_TESTING
//@fld f_0_m_a_i_n_p_a_t_h f_MAINPATH
//@fld f_0_t_e_s_t_h_t_m_l_p_a_t_h f_TESTHTMLPATH
//@fld f_0testing f_testing
//@fld f_0main_path f_mainPath
//@fld f_0test_html_path f_testHtmlPath
//@fld f_0has_read f_hasRead
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_init_info jinit_JcInitInfo/0
//@mi i0xjm_0set jm_set/0
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0set_has_read jm_setHasRead/1
//@mi i0xjm_0update_if_needed jm_updateIfNeeded/0
//@mi i0xjm_0is_testing jm_isTesting/0
//@mi i0xjm_0get_testing jm_getTesting/0
//@mi i0xjm_0get_test_html_path jm_getTestHtmlPath/0
//@mi i0xjm_0get_main_path jm_getMainPath/0
//@mi i1xjm_0set_testing jm_setTesting/1
//@mi i1xjm_0set_test_html_path jm_setTestHtmlPath/1
//@mi i1xjm_0set_main_path jm_setMainPath/1
//@mi i1xjm_0is_main_path_valid jm_isMainPathValid/1
//@mi i1xjm_0is_test_html_path_valid jm_isTestHtmlPathValid/1
//@mi i1xjm_0is_testing_valid jm_isTestingValid/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@sf fxinstance 0
primitive Jzjczinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitInfo")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_info() => true
    | JSel.n0xjm_0set() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0set_has_read() => true
    | JSel.n0xjm_0update_if_needed() => true
    | JSel.n0xjm_0is_testing() => true
    | JSel.n0xjm_0get_testing() => true
    | JSel.n0xjm_0get_test_html_path() => true
    | JSel.n0xjm_0get_main_path() => true
    | JSel.n1xjm_0set_testing() => true
    | JSel.n1xjm_0set_test_html_path() => true
    | JSel.n1xjm_0set_main_path() => true
    | JSel.n1xjm_0is_main_path_valid() => true
    | JSel.n1xjm_0is_test_html_path_valid() => true
    | JSel.n1xjm_0is_testing_valid() => true
    | JSel.n0xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_info() => i0xjinit_0_jc_init_info(c, t)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0set_has_read() => i1xjm_0set_has_read(c, t, a(0)?)?
    | JSel.n0xjm_0update_if_needed() => i0xjm_0update_if_needed(c, t)?
    | JSel.n0xjm_0is_testing() => i0xjm_0is_testing(c, t)?
    | JSel.n0xjm_0get_testing() => i0xjm_0get_testing(c, t)?
    | JSel.n0xjm_0get_test_html_path() => i0xjm_0get_test_html_path(c, t)?
    | JSel.n0xjm_0get_main_path() => i0xjm_0get_main_path(c, t)?
    | JSel.n1xjm_0set_testing() => i1xjm_0set_testing(c, t, a(0)?)?
    | JSel.n1xjm_0set_test_html_path() => i1xjm_0set_test_html_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_main_path() => i1xjm_0set_main_path(c, t, a(0)?)?
    | JSel.n1xjm_0is_main_path_valid() => i1xjm_0is_main_path_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_test_html_path_valid() => i1xjm_0is_test_html_path_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_testing_valid() => i1xjm_0is_testing_valid(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitInfo/0" => i0xjinit_0_jc_init_info(c, t)?
    | "jm_set/0" => i0xjm_0set(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_setHasRead/1" => i1xjm_0set_has_read(c, t, a(0)?)?
    | "jm_updateIfNeeded/0" => i0xjm_0update_if_needed(c, t)?
    | "jm_isTesting/0" => i0xjm_0is_testing(c, t)?
    | "jm_getTesting/0" => i0xjm_0get_testing(c, t)?
    | "jm_getTestHtmlPath/0" => i0xjm_0get_test_html_path(c, t)?
    | "jm_getMainPath/0" => i0xjm_0get_main_path(c, t)?
    | "jm_setTesting/1" => i1xjm_0set_testing(c, t, a(0)?)?
    | "jm_setTestHtmlPath/1" => i1xjm_0set_test_html_path(c, t, a(0)?)?
    | "jm_setMainPath/1" => i1xjm_0set_main_path(c, t, a(0)?)?
    | "jm_isMainPathValid/1" => i1xjm_0is_main_path_valid(c, t, a(0)?)?
    | "jm_isTestHtmlPathValid/1" => i1xjm_0is_test_html_path_valid(c, t, a(0)?)?
    | "jm_isTestingValid/1" => i1xjm_0is_testing_valid(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinitzinfo.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinitzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzinfo.jd(c)?, false)?; Jzjczinitzinfo.i0xjinit_0_jc_init_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_e_s_t_i_n_g(), JS.s("TESTING"))?
    JR.setf(c, jt, JFld.ff_0_m_a_i_n_p_a_t_h(), JS.s("MAINPATH"))?
    JR.setf(c, jt, JFld.ff_0_t_e_s_t_h_t_m_l_p_a_t_h(), JS.s("TESTHTMLPATH"))?
    JR.setf(c, jt, JFld.ff_0testing(), c.n)?
    JR.setf(c, jt, JFld.ff_0main_path(), c.n)?
    JR.setf(c, jt, JFld.ff_0test_html_path(), c.n)?
    JR.setf(c, jt, JFld.ff_0has_read(), JB(false))?
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0init_info_entity: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0init_info_entity = Jzjczinitzinfozentity.s0xjnew(c)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JS.s("created entity"), JS.s("InitInfo"), JS.s("set()"))?
      end
      if (not JR.tb(c, JSel.z0xjm_0is(c, vl_0init_info_entity)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("adding"), JS.s("InitInfo"), JS.s("set()"))?
        end
        JSel.z0xjm_0add(c, vl_0init_info_entity)?
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("update"), JS.s("InitInfo"), JS.s("set()"))?
        end
        JSel.z0xjm_0update(c, vl_0init_info_entity)?
      end
      JR.setf(c, jt, JFld.ff_0has_read(), JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("error"), JS.s("InitInfo"), JS.s("set()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0testing(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_t_e_s_t_i_n_g())?)?)?
      JR.setf(c, jt, JFld.ff_0main_path(), Jzjczabzpath.s2xjnew(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_m_a_i_n_p_a_t_h())?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
      JR.setf(c, jt, JFld.ff_0test_html_path(), Jzjczabzpath.s2xjnew(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_t_e_s_t_h_t_m_l_p_a_t_h())?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("error"), JS.s("InitInfo"), JS.s("set()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0init_info_entity: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0testing(), c.n)?
      JR.setf(c, jt, JFld.ff_0main_path(), c.n)?
      JR.setf(c, jt, JFld.ff_0test_html_path(), c.n)?
      vl_0init_info_entity = Jzjczinitzinfozentity.s0xjnew(c)?
      JSel.z0xjm_0get(c, vl_0init_info_entity)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("error"), JS.s("InitInfo"), JS.s("set()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_has_read(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0has_read(), vl_0value)?
    c.n
  fun i0xjm_0update_if_needed(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0has_read())?)?) then
        JR.setf(c, jt, JFld.ff_0has_read(), JB(true))?
        JSel.z0xjm_0get(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("error"), JS.s("InitInfo"), JS.s("updateIfNeeded()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_testing(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0update_if_needed(c, jt)?
      if true then return JSel.z1xjm_0get_from_string(c, Jzjczbooleanzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0testing())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("error"), JS.s("InitInfo"), JS.s("updateIfNeeded()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_testing(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0testing())? end
    c.n
  fun i0xjm_0get_test_html_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0test_html_path())?, c.n)?) then
      if true then return JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0test_html_path())?)? end
    else
      if true then return c.n end
    end
    c.n
  fun i0xjm_0get_main_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0main_path())?, c.n)?) then
      if true then return JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0main_path())?)? end
    else
      if true then return c.n end
    end
    c.n
  fun i1xjm_0set_testing(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0testing(), vl_0value)?
    c.n
  fun i1xjm_0set_test_html_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0test_html_path(), vl_0value)?
    c.n
  fun i1xjm_0set_main_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0main_path(), vl_0value)?
    c.n
  fun i1xjm_0is_main_path_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_path: JV = a1
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_test_html_path_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_path: JV = a1
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_testing_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0testing: JV = a1
    if true then return JSel.z1xjm_0is_string_boolean(c, Jzjczbooleanzutil.s0xjm_0get_instance(c)?, vl_0testing)? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_t_e_s_t_i_n_g())?, JSel.z0xjm_0get_testing(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_m_a_i_n_p_a_t_h())?, JSel.z0xjm_0get_main_path(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_t_e_s_t_h_t_m_l_p_a_t_h())?, JSel.z0xjm_0get_test_html_path(c, jt)?)?
    if true then return vl_0hash_map end
    c.n

