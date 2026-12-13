// Generated Code Do Not Modify

//@class JcImageSegmentAnimation class Jzjczimagezsegmentzanimation
//@t c"jclass"(a"JcImageSegmentAnimation"a"JcImageAnimation"[][c"="(a"f_startX"i0)c"="(a"f_startY"i0)c"="(a"f_drawWidth"i0)c"="(a"f_drawHeight"i0)c"="(a"f_circularIndexUtil"a"null")c"="(a"f_sequenceArray"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageSegmentAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"s"a"jnew"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcImageSegmentAnimation"a"jinit_JcImageSegmentAnimation"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jinit_JcImageSegmentAnimation"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcImageAnimation"a"jinit_JcImageAnimation"[a"l_image"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_startX")i0)c"set"(c"fld"(a"this"a"f_startY")i0)c"set"(c"fld"(a"this"a"f_drawWidth")c"send"(c"send"(a"this"a"jm_getImage"[])a"jm_getWidth"[]))c"set"(c"fld"(a"this"a"f_drawHeight")c"send"(c"send"(a"this"a"jm_getImage"[])a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"fld"(a"this"a"f_drawHeight")]))c"set"(c"fld"(a"this"a"f_sequenceArray")a"l_sequenceArray")])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_previous"[]))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[a"l_index"]))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getSize"[]))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_setSequence"[a"l_sequenceArray"][a"nop"c"set"(c"fld"(a"this"a"f_sequenceArray")a"l_sequenceArray")])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"fld"(a"this"a"f_sequenceArray"))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcImageAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_getStartX"[][a"nop"c"ret"(c"fld"(a"this"a"f_startX"))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_setStartX"[a"l_startX"][a"nop"c"set"(c"fld"(a"this"a"f_startX")a"l_startX")])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_getStartY"[][a"nop"c"ret"(c"fld"(a"this"a"f_startY"))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_setStartY"[a"l_startY"][a"nop"c"set"(c"fld"(a"this"a"f_startY")a"l_startY")])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_getDrawWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_drawWidth"))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_setDrawWidth"[a"l_drawWidth"][a"nop"c"set"(c"fld"(a"this"a"f_drawWidth")a"l_drawWidth")])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_getDrawHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_drawHeight"))])
//@t c"jmethod"(a"JcImageSegmentAnimation"a"i"a"jm_setDrawHeight"[a"l_drawHeight"][a"nop"c"set"(c"fld"(a"this"a"f_drawHeight")a"l_drawHeight")])
//@sel 3xjinit_0_jc_image_segment_animation jinit_JcImageSegmentAnimation 3
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0get_start_x jm_getStartX 0
//@sel 1xjm_0set_start_x jm_setStartX 1
//@sel 0xjm_0get_start_y jm_getStartY 0
//@sel 1xjm_0set_start_y jm_setStartY 1
//@sel 0xjm_0get_draw_width jm_getDrawWidth 0
//@sel 1xjm_0set_draw_width jm_setDrawWidth 1
//@sel 0xjm_0get_draw_height jm_getDrawHeight 0
//@sel 1xjm_0set_draw_height jm_setDrawHeight 1
//@fld f_0start_x f_startX
//@fld f_0start_y f_startY
//@fld f_0draw_width f_drawWidth
//@fld f_0draw_height f_drawHeight
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0sequence_array f_sequenceArray
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_image_segment_animation jinit_JcImageSegmentAnimation/3
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0get_start_x jm_getStartX/0
//@mi i1xjm_0set_start_x jm_setStartX/1
//@mi i0xjm_0get_start_y jm_getStartY/0
//@mi i1xjm_0set_start_y jm_setStartY/1
//@mi i0xjm_0get_draw_width jm_getDrawWidth/0
//@mi i1xjm_0set_draw_width jm_setDrawWidth/1
//@mi i0xjm_0get_draw_height jm_getDrawHeight/0
//@mi i1xjm_0set_draw_height jm_setDrawHeight/1
primitive Jzjczimagezsegmentzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageSegmentAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_image_segment_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0get_start_x() => true
    | JSel.n1xjm_0set_start_x() => true
    | JSel.n0xjm_0get_start_y() => true
    | JSel.n1xjm_0set_start_y() => true
    | JSel.n0xjm_0get_draw_width() => true
    | JSel.n1xjm_0set_draw_width() => true
    | JSel.n0xjm_0get_draw_height() => true
    | JSel.n1xjm_0set_draw_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_image_segment_animation() => i3xjinit_0_jc_image_segment_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_start_x() => i0xjm_0get_start_x(c, t)?
    | JSel.n1xjm_0set_start_x() => i1xjm_0set_start_x(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_y() => i0xjm_0get_start_y(c, t)?
    | JSel.n1xjm_0set_start_y() => i1xjm_0set_start_y(c, t, a(0)?)?
    | JSel.n0xjm_0get_draw_width() => i0xjm_0get_draw_width(c, t)?
    | JSel.n1xjm_0set_draw_width() => i1xjm_0set_draw_width(c, t, a(0)?)?
    | JSel.n0xjm_0get_draw_height() => i0xjm_0get_draw_height(c, t)?
    | JSel.n1xjm_0set_draw_height() => i1xjm_0set_draw_height(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageSegmentAnimation/3" => i3xjinit_0_jc_image_segment_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getStartX/0" => i0xjm_0get_start_x(c, t)?
    | "jm_setStartX/1" => i1xjm_0set_start_x(c, t, a(0)?)?
    | "jm_getStartY/0" => i0xjm_0get_start_y(c, t)?
    | "jm_setStartY/1" => i1xjm_0set_start_y(c, t, a(0)?)?
    | "jm_getDrawWidth/0" => i0xjm_0get_draw_width(c, t)?
    | "jm_setDrawWidth/1" => i1xjm_0set_draw_width(c, t, a(0)?)?
    | "jm_getDrawHeight/0" => i0xjm_0get_draw_height(c, t)?
    | "jm_setDrawHeight/1" => i1xjm_0set_draw_height(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0sequence_array; let jo3 = vl_0animation_behavior; Jzjczimagezsegmentzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczimagezsegmentzanimation.jd(c)?, false)?; Jzjczimagezsegmentzanimation.i3xjinit_0_jc_image_segment_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_image_segment_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczimagezanimation.i2xjinit_0_jc_image_animation(c, jt, vl_0image, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0start_x(), JI(0))?
    JR.setf(c, jt, JFld.ff_0start_y(), JI(0))?
    JR.setf(c, jt, JFld.ff_0draw_width(), JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_image(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0draw_height(), JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_image(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.getf(c, jt, JFld.ff_0draw_height())?)?)?
    JR.setf(c, jt, JFld.ff_0sequence_array(), vl_0sequence_array)?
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
    if true then return JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)? end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence_array: JV = a1
    JR.setf(c, jt, JFld.ff_0sequence_array(), vl_0sequence_array)?
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sequence_array())? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    c.n
  fun i0xjm_0get_start_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_x())? end
    c.n
  fun i1xjm_0set_start_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_x: JV = a1
    JR.setf(c, jt, JFld.ff_0start_x(), vl_0start_x)?
    c.n
  fun i0xjm_0get_start_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_y())? end
    c.n
  fun i1xjm_0set_start_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_y: JV = a1
    JR.setf(c, jt, JFld.ff_0start_y(), vl_0start_y)?
    c.n
  fun i0xjm_0get_draw_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0draw_width())? end
    c.n
  fun i1xjm_0set_draw_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0draw_width: JV = a1
    JR.setf(c, jt, JFld.ff_0draw_width(), vl_0draw_width)?
    c.n
  fun i0xjm_0get_draw_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0draw_height())? end
    c.n
  fun i1xjm_0set_draw_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0draw_height: JV = a1
    JR.setf(c, jt, JFld.ff_0draw_height(), vl_0draw_height)?
    c.n

