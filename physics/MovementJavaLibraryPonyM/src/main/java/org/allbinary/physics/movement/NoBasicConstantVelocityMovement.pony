// Generated Code Do Not Modify

//@class JcNoBasicConstantVelocityMovement class Jzjcznozbasiczconstantzvelocityzmovement
//@t c"jclass"(a"JcNoBasicConstantVelocityMovement"a"JcBasicConstantVelocityMovement"[][][]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcNoBasicConstantVelocityMovement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicConstantVelocityMovement"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoBasicConstantVelocityMovement"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoBasicConstantVelocityMovement"a"jinit_JcNoBasicConstantVelocityMovement"[]a"false"))])
//@t c"jmethod"(a"JcNoBasicConstantVelocityMovement"a"i"a"jinit_JcNoBasicConstantVelocityMovement"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicConstantVelocityMovement"a"jinit_JcBasicConstantVelocityMovement"[c"sf"(a"JcBasicDecimal"a"ZERO_BIGDECIMAL")c"new"(a"JcBasicVelocityProperties"[])]))])
//@t c"jmethod"(a"JcNoBasicConstantVelocityMovement"a"i"a"jm_process"[a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryGameLayer")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))][])])
//@sel 0xjinit_0_jc_no_basic_constant_velocity_movement jinit_JcNoBasicConstantVelocityMovement 0
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_basic_constant_velocity_movement jinit_JcNoBasicConstantVelocityMovement/0
//@mi i1xjm_0process jm_process/1
primitive Jzjcznozbasiczconstantzvelocityzmovement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoBasicConstantVelocityMovement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_basic_constant_velocity_movement() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_basic_constant_velocity_movement() => i0xjinit_0_jc_no_basic_constant_velocity_movement(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoBasicConstantVelocityMovement/0" => i0xjinit_0_jc_no_basic_constant_velocity_movement(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczconstantzvelocityzmovement.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozbasiczconstantzvelocityzmovement.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozbasiczconstantzvelocityzmovement.jd(c)?, false)?; Jzjcznozbasiczconstantzvelocityzmovement.i0xjinit_0_jc_no_basic_constant_velocity_movement(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_basic_constant_velocity_movement(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczconstantzvelocityzmovement.i2xjinit_0_jc_basic_constant_velocity_movement(c, jt, JR.sget(c, Jzjczbasiczdecimal.jd(c)?, Jzjczbasiczdecimal.fx_z_e_r_o_0_b_i_g_d_e_c_i_m_a_l(), true)?, Jzjczbasiczvelocityzproperties.s0xjnew(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])? end
    end
    c.n

