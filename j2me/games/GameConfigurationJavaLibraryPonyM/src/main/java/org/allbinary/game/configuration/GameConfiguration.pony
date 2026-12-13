// Generated Code Do Not Modify

//@class JcGameConfiguration class Jzjczgamezconfiguration
//@t c"jclass"(a"JcGameConfiguration"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_defaultValue"a"null")c"="(a"f_value"a"null")c"="(a"f_minValue"a"null")c"="(a"f_maxValue"a"null")c"="(a"f_modifiable"a"null")][c"="(a"MIN_VALUE"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameConfiguration"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameConfiguration"a"MIN_VALUE")c"sf"(a"JcInteger"a"MIN_VALUE"))])
//@t c"jmethod"(a"JcGameConfiguration"a"s"a"jnew"[a"l_name"a"l_defaultValue"a"l_minValue"a"l_maxValue"][c"ret"(c"alloc"(a"JcGameConfiguration"a"jinit_JcGameConfiguration"[a"l_name"a"l_defaultValue"a"l_minValue"a"l_maxValue"]a"false"))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jinit_JcGameConfiguration"[a"l_name"a"l_defaultValue"a"l_minValue"a"l_maxValue"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_defaultValue")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))c"set"(c"fld"(a"this"a"f_value")c"sf"(a"JcGameConfiguration"a"MIN_VALUE"))c"set"(c"fld"(a"this"a"f_minValue")c"fld"(a"this"a"f_defaultValue"))c"set"(c"fld"(a"this"a"f_maxValue")c"fld"(a"this"a"f_defaultValue"))c"set"(c"fld"(a"this"a"f_modifiable")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"this"a"jm_setDefaultValue"[a"l_defaultValue"]))c"set"(c"fld"(a"this"a"f_value")c"send"(a"this"a"jm_getDefaultValue"[]))c"do"(c"send"(a"this"a"jm_setMinValue"[a"l_minValue"]))c"do"(c"send"(a"this"a"jm_setMaxValue"[a"l_maxValue"]))c"do"(c"send"(c"send"(c"scall"(a"JcGameConfigurationSingleton"a"jm_getInstance"[])a"jm_getHashtable"[])a"jm_put"[c"send"(a"this"a"jm_getName"[])a"this"]))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_setValue"[a"l_value"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_value")a"l_value")[c"local"(a"l_oldValue"c"fld"(a"this"a"f_value"))c"set"(c"fld"(a"this"a"f_value")a"l_value")c"do"(c"send"(c"scall"(a"JcGameFeatureEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"new"(a"JcGameFeatureEvent"[a"this"c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_name")])a"jm_append"[s" value: from: "])a"jm_appendint"[c"send"(a"l_oldValue"a"jm_intValue"[])])a"jm_append"[s" to "])a"jm_appendint"[c"send"(c"fld"(a"this"a"f_value")a"jm_intValue"[])])a"jm_toString"[])])]))][])])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_setMaxValue"[a"l_maxValue"][a"nop"c"set"(c"fld"(a"this"a"f_maxValue")a"l_maxValue")])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_getMaxValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxValue"))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_setMinValue"[a"l_minValue"][a"nop"c"set"(c"fld"(a"this"a"f_minValue")a"l_minValue")])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_getMinValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_minValue"))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_setDefaultValue"[a"l_defaultValue"][a"nop"c"set"(c"fld"(a"this"a"f_defaultValue")a"l_defaultValue")])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_getDefaultValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_defaultValue"))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_setDefault"[][a"nop"c"do"(c"send"(a"this"a"jm_setValue"[c"send"(a"this"a"jm_getDefaultValue"[])]))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Min: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(a"this"a"jm_getMinValue"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Max: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(a"this"a"jm_getMaxValue"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Value: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(a"this"a"jm_getValue"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Default: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(a"this"a"jm_getDefaultValue"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Modifiable: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(c"send"(a"this"a"jm_isModifiable"[])a"jm_booleanValue"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_setModifiable"[a"l_modifiable"][a"nop"c"set"(c"fld"(a"this"a"f_modifiable")a"l_modifiable")])
//@t c"jmethod"(a"JcGameConfiguration"a"i"a"jm_isModifiable"[][a"nop"c"ret"(c"fld"(a"this"a"f_modifiable"))])
//@sel 4xjinit_0_jc_game_configuration jinit_JcGameConfiguration 4
//@sel 1xjm_0set_value jm_setValue 1
//@sel 0xjm_0get_value jm_getValue 0
//@sel 1xjm_0set_max_value jm_setMaxValue 1
//@sel 0xjm_0get_max_value jm_getMaxValue 0
//@sel 1xjm_0set_min_value jm_setMinValue 1
//@sel 0xjm_0get_min_value jm_getMinValue 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_default_value jm_setDefaultValue 1
//@sel 0xjm_0get_default_value jm_getDefaultValue 0
//@sel 0xjm_0set_default jm_setDefault 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0set_modifiable jm_setModifiable 1
//@sel 0xjm_0is_modifiable jm_isModifiable 0
//@fld f_0name f_name
//@fld f_0default_value f_defaultValue
//@fld f_0value f_value
//@fld f_0min_value f_minValue
//@fld f_0max_value f_maxValue
//@fld f_0modifiable f_modifiable
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_game_configuration jinit_JcGameConfiguration/4
//@mi i1xjm_0set_value jm_setValue/1
//@mi i0xjm_0get_value jm_getValue/0
//@mi i1xjm_0set_max_value jm_setMaxValue/1
//@mi i0xjm_0get_max_value jm_getMaxValue/0
//@mi i1xjm_0set_min_value jm_setMinValue/1
//@mi i0xjm_0get_min_value jm_getMinValue/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_default_value jm_setDefaultValue/1
//@mi i0xjm_0get_default_value jm_getDefaultValue/0
//@mi i0xjm_0set_default jm_setDefault/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0set_modifiable jm_setModifiable/1
//@mi i0xjm_0is_modifiable jm_isModifiable/0
//@sf fx_m_i_n_0_v_a_l_u_e 0
primitive Jzjczgamezconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameConfiguration")?
  fun fx_m_i_n_0_v_a_l_u_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_game_configuration() => true
    | JSel.n1xjm_0set_value() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n1xjm_0set_max_value() => true
    | JSel.n0xjm_0get_max_value() => true
    | JSel.n1xjm_0set_min_value() => true
    | JSel.n0xjm_0get_min_value() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_default_value() => true
    | JSel.n0xjm_0get_default_value() => true
    | JSel.n0xjm_0set_default() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0set_modifiable() => true
    | JSel.n0xjm_0is_modifiable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_game_configuration() => i4xjinit_0_jc_game_configuration(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n1xjm_0set_max_value() => i1xjm_0set_max_value(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_value() => i0xjm_0get_max_value(c, t)?
    | JSel.n1xjm_0set_min_value() => i1xjm_0set_min_value(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_value() => i0xjm_0get_min_value(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_default_value() => i1xjm_0set_default_value(c, t, a(0)?)?
    | JSel.n0xjm_0get_default_value() => i0xjm_0get_default_value(c, t)?
    | JSel.n0xjm_0set_default() => i0xjm_0set_default(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0set_modifiable() => i1xjm_0set_modifiable(c, t, a(0)?)?
    | JSel.n0xjm_0is_modifiable() => i0xjm_0is_modifiable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameConfiguration/4" => i4xjinit_0_jc_game_configuration(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_setMaxValue/1" => i1xjm_0set_max_value(c, t, a(0)?)?
    | "jm_getMaxValue/0" => i0xjm_0get_max_value(c, t)?
    | "jm_setMinValue/1" => i1xjm_0set_min_value(c, t, a(0)?)?
    | "jm_getMinValue/0" => i0xjm_0get_min_value(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setDefaultValue/1" => i1xjm_0set_default_value(c, t, a(0)?)?
    | "jm_getDefaultValue/0" => i0xjm_0get_default_value(c, t)?
    | "jm_setDefault/0" => i0xjm_0set_default(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_setModifiable/1" => i1xjm_0set_modifiable(c, t, a(0)?)?
    | "jm_isModifiable/0" => i0xjm_0is_modifiable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_i_n_0_v_a_l_u_e(), false, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0default_value: JV = a2
    var vl_0min_value: JV = a3
    var vl_0max_value: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0default_value; let jo3 = vl_0min_value; let jo4 = vl_0max_value; Jzjczgamezconfiguration.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgamezconfiguration.jd(c)?, false)?; Jzjczgamezconfiguration.i4xjinit_0_jc_game_configuration(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_game_configuration(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0default_value: JV = a2
    var vl_0min_value: JV = a3
    var vl_0max_value: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0default_value(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0value(), JR.sget(c, jd(c)?, fx_m_i_n_0_v_a_l_u_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0min_value(), JR.getf(c, jt, JFld.ff_0default_value())?)?
    JR.setf(c, jt, JFld.ff_0max_value(), JR.getf(c, jt, JFld.ff_0default_value())?)?
    JR.setf(c, jt, JFld.ff_0modifiable(), JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z1xjm_0set_default_value(c, jt, vl_0default_value)?
    JR.setf(c, jt, JFld.ff_0value(), JSel.z0xjm_0get_default_value(c, jt)?)?
    JSel.z1xjm_0set_min_value(c, jt, vl_0min_value)?
    JSel.z1xjm_0set_max_value(c, jt, vl_0max_value)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_hashtable(c, Jzjczgamezconfigurationzsingleton.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_name(c, jt)?, jt)?
    c.n
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0old_value: JV = c.n
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0value())?, vl_0value)?) then
      vl_0old_value = JR.getf(c, jt, JFld.ff_0value())?
      JR.setf(c, jt, JFld.ff_0value(), vl_0value)?
      JSel.z1xjm_0fire_event(c, Jzjczgamezfeaturezeventzhandler.s0xjm_0get_instance(c)?, Jzjczgamezfeaturezevent.s2xjnew(c, jt, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0name())?)?, JS.s(" value: from: "))?, JSel.z0xjm_0int_value(c, vl_0old_value)?)?, JS.s(" to "))?, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0value())?)?)?)?)?)?
    end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i1xjm_0set_max_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_value: JV = a1
    JR.setf(c, jt, JFld.ff_0max_value(), vl_0max_value)?
    c.n
  fun i0xjm_0get_max_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_value())? end
    c.n
  fun i1xjm_0set_min_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_value: JV = a1
    JR.setf(c, jt, JFld.ff_0min_value(), vl_0min_value)?
    c.n
  fun i0xjm_0get_min_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_value())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_default_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0default_value: JV = a1
    JR.setf(c, jt, JFld.ff_0default_value(), vl_0default_value)?
    c.n
  fun i0xjm_0get_default_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0default_value())? end
    c.n
  fun i0xjm_0set_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_value(c, jt, JSel.z0xjm_0get_default_value(c, jt)?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Name: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Min: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Max: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_max_value(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Value: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Default: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_default_value(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Modifiable: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_modifiable(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0set_modifiable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0modifiable: JV = a1
    JR.setf(c, jt, JFld.ff_0modifiable(), vl_0modifiable)?
    c.n
  fun i0xjm_0is_modifiable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0modifiable())? end
    c.n

