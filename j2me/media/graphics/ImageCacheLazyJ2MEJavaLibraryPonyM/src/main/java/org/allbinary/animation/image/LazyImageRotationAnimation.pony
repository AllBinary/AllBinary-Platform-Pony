// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimation class Jzjczlaz0yzimagezrotationzanimation
//@t c"jclass"(a"JcLazyImageRotationAnimation"a"JcRotationAnimation"[][c"="(a"f_logUtil_LazyImageRotationAnimation"a"null")c"="(a"f_layoutIndex"i0)c"="(a"f_instanceId"i0)c"="(a"f_animationInterfaceFactoryInterface"a"null")c"="(a"f_NULL_INDEX_ANIMATION"a"null")c"="(a"f_animation"a"null")c"="(a"f_scaleProperties"a"null")][c"="(a"SET_REAL_ANIMATION"a"null")]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRotationAnimation"a"jclinit"[]))c"set"(c"sf"(a"JcLazyImageRotationAnimation"a"SET_REAL_ANIMATION")s"setRealAnimation")])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"s"a"jnew"[a"l_layoutIndex"a"l_instanceId"a"l_scaleProperties"a"l_animationInterfaceFactoryInterface"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcLazyImageRotationAnimation"a"jinit_JcLazyImageRotationAnimation"[a"l_layoutIndex"a"l_instanceId"a"l_scaleProperties"a"l_animationInterfaceFactoryInterface"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jinit_JcLazyImageRotationAnimation"[a"l_layoutIndex"a"l_instanceId"a"l_scaleProperties"a"l_animationInterfaceFactoryInterface"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcRotationAnimation"a"jinit_JcRotationAnimation"[c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_QUARTER_TOTAL_ANGLE")])c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i4])a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_logUtil_LazyImageRotationAnimation")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_scaleProperties")c"sf"(a"JcScaleProperties"a"instance"))c"set"(c"fld"(a"this"a"f_layoutIndex")a"l_layoutIndex")c"set"(c"fld"(a"this"a"f_instanceId")a"l_instanceId")c"set"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"l_animationInterfaceFactoryInterface")c"local"(a"l_imageCache"c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_imageCache"a"jm_add"[a"this"]))c"set"(c"fld"(a"this"a"f_scaleProperties")a"l_scaleProperties")c"set"(c"fld"(a"this"a"f_NULL_INDEX_ANIMATION")c"send"(c"scall"(a"JcNullRotationAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))a"nop"c"set"(c"fld"(a"this"a"f_animation")c"newouter"(a"this"a"JcLazyImageRotationAnimation_ActualRotationAnimation"[a"this"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setRealAnimation"[][a"nop"c"try"([c"local"(a"l_animation"c"fld"(a"this"a"f_animation"))c"do"(c"send"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"jm_setInitialScale"[c"fld"(a"this"a"f_scaleProperties")]))c"set"(c"fld"(a"this"a"f_animation")c"send"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"jm_getInstance"[c"fld"(a"this"a"f_instanceId")]))c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setState"[a"l_animation"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_LazyImageRotationAnimation")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"sf"(a"JcLazyImageRotationAnimation"a"SET_REAL_ANIMATION")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setScale"[a"l_scaleX"a"l_scaleY"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setScale"[a"l_scaleX"a"l_scaleY"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getAnimationBehavior"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getAnimationBehavior"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_set"[a"l_gl"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_set"[a"l_gl"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setAlpha"[a"l_alpha"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setAlpha"[a"l_alpha"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setDx"[a"l_dx"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setDx"[a"l_dx"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setDy"[a"l_dy"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setDy"[a"l_dy"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setMaxScale"[a"l_maxScaleX"a"l_maxScaleY"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setMaxScale"[a"l_maxScaleX"a"l_maxScaleY"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_nextRotation"[][a"nop"c"local"(a"l_rotationAnimation"c"fld"(a"this"a"f_animation"))c"do"(c"send"(a"l_rotationAnimation"a"jm_nextRotation"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_previousRotation"[][a"nop"c"local"(a"l_rotationAnimation"c"fld"(a"this"a"f_animation"))c"do"(c"send"(a"l_rotationAnimation"a"jm_previousRotation"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_nextRotationX"[][a"nop"c"local"(a"l_rotationAnimation"c"fld"(a"this"a"f_animation"))c"do"(c"send"(a"l_rotationAnimation"a"jm_nextRotationX"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_previousRotationX"[][a"nop"c"local"(a"l_rotationAnimation"c"fld"(a"this"a"f_animation"))c"do"(c"send"(a"l_rotationAnimation"a"jm_previousRotationX"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_nextRotationZ"[][a"nop"c"local"(a"l_rotationAnimation"c"fld"(a"this"a"f_animation"))c"do"(c"send"(a"l_rotationAnimation"a"jm_nextRotationZ"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_previousRotationZ"[][a"nop"c"local"(a"l_rotationAnimation"c"fld"(a"this"a"f_animation"))c"do"(c"send"(a"l_rotationAnimation"a"jm_previousRotationZ"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_changeBasicColor"[a"l_basicColor"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_changeBasicColor"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getBasicColorP"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getChangeBasicColor"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getChangeBasicColor"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getChangeColor"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getChangeColor"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getColor"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getColor"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getDx"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getDx"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getDy"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getDy"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_isThreed"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_isThreed"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_nextFrame"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_reset"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setFrame"[a"l_index"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getFrame"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getAnimationSize"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getSize"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_previousFrame"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_isLastFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_isLastFrame"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_setSequence"[a"l_sequence"]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getSequence"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_animation")a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_LazyImageRotationAnimation")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_LazyImageRotationAnimation")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLazyImageRotationAnimation"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_image"c"send"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"jm_getImage"[]))c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sup"(a"this"a"JcRotationAnimation"a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"send"(a"l_image"a"jm_getName"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_appendint"[c"conv"(a"i"c"send"(a"l_image"a"jm_getWidth"[]))])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_appendint"[c"send"(a"l_image"a"jm_getHeight"[])])a"jm_toString"[]))])
//@sel 5xjinit_0_jc_lazy_image_rotation_animation jinit_JcLazyImageRotationAnimation 5
//@sel 0xjm_0set_real_animation jm_setRealAnimation 0
//@sel 2xjm_0set_scale jm_setScale 2
//@sel 0xjm_0get_animation_behavior jm_getAnimationBehavior 0
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0set_alpha jm_setAlpha 1
//@sel 1xjm_0set_dx jm_setDx 1
//@sel 1xjm_0set_dy jm_setDy 1
//@sel 2xjm_0set_max_scale jm_setMaxScale 2
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@sel 0xjm_0next_rotation_x jm_nextRotationX 0
//@sel 0xjm_0previous_rotation_x jm_previousRotationX 0
//@sel 0xjm_0next_rotation_z jm_nextRotationZ 0
//@sel 0xjm_0previous_rotation_z jm_previousRotationZ 0
//@sel 1xjm_0change_basic_color jm_changeBasicColor 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 0xjm_0get_change_basic_color jm_getChangeBasicColor 0
//@sel 0xjm_0get_change_color jm_getChangeColor 0
//@sel 0xjm_0get_color jm_getColor 0
//@sel 0xjm_0get_dx jm_getDx 0
//@sel 0xjm_0get_dy jm_getDy 0
//@sel 0xjm_0is_threed jm_isThreed 0
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0reset jm_reset 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 0xjm_0is_last_frame jm_isLastFrame 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util_0_lazy_image_rotation_animation f_logUtil_LazyImageRotationAnimation
//@fld f_0layout_index f_layoutIndex
//@fld f_0instance_id f_instanceId
//@fld f_0animation_interface_factory_interface f_animationInterfaceFactoryInterface
//@fld f_0_n_u_l_l_0_i_n_d_e_x_0_a_n_i_m_a_t_i_o_n f_NULL_INDEX_ANIMATION
//@fld f_0animation f_animation
//@fld f_0scale_properties f_scaleProperties
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_lazy_image_rotation_animation jinit_JcLazyImageRotationAnimation/5
//@mi i0xjm_0set_real_animation jm_setRealAnimation/0
//@mi i2xjm_0set_scale jm_setScale/2
//@mi i0xjm_0get_animation_behavior jm_getAnimationBehavior/0
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0set_alpha jm_setAlpha/1
//@mi i1xjm_0set_dx jm_setDx/1
//@mi i1xjm_0set_dy jm_setDy/1
//@mi i2xjm_0set_max_scale jm_setMaxScale/2
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
//@mi i0xjm_0next_rotation_x jm_nextRotationX/0
//@mi i0xjm_0previous_rotation_x jm_previousRotationX/0
//@mi i0xjm_0next_rotation_z jm_nextRotationZ/0
//@mi i0xjm_0previous_rotation_z jm_previousRotationZ/0
//@mi i1xjm_0change_basic_color jm_changeBasicColor/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i0xjm_0get_change_basic_color jm_getChangeBasicColor/0
//@mi i0xjm_0get_change_color jm_getChangeColor/0
//@mi i0xjm_0get_color jm_getColor/0
//@mi i0xjm_0get_dx jm_getDx/0
//@mi i0xjm_0get_dy jm_getDy/0
//@mi i0xjm_0is_threed jm_isThreed/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0reset jm_reset/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i0xjm_0is_last_frame jm_isLastFrame/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_s_e_t_0_r_e_a_l_0_a_n_i_m_a_t_i_o_n 0
primitive Jzjczlaz0yzimagezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLazyImageRotationAnimation")?
  fun fx_s_e_t_0_r_e_a_l_0_a_n_i_m_a_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_lazy_image_rotation_animation() => true
    | JSel.n0xjm_0set_real_animation() => true
    | JSel.n2xjm_0set_scale() => true
    | JSel.n0xjm_0get_animation_behavior() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0set_alpha() => true
    | JSel.n1xjm_0set_dx() => true
    | JSel.n1xjm_0set_dy() => true
    | JSel.n2xjm_0set_max_scale() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    | JSel.n0xjm_0next_rotation_x() => true
    | JSel.n0xjm_0previous_rotation_x() => true
    | JSel.n0xjm_0next_rotation_z() => true
    | JSel.n0xjm_0previous_rotation_z() => true
    | JSel.n1xjm_0change_basic_color() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n0xjm_0get_change_basic_color() => true
    | JSel.n0xjm_0get_change_color() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n0xjm_0get_dx() => true
    | JSel.n0xjm_0get_dy() => true
    | JSel.n0xjm_0is_threed() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n0xjm_0is_last_frame() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_lazy_image_rotation_animation() => i5xjinit_0_jc_lazy_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0set_real_animation() => i0xjm_0set_real_animation(c, t)?
    | JSel.n2xjm_0set_scale() => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_animation_behavior() => i0xjm_0get_animation_behavior(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0set_alpha() => i1xjm_0set_alpha(c, t, a(0)?)?
    | JSel.n1xjm_0set_dx() => i1xjm_0set_dx(c, t, a(0)?)?
    | JSel.n1xjm_0set_dy() => i1xjm_0set_dy(c, t, a(0)?)?
    | JSel.n2xjm_0set_max_scale() => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    | JSel.n0xjm_0next_rotation_x() => i0xjm_0next_rotation_x(c, t)?
    | JSel.n0xjm_0previous_rotation_x() => i0xjm_0previous_rotation_x(c, t)?
    | JSel.n0xjm_0next_rotation_z() => i0xjm_0next_rotation_z(c, t)?
    | JSel.n0xjm_0previous_rotation_z() => i0xjm_0previous_rotation_z(c, t)?
    | JSel.n1xjm_0change_basic_color() => i1xjm_0change_basic_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n0xjm_0get_change_basic_color() => i0xjm_0get_change_basic_color(c, t)?
    | JSel.n0xjm_0get_change_color() => i0xjm_0get_change_color(c, t)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n0xjm_0get_dx() => i0xjm_0get_dx(c, t)?
    | JSel.n0xjm_0get_dy() => i0xjm_0get_dy(c, t)?
    | JSel.n0xjm_0is_threed() => i0xjm_0is_threed(c, t)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n0xjm_0is_last_frame() => i0xjm_0is_last_frame(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLazyImageRotationAnimation/5" => i5xjinit_0_jc_lazy_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setRealAnimation/0" => i0xjm_0set_real_animation(c, t)?
    | "jm_setScale/2" => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | "jm_getAnimationBehavior/0" => i0xjm_0get_animation_behavior(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_setAlpha/1" => i1xjm_0set_alpha(c, t, a(0)?)?
    | "jm_setDx/1" => i1xjm_0set_dx(c, t, a(0)?)?
    | "jm_setDy/1" => i1xjm_0set_dy(c, t, a(0)?)?
    | "jm_setMaxScale/2" => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
    | "jm_nextRotationX/0" => i0xjm_0next_rotation_x(c, t)?
    | "jm_previousRotationX/0" => i0xjm_0previous_rotation_x(c, t)?
    | "jm_nextRotationZ/0" => i0xjm_0next_rotation_z(c, t)?
    | "jm_previousRotationZ/0" => i0xjm_0previous_rotation_z(c, t)?
    | "jm_changeBasicColor/1" => i1xjm_0change_basic_color(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_getChangeBasicColor/0" => i0xjm_0get_change_basic_color(c, t)?
    | "jm_getChangeColor/0" => i0xjm_0get_change_color(c, t)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_getDx/0" => i0xjm_0get_dx(c, t)?
    | "jm_getDy/0" => i0xjm_0get_dy(c, t)?
    | "jm_isThreed/0" => i0xjm_0is_threed(c, t)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_isLastFrame/0" => i0xjm_0is_last_frame(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrotationzanimation.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_e_t_0_r_e_a_l_0_a_n_i_m_a_t_i_o_n(), false, JS.s("setRealAnimation"))?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0layout_index: JV = a1
    var vl_0instance_id: JV = a2
    var vl_0scale_properties: JV = a3
    var vl_0animation_interface_factory_interface: JV = a4
    var vl_0animation_behavior: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layout_index; let jo2 = vl_0instance_id; let jo3 = vl_0scale_properties; let jo4 = vl_0animation_interface_factory_interface; let jo5 = vl_0animation_behavior; Jzjczlaz0yzimagezrotationzanimation.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczlaz0yzimagezrotationzanimation.jd(c)?, false)?; Jzjczlaz0yzimagezrotationzanimation.i5xjinit_0_jc_lazy_image_rotation_animation(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_lazy_image_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0layout_index: JV = a1
    var vl_0instance_id: JV = a2
    var vl_0scale_properties: JV = a3
    var vl_0animation_interface_factory_interface: JV = a4
    var vl_0animation_behavior: JV = a5
    var vl_0image_cache: JV = c.n
    Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jt, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_q_u_a_r_t_e_r_0_t_o_t_a_l_0_a_n_g_l_e())?)?, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(4))?, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0log_util_0_lazy_image_rotation_animation(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_properties(), JR.sget(c, Jzjczscalezproperties.jd(c)?, Jzjczscalezproperties.fxinstance(), true)?)?
    JR.setf(c, jt, JFld.ff_0layout_index(), vl_0layout_index)?
    JR.setf(c, jt, JFld.ff_0instance_id(), vl_0instance_id)?
    JR.setf(c, jt, JFld.ff_0animation_interface_factory_interface(), vl_0animation_interface_factory_interface)?
    vl_0image_cache = Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0add(c, vl_0image_cache, jt)?
    JR.setf(c, jt, JFld.ff_0scale_properties(), vl_0scale_properties)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_i_n_d_e_x_0_a_n_i_m_a_t_i_o_n(), JSel.z1xjm_0get_instance(c, Jzjcznullzrotationzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0animation(), (let jo1 = jt; let jo2 = jt; JR.setouter(c, jo1)?; Jzjczlaz0yzimagezrotationzanimationz1zactualzrotationzanimation.s1xjnew(c, jo2)?))?
    c.n
  fun i0xjm_0set_real_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0animation: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0animation = JR.getf(c, jt, JFld.ff_0animation())?
      JSel.z1xjm_0set_initial_scale(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?, JR.getf(c, jt, JFld.ff_0scale_properties())?)?
      JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?, JR.getf(c, jt, JFld.ff_0instance_id())?)?)?
      JSel.z1xjm_0set_state(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0animation)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_lazy_image_rotation_animation())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.sget(c, jd(c)?, fx_s_e_t_0_r_e_a_l_0_a_n_i_m_a_t_i_o_n(), false)?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0set_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0scale_x: JV = a1
    var vl_0scale_y: JV = a2
    JSel.z2xjm_0set_scale(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0scale_x, vl_0scale_y)?
    c.n
  fun i0xjm_0get_animation_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_animation_behavior(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0gl)?
    c.n
  fun i1xjm_0set_alpha(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alpha: JV = a1
    JSel.z1xjm_0set_alpha(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0alpha)?
    c.n
  fun i1xjm_0set_dx(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    JSel.z1xjm_0set_dx(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0dx)?
    c.n
  fun i1xjm_0set_dy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dy: JV = a1
    JSel.z1xjm_0set_dy(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0dy)?
    c.n
  fun i2xjm_0set_max_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_scale_x: JV = a1
    var vl_0max_scale_y: JV = a2
    JSel.z2xjm_0set_max_scale(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0max_scale_x, vl_0max_scale_y)?
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation: JV = c.n
    vl_0rotation_animation = JR.getf(c, jt, JFld.ff_0animation())?
    JSel.z0xjm_0next_rotation(c, vl_0rotation_animation)?
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation: JV = c.n
    vl_0rotation_animation = JR.getf(c, jt, JFld.ff_0animation())?
    JSel.z0xjm_0previous_rotation(c, vl_0rotation_animation)?
    c.n
  fun i0xjm_0next_rotation_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation: JV = c.n
    vl_0rotation_animation = JR.getf(c, jt, JFld.ff_0animation())?
    JSel.z0xjm_0next_rotation_x(c, vl_0rotation_animation)?
    c.n
  fun i0xjm_0previous_rotation_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation: JV = c.n
    vl_0rotation_animation = JR.getf(c, jt, JFld.ff_0animation())?
    JSel.z0xjm_0previous_rotation_x(c, vl_0rotation_animation)?
    c.n
  fun i0xjm_0next_rotation_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation: JV = c.n
    vl_0rotation_animation = JR.getf(c, jt, JFld.ff_0animation())?
    JSel.z0xjm_0next_rotation_z(c, vl_0rotation_animation)?
    c.n
  fun i0xjm_0previous_rotation_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation: JV = c.n
    vl_0rotation_animation = JR.getf(c, jt, JFld.ff_0animation())?
    JSel.z0xjm_0previous_rotation_z(c, vl_0rotation_animation)?
    c.n
  fun i1xjm_0change_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JSel.z1xjm_0change_basic_color(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0basic_color)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_basic_color_p(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_change_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_change_basic_color(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_change_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_change_color(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_color(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_dx(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_dx(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_dy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_dy(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0is_threed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_threed(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0animation())?)?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0reset(c, JR.getf(c, jt, JFld.ff_0animation())?)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JSel.z1xjm_0set_frame(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0index)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_animation_size(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0previous_frame(c, JR.getf(c, jt, JFld.ff_0animation())?)?
    c.n
  fun i0xjm_0is_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_last_frame(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    JSel.z1xjm_0set_sequence(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0sequence)?
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_sequence(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0animation())?)? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0graphics, vl_0x, vl_0y)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_lazy_image_rotation_animation())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0graphics, vl_0x, vl_0y, vl_0z)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_lazy_image_rotation_animation())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0image: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0image = JSel.z0xjm_0get_image(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?)?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.supsend(c, jt, Jzjczrotationzanimation.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_name(c, vl_0image)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0image)?, 'i')?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_height(c, vl_0image)?)?)? end
    c.n

//@class JcLazyImageRotationAnimation_ActualRotationAnimation class Jzjczlaz0yzimagezrotationzanimationz1zactualzrotationzanimation
//@t c"jclass"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"JcRotationAnimation"[][c"="(a"f_lazyImageRotationAnimation"a"null")c"="(a"f_index"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"s"a"jnew"[a"l_lazyImageRotationAnimation"][c"ret"(c"alloc"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"jinit_JcLazyImageRotationAnimation_ActualRotationAnimation"[a"l_lazyImageRotationAnimation"]a"true"))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"i"a"jinit_JcLazyImageRotationAnimation_ActualRotationAnimation"[a"l_lazyImageRotationAnimation"][a"nop"c"do"(c"nv"(a"this"a"JcRotationAnimation"a"jinit_JcRotationAnimation"[c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_QUARTER_TOTAL_ANGLE")])c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i4])c"lex"(a"f_animationBehavior")]))c"set"(c"fld"(a"this"a"f_lazyImageRotationAnimation")a"l_lazyImageRotationAnimation")])
//@t c"jmethod"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"set"(c"fld"(a"this"a"f_index")a"l_index")])
//@t c"jmethod"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_index"))])
//@t c"jmethod"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"jm_insertFirst"[c"enc"(a"JcLazyImageRotationAnimation")]))c"set"(c"fld"(c"fld"(a"this"a"f_lazyImageRotationAnimation")a"f_animation")c"fld"(c"fld"(a"this"a"f_lazyImageRotationAnimation")a"f_NULL_INDEX_ANIMATION"))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLazyImageRotationAnimation_ActualRotationAnimation"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"jm_insertFirst"[c"enc"(a"JcLazyImageRotationAnimation")]))c"set"(c"fld"(c"fld"(a"this"a"f_lazyImageRotationAnimation")a"f_animation")c"fld"(c"fld"(a"this"a"f_lazyImageRotationAnimation")a"f_NULL_INDEX_ANIMATION"))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation jinit_JcLazyImageRotationAnimation_ActualRotationAnimation 1
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@fld f_0lazy_image_rotation_animation f_lazyImageRotationAnimation
//@fld f_0index f_index
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation jinit_JcLazyImageRotationAnimation_ActualRotationAnimation/1
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
primitive Jzjczlaz0yzimagezrotationzanimationz1zactualzrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLazyImageRotationAnimation_ActualRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation() => i1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation(c, t, a(0)?)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLazyImageRotationAnimation_ActualRotationAnimation/1" => i1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation(c, t, a(0)?)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0lazy_image_rotation_animation; Jzjczlaz0yzimagezrotationzanimationz1zactualzrotationzanimation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlaz0yzimagezrotationzanimationz1zactualzrotationzanimation.jd(c)?, true)?; Jzjczlaz0yzimagezrotationzanimationz1zactualzrotationzanimation.i1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_lazy_image_rotation_animation_0_actual_rotation_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = a1
    Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jt, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_q_u_a_r_t_e_r_0_t_o_t_a_l_0_a_n_g_l_e())?)?, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(4))?, JR.lexget(c, jt, JFld.ff_0animation_behavior())?)?
    JR.setf(c, jt, JFld.ff_0lazy_image_rotation_animation(), vl_0lazy_image_rotation_animation)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JR.setf(c, jt, JFld.ff_0index(), vl_0index)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0index())? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0insert_first(c, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?, JR.enc(c, jt, "JcLazyImageRotationAnimation")?)?
      JR.setf(c, JR.getf(c, jt, JFld.ff_0lazy_image_rotation_animation())?, JFld.ff_0animation(), JR.getf(c, JR.getf(c, jt, JFld.ff_0lazy_image_rotation_animation())?, JFld.ff_0_n_u_l_l_0_i_n_d_e_x_0_a_n_i_m_a_t_i_o_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0insert_first(c, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?, JR.enc(c, jt, "JcLazyImageRotationAnimation")?)?
      JR.setf(c, JR.getf(c, jt, JFld.ff_0lazy_image_rotation_animation())?, JFld.ff_0animation(), JR.getf(c, JR.getf(c, jt, JFld.ff_0lazy_image_rotation_animation())?, JFld.ff_0_n_u_l_l_0_i_n_d_e_x_0_a_n_i_m_a_t_i_o_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

