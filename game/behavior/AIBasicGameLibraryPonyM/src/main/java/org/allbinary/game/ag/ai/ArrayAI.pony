// Generated Code Do Not Modify

//@class JcArrayAI class Jzjczarrayzazi
//@t c"jclass"(a"JcArrayAI"a"JcBasicAI"[][c"="(a"f_artificialIntelligenceInterfaceArray"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcArrayAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcArrayAI"a"s"a"jnew"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcArrayAI"a"jinit_JcArrayAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcArrayAI"a"i"a"jinit_JcArrayAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_artificialIntelligenceInterfaceArray")a"l_artificialIntelligenceInterface")])
//@t c"jmethod"(a"JcArrayAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_artificialIntelligenceInterfaceArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_artificialIntelligenceInterfaceArray")a"l_index")a"jm_processAI"[a"l_allBinaryLayerManager"]))])])
//@t c"jmethod"(a"JcArrayAI"a"i"a"jm_getArtificialIntelligenceInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_artificialIntelligenceInterfaceArray"))])
//@sel 3xjinit_0_jc_array_a_i jinit_JcArrayAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0get_artificial_intelligence_interface jm_getArtificialIntelligenceInterface 0
//@fld f_0artificial_intelligence_interface_array f_artificialIntelligenceInterfaceArray
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_array_a_i jinit_JcArrayAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0get_artificial_intelligence_interface jm_getArtificialIntelligenceInterface/0
primitive Jzjczarrayzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArrayAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_array_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0get_artificial_intelligence_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_array_a_i() => i3xjinit_0_jc_array_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0get_artificial_intelligence_interface() => i0xjm_0get_artificial_intelligence_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcArrayAI/3" => i3xjinit_0_jc_array_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_getArtificialIntelligenceInterface/0" => i0xjm_0get_artificial_intelligence_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0artificial_intelligence_interface; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczarrayzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczarrayzazi.jd(c)?, false)?; Jzjczarrayzazi.i3xjinit_0_jc_array_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_array_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0artificial_intelligence_interface_array(), vl_0artificial_intelligence_interface)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0artificial_intelligence_interface_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0process_a_i(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0artificial_intelligence_interface_array())?, vl_0index)?, vl_0all_binary_layer_manager)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_artificial_intelligence_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0artificial_intelligence_interface_array())? end
    c.n

