// Generated Code Do Not Modify

//@class JcTweenedImageAnimation class Jzjcztweenedzimagezanimation
//@t c"jclass"(a"JcTweenedImageAnimation"a"JcIndexedAnimation"[][c"="(a"f_image"a"null")c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_totalFrames"i0)c"="(a"f_circularIndexUtil"a"null")c"="(a"f_anchor"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcTweenedImageAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"s"a"jnew"[a"l_image"a"l_dx"a"l_dy"a"l_totalFrames"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcTweenedImageAnimation"a"jinit_JcTweenedImageAnimation"[a"l_image"a"l_dx"a"l_dy"a"l_totalFrames"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jinit_JcTweenedImageAnimation"[a"l_image"a"l_dx"a"l_dy"a"l_totalFrames"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_image")a"l_image")c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")c"set"(c"fld"(a"this"a"f_totalFrames")a"l_totalFrames")c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"fld"(a"this"a"f_totalFrames")]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_previous"[]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[a"l_index"]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalFrames"))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"local"(a"l_frame"c"send"(a"this"a"jm_getFrame"[]))c"local"(a"l_currentX"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_dx")a"l_frame"))c"local"(a"l_currentY"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_dy")a"l_frame"))c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_image")c"bin"(a"i"a"add"a"l_x"a"l_currentX")c"bin"(a"i"a"add"a"l_y"a"l_currentY")c"fld"(a"this"a"f_anchor")]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"scall"(a"JcDisposalUtil"a"jm_getInstance"[])a"jm_disposeImage"[c"fld"(a"this"a"f_image")]))])
//@t c"jmethod"(a"JcTweenedImageAnimation"a"i"a"jm_finalize"[][a"nop"c"do"(c"send"(c"scall"(a"JcDisposalUtil"a"jm_getInstance"[])a"jm_disposeImage"[c"fld"(a"this"a"f_image")]))])
//@sel 5xjinit_0_jc_tweened_image_animation jinit_JcTweenedImageAnimation 5
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0finalize jm_finalize 0
//@fld f_0image f_image
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0total_frames f_totalFrames
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_tweened_image_animation jinit_JcTweenedImageAnimation/5
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0finalize jm_finalize/0
primitive Jzjcztweenedzimagezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTweenedImageAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_tweened_image_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0finalize() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_tweened_image_animation() => i5xjinit_0_jc_tweened_image_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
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
    | "jinit_JcTweenedImageAnimation/5" => i5xjinit_0_jc_tweened_image_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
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
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0total_frames: JV = a4
    var vl_0animation_behavior: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0dx; let jo3 = vl_0dy; let jo4 = vl_0total_frames; let jo5 = vl_0animation_behavior; Jzjcztweenedzimagezanimation.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjcztweenedzimagezanimation.jd(c)?, false)?; Jzjcztweenedzimagezanimation.i5xjinit_0_jc_tweened_image_animation(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_tweened_image_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0total_frames: JV = a4
    var vl_0animation_behavior: JV = a5
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    JR.setf(c, jt, JFld.ff_0total_frames(), vl_0total_frames)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.getf(c, jt, JFld.ff_0total_frames())?)?)?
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
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0frame: JV = c.n
    var vl_0current_x: JV = c.n
    var vl_0current_y: JV = c.n
    vl_0frame = JSel.z0xjm_0get_frame(c, jt)?
    vl_0current_x = JR.muli(c, JR.getf(c, jt, JFld.ff_0dx())?, vl_0frame)?
    vl_0current_y = JR.muli(c, JR.getf(c, jt, JFld.ff_0dy())?, vl_0frame)?
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0image())?, JR.addi(c, vl_0x, vl_0current_x)?, JR.addi(c, vl_0y, vl_0current_y)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0dispose_image(c, Jzjczdisposalzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0image())?)?
    c.n
  fun i0xjm_0finalize(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0dispose_image(c, Jzjczdisposalzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0image())?)?
    c.n

