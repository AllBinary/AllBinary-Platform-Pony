// Generated Code Do Not Modify

//@class JcGameFeatureItemStateListener class Jzjczgamezfeaturezitemzstatezlistener
//@t c"jclass"(a"JcGameFeatureItemStateListener"a"JObject"[a"JcItemStateListener"][c"="(a"f_logUtil"a"null")c"="(a"f_gameOptionsForm"a"null")][c"="(a"toggleList"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcGameFeatureItemStateListener"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameFeatureItemStateListener"a"toggleList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcGameFeatureItemStateListener"a"s"a"jnew"[a"l_gameOptionsForm"][c"ret"(c"alloc"(a"JcGameFeatureItemStateListener"a"jinit_JcGameFeatureItemStateListener"[a"l_gameOptionsForm"]a"false"))])
//@t c"jmethod"(a"JcGameFeatureItemStateListener"a"i"a"jinit_JcGameFeatureItemStateListener"[a"l_gameOptionsForm"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameOptionsForm")a"l_gameOptionsForm")c"local"(a"l_gameFeatureFactory"c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_ARTIFICIAL_INTELLEGENCE_PROCESSOR")]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_COLLIDABLE_INTERFACE_LAYER_PROCESSOR")]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_DAMAGE_FLOATERS")]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_DROPPED_ITEMS")]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_GAME_INPUT_LAYER_PROCESSOR")]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_HEALTH_BARS")]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_SOUND")]))c"do"(c"scall"(a"JcGameFeatureItemStateListener"a"jm_add"[c"fld"(a"l_gameFeatureFactory"a"f_TICKABLE_LAYER_PROCESSOR")]))])
//@t c"jmethod"(a"JcGameFeatureItemStateListener"a"s"a"jm_add"[a"l_gameFeature"][a"nop"c"if"(c"not"(c"send"(c"sf"(a"JcGameFeatureItemStateListener"a"toggleList")a"jm_contains"[a"l_gameFeature"]))[c"do"(c"send"(c"sf"(a"JcGameFeatureItemStateListener"a"toggleList")a"jm_add"[a"l_gameFeature"]))][])])
//@t c"jmethod"(a"JcGameFeatureItemStateListener"a"i"a"jm_itemStateChanged"[a"l_item"][a"nop"c"try"([c"local"(a"l_itemLabel"c"send"(a"l_item"a"jm_getLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ITEM_LABEL")])a"jm_append"[a"l_itemLabel"])a"jm_toString"[])a"this"s"itemStateChanged"]))c"if"(c"inst"(a"l_item"a"JcGameConfigurationGauge")[c"do"(c"send"(c"scall"(a"JcGameConfigurationUtil"a"jm_getInstance"[])a"jm_change"[c"fld"(a"this"a"f_gameOptionsForm")a"l_item"]))][c"if"(c"inst"(a"l_item"a"JcChoiceGroup")[c"local"(a"l_gameFeatureUtil"c"scall"(a"JcGameFeatureUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_gameFeatureUtil"a"jm_isExclusive"[a"l_itemLabel"])[c"do"(c"send"(a"l_gameFeatureUtil"a"jm_updateExclusiveForChoiceGroup"[a"l_item"]))][c"do"(c"send"(a"l_gameFeatureUtil"a"jm_updateMultiple"[a"l_item"]))])][])])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"itemStateChanged"a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_game_feature_item_state_listener jinit_JcGameFeatureItemStateListener 1
//@sel 1xjm_0item_state_changed jm_itemStateChanged 1
//@fld f_0log_util f_logUtil
//@fld f_0game_options_form f_gameOptionsForm
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0add jm_add/1
//@mi i1xjinit_0_jc_game_feature_item_state_listener jinit_JcGameFeatureItemStateListener/1
//@mi i1xjm_0item_state_changed jm_itemStateChanged/1
//@sf fxtoggle_list 0
primitive Jzjczgamezfeaturezitemzstatezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureItemStateListener")?
  fun fxtoggle_list(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_feature_item_state_listener() => true
    | JSel.n1xjm_0item_state_changed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_feature_item_state_listener() => i1xjinit_0_jc_game_feature_item_state_listener(c, t, a(0)?)?
    | JSel.n1xjm_0item_state_changed() => i1xjm_0item_state_changed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_add/1" => s1xjm_0add(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameFeatureItemStateListener/1" => i1xjinit_0_jc_game_feature_item_state_listener(c, t, a(0)?)?
    | "jm_itemStateChanged/1" => i1xjm_0item_state_changed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxtoggle_list(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_options_form: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_options_form; Jzjczgamezfeaturezitemzstatezlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezfeaturezitemzstatezlistener.jd(c)?, false)?; Jzjczgamezfeaturezitemzstatezlistener.i1xjinit_0_jc_game_feature_item_state_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_feature_item_state_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_options_form: JV = a1
    var vl_0game_feature_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_options_form(), vl_0game_options_form)?
    vl_0game_feature_factory = Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_a_r_t_i_f_i_c_i_a_l_0_i_n_t_e_l_l_e_g_e_n_c_e_0_p_r_o_c_e_s_s_o_r())?)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_c_o_l_l_i_d_a_b_l_e_0_i_n_t_e_r_f_a_c_e_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r())?)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_d_a_m_a_g_e_0_f_l_o_a_t_e_r_s())?)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_d_r_o_p_p_e_d_0_i_t_e_m_s())?)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_g_a_m_e_0_i_n_p_u_t_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r())?)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_h_e_a_l_t_h_0_b_a_r_s())?)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_s_o_u_n_d())?)?
    Jzjczgamezfeaturezitemzstatezlistener.s1xjm_0add(c, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_t_i_c_k_a_b_l_e_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r())?)?
    c.n
  fun s1xjm_0add(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    s0xjclinit(c)?
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, jd(c)?, fxtoggle_list(), false)?, vl_0game_feature)?)?) then
      JSel.z1xjm_0add(c, JR.sget(c, jd(c)?, fxtoggle_list(), false)?, vl_0game_feature)?
    end
    c.n
  fun i1xjm_0item_state_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    var vl_0item_label: JV = c.n
    var vl_0game_feature_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0item_label = JSel.z0xjm_0get_label(c, vl_0item)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_t_e_m_0_l_a_b_e_l())?)?, vl_0item_label)?)?, jt, JS.s("itemStateChanged"))?
      if JR.inst(c, vl_0item, "JcGameConfigurationGauge")? then
        JSel.z2xjm_0change(c, Jzjczgamezconfigurationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0game_options_form())?, vl_0item)?
      else
        if JR.inst(c, vl_0item, "JcChoiceGroup")? then
          vl_0game_feature_util = Jzjczgamezfeaturezutil.s0xjm_0get_instance(c)?
          if JR.tb(c, JSel.z1xjm_0is_exclusive(c, vl_0game_feature_util, vl_0item_label)?)? then
            JSel.z1xjm_0update_exclusive_for_choice_group(c, vl_0game_feature_util, vl_0item)?
          else
            JSel.z1xjm_0update_multiple(c, vl_0game_feature_util, vl_0item)?
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("itemStateChanged"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

