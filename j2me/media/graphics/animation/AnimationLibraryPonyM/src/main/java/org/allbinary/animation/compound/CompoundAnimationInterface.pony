// Generated Code Do Not Modify

//@class JcCompoundAnimationInterface interface Jzjczcompoundzanimationzinterface
//@t c"jclass"(a"JcCompoundAnimationInterface"a"JObject"[a"JcAnimationInterface"][][]a"org.allbinary.animation.compound"a"interface")
//@t c"jmethod"(a"JcCompoundAnimationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCompoundAnimationInterface"a"i"a"jm_nextAnimation"[][c"abstract"(a"JcCompoundAnimationInterface.nextAnimation")])
//@t c"jmethod"(a"JcCompoundAnimationInterface"a"i"a"jm_previousAnimation"[][c"abstract"(a"JcCompoundAnimationInterface.previousAnimation")])
//@t c"jmethod"(a"JcCompoundAnimationInterface"a"i"a"jm_setAnimation"[a"l_index"][c"abstract"(a"JcCompoundAnimationInterface.setAnimation")])
//@t c"jmethod"(a"JcCompoundAnimationInterface"a"i"a"jm_getCurrentAnimation"[][c"abstract"(a"JcCompoundAnimationInterface.getCurrentAnimation")])
//@sel 0xjm_0next_animation jm_nextAnimation 0
//@sel 0xjm_0previous_animation jm_previousAnimation 0
//@sel 1xjm_0set_animation jm_setAnimation 1
//@sel 0xjm_0get_current_animation jm_getCurrentAnimation 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0next_animation jm_nextAnimation/0
//@mi i0xjm_0previous_animation jm_previousAnimation/0
//@mi i1xjm_0set_animation jm_setAnimation/1
//@mi i0xjm_0get_current_animation jm_getCurrentAnimation/0
primitive Jzjczcompoundzanimationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompoundAnimationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0next_animation() => true
    | JSel.n0xjm_0previous_animation() => true
    | JSel.n1xjm_0set_animation() => true
    | JSel.n0xjm_0get_current_animation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0next_animation() => i0xjm_0next_animation(c, t)?
    | JSel.n0xjm_0previous_animation() => i0xjm_0previous_animation(c, t)?
    | JSel.n1xjm_0set_animation() => i1xjm_0set_animation(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_animation() => i0xjm_0get_current_animation(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_nextAnimation/0" => i0xjm_0next_animation(c, t)?
    | "jm_previousAnimation/0" => i0xjm_0previous_animation(c, t)?
    | "jm_setAnimation/1" => i1xjm_0set_animation(c, t, a(0)?)?
    | "jm_getCurrentAnimation/0" => i0xjm_0get_current_animation(c, t)?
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
  fun i0xjm_0next_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCompoundAnimationInterface.nextAnimation")? end
    c.n
  fun i0xjm_0previous_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCompoundAnimationInterface.previousAnimation")? end
    c.n
  fun i1xjm_0set_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.abstractm(c, "JcCompoundAnimationInterface.setAnimation")? end
    c.n
  fun i0xjm_0get_current_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCompoundAnimationInterface.getCurrentAnimation")? end
    c.n

