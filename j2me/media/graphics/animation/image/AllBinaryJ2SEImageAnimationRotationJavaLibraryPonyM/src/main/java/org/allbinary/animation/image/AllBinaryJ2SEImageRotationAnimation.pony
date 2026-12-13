// Generated Code Do Not Modify

//@class JcAllBinaryJ2SEImageRotationAnimation class Jzjczallzbinaryzj2zszezimagezrotationzanimation
//@t c"jclass"(a"JcAllBinaryJ2SEImageRotationAnimation"a"JcImageBaseRotationAnimation"[][c"="(a"f_imageRotationUtil"a"null")c"="(a"f_imageModifierUtil"a"null")c"="(a"f_realOriginalImage"a"null")c"="(a"f_originalImageArray"a"null")c"="(a"f_twoImages"a"null")c"="(a"f_imageToShow"a"null")c"="(a"f_bufferedImageIndex"i0)c"="(a"f_lastScaleX"f0000000000000000)c"="(a"f_lastScaleY"f0000000000000000)c"="(a"f_scaleX"f0000000000000000)c"="(a"f_scaleY"f0000000000000000)c"="(a"f_maxScaleX"f0000000000000000)c"="(a"f_maxScaleY"f0000000000000000)c"="(a"f_alphaProcessor"a"null")c"="(a"f_setColorProcessor"a"null")c"="(a"f_changeColorProcessor"a"null")c"="(a"f_scaleProcessor"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageBaseRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"s"a"jnew"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAllBinaryJ2SEImageRotationAnimation"a"jinit_JcAllBinaryJ2SEImageRotationAnimation"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jinit_JcAllBinaryJ2SEImageRotationAnimation"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcImageBaseRotationAnimation"a"jinit_JcImageBaseRotationAnimation"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_imageRotationUtil")c"scall"(a"JcImageRotationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageModifierUtil")c"scall"(a"JcImageModifierUtil"a"jm_getInstanceOrCreate"[]))c"set"(c"fld"(a"this"a"f_originalImageArray")c"newarr"([i1]a"null"))c"set"(c"fld"(a"this"a"f_twoImages")c"newarr"([i2]a"null"))c"set"(c"fld"(a"this"a"f_lastScaleX")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_lastScaleY")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_scaleX")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_scaleY")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_alphaProcessor")c"scall"(a"JcModifierBaseProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_setColorProcessor")c"scall"(a"JcModifierBaseProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_changeColorProcessor")c"scall"(a"JcModifierBaseProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_scaleProcessor")c"scall"(a"JcScaleProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_realOriginalImage")a"l_originalImage")c"set"(c"idx"(c"fld"(a"this"a"f_originalImageArray")i0)a"l_originalImage")c"set"(c"fld"(a"this"a"f_imageToShow")a"l_image")c"set"(c"idx"(c"fld"(a"this"a"f_twoImages")i0)a"l_image")c"set"(c"idx"(c"fld"(a"this"a"f_twoImages")i1)c"send"(c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[])a"jm_createImageForRotation"[a"l_image"]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getBasicColorP"[])a"null")c"ne"(c"send"(c"send"(a"this"a"jm_getBasicColorP"[])a"jm_intValue"[])c"send"(a"l_basicColor"a"jm_intValue"[])))[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))c"if"(a"l_changed"[c"set"(c"fld"(a"this"a"f_setColorProcessor")c"scall"(a"JcSetColorProcessor"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_changeBasicColor"[a"l_basicColor"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getChangeBasicColor"[])a"null")c"ne"(c"send"(c"send"(a"this"a"jm_getChangeBasicColor"[])a"jm_intValue"[])c"send"(a"l_basicColor"a"jm_intValue"[])))[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_changeBasicColor"[a"l_basicColor"]))c"if"(a"l_changed"[c"set"(c"fld"(a"this"a"f_changeColorProcessor")c"scall"(a"JcChangeColorProcessor"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_setAlpha"[a"l_alpha"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"ne"(c"fld"(a"this"a"f_alphaP")a"l_alpha")[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_setAlpha"[a"l_alpha"]))c"if"(a"l_changed"[c"set"(c"fld"(a"this"a"f_alphaProcessor")c"scall"(a"JcAlphaProcessor"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_setScale"[a"l_scaleX"a"l_scaleY"][a"nop"c"set"(c"fld"(a"this"a"f_scaleX")a"l_scaleX")c"set"(c"fld"(a"this"a"f_scaleY")a"l_scaleY")c"if"(c"or"(c"ne"(c"fld"(a"this"a"f_scaleX")c"fld"(a"this"a"f_lastScaleX"))c"ne"(c"fld"(a"this"a"f_scaleY")c"fld"(a"this"a"f_lastScaleY")))[c"do"(c"send"(c"fld"(a"this"a"f_scaleProcessor")a"jm_update"[c"fld"(a"this"a"f_realOriginalImage")c"fld"(a"this"a"f_originalImageArray")c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex")c"fld"(a"this"a"f_scaleX")c"fld"(a"this"a"f_scaleY")c"fld"(a"this"a"f_maxScaleX")c"fld"(a"this"a"f_maxScaleY")]))c"do"(c"send"(a"this"a"jm_updateImage"[]))][])c"set"(c"fld"(a"this"a"f_lastScaleX")c"fld"(a"this"a"f_scaleX"))c"set"(c"fld"(a"this"a"f_lastScaleY")c"fld"(a"this"a"f_scaleY"))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_setMaxScale"[a"l_maxScaleX"a"l_maxScaleY"][a"nop"c"set"(c"fld"(a"this"a"f_maxScaleX")a"l_maxScaleX")c"set"(c"fld"(a"this"a"f_maxScaleY")a"l_maxScaleY")c"do"(c"send"(c"fld"(a"this"a"f_scaleProcessor")a"jm_update"[c"fld"(a"this"a"f_realOriginalImage")c"fld"(a"this"a"f_originalImageArray")c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex")c"fld"(a"this"a"f_scaleX")c"fld"(a"this"a"f_scaleY")c"fld"(a"this"a"f_maxScaleX")c"fld"(a"this"a"f_maxScaleY")]))c"do"(c"send"(a"this"a"jm_updateImage"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_nextRotation"[][a"nop"c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_nextRotation"[]))c"do"(c"send"(a"this"a"jm_updateImage"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_previousRotation"[][a"nop"c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_previousRotation"[]))c"do"(c"send"(a"this"a"jm_updateImage"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_updateImage"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_imageRotationUtil")a"jm_rotateImage"[c"idx"(c"fld"(a"this"a"f_originalImageArray")i0)c"idx"(c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex"))c"bin"(a"i"a"add"c"conv"(a"i"c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngle"[]))i90)]))c"do"(c"send"(c"fld"(a"this"a"f_alphaProcessor")a"jm_updateAlpha"[c"fld"(a"this"a"f_imageModifierUtil")c"sf"(a"JcNullImage"a"NULL_IMAGE")c"idx"(c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex"))i0c"fld"(a"this"a"f_alphaP")]))c"do"(c"send"(c"fld"(a"this"a"f_setColorProcessor")a"jm_updateColor"[c"fld"(a"this"a"f_imageModifierUtil")c"sf"(a"JcNullImage"a"NULL_IMAGE")c"idx"(c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex"))i0c"fld"(a"this"a"f_basicColor")]))c"do"(c"send"(c"fld"(a"this"a"f_changeColorProcessor")a"jm_updateColor"[c"fld"(a"this"a"f_imageModifierUtil")c"sf"(a"JcNullImage"a"NULL_IMAGE")c"idx"(c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex"))i0c"fld"(a"this"a"f_changeBasicColorP")]))c"do"(c"send"(a"this"a"jm_swap"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_setFrame"[a"l_index"]))c"do"(c"send"(a"this"a"jm_updateImage"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_swap"[][a"nop"c"set"(c"fld"(a"this"a"f_imageToShow")c"idx"(c"fld"(a"this"a"f_twoImages")c"fld"(a"this"a"f_bufferedImageIndex")))c"if"(c"eq"(c"fld"(a"this"a"f_bufferedImageIndex")i0)[c"set"(c"fld"(a"this"a"f_bufferedImageIndex")i1)][c"set"(c"fld"(a"this"a"f_bufferedImageIndex")i0)])])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_imageToShow")a"l_x"a"l_y"c"fld"(a"this"a"f_anchor")]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_close"[][a"nop"c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_close"[]))c"local"(a"l_disposalUtil"c"scall"(a"JcDisposalUtil"a"jm_getInstance"[]))c"local"(a"l_size2"c"alen"(c"fld"(a"this"a"f_twoImages")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_twoImages")a"l_index")]))])c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_originalImageArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")]))])c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"fld"(a"this"a"f_realOriginalImage")]))c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"fld"(a"this"a"f_imageToShow")]))])
//@t c"jmethod"(a"JcAllBinaryJ2SEImageRotationAnimation"a"i"a"jm_finalize"[][a"nop"c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_finalize"[]))c"local"(a"l_disposalUtil"c"scall"(a"JcDisposalUtil"a"jm_getInstance"[]))c"local"(a"l_size2"c"alen"(c"fld"(a"this"a"f_twoImages")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_twoImages")a"l_index")]))])c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_originalImageArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")]))])c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"fld"(a"this"a"f_realOriginalImage")]))c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"fld"(a"this"a"f_imageToShow")]))])
//@sel 5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation jinit_JcAllBinaryJ2SEImageRotationAnimation 5
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0change_basic_color jm_changeBasicColor 1
//@sel 1xjm_0set_alpha jm_setAlpha 1
//@sel 2xjm_0set_scale jm_setScale 2
//@sel 2xjm_0set_max_scale jm_setMaxScale 2
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@sel 0xjm_0update_image jm_updateImage 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0swap jm_swap 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0finalize jm_finalize 0
//@fld f_0image_rotation_util f_imageRotationUtil
//@fld f_0image_modifier_util f_imageModifierUtil
//@fld f_0real_original_image f_realOriginalImage
//@fld f_0original_image_array f_originalImageArray
//@fld f_0two_images f_twoImages
//@fld f_0image_to_show f_imageToShow
//@fld f_0buffered_image_index f_bufferedImageIndex
//@fld f_0last_scale_x f_lastScaleX
//@fld f_0last_scale_y f_lastScaleY
//@fld f_0scale_x f_scaleX
//@fld f_0scale_y f_scaleY
//@fld f_0max_scale_x f_maxScaleX
//@fld f_0max_scale_y f_maxScaleY
//@fld f_0alpha_processor f_alphaProcessor
//@fld f_0set_color_processor f_setColorProcessor
//@fld f_0change_color_processor f_changeColorProcessor
//@fld f_0scale_processor f_scaleProcessor
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation jinit_JcAllBinaryJ2SEImageRotationAnimation/5
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0change_basic_color jm_changeBasicColor/1
//@mi i1xjm_0set_alpha jm_setAlpha/1
//@mi i2xjm_0set_scale jm_setScale/2
//@mi i2xjm_0set_max_scale jm_setMaxScale/2
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
//@mi i0xjm_0update_image jm_updateImage/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0swap jm_swap/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0finalize jm_finalize/0
primitive Jzjczallzbinaryzj2zszezimagezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryJ2SEImageRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0change_basic_color() => true
    | JSel.n1xjm_0set_alpha() => true
    | JSel.n2xjm_0set_scale() => true
    | JSel.n2xjm_0set_max_scale() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    | JSel.n0xjm_0update_image() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0swap() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0finalize() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation() => i5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0change_basic_color() => i1xjm_0change_basic_color(c, t, a(0)?)?
    | JSel.n1xjm_0set_alpha() => i1xjm_0set_alpha(c, t, a(0)?)?
    | JSel.n2xjm_0set_scale() => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_max_scale() => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    | JSel.n0xjm_0update_image() => i0xjm_0update_image(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0swap() => i0xjm_0swap(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0finalize() => i0xjm_0finalize(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryJ2SEImageRotationAnimation/5" => i5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_changeBasicColor/1" => i1xjm_0change_basic_color(c, t, a(0)?)?
    | "jm_setAlpha/1" => i1xjm_0set_alpha(c, t, a(0)?)?
    | "jm_setScale/2" => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | "jm_setMaxScale/2" => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
    | "jm_updateImage/0" => i0xjm_0update_image(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_swap/0" => i0xjm_0swap(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_finalize/0" => i0xjm_0finalize(c, t)?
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
    if true then return (let jo1 = vl_0original_image; let jo2 = vl_0image; let jo3 = vl_0angle_info; let jo4 = vl_0total_angle; let jo5 = vl_0animation_behavior; Jzjczallzbinaryzj2zszezimagezrotationzanimation.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryzj2zszezimagezrotationzanimation.jd(c)?, false)?; Jzjczallzbinaryzj2zszezimagezrotationzanimation.i5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_j2_s_e_image_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0angle_info: JV = a3
    var vl_0total_angle: JV = a4
    var vl_0animation_behavior: JV = a5
    Jzjczimagezbasezrotationzanimation.i4xjinit_0_jc_image_base_rotation_animation(c, jt, vl_0image, vl_0angle_info, vl_0total_angle, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0image_rotation_util(), Jzjczimagezrotationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_modifier_util(), Jzjczimagezmodifierzutil.s0xjm_0get_instance_or_create(c)?)?
    JR.setf(c, jt, JFld.ff_0original_image_array(), JR.newarr(c, [as JV: JI(1)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0two_images(), JR.newarr(c, [as JV: JI(2)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0last_scale_x(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0last_scale_y(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0scale_x(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0scale_y(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0alpha_processor(), Jzjczmodifierzbasezprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0set_color_processor(), Jzjczmodifierzbasezprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0change_color_processor(), Jzjczmodifierzbasezprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_processor(), Jzjczscalezprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0real_original_image(), vl_0original_image)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, JI(0), vl_0original_image)?
    JR.setf(c, jt, JFld.ff_0image_to_show(), vl_0image)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0two_images())?, JI(0), vl_0image)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0two_images())?, JI(1), JSel.z1xjm_0create_image_for_rotation(c, Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?, vl_0image)?)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (JR.jeq(c, JSel.z0xjm_0get_basic_color_p(c, jt)?, c.n)? or (not JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_basic_color_p(c, jt)?)?, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?)) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    if JR.tb(c, vl_0changed)? then
      JR.setf(c, jt, JFld.ff_0set_color_processor(), Jzjczsetzcolorzprocessor.s0xjm_0get_instance(c)?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i1xjm_0change_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (JR.jeq(c, JSel.z0xjm_0get_change_basic_color(c, jt)?, c.n)? or (not JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_change_basic_color(c, jt)?)?, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?)) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n1xjm_0change_basic_color(), [as JV: vl_0basic_color])?
    if JR.tb(c, vl_0changed)? then
      JR.setf(c, jt, JFld.ff_0change_color_processor(), Jzjczchangezcolorzprocessor.s0xjm_0get_instance(c)?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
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
    if JR.tb(c, vl_0changed)? then
      JR.setf(c, jt, JFld.ff_0alpha_processor(), Jzjczalphazprocessor.s0xjm_0get_instance(c)?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    c.n
  fun i2xjm_0set_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0scale_x: JV = a1
    var vl_0scale_y: JV = a2
    JR.setf(c, jt, JFld.ff_0scale_x(), vl_0scale_x)?
    JR.setf(c, jt, JFld.ff_0scale_y(), vl_0scale_y)?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0scale_x())?, JR.getf(c, jt, JFld.ff_0last_scale_x())?)?) or (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0scale_y())?, JR.getf(c, jt, JFld.ff_0last_scale_y())?)?)) then
      JSel.z8xjm_0update(c, JR.getf(c, jt, JFld.ff_0scale_processor())?, JR.getf(c, jt, JFld.ff_0real_original_image())?, JR.getf(c, jt, JFld.ff_0original_image_array())?, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?, JR.getf(c, jt, JFld.ff_0scale_x())?, JR.getf(c, jt, JFld.ff_0scale_y())?, JR.getf(c, jt, JFld.ff_0max_scale_x())?, JR.getf(c, jt, JFld.ff_0max_scale_y())?)?
      JSel.z0xjm_0update_image(c, jt)?
    end
    JR.setf(c, jt, JFld.ff_0last_scale_x(), JR.getf(c, jt, JFld.ff_0scale_x())?)?
    JR.setf(c, jt, JFld.ff_0last_scale_y(), JR.getf(c, jt, JFld.ff_0scale_y())?)?
    c.n
  fun i2xjm_0set_max_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_scale_x: JV = a1
    var vl_0max_scale_y: JV = a2
    JR.setf(c, jt, JFld.ff_0max_scale_x(), vl_0max_scale_x)?
    JR.setf(c, jt, JFld.ff_0max_scale_y(), vl_0max_scale_y)?
    JSel.z8xjm_0update(c, JR.getf(c, jt, JFld.ff_0scale_processor())?, JR.getf(c, jt, JFld.ff_0real_original_image())?, JR.getf(c, jt, JFld.ff_0original_image_array())?, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?, JR.getf(c, jt, JFld.ff_0scale_x())?, JR.getf(c, jt, JFld.ff_0scale_y())?, JR.getf(c, jt, JFld.ff_0max_scale_x())?, JR.getf(c, jt, JFld.ff_0max_scale_y())?)?
    JSel.z0xjm_0update_image(c, jt)?
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n0xjm_0next_rotation(), Array[JV])?
    JSel.z0xjm_0update_image(c, jt)?
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n0xjm_0previous_rotation(), Array[JV])?
    JSel.z0xjm_0update_image(c, jt)?
    c.n
  fun i0xjm_0update_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0rotate_image(c, JR.getf(c, jt, JFld.ff_0image_rotation_util())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, JI(0))?, JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?)?, JR.addi(c, JR.conv(c, JSel.z0xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?, 'i')?, JI(90))?)?
    JSel.z5xjm_0update_alpha(c, JR.getf(c, jt, JFld.ff_0alpha_processor())?, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?)?, JI(0), JR.getf(c, jt, JFld.ff_0alpha_p())?)?
    JSel.z5xjm_0update_color(c, JR.getf(c, jt, JFld.ff_0set_color_processor())?, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?)?, JI(0), JR.getf(c, jt, JFld.ff_0basic_color())?)?
    JSel.z5xjm_0update_color(c, JR.getf(c, jt, JFld.ff_0change_color_processor())?, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, JR.getf(c, jt, JFld.ff_0buffered_image_index())?)?, JI(0), JR.getf(c, jt, JFld.ff_0change_basic_color_p())?)?
    JSel.z0xjm_0swap(c, jt)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n1xjm_0set_frame(), [as JV: vl_0index])?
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
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0disposal_util: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n0xjm_0close(), Array[JV])?
    vl_0disposal_util = Jzjczdisposalzutil.s0xjm_0get_instance(c)?
    vl_0size2 = JR.alen(c, JR.getf(c, jt, JFld.ff_0two_images())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0original_image_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.getf(c, jt, JFld.ff_0real_original_image())?)?
    JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.getf(c, jt, JFld.ff_0image_to_show())?)?
    c.n
  fun i0xjm_0finalize(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0disposal_util: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n0xjm_0finalize(), Array[JV])?
    vl_0disposal_util = Jzjczdisposalzutil.s0xjm_0get_instance(c)?
    vl_0size2 = JR.alen(c, JR.getf(c, jt, JFld.ff_0two_images())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0two_images())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0original_image_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.getf(c, jt, JFld.ff_0real_original_image())?)?
    JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.getf(c, jt, JFld.ff_0image_to_show())?)?
    c.n

