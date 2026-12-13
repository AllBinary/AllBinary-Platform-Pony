// Generated Code Do Not Modify

//@class JcBasicConstantVelocityMovement class Jzjczbasiczconstantzvelocityzmovement
//@t c"jclass"(a"JcBasicConstantVelocityMovement"a"JcMovement"[a"JcVelocityInterfaceCompositeInterface"][c"="(a"f_velocityProperties"a"null")c"="(a"f_speedBasicDecimal"a"null")c"="(a"f_axisMathVectorUtil"a"null")][]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMovement"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"s"a"jnew"[a"l_basicDecimal"a"l_velocityProperties"][c"ret"(c"alloc"(a"JcBasicConstantVelocityMovement"a"jinit_JcBasicConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"]a"false"))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jinit_JcBasicConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"][a"nop"c"do"(c"nv"(a"this"a"JcMovement"a"jinit_JcMovement"[]))c"set"(c"fld"(a"this"a"f_speedBasicDecimal")c"sf"(a"JcBasicDecimal"a"ZERO_BIGDECIMAL"))c"set"(c"fld"(a"this"a"f_axisMathVectorUtil")c"scall"(a"JcAxisMathVectorUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setSpeedBasicDecimal"[a"l_basicDecimal"]))c"set"(c"fld"(a"this"a"f_velocityProperties")a"l_velocityProperties")])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_init"[a"l_speedBasicDecimal"a"l_angle"a"l_otherAngle"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_speedBasicDecimal"a"null")c"not"(c"inst"(a"l_speedBasicDecimal"a"JcBasicDecimal")))])[c"ret"(c"sup"(a"this"a"JcMovement"a"jm_init"[a"l_speedBasicDecimal"a"l_angle"a"l_otherAngle"]))][])c"set"(c"fld"(a"this"a"f_speedBasicDecimal")a"l_speedBasicDecimal")c"local"(a"l_angleFactory"c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_velocityProperties")a"jm_setVelocityWithBigDecimal"[a"l_speedBasicDecimal"c"send"(a"l_angleFactory"a"jm_getAt"[a"l_angle"])c"send"(a"l_angleFactory"a"jm_getAt"[a"l_otherAngle"])]))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_moveOutsideRadius"[a"l_layer"a"l_radius"a"l_angle"a"l_otherAngle"][a"nop"c"local"(a"l_scaleFactorValue"c"send"(c"fld"(a"this"a"f_speedBasicDecimal")a"jm_getScaledFactorValue"[]))c"local"(a"l_xVector"c"conv"(a"i"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateX"[a"l_radius"a"l_angle"])c"conv"(a"l"a"l_scaleFactorValue"))))c"local"(a"l_yVector"c"conv"(a"i"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateY"[a"l_radius"a"l_angle"])c"conv"(a"l"a"l_scaleFactorValue"))))c"local"(a"l_zVector"c"conv"(a"i"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_axisMathVectorUtil")a"jm_calculateZ"[a"l_radius"a"l_otherAngle"])c"conv"(a"l"a"l_scaleFactorValue"))))c"do"(c"send"(a"l_layer"a"jm_moveDXYZ"[a"l_xVector"a"l_yVector"a"l_zVector"]))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_process"[a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryGameLayer")))])[c"ret"(c"sup"(a"this"a"JcMovement"a"jm_process"[a"l_layer"]))][])c"do"(c"send"(a"l_layer"a"jm_moveDXYZ"[c"send"(c"send"(c"fld"(a"this"a"f_velocityProperties")a"jm_getVelocityXBasicDecimalP"[])a"jm_getScaled"[])c"send"(c"send"(c"fld"(a"this"a"f_velocityProperties")a"jm_getVelocityYBasicDecimalP"[])a"jm_getScaled"[])c"send"(c"send"(c"fld"(a"this"a"f_velocityProperties")a"jm_getVelocityZBasicDecimalP"[])a"jm_getScaled"[])]))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_velocityProperties")a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_stop"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_velocityProperties")a"jm_zero"[]))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_getVelocityProperties"[][a"nop"c"ret"(c"fld"(a"this"a"f_velocityProperties"))])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_setVelocityProperties"[a"l_velocityProperties"][a"nop"c"set"(c"fld"(a"this"a"f_velocityProperties")a"l_velocityProperties")])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_setSpeedBasicDecimal"[a"l_speedBasicDecimal"][a"nop"c"set"(c"fld"(a"this"a"f_speedBasicDecimal")a"l_speedBasicDecimal")])
//@t c"jmethod"(a"JcBasicConstantVelocityMovement"a"i"a"jm_getSpeedBasicDecimal"[][a"nop"c"ret"(c"fld"(a"this"a"f_speedBasicDecimal"))])
//@sel 2xjinit_0_jc_basic_constant_velocity_movement jinit_JcBasicConstantVelocityMovement 2
//@sel 3xjm_0init jm_init 3
//@sel 4xjm_0move_outside_radius jm_moveOutsideRadius 4
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0stop jm_stop 0
//@sel 0xjm_0get_velocity_properties jm_getVelocityProperties 0
//@sel 1xjm_0set_velocity_properties jm_setVelocityProperties 1
//@sel 1xjm_0set_speed_basic_decimal jm_setSpeedBasicDecimal 1
//@sel 0xjm_0get_speed_basic_decimal jm_getSpeedBasicDecimal 0
//@fld f_0velocity_properties f_velocityProperties
//@fld f_0speed_basic_decimal f_speedBasicDecimal
//@fld f_0axis_math_vector_util f_axisMathVectorUtil
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_constant_velocity_movement jinit_JcBasicConstantVelocityMovement/2
//@mi i3xjm_0init jm_init/3
//@mi i4xjm_0move_outside_radius jm_moveOutsideRadius/4
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0stop jm_stop/0
//@mi i0xjm_0get_velocity_properties jm_getVelocityProperties/0
//@mi i1xjm_0set_velocity_properties jm_setVelocityProperties/1
//@mi i1xjm_0set_speed_basic_decimal jm_setSpeedBasicDecimal/1
//@mi i0xjm_0get_speed_basic_decimal jm_getSpeedBasicDecimal/0
primitive Jzjczbasiczconstantzvelocityzmovement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicConstantVelocityMovement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_constant_velocity_movement() => true
    | JSel.n3xjm_0init() => true
    | JSel.n4xjm_0move_outside_radius() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n0xjm_0get_velocity_properties() => true
    | JSel.n1xjm_0set_velocity_properties() => true
    | JSel.n1xjm_0set_speed_basic_decimal() => true
    | JSel.n0xjm_0get_speed_basic_decimal() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_constant_velocity_movement() => i2xjinit_0_jc_basic_constant_velocity_movement(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0move_outside_radius() => i4xjm_0move_outside_radius(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n0xjm_0get_velocity_properties() => i0xjm_0get_velocity_properties(c, t)?
    | JSel.n1xjm_0set_velocity_properties() => i1xjm_0set_velocity_properties(c, t, a(0)?)?
    | JSel.n1xjm_0set_speed_basic_decimal() => i1xjm_0set_speed_basic_decimal(c, t, a(0)?)?
    | JSel.n0xjm_0get_speed_basic_decimal() => i0xjm_0get_speed_basic_decimal(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicConstantVelocityMovement/2" => i2xjinit_0_jc_basic_constant_velocity_movement(c, t, a(0)?, a(1)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_moveOutsideRadius/4" => i4xjm_0move_outside_radius(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_getVelocityProperties/0" => i0xjm_0get_velocity_properties(c, t)?
    | "jm_setVelocityProperties/1" => i1xjm_0set_velocity_properties(c, t, a(0)?)?
    | "jm_setSpeedBasicDecimal/1" => i1xjm_0set_speed_basic_decimal(c, t, a(0)?)?
    | "jm_getSpeedBasicDecimal/0" => i0xjm_0get_speed_basic_decimal(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmovement.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_decimal: JV = a1
    var vl_0velocity_properties: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_decimal; let jo2 = vl_0velocity_properties; Jzjczbasiczconstantzvelocityzmovement.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, false)?; Jzjczbasiczconstantzvelocityzmovement.i2xjinit_0_jc_basic_constant_velocity_movement(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_constant_velocity_movement(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_decimal: JV = a1
    var vl_0velocity_properties: JV = a2
    Jzjczmovement.i0xjinit_0_jc_movement(c, jt)?
    JR.setf(c, jt, JFld.ff_0speed_basic_decimal(), JR.sget(c, Jzjczbasiczdecimal.jd(c)?, Jzjczbasiczdecimal.fx_z_e_r_o_0_b_i_g_d_e_c_i_m_a_l(), true)?)?
    JR.setf(c, jt, JFld.ff_0axis_math_vector_util(), Jzjczaxiszmathzvectorzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_speed_basic_decimal(c, jt, vl_0basic_decimal)?
    JR.setf(c, jt, JFld.ff_0velocity_properties(), vl_0velocity_properties)?
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    var vl_0angle_factory: JV = c.n
    if ((not JR.jeq(c, vl_0speed_basic_decimal, c.n)?) and (not JR.inst(c, vl_0speed_basic_decimal, "JcBasicDecimal")?)) then
      if true then return JR.supsend(c, jt, Jzjczmovement.jd(c)?, JSel.n3xjm_0init(), [as JV: vl_0speed_basic_decimal; vl_0angle; vl_0other_angle])? end
    end
    JR.setf(c, jt, JFld.ff_0speed_basic_decimal(), vl_0speed_basic_decimal)?
    vl_0angle_factory = Jzjczanglezfactory.s0xjm_0get_instance(c)?
    JSel.z3xjm_0set_velocity_with_big_decimal(c, JR.getf(c, jt, JFld.ff_0velocity_properties())?, vl_0speed_basic_decimal, JSel.z1xjm_0get_at(c, vl_0angle_factory, vl_0angle)?, JSel.z1xjm_0get_at(c, vl_0angle_factory, vl_0other_angle)?)?
    c.n
  fun i4xjm_0move_outside_radius(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0radius: JV = a2
    var vl_0angle: JV = a3
    var vl_0other_angle: JV = a4
    var vl_0scale_factor_value: JV = c.n
    var vl_0x_vector: JV = c.n
    var vl_0y_vector: JV = c.n
    var vl_0z_vector: JV = c.n
    vl_0scale_factor_value = JSel.z0xjm_0get_scaled_factor_value(c, JR.getf(c, jt, JFld.ff_0speed_basic_decimal())?)?
    vl_0x_vector = JR.conv(c, JR.divl(c, JSel.z2xjm_0calculate_x(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0radius, vl_0angle)?, JR.conv(c, vl_0scale_factor_value, 'l')?)?, 'i')?
    vl_0y_vector = JR.conv(c, JR.divl(c, JSel.z2xjm_0calculate_y(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0radius, vl_0angle)?, JR.conv(c, vl_0scale_factor_value, 'l')?)?, 'i')?
    vl_0z_vector = JR.conv(c, JR.divl(c, JSel.z2xjm_0calculate_z(c, JR.getf(c, jt, JFld.ff_0axis_math_vector_util())?, vl_0radius, vl_0other_angle)?, JR.conv(c, vl_0scale_factor_value, 'l')?)?, 'i')?
    JSel.z3xjm_0move_d_x_y_z(c, vl_0layer, vl_0x_vector, vl_0y_vector, vl_0z_vector)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])? end
    end
    JSel.z3xjm_0move_d_x_y_z(c, vl_0layer, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_properties())?)?)?, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_properties())?)?)?, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_z_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_properties())?)?)?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0velocity_properties())?)? end
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0zero(c, JR.getf(c, jt, JFld.ff_0velocity_properties())?)?
    c.n
  fun i0xjm_0get_velocity_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0velocity_properties())? end
    c.n
  fun i1xjm_0set_velocity_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    JR.setf(c, jt, JFld.ff_0velocity_properties(), vl_0velocity_properties)?
    c.n
  fun i1xjm_0set_speed_basic_decimal(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    JR.setf(c, jt, JFld.ff_0speed_basic_decimal(), vl_0speed_basic_decimal)?
    c.n
  fun i0xjm_0get_speed_basic_decimal(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0speed_basic_decimal())? end
    c.n

