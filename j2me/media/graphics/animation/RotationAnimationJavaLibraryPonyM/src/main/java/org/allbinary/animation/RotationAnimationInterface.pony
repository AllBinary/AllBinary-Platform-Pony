// Generated Code Do Not Modify

//@class JcRotationAnimationInterface interface Jzjczrotationzanimationzinterface
//@t c"jclass"(a"JcRotationAnimationInterface"a"JObject"[a"JcIndexedAnimationInterface"a"JcDirectionalInterface"][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcRotationAnimationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRotationAnimationInterface"a"i"a"jm_getAngleInfoP"[][c"abstract"(a"JcRotationAnimationInterface.getAngleInfoP")])
//@t c"jmethod"(a"JcRotationAnimationInterface"a"i"a"jm_nextRotation"[][c"abstract"(a"JcRotationAnimationInterface.nextRotation")])
//@t c"jmethod"(a"JcRotationAnimationInterface"a"i"a"jm_previousRotation"[][c"abstract"(a"JcRotationAnimationInterface.previousRotation")])
//@sel 0xjm_0get_angle_info_p jm_getAngleInfoP 0
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_angle_info_p jm_getAngleInfoP/0
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
primitive Jzjczrotationzanimationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRotationAnimationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_angle_info_p() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_angle_info_p() => i0xjm_0get_angle_info_p(c, t)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getAngleInfoP/0" => i0xjm_0get_angle_info_p(c, t)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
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
  fun i0xjm_0get_angle_info_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRotationAnimationInterface.getAngleInfoP")? end
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRotationAnimationInterface.nextRotation")? end
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRotationAnimationInterface.previousRotation")? end
    c.n

