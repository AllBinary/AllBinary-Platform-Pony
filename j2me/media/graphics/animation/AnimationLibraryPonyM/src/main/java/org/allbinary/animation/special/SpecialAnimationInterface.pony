// Generated Code Do Not Modify

//@class JcSpecialAnimationInterface interface Jzjczspecialzanimationzinterface
//@t c"jclass"(a"JcSpecialAnimationInterface"a"JObject"[a"JcIndexedAnimationInterface"][][]a"org.allbinary.animation.special"a"interface")
//@t c"jmethod"(a"JcSpecialAnimationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSpecialAnimationInterface"a"i"a"jm_setLastFrame"[][c"abstract"(a"JcSpecialAnimationInterface.setLastFrame")])
//@t c"jmethod"(a"JcSpecialAnimationInterface"a"i"a"jm_isComplete"[][c"abstract"(a"JcSpecialAnimationInterface.isComplete")])
//@sel 0xjm_0set_last_frame jm_setLastFrame 0
//@sel 0xjm_0is_complete jm_isComplete 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0set_last_frame jm_setLastFrame/0
//@mi i0xjm_0is_complete jm_isComplete/0
primitive Jzjczspecialzanimationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialAnimationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0set_last_frame() => true
    | JSel.n0xjm_0is_complete() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0set_last_frame() => i0xjm_0set_last_frame(c, t)?
    | JSel.n0xjm_0is_complete() => i0xjm_0is_complete(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setLastFrame/0" => i0xjm_0set_last_frame(c, t)?
    | "jm_isComplete/0" => i0xjm_0is_complete(c, t)?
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
  fun i0xjm_0set_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialAnimationInterface.setLastFrame")? end
    c.n
  fun i0xjm_0is_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialAnimationInterface.isComplete")? end
    c.n

