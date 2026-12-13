// Generated Code Do Not Modify

//@class JcVectorRotationAnimationInterfaceFactory class Jzjczvectorzrotationzanimationzinterfacezfactory
//@t c"jclass"(a"JcVectorRotationAnimationInterfaceFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_currentPoints"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_animationBehaviorFactory"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorRotationAnimationInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVectorRotationAnimationInterfaceFactory"a"s"a"jnew"[a"l_currentPoints"a"l_basicColor"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcVectorRotationAnimationInterfaceFactory"a"jinit_JcVectorRotationAnimationInterfaceFactory"[a"l_currentPoints"a"l_basicColor"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcVectorRotationAnimationInterfaceFactory"a"i"a"jinit_JcVectorRotationAnimationInterfaceFactory"[a"l_currentPoints"a"l_basicColor"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_currentPoints")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))c"set"(c"fld"(a"this"a"f_currentPoints")a"l_currentPoints")c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")])
//@t c"jmethod"(a"JcVectorRotationAnimationInterfaceFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"new"(a"JcVectorRotationAnimation"[c"fld"(a"this"a"f_currentPoints")c"send"(a"this"a"jm_getBasicColorP"[])c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@t c"jmethod"(a"JcVectorRotationAnimationInterfaceFactory"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcVectorRotationAnimationInterfaceFactory"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcVectorRotationAnimationInterfaceFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 3xjinit_0_jc_vector_rotation_animation_interface_factory jinit_JcVectorRotationAnimationInterfaceFactory 3
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0current_points f_currentPoints
//@fld f_0basic_color f_basicColor
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_vector_rotation_animation_interface_factory jinit_JcVectorRotationAnimationInterfaceFactory/3
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczvectorzrotationzanimationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorRotationAnimationInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_vector_rotation_animation_interface_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_vector_rotation_animation_interface_factory() => i3xjinit_0_jc_vector_rotation_animation_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVectorRotationAnimationInterfaceFactory/3" => i3xjinit_0_jc_vector_rotation_animation_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0current_points; let jo2 = vl_0basic_color; let jo3 = vl_0animation_behavior_factory; Jzjczvectorzrotationzanimationzinterfacezfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczvectorzrotationzanimationzinterfacezfactory.jd(c)?, false)?; Jzjczvectorzrotationzanimationzinterfacezfactory.i3xjinit_0_jc_vector_rotation_animation_interface_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_vector_rotation_animation_interface_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0current_points(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0current_points(), vl_0current_points)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return Jzjczvectorzrotationzanimation.s3xjnew(c, JR.getf(c, jt, JFld.ff_0current_points())?, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

