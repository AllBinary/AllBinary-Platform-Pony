// Generated Code Do Not Modify

//@class JcIndexedAnimationInterface interface Jzjczindexedzanimationzinterface
//@t c"jclass"(a"JcIndexedAnimationInterface"a"JObject"[a"JcSequentialAnimationInterface"][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcIndexedAnimationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIndexedAnimationInterface"a"i"a"jm_reset"[][c"abstract"(a"JcIndexedAnimationInterface.reset")])
//@t c"jmethod"(a"JcIndexedAnimationInterface"a"i"a"jm_setFrame"[a"l_index"][c"abstract"(a"JcIndexedAnimationInterface.setFrame")])
//@t c"jmethod"(a"JcIndexedAnimationInterface"a"i"a"jm_getFrame"[][c"abstract"(a"JcIndexedAnimationInterface.getFrame")])
//@sel 0xjm_0reset jm_reset 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0reset jm_reset/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
primitive Jzjczindexedzanimationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIndexedAnimationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0reset() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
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
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcIndexedAnimationInterface.reset")? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.abstractm(c, "JcIndexedAnimationInterface.setFrame")? end
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcIndexedAnimationInterface.getFrame")? end
    c.n

