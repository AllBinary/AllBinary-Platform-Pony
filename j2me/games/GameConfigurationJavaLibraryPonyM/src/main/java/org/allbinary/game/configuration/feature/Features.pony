// Generated Code Do Not Modify

//@class JcFeatures class Jzjczfeatures
//@t c"jclass"(a"JcFeatures"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_list"a"null")c"="(a"f_defaultList"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcFeatures"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFeatures"a"SINGLETON")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcFeatures"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcFeatures"a"SINGLETON")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcFeatures"a"SINGLETON")c"new"(a"JcFeatures"[]))][])c"ret"(c"sf"(a"JcFeatures"a"SINGLETON"))])
//@t c"jmethod"(a"JcFeatures"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFeatures"a"jinit_JcFeatures"[]a"false"))])
//@t c"jmethod"(a"JcFeatures"a"i"a"jinit_JcFeatures"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_defaultList")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_addDefault"[a"l_gameFeature"][a"nop"c"do"(c"send"(a"this"a"jm_add"[a"l_gameFeature"]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_defaultList")a"jm_contains"[a"l_gameFeature"]))[c"do"(c"send"(c"fld"(a"this"a"f_defaultList")a"jm_add"[a"l_gameFeature"]))][])])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_add"[a"l_gameFeature"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_gameFeature"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[c"send"(a"l_gameFeature"a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_gameFeature"]))c"do"(c"send"(c"scall"(a"JcGameFeatureEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"new"(a"JcGameFeatureEvent"[a"l_gameFeature"c"send"(a"l_gameFeature"a"jm_toString"[])])]))][])])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_removeDefault"[a"l_gameFeature"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[c"send"(a"l_gameFeature"a"jm_toString"[])])a"jm_toString"[])a"this"s"removeDefault"]))c"do"(c"send"(a"this"a"jm_remove"[a"l_gameFeature"]))c"do"(c"send"(c"fld"(a"this"a"f_defaultList")a"jm_remove"[a"l_gameFeature"]))])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_remove"[a"l_gameFeature"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_gameFeature"])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_REMOVE")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_gameFeature"]))c"do"(c"send"(c"scall"(a"JcGameFeatureEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"new"(a"JcGameFeatureEvent"[a"l_gameFeature"c"send"(a"l_gameFeature"a"jm_toString"[])])]))][])])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_init"[][a"nop"c"try"([c"local"(a"l_gameFeatureFactory"c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_inputFeatureFactory"c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_sensorFeatureFactory"c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_touchFeatureFactory"c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_gameFeatureFactory"a"f_ARTIFICIAL_INTELLEGENCE_PROCESSOR")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_gameFeatureFactory"a"f_COLLIDABLE_INTERFACE_LAYER_PROCESSOR")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_gameFeatureFactory"a"f_GAME_INPUT_LAYER_PROCESSOR")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_gameFeatureFactory"a"f_TICKABLE_LAYER_PROCESSOR")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_inputFeatureFactory"a"f_MULTI_KEY_PRESS")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_inputFeatureFactory"a"f_REMOVE_DUPLICATE_KEY_PRESSES")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_gameFeatureFactory"a"f_SCREEN_SHAKE")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_gameFeatureFactory"a"f_POST_IMAGE_LOADING_MODIFICATION")]))c"local"(a"l_operatingSystemInterface"c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"if"(c"send"(a"l_operatingSystemInterface"a"jm_isOverScan"[])[c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_sensorFeatureFactory"a"f_NO_ORIENTATION")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_touchFeatureFactory"a"f_HIDE_SCREEN_BUTTONS")]))][c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_sensorFeatureFactory"a"f_ORIENTATION_SENSORS")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_touchFeatureFactory"a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS")]))])c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(a"l_touchFeatureFactory"a"f_TOUCH_ENABLED")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_FULL_SCREEN")]))c"do"(c"send"(a"this"a"jm_addDefault"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_LOAD_ONDEMAND")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_isDefault"[a"l_gameFeature"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_defaultList")a"jm_contains"[a"l_gameFeature"]))])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_isFeature"[a"l_gameFeature"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_gameFeature"]))])
//@t c"jmethod"(a"JcFeatures"a"i"a"jm_toggle"[a"l_gameFeature"][a"nop"c"if"(c"send"(a"this"a"jm_isFeature"[a"l_gameFeature"])[c"do"(c"send"(a"this"a"jm_remove"[a"l_gameFeature"]))][c"do"(c"send"(a"this"a"jm_add"[a"l_gameFeature"]))])])
//@sel 0xjinit_0_jc_features jinit_JcFeatures 0
//@sel 1xjm_0add_default jm_addDefault 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove_default jm_removeDefault 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0is_default jm_isDefault 1
//@sel 1xjm_0is_feature jm_isFeature 1
//@sel 1xjm_0toggle jm_toggle 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0list f_list
//@fld f_0default_list f_defaultList
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_features jinit_JcFeatures/0
//@mi i1xjm_0add_default jm_addDefault/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove_default jm_removeDefault/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0is_default jm_isDefault/1
//@mi i1xjm_0is_feature jm_isFeature/1
//@mi i1xjm_0toggle jm_toggle/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczfeatures is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFeatures")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_features() => true
    | JSel.n1xjm_0add_default() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove_default() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0is_default() => true
    | JSel.n1xjm_0is_feature() => true
    | JSel.n1xjm_0toggle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_features() => i0xjinit_0_jc_features(c, t)?
    | JSel.n1xjm_0add_default() => i1xjm_0add_default(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove_default() => i1xjm_0remove_default(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0is_default() => i1xjm_0is_default(c, t, a(0)?)?
    | JSel.n1xjm_0is_feature() => i1xjm_0is_feature(c, t, a(0)?)?
    | JSel.n1xjm_0toggle() => i1xjm_0toggle(c, t, a(0)?)?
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
    | "jinit_JcFeatures/0" => i0xjinit_0_jc_features(c, t)?
    | "jm_addDefault/1" => i1xjm_0add_default(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_removeDefault/1" => i1xjm_0remove_default(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_isDefault/1" => i1xjm_0is_default(c, t, a(0)?)?
    | "jm_isFeature/1" => i1xjm_0is_feature(c, t, a(0)?)?
    | "jm_toggle/1" => i1xjm_0toggle(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczfeatures.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfeatures.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfeatures.jd(c)?, false)?; Jzjczfeatures.i0xjinit_0_jc_features(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_features(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0default_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i1xjm_0add_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    JSel.z1xjm_0add(c, jt, vl_0game_feature)?
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0default_list())?, vl_0game_feature)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0default_list())?, vl_0game_feature)?
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0to_string(c, vl_0game_feature)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)?
      JSel.z1xjm_0fire_event(c, Jzjczgamezfeaturezeventzhandler.s0xjm_0get_instance(c)?, Jzjczgamezfeaturezevent.s2xjnew(c, vl_0game_feature, JSel.z0xjm_0to_string(c, vl_0game_feature)?)?)?
    end
    c.n
  fun i1xjm_0remove_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0to_string(c, vl_0game_feature)?)?)?, jt, JS.s("removeDefault"))?
    JSel.z1xjm_0remove(c, jt, vl_0game_feature)?
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0default_list())?, vl_0game_feature)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_e_m_o_v_e())?)?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)?
      JSel.z1xjm_0fire_event(c, Jzjczgamezfeaturezeventzhandler.s0xjm_0get_instance(c)?, Jzjczgamezfeaturezevent.s2xjnew(c, vl_0game_feature, JSel.z0xjm_0to_string(c, vl_0game_feature)?)?)?
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_feature_factory: JV = c.n
    var vl_0input_feature_factory: JV = c.n
    var vl_0sensor_feature_factory: JV = c.n
    var vl_0touch_feature_factory: JV = c.n
    var vl_0operating_system_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_feature_factory = Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?
      vl_0input_feature_factory = Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?
      vl_0sensor_feature_factory = Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?
      vl_0touch_feature_factory = Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_a_r_t_i_f_i_c_i_a_l_0_i_n_t_e_l_l_e_g_e_n_c_e_0_p_r_o_c_e_s_s_o_r())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_c_o_l_l_i_d_a_b_l_e_0_i_n_t_e_r_f_a_c_e_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_g_a_m_e_0_i_n_p_u_t_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_t_i_c_k_a_b_l_e_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0input_feature_factory, JFld.ff_0_m_u_l_t_i_0_k_e_y_0_p_r_e_s_s())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0input_feature_factory, JFld.ff_0_r_e_m_o_v_e_0_d_u_p_l_i_c_a_t_e_0_k_e_y_0_p_r_e_s_s_e_s())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_s_c_r_e_e_n_0_s_h_a_k_e())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?
      vl_0operating_system_interface = JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?
      if JR.tb(c, JSel.z0xjm_0is_over_scan(c, vl_0operating_system_interface)?)? then
        JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n())?)?
        JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_h_i_d_e_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?
      else
        JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?
        JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?
      end
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_t_o_u_c_h_0_e_n_a_b_l_e_d())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?
      JSel.z1xjm_0add_default(c, jt, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_0_o_n_d_e_m_a_n_d())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0is_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0default_list())?, vl_0game_feature)? end
    c.n
  fun i1xjm_0is_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)? end
    c.n
  fun i1xjm_0toggle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    if JR.tb(c, JSel.z1xjm_0is_feature(c, jt, vl_0game_feature)?)? then
      JSel.z1xjm_0remove(c, jt, vl_0game_feature)?
    else
      JSel.z1xjm_0add(c, jt, vl_0game_feature)?
    end
    c.n

