// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterface interface Jzjczartificialzintelligencezinterface
//@t c"jclass"(a"JcArtificialIntelligenceInterface"a"JObject"[a"JcIdentifierInterface"][][]a"org.allbinary.ai"a"interface")
//@t c"jmethod"(a"JcArtificialIntelligenceInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcArtificialIntelligenceInterface"a"i"a"jm_processAI"[a"l_layerManager"][c"abstract"(a"JcArtificialIntelligenceInterface.processAI")])
//@sel 1xjm_0process_a_i jm_processAI 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjczartificialzintelligencezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArtificialIntelligenceInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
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
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    if true then return JR.abstractm(c, "JcArtificialIntelligenceInterface.processAI")? end
    c.n

