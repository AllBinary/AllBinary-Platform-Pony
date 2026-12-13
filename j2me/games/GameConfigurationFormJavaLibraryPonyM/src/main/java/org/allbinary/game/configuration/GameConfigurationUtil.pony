// Generated Code Do Not Modify

//@class JcGameConfigurationUtil class Jzjczgamezconfigurationzutil
//@t c"jclass"(a"JcGameConfigurationUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_GAUGE_UPDATE"a"null")c"="(a"f_FROM"a"null")c"="(a"f_TO"a"null")c"="(a"f_COMPETITION_VALUE"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameConfigurationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameConfigurationUtil"a"instance")c"new"(a"JcGameConfigurationUtil"[]))])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameConfigurationUtil"a"jinit_JcGameConfigurationUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"i"a"jinit_JcGameConfigurationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_GAUGE_UPDATE")s"Gauge Update: ")c"set"(c"fld"(a"this"a"f_FROM")s" from: ")c"set"(c"fld"(a"this"a"f_TO")s" to: ")c"set"(c"fld"(a"this"a"f_COMPETITION_VALUE")i1)])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameConfigurationUtil"a"instance"))])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"i"a"jm_change"[a"l_gameOptionsForm"a"l_gauge"][a"nop"c"do"(c"send"(a"this"a"jm_update"[a"l_gauge"]))c"local"(a"l_gameConfigurationSingleton"c"scall"(a"JcGameConfigurationSingleton"a"jm_getInstance"[]))c"local"(a"l_gameConfiguration"c"send"(a"l_gameConfigurationSingleton"a"jm_getInstanceByName"[c"send"(a"l_gauge"a"jm_getLabel"[])]))c"do"(c"send"(a"this"a"jm_updateChallange"[a"l_gameOptionsForm"a"l_gameConfiguration"]))])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"i"a"jm_update"[a"l_gauge"][a"nop"c"local"(a"l_gameConfigurationSingleton"c"scall"(a"JcGameConfigurationSingleton"a"jm_getInstance"[]))c"local"(a"l_gameConfiguration"c"send"(a"l_gameConfigurationSingleton"a"jm_getInstanceByName"[c"send"(a"l_gauge"a"jm_getLabel"[])]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_value"c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"bin"(a"i"a"add"c"send"(a"l_gauge"a"jm_getValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_GAUGE_UPDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_gameConfiguration"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(a"l_gameConfiguration"a"jm_getValue"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TO")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_value"a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"do"(c"send"(a"l_gameConfiguration"a"jm_setValue"[a"l_value"]))])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"i"a"jm_setDefault"[a"l_gauge"][a"nop"c"local"(a"l_gameConfigurationSingleton"c"scall"(a"JcGameConfigurationSingleton"a"jm_getInstance"[]))c"local"(a"l_gameConfiguration"c"send"(a"l_gameConfigurationSingleton"a"jm_getInstanceByName"[c"send"(a"l_gauge"a"jm_getLabel"[])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Gauge Default: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_gameConfiguration"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TO")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(a"l_gameConfiguration"a"jm_getDefaultValue"[])a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"setDefault"]))c"do"(c"send"(a"l_gauge"a"jm_setValue"[c"bin"(a"i"a"sub"c"send"(c"send"(a"l_gameConfiguration"a"jm_getDefaultValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))]))c"do"(c"send"(a"l_gameConfiguration"a"jm_setValue"[c"send"(a"l_gameConfiguration"a"jm_getDefaultValue"[])]))])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"i"a"jm_updateChallange"[a"l_gameOptionsForm"a"l_gameConfiguration"][a"nop"c"local"(a"l_gameConfigurationSingleton"c"scall"(a"JcGameConfigurationSingleton"a"jm_getInstance"[]))c"local"(a"l_gameConfigurationCentral"c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[]))c"if"(c"eq"(a"l_gameConfiguration"c"fld"(a"l_gameConfigurationCentral"a"f_CHALLENGE_LEVEL"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"updateChallange"]))c"do"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_COLLIDE_DAMAGE")a"jm_setValue"[c"send"(a"l_gameConfiguration"a"jm_getValue"[])]))c"do"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_ATTACK_CHALLENGE_LEVEL")a"jm_setValue"[c"send"(a"l_gameConfiguration"a"jm_getValue"[])]))c"do"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_DURABILITY_CHALLENGE_LEVEL")a"jm_setValue"[c"send"(a"l_gameConfiguration"a"jm_getValue"[])]))c"do"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_SPEED_CHALLENGE_LEVEL")a"jm_setValue"[c"send"(a"l_gameConfiguration"a"jm_getValue"[])]))c"local"(a"l_size"c"send"(a"l_gameOptionsForm"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(a"l_gameOptionsForm"a"jm_get"[a"l_index"]))c"if"(c"inst"(a"l_item"a"JcGameConfigurationGauge")[c"local"(a"l_gauge"a"l_item")c"local"(a"l_name"c"send"(a"l_item"a"jm_getLabel"[]))c"local"(a"l_nextGameConfiguration"c"send"(a"l_gameConfigurationSingleton"a"jm_getInstanceByName"[a"l_name"]))c"if"(c"eq"(a"l_nextGameConfiguration"c"fld"(a"l_gameConfigurationCentral"a"f_COLLIDE_DAMAGE"))[c"do"(c"send"(a"l_gauge"a"jm_setValue"[c"bin"(a"i"a"sub"c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_COLLIDE_DAMAGE")a"jm_getValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))]))][c"if"(c"eq"(a"l_nextGameConfiguration"c"fld"(a"l_gameConfigurationCentral"a"f_DURABILITY_CHALLENGE_LEVEL"))[c"do"(c"send"(a"l_gauge"a"jm_setValue"[c"bin"(a"i"a"sub"c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_DURABILITY_CHALLENGE_LEVEL")a"jm_getValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))]))][c"if"(c"eq"(a"l_nextGameConfiguration"c"fld"(a"l_gameConfigurationCentral"a"f_ATTACK_CHALLENGE_LEVEL"))[c"do"(c"send"(a"l_gauge"a"jm_setValue"[c"bin"(a"i"a"sub"c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_ATTACK_CHALLENGE_LEVEL")a"jm_getValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))]))][c"if"(c"eq"(a"l_nextGameConfiguration"c"fld"(a"l_gameConfigurationCentral"a"f_SPEED_CHALLENGE_LEVEL"))[c"do"(c"send"(a"l_gauge"a"jm_setValue"[c"bin"(a"i"a"sub"c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_SPEED_CHALLENGE_LEVEL")a"jm_getValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))]))][])])])])][])])][])])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"i"a"jm_updateCompetitionValue"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"updateCompetitionValue"]))c"local"(a"l_gameConfigurationCentral"c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_COMPETITION_VALUE")c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_COLLIDE_DAMAGE")a"jm_getValue"[])a"jm_intValue"[])c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_ATTACK_CHALLENGE_LEVEL")a"jm_getValue"[])a"jm_intValue"[]))c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_DURABILITY_CHALLENGE_LEVEL")a"jm_getValue"[])a"jm_intValue"[]))c"send"(c"send"(c"fld"(a"l_gameConfigurationCentral"a"f_SPEED_CHALLENGE_LEVEL")a"jm_getValue"[])a"jm_intValue"[])))c"set"(c"fld"(a"this"a"f_COMPETITION_VALUE")c"bin"(a"i"a"shr"c"fld"(a"this"a"f_COMPETITION_VALUE")i2))])
//@t c"jmethod"(a"JcGameConfigurationUtil"a"i"a"jm_getCompetitionValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_COMPETITION_VALUE"))])
//@sel 0xjinit_0_jc_game_configuration_util jinit_JcGameConfigurationUtil 0
//@sel 2xjm_0change jm_change 2
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0set_default jm_setDefault 1
//@sel 2xjm_0update_challange jm_updateChallange 2
//@sel 0xjm_0update_competition_value jm_updateCompetitionValue 0
//@sel 0xjm_0get_competition_value jm_getCompetitionValue 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_g_a_u_g_e_0_u_p_d_a_t_e f_GAUGE_UPDATE
//@fld f_0_f_r_o_m f_FROM
//@fld f_0_t_o f_TO
//@fld f_0_c_o_m_p_e_t_i_t_i_o_n_0_v_a_l_u_e f_COMPETITION_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_configuration_util jinit_JcGameConfigurationUtil/0
//@mi i2xjm_0change jm_change/2
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0set_default jm_setDefault/1
//@mi i2xjm_0update_challange jm_updateChallange/2
//@mi i0xjm_0update_competition_value jm_updateCompetitionValue/0
//@mi i0xjm_0get_competition_value jm_getCompetitionValue/0
//@sf fxinstance 0
primitive Jzjczgamezconfigurationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameConfigurationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_configuration_util() => true
    | JSel.n2xjm_0change() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0set_default() => true
    | JSel.n2xjm_0update_challange() => true
    | JSel.n0xjm_0update_competition_value() => true
    | JSel.n0xjm_0get_competition_value() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_configuration_util() => i0xjinit_0_jc_game_configuration_util(c, t)?
    | JSel.n2xjm_0change() => i2xjm_0change(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0set_default() => i1xjm_0set_default(c, t, a(0)?)?
    | JSel.n2xjm_0update_challange() => i2xjm_0update_challange(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update_competition_value() => i0xjm_0update_competition_value(c, t)?
    | JSel.n0xjm_0get_competition_value() => i0xjm_0get_competition_value(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameConfigurationUtil/0" => i0xjinit_0_jc_game_configuration_util(c, t)?
    | "jm_change/2" => i2xjm_0change(c, t, a(0)?, a(1)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_setDefault/1" => i1xjm_0set_default(c, t, a(0)?)?
    | "jm_updateChallange/2" => i2xjm_0update_challange(c, t, a(0)?, a(1)?)?
    | "jm_updateCompetitionValue/0" => i0xjm_0update_competition_value(c, t)?
    | "jm_getCompetitionValue/0" => i0xjm_0get_competition_value(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezconfigurationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezconfigurationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezconfigurationzutil.jd(c)?, false)?; Jzjczgamezconfigurationzutil.i0xjinit_0_jc_game_configuration_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_configuration_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_g_a_u_g_e_0_u_p_d_a_t_e(), JS.s("Gauge Update: "))?
    JR.setf(c, jt, JFld.ff_0_f_r_o_m(), JS.s(" from: "))?
    JR.setf(c, jt, JFld.ff_0_t_o(), JS.s(" to: "))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_p_e_t_i_t_i_o_n_0_v_a_l_u_e(), JI(1))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0change(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_options_form: JV = a1
    var vl_0gauge: JV = a2
    var vl_0game_configuration_singleton: JV = c.n
    var vl_0game_configuration: JV = c.n
    JSel.z1xjm_0update(c, jt, vl_0gauge)?
    vl_0game_configuration_singleton = Jzjczgamezconfigurationzsingleton.s0xjm_0get_instance(c)?
    vl_0game_configuration = JSel.z1xjm_0get_instance_by_name(c, vl_0game_configuration_singleton, JSel.z0xjm_0get_label(c, vl_0gauge)?)?
    JSel.z2xjm_0update_challange(c, jt, vl_0game_options_form, vl_0game_configuration)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gauge: JV = a1
    var vl_0game_configuration_singleton: JV = c.n
    var vl_0game_configuration: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0value: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0game_configuration_singleton = Jzjczgamezconfigurationzsingleton.s0xjm_0get_instance(c)?
    vl_0game_configuration = JSel.z1xjm_0get_instance_by_name(c, vl_0game_configuration_singleton, JSel.z0xjm_0get_label(c, vl_0gauge)?)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0value = JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JR.addi(c, JSel.z0xjm_0get_value(c, vl_0gauge)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_g_a_u_g_e_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0game_configuration)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_f_r_o_m())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, vl_0game_configuration)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_o())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, vl_0value)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0set_value(c, vl_0game_configuration, vl_0value)?
    c.n
  fun i1xjm_0set_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gauge: JV = a1
    var vl_0game_configuration_singleton: JV = c.n
    var vl_0game_configuration: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0game_configuration_singleton = Jzjczgamezconfigurationzsingleton.s0xjm_0get_instance(c)?
    vl_0game_configuration = JSel.z1xjm_0get_instance_by_name(c, vl_0game_configuration_singleton, JSel.z0xjm_0get_label(c, vl_0gauge)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Gauge Default: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0game_configuration)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_o())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_default_value(c, vl_0game_configuration)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("setDefault"))?
    JSel.z1xjm_0set_value(c, vl_0gauge, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_default_value(c, vl_0game_configuration)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?)?
    JSel.z1xjm_0set_value(c, vl_0game_configuration, JSel.z0xjm_0get_default_value(c, vl_0game_configuration)?)?
    c.n
  fun i2xjm_0update_challange(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_options_form: JV = a1
    var vl_0game_configuration: JV = a2
    var vl_0game_configuration_singleton: JV = c.n
    var vl_0game_configuration_central: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    var vl_0gauge: JV = c.n
    var vl_0name: JV = c.n
    var vl_0next_game_configuration: JV = c.n
    vl_0game_configuration_singleton = Jzjczgamezconfigurationzsingleton.s0xjm_0get_instance(c)?
    vl_0game_configuration_central = Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0game_configuration, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("updateChallange"))?
      JSel.z1xjm_0set_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_c_o_l_l_i_d_e_0_d_a_m_a_g_e())?, JSel.z0xjm_0get_value(c, vl_0game_configuration)?)?
      JSel.z1xjm_0set_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_a_t_t_a_c_k_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?, JSel.z0xjm_0get_value(c, vl_0game_configuration)?)?
      JSel.z1xjm_0set_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_d_u_r_a_b_i_l_i_t_y_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?, JSel.z0xjm_0get_value(c, vl_0game_configuration)?)?
      JSel.z1xjm_0set_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_s_p_e_e_d_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?, JSel.z0xjm_0get_value(c, vl_0game_configuration)?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0game_options_form)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0item = JSel.z1xjm_0get(c, vl_0game_options_form, vl_0index)?
        if JR.inst(c, vl_0item, "JcGameConfigurationGauge")? then
          vl_0gauge = vl_0item
          vl_0name = JSel.z0xjm_0get_label(c, vl_0item)?
          vl_0next_game_configuration = JSel.z1xjm_0get_instance_by_name(c, vl_0game_configuration_singleton, vl_0name)?
          if JR.jeq(c, vl_0next_game_configuration, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_c_o_l_l_i_d_e_0_d_a_m_a_g_e())?)? then
            JSel.z1xjm_0set_value(c, vl_0gauge, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_c_o_l_l_i_d_e_0_d_a_m_a_g_e())?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?)?
          else
            if JR.jeq(c, vl_0next_game_configuration, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_d_u_r_a_b_i_l_i_t_y_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)? then
              JSel.z1xjm_0set_value(c, vl_0gauge, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_d_u_r_a_b_i_l_i_t_y_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?)?
            else
              if JR.jeq(c, vl_0next_game_configuration, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_a_t_t_a_c_k_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)? then
                JSel.z1xjm_0set_value(c, vl_0gauge, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_a_t_t_a_c_k_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?)?
              else
                if JR.jeq(c, vl_0next_game_configuration, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_s_p_e_e_d_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)? then
                  JSel.z1xjm_0set_value(c, vl_0gauge, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_s_p_e_e_d_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?)?
                end
              end
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i0xjm_0update_competition_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_configuration_central: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("updateCompetitionValue"))?
    vl_0game_configuration_central = Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0_c_o_m_p_e_t_i_t_i_o_n_0_v_a_l_u_e(), JR.addi(c, JR.addi(c, JR.addi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_c_o_l_l_i_d_e_0_d_a_m_a_g_e())?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_a_t_t_a_c_k_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_d_u_r_a_b_i_l_i_t_y_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_s_p_e_e_d_0_c_h_a_l_l_e_n_g_e_0_l_e_v_e_l())?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0_c_o_m_p_e_t_i_t_i_o_n_0_v_a_l_u_e(), JR.shri(c, JR.getf(c, jt, JFld.ff_0_c_o_m_p_e_t_i_t_i_o_n_0_v_a_l_u_e())?, JI(2))?)?
    c.n
  fun i0xjm_0get_competition_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_c_o_m_p_e_t_i_t_i_o_n_0_v_a_l_u_e())? end
    c.n

