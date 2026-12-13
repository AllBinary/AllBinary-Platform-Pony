// Generated Code Do Not Modify

//@class JcCustomGravityConstantVelocityMovement class Jzjczcustomzgravityzconstantzvelocityzmovement
//@t c"jclass"(a"JcCustomGravityConstantVelocityMovement"a"JcBasicConstantVelocityMovement"[][c"="(a"f_customGravity"i0)c"="(a"f_gravityUtil"a"null")][]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcCustomGravityConstantVelocityMovement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicConstantVelocityMovement"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomGravityConstantVelocityMovement"a"s"a"jnew"[a"l_speedBasicDecimal"a"l_customGravity"][c"ret"(c"alloc"(a"JcCustomGravityConstantVelocityMovement"a"jinit_JcCustomGravityConstantVelocityMovement"[a"l_speedBasicDecimal"a"l_customGravity"]a"false"))])
//@t c"jmethod"(a"JcCustomGravityConstantVelocityMovement"a"i"a"jinit_JcCustomGravityConstantVelocityMovement"[a"l_speedBasicDecimal"a"l_customGravity"][a"nop"c"do"(c"nv"(a"this"a"JcBasicConstantVelocityMovement"a"jinit_JcBasicConstantVelocityMovement"[a"l_speedBasicDecimal"c"new"(a"JcVelocityProperties"[c"conv"(a"i"c"send"(a"l_speedBasicDecimal"a"jm_getUnscaled"[]))c"conv"(a"i"c"send"(a"l_speedBasicDecimal"a"jm_getUnscaled"[]))])]))c"set"(c"fld"(a"this"a"f_gravityUtil")c"scall"(a"JcGravityUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_customGravity")a"l_customGravity")])
//@t c"jmethod"(a"JcCustomGravityConstantVelocityMovement"a"i"a"jm_process"[a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryGameLayer")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))][])c"do"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))c"do"(c"send"(c"fld"(a"this"a"f_gravityUtil")a"jm_process"[c"send"(a"this"a"jm_getVelocityProperties"[])c"fld"(a"this"a"f_customGravity")]))c"local"(a"l_velocityProperties"c"send"(a"this"a"jm_getVelocityProperties"[]))c"do"(c"send"(a"l_velocityProperties"a"jm_limitMaxYForwardVelocity"[]))])
//@sel 2xjinit_0_jc_custom_gravity_constant_velocity_movement jinit_JcCustomGravityConstantVelocityMovement 2
//@sel 1xjm_0process jm_process 1
//@fld f_0custom_gravity f_customGravity
//@fld f_0gravity_util f_gravityUtil
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_custom_gravity_constant_velocity_movement jinit_JcCustomGravityConstantVelocityMovement/2
//@mi i1xjm_0process jm_process/1
primitive Jzjczcustomzgravityzconstantzvelocityzmovement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomGravityConstantVelocityMovement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_custom_gravity_constant_velocity_movement() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_custom_gravity_constant_velocity_movement() => i2xjinit_0_jc_custom_gravity_constant_velocity_movement(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcCustomGravityConstantVelocityMovement/2" => i2xjinit_0_jc_custom_gravity_constant_velocity_movement(c, t, a(0)?, a(1)?)?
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
    var vl_0speed_basic_decimal: JV = a1
    var vl_0custom_gravity: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0speed_basic_decimal; let jo2 = vl_0custom_gravity; Jzjczcustomzgravityzconstantzvelocityzmovement.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcustomzgravityzconstantzvelocityzmovement.jd(c)?, false)?; Jzjczcustomzgravityzconstantzvelocityzmovement.i2xjinit_0_jc_custom_gravity_constant_velocity_movement(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_custom_gravity_constant_velocity_movement(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    var vl_0custom_gravity: JV = a2
    Jzjczbasiczconstantzvelocityzmovement.i2xjinit_0_jc_basic_constant_velocity_movement(c, jt, vl_0speed_basic_decimal, Jzjczvelocityzproperties.s2xjnew(c, JR.conv(c, JSel.z0xjm_0get_unscaled(c, vl_0speed_basic_decimal)?, 'i')?, JR.conv(c, JSel.z0xjm_0get_unscaled(c, vl_0speed_basic_decimal)?, 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0gravity_util(), Jzjczgravityzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0custom_gravity(), vl_0custom_gravity)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0velocity_properties: JV = c.n
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])? end
    end
    JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])?
    JSel.z2xjm_0process(c, JR.getf(c, jt, JFld.ff_0gravity_util())?, JSel.z0xjm_0get_velocity_properties(c, jt)?, JR.getf(c, jt, JFld.ff_0custom_gravity())?)?
    vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, jt)?
    JSel.z0xjm_0limit_max_y_forward_velocity(c, vl_0velocity_properties)?
    c.n

