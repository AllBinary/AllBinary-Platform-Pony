// Generated Code Do Not Modify

//@class JcTopToBottomImageAnimation class Jzjcztopztozbottomzimagezanimation
//@t c"jclass"(a"JcTopToBottomImageAnimation"a"JcImageSegmentAnimation"[][c"="(a"f_currentHeight"i0)c"="(a"f_anchor_TopToBottomImageAnimation"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageSegmentAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"s"a"jnew"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcTopToBottomImageAnimation"a"jinit_JcTopToBottomImageAnimation"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"i"a"jinit_JcTopToBottomImageAnimation"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcImageSegmentAnimation"a"jinit_JcImageSegmentAnimation"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_anchor_TopToBottomImageAnimation")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_currentHeight")i0)c"if"(c"eq"(c"idx"(c"send"(a"this"a"jm_getSequence"[])i0)c"neg"(a"i"i1))[c"do"(c"send"(a"this"a"jm_setFrame"[c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1)]))][])])
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"i"a"jm_nextFrame"[][a"nop"c"if"(c"eq"(c"idx"(c"send"(a"this"a"jm_getSequence"[])i0)c"neg"(a"i"i1))[c"do"(c"sup"(a"this"a"JcImageSegmentAnimation"a"jm_previousFrame"[]))][c"do"(c"sup"(a"this"a"JcImageSegmentAnimation"a"jm_nextFrame"[]))])c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"i"a"jm_previousFrame"[][a"nop"c"if"(c"eq"(c"idx"(c"send"(a"this"a"jm_getSequence"[])i0)c"neg"(a"i"i1))[c"do"(c"sup"(a"this"a"JcImageSegmentAnimation"a"jm_nextFrame"[]))][c"do"(c"sup"(a"this"a"JcImageSegmentAnimation"a"jm_previousFrame"[]))])c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"sup"(a"this"a"JcImageSegmentAnimation"a"jm_setFrame"[a"l_index"]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"i"a"jm_update"[][a"nop"c"set"(c"fld"(a"this"a"f_currentHeight")c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getDrawHeight"[])c"send"(a"this"a"jm_getFrame"[]))c"send"(a"this"a"jm_getSize"[])))])
//@t c"jmethod"(a"JcTopToBottomImageAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcImageSegmentAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawRegion"[c"send"(a"this"a"jm_getImage"[])c"send"(a"this"a"jm_getStartX"[])c"send"(a"this"a"jm_getStartY"[])c"send"(a"this"a"jm_getDrawWidth"[])c"fld"(a"this"a"f_currentHeight")c"sf"(a"JcSprite"a"TRANS_NONE")a"l_x"a"l_y"c"fld"(a"this"a"f_anchor_TopToBottomImageAnimation")]))])
//@sel 3xjinit_0_jc_top_to_bottom_image_animation jinit_JcTopToBottomImageAnimation 3
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0update jm_update 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0current_height f_currentHeight
//@fld f_0anchor_0_top_to_bottom_image_animation f_anchor_TopToBottomImageAnimation
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_top_to_bottom_image_animation jinit_JcTopToBottomImageAnimation/3
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0update jm_update/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjcztopztozbottomzimagezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTopToBottomImageAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_top_to_bottom_image_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0update() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_top_to_bottom_image_animation() => i3xjinit_0_jc_top_to_bottom_image_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTopToBottomImageAnimation/3" => i3xjinit_0_jc_top_to_bottom_image_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezsegmentzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0sequence_array; let jo3 = vl_0animation_behavior; Jzjcztopztozbottomzimagezanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztopztozbottomzimagezanimation.jd(c)?, false)?; Jzjcztopztozbottomzimagezanimation.i3xjinit_0_jc_top_to_bottom_image_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_top_to_bottom_image_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczimagezsegmentzanimation.i3xjinit_0_jc_image_segment_animation(c, jt, vl_0image, vl_0sequence_array, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0anchor_0_top_to_bottom_image_animation(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0current_height(), JI(0))?
    if JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_sequence(c, jt)?, JI(0))?, JR.neg(c, JI(1), 'i')?)? then
      JSel.z1xjm_0set_frame(c, jt, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?)?
    end
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_sequence(c, jt)?, JI(0))?, JR.neg(c, JI(1), 'i')?)? then
      JR.supsend(c, jt, Jzjczimagezsegmentzanimation.jd(c)?, JSel.n0xjm_0previous_frame(), Array[JV])?
    else
      JR.supsend(c, jt, Jzjczimagezsegmentzanimation.jd(c)?, JSel.n0xjm_0next_frame(), Array[JV])?
    end
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_sequence(c, jt)?, JI(0))?, JR.neg(c, JI(1), 'i')?)? then
      JR.supsend(c, jt, Jzjczimagezsegmentzanimation.jd(c)?, JSel.n0xjm_0next_frame(), Array[JV])?
    else
      JR.supsend(c, jt, Jzjczimagezsegmentzanimation.jd(c)?, JSel.n0xjm_0previous_frame(), Array[JV])?
    end
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JR.supsend(c, jt, Jzjczimagezsegmentzanimation.jd(c)?, JSel.n1xjm_0set_frame(), [as JV: vl_0index])?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0current_height(), JR.divi(c, JR.muli(c, JSel.z0xjm_0get_draw_height(c, jt)?, JSel.z0xjm_0get_frame(c, jt)?)?, JSel.z0xjm_0get_size(c, jt)?)?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezsegmentzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z9xjm_0draw_region(c, vl_0graphics, JSel.z0xjm_0get_image(c, jt)?, JSel.z0xjm_0get_start_x(c, jt)?, JSel.z0xjm_0get_start_y(c, jt)?, JSel.z0xjm_0get_draw_width(c, jt)?, JR.getf(c, jt, JFld.ff_0current_height())?, JR.sget(c, Jzjczsprite.jd(c)?, Jzjczsprite.fx_t_r_a_n_s_0_n_o_n_e(), true)?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0anchor_0_top_to_bottom_image_animation())?)?
    c.n

