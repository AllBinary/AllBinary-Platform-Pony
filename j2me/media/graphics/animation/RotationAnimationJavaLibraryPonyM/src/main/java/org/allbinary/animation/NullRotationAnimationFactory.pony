// Generated Code Do Not Modify

//@class JcNullRotationAnimationFactory class Jzjcznullzrotationzanimationzfactory
//@t c"jclass"(a"JcNullRotationAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"a"JcProceduralAnimationInterfaceFactoryInterface"][c"="(a"f_NULL_ROTATION_ANIMATION_ARRAY"a"null")c"="(a"f_NULL_ANIMATION"a"null")][c"="(a"NULL_ROTATION_ANIMATION_FACTORY"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcNullRotationAnimationFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullRotationAnimationFactory"a"NULL_ROTATION_ANIMATION_FACTORY")c"new"(a"JcNullRotationAnimationFactory"[]))])
//@t c"jmethod"(a"JcNullRotationAnimationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullRotationAnimationFactory"a"jinit_JcNullRotationAnimationFactory"[]a"false"))])
//@t c"jmethod"(a"JcNullRotationAnimationFactory"a"i"a"jinit_JcNullRotationAnimationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_ROTATION_ANIMATION_ARRAY")c"newarr"([i0]a"null"))c"set"(c"fld"(a"this"a"f_NULL_ANIMATION")c"new"(a"JcNullRotationAnimation2"[]))])
//@t c"jmethod"(a"JcNullRotationAnimationFactory"a"s"a"jm_getFactoryInstance"[][a"nop"c"ret"(c"sf"(a"JcNullRotationAnimationFactory"a"NULL_ROTATION_ANIMATION_FACTORY"))])
//@t c"jmethod"(a"JcNullRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"fld"(a"this"a"f_NULL_ANIMATION"))])
//@t c"jmethod"(a"JcNullRotationAnimationFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"ret"(c"fld"(a"this"a"f_NULL_ANIMATION"))])
//@t c"jmethod"(a"JcNullRotationAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 0xjinit_0_jc_null_rotation_animation_factory jinit_JcNullRotationAnimationFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0_n_u_l_l_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_a_r_r_a_y f_NULL_ROTATION_ANIMATION_ARRAY
//@fld f_0_n_u_l_l_0_a_n_i_m_a_t_i_o_n f_NULL_ANIMATION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_factory_instance jm_getFactoryInstance/0
//@mi i0xjinit_0_jc_null_rotation_animation_factory jinit_JcNullRotationAnimationFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
//@sf fx_n_u_l_l_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y 0
primitive Jzjcznullzrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullRotationAnimationFactory")?
  fun fx_n_u_l_l_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_rotation_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_animation() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_rotation_animation_factory() => i0xjinit_0_jc_null_rotation_animation_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getFactoryInstance/0" => s0xjm_0get_factory_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullRotationAnimationFactory/0" => i0xjinit_0_jc_null_rotation_animation_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstanceAnimation/1" => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(), false, Jzjcznullzrotationzanimationzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzrotationzanimationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzrotationzanimationzfactory.jd(c)?, false)?; Jzjcznullzrotationzanimationzfactory.i0xjinit_0_jc_null_rotation_animation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_rotation_animation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_a_n_i_m_a_t_i_o_n(), Jzjcznullzrotationzanimation2.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_factory_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(), false)? end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_a_n_i_m_a_t_i_o_n())? end
    c.n
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    if true then return JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_a_n_i_m_a_t_i_o_n())? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

