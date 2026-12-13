// Generated Code Do Not Modify

//@class JcAllBinaryPlatformImageRotationAnimationFactory class Jzjczallzbinaryzplatformzimagezrotationzanimationzfactory
//@t c"jclass"(a"JcAllBinaryPlatformImageRotationAnimationFactory"a"JcAllBinaryAndroidImageRotationAnimationFactory"[][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryPlatformImageRotationAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryAndroidImageRotationAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryPlatformImageRotationAnimationFactory"a"s"a"jnew"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"][c"ret"(c"alloc"(a"JcAllBinaryPlatformImageRotationAnimationFactory"a"jinit_JcAllBinaryPlatformImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryPlatformImageRotationAnimationFactory"a"i"a"jinit_JcAllBinaryPlatformImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryAndroidImageRotationAnimationFactory"a"jinit_JcAllBinaryAndroidImageRotationAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_angleIncrement"a"l_animationBehaviorFactory"a"l_resizeCanvasForRotation"]))])
//@sel 6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory jinit_JcAllBinaryPlatformImageRotationAnimationFactory 6
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory jinit_JcAllBinaryPlatformImageRotationAnimationFactory/6
primitive Jzjczallzbinaryzplatformzimagezrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryPlatformImageRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory() => i6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryPlatformImageRotationAnimationFactory/6" => i6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.s0xjclinit(c)?
      None
    end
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
    if true then return (let jo1 = vl_0image; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0angle_increment; let jo5 = vl_0animation_behavior_factory; let jo6 = vl_0resize_canvas_for_rotation; Jzjczallzbinaryzplatformzimagezrotationzanimationzfactory.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczallzbinaryzplatformzimagezrotationzanimationzfactory.jd(c)?, false)?; Jzjczallzbinaryzplatformzimagezrotationzanimationzfactory.i6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_all_binary_platform_image_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0angle_increment: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    var vl_0resize_canvas_for_rotation: JV = a6
    Jzjczallzbinaryzandroidzimagezrotationzanimationzfactory.i6xjinit_0_jc_all_binary_android_image_rotation_animation_factory(c, jt, vl_0image, vl_0width, vl_0height, vl_0angle_increment, vl_0animation_behavior_factory, vl_0resize_canvas_for_rotation)?
    c.n

