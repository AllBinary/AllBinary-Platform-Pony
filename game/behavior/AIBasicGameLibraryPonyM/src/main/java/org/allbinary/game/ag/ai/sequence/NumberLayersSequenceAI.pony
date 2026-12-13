// Generated Code Do Not Modify

//@class JcNumberLayersSequenceAI class Jzjcznumberzlayerszsequencezazi
//@t c"jclass"(a"JcNumberLayersSequenceAI"a"JcSequenceAI"[][c"="(a"f_numberOfLayersLeft"i0)][]a"org.allbinary.game.ag.ai.sequence"a"class")
//@t c"jmethod"(a"JcNumberLayersSequenceAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSequenceAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcNumberLayersSequenceAI"a"s"a"jnew"[a"l_numberOfEnemiesLeft"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcNumberLayersSequenceAI"a"jinit_JcNumberLayersSequenceAI"[a"l_numberOfEnemiesLeft"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcNumberLayersSequenceAI"a"i"a"jinit_JcNumberLayersSequenceAI"[a"l_numberOfEnemiesLeft"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcSequenceAI"a"jinit_JcSequenceAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_numberOfLayersLeft")a"l_numberOfEnemiesLeft")])
//@t c"jmethod"(a"JcNumberLayersSequenceAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcSequenceAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"if"(c"eq"(c"send"(a"this"a"jm_getIndex"[])i0)[c"if"(c"cmp"(a"lt"c"send"(a"l_allBinaryLayerManager"a"jm_getSize"[])c"fld"(a"this"a"f_numberOfLayersLeft"))[c"do"(c"send"(a"this"a"jm_setIndex"[i1]))][])][])c"do"(c"sup"(a"this"a"JcSequenceAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))])
//@sel 4xjinit_0_jc_number_layers_sequence_a_i jinit_JcNumberLayersSequenceAI 4
//@sel 1xjm_0process_a_i jm_processAI 1
//@fld f_0number_of_layers_left f_numberOfLayersLeft
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_number_layers_sequence_a_i jinit_JcNumberLayersSequenceAI/4
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjcznumberzlayerszsequencezazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNumberLayersSequenceAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_number_layers_sequence_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_number_layers_sequence_a_i() => i4xjinit_0_jc_number_layers_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNumberLayersSequenceAI/4" => i4xjinit_0_jc_number_layers_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0number_of_enemies_left: JV = a1
    var vl_0artificial_intelligence_interface: JV = a2
    var vl_0owner_layer_interface: JV = a3
    var vl_0game_input: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0number_of_enemies_left; let jo2 = vl_0artificial_intelligence_interface; let jo3 = vl_0owner_layer_interface; let jo4 = vl_0game_input; Jzjcznumberzlayerszsequencezazi.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjcznumberzlayerszsequencezazi.jd(c)?, false)?; Jzjcznumberzlayerszsequencezazi.i4xjinit_0_jc_number_layers_sequence_a_i(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_number_layers_sequence_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0number_of_enemies_left: JV = a1
    var vl_0artificial_intelligence_interface: JV = a2
    var vl_0owner_layer_interface: JV = a3
    var vl_0game_input: JV = a4
    Jzjczsequencezazi.i3xjinit_0_jc_sequence_a_i(c, jt, vl_0artificial_intelligence_interface, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0number_of_layers_left(), vl_0number_of_enemies_left)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczsequencezazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    if JR.jeq(c, JSel.z0xjm_0get_index(c, jt)?, JI(0))? then
      if JR.lt(c, JSel.z0xjm_0get_size(c, vl_0all_binary_layer_manager)?, JR.getf(c, jt, JFld.ff_0number_of_layers_left())?)? then
        JSel.z1xjm_0set_index(c, jt, JI(1))?
      end
    end
    JR.supsend(c, jt, Jzjczsequencezazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])?
    c.n

