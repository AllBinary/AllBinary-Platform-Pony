// Generated Code Do Not Modify

//@class JcNullAnimationFactory class Jzjcznullzanimationzfactory
//@t c"jclass"(a"JcNullAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"a"JcProceduralAnimationInterfaceFactoryInterface"][c"="(a"f_NULL_ANIMATION"a"null")c"="(a"f_EMPTY_ARRAY"a"null")][c"="(a"NULL_NOT_FOR_USE_ANIMATION_FACTORY"a"null")c"="(a"NULL_ANIMATION_FACTORY"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcNullAnimationFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullAnimationFactory"a"NULL_NOT_FOR_USE_ANIMATION_FACTORY")c"new"(a"JcNullAnimationFactory"[]))c"set"(c"sf"(a"JcNullAnimationFactory"a"NULL_ANIMATION_FACTORY")c"new"(a"JcNullAnimationFactory"[]))])
//@t c"jmethod"(a"JcNullAnimationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullAnimationFactory"a"jinit_JcNullAnimationFactory"[]a"false"))])
//@t c"jmethod"(a"JcNullAnimationFactory"a"i"a"jinit_JcNullAnimationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_ANIMATION")c"anon"(i1a"JcAnon_org_allbinary_animation_NullAnimationFactory_1"a"JcAnimation"[][c"m"(a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"])][][]))c"set"(c"fld"(a"this"a"f_EMPTY_ARRAY")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcNullAnimationFactory"a"s"a"jm_getFactoryInstance"[][a"nop"c"ret"(c"sf"(a"JcNullAnimationFactory"a"NULL_ANIMATION_FACTORY"))])
//@t c"jmethod"(a"JcNullAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"fld"(a"this"a"f_NULL_ANIMATION"))])
//@t c"jmethod"(a"JcNullAnimationFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"ret"(c"fld"(a"this"a"f_NULL_ANIMATION"))])
//@t c"jmethod"(a"JcNullAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 0xjinit_0_jc_null_animation_factory jinit_JcNullAnimationFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0_n_u_l_l_0_a_n_i_m_a_t_i_o_n f_NULL_ANIMATION
//@fld f_0_e_m_p_t_y_0_a_r_r_a_y f_EMPTY_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_factory_instance jm_getFactoryInstance/0
//@mi i0xjinit_0_jc_null_animation_factory jinit_JcNullAnimationFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
//@sf fx_n_u_l_l_0_n_o_t_0_f_o_r_0_u_s_e_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y 0
//@sf fx_n_u_l_l_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y 1
primitive Jzjcznullzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullAnimationFactory")?
  fun fx_n_u_l_l_0_n_o_t_0_f_o_r_0_u_s_e_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(): USize => 0
  fun fx_n_u_l_l_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_animation() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_animation_factory() => i0xjinit_0_jc_null_animation_factory(c, t)?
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
    | "jinit_JcNullAnimationFactory/0" => i0xjinit_0_jc_null_animation_factory(c, t)?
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
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_n_o_t_0_f_o_r_0_u_s_e_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(), false, Jzjcznullzanimationzfactory.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(), false, Jzjcznullzanimationzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzanimationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzanimationzfactory.jd(c)?, false)?; Jzjcznullzanimationzfactory.i0xjinit_0_jc_null_animation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_animation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_a_n_i_m_a_t_i_o_n(), (Jzjczanimation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1animationz1znullzanimationzfactoryz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczanimation.i0xjinit_0_jc_animation(c, jo1)?; jo1))?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    c.n
  fun s0xjm_0get_factory_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(), false)? end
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

//@class JcAnon_org_allbinary_animation_NullAnimationFactory_1 anonymous Jzjczanonz1orgz1allbinaryz1animationz1znullzanimationzfactoryz11
//@t c"jclass"(a"JcAnon_org_allbinary_animation_NullAnimationFactory_1"a"JcAnimation"[][c"="(a"jcap"[])][]a"org.allbinary.animation"a"anonymous")
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld jcap jcap
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczanonz1orgz1allbinaryz1animationz1znullzanimationzfactoryz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_animation_NullAnimationFactory_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i3xjm_0paint_x_y(c: JC, jself: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    c.n

