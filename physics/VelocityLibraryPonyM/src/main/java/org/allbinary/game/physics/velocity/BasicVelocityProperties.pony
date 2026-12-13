// Generated Code Do Not Modify

//@class JcBasicVelocityProperties class Jzjczbasiczvelocityzproperties
//@t c"jclass"(a"JcBasicVelocityProperties"a"JObject"[a"JcBasicVelocityInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_velocityXBasicDecimal"a"null")c"="(a"f_velocityYBasicDecimal"a"null")c"="(a"f_velocityZBasicDecimal"a"null")c"="(a"f_axisMathVectorUtil"a"null")c"="(a"f_directionUtil"a"null")][]a"org.allbinary.game.physics.velocity"a"class")
//@t c"jmethod"(a"JcBasicVelocityProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicVelocityProperties"a"jinit_JcBasicVelocityProperties"[]a"false"))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jinit_JcBasicVelocityProperties"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_axisMathVectorUtil")c"scall"(a"JcAxisMathVectorUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directionUtil")c"scall"(a"JcDirectionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_velocityXBasicDecimal")c"new"(a"JcBasicDecimal"[i0]))c"set"(c"fld"(a"this"a"f_velocityYBasicDecimal")c"new"(a"JcBasicDecimal"[i0]))c"set"(c"fld"(a"this"a"f_velocityZBasicDecimal")c"new"(a"JcBasicDecimal"[i0]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_zero"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_setint"[i0]))c"do"(c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_setint"[i0]))c"do"(c"send"(c"fld"(a"this"a"f_velocityZBasicDecimal")a"jm_setint"[i0]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_getVelocityXBasicDecimalP"[][a"nop"c"ret"(c"fld"(a"this"a"f_velocityXBasicDecimal"))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_getVelocityYBasicDecimalP"[][a"nop"c"ret"(c"fld"(a"this"a"f_velocityYBasicDecimal"))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_getVelocityZBasicDecimalP"[][a"nop"c"ret"(c"fld"(a"this"a"f_velocityZBasicDecimal"))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_setVelocityWithBigDecimalAndDirection"[a"l_magnitudeBasicDecimal"a"l_direction"a"l_otherDirection"][a"nop"c"local"(a"l_angle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_direction"]))c"local"(a"l_otherAngle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_otherDirection"]))c"do"(c"send"(a"this"a"jm_setVelocityWithBigDecimal"[a"l_magnitudeBasicDecimal"a"l_angle"a"l_otherAngle"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_setVelocityWithDirection"[a"l_magnitude"a"l_direction"a"l_otherDirection"][a"nop"c"local"(a"l_angle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_direction"]))c"local"(a"l_otherAngle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_otherDirection"]))c"do"(c"send"(a"this"a"jm_setVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_addVelocityWithBigDecimalAndDirection"[a"l_magnitudeBasicDecimal"a"l_direction"a"l_otherDirection"][a"nop"c"local"(a"l_angle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_direction"]))c"local"(a"l_otherAngle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_otherDirection"]))c"do"(c"send"(a"this"a"jm_addVelocityWithBigDecimal"[a"l_magnitudeBasicDecimal"a"l_angle"a"l_otherAngle"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_addVelocityWithDirection"[a"l_magnitude"a"l_direction"a"l_otherDirection"][a"nop"c"local"(a"l_angle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_direction"]))c"local"(a"l_otherAngle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getAngle"[a"l_otherDirection"]))c"do"(c"send"(a"this"a"jm_addVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_setVelocityWithBigDecimal"[a"l_magnitudeBasicDecimal"a"l_angle"a"l_otherAngle"][a"nop"c"local"(a"l_magnitude"c"send"(a"l_magnitudeBasicDecimal"a"jm_getUnscaled"[]))c"do"(c"send"(a"this"a"jm_setVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_addVelocityWithBigDecimal"[a"l_magnitudeBasicDecimal"a"l_angle"a"l_otherAngle"][a"nop"c"local"(a"l_magnitude"c"send"(a"l_magnitudeBasicDecimal"a"jm_getUnscaled"[]))c"do"(c"send"(a"this"a"jm_addVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_setVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"][a"nop"c"do"(c"send"(a"this"a"jm_setVelocityi"[a"l_magnitude"c"conv"(a"i"c"send"(a"l_angle"a"jm_getValue"[]))c"conv"(a"i"c"send"(a"l_otherAngle"a"jm_getValue"[]))]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_addVelocity"[a"l_magnitude"a"l_angle"a"l_otherAngle"][a"nop"c"do"(c"send"(a"this"a"jm_addVelocityi"[a"l_magnitude"c"conv"(a"i"c"send"(a"l_angle"a"jm_getValue"[]))c"conv"(a"i"c"send"(a"l_otherAngle"a"jm_getValue"[]))]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_setVelocityi"[a"l_magnitude"a"l_angle"a"l_otherAngle"][a"nop"c"local"(a"l_xVector"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateX"[a"l_magnitude"a"l_angle"])c"conv"(a"l"c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_getScaledFactorValue"[]))))c"local"(a"l_yVector"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateY"[a"l_magnitude"a"l_angle"])c"conv"(a"l"c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_getScaledFactorValue"[]))))c"local"(a"l_zVector"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateZ"[a"l_magnitude"a"l_otherAngle"])c"conv"(a"l"c"send"(c"fld"(a"this"a"f_velocityZBasicDecimal")a"jm_getScaledFactorValue"[]))))c"do"(c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_setlong"[a"l_xVector"]))c"do"(c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_setlong"[a"l_yVector"]))c"do"(c"send"(c"fld"(a"this"a"f_velocityZBasicDecimal")a"jm_setlong"[a"l_zVector"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_addVelocityi"[a"l_magnitude"a"l_angle"a"l_otherAngle"][a"nop"c"local"(a"l_xVector"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateX"[a"l_magnitude"a"l_angle"])c"conv"(a"l"c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_getScaledFactorValue"[]))))c"local"(a"l_yVector"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateY"[a"l_magnitude"a"l_angle"])c"conv"(a"l"c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_getScaledFactorValue"[]))))c"local"(a"l_zVector"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateZ"[a"l_magnitude"a"l_otherAngle"])c"conv"(a"l"c"send"(c"fld"(a"this"a"f_velocityZBasicDecimal")a"jm_getScaledFactorValue"[]))))c"do"(c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_addlong"[a"l_xVector"]))c"do"(c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_addlong"[a"l_yVector"]))c"do"(c"send"(c"fld"(a"this"a"f_velocityZBasicDecimal")a"jm_addlong"[a"l_zVector"]))])
//@t c"jmethod"(a"JcBasicVelocityProperties"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_positionStrings"c"scall"(a"JcPositionStrings"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Velocity "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_X_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_velocityXBasicDecimal")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Y_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_velocityYBasicDecimal")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Z_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_velocityZBasicDecimal")])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_basic_velocity_properties jinit_JcBasicVelocityProperties 0
//@sel 0xjm_0zero jm_zero 0
//@sel 0xjm_0get_velocity_x_basic_decimal_p jm_getVelocityXBasicDecimalP 0
//@sel 0xjm_0get_velocity_y_basic_decimal_p jm_getVelocityYBasicDecimalP 0
//@sel 0xjm_0get_velocity_z_basic_decimal_p jm_getVelocityZBasicDecimalP 0
//@sel 3xjm_0set_velocity_with_big_decimal_and_direction jm_setVelocityWithBigDecimalAndDirection 3
//@sel 3xjm_0set_velocity_with_direction jm_setVelocityWithDirection 3
//@sel 3xjm_0add_velocity_with_big_decimal_and_direction jm_addVelocityWithBigDecimalAndDirection 3
//@sel 3xjm_0add_velocity_with_direction jm_addVelocityWithDirection 3
//@sel 3xjm_0set_velocity_with_big_decimal jm_setVelocityWithBigDecimal 3
//@sel 3xjm_0add_velocity_with_big_decimal jm_addVelocityWithBigDecimal 3
//@sel 3xjm_0set_velocity jm_setVelocity 3
//@sel 3xjm_0add_velocity jm_addVelocity 3
//@sel 3xjm_0set_velocityi jm_setVelocityi 3
//@sel 3xjm_0add_velocityi jm_addVelocityi 3
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0velocity_x_basic_decimal f_velocityXBasicDecimal
//@fld f_0velocity_y_basic_decimal f_velocityYBasicDecimal
//@fld f_0velocity_z_basic_decimal f_velocityZBasicDecimal
//@fld f_0axis_math_vector_util f_axisMathVectorUtil
//@fld f_0direction_util f_directionUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_velocity_properties jinit_JcBasicVelocityProperties/0
//@mi i0xjm_0zero jm_zero/0
//@mi i0xjm_0get_velocity_x_basic_decimal_p jm_getVelocityXBasicDecimalP/0
//@mi i0xjm_0get_velocity_y_basic_decimal_p jm_getVelocityYBasicDecimalP/0
//@mi i0xjm_0get_velocity_z_basic_decimal_p jm_getVelocityZBasicDecimalP/0
//@mi i3xjm_0set_velocity_with_big_decimal_and_direction jm_setVelocityWithBigDecimalAndDirection/3
//@mi i3xjm_0set_velocity_with_direction jm_setVelocityWithDirection/3
//@mi i3xjm_0add_velocity_with_big_decimal_and_direction jm_addVelocityWithBigDecimalAndDirection/3
//@mi i3xjm_0add_velocity_with_direction jm_addVelocityWithDirection/3
//@mi i3xjm_0set_velocity_with_big_decimal jm_setVelocityWithBigDecimal/3
//@mi i3xjm_0add_velocity_with_big_decimal jm_addVelocityWithBigDecimal/3
//@mi i3xjm_0set_velocity jm_setVelocity/3
//@mi i3xjm_0add_velocity jm_addVelocity/3
//@mi i3xjm_0set_velocityi jm_setVelocityi/3
//@mi i3xjm_0add_velocityi jm_addVelocityi/3
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasiczvelocityzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicVelocityProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_velocity_properties() => true
    | JSel.n0xjm_0zero() => true
    | JSel.n0xjm_0get_velocity_x_basic_decimal_p() => true
    | JSel.n0xjm_0get_velocity_y_basic_decimal_p() => true
    | JSel.n0xjm_0get_velocity_z_basic_decimal_p() => true
    | JSel.n3xjm_0set_velocity_with_big_decimal_and_direction() => true
    | JSel.n3xjm_0set_velocity_with_direction() => true
    | JSel.n3xjm_0add_velocity_with_big_decimal_and_direction() => true
    | JSel.n3xjm_0add_velocity_with_direction() => true
    | JSel.n3xjm_0set_velocity_with_big_decimal() => true
    | JSel.n3xjm_0add_velocity_with_big_decimal() => true
    | JSel.n3xjm_0set_velocity() => true
    | JSel.n3xjm_0add_velocity() => true
    | JSel.n3xjm_0set_velocityi() => true
    | JSel.n3xjm_0add_velocityi() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_velocity_properties() => i0xjinit_0_jc_basic_velocity_properties(c, t)?
    | JSel.n0xjm_0zero() => i0xjm_0zero(c, t)?
    | JSel.n0xjm_0get_velocity_x_basic_decimal_p() => i0xjm_0get_velocity_x_basic_decimal_p(c, t)?
    | JSel.n0xjm_0get_velocity_y_basic_decimal_p() => i0xjm_0get_velocity_y_basic_decimal_p(c, t)?
    | JSel.n0xjm_0get_velocity_z_basic_decimal_p() => i0xjm_0get_velocity_z_basic_decimal_p(c, t)?
    | JSel.n3xjm_0set_velocity_with_big_decimal_and_direction() => i3xjm_0set_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_velocity_with_direction() => i3xjm_0set_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity_with_big_decimal_and_direction() => i3xjm_0add_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity_with_direction() => i3xjm_0add_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_velocity_with_big_decimal() => i3xjm_0set_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity_with_big_decimal() => i3xjm_0add_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_velocity() => i3xjm_0set_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocity() => i3xjm_0add_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_velocityi() => i3xjm_0set_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocityi() => i3xjm_0add_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicVelocityProperties/0" => i0xjinit_0_jc_basic_velocity_properties(c, t)?
    | "jm_zero/0" => i0xjm_0zero(c, t)?
    | "jm_getVelocityXBasicDecimalP/0" => i0xjm_0get_velocity_x_basic_decimal_p(c, t)?
    | "jm_getVelocityYBasicDecimalP/0" => i0xjm_0get_velocity_y_basic_decimal_p(c, t)?
    | "jm_getVelocityZBasicDecimalP/0" => i0xjm_0get_velocity_z_basic_decimal_p(c, t)?
    | "jm_setVelocityWithBigDecimalAndDirection/3" => i3xjm_0set_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setVelocityWithDirection/3" => i3xjm_0set_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityWithBigDecimalAndDirection/3" => i3xjm_0add_velocity_with_big_decimal_and_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityWithDirection/3" => i3xjm_0add_velocity_with_direction(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setVelocityWithBigDecimal/3" => i3xjm_0set_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityWithBigDecimal/3" => i3xjm_0add_velocity_with_big_decimal(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setVelocity/3" => i3xjm_0set_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocity/3" => i3xjm_0add_velocity(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setVelocityi/3" => i3xjm_0set_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityi/3" => i3xjm_0add_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczvelocityzproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczvelocityzproperties.jd(c)?, false)?; Jzjczbasiczvelocityzproperties.i0xjinit_0_jc_basic_velocity_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_velocity_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0axis_math_vector_util(), Jzjczaxiszmathzvectorzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0direction_util(), Jzjczdirectionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0velocity_x_basic_decimal(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0velocity_y_basic_decimal(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0velocity_z_basic_decimal(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    c.n
  fun i0xjm_0zero(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?, JI(0))?
    JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?, JI(0))?
    JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0velocity_z_basic_decimal())?, JI(0))?
    c.n
  fun i0xjm_0get_velocity_x_basic_decimal_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())? end
    c.n
  fun i0xjm_0get_velocity_y_basic_decimal_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())? end
    c.n
  fun i0xjm_0get_velocity_z_basic_decimal_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0velocity_z_basic_decimal())? end
    c.n
  fun i3xjm_0set_velocity_with_big_decimal_and_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    var vl_0angle: JV = c.n
    var vl_0other_angle: JV = c.n
    vl_0angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0direction)?
    vl_0other_angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0other_direction)?
    JSel.z3xjm_0set_velocity_with_big_decimal(c, jt, vl_0magnitude_basic_decimal, vl_0angle, vl_0other_angle)?
    c.n
  fun i3xjm_0set_velocity_with_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    var vl_0angle: JV = c.n
    var vl_0other_angle: JV = c.n
    vl_0angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0direction)?
    vl_0other_angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0other_direction)?
    JSel.z3xjm_0set_velocity(c, jt, vl_0magnitude, vl_0angle, vl_0other_angle)?
    c.n
  fun i3xjm_0add_velocity_with_big_decimal_and_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    var vl_0angle: JV = c.n
    var vl_0other_angle: JV = c.n
    vl_0angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0direction)?
    vl_0other_angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0other_direction)?
    JSel.z3xjm_0add_velocity_with_big_decimal(c, jt, vl_0magnitude_basic_decimal, vl_0angle, vl_0other_angle)?
    c.n
  fun i3xjm_0add_velocity_with_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0direction: JV = a2
    var vl_0other_direction: JV = a3
    var vl_0angle: JV = c.n
    var vl_0other_angle: JV = c.n
    vl_0angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0direction)?
    vl_0other_angle = JSel.z1xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0other_direction)?
    JSel.z3xjm_0add_velocity(c, jt, vl_0magnitude, vl_0angle, vl_0other_angle)?
    c.n
  fun i3xjm_0set_velocity_with_big_decimal(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0magnitude: JV = c.n
    vl_0magnitude = JSel.z0xjm_0get_unscaled(c, vl_0magnitude_basic_decimal)?
    JSel.z3xjm_0set_velocity(c, jt, vl_0magnitude, vl_0angle, vl_0other_angle)?
    c.n
  fun i3xjm_0add_velocity_with_big_decimal(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0magnitude: JV = c.n
    vl_0magnitude = JSel.z0xjm_0get_unscaled(c, vl_0magnitude_basic_decimal)?
    JSel.z3xjm_0add_velocity(c, jt, vl_0magnitude, vl_0angle, vl_0other_angle)?
    c.n
  fun i3xjm_0set_velocity(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    JSel.z3xjm_0set_velocityi(c, jt, vl_0magnitude, JR.conv(c, JSel.z0xjm_0get_value(c, vl_0angle)?, 'i')?, JR.conv(c, JSel.z0xjm_0get_value(c, vl_0other_angle)?, 'i')?)?
    c.n
  fun i3xjm_0add_velocity(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    JSel.z3xjm_0add_velocityi(c, jt, vl_0magnitude, JR.conv(c, JSel.z0xjm_0get_value(c, vl_0angle)?, 'i')?, JR.conv(c, JSel.z0xjm_0get_value(c, vl_0other_angle)?, 'i')?)?
    c.n
  fun i3xjm_0set_velocityi(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0x_vector: JV = c.n
    var vl_0y_vector: JV = c.n
    var vl_0z_vector: JV = c.n
    vl_0x_vector = JR.divl(c, JSel.z2xjm_0calculate_x(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0magnitude, vl_0angle)?, JR.conv(c, JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?)?, 'l')?)?
    vl_0y_vector = JR.divl(c, JSel.z2xjm_0calculate_y(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0magnitude, vl_0angle)?, JR.conv(c, JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?)?, 'l')?)?
    vl_0z_vector = JR.divl(c, JSel.z2xjm_0calculate_z(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0magnitude, vl_0other_angle)?, JR.conv(c, JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0velocity_z_basic_decimal())?)?, 'l')?)?
    JSel.z1xjm_0setlong(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?, vl_0x_vector)?
    JSel.z1xjm_0setlong(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?, vl_0y_vector)?
    JSel.z1xjm_0setlong(c, JR.getf(c, jt, JFld.ff_0velocity_z_basic_decimal())?, vl_0z_vector)?
    c.n
  fun i3xjm_0add_velocityi(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0x_vector: JV = c.n
    var vl_0y_vector: JV = c.n
    var vl_0z_vector: JV = c.n
    vl_0x_vector = JR.divl(c, JSel.z2xjm_0calculate_x(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0magnitude, vl_0angle)?, JR.conv(c, JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?)?, 'l')?)?
    vl_0y_vector = JR.divl(c, JSel.z2xjm_0calculate_y(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0magnitude, vl_0angle)?, JR.conv(c, JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?)?, 'l')?)?
    vl_0z_vector = JR.divl(c, JSel.z2xjm_0calculate_z(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0magnitude, vl_0other_angle)?, JR.conv(c, JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0velocity_z_basic_decimal())?)?, 'l')?)?
    JSel.z1xjm_0addlong(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?, vl_0x_vector)?
    JSel.z1xjm_0addlong(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?, vl_0y_vector)?
    JSel.z1xjm_0addlong(c, JR.getf(c, jt, JFld.ff_0velocity_z_basic_decimal())?, vl_0z_vector)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0position_strings: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0string_util: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0position_strings = Jzjczpositionzstrings.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Velocity "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_z_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0velocity_z_basic_decimal())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

