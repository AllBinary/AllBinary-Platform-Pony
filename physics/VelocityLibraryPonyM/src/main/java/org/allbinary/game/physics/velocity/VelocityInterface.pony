// Generated Code Do Not Modify

//@class JcVelocityInterface interface Jzjczvelocityzinterface
//@t c"jclass"(a"JcVelocityInterface"a"JObject"[a"JcBasicVelocityInterface"][][]a"org.allbinary.game.physics.velocity"a"interface")
//@t c"jmethod"(a"JcVelocityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_getMaxForwardVelocity"[][c"abstract"(a"JcVelocityInterface.getMaxForwardVelocity")])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_getMaxReverseVelocity"[][c"abstract"(a"JcVelocityInterface.getMaxReverseVelocity")])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_limitMaxXYForwardVelocity"[][c"abstract"(a"JcVelocityInterface.limitMaxXYForwardVelocity")])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_limitMaxXYReverseVelocity"[][c"abstract"(a"JcVelocityInterface.limitMaxXYReverseVelocity")])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_limitXYToForwardAndReverseMaxVelocity"[][c"abstract"(a"JcVelocityInterface.limitXYToForwardAndReverseMaxVelocity")])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_limitMaxXYVelocity"[a"l_maxVelocity"][c"abstract"(a"JcVelocityInterface.limitMaxXYVelocity")])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_setMaxForwardVelocity"[a"l_maxForwardVelocity"][c"abstract"(a"JcVelocityInterface.setMaxForwardVelocity")])
//@t c"jmethod"(a"JcVelocityInterface"a"i"a"jm_setMaxReverseVelocity"[a"l_maxReverseVelocity"][c"abstract"(a"JcVelocityInterface.setMaxReverseVelocity")])
//@sel 0xjm_0get_max_forward_velocity jm_getMaxForwardVelocity 0
//@sel 0xjm_0get_max_reverse_velocity jm_getMaxReverseVelocity 0
//@sel 0xjm_0limit_max_x_y_forward_velocity jm_limitMaxXYForwardVelocity 0
//@sel 0xjm_0limit_max_x_y_reverse_velocity jm_limitMaxXYReverseVelocity 0
//@sel 0xjm_0limit_x_y_to_forward_and_reverse_max_velocity jm_limitXYToForwardAndReverseMaxVelocity 0
//@sel 1xjm_0limit_max_x_y_velocity jm_limitMaxXYVelocity 1
//@sel 1xjm_0set_max_forward_velocity jm_setMaxForwardVelocity 1
//@sel 1xjm_0set_max_reverse_velocity jm_setMaxReverseVelocity 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_max_forward_velocity jm_getMaxForwardVelocity/0
//@mi i0xjm_0get_max_reverse_velocity jm_getMaxReverseVelocity/0
//@mi i0xjm_0limit_max_x_y_forward_velocity jm_limitMaxXYForwardVelocity/0
//@mi i0xjm_0limit_max_x_y_reverse_velocity jm_limitMaxXYReverseVelocity/0
//@mi i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity jm_limitXYToForwardAndReverseMaxVelocity/0
//@mi i1xjm_0limit_max_x_y_velocity jm_limitMaxXYVelocity/1
//@mi i1xjm_0set_max_forward_velocity jm_setMaxForwardVelocity/1
//@mi i1xjm_0set_max_reverse_velocity jm_setMaxReverseVelocity/1
primitive Jzjczvelocityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVelocityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_max_forward_velocity() => true
    | JSel.n0xjm_0get_max_reverse_velocity() => true
    | JSel.n0xjm_0limit_max_x_y_forward_velocity() => true
    | JSel.n0xjm_0limit_max_x_y_reverse_velocity() => true
    | JSel.n0xjm_0limit_x_y_to_forward_and_reverse_max_velocity() => true
    | JSel.n1xjm_0limit_max_x_y_velocity() => true
    | JSel.n1xjm_0set_max_forward_velocity() => true
    | JSel.n1xjm_0set_max_reverse_velocity() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_max_forward_velocity() => i0xjm_0get_max_forward_velocity(c, t)?
    | JSel.n0xjm_0get_max_reverse_velocity() => i0xjm_0get_max_reverse_velocity(c, t)?
    | JSel.n0xjm_0limit_max_x_y_forward_velocity() => i0xjm_0limit_max_x_y_forward_velocity(c, t)?
    | JSel.n0xjm_0limit_max_x_y_reverse_velocity() => i0xjm_0limit_max_x_y_reverse_velocity(c, t)?
    | JSel.n0xjm_0limit_x_y_to_forward_and_reverse_max_velocity() => i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, t)?
    | JSel.n1xjm_0limit_max_x_y_velocity() => i1xjm_0limit_max_x_y_velocity(c, t, a(0)?)?
    | JSel.n1xjm_0set_max_forward_velocity() => i1xjm_0set_max_forward_velocity(c, t, a(0)?)?
    | JSel.n1xjm_0set_max_reverse_velocity() => i1xjm_0set_max_reverse_velocity(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getMaxForwardVelocity/0" => i0xjm_0get_max_forward_velocity(c, t)?
    | "jm_getMaxReverseVelocity/0" => i0xjm_0get_max_reverse_velocity(c, t)?
    | "jm_limitMaxXYForwardVelocity/0" => i0xjm_0limit_max_x_y_forward_velocity(c, t)?
    | "jm_limitMaxXYReverseVelocity/0" => i0xjm_0limit_max_x_y_reverse_velocity(c, t)?
    | "jm_limitXYToForwardAndReverseMaxVelocity/0" => i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, t)?
    | "jm_limitMaxXYVelocity/1" => i1xjm_0limit_max_x_y_velocity(c, t, a(0)?)?
    | "jm_setMaxForwardVelocity/1" => i1xjm_0set_max_forward_velocity(c, t, a(0)?)?
    | "jm_setMaxReverseVelocity/1" => i1xjm_0set_max_reverse_velocity(c, t, a(0)?)?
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
  fun i0xjm_0get_max_forward_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVelocityInterface.getMaxForwardVelocity")? end
    c.n
  fun i0xjm_0get_max_reverse_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVelocityInterface.getMaxReverseVelocity")? end
    c.n
  fun i0xjm_0limit_max_x_y_forward_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVelocityInterface.limitMaxXYForwardVelocity")? end
    c.n
  fun i0xjm_0limit_max_x_y_reverse_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVelocityInterface.limitMaxXYReverseVelocity")? end
    c.n
  fun i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVelocityInterface.limitXYToForwardAndReverseMaxVelocity")? end
    c.n
  fun i1xjm_0limit_max_x_y_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_velocity: JV = a1
    if true then return JR.abstractm(c, "JcVelocityInterface.limitMaxXYVelocity")? end
    c.n
  fun i1xjm_0set_max_forward_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_forward_velocity: JV = a1
    if true then return JR.abstractm(c, "JcVelocityInterface.setMaxForwardVelocity")? end
    c.n
  fun i1xjm_0set_max_reverse_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_reverse_velocity: JV = a1
    if true then return JR.abstractm(c, "JcVelocityInterface.setMaxReverseVelocity")? end
    c.n

