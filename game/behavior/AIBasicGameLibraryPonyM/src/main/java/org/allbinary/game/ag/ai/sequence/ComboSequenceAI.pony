// Generated Code Do Not Modify

//@class JcComboSequenceAI class Jzjczcombozsequencezazi
//@t c"jclass"(a"JcComboSequenceAI"a"JcSequenceAI"[][][]a"org.allbinary.game.ag.ai.sequence"a"class")
//@t c"jmethod"(a"JcComboSequenceAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSequenceAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcComboSequenceAI"a"s"a"jnew"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcComboSequenceAI"a"jinit_JcComboSequenceAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcComboSequenceAI"a"i"a"jinit_JcComboSequenceAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcSequenceAI"a"jinit_JcSequenceAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]))])
//@t c"jmethod"(a"JcComboSequenceAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcSequenceAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_artificialIntelligenceInterfaceArray"c"send"(a"this"a"jm_getArtificialIntelligenceInterface"[]))c"local"(a"l_size"c"alen"(a"l_artificialIntelligenceInterfaceArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"this"a"jm_setIndex"[a"l_index"]))c"do"(c"sup"(a"this"a"JcSequenceAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))])])
//@sel 3xjinit_0_jc_combo_sequence_a_i jinit_JcComboSequenceAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_combo_sequence_a_i jinit_JcComboSequenceAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjczcombozsequencezazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcComboSequenceAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_combo_sequence_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_combo_sequence_a_i() => i3xjinit_0_jc_combo_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcComboSequenceAI/3" => i3xjinit_0_jc_combo_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsequencezazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0artificial_intelligence_interface; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczcombozsequencezazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcombozsequencezazi.jd(c)?, false)?; Jzjczcombozsequencezazi.i3xjinit_0_jc_combo_sequence_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_combo_sequence_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczsequencezazi.i3xjinit_0_jc_sequence_a_i(c, jt, vl_0artificial_intelligence_interface, vl_0owner_layer_interface, vl_0game_input)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0artificial_intelligence_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczsequencezazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0artificial_intelligence_interface_array = JSel.z0xjm_0get_artificial_intelligence_interface(c, jt)?
    vl_0size = JR.alen(c, vl_0artificial_intelligence_interface_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0set_index(c, jt, vl_0index)?
      JR.supsend(c, jt, Jzjczsequencezazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

