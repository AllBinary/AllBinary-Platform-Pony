// Generated Code Do Not Modify

//@class JcGravityUtil class Jzjczgravityzutil
//@t c"jclass"(a"JcGravityUtil"a"JObject"[][c"="(a"f_GAME_GRAVITY_VELOCITY"i0)c"="(a"f_MAX_GAME_VELOCITY"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.physics.acceleration"a"class")
//@t c"jmethod"(a"JcGravityUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGravityUtil"a"instance")c"new"(a"JcGravityUtil"[]))])
//@t c"jmethod"(a"JcGravityUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGravityUtil"a"jinit_JcGravityUtil"[]a"false"))])
//@t c"jmethod"(a"JcGravityUtil"a"i"a"jinit_JcGravityUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_GAME_GRAVITY_VELOCITY")i1800)c"set"(c"fld"(a"this"a"f_MAX_GAME_VELOCITY")i18000)])
//@t c"jmethod"(a"JcGravityUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGravityUtil"a"instance"))])
//@t c"jmethod"(a"JcGravityUtil"a"i"a"jm_process"[a"l_velocityProperties"a"l_customGravity"][a"nop"c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_addint"[a"l_customGravity"]))])
//@sel 0xjinit_0_jc_gravity_util jinit_JcGravityUtil 0
//@sel 2xjm_0process jm_process 2
//@fld f_0_g_a_m_e_0_g_r_a_v_i_t_y_0_v_e_l_o_c_i_t_y f_GAME_GRAVITY_VELOCITY
//@fld f_0_m_a_x_0_g_a_m_e_0_v_e_l_o_c_i_t_y f_MAX_GAME_VELOCITY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_gravity_util jinit_JcGravityUtil/0
//@mi i2xjm_0process jm_process/2
//@sf fxinstance 0
primitive Jzjczgravityzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGravityUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_gravity_util() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_gravity_util() => i0xjinit_0_jc_gravity_util(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGravityUtil/0" => i0xjinit_0_jc_gravity_util(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgravityzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgravityzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgravityzutil.jd(c)?, false)?; Jzjczgravityzutil.i0xjinit_0_jc_gravity_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_gravity_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_g_r_a_v_i_t_y_0_v_e_l_o_c_i_t_y(), JI(1800))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_g_a_m_e_0_v_e_l_o_c_i_t_y(), JI(18000))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0custom_gravity: JV = a2
    JSel.z1xjm_0addint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?, vl_0custom_gravity)?
    c.n

