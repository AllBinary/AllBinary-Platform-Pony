// Generated Code Do Not Modify

//@class JcCollisionTypeFactory class Jzjczcollisionztypezfactory
//@t c"jclass"(a"JcCollisionTypeFactory"a"JObject"[][c"="(a"f_NONE"a"null")c"="(a"f_DAMAGE"a"null")c"="(a"f_PICKUP"a"null")c"="(a"f_COLLISION"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollisionTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCollisionTypeFactory"a"SINGLETON")c"new"(a"JcCollisionTypeFactory"[]))])
//@t c"jmethod"(a"JcCollisionTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollisionTypeFactory"a"jinit_JcCollisionTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcCollisionTypeFactory"a"i"a"jinit_JcCollisionTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcCollisionType"[s"None"]))c"set"(c"fld"(a"this"a"f_DAMAGE")c"new"(a"JcCollisionType"[s"Damage"]))c"set"(c"fld"(a"this"a"f_PICKUP")c"new"(a"JcCollisionType"[s"Pickup"]))c"set"(c"fld"(a"this"a"f_COLLISION")c"new"(a"JcCollisionType"[s"Collision"]))])
//@t c"jmethod"(a"JcCollisionTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCollisionTypeFactory"a"SINGLETON"))])
//@sel 0xjinit_0_jc_collision_type_factory jinit_JcCollisionTypeFactory 0
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_d_a_m_a_g_e f_DAMAGE
//@fld f_0_p_i_c_k_u_p f_PICKUP
//@fld f_0_c_o_l_l_i_s_i_o_n f_COLLISION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_collision_type_factory jinit_JcCollisionTypeFactory/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczcollisionztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollisionTypeFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collision_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collision_type_factory() => i0xjinit_0_jc_collision_type_factory(c, t)?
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
    | "jinit_JcCollisionTypeFactory/0" => i0xjinit_0_jc_collision_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczcollisionztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcollisionztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollisionztypezfactory.jd(c)?, false)?; Jzjczcollisionztypezfactory.i0xjinit_0_jc_collision_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collision_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczcollisionztype.s1xjnew(c, JS.s("None"))?)?
    JR.setf(c, jt, JFld.ff_0_d_a_m_a_g_e(), Jzjczcollisionztype.s1xjnew(c, JS.s("Damage"))?)?
    JR.setf(c, jt, JFld.ff_0_p_i_c_k_u_p(), Jzjczcollisionztype.s1xjnew(c, JS.s("Pickup"))?)?
    JR.setf(c, jt, JFld.ff_0_c_o_l_l_i_s_i_o_n(), Jzjczcollisionztype.s1xjnew(c, JS.s("Collision"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

