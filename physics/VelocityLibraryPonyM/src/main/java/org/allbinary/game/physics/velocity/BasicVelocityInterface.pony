// Generated Code Do Not Modify

//@class JcBasicVelocityInterface interface Jzjczbasiczvelocityzinterface
//@t c"jclass"(a"JcBasicVelocityInterface"a"JObject"[][][]a"org.allbinary.game.physics.velocity"a"interface")
//@t c"jmethod"(a"JcBasicVelocityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_getVelocityXBasicDecimalP"[][c"abstract"(a"JcBasicVelocityInterface.getVelocityXBasicDecimalP")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_getVelocityYBasicDecimalP"[][c"abstract"(a"JcBasicVelocityInterface.getVelocityYBasicDecimalP")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_zero"[][c"abstract"(a"JcBasicVelocityInterface.zero")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_setVelocityWithBigDecimalAndDirection"[a"l_magnitudeBasicDecimal"a"l_direction"a"l_otherDirection"][c"abstract"(a"JcBasicVelocityInterface.setVelocityWithBigDecimalAndDirection")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_addVelocityWithBigDecimalAndDirection"[a"l_magnitudeBasicDecimal"a"l_direction"a"l_otherDirection"][c"abstract"(a"JcBasicVelocityInterface.addVelocityWithBigDecimalAndDirection")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_setVelocityWithDirection"[a"l_magnitude"a"l_direction"a"l_otherDirection"][c"abstract"(a"JcBasicVelocityInterface.setVelocityWithDirection")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_addVelocityWithDirection"[a"l_magnitude"a"l_direction"a"l_otherDirection"][c"abstract"(a"JcBasicVelocityInterface.addVelocityWithDirection")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_setVelocityWithBigDecimal"[a"l_magnitudeBasicDecimal"a"l_angle"a"l_otherAngle"][c"abstract"(a"JcBasicVelocityInterface.setVelocityWithBigDecimal")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_addVelocityWithBigDecimal"[a"l_magnitudeBasicDecimal"a"l_angle"a"l_otherAngle"][c"abstract"(a"JcBasicVelocityInterface.addVelocityWithBigDecimal")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_setVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"][c"abstract"(a"JcBasicVelocityInterface.setVelocity")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_addVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"][c"abstract"(a"JcBasicVelocityInterface.addVelocity")])
//@t c"jmethod"(a"JcBasicVelocityInterface"a"i"a"jm_addVelocityi"[a"l_magnitude"a"l_angle"a"l_otherAngle"][c"abstract"(a"JcBasicVelocityInterface.addVelocityi")])
//@sel 0xjm_0get_velocity_x_basic_decimal_p jm_getVelocityXBasicDecimalP 0
//@sel 0xjm_0get_velocity_y_basic_decimal_p jm_getVelocityYBasicDecimalP 0
//@sel 0xjm_0zero jm_zero 0
//@sel 3xjm_0set_velocity_with_big_decimal_and_direction jm_setVelocityWithBigDecimalAndDirection 3
//@sel 3xjm_0add_velocity_with_big_decimal_and_direction jm_addVelocityWithBigDecimalAndDirection 3
//@sel 3xjm_0set_velocity_with_direction jm_setVelocityWithDirection 3
//@sel 3xjm_0add_velocity_with_direction jm_addVelocityWithDirection 3
//@sel 3xjm_0set_velocity_with_big_decimal jm_setVelocityWithBigDecimal 3
//@sel 3xjm_0add_velocity_with_big_decimal jm_addVelocityWithBigDecimal 3
//@sel 3xjm_0set_velocity jm_setVelocity 3
//@sel 3xjm_0add_velocity jm_addVelocity 3
//@sel 3xjm_0add_velocityi jm_addVelocityi 3
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_velocity_x_basic_decimal_p jm_getVelocityXBasicDecimalP/0
//@mi i0xjm_0get_velocity_y_basic_decimal_p jm_getVelocityYBasicDecimalP/0
//@mi i0xjm_0zero jm_zero/0
//@mi i3xjm_0set_velocity_with_big_decimal_and_direction jm_setVelocityWithBigDecimalAndDirection/3
//@mi i3xjm_0add_velocity_with_big_decimal_and_direction jm_addVelocityWithBigDecimalAndDirection/3
//@mi i3xjm_0set_velocity_with_direction jm_setVelocityWithDirection/3
//@mi i3xjm_0add_velocity_with_direction jm_addVelocityWithDirection/3
//@mi i3xjm_0set_velocity_with_big_decimal jm_setVelocityWithBigDecimal/3
//@mi i3xjm_0add_velocity_with_big_decimal jm_addVelocityWithBigDecimal/3
//@mi i3xjm_0set_velocity jm_setVelocity/3
//@mi i3xjm_0add_velocity jm_addVelocity/3
//@mi i3xjm_0add_velocityi jm_addVelocityi/3
primitive Jzjczbasiczvelocityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicVelocityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_velocity_x_basic_decimal_p() => true
    | JSel.n0xjm_0get_velocity_y_basic_decimal_p() => true
    | JSel.n0xjm_0zero() => true
    | JSel.n3xjm_0set_velocity_with_big_decimal_and_direction() => true
    | JSel.n3xjm_0add_velocity_with_big_decimal_and_direction() => true
    | JSel.n3xjm_0set_velocity_with_direction() => true
    | JSel.n3xjm_0add_velocity_with_direction() => true
    | JSel.n3xjm_0set_velocity_with_big_decimal() => true
    | JSel.n3xjm_0add_velocity_with_big_decimal() => true
    | JSel.n3xjm_0set_velocity() => true
    | JSel.n3xjm_0add_velocity() => true
    | JSel.n3xjm_0add_velocityi() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_velocity_x_basic_decimal_p() => i0xjm_0get_velocity_x_basic_decimal_p(c, t)?
    | JSel.n0xjm_0get_velocity_y_basic_decimal_p() => i0xjm_0get_velocity_y_basic_decimal_p(c, t)?
    | JSel.n0xjm_0zero() => i0xjm_0zero(c, t)?
    | JSel.n3xjm_0set_velocity_with_big_decimal_and_direction() => i3xjm_0set_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity_with_big_decimal_and_direction() => i3xjm_0add_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_velocity_with_direction() => i3xjm_0set_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity_with_direction() => i3xjm_0add_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_velocity_with_big_decimal() => i3xjm_0set_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity_with_big_decimal() => i3xjm_0add_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_velocity() => i3xjm_0set_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity() => i3xjm_0add_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocityi() => i3xjm_0add_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getVelocityXBasicDecimalP/0" => i0xjm_0get_velocity_x_basic_decimal_p(c, t)?
    | "jm_getVelocityYBasicDecimalP/0" => i0xjm_0get_velocity_y_basic_decimal_p(c, t)?
    | "jm_zero/0" => i0xjm_0zero(c, t)?
    | "jm_setVelocityWithBigDecimalAndDirection/3" => i3xjm_0set_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityWithBigDecimalAndDirection/3" => i3xjm_0add_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setVelocityWithDirection/3" => i3xjm_0set_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityWithDirection/3" => i3xjm_0add_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setVelocityWithBigDecimal/3" => i3xjm_0set_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityWithBigDecimal/3" => i3xjm_0add_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setVelocity/3" => i3xjm_0set_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocity/3" => i3xjm_0add_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityi/3" => i3xjm_0add_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i0xjm_0get_velocity_x_basic_decimal_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.getVelocityXBasicDecimalP")? end
    c.n
  fun i0xjm_0get_velocity_y_basic_decimal_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.getVelocityYBasicDecimalP")? end
    c.n
  fun i0xjm_0zero(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.zero")? end
    c.n
  fun i3xjm_0set_velocity_with_big_decimal_and_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.setVelocityWithBigDecimalAndDirection")? end
    c.n
  fun i3xjm_0add_velocity_with_big_decimal_and_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.addVelocityWithBigDecimalAndDirection")? end
    c.n
  fun i3xjm_0set_velocity_with_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.setVelocityWithDirection")? end
    c.n
  fun i3xjm_0add_velocity_with_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.addVelocityWithDirection")? end
    c.n
  fun i3xjm_0set_velocity_with_big_decimal(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.setVelocityWithBigDecimal")? end
    c.n
  fun i3xjm_0add_velocity_with_big_decimal(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.addVelocityWithBigDecimal")? end
    c.n
  fun i3xjm_0set_velocity(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.setVelocity")? end
    c.n
  fun i3xjm_0add_velocity(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.addVelocity")? end
    c.n
  fun i3xjm_0add_velocityi(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if true then return JR.abstractm(c, "JcBasicVelocityInterface.addVelocityi")? end
    c.n

