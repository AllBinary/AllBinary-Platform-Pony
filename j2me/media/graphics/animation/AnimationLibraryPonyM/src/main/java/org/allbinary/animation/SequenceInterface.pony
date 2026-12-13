// Generated Code Do Not Modify

//@class JcSequenceInterface interface Jzjczsequencezinterface
//@t c"jclass"(a"JcSequenceInterface"a"JObject"[][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcSequenceInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSequenceInterface"a"i"a"jm_setSequence"[a"l_sequence"][c"abstract"(a"JcSequenceInterface.setSequence")])
//@t c"jmethod"(a"JcSequenceInterface"a"i"a"jm_getSequence"[][c"abstract"(a"JcSequenceInterface.getSequence")])
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
primitive Jzjczsequencezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSequenceInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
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
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    if true then return JR.abstractm(c, "JcSequenceInterface.setSequence")? end
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSequenceInterface.getSequence")? end
    c.n

