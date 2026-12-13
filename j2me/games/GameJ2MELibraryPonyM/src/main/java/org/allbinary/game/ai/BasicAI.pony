// Generated Code Do Not Modify

//@class JcBasicAI class Jzjczbasiczazi
//@t c"jclass"(a"JcBasicAI"a"JcArtificialIntelligence"[a"JcGameKeyEventSourceInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_gameKeyEventFactory"a"null")c"="(a"f_ownerLayerInterface"a"null")c"="(a"f_gameInput"a"null")c"="(a"f_lastKey"i0)][c"="(a"AI_VISITOR"a"null")c"="(a"ID"a"null")]a"org.allbinary.game.ai"a"class")
//@t c"jmethod"(a"JcBasicAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcArtificialIntelligence"a"jclinit"[]))c"set"(c"sf"(a"JcBasicAI"a"AI_VISITOR")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i2]))c"set"(c"sf"(a"JcBasicAI"a"ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i1]))])
//@t c"jmethod"(a"JcBasicAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcArtificialIntelligence"a"jinit_JcArtificialIntelligence"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameKeyEventFactory")c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_lastKey")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_ownerLayerInterface")a"l_ownerLayerInterface")c"set"(c"fld"(a"this"a"f_gameInput")a"l_gameInput")])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcArtificialIntelligence"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_processKeyAI"[a"l_key"][a"nop"c"if"(c"ne"(a"l_key"c"neg"(a"i"i1))[c"do"(c"send"(c"fld"(a"this"a"f_gameInput")a"jm_add"[c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForKey"[a"this"a"l_key"])]))][])])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_setLastKey"[a"l_lastKey"][a"nop"c"set"(c"fld"(a"this"a"f_lastKey")a"l_lastKey")])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_getLastKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastKey"))])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_getOwnerLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_ownerLayerInterface"))])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_getGameInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameInput"))])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[]))])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" LastKey: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcCanvasUtil"a"jm_getKeyName"[c"send"(a"this"a"jm_getLastKey"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasicAI"a"i"a"jm_getSourceId"[][a"nop"c"ret"(i1)])
//@sel 2xjinit_0_jc_basic_a_i jinit_JcBasicAI 2
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 1xjm_0process_key_a_i jm_processKeyAI 1
//@sel 1xjm_0set_last_key jm_setLastKey 1
//@sel 0xjm_0get_last_key jm_getLastKey 0
//@sel 0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface 0
//@sel 0xjm_0get_game_input jm_getGameInput 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0game_key_event_factory f_gameKeyEventFactory
//@fld f_0owner_layer_interface f_ownerLayerInterface
//@fld f_0game_input f_gameInput
//@fld f_0last_key f_lastKey
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_a_i jinit_JcBasicAI/2
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i1xjm_0process_key_a_i jm_processKeyAI/1
//@mi i1xjm_0set_last_key jm_setLastKey/1
//@mi i0xjm_0get_last_key jm_getLastKey/0
//@mi i0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface/0
//@mi i0xjm_0get_game_input jm_getGameInput/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@sf fx_a_i_0_v_i_s_i_t_o_r 0
//@sf fx_i_d 1
primitive Jzjczbasiczazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicAI")?
  fun fx_a_i_0_v_i_s_i_t_o_r(): USize => 0
  fun fx_i_d(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n1xjm_0process_key_a_i() => true
    | JSel.n1xjm_0set_last_key() => true
    | JSel.n0xjm_0get_last_key() => true
    | JSel.n0xjm_0get_owner_layer_interface() => true
    | JSel.n0xjm_0get_game_input() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_source_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_a_i() => i2xjinit_0_jc_basic_a_i(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n1xjm_0process_key_a_i() => i1xjm_0process_key_a_i(c, t, a(0)?)?
    | JSel.n1xjm_0set_last_key() => i1xjm_0set_last_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_last_key() => i0xjm_0get_last_key(c, t)?
    | JSel.n0xjm_0get_owner_layer_interface() => i0xjm_0get_owner_layer_interface(c, t)?
    | JSel.n0xjm_0get_game_input() => i0xjm_0get_game_input(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicAI/2" => i2xjinit_0_jc_basic_a_i(c, t, a(0)?, a(1)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_processKeyAI/1" => i1xjm_0process_key_a_i(c, t, a(0)?)?
    | "jm_setLastKey/1" => i1xjm_0set_last_key(c, t, a(0)?)?
    | "jm_getLastKey/0" => i0xjm_0get_last_key(c, t)?
    | "jm_getOwnerLayerInterface/0" => i0xjm_0get_owner_layer_interface(c, t)?
    | "jm_getGameInput/0" => i0xjm_0get_game_input(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczartificialzintelligence.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_a_i_0_v_i_s_i_t_o_r(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(2))?)?
      JR.sput(c, jd(c)?, fx_i_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(1))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; Jzjczbasiczazi.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczazi.jd(c)?, false)?; Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_a_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    Jzjczartificialzintelligence.i0xjinit_0_jc_artificial_intelligence(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_factory(), Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0last_key(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0owner_layer_interface(), vl_0owner_layer_interface)?
    JR.setf(c, jt, JFld.ff_0game_input(), vl_0game_input)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczartificialzintelligence.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0process_key_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if (not JR.jeq(c, vl_0key, JR.neg(c, JI(1), 'i')?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0game_input())?, JSel.z2xjm_0get_instance_for_key(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0key)?)?
    end
    c.n
  fun i1xjm_0set_last_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0last_key: JV = a1
    JR.setf(c, jt, JFld.ff_0last_key(), vl_0last_key)?
    c.n
  fun i0xjm_0get_last_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_key())? end
    c.n
  fun i0xjm_0get_owner_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0owner_layer_interface())? end
    c.n
  fun i0xjm_0get_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_input())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" LastKey: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczcanvaszutil.s1xjm_0get_key_name(c, JSel.z0xjm_0get_last_key(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(1) end
    c.n

