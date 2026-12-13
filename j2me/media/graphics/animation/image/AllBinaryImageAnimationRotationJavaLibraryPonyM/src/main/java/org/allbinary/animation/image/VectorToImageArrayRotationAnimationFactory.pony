// Generated Code Do Not Modify

//@class JcVectorToImageArrayRotationAnimationFactory class Jzjczvectorztozimagezarrayzrotationzanimationzfactory
//@t c"jclass"(a"JcVectorToImageArrayRotationAnimationFactory"a"JcBaseImageAnimationFactory"[][c"="(a"f_imageArray"a"null")c"="(a"f_angleIncrement"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcVectorToImageArrayRotationAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcVectorToImageArrayRotationAnimationFactory"a"s"a"jnew"[a"l_vectorInfo"a"l_basicColor"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcVectorToImageArrayRotationAnimationFactory"a"jinit_JcVectorToImageArrayRotationAnimationFactory"[a"l_vectorInfo"a"l_basicColor"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcVectorToImageArrayRotationAnimationFactory"a"i"a"jinit_JcVectorToImageArrayRotationAnimationFactory"[a"l_vectorInfo"a"l_basicColor"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[c"send"(c"scall"(a"JcAnimationFrameToImageUtil"a"jm_getInstance"[])a"jm_getInstanceTranslate"[c"send"(a"l_vectorInfo"a"jm_getWidth"[])c"send"(a"l_vectorInfo"a"jm_getHeight"[])c"scall"(a"JcVectorAnimation"a"jm_createVectorAnimation"[c"send"(a"l_vectorInfo"a"jm_getPoints"[])a"l_basicColor"c"send"(a"l_animationBehaviorFactory"a"jm_getOrCreateInstance"[])])])c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])i0i0i0i0a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_imageArray")c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY"))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcVectorToImageArrayRotationAnimationFactory"a"i"a"jm_init"[][a"nop"c"local"(a"l_angleFactory"c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angleIncrement")c"bin"(a"i"a"div"c"conv"(a"i"c"fld"(a"l_angleFactory"a"f_TOTAL_ANGLE"))c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[])))c"set"(c"fld"(a"this"a"f_imageArray")c"send"(c"scall"(a"JcImageToRotationImageArrayUtil"a"jm_getInstance"[])a"jm_generate"[c"send"(a"this"a"jm_getImage"[])c"send"(a"this"a"jm_getAngleIncrement"[])c"conv"(a"i"c"fld"(a"l_angleFactory"a"f_TOTAL_ANGLE"))]))])
//@t c"jmethod"(a"JcVectorToImageArrayRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"if"(c"or"(c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i0)c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")i0))[c"ret"(c"new"(a"JcAdjustedImageArrayRotationAnimation"[c"fld"(a"this"a"f_imageArray")c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"conv"(a"s"c"send"(a"this"a"jm_getAngleIncrement"[]))])c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"scall"(a"JcAdjustedImageArrayRotationAnimation"a"jm_createAnimation"[c"fld"(a"this"a"f_imageArray")c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"conv"(a"s"c"fld"(a"this"a"f_angleIncrement"))])c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@t c"jmethod"(a"JcVectorToImageArrayRotationAnimationFactory"a"i"a"jm_getAngleIncrement"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleIncrement"))])
//@t c"jmethod"(a"JcVectorToImageArrayRotationAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_scaleProperties"a"null")c"not"(c"inst"(a"l_scaleProperties"a"JcScaleProperties")))])[c"ret"(c"sup"(a"this"a"JcBaseImageAnimationFactory"a"jm_setInitialScale"[a"l_scaleProperties"]))][])])
//@sel 3xjinit_0_jc_vector_to_image_array_rotation_animation_factory jinit_JcVectorToImageArrayRotationAnimationFactory 3
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 0xjm_0get_angle_increment jm_getAngleIncrement 0
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0image_array f_imageArray
//@fld f_0angle_increment f_angleIncrement
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_vector_to_image_array_rotation_animation_factory jinit_JcVectorToImageArrayRotationAnimationFactory/3
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i0xjm_0get_angle_increment jm_getAngleIncrement/0
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczvectorztozimagezarrayzrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorToImageArrayRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_vector_to_image_array_rotation_animation_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n0xjm_0get_angle_increment() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_vector_to_image_array_rotation_animation_factory() => i3xjinit_0_jc_vector_to_image_array_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle_increment() => i0xjm_0get_angle_increment(c, t)?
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
    | "jinit_JcVectorToImageArrayRotationAnimationFactory/3" => i3xjinit_0_jc_vector_to_image_array_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getAngleIncrement/0" => i0xjm_0get_angle_increment(c, t)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezimagezanimationzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0vector_info: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0vector_info; let jo2 = vl_0basic_color; let jo3 = vl_0animation_behavior_factory; Jzjczvectorztozimagezarrayzrotationzanimationzfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczvectorztozimagezarrayzrotationzanimationzfactory.jd(c)?, false)?; Jzjczvectorztozimagezarrayzrotationzanimationzfactory.i3xjinit_0_jc_vector_to_image_array_rotation_animation_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_vector_to_image_array_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0vector_info: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, JSel.z3xjm_0get_instance_translate(c, Jzjczanimationzframeztozimagezutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, vl_0vector_info)?, JSel.z0xjm_0get_height(c, vl_0vector_info)?, Jzjczvectorzanimation.s3xjm_0create_vector_animation(c, JSel.z0xjm_0get_points(c, vl_0vector_info)?, vl_0basic_color, JSel.z0xjm_0get_or_create_instance(c, vl_0animation_behavior_factory)?)?)?, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, JI(0), JI(0), JI(0), JI(0), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0image_array(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), true)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0angle_factory: JV = c.n
    vl_0angle_factory = Jzjczanglezfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0angle_increment(), JR.divi(c, JR.conv(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0image_array(), JSel.z3xjm_0generate(c, Jzjczimageztozrotationzimagezarrayzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_image(c, jt)?, JSel.z0xjm_0get_angle_increment(c, jt)?, JR.conv(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if ((not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JI(0))?)) then
      if true then return Jzjczadjustedzimagezarrayzrotationzanimation.s6xjnew(c, JR.getf(c, jt, JFld.ff_0image_array())?, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.conv(c, JSel.z0xjm_0get_angle_increment(c, jt)?, 's')?)?, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczadjustedzimagezarrayzrotationzanimation.s4xjm_0create_animation(c, JR.getf(c, jt, JFld.ff_0image_array())?, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0angle_increment())?, 's')?)?, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n
  fun i0xjm_0get_angle_increment(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_increment())? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    if ((not JR.jeq(c, vl_0scale_properties, c.n)?) and (not JR.inst(c, vl_0scale_properties, "JcScaleProperties")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezimagezanimationzfactory.jd(c)?, JSel.n1xjm_0set_initial_scale(), [as JV: vl_0scale_properties])? end
    end
    c.n

