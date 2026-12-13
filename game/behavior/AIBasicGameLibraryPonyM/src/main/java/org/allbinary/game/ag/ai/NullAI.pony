// Generated Code Do Not Modify

//@class JcNullAI class Jzjcznullzazi
//@t c"jclass"(a"JcNullAI"a"JcArtificialIntelligence"[][][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcNullAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcArtificialIntelligence"a"jclinit"[]))])
//@t c"jmethod"(a"JcNullAI"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullAI"a"jinit_JcNullAI"[]a"false"))])
//@t c"jmethod"(a"JcNullAI"a"i"a"jinit_JcNullAI"[][a"nop"c"do"(c"nv"(a"this"a"JcArtificialIntelligence"a"jinit_JcArtificialIntelligence"[]))])
//@t c"jmethod"(a"JcNullAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcArtificialIntelligence"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])])
//@sel 0xjinit_0_jc_null_a_i jinit_JcNullAI 0
//@sel 1xjm_0process_a_i jm_processAI 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_a_i jinit_JcNullAI/0
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjcznullzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_a_i() => i0xjinit_0_jc_null_a_i(c, t)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullAI/0" => i0xjinit_0_jc_null_a_i(c, t)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczartificialzintelligence.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzazi.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzazi.jd(c)?, false)?; Jzjcznullzazi.i0xjinit_0_jc_null_a_i(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_a_i(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczartificialzintelligence.i0xjinit_0_jc_artificial_intelligence(c, jt)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczartificialzintelligence.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    c.n

