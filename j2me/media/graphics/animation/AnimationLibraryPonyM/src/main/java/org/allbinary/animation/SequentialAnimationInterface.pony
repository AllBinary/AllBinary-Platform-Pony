// Generated Code Do Not Modify

//@class JcSequentialAnimationInterface interface Jzjczsequentialzanimationzinterface
//@t c"jclass"(a"JcSequentialAnimationInterface"a"JObject"[a"JcAnimationInterface"a"JcSequenceInterface"][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcSequentialAnimationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSequentialAnimationInterface"a"i"a"jm_getSize"[][c"abstract"(a"JcSequentialAnimationInterface.getSize")])
//@t c"jmethod"(a"JcSequentialAnimationInterface"a"i"a"jm_previousFrame"[][c"abstract"(a"JcSequentialAnimationInterface.previousFrame")])
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
primitive Jzjczsequentialzanimationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSequentialAnimationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0previous_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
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
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSequentialAnimationInterface.getSize")? end
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSequentialAnimationInterface.previousFrame")? end
    c.n

