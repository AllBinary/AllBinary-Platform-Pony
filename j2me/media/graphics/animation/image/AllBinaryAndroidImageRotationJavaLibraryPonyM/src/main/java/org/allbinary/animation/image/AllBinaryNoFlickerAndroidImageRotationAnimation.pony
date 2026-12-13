// Generated Code Do Not Modify

//@class JcAllBinaryNoFlickerAndroidImageRotationAnimation class Jzjczallzbinaryznozflickerzandroidzimagezrotationzanimation
//@t c"jclass"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"JcImageBaseRotationAnimation"[][c"="(a"f_imageModifierUtil"a"null")c"="(a"f_androidImageUtil"a"null")c"="(a"f_matrix"a"null")c"="(a"f_halfWidth"i0)c"="(a"f_halfHeight"i0)c"="(a"f_increment"i0)c"="(a"f_originalImage"a"null")c"="(a"f_twoImages"a"null")c"="(a"f_imageToShow"a"null")c"="(a"f_bufferedImageIndex"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageBaseRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"s"a"jnew"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"jinit_JcAllBinaryNoFlickerAndroidImageRotationAnimation"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jinit_JcAllBinaryNoFlickerAndroidImageRotationAnimation"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcImageBaseRotationAnimation"a"jinit_JcImageBaseRotationAnimation"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_imageModifierUtil")c"scall"(a"JcImageModifierUtil"a"jm_getInstanceOrCreate"[]))c"set"(c"fld"(a"this"a"f_androidImageUtil")c"scall"(a"JcAndroidImageUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_matrix")c"new"(a"JcMatrix"[]))c"set"(c"fld"(a"this"a"f_twoImages")c"newarr"([i2]a"null"))c"set"(c"fld"(a"this"a"f_originalImage")a"l_originalImage")c"set"(c"fld"(a"this"a"f_halfWidth")c"bin"(a"i"a"shr"c"send"(a"l_image"a"jm_getWidth"[])i1))c"set"(c"fld"(a"this"a"f_halfHeight")c"bin"(a"i"a"shr"c"send"(a"l_image"a"jm_getHeight"[])i1))c"set"(c"fld"(a"this"a"f_increment")c"send"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[]))c"set"(c"fld"(a"this"a"f_imageToShow")a"l_image")c"set"(c"idx"(c"fld"(a"this"a"f_twoImages")i0)a"l_image")c"set"(c"idx"(c"fld"(a"this"a"f_twoImages")i1)c"send"(c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[])a"jm_createImage"[a"l_image"]))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getBasicColorP"[])a"null")c"ne"(c"send"(c"send"(a"this"a"jm_getBasicColorP"[])a"jm_intValue"[])c"send"(a"l_basicColor"a"jm_intValue"[])))[c"do"(c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_setColor"[c"fld"(a"this"a"f_originalImage")c"fld"(a"this"a"f_imageToShow")i0a"l_basicColor"]))c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))c"if"(a"l_changed"[c"do"(c"send"(c"fld"(a"this"a"f_matrix")a"jm_setRotate"[f0000000000000000c"conv"(a"d"c"fld"(a"this"a"f_halfWidth"))c"conv"(a"d"c"fld"(a"this"a"f_halfHeight"))]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_changeBasicColor"[a"l_basicColor"][a"nop"c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_setAlpha"[a"l_alpha"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"ne"(c"fld"(a"this"a"f_alphaP")a"l_alpha")[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_setAlpha"[a"l_alpha"]))c"do"(c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_setAlpha"[c"fld"(a"this"a"f_originalImage")c"fld"(a"this"a"f_imageToShow")i0c"fld"(a"this"a"f_alphaP")]))c"if"(a"l_changed"[c"do"(c"send"(c"fld"(a"this"a"f_matrix")a"jm_setRotate"[f0000000000000000c"conv"(a"d"c"fld"(a"this"a"f_halfWidth"))c"conv"(a"d"c"fld"(a"this"a"f_halfHeight"))]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_nextRotation"[][a"nop"c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_nextRotation"[]))c"do"(c"send"(c"fld"(a"this"a"f_matrix")a"jm_setRotate"[c"conv"(a"d"c"fld"(a"this"a"f_increment"))c"conv"(a"d"c"fld"(a"this"a"f_halfWidth"))c"conv"(a"d"c"fld"(a"this"a"f_halfHeight"))]))c"do"(c"send"(a"this"a"jm_updateImage"[]))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_previousRotation"[][a"nop"c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_previousRotation"[]))c"do"(c"send"(c"fld"(a"this"a"f_matrix")a"jm_setRotate"[c"conv"(a"d"c"neg"(a"i"c"fld"(a"this"a"f_increment")))c"conv"(a"d"c"fld"(a"this"a"f_halfWidth"))c"conv"(a"d"c"fld"(a"this"a"f_halfHeight"))]))c"do"(c"send"(a"this"a"jm_updateImage"[]))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_updateImage"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_androidImageUtil")a"jm_rotate"[c"idx"(c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex"))c"fld"(a"this"a"f_originalImage")c"fld"(a"this"a"f_matrix")c"fld"(c"fld"(a"this"a"f_imageModifierUtil")a"f_paint")]))c"do"(c"send"(a"this"a"jm_swap"[]))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"local"(a"l_currentFrame"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[a"l_index"]))c"local"(a"l_newFrame"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[a"l_newFrame"]))c"do"(c"send"(c"fld"(a"this"a"f_matrix")a"jm_setRotate"[c"bin"(a"d"a"mul"c"conv"(a"d"c"bin"(a"i"a"sub"a"l_newFrame"a"l_currentFrame"))c"conv"(a"d"c"fld"(a"this"a"f_increment")))c"conv"(a"d"c"fld"(a"this"a"f_halfWidth"))c"conv"(a"d"c"fld"(a"this"a"f_halfHeight"))]))c"do"(c"send"(a"this"a"jm_updateImage"[]))])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_swap"[][a"nop"c"set"(c"fld"(a"this"a"f_imageToShow")c"idx"(c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex")))c"if"(c"eq"(c"fld"(a"this"a"f_bufferedImageIndex")i0)[c"set"(c"fld"(a"this"a"f_bufferedImageIndex")i1)][c"set"(c"fld"(a"this"a"f_bufferedImageIndex")i0)])])
//@t c"jmethod"(a"JcAllBinaryNoFlickerAndroidImageRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_imageToShow")a"l_x"a"l_y"c"fld"(a"this"a"f_anchor")]))])
//@sel 5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation jinit_JcAllBinaryNoFlickerAndroidImageRotationAnimation 5
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0change_basic_color jm_changeBasicColor 1
//@sel 1xjm_0set_alpha jm_setAlpha 1
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@sel 0xjm_0update_image jm_updateImage 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0swap jm_swap 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0image_modifier_util f_imageModifierUtil
//@fld f_0android_image_util f_androidImageUtil
//@fld f_0matrix f_matrix
//@fld f_0half_width f_halfWidth
//@fld f_0half_height f_halfHeight
//@fld f_0increment f_increment
//@fld f_0original_image f_originalImage
//@fld f_0two_images f_twoImages
//@fld f_0image_to_show f_imageToShow
//@fld f_0buffered_image_index f_bufferedImageIndex
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation jinit_JcAllBinaryNoFlickerAndroidImageRotationAnimation/5
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0change_basic_color jm_changeBasicColor/1
//@mi i1xjm_0set_alpha jm_setAlpha/1
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
//@mi i0xjm_0update_image jm_updateImage/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0swap jm_swap/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczallzbinaryznozflickerzandroidzimagezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryNoFlickerAndroidImageRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0change_basic_color() => true
    | JSel.n1xjm_0set_alpha() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    | JSel.n0xjm_0update_image() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0swap() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation() => i5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0change_basic_color() => i1xjm_0change_basic_color(c, t, a(0)?)?
    | JSel.n1xjm_0set_alpha() => i1xjm_0set_alpha(c, t, a(0)?)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    | JSel.n0xjm_0update_image() => i0xjm_0update_image(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0swap() => i0xjm_0swap(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryNoFlickerAndroidImageRotationAnimation/5" => i5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_changeBasicColor/1" => i1xjm_0change_basic_color(c, t, a(0)?)?
    | "jm_setAlpha/1" => i1xjm_0set_alpha(c, t, a(0)?)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
    | "jm_updateImage/0" => i0xjm_0update_image(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_swap/0" => i0xjm_0swap(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezbasezrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0angle_info: JV = a3
    var vl_0total_angle: JV = a4
    var vl_0animation_behavior: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0original_image; let jo2 = vl_0image; let jo3 = vl_0angle_info; let jo4 = vl_0total_angle; let jo5 = vl_0animation_behavior; Jzjczallzbinaryznozflickerzandroidzimagezrotationzanimation.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryznozflickerzandroidzimagezrotationzanimation.jd(c)?, false)?; Jzjczallzbinaryznozflickerzandroidzimagezrotationzanimation.i5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_no_flicker_android_image_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0angle_info: JV = a3
    var vl_0total_angle: JV = a4
    var vl_0animation_behavior: JV = a5
    Jzjczimagezbasezrotationzanimation.i4xjinit_0_jc_image_base_rotation_animation(c, jt, vl_0image, vl_0angle_info, vl_0total_angle, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0image_modifier_util(), Jzjczimagezmodifierzutil.s0xjm_0get_instance_or_create(c)?)?
    JR.setf(c, jt, JFld.ff_0android_image_util(), Jzjczandroidzimagezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0matrix(), Jzjczmatrix.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0two_images(), JR.newarr(c, [as JV: JI(2)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0original_image(), vl_0original_image)?
    JR.setf(c, jt, JFld.ff_0half_width(), JR.shri(c, JSel.z0xjm_0get_width(c, vl_0image)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0half_height(), JR.shri(c, JSel.z0xjm_0get_height(c, vl_0image)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0increment(), JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?)?)?
    JR.setf(c, jt, JFld.ff_0image_to_show(), vl_0image)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0two_images())?, JI(0), vl_0image)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0two_images())?, JI(1), JSel.z1xjm_0create_image(c, Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?, vl_0image)?)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (JR.jeq(c, JSel.z0xjm_0get_basic_color_p(c, jt)?, c.n)? or (not JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_basic_color_p(c, jt)?)?, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?)) then
      JSel.z4xjm_0set_color(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.getf(c, jt, JFld.ff_0original_image())?, JR.getf(c, jt, JFld.ff_0image_to_show())?, JI(0), vl_0basic_color)?
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    if JR.tb(c, vl_0changed)? then
      JSel.z3xjm_0set_rotate(c, JR.getf(c, jt, JFld.ff_0matrix())?, JD(0.0), JR.conv(c, JR.getf(c, jt, JFld.ff_0half_width())?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_height())?, 'd')?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i1xjm_0change_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    c.n
  fun i1xjm_0set_alpha(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alpha: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0alpha_p())?, vl_0alpha)?) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n1xjm_0set_alpha(), [as JV: vl_0alpha])?
    JSel.z4xjm_0set_alpha(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.getf(c, jt, JFld.ff_0original_image())?, JR.getf(c, jt, JFld.ff_0image_to_show())?, JI(0), JR.getf(c, jt, JFld.ff_0alpha_p())?)?
    if JR.tb(c, vl_0changed)? then
      JSel.z3xjm_0set_rotate(c, JR.getf(c, jt, JFld.ff_0matrix())?, JD(0.0), JR.conv(c, JR.getf(c, jt, JFld.ff_0half_width())?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_height())?, 'd')?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n0xjm_0next_rotation(), Array[JV])?
    JSel.z3xjm_0set_rotate(c, JR.getf(c, jt, JFld.ff_0matrix())?, JR.conv(c, JR.getf(c, jt, JFld.ff_0increment())?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_width())?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_height())?, 'd')?)?
    JSel.z0xjm_0update_image(c, jt)?
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n0xjm_0previous_rotation(), Array[JV])?
    JSel.z3xjm_0set_rotate(c, JR.getf(c, jt, JFld.ff_0matrix())?, JR.conv(c, JR.neg(c, JR.getf(c, jt, JFld.ff_0increment())?, 'i')?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_width())?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_height())?, 'd')?)?
    JSel.z0xjm_0update_image(c, jt)?
    c.n
  fun i0xjm_0update_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z4xjm_0rotate(c, JR.getf(c, jt, JFld.ff_0android_image_util())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?)?, JR.getf(c, jt, JFld.ff_0original_image())?, JR.getf(c, jt, JFld.ff_0matrix())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JFld.ff_0paint())?)?
    JSel.z0xjm_0swap(c, jt)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0current_frame: JV = c.n
    var vl_0new_frame: JV = c.n
    vl_0current_frame = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z1xjm_0set_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, vl_0index)?
    vl_0new_frame = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, vl_0new_frame)?
    JSel.z3xjm_0set_rotate(c, JR.getf(c, jt, JFld.ff_0matrix())?, JR.muld(c, JR.conv(c, JR.subi(c, vl_0new_frame, vl_0current_frame)?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0increment())?, 'd')?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_width())?, 'd')?, JR.conv(c, JR.getf(c, jt, JFld.ff_0half_height())?, 'd')?)?
    JSel.z0xjm_0update_image(c, jt)?
    c.n
  fun i0xjm_0swap(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0image_to_show(), JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0buffered_image_index())?, JI(0))? then
      JR.setf(c, jt, JFld.ff_0buffered_image_index(), JI(1))?
    else
      JR.setf(c, jt, JFld.ff_0buffered_image_index(), JI(0))?
    end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0image_to_show())?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n

