// Generated Code Do Not Modify

//@class JcBaseChangedGameFeatureListener class Jzjczbasezchangedzgamezfeaturezlistener
//@t c"jclass"(a"JcBaseChangedGameFeatureListener"a"JObject"[a"JcGameFeatureListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_gameFeatureUtil"a"null")c"="(a"f_list"a"null")c"="(a"f_changed"a"false")][]a"org.allbinary.game.configuration.event"a"class")
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseChangedGameFeatureListener"a"jinit_JcBaseChangedGameFeatureListener"[]a"false"))])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jinit_JcBaseChangedGameFeatureListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameFeatureUtil")c"scall"(a"JcGameFeatureUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_changed")a"true")])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")a"this"]))])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jm_onGameFeatureChange"[a"l_gameFeatureEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameFeatureUtil")a"f_GAME_FEATURE_CHANGED")])a"jm_append"[c"send"(a"l_gameFeatureEvent"a"jm_getWhatChanged"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameFeatureUtil")a"f_ON_GAME_FEATURE_CHANGE")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"send"(a"l_gameFeatureEvent"a"jm_getGameOption"[])]))c"do"(c"send"(a"this"a"jm_setChanged"[a"true"]))])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jm_add"[a"l_gameFeature"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_gameFeature"]))])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jm_remove"[a"l_gameFeature"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_gameFeature"]))])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jm_setChanged"[a"l_initialized"][a"nop"c"set"(c"fld"(a"this"a"f_changed")a"l_initialized")c"if"(c"not"(c"send"(a"this"a"jm_isChanged"[]))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))][])])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jm_isChangedFeature"[a"l_gameFeature"][a"nop"c"local"(a"l_isChanged"c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_gameFeature"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"GameFeature: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_gameFeature"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isFeature: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[a"l_gameFeature"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isChanged: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isChanged"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"isChanged"]))c"ret"(a"l_isChanged")])
//@t c"jmethod"(a"JcBaseChangedGameFeatureListener"a"i"a"jm_isChanged"[][a"nop"c"ret"(c"fld"(a"this"a"f_changed"))])
//@sel 0xjinit_0_jc_base_changed_game_feature_listener jinit_JcBaseChangedGameFeatureListener 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_game_feature_change jm_onGameFeatureChange 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0set_changed jm_setChanged 1
//@sel 1xjm_0is_changed_feature jm_isChangedFeature 1
//@sel 0xjm_0is_changed jm_isChanged 0
//@fld f_0log_util f_logUtil
//@fld f_0game_feature_util f_gameFeatureUtil
//@fld f_0list f_list
//@fld f_0changed f_changed
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_changed_game_feature_listener jinit_JcBaseChangedGameFeatureListener/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_game_feature_change jm_onGameFeatureChange/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0set_changed jm_setChanged/1
//@mi i1xjm_0is_changed_feature jm_isChangedFeature/1
//@mi i0xjm_0is_changed jm_isChanged/0
primitive Jzjczbasezchangedzgamezfeaturezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseChangedGameFeatureListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_changed_game_feature_listener() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_game_feature_change() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0set_changed() => true
    | JSel.n1xjm_0is_changed_feature() => true
    | JSel.n0xjm_0is_changed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_changed_game_feature_listener() => i0xjinit_0_jc_base_changed_game_feature_listener(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_game_feature_change() => i1xjm_0on_game_feature_change(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0set_changed() => i1xjm_0set_changed(c, t, a(0)?)?
    | JSel.n1xjm_0is_changed_feature() => i1xjm_0is_changed_feature(c, t, a(0)?)?
    | JSel.n0xjm_0is_changed() => i0xjm_0is_changed(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseChangedGameFeatureListener/0" => i0xjinit_0_jc_base_changed_game_feature_listener(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onGameFeatureChange/1" => i1xjm_0on_game_feature_change(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_setChanged/1" => i1xjm_0set_changed(c, t, a(0)?)?
    | "jm_isChangedFeature/1" => i1xjm_0is_changed_feature(c, t, a(0)?)?
    | "jm_isChanged/0" => i0xjm_0is_changed(c, t)?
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
    if true then return (Jzjczbasezchangedzgamezfeaturezlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezchangedzgamezfeaturezlistener.jd(c)?, false)?; Jzjczbasezchangedzgamezfeaturezlistener.i0xjinit_0_jc_base_changed_game_feature_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_changed_game_feature_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_feature_util(), Jzjczgamezfeaturezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0changed(), JB(true))?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    c.n
  fun i1xjm_0on_game_feature_change(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature_event: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_util())?, JFld.ff_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_h_a_n_g_e_d())?)?, JSel.z0xjm_0get_what_changed(c, vl_0game_feature_event)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_util())?, JFld.ff_0_o_n_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_h_a_n_g_e())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JSel.z0xjm_0get_game_option(c, vl_0game_feature_event)?)?
    JSel.z1xjm_0set_changed(c, jt, JB(true))?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)?
    c.n
  fun i1xjm_0set_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0changed(), vl_0initialized)?
    if (not JR.tb(c, JSel.z0xjm_0is_changed(c, jt)?)?) then
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    end
    c.n
  fun i1xjm_0is_changed_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    var vl_0is_changed: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0is_changed = JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_feature)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("GameFeature: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0game_feature)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isFeature: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, vl_0game_feature)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isChanged: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_changed)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("isChanged"))?
    if true then return vl_0is_changed end
    c.n
  fun i0xjm_0is_changed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0changed())? end
    c.n

