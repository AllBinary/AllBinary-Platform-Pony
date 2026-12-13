// Generated Code Do Not Modify

//@class JcAllBinaryHTMLImageRotationAnimationFactory class Jzjczallzbinaryzhztzmzlzimagezrotationzanimationzfactory
//@t c"jclass"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"JcBaseImageAnimationFactory"[][c"="(a"f_angleIncrement"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"s"a"jm_createFactoryADXY"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_angleIncrement"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_htmlImageRotationAnimationFactory"c"new"(a"JcAllBinaryHTMLImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"]))c"do"(c"send"(a"l_htmlImageRotationAnimationFactory"a"jm_init"[a"l_dx"a"l_dy"]))c"ret"(a"l_htmlImageRotationAnimationFactory")])
//@t c"jmethod"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"s"a"jnew"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"jinit_JcAllBinaryHTMLImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"i"a"jinit_JcAllBinaryHTMLImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_angleIncrement")a"l_angleIncrement")])
//@t c"jmethod"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"i"a"jm_init"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")a"l_dy")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_originalDx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_originalDy")a"l_dy")])
//@t c"jmethod"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"local"(a"l_copyOfScaledImage"c"send"(c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[])a"jm_createImage"[a"l_scaledImage"]))c"if"(c"or"(c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i0)c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")i0))[c"do"(c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_processAdjust"[a"this"]))c"ret"(c"new"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"[a"l_scaledImage"a"l_copyOfScaledImage"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"send"(a"this"a"jm_getAngleIncrement"[])])c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"new"(a"JcAllBinaryHTMLImageRotationAnimation"[a"l_scaledImage"a"l_copyOfScaledImage"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(a"this"a"f_angleIncrement")])c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@t c"jmethod"(a"JcAllBinaryHTMLImageRotationAnimationFactory"a"i"a"jm_getAngleIncrement"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleIncrement"))])
//@sel 5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory jinit_JcAllBinaryHTMLImageRotationAnimationFactory 5
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 0xjm_0get_angle_increment jm_getAngleIncrement 0
//@fld f_0angle_increment f_angleIncrement
//@ms s0xjclinit jclinit/0
//@ms s7xjm_0create_factory_a_d_x_y jm_createFactoryADXY/7
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory jinit_JcAllBinaryHTMLImageRotationAnimationFactory/5
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i0xjm_0get_angle_increment jm_getAngleIncrement/0
primitive Jzjczallzbinaryzhztzmzlzimagezrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryHTMLImageRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n0xjm_0get_angle_increment() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory() => i5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle_increment() => i0xjm_0get_angle_increment(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactoryADXY/7" => s7xjm_0create_factory_a_d_x_y(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryHTMLImageRotationAnimationFactory/5" => i5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getAngleIncrement/0" => i0xjm_0get_angle_increment(c, t)?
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
  fun s7xjm_0create_factory_a_d_x_y(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0angle_increment: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    var vl_0html_image_rotation_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0html_image_rotation_animation_factory = Jzjczallzbinaryzhztzmzlzimagezrotationzanimationzfactory.s5xjnew(c, vl_0image, vl_0width, vl_0height, vl_0angle_increment, vl_0animation_behavior_factory)?
    JSel.z2xjm_0init(c, vl_0html_image_rotation_animation_factory, vl_0dx, vl_0dy)?
    if true then return vl_0html_image_rotation_animation_factory end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0angle_increment; let jo5 = vl_0animation_behavior_factory; Jzjczallzbinaryzhztzmzlzimagezrotationzanimationzfactory.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryzhztzmzlzimagezrotationzanimationzfactory.jd(c)?, false)?; Jzjczallzbinaryzhztzmzlzimagezrotationzanimationzfactory.i5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0angle_increment(), vl_0angle_increment)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy(), vl_0dy)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0original_dx(), vl_0dx)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0original_dy(), vl_0dy)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0scaled_image: JV = c.n
    var vl_0copy_of_scaled_image: JV = c.n
    vl_0scaled_image = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    vl_0copy_of_scaled_image = JSel.z1xjm_0create_image(c, Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?, vl_0scaled_image)?
    if ((not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JI(0))?)) then
      JSel.z1xjm_0process_adjust(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, jt)?
      if true then return Jzjczallzbinaryzadjustedzhztzmzlzimagezrotationzanimation.s7xjnew(c, vl_0scaled_image, vl_0copy_of_scaled_image, Jzjczanglezinfo.s1xjm_0get_instance(c, JSel.z0xjm_0get_angle_increment(c, jt)?)?, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczallzbinaryzhztzmzlzimagezrotationzanimation.s5xjnew(c, vl_0scaled_image, vl_0copy_of_scaled_image, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0angle_increment())?)?, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n
  fun i0xjm_0get_angle_increment(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_increment())? end
    c.n

