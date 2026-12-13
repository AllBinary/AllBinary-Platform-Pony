// Generated Code Do Not Modify

//@class JcBasicGravityConstantVelocityMovement class Jzjczbasiczgravityzconstantzvelocityzmovement
//@t c"jclass"(a"JcBasicGravityConstantVelocityMovement"a"JcBasicConstantVelocityMovement"[][c"="(a"f_gravityUtil"a"null")][]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcBasicGravityConstantVelocityMovement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicConstantVelocityMovement"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicGravityConstantVelocityMovement"a"s"a"jnew"[a"l_speedBasicDecimal"][c"ret"(c"alloc"(a"JcBasicGravityConstantVelocityMovement"a"jinit_JcBasicGravityConstantVelocityMovement"[a"l_speedBasicDecimal"]a"false"))])
//@t c"jmethod"(a"JcBasicGravityConstantVelocityMovement"a"i"a"jinit_JcBasicGravityConstantVelocityMovement"[a"l_speedBasicDecimal"][a"nop"c"do"(c"nv"(a"this"a"JcBasicConstantVelocityMovement"a"jinit_JcBasicConstantVelocityMovement"[a"l_speedBasicDecimal"c"new"(a"JcVelocityProperties"[c"conv"(a"i"c"send"(a"l_speedBasicDecimal"a"jm_getUnscaled"[]))c"conv"(a"i"c"send"(a"l_speedBasicDecimal"a"jm_getUnscaled"[]))])]))c"set"(c"fld"(a"this"a"f_gravityUtil")c"scall"(a"JcGravityUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicGravityConstantVelocityMovement"a"i"a"jm_process"[a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryGameLayer")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))][])c"do"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))c"do"(c"send"(c"fld"(a"this"a"f_gravityUtil")a"jm_process"[c"send"(a"this"a"jm_getVelocityProperties"[])c"fld"(c"fld"(a"this"a"f_gravityUtil")a"f_GAME_GRAVITY_VELOCITY")]))])
//@sel 1xjinit_0_jc_basic_gravity_constant_velocity_movement jinit_JcBasicGravityConstantVelocityMovement 1
//@sel 1xjm_0process jm_process 1
//@fld f_0gravity_util f_gravityUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_gravity_constant_velocity_movement jinit_JcBasicGravityConstantVelocityMovement/1
//@mi i1xjm_0process jm_process/1
primitive Jzjczbasiczgravityzconstantzvelocityzmovement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGravityConstantVelocityMovement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_gravity_constant_velocity_movement() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_gravity_constant_velocity_movement() => i1xjinit_0_jc_basic_gravity_constant_velocity_movement(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGravityConstantVelocityMovement/1" => i1xjinit_0_jc_basic_gravity_constant_velocity_movement(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0speed_basic_decimal; Jzjczbasiczgravityzconstantzvelocityzmovement.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczgravityzconstantzvelocityzmovement.jd(c)?, false)?; Jzjczbasiczgravityzconstantzvelocityzmovement.i1xjinit_0_jc_basic_gravity_constant_velocity_movement(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_gravity_constant_velocity_movement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    Jzjczbasiczconstantzvelocityzmovement.i2xjinit_0_jc_basic_constant_velocity_movement(c, jt, vl_0speed_basic_decimal, Jzjczvelocityzproperties.s2xjnew(c, JR.conv(c, JSel.z0xjm_0get_unscaled(c, vl_0speed_basic_decimal)?, 'i')?, JR.conv(c, JSel.z0xjm_0get_unscaled(c, vl_0speed_basic_decimal)?, 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0gravity_util(), Jzjczgravityzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])? end
    end
    JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])?
    JSel.z2xjm_0process(c, JR.getf(c, jt, JFld.ff_0gravity_util())?, JSel.z0xjm_0get_velocity_properties(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0gravity_util())?, JFld.ff_0_g_a_m_e_0_g_r_a_v_i_t_y_0_v_e_l_o_c_i_t_y())?)?
    c.n

