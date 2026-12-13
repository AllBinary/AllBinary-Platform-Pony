// Generated Code Do Not Modify

//@class JcArtificialIntelligenceTransitionInterface interface Jzjczartificialzintelligenceztransitionzinterface
//@t c"jclass"(a"JcArtificialIntelligenceTransitionInterface"a"JObject"[][][]a"org.allbinary.ai"a"interface")
//@t c"jmethod"(a"JcArtificialIntelligenceTransitionInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcArtificialIntelligenceTransitionInterface"a"i"a"jm_transition"[][c"abstract"(a"JcArtificialIntelligenceTransitionInterface.transition")])
//@sel 0xjm_0transition jm_transition 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0transition jm_transition/0
primitive Jzjczartificialzintelligenceztransitionzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArtificialIntelligenceTransitionInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0transition() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0transition() => i0xjm_0transition(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_transition/0" => i0xjm_0transition(c, t)?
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
  fun i0xjm_0transition(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcArtificialIntelligenceTransitionInterface.transition")? end
    c.n

