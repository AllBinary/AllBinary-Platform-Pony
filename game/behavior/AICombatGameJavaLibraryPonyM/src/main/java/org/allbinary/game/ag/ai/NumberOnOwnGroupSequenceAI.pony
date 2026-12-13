// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAI class Jzjcznumberzonzownzgroupzsequencezazi
//@t c"jclass"(a"JcNumberOnOwnGroupSequenceAI"a"JcSequenceAI"[][c"="(a"f_numberOnSameTeam"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSequenceAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAI"a"s"a"jnew"[a"l_numberOnSameTeam"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcNumberOnOwnGroupSequenceAI"a"jinit_JcNumberOnOwnGroupSequenceAI"[a"l_numberOnSameTeam"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAI"a"i"a"jinit_JcNumberOnOwnGroupSequenceAI"[a"l_numberOnSameTeam"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcSequenceAI"a"jinit_JcSequenceAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_numberOnSameTeam")a"l_numberOnSameTeam")])
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcSequenceAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_layerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_index"c"send"(a"this"a"jm_getIndex"[]))c"if"(c"cmp"(a"gt"c"alen"(c"fld"(a"this"a"f_numberOnSameTeam"))a"l_index")[c"local"(a"l_size"c"send"(c"scall"(a"JcGroupLayerManagerListener"a"jm_getInstance"[])a"jm_getGroupSizeFromInterface"[a"l_layerInterface"]))c"if"(c"cmp"(a"gt"c"send"(c"idx"(c"fld"(a"this"a"f_numberOnSameTeam")a"l_index")a"jm_intValue"[])a"l_size")[c"do"(c"send"(a"this"a"jm_next"[]))][])][])c"do"(c"sup"(a"this"a"JcSequenceAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))])
//@sel 4xjinit_0_jc_number_on_own_group_sequence_a_i jinit_JcNumberOnOwnGroupSequenceAI 4
//@sel 1xjm_0process_a_i jm_processAI 1
//@fld f_0number_on_same_team f_numberOnSameTeam
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_number_on_own_group_sequence_a_i jinit_JcNumberOnOwnGroupSequenceAI/4
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjcznumberzonzownzgroupzsequencezazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNumberOnOwnGroupSequenceAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_number_on_own_group_sequence_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_number_on_own_group_sequence_a_i() => i4xjinit_0_jc_number_on_own_group_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcNumberOnOwnGroupSequenceAI/4" => i4xjinit_0_jc_number_on_own_group_sequence_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    var vl_0number_on_same_team: JV = a1
    var vl_0artificial_intelligence_interface: JV = a2
    var vl_0owner_layer_interface: JV = a3
    var vl_0game_input: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0number_on_same_team; let jo2 = vl_0artificial_intelligence_interface; let jo3 = vl_0owner_layer_interface; let jo4 = vl_0game_input; Jzjcznumberzonzownzgroupzsequencezazi.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjcznumberzonzownzgroupzsequencezazi.jd(c)?, false)?; Jzjcznumberzonzownzgroupzsequencezazi.i4xjinit_0_jc_number_on_own_group_sequence_a_i(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_number_on_own_group_sequence_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0number_on_same_team: JV = a1
    var vl_0artificial_intelligence_interface: JV = a2
    var vl_0owner_layer_interface: JV = a3
    var vl_0game_input: JV = a4
    Jzjczsequencezazi.i3xjinit_0_jc_sequence_a_i(c, jt, vl_0artificial_intelligence_interface, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0number_on_same_team(), vl_0number_on_same_team)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczsequencezazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0index = JSel.z0xjm_0get_index(c, jt)?
    if JR.gt(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0number_on_same_team())?)?, vl_0index)? then
      vl_0size = JSel.z1xjm_0get_group_size_from_interface(c, Jzjczgroupzlayerzmanagerzlistener.s0xjm_0get_instance(c)?, vl_0layer_interface)?
      if JR.gt(c, JSel.z0xjm_0int_value(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0number_on_same_team())?, vl_0index)?)?, vl_0size)? then
        JSel.z0xjm_0next(c, jt)?
      end
    end
    JR.supsend(c, jt, Jzjczsequencezazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])?
    c.n

