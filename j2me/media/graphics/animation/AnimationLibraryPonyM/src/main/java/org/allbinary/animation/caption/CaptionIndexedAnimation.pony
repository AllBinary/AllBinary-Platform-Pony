// Generated Code Do Not Modify

//@class JcCaptionIndexedAnimation class Jzjczcaptionzindexedzanimation
//@t c"jclass"(a"JcCaptionIndexedAnimation"a"JcIndexedAnimation"[][c"="(a"f_animationInterface"a"null")c"="(a"f_movieIndexedAnimationInterface"a"null")c"="(a"f_captionDx"i0)c"="(a"f_captionDy"i0)c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_time"i0)c"="(a"f_END_EVENT"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_player"a"null")][]a"org.allbinary.animation.caption"a"class")
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"s"a"jnew"[a"l_animationInterface"a"l_movieIndexedAnimationInterface"a"l_player"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"a"l_time"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcCaptionIndexedAnimation"a"jinit_JcCaptionIndexedAnimation"[a"l_animationInterface"a"l_movieIndexedAnimationInterface"a"l_player"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"a"l_time"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jinit_JcCaptionIndexedAnimation"[a"l_animationInterface"a"l_movieIndexedAnimationInterface"a"l_player"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"a"l_time"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"set"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"l_movieIndexedAnimationInterface")c"set"(c"fld"(a"this"a"f_captionDx")a"l_captionDx")c"set"(c"fld"(a"this"a"f_captionDy")a"l_captionDy")c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")c"set"(c"fld"(a"this"a"f_time")a"l_time")c"set"(c"fld"(a"this"a"f_END_EVENT")c"new"(a"JcAllBinaryEventObject"[a"this"]))c"local"(a"l_timePerFrame"c"bin"(a"i"a"div"c"fld"(a"this"a"f_time")c"send"(a"this"a"jm_getSize"[])))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[a"l_timePerFrame"]))c"set"(c"fld"(a"this"a"f_player")a"l_player")c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_start"[]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_nextFrame"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"do"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_nextFrame"[]))][])c"if"(c"send"(a"this"a"jm_isLastFrame"[])[c"do"(c"send"(c"scall"(a"JcAnimationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_END_EVENT")]))][])])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_isLastFrame"[][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_getFrame"[])c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_previousFrame"[]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_setFrame"[a"l_index"]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_getFrame"[]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_getSize"[]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))]))c"do"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))c"fld"(a"this"a"f_dy"))]))])
//@t c"jmethod"(a"JcCaptionIndexedAnimation"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintThreedXYZ"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))a"l_z"]))c"do"(c"send"(c"fld"(a"this"a"f_movieIndexedAnimationInterface")a"jm_paintThreedXYZ"[a"l_graphics"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))c"fld"(a"this"a"f_dy"))a"l_z"]))])
//@sel 9xjinit_0_jc_caption_indexed_animation jinit_JcCaptionIndexedAnimation 9
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0is_last_frame jm_isLastFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@fld f_0animation_interface f_animationInterface
//@fld f_0movie_indexed_animation_interface f_movieIndexedAnimationInterface
//@fld f_0caption_dx f_captionDx
//@fld f_0caption_dy f_captionDy
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0time f_time
//@fld f_0_e_n_d_0_e_v_e_n_t f_END_EVENT
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0player f_player
//@ms s0xjclinit jclinit/0
//@ms s9xjnew jnew/9
//@mi i9xjinit_0_jc_caption_indexed_animation jinit_JcCaptionIndexedAnimation/9
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0is_last_frame jm_isLastFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
primitive Jzjczcaptionzindexedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCaptionIndexedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n9xjinit_0_jc_caption_indexed_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0is_last_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n9xjinit_0_jc_caption_indexed_animation() => i9xjinit_0_jc_caption_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0is_last_frame() => i0xjm_0is_last_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/9" => s9xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCaptionIndexedAnimation/9" => i9xjinit_0_jc_caption_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_isLastFrame/0" => i0xjm_0is_last_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
  fun s9xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0movie_indexed_animation_interface: JV = a2
    var vl_0player: JV = a3
    var vl_0caption_dx: JV = a4
    var vl_0caption_dy: JV = a5
    var vl_0dx: JV = a6
    var vl_0dy: JV = a7
    var vl_0time: JV = a8
    var vl_0animation_behavior: JV = a9
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0movie_indexed_animation_interface; let jo3 = vl_0player; let jo4 = vl_0caption_dx; let jo5 = vl_0caption_dy; let jo6 = vl_0dx; let jo7 = vl_0dy; let jo8 = vl_0time; let jo9 = vl_0animation_behavior; Jzjczcaptionzindexedzanimation.s0xjclinit(c)?; let jo10 = JR.alloc(c, Jzjczcaptionzindexedzanimation.jd(c)?, false)?; Jzjczcaptionzindexedzanimation.i9xjinit_0_jc_caption_indexed_animation(c, jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)?; jo10) end
    c.n
  fun i9xjinit_0_jc_caption_indexed_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0movie_indexed_animation_interface: JV = a2
    var vl_0player: JV = a3
    var vl_0caption_dx: JV = a4
    var vl_0caption_dy: JV = a5
    var vl_0dx: JV = a6
    var vl_0dy: JV = a7
    var vl_0time: JV = a8
    var vl_0animation_behavior: JV = a9
    var vl_0time_per_frame: JV = c.n
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0movie_indexed_animation_interface(), vl_0movie_indexed_animation_interface)?
    JR.setf(c, jt, JFld.ff_0caption_dx(), vl_0caption_dx)?
    JR.setf(c, jt, JFld.ff_0caption_dy(), vl_0caption_dy)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    JR.setf(c, jt, JFld.ff_0time(), vl_0time)?
    JR.setf(c, jt, JFld.ff_0_e_n_d_0_e_v_e_n_t(), Jzjczallzbinaryzeventzobject.s1xjnew(c, jt)?)?
    vl_0time_per_frame = JR.divi(c, JR.getf(c, jt, JFld.ff_0time())?, JSel.z0xjm_0get_size(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, vl_0time_per_frame)?)?
    JR.setf(c, jt, JFld.ff_0player(), vl_0player)?
    JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0player())?)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
      JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?)?
    end
    if JR.tb(c, JSel.z0xjm_0is_last_frame(c, jt)?)? then
      JSel.z1xjm_0fire_event(c, Jzjczanimationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_e_n_d_0_e_v_e_n_t())?)?
    end
    c.n
  fun i0xjm_0is_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?)?, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0previous_frame(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JSel.z1xjm_0set_frame(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?, vl_0index)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?)? end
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
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?, vl_0graphics, JR.addi(c, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?, JR.getf(c, jt, JFld.ff_0dy())?)?)?
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?, vl_0z)?
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0movie_indexed_animation_interface())?, vl_0graphics, JR.addi(c, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?, JR.getf(c, jt, JFld.ff_0dy())?)?, vl_0z)?
    c.n

