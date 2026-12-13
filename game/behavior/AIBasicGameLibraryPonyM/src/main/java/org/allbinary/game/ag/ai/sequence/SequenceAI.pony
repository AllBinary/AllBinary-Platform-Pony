// Generated Code Do Not Modify

//@class JcSequenceAI class Jzjczsequencezazi
//@t c"jclass"(a"JcSequenceAI"a"JcArrayAI"[][c"="(a"f_index"i0)][c"="(a"SEQUENCE_AI"a"null")]a"org.allbinary.game.ag.ai.sequence"a"class")
//@t c"jmethod"(a"JcSequenceAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcArrayAI"a"jclinit"[]))c"set"(c"sf"(a"JcSequenceAI"a"SEQUENCE_AI")s"Sequence AI")])
//@t c"jmethod"(a"JcSequenceAI"a"s"a"jnew"[a"l_artificialIntelligenceInterfaceArray"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcSequenceAI"a"jinit_JcSequenceAI"[a"l_artificialIntelligenceInterfaceArray"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jinit_JcSequenceAI"[a"l_artificialIntelligenceInterfaceArray"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcArrayAI"a"jinit_JcArrayAI"[a"l_artificialIntelligenceInterfaceArray"a"l_ownerLayerInterface"a"l_gameInput"]))])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcArrayAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"do"(c"send"(c"idx"(c"send"(a"this"a"jm_getArtificialIntelligenceInterface"[])c"fld"(a"this"a"f_index"))a"jm_processAI"[a"l_allBinaryLayerManager"]))])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jm_next"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_index")a"i"i1))c"local"(a"l_artificialIntelligenceInterface"c"send"(a"this"a"jm_getSelectedArtificialIntelligenceInterface"[]))c"if"(c"eq"(c"send"(a"l_artificialIntelligenceInterface"a"jm_getId"[])c"sf"(a"JcArtificialIntelligence"a"AI_ID"))[c"local"(a"l_artificialIntelligenceTransitionInterface"a"l_artificialIntelligenceInterface")c"do"(c"send"(a"l_artificialIntelligenceTransitionInterface"a"jm_transition"[]))][])])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jm_getIndex"[][a"nop"c"ret"(c"fld"(a"this"a"f_index"))])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jm_setIndex"[a"l_index"][a"nop"c"set"(c"fld"(a"this"a"f_index")a"l_index")])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jm_getSelectedArtificialIntelligenceInterface"[][a"nop"c"ret"(c"idx"(c"send"(a"this"a"jm_getArtificialIntelligenceInterface"[])c"fld"(a"this"a"f_index")))])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jm_getName"[][a"nop"c"ret"(c"sf"(a"JcSequenceAI"a"SEQUENCE_AI"))])
//@t c"jmethod"(a"JcSequenceAI"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcArrayAI"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Selected AI: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getSelectedArtificialIntelligenceInterface"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_sequence_a_i jinit_JcSequenceAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0next jm_next 0
//@sel 0xjm_0get_index jm_getIndex 0
//@sel 1xjm_0set_index jm_setIndex 1
//@sel 0xjm_0get_selected_artificial_intelligence_interface jm_getSelectedArtificialIntelligenceInterface 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0index f_index
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_sequence_a_i jinit_JcSequenceAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0next jm_next/0
//@mi i0xjm_0get_index jm_getIndex/0
//@mi i1xjm_0set_index jm_setIndex/1
//@mi i0xjm_0get_selected_artificial_intelligence_interface jm_getSelectedArtificialIntelligenceInterface/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_s_e_q_u_e_n_c_e_0_a_i 0
primitive Jzjczsequencezazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSequenceAI")?
  fun fx_s_e_q_u_e_n_c_e_0_a_i(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_sequence_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0next() => true
    | JSel.n0xjm_0get_index() => true
    | JSel.n1xjm_0set_index() => true
    | JSel.n0xjm_0get_selected_artificial_intelligence_interface() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_sequence_a_i() => i3xjinit_0_jc_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0next() => i0xjm_0next(c, t)?
    | JSel.n0xjm_0get_index() => i0xjm_0get_index(c, t)?
    | JSel.n1xjm_0set_index() => i1xjm_0set_index(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_artificial_intelligence_interface() => i0xjm_0get_selected_artificial_intelligence_interface(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSequenceAI/3" => i3xjinit_0_jc_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_next/0" => i0xjm_0next(c, t)?
    | "jm_getIndex/0" => i0xjm_0get_index(c, t)?
    | "jm_setIndex/1" => i1xjm_0set_index(c, t, a(0)?)?
    | "jm_getSelectedArtificialIntelligenceInterface/0" => i0xjm_0get_selected_artificial_intelligence_interface(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczarrayzazi.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_e_q_u_e_n_c_e_0_a_i(), false, JS.s("Sequence AI"))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface_array: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0artificial_intelligence_interface_array; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczsequencezazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczsequencezazi.jd(c)?, false)?; Jzjczsequencezazi.i3xjinit_0_jc_sequence_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_sequence_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface_array: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczarrayzazi.i3xjinit_0_jc_array_a_i(c, jt, vl_0artificial_intelligence_interface_array, vl_0owner_layer_interface, vl_0game_input)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczarrayzazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    JSel.z1xjm_0process_a_i(c, JR.aget(c, JSel.z0xjm_0get_artificial_intelligence_interface(c, jt)?, JR.getf(c, jt, JFld.ff_0index())?)?, vl_0all_binary_layer_manager)?
    c.n
  fun i0xjm_0next(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface: JV = c.n
    var vl_0artificial_intelligence_transition_interface: JV = c.n
    JR.incf(c, jt, JFld.ff_0index(), 'i', JI(1), false)?
    vl_0artificial_intelligence_interface = JSel.z0xjm_0get_selected_artificial_intelligence_interface(c, jt)?
    if JR.jeq(c, JSel.z0xjm_0get_id(c, vl_0artificial_intelligence_interface)?, JR.sget(c, Jzjczartificialzintelligence.jd(c)?, Jzjczartificialzintelligence.fx_a_i_0_i_d(), true)?)? then
      vl_0artificial_intelligence_transition_interface = vl_0artificial_intelligence_interface
      JSel.z0xjm_0transition(c, vl_0artificial_intelligence_transition_interface)?
    end
    c.n
  fun i0xjm_0get_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0index())? end
    c.n
  fun i1xjm_0set_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JR.setf(c, jt, JFld.ff_0index(), vl_0index)?
    c.n
  fun i0xjm_0get_selected_artificial_intelligence_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.aget(c, JSel.z0xjm_0get_artificial_intelligence_interface(c, jt)?, JR.getf(c, jt, JFld.ff_0index())?)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_s_e_q_u_e_n_c_e_0_a_i(), false)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczarrayzazi.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Selected AI: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_selected_artificial_intelligence_interface(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

