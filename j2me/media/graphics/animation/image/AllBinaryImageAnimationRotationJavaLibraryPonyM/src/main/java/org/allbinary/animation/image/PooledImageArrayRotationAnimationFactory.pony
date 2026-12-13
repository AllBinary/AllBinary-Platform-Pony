// Generated Code Do Not Modify

//@class JcPooledImageArrayRotationAnimationFactory class Jzjczpooledzimagezarrayzrotationzanimationzfactory
//@t c"jclass"(a"JcPooledImageArrayRotationAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_allBinaryImageRotationAnimationInfo"a"null")c"="(a"f_animationBehaviorFactory"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcPooledImageArrayRotationAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPooledImageArrayRotationAnimationFactory"a"s"a"jm_createFactory"[a"l_image"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_totalAngle"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")))c"local"(a"l_angleIncrement"c"bin"(a"i"a"div"a"l_totalAngle"c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[])))c"ret"(c"new"(a"JcPooledImageArrayRotationAnimationFactory"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])c"neg"(a"i"c"bin"(a"i"a"shr"c"send"(a"l_image"a"jm_getWidth"[])i2))c"neg"(a"i"c"bin"(a"i"a"shr"c"send"(a"l_image"a"jm_getHeight"[])i2))a"l_angleIncrement"a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcPooledImageArrayRotationAnimationFactory"a"s"a"jm_createDXY"[a"l_image"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_totalAngle"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")))c"local"(a"l_angleIncrement"c"bin"(a"i"a"div"a"l_totalAngle"c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[])))c"ret"(c"new"(a"JcPooledImageArrayRotationAnimationFactory"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])a"l_dx"a"l_dy"a"l_angleIncrement"a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcPooledImageArrayRotationAnimationFactory"a"s"a"jnew"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_angleIncrement"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcPooledImageArrayRotationAnimationFactory"a"jinit_JcPooledImageArrayRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_angleIncrement"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcPooledImageArrayRotationAnimationFactory"a"i"a"jinit_JcPooledImageArrayRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_angleIncrement"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_allBinaryImageRotationAnimationInfo")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")c"local"(a"l_totalAngle"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")))c"local"(a"l_imageArray"c"send"(c"scall"(a"JcImageToRotationImageArrayUtil"a"jm_getInstance"[])a"jm_generate"[a"l_image"a"l_angleIncrement"a"l_totalAngle"]))c"set"(c"fld"(a"this"a"f_allBinaryImageRotationAnimationInfo")c"new"(a"JcImageArrayRotationAnimationInfo"[a"l_imageArray"a"l_angleIncrement"a"l_totalAngle"a"l_dx"a"l_dy"]))])
//@t c"jmethod"(a"JcPooledImageArrayRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"scall"(a"JcAdjustedImageArrayRotationAnimation"a"jm_createAdjustedImageArrayRotationAnimationInfo"[c"fld"(a"this"a"f_allBinaryImageRotationAnimationInfo")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@t c"jmethod"(a"JcPooledImageArrayRotationAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 7xjinit_0_jc_pooled_image_array_rotation_animation_factory jinit_JcPooledImageArrayRotationAnimationFactory 7
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0all_binary_image_rotation_animation_info f_allBinaryImageRotationAnimationInfo
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@ms s0xjclinit jclinit/0
//@ms s2xjm_0create_factory jm_createFactory/2
//@ms s4xjm_0create_d_x_y jm_createDXY/4
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_pooled_image_array_rotation_animation_factory jinit_JcPooledImageArrayRotationAnimationFactory/7
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczpooledzimagezarrayzrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPooledImageArrayRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_pooled_image_array_rotation_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_pooled_image_array_rotation_animation_factory() => i7xjinit_0_jc_pooled_image_array_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactory/2" => s2xjm_0create_factory(c, a(0)?, a(1)?)?
    | "jm_createDXY/4" => s4xjm_0create_d_x_y(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPooledImageArrayRotationAnimationFactory/7" => i7xjinit_0_jc_pooled_image_array_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
  fun s2xjm_0create_factory(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    var vl_0total_angle: JV = c.n
    var vl_0angle_increment: JV = c.n
    s0xjclinit(c)?
    vl_0total_angle = JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?
    vl_0angle_increment = JR.divi(c, vl_0total_angle, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?
    if true then return Jzjczpooledzimagezarrayzrotationzanimationzfactory.s7xjnew(c, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JR.neg(c, JR.shri(c, JSel.z0xjm_0get_width(c, vl_0image)?, JI(2))?, 'i')?, JR.neg(c, JR.shri(c, JSel.z0xjm_0get_height(c, vl_0image)?, JI(2))?, 'i')?, vl_0angle_increment, vl_0animation_behavior_factory)? end
    c.n
  fun s4xjm_0create_d_x_y(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    var vl_0total_angle: JV = c.n
    var vl_0angle_increment: JV = c.n
    s0xjclinit(c)?
    vl_0total_angle = JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?
    vl_0angle_increment = JR.divi(c, vl_0total_angle, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?
    if true then return Jzjczpooledzimagezarrayzrotationzanimationzfactory.s7xjnew(c, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, vl_0dx, vl_0dy, vl_0angle_increment, vl_0animation_behavior_factory)? end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0angle_increment: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0dx; let jo5 = vl_0dy; let jo6 = vl_0angle_increment; let jo7 = vl_0animation_behavior_factory; Jzjczpooledzimagezarrayzrotationzanimationzfactory.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczpooledzimagezarrayzrotationzanimationzfactory.jd(c)?, false)?; Jzjczpooledzimagezarrayzrotationzanimationzfactory.i7xjinit_0_jc_pooled_image_array_rotation_animation_factory(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_pooled_image_array_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0angle_increment: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    var vl_0total_angle: JV = c.n
    var vl_0image_array: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0all_binary_image_rotation_animation_info(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    vl_0total_angle = JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?
    vl_0image_array = JSel.z3xjm_0generate(c, Jzjczimageztozrotationzimagezarrayzutil.s0xjm_0get_instance(c)?, vl_0image, vl_0angle_increment, vl_0total_angle)?
    JR.setf(c, jt, JFld.ff_0all_binary_image_rotation_animation_info(), Jzjczimagezarrayzrotationzanimationzinfo.s5xjnew(c, vl_0image_array, vl_0angle_increment, vl_0total_angle, vl_0dx, vl_0dy)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return Jzjczadjustedzimagezarrayzrotationzanimation.s2xjm_0create_adjusted_image_array_rotation_animation_info(c, JR.getf(c, jt, JFld.ff_0all_binary_image_rotation_animation_info())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

