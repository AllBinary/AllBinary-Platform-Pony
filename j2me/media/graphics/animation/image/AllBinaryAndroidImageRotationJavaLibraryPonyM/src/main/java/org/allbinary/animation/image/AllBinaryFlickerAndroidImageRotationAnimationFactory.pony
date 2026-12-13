// Generated Code Do Not Modify

//@class JcAllBinaryFlickerAndroidImageRotationAnimationFactory class Jzjczallzbinaryzflickerzandroidzimagezrotationzanimationzfactory
//@t c"jclass"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_image"a"null")c"="(a"f_angleIncrement"i0)c"="(a"f_animationBehaviorFactory"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"s"a"jnew"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"jinit_JcAllBinaryFlickerAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"i"a"jinit_JcAllBinaryFlickerAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_image")c"sf"(a"JcNullImage"a"NULL_IMAGE"))c"do"(c"send"(a"this"a"jm_setImage"[a"l_image"]))c"set"(c"fld"(a"this"a"f_angleIncrement")a"l_angleIncrement")c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")])
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[])a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])]))c"ret"(c"new"(a"JcAllBinaryFlickerAndroidImageRotationAnimation"[c"send"(a"this"a"jm_getImage"[])a"l_image"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(a"this"a"f_angleIncrement")])c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"i"a"jm_getAngleIncrement"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleIncrement"))])
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"i"a"jm_setImage"[a"l_image"][a"nop"c"set"(c"fld"(a"this"a"f_image")a"l_image")])
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"i"a"jm_getImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_image"))])
//@t c"jmethod"(a"JcAllBinaryFlickerAndroidImageRotationAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory jinit_JcAllBinaryFlickerAndroidImageRotationAnimationFactory 5
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 0xjm_0get_angle_increment jm_getAngleIncrement 0
//@sel 1xjm_0set_image jm_setImage 1
//@sel 0xjm_0get_image jm_getImage 0
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0image f_image
//@fld f_0angle_increment f_angleIncrement
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory jinit_JcAllBinaryFlickerAndroidImageRotationAnimationFactory/5
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i0xjm_0get_angle_increment jm_getAngleIncrement/0
//@mi i1xjm_0set_image jm_setImage/1
//@mi i0xjm_0get_image jm_getImage/0
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczallzbinaryzflickerzandroidzimagezrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryFlickerAndroidImageRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n0xjm_0get_angle_increment() => true
    | JSel.n1xjm_0set_image() => true
    | JSel.n0xjm_0get_image() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory() => i5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle_increment() => i0xjm_0get_angle_increment(c, t)?
    | JSel.n1xjm_0set_image() => i1xjm_0set_image(c, t, a(0)?)?
    | JSel.n0xjm_0get_image() => i0xjm_0get_image(c, t)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryFlickerAndroidImageRotationAnimationFactory/5" => i5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getAngleIncrement/0" => i0xjm_0get_angle_increment(c, t)?
    | "jm_setImage/1" => i1xjm_0set_image(c, t, a(0)?)?
    | "jm_getImage/0" => i0xjm_0get_image(c, t)?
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
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0angle_increment; let jo5 = vl_0animation_behavior_factory; Jzjczallzbinaryzflickerzandroidzimagezrotationzanimationzfactory.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryzflickerzandroidzimagezrotationzanimationzfactory.jd(c)?, false)?; Jzjczallzbinaryzflickerzandroidzimagezrotationzanimationzfactory.i5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_flicker_android_image_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
    JSel.z1xjm_0set_image(c, jt, vl_0image)?
    JR.setf(c, jt, JFld.ff_0angle_increment(), vl_0angle_increment)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0image: JV = c.n
    vl_0image = JSel.z1xjm_0create_image(c, Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_image(c, jt)?)?
    if true then return Jzjczallzbinaryzflickerzandroidzimagezrotationzanimation.s5xjnew(c, JSel.z0xjm_0get_image(c, jt)?, vl_0image, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0angle_increment())?)?, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n
  fun i0xjm_0get_angle_increment(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_increment())? end
    c.n
  fun i1xjm_0set_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    c.n
  fun i0xjm_0get_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image())? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

