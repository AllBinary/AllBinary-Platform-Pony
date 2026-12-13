// Generated Code Do Not Modify

//@class JcImageArrayAnimation class Jzjczimagezarrayzanimation
//@t c"jclass"(a"JcImageArrayAnimation"a"JcIndexedAnimation"[][c"="(a"f_imageArray"a"null")c"="(a"f_totalFrames"i0)c"="(a"f_circularIndexUtil"a"null")c"="(a"f_anchor"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArrayAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"s"a"jnew"[a"l_imageArray"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcImageArrayAnimation"a"jinit_JcImageArrayAnimation"[a"l_imageArray"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jinit_JcImageArrayAnimation"[a"l_imageArray"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_imageArray")c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY"))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"sf"(a"JcCircularIndexUtil"a"NULL_CIRCULAR_INDEX_UTIL"))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"do"(c"send"(a"this"a"jm_setImageArray"[a"l_imageArray"]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_previous"[]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[a"l_index"]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalFrames"))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_getImage"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_imageArray")a"l_index"))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_getImageArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageArray"))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_setImageArray"[a"l_imageArray"][a"nop"c"set"(c"fld"(a"this"a"f_imageArray")a"l_imageArray")c"set"(c"fld"(a"this"a"f_totalFrames")c"alen"(a"l_imageArray"))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"fld"(a"this"a"f_totalFrames")]))])
//@t c"jmethod"(a"JcImageArrayAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"idx"(c"fld"(a"this"a"f_imageArray")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))a"l_x"a"l_y"c"fld"(a"this"a"f_anchor")]))])
//@sel 2xjinit_0_jc_image_array_animation jinit_JcImageArrayAnimation 2
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 1xjm_0get_image jm_getImage 1
//@sel 0xjm_0get_image_array jm_getImageArray 0
//@sel 1xjm_0set_image_array jm_setImageArray 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0image_array f_imageArray
//@fld f_0total_frames f_totalFrames
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_array_animation jinit_JcImageArrayAnimation/2
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i1xjm_0get_image jm_getImage/1
//@mi i0xjm_0get_image_array jm_getImageArray/0
//@mi i1xjm_0set_image_array jm_setImageArray/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczimagezarrayzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_array_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n1xjm_0get_image() => true
    | JSel.n0xjm_0get_image_array() => true
    | JSel.n1xjm_0set_image_array() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_array_animation() => i2xjinit_0_jc_image_array_animation(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n1xjm_0get_image() => i1xjm_0get_image(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_array() => i0xjm_0get_image_array(c, t)?
    | JSel.n1xjm_0set_image_array() => i1xjm_0set_image_array(c, t, a(0)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArrayAnimation/2" => i2xjinit_0_jc_image_array_animation(c, t, a(0)?, a(1)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_getImage/1" => i1xjm_0get_image(c, t, a(0)?)?
    | "jm_getImageArray/0" => i0xjm_0get_image_array(c, t)?
    | "jm_setImageArray/1" => i1xjm_0set_image_array(c, t, a(0)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0animation_behavior: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_array; let jo2 = vl_0animation_behavior; Jzjczimagezarrayzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezarrayzanimation.jd(c)?, false)?; Jzjczimagezarrayzanimation.i2xjinit_0_jc_image_array_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_array_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0animation_behavior: JV = a2
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0image_array(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), JR.sget(c, Jzjczcircularzindexzutil.jd(c)?, Jzjczcircularzindexzutil.fx_n_u_l_l_0_c_i_r_c_u_l_a_r_0_i_n_d_e_x_0_u_t_i_l(), true)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JSel.z1xjm_0set_image_array(c, jt, vl_0image_array)?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0previous(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JSel.z1xjm_0set_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, vl_0index)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_frames())? end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n
  fun i1xjm_0get_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, vl_0index)? end
    c.n
  fun i0xjm_0get_image_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_array())? end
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
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0image_array())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n

