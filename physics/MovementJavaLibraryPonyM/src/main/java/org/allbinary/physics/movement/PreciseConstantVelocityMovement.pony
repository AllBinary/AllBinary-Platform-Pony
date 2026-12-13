// Generated Code Do Not Modify

//@class JcPreciseConstantVelocityMovement class Jzjczprecisezconstantzvelocityzmovement
//@t c"jclass"(a"JcPreciseConstantVelocityMovement"a"JcBasicConstantVelocityMovement"[][c"="(a"f_accumulatedX"i0)c"="(a"f_accumulatedY"i0)c"="(a"f_accumulatedZ"i0)c"="(a"f_factorValue"i0)][]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcPreciseConstantVelocityMovement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicConstantVelocityMovement"a"jclinit"[]))])
//@t c"jmethod"(a"JcPreciseConstantVelocityMovement"a"s"a"jnew"[a"l_basicDecimal"a"l_velocityProperties"][c"ret"(c"alloc"(a"JcPreciseConstantVelocityMovement"a"jinit_JcPreciseConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"]a"false"))])
//@t c"jmethod"(a"JcPreciseConstantVelocityMovement"a"i"a"jinit_JcPreciseConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"][a"nop"c"do"(c"nv"(a"this"a"JcBasicConstantVelocityMovement"a"jinit_JcBasicConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"]))c"set"(c"fld"(a"this"a"f_factorValue")c"fld"(c"scall"(a"JcScaleFactorFactory"a"jm_getInstance"[])a"f_DEFAULT_SCALE_VALUE"))])
//@t c"jmethod"(a"JcPreciseConstantVelocityMovement"a"i"a"jm_init"[a"l_speedBasicDecimal"a"l_angle"a"l_otherAngle"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_speedBasicDecimal"a"null")c"not"(c"inst"(a"l_speedBasicDecimal"a"JcBasicDecimal")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_init"[a"l_speedBasicDecimal"a"l_angle"a"l_otherAngle"]))][])])
//@t c"jmethod"(a"JcPreciseConstantVelocityMovement"a"i"a"jm_process"[a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryGameLayer")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))][])c"local"(a"l_mathUtil"c"scall"(a"JcMathUtil"a"jm_getInstance"[]))c"local"(a"l_velocityProperties"c"send"(a"this"a"jm_getVelocityProperties"[]))c"set"(c"fld"(a"this"a"f_accumulatedX")c"conv"(a"i"c"bin"(a"l"a"add"c"conv"(a"l"c"fld"(a"this"a"f_accumulatedX"))c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_getUnscaled"[]))))c"set"(c"fld"(a"this"a"f_accumulatedY")c"conv"(a"i"c"bin"(a"l"a"add"c"conv"(a"l"c"fld"(a"this"a"f_accumulatedY"))c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[]))))c"set"(c"fld"(a"this"a"f_accumulatedZ")c"conv"(a"i"c"bin"(a"l"a"add"c"conv"(a"l"c"fld"(a"this"a"f_accumulatedZ"))c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityZBasicDecimalP"[])a"jm_getUnscaled"[]))))c"do"(c"send"(a"l_layer"a"jm_moveDXYZ"[c"bin"(a"i"a"div"c"fld"(a"this"a"f_accumulatedX")c"fld"(a"this"a"f_factorValue"))c"bin"(a"i"a"div"c"fld"(a"this"a"f_accumulatedY")c"fld"(a"this"a"f_factorValue"))c"bin"(a"i"a"div"c"fld"(a"this"a"f_accumulatedZ")c"fld"(a"this"a"f_factorValue"))]))c"if"(c"cmp"(a"gt"c"send"(a"l_mathUtil"a"jm_abs"[c"fld"(a"this"a"f_accumulatedX")])c"fld"(a"this"a"f_factorValue"))[c"set"(c"fld"(a"this"a"f_accumulatedX")i0)][])c"if"(c"cmp"(a"gt"c"send"(a"l_mathUtil"a"jm_abs"[c"fld"(a"this"a"f_accumulatedY")])c"fld"(a"this"a"f_factorValue"))[c"set"(c"fld"(a"this"a"f_accumulatedY")i0)][])c"if"(c"cmp"(a"gt"c"send"(a"l_mathUtil"a"jm_abs"[c"fld"(a"this"a"f_accumulatedZ")])c"fld"(a"this"a"f_factorValue"))[c"set"(c"fld"(a"this"a"f_accumulatedZ")i0)][])])
//@sel 2xjinit_0_jc_precise_constant_velocity_movement jinit_JcPreciseConstantVelocityMovement 2
//@sel 3xjm_0init jm_init 3
//@sel 1xjm_0process jm_process 1
//@fld f_0accumulated_x f_accumulatedX
//@fld f_0accumulated_y f_accumulatedY
//@fld f_0accumulated_z f_accumulatedZ
//@fld f_0factor_value f_factorValue
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_precise_constant_velocity_movement jinit_JcPreciseConstantVelocityMovement/2
//@mi i3xjm_0init jm_init/3
//@mi i1xjm_0process jm_process/1
primitive Jzjczprecisezconstantzvelocityzmovement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreciseConstantVelocityMovement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_precise_constant_velocity_movement() => true
    | JSel.n3xjm_0init() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_precise_constant_velocity_movement() => i2xjinit_0_jc_precise_constant_velocity_movement(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPreciseConstantVelocityMovement/2" => i2xjinit_0_jc_precise_constant_velocity_movement(c, t, a(0)?, a(1)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczconstantzvelocityzmovement.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_decimal: JV = a1
    var vl_0velocity_properties: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_decimal; let jo2 = vl_0velocity_properties; Jzjczprecisezconstantzvelocityzmovement.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczprecisezconstantzvelocityzmovement.jd(c)?, false)?; Jzjczprecisezconstantzvelocityzmovement.i2xjinit_0_jc_precise_constant_velocity_movement(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_precise_constant_velocity_movement(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_decimal: JV = a1
    var vl_0velocity_properties: JV = a2
    Jzjczbasiczconstantzvelocityzmovement.i2xjinit_0_jc_basic_constant_velocity_movement(c, jt, vl_0basic_decimal, vl_0velocity_properties)?
    JR.setf(c, jt, JFld.ff_0factor_value(), JR.getf(c, Jzjczscalezfactorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_v_a_l_u_e())?)?
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if ((not JR.jeq(c, vl_0speed_basic_decimal, c.n)?) and (not JR.inst(c, vl_0speed_basic_decimal, "JcBasicDecimal")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n3xjm_0init(), [as JV: vl_0speed_basic_decimal; vl_0angle; vl_0other_angle])? end
    end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0math_util: JV = c.n
    var vl_0velocity_properties: JV = c.n
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])? end
    end
    vl_0math_util = Jzjczmathzutil.s0xjm_0get_instance(c)?
    vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, jt)?
    JR.setf(c, jt, JFld.ff_0accumulated_x(), JR.conv(c, JR.addl(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0accumulated_x())?, 'l')?, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?)?)?, 'i')?)?
    JR.setf(c, jt, JFld.ff_0accumulated_y(), JR.conv(c, JR.addl(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0accumulated_y())?, 'l')?, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?)?)?, 'i')?)?
    JR.setf(c, jt, JFld.ff_0accumulated_z(), JR.conv(c, JR.addl(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0accumulated_z())?, 'l')?, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_z_basic_decimal_p(c, vl_0velocity_properties)?)?)?, 'i')?)?
    JSel.z3xjm_0move_d_x_y_z(c, vl_0layer, JR.divi(c, JR.getf(c, jt, JFld.ff_0accumulated_x())?, JR.getf(c, jt, JFld.ff_0factor_value())?)?, JR.divi(c, JR.getf(c, jt, JFld.ff_0accumulated_y())?, JR.getf(c, jt, JFld.ff_0factor_value())?)?, JR.divi(c, JR.getf(c, jt, JFld.ff_0accumulated_z())?, JR.getf(c, jt, JFld.ff_0factor_value())?)?)?
    if JR.gt(c, JSel.z1xjm_0abs(c, vl_0math_util, JR.getf(c, jt, JFld.ff_0accumulated_x())?)?, JR.getf(c, jt, JFld.ff_0factor_value())?)? then
      JR.setf(c, jt, JFld.ff_0accumulated_x(), JI(0))?
    end
    if JR.gt(c, JSel.z1xjm_0abs(c, vl_0math_util, JR.getf(c, jt, JFld.ff_0accumulated_y())?)?, JR.getf(c, jt, JFld.ff_0factor_value())?)? then
      JR.setf(c, jt, JFld.ff_0accumulated_y(), JI(0))?
    end
    if JR.gt(c, JSel.z1xjm_0abs(c, vl_0math_util, JR.getf(c, jt, JFld.ff_0accumulated_z())?)?, JR.getf(c, jt, JFld.ff_0factor_value())?)? then
      JR.setf(c, jt, JFld.ff_0accumulated_z(), JI(0))?
    end
    c.n

