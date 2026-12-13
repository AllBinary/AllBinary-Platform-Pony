// Generated Code Do Not Modify

//@class JcImageArrayBaseRotationAnimation class Jzjczimagezarrayzbasezrotationzanimation
//@t c"jclass"(a"JcImageArrayBaseRotationAnimation"a"JcRotationAnimation"[][c"="(a"f_imageModifierUtil"a"null")c"="(a"f_originalImageArray"a"null")c"="(a"f_imageArray"a"null")c"="(a"f_currentImage"a"null")c"="(a"f_totalFrames"i0)c"="(a"f_anchor"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"s"a"jnew"[a"l_originalImageArray"a"l_angleInfo"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcImageArrayBaseRotationAnimation"a"jinit_JcImageArrayBaseRotationAnimation"[a"l_originalImageArray"a"l_angleInfo"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jinit_JcImageArrayBaseRotationAnimation"[a"l_originalImageArray"a"l_angleInfo"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcRotationAnimation"a"jinit_JcRotationAnimation"[a"l_angleInfo"c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"bin"(a"i"a"div"i360c"conv"(a"i"c"send"(c"send"(a"l_angleInfo"a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[])))])a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_imageModifierUtil")c"scall"(a"JcImageModifierUtil"a"jm_getInstanceOrCreate"[]))c"set"(c"fld"(a"this"a"f_imageArray")c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY"))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_originalImageArray")a"l_originalImageArray")c"do"(c"send"(a"this"a"jm_setImageArray"[c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_getImageArray"[a"l_originalImageArray"])]))c"set"(c"fld"(a"this"a"f_currentImage")c"idx"(c"fld"(a"this"a"f_imageArray")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_setAlpha"[a"l_alpha"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_alphaP")a"l_alpha")[c"do"(c"sup"(a"this"a"JcRotationAnimation"a"jm_setAlpha"[a"l_alpha"]))c"do"(c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_reset"[]))c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_setAlpha"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index")a"l_index"c"fld"(a"this"a"f_alphaP")]))][])])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_nextRotation"[][a"nop"c"do"(c"sup"(a"this"a"JcRotationAnimation"a"jm_nextRotation"[]))c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_setAlpha"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index")a"l_index"c"fld"(a"this"a"f_alphaP")]))c"set"(c"fld"(a"this"a"f_currentImage")c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index"))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_previousRotation"[][a"nop"c"do"(c"sup"(a"this"a"JcRotationAnimation"a"jm_previousRotation"[]))c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_setAlpha"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index")a"l_index"c"fld"(a"this"a"f_alphaP")]))c"set"(c"fld"(a"this"a"f_currentImage")c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index"))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_setFrame"[a"l_index2"][a"nop"c"do"(c"sup"(a"this"a"JcRotationAnimation"a"jm_setFrame"[a"l_index2"]))c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageModifierUtil")a"jm_setAlpha"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index")a"l_index"c"fld"(a"this"a"f_alphaP")]))c"set"(c"fld"(a"this"a"f_currentImage")c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index"))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_setImageArray"[a"l_imageArray"][a"nop"c"set"(c"fld"(a"this"a"f_imageArray")a"l_imageArray")c"set"(c"fld"(a"this"a"f_totalFrames")c"alen"(a"l_imageArray"))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"fld"(a"this"a"f_totalFrames")]))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_currentImage")a"l_x"a"l_y"c"fld"(a"this"a"f_anchor")]))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_close"[][a"nop"c"local"(a"l_disposalUtil"c"scall"(a"JcDisposalUtil"a"jm_getInstance"[]))c"local"(a"l_size2"c"alen"(c"fld"(a"this"a"f_imageArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index")]))])c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_originalImageArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")]))])c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"fld"(a"this"a"f_currentImage")]))])
//@t c"jmethod"(a"JcImageArrayBaseRotationAnimation"a"i"a"jm_finalize"[][a"nop"c"local"(a"l_disposalUtil"c"scall"(a"JcDisposalUtil"a"jm_getInstance"[]))c"local"(a"l_size2"c"alen"(c"fld"(a"this"a"f_imageArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index")]))])c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_originalImageArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"idx"(c"fld"(a"this"a"f_originalImageArray")a"l_index")]))])c"do"(c"send"(a"l_disposalUtil"a"jm_disposeImage"[c"fld"(a"this"a"f_currentImage")]))])
//@sel 3xjinit_0_jc_image_array_base_rotation_animation jinit_JcImageArrayBaseRotationAnimation 3
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 1xjm_0set_alpha jm_setAlpha 1
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 1xjm_0set_image_array jm_setImageArray 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0finalize jm_finalize 0
//@fld f_0image_modifier_util f_imageModifierUtil
//@fld f_0original_image_array f_originalImageArray
//@fld f_0image_array f_imageArray
//@fld f_0current_image f_currentImage
//@fld f_0total_frames f_totalFrames
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_image_array_base_rotation_animation jinit_JcImageArrayBaseRotationAnimation/3
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i1xjm_0set_alpha jm_setAlpha/1
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i1xjm_0set_image_array jm_setImageArray/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0finalize jm_finalize/0
primitive Jzjczimagezarrayzbasezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayBaseRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_image_array_base_rotation_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n1xjm_0set_alpha() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n1xjm_0set_image_array() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0finalize() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_image_array_base_rotation_animation() => i3xjinit_0_jc_image_array_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n1xjm_0set_alpha() => i1xjm_0set_alpha(c, t, a(0)?)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n1xjm_0set_image_array() => i1xjm_0set_image_array(c, t, a(0)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0finalize() => i0xjm_0finalize(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArrayBaseRotationAnimation/3" => i3xjinit_0_jc_image_array_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_setAlpha/1" => i1xjm_0set_alpha(c, t, a(0)?)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_setImageArray/1" => i1xjm_0set_image_array(c, t, a(0)?)?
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
      Jzjczrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image_array: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0original_image_array; let jo2 = vl_0angle_info; let jo3 = vl_0animation_behavior; Jzjczimagezarrayzbasezrotationzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczimagezarrayzbasezrotationzanimation.jd(c)?, false)?; Jzjczimagezarrayzbasezrotationzanimation.i3xjinit_0_jc_image_array_base_rotation_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_image_array_base_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image_array: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jt, vl_0angle_info, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.divi(c, JI(360), JR.conv(c, JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, vl_0angle_info)?)?, 'i')?)?)?, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0image_modifier_util(), Jzjczimagezmodifierzutil.s0xjm_0get_instance_or_create(c)?)?
    JR.setf(c, jt, JFld.ff_0image_array(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0original_image_array(), vl_0original_image_array)?
    JSel.z1xjm_0set_image_array(c, jt, JSel.z1xjm_0get_image_array(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, vl_0original_image_array)?)?
    JR.setf(c, jt, JFld.ff_0current_image(), JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?)?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
    c.n
  fun i1xjm_0set_alpha(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alpha: JV = a1
    var vl_0index: JV = c.n
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0alpha_p())?, vl_0alpha)?) then
      JR.supsend(c, jt, Jzjczrotationzanimation.jd(c)?, JSel.n1xjm_0set_alpha(), [as JV: vl_0alpha])?
      JSel.z0xjm_0reset(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?)?
      vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
      JSel.z4xjm_0set_alpha(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?, vl_0index, JR.getf(c, jt, JFld.ff_0alpha_p())?)?
    end
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczrotationzanimation.jd(c)?, JSel.n0xjm_0next_rotation(), Array[JV])?
    vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z4xjm_0set_alpha(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?, vl_0index, JR.getf(c, jt, JFld.ff_0alpha_p())?)?
    JR.setf(c, jt, JFld.ff_0current_image(), JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?)?
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczrotationzanimation.jd(c)?, JSel.n0xjm_0previous_rotation(), Array[JV])?
    vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z4xjm_0set_alpha(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?, vl_0index, JR.getf(c, jt, JFld.ff_0alpha_p())?)?
    JR.setf(c, jt, JFld.ff_0current_image(), JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index2: JV = a1
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczrotationzanimation.jd(c)?, JSel.n1xjm_0set_frame(), [as JV: vl_0index2])?
    vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z4xjm_0set_alpha(c, JR.getf(c, jt, JFld.ff_0image_modifier_util())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?, vl_0index, JR.getf(c, jt, JFld.ff_0alpha_p())?)?
    JR.setf(c, jt, JFld.ff_0current_image(), JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?)?
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n
  fun i1xjm_0set_image_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    JR.setf(c, jt, JFld.ff_0image_array(), vl_0image_array)?
    JR.setf(c, jt, JFld.ff_0total_frames(), JR.alen(c, vl_0image_array)?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.getf(c, jt, JFld.ff_0total_frames())?)?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0current_image())?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0disposal_util: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    vl_0disposal_util = Jzjczdisposalzutil.s0xjm_0get_instance(c)?
    vl_0size2 = JR.alen(c, JR.getf(c, jt, JFld.ff_0image_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0original_image_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.getf(c, jt, JFld.ff_0current_image())?)?
    c.n
  fun i0xjm_0finalize(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0disposal_util: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    vl_0disposal_util = Jzjczdisposalzutil.s0xjm_0get_instance(c)?
    vl_0size2 = JR.alen(c, JR.getf(c, jt, JFld.ff_0image_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0original_image_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0original_image_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0dispose_image(c, vl_0disposal_util, JR.getf(c, jt, JFld.ff_0current_image())?)?
    c.n

