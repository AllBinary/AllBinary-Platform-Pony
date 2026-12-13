// Generated Code Do Not Modify

//@class JcAllBinaryArrayImageRotationAnimationFactory class Jzjczallzbinaryzarrayzimagezrotationzanimationzfactory
//@t c"jclass"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"JcBaseImageAnimationFactory"[][c"="(a"f_imageArray"a"null")c"="(a"f_angleIncrement"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"s"a"jm_createFactory"[a"l_image"a"l_dx"a"l_dy"][a"nop"c"local"(a"l_arrayImageRotationAnimationFactory"c"new"(a"JcAllBinaryArrayImageRotationAnimationFactory"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])c"bin"(a"i"a"div"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[]))c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])]))c"do"(c"send"(a"l_arrayImageRotationAnimationFactory"a"jm_initDXY"[a"l_dx"a"l_dy"]))c"ret"(a"l_arrayImageRotationAnimationFactory")])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"s"a"jm_createFactoryA"[a"l_image"a"l_dx"a"l_dy"a"l_angleIncrement"][a"nop"c"local"(a"l_arrayImageRotationAnimationFactory"c"new"(a"JcAllBinaryArrayImageRotationAnimationFactory"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])a"l_angleIncrement"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])]))c"do"(c"send"(a"l_arrayImageRotationAnimationFactory"a"jm_initDXY"[a"l_dx"a"l_dy"]))c"ret"(a"l_arrayImageRotationAnimationFactory")])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"s"a"jnew"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"jinit_JcAllBinaryArrayImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"i"a"jinit_JcAllBinaryArrayImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_imageArray")c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY"))c"set"(c"fld"(a"this"a"f_angleIncrement")a"l_angleIncrement")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"i"a"jm_init"[][a"nop"c"do"(c"send"(a"this"a"jm_setImageArray"[c"send"(c"scall"(a"JcImageToRotationImageArrayUtil"a"jm_getInstance"[])a"jm_generate"[c"send"(a"this"a"jm_getImage"[])c"send"(a"this"a"jm_getAngleIncrement"[])c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))])]))])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"i"a"jm_initDXY"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")a"l_dy")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_originalDx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_originalDy")a"l_dy")])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_scaledImageArray"c"newarr"([c"alen"(c"fld"(a"this"a"f_imageArray"))]a"null"))c"local"(a"l_size"c"alen"(a"l_scaledImageArray"))c"local"(a"l_image"c"send"(a"this"a"jm_getImage"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_scaledImageArray"a"l_index")c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_createImage"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))])c"if"(c"or"(c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i0)c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")i0))[c"do"(c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_processAdjust"[a"this"]))c"ret"(c"new"(a"JcAdjustedImageArrayRotationAnimation"[a"l_scaledImageArray"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"conv"(a"s"c"send"(a"this"a"jm_getAngleIncrement"[]))])c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"new"(a"JcImageArrayRotationAnimation"[a"l_scaledImageArray"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"conv"(a"s"c"send"(a"this"a"jm_getAngleIncrement"[]))])c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"i"a"jm_setImageArray"[a"l_imageArray"][a"nop"c"set"(c"fld"(a"this"a"f_imageArray")a"l_imageArray")])
//@t c"jmethod"(a"JcAllBinaryArrayImageRotationAnimationFactory"a"i"a"jm_getAngleIncrement"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleIncrement"))])
//@sel 5xjinit_0_jc_all_binary_array_image_rotation_animation_factory jinit_JcAllBinaryArrayImageRotationAnimationFactory 5
//@sel 0xjm_0init jm_init 0
//@sel 2xjm_0init_d_x_y jm_initDXY 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_image_array jm_setImageArray 1
//@sel 0xjm_0get_angle_increment jm_getAngleIncrement 0
//@fld f_0image_array f_imageArray
//@fld f_0angle_increment f_angleIncrement
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0create_factory jm_createFactory/3
//@ms s4xjm_0create_factory_a jm_createFactoryA/4
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_array_image_rotation_animation_factory jinit_JcAllBinaryArrayImageRotationAnimationFactory/5
//@mi i0xjm_0init jm_init/0
//@mi i2xjm_0init_d_x_y jm_initDXY/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_image_array jm_setImageArray/1
//@mi i0xjm_0get_angle_increment jm_getAngleIncrement/0
primitive Jzjczallzbinaryzarrayzimagezrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryArrayImageRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_array_image_rotation_animation_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n2xjm_0init_d_x_y() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_image_array() => true
    | JSel.n0xjm_0get_angle_increment() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_array_image_rotation_animation_factory() => i5xjinit_0_jc_all_binary_array_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n2xjm_0init_d_x_y() => i2xjm_0init_d_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_image_array() => i1xjm_0set_image_array(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle_increment() => i0xjm_0get_angle_increment(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactory/3" => s3xjm_0create_factory(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createFactoryA/4" => s4xjm_0create_factory_a(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryArrayImageRotationAnimationFactory/5" => i5xjinit_0_jc_all_binary_array_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_initDXY/2" => i2xjm_0init_d_x_y(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_setImageArray/1" => i1xjm_0set_image_array(c, t, a(0)?)?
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
  fun s3xjm_0create_factory(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0array_image_rotation_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0array_image_rotation_animation_factory = Jzjczallzbinaryzarrayzimagezrotationzanimationzfactory.s5xjnew(c, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JR.divi(c, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0init_d_x_y(c, vl_0array_image_rotation_animation_factory, vl_0dx, vl_0dy)?
    if true then return vl_0array_image_rotation_animation_factory end
    c.n
  fun s4xjm_0create_factory_a(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0array_image_rotation_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0array_image_rotation_animation_factory = Jzjczallzbinaryzarrayzimagezrotationzanimationzfactory.s5xjnew(c, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, vl_0angle_increment, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0init_d_x_y(c, vl_0array_image_rotation_animation_factory, vl_0dx, vl_0dy)?
    if true then return vl_0array_image_rotation_animation_factory end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0angle_increment; let jo5 = vl_0animation_behavior_factory; Jzjczallzbinaryzarrayzimagezrotationzanimationzfactory.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryzarrayzimagezrotationzanimationzfactory.jd(c)?, false)?; Jzjczallzbinaryzarrayzimagezrotationzanimationzfactory.i5xjinit_0_jc_all_binary_array_image_rotation_animation_factory(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_array_image_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0image_array(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0angle_increment(), vl_0angle_increment)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_image_array(c, jt, JSel.z3xjm_0generate(c, Jzjczimageztozrotationzimagezarrayzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_image(c, jt)?, JSel.z0xjm_0get_angle_increment(c, jt)?, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?)?
    c.n
  fun i2xjm_0init_d_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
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
    var vl_0scaled_image_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0image: JV = c.n
    var vl_0index: JV = c.n
    vl_0scaled_image_array = JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0image_array())?)?], c.n)?
    vl_0size = JR.alen(c, vl_0scaled_image_array)?
    vl_0image = JSel.z0xjm_0get_image(c, jt)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, vl_0scaled_image_array, vl_0index, JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if ((not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JI(0))?)) then
      JSel.z1xjm_0process_adjust(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, jt)?
      if true then return Jzjczadjustedzimagezarrayzrotationzanimation.s6xjnew(c, vl_0scaled_image_array, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.conv(c, JSel.z0xjm_0get_angle_increment(c, jt)?, 's')?)?, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczimagezarrayzrotationzanimation.s4xjnew(c, vl_0scaled_image_array, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.conv(c, JSel.z0xjm_0get_angle_increment(c, jt)?, 's')?)?, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n
  fun i1xjm_0set_image_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    JR.setf(c, jt, JFld.ff_0image_array(), vl_0image_array)?
    c.n
  fun i0xjm_0get_angle_increment(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_increment())? end
    c.n

