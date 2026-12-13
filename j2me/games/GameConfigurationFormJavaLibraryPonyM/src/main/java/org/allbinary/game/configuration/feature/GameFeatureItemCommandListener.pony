// Generated Code Do Not Modify

//@class JcGameFeatureItemCommandListener class Jzjczgamezfeaturezitemzcommandzlistener
//@t c"jclass"(a"JcGameFeatureItemCommandListener"a"JObject"[a"JcItemCommandListener"][c"="(a"f_logUtil"a"null")c"="(a"f_gameOptionsForm"a"null")][]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcGameFeatureItemCommandListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameFeatureItemCommandListener"a"s"a"jnew"[a"l_gameOptionsForm"][c"ret"(c"alloc"(a"JcGameFeatureItemCommandListener"a"jinit_JcGameFeatureItemCommandListener"[a"l_gameOptionsForm"]a"false"))])
//@t c"jmethod"(a"JcGameFeatureItemCommandListener"a"i"a"jinit_JcGameFeatureItemCommandListener"[a"l_gameOptionsForm"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameOptionsForm")a"l_gameOptionsForm")])
//@t c"jmethod"(a"JcGameFeatureItemCommandListener"a"i"a"jm_commandAction"[a"l_command"a"l_item"][a"nop"c"try"([c"local"(a"l_itemLabel"c"send"(a"l_item"a"jm_getLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ITEM_LABEL")])a"jm_append"[a"l_itemLabel"])a"jm_toString"[])a"this"c"fld"(c"scall"(a"JcMidletStrings"a"jm_getInstance"[])a"f_COMMAND_ACTION")]))c"if"(c"inst"(a"l_item"a"JcGameConfigurationGauge")[c"do"(c"send"(c"scall"(a"JcGameConfigurationUtil"a"jm_getInstance"[])a"jm_change"[c"fld"(a"this"a"f_gameOptionsForm")a"l_item"]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcMidletStrings"a"jm_getInstance"[])a"f_COMMAND_ACTION")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_game_feature_item_command_listener jinit_JcGameFeatureItemCommandListener 1
//@sel 2xjm_0command_action jm_commandAction 2
//@fld f_0log_util f_logUtil
//@fld f_0game_options_form f_gameOptionsForm
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_feature_item_command_listener jinit_JcGameFeatureItemCommandListener/1
//@mi i2xjm_0command_action jm_commandAction/2
primitive Jzjczgamezfeaturezitemzcommandzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureItemCommandListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_feature_item_command_listener() => true
    | JSel.n2xjm_0command_action() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_feature_item_command_listener() => i1xjinit_0_jc_game_feature_item_command_listener(c, t, a(0)?)?
    | JSel.n2xjm_0command_action() => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameFeatureItemCommandListener/1" => i1xjinit_0_jc_game_feature_item_command_listener(c, t, a(0)?)?
    | "jm_commandAction/2" => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_options_form: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_options_form; Jzjczgamezfeaturezitemzcommandzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezfeaturezitemzcommandzlistener.jd(c)?, false)?; Jzjczgamezfeaturezitemzcommandzlistener.i1xjinit_0_jc_game_feature_item_command_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_feature_item_command_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_options_form: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_options_form(), vl_0game_options_form)?
    c.n
  fun i2xjm_0command_action(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0item: JV = a2
    var vl_0item_label: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0item_label = JSel.z0xjm_0get_label(c, vl_0item)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_t_e_m_0_l_a_b_e_l())?)?, vl_0item_label)?)?, jt, JR.getf(c, Jzjczmidletzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
      if JR.inst(c, vl_0item, "JcGameConfigurationGauge")? then
        JSel.z2xjm_0change(c, Jzjczgamezconfigurationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0game_options_form())?, vl_0item)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczmidletzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

