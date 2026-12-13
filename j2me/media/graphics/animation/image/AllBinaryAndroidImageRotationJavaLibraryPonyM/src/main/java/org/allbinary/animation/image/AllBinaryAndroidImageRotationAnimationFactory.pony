// Generated Code Do Not Modify

//@class JcAllBinaryAndroidImageRotationAnimationFactory class Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory
//@t c"jclass"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"JcBaseImageAnimationFactory"[][c"="(a"f_angleIncrement"i0)c"="(a"f_resizeCanvasForRotation"a"false")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"s"a"jm_createFactory"[a"l_image"a"l_width"a"l_height"a"l_animationBehaviorFactory"][a"nop"c"ret"(c"new"(a"JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"c"conv"(a"s"c"bin"(a"i"a"div"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[])))a"l_animationBehaviorFactory"a"false"]))])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"s"a"jm_createFactoryA"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"][a"nop"c"ret"(c"new"(a"JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"false"]))])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"s"a"jm_createFactoryU"[a"l_image"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_androidImageRotationAnimationFactory"c"new"(a"JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])c"conv"(a"s"c"bin"(a"i"a"div"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[])))a"l_animationBehaviorFactory"a"false"]))c"do"(c"send"(a"l_androidImageRotationAnimationFactory"a"jm_init"[c"neg"(a"i"c"bin"(a"i"a"shr"c"send"(a"l_image"a"jm_getWidth"[])i2))c"neg"(a"i"c"bin"(a"i"a"shr"c"send"(a"l_image"a"jm_getHeight"[])i2))]))c"ret"(a"l_androidImageRotationAnimationFactory")])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"s"a"jm_createFactoryDXYU"[a"l_image"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_androidImageRotationAnimationFactory"c"new"(a"JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])c"conv"(a"s"c"bin"(a"i"a"div"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[])))a"l_animationBehaviorFactory"a"false"]))c"do"(c"send"(a"l_androidImageRotationAnimationFactory"a"jm_init"[a"l_dx"a"l_dy"]))c"ret"(a"l_androidImageRotationAnimationFactory")])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"s"a"jm_createFactoryADXY"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"][a"nop"c"local"(a"l_androidImageRotationAnimationFactory"c"new"(a"JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"]))c"do"(c"send"(a"l_androidImageRotationAnimationFactory"a"jm_init"[a"l_dx"a"l_dy"]))c"ret"(a"l_androidImageRotationAnimationFactory")])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"i"a"jm_init"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")a"l_dy")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_originalDx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_originalDy")a"l_dy")])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"s"a"jnew"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"][c"ret"(c"alloc"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"jinit_JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"i"a"jinit_JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_angleIncrement")a"l_angleIncrement")c"set"(c"fld"(a"this"a"f_resizeCanvasForRotation")a"l_resizeCanvasForRotation")])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"i"a"jm_getCanvasImage"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"and"(c"fld"(a"this"a"f_resizeCanvasForRotation")c"not"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")])))[c"ret"(c"send"(c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[])a"jm_createImageScale"[c"send"(a"this"a"jm_getImage"[])f3ff70a3d70a3d70aa"false"]))][c"ret"(c"send"(a"this"a"jm_getImage"[]))])])
//@t c"jmethod"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_canvasImage"c"send"(a"this"a"jm_getCanvasImage"[]))c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_createImage"[a"l_canvasImage"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"local"(a"l_copyOfScaledImage"c"send"(c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[])a"jm_createImage"[a"l_scaledImage"]))c"if"(c"or"(c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i0)c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")i0))[c"do"(c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_processAdjust"[a"this"]))c"ret"(c"new"(a"JcAllBinaryAdjustedAndroidImageRotationAnimation"[a"l_scaledImage"a"l_copyOfScaledImage"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(a"this"a"f_angleIncrement")])c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"new"(a"JcAllBinaryFlickerAndroidImageRotationAnimation"[a"l_scaledImage"a"l_copyOfScaledImage"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(a"this"a"f_angleIncrement")])c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@sel 2xjm_0init jm_init 2
//@sel 6xjinit_0_jc_all_binary_android_image_rotation_animation_factory jinit_JcAllBinaryAndroidImageRotationAnimationFactory 6
//@sel 0xjm_0get_canvas_image jm_getCanvasImage 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0angle_increment f_angleIncrement
//@fld f_0resize_canvas_for_rotation f_resizeCanvasForRotation
//@ms s0xjclinit jclinit/0
//@ms s4xjm_0create_factory jm_createFactory/4
//@ms s5xjm_0create_factory_a jm_createFactoryA/5
//@ms s2xjm_0create_factory_u jm_createFactoryU/2
//@ms s4xjm_0create_factory_d_x_y_u jm_createFactoryDXYU/4
//@ms s8xjm_0create_factory_a_d_x_y jm_createFactoryADXY/8
//@ms s6xjnew jnew/6
//@mi i2xjm_0init jm_init/2
//@mi i6xjinit_0_jc_all_binary_android_image_rotation_animation_factory jinit_JcAllBinaryAndroidImageRotationAnimationFactory/6
//@mi i0xjm_0get_canvas_image jm_getCanvasImage/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryAndroidImageRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0init() => true
    | JSel.n6xjinit_0_jc_all_binary_android_image_rotation_animation_factory() => true
    | JSel.n0xjm_0get_canvas_image() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n6xjinit_0_jc_all_binary_android_image_rotation_animation_factory() => i6xjinit_0_jc_all_binary_android_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n0xjm_0get_canvas_image() => i0xjm_0get_canvas_image(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactory/4" => s4xjm_0create_factory(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createFactoryA/5" => s5xjm_0create_factory_a(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_createFactoryU/2" => s2xjm_0create_factory_u(c, a(0)?, a(1)?)?
    | "jm_createFactoryDXYU/4" => s4xjm_0create_factory_d_x_y_u(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createFactoryADXY/8" => s8xjm_0create_factory_a_d_x_y(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jinit_JcAllBinaryAndroidImageRotationAnimationFactory/6" => i6xjinit_0_jc_all_binary_android_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getCanvasImage/0" => i0xjm_0get_canvas_image(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
  fun s4xjm_0create_factory(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    s0xjclinit(c)?
    if true then return Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.s6xjnew(c, vl_0image, vl_0width, vl_0height, JR.conv(c, JR.divi(c, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?, 's')?, vl_0animation_behavior_factory, JB(false))? end
    c.n
  fun s5xjm_0create_factory_a(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    s0xjclinit(c)?
    if true then return Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.s6xjnew(c, vl_0image, vl_0width, vl_0height, vl_0angle_increment, vl_0animation_behavior_factory, JB(false))? end
    c.n
  fun s2xjm_0create_factory_u(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    var vl_0android_image_rotation_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0android_image_rotation_animation_factory = Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.s6xjnew(c, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JR.conv(c, JR.divi(c, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?, 's')?, vl_0animation_behavior_factory, JB(false))?
    JSel.z2xjm_0init(c, vl_0android_image_rotation_animation_factory, JR.neg(c, JR.shri(c, JSel.z0xjm_0get_width(c, vl_0image)?, JI(2))?, 'i')?, JR.neg(c, JR.shri(c, JSel.z0xjm_0get_height(c, vl_0image)?, JI(2))?, 'i')?)?
    if true then return vl_0android_image_rotation_animation_factory end
    c.n
  fun s4xjm_0create_factory_d_x_y_u(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    var vl_0android_image_rotation_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0android_image_rotation_animation_factory = Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.s6xjnew(c, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JR.conv(c, JR.divi(c, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?, 's')?, vl_0animation_behavior_factory, JB(false))?
    JSel.z2xjm_0init(c, vl_0android_image_rotation_animation_factory, vl_0dx, vl_0dy)?
    if true then return vl_0android_image_rotation_animation_factory end
    c.n
  fun s8xjm_0create_factory_a_d_x_y(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0angle_increment: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    var vl_0resize_canvas_for_rotation: JV = a8
    var vl_0android_image_rotation_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0android_image_rotation_animation_factory = Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.s6xjnew(c, vl_0image, vl_0width, vl_0height, vl_0angle_increment, vl_0animation_behavior_factory, vl_0resize_canvas_for_rotation)?
    JSel.z2xjm_0init(c, vl_0android_image_rotation_animation_factory, vl_0dx, vl_0dy)?
    if true then return vl_0android_image_rotation_animation_factory end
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
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    var vl_0resize_canvas_for_rotation: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0angle_increment; let jo5 = vl_0animation_behavior_factory; let jo6 = vl_0resize_canvas_for_rotation; Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.jd(c)?, false)?; Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.i6xjinit_0_jc_all_binary_android_image_rotation_animation_factory(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_all_binary_android_image_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    var vl_0resize_canvas_for_rotation: JV = a6
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0angle_increment(), vl_0angle_increment)?
    JR.setf(c, jt, JFld.ff_0resize_canvas_for_rotation(), vl_0resize_canvas_for_rotation)?
    c.n
  fun i0xjm_0get_canvas_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if (JR.tb(c, JR.getf(c, jt, JFld.ff_0resize_canvas_for_rotation())?)? and (not JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)?)) then
      if true then return JSel.z3xjm_0create_image_scale(c, Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_image(c, jt)?, JD(F64.from_bits(0x3FF70A3D70A3D70A)), JB(false))? end
    else
      if true then return JSel.z0xjm_0get_image(c, jt)? end
    end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0canvas_image: JV = c.n
    var vl_0scaled_image: JV = c.n
    var vl_0copy_of_scaled_image: JV = c.n
    vl_0canvas_image = JSel.z0xjm_0get_canvas_image(c, jt)?
    vl_0scaled_image = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, vl_0canvas_image, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    vl_0copy_of_scaled_image = JSel.z1xjm_0create_image(c, Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?, vl_0scaled_image)?
    if ((not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JI(0))?)) then
      JSel.z1xjm_0process_adjust(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, jt)?
      if true then return Jzjczallzbinaryzadjustedzandroidzimagezrotationzanimation.s7xjnew(c, vl_0scaled_image, vl_0copy_of_scaled_image, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0angle_increment())?)?, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczallzbinaryzflickerzandroidzimagezrotationzanimation.s5xjnew(c, vl_0scaled_image, vl_0copy_of_scaled_image, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0angle_increment())?)?, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n

