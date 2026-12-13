// Generated Code Do Not Modify

//@class JcTitleAnimation class Jzjcztitlezanimation
//@t c"jclass"(a"JcTitleAnimation"a"JcSpecialAnimation"[][c"="(a"f_systemWrapper"a"null")c"="(a"f_deltaX"f0000000000000000)c"="(a"f_deltaY"f0000000000000000)c"="(a"f_deltaZ"f0000000000000000)c"="(a"f_basicColorArray"a"null")c"="(a"f_dxArray"a"null")c"="(a"f_dyArray"a"null")c"="(a"f_widthP"i0)c"="(a"f_animationInterfaceArray"a"null")c"="(a"f_sizeP"i0)c"="(a"f_y"i0)c"="(a"f_lastFrameStartTime"i0)c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_CLEAR_COLOR"a"null")][]a"org.allbinary.animation.special"a"class")
//@t c"jmethod"(a"JcTitleAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSpecialAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcTitleAnimation"a"s"a"jm_createAnimation"[a"l_animationInterfaceArray"a"l_basicColorArray"a"l_dxArray"a"l_dyArray"a"l_y"a"l_width"][a"nop"c"ret"(c"new"(a"JcTitleAnimation"[a"l_animationInterfaceArray"a"l_basicColorArray"a"l_dxArray"a"l_dyArray"a"l_y"a"l_width"c"new"(a"JcIndexedAnimationBehavior"[i1i250])]))])
//@t c"jmethod"(a"JcTitleAnimation"a"s"a"jnew"[a"l_animationInterfaceArray"a"l_basicColorArray"a"l_dxArray"a"l_dyArray"a"l_y"a"l_width"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcTitleAnimation"a"jinit_JcTitleAnimation"[a"l_animationInterfaceArray"a"l_basicColorArray"a"l_dxArray"a"l_dyArray"a"l_y"a"l_width"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jinit_JcTitleAnimation"[a"l_animationInterfaceArray"a"l_basicColorArray"a"l_dxArray"a"l_dyArray"a"l_y"a"l_width"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcSpecialAnimation"a"jinit_JcSpecialAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_systemWrapper")c"scall"(a"JcABSystemWrapper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_CLEAR_COLOR")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_CLEAR_COLOR"))c"set"(c"fld"(a"this"a"f_lastFrameStartTime")c"send"(c"fld"(a"this"a"f_systemWrapper")a"jm_currentTimeMillis"[]))c"set"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_animationInterfaceArray")c"set"(c"fld"(a"this"a"f_sizeP")c"alen"(c"fld"(a"this"a"f_animationInterfaceArray")))c"set"(c"fld"(a"this"a"f_basicColorArray")a"l_basicColorArray")c"set"(c"fld"(a"this"a"f_dxArray")a"l_dxArray")c"set"(c"fld"(a"this"a"f_dyArray")a"l_dyArray")c"set"(c"fld"(a"this"a"f_y")a"l_y")c"set"(c"fld"(a"this"a"f_widthP")a"l_width")c"do"(c"send"(a"this"a"jm_reset"[]))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_nextFrame"[][a"nop"c"local"(a"l_currentTime"c"send"(c"fld"(a"this"a"f_systemWrapper")a"jm_currentTimeMillis"[]))c"local"(a"l_totalTimeElapsed"c"bin"(a"l"a"sub"a"l_currentTime"c"fld"(a"this"a"f_lastFrameStartTime")))c"local"(a"l_indexedAnimationBehavior"c"send"(a"this"a"jm_getAnimationBehavior"[]))c"if"(c"cmp"(a"gt"a"l_totalTimeElapsed"c"fld"(a"l_indexedAnimationBehavior"a"f_frameDelayTime"))[c"do"(c"send"(a"this"a"jm_previousFrame"[]))c"set"(c"fld"(a"this"a"f_lastFrameStartTime")a"l_currentTime")][])c"if"(c"eq"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")i0)a"jm_getFrame"[])i0)[c"do"(c"pre"(c"fld"(a"l_indexedAnimationBehavior"a"f_loopIndex")a"i"i1))][])])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_isComplete"[][a"nop"c"local"(a"l_indexedAnimationBehavior"c"send"(a"this"a"jm_getAnimationBehavior"[]))c"if"(c"or"(c"or"(c"eq"(c"fld"(a"l_indexedAnimationBehavior"a"f_loopTotal")c"neg"(a"i"i1))c"cmp"(a"lt"c"fld"(a"l_indexedAnimationBehavior"a"f_loopIndex")c"fld"(a"l_indexedAnimationBehavior"a"f_loopTotal")))c"ne"(c"send"(a"this"a"jm_getFrame"[])i0))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")i0)a"jm_getSize"[]))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")i0)a"jm_getFrame"[]))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_setFrame"[a"l_frame"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_sizeP"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_index")a"jm_setFrame"[a"l_frame"]))])])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_setLastFrame"[][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1)]))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(a"this"a"jm_setLastFrame"[]))c"local"(a"l_indexedAnimationBehavior"c"send"(a"this"a"jm_getAnimationBehavior"[]))c"do"(c"send"(a"l_indexedAnimationBehavior"a"jm_reset"[]))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_previousFrame"[][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_sizeP"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_index")a"jm_previousFrame"[]))])])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_paintFrameXY"[a"l_graphics"a"l_frame"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[a"l_frame"]))c"do"(c"send"(a"this"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcTitleAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_ax"a"l_ay"][a"nop"c"local"(a"l_x"i0)c"if"(c"ne"(c"fld"(a"this"a"f_widthP")c"sf"(a"JcInteger"a"MIN_VALUE"))[c"set"(a"l_x"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[])c"fld"(a"this"a"f_widthP"))i2))][])c"local"(a"l_deltaX"i0)c"local"(a"l_deltaY"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_sizeP"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_deltaX"c"bin"(a"i"a"add"c"idx"(c"fld"(a"this"a"f_dxArray")a"l_index")a"l_x"))c"set"(a"l_deltaY"c"bin"(a"i"a"add"c"idx"(c"fld"(a"this"a"f_dyArray")a"l_index")c"fld"(a"this"a"f_y")))c"if"(c"ne"(c"idx"(c"fld"(a"this"a"f_basicColorArray")a"l_index")c"fld"(a"this"a"f_CLEAR_COLOR"))[c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"idx"(c"fld"(a"this"a"f_basicColorArray")a"l_index")]))][])c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_index")a"jm_paintXY"[a"l_graphics"a"l_deltaX"a"l_deltaY"]))])])
//@sel 7xjinit_0_jc_title_animation jinit_JcTitleAnimation 7
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0is_complete jm_isComplete 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0set_last_frame jm_setLastFrame 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 4xjm_0paint_frame_x_y jm_paintFrameXY 4
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0system_wrapper f_systemWrapper
//@fld f_0delta_x f_deltaX
//@fld f_0delta_y f_deltaY
//@fld f_0delta_z f_deltaZ
//@fld f_0basic_color_array f_basicColorArray
//@fld f_0dx_array f_dxArray
//@fld f_0dy_array f_dyArray
//@fld f_0width_p f_widthP
//@fld f_0animation_interface_array f_animationInterfaceArray
//@fld f_0size_p f_sizeP
//@fld f_0y f_y
//@fld f_0last_frame_start_time f_lastFrameStartTime
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0_c_l_e_a_r_0_c_o_l_o_r f_CLEAR_COLOR
//@ms s0xjclinit jclinit/0
//@ms s6xjm_0create_animation jm_createAnimation/6
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_title_animation jinit_JcTitleAnimation/7
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0is_complete jm_isComplete/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0set_last_frame jm_setLastFrame/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i4xjm_0paint_frame_x_y jm_paintFrameXY/4
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjcztitlezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTitleAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_title_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0is_complete() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0set_last_frame() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n4xjm_0paint_frame_x_y() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_title_animation() => i7xjinit_0_jc_title_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0is_complete() => i0xjm_0is_complete(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0set_last_frame() => i0xjm_0set_last_frame(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n4xjm_0paint_frame_x_y() => i4xjm_0paint_frame_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createAnimation/6" => s6xjm_0create_animation(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTitleAnimation/7" => i7xjinit_0_jc_title_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_isComplete/0" => i0xjm_0is_complete(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_setLastFrame/0" => i0xjm_0set_last_frame(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_paintFrameXY/4" => i4xjm_0paint_frame_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczspecialzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjm_0create_animation(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface_array: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0dx_array: JV = a3
    var vl_0dy_array: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = a6
    s0xjclinit(c)?
    if true then return Jzjcztitlezanimation.s7xjnew(c, vl_0animation_interface_array, vl_0basic_color_array, vl_0dx_array, vl_0dy_array, vl_0y, vl_0width, Jzjczindexedzanimationzbehavior.s2xjnew(c, JI(1), JI(250))?)? end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface_array: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0dx_array: JV = a3
    var vl_0dy_array: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = a6
    var vl_0animation_behavior: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface_array; let jo2 = vl_0basic_color_array; let jo3 = vl_0dx_array; let jo4 = vl_0dy_array; let jo5 = vl_0y; let jo6 = vl_0width; let jo7 = vl_0animation_behavior; Jzjcztitlezanimation.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjcztitlezanimation.jd(c)?, false)?; Jzjcztitlezanimation.i7xjinit_0_jc_title_animation(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_title_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface_array: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0dx_array: JV = a3
    var vl_0dy_array: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = a6
    var vl_0animation_behavior: JV = a7
    Jzjczspecialzanimation.i1xjinit_0_jc_special_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0system_wrapper(), Jzjczazbzsystemzwrapper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_l_e_a_r_0_c_o_l_o_r(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_e_a_r_0_c_o_l_o_r())?)?
    JR.setf(c, jt, JFld.ff_0last_frame_start_time(), JSel.z0xjm_0current_time_millis(c, JR.getf(c, jt, JFld.ff_0system_wrapper())?)?)?
    JR.setf(c, jt, JFld.ff_0animation_interface_array(), vl_0animation_interface_array)?
    JR.setf(c, jt, JFld.ff_0size_p(), JR.alen(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?)?)?
    JR.setf(c, jt, JFld.ff_0basic_color_array(), vl_0basic_color_array)?
    JR.setf(c, jt, JFld.ff_0dx_array(), vl_0dx_array)?
    JR.setf(c, jt, JFld.ff_0dy_array(), vl_0dy_array)?
    JR.setf(c, jt, JFld.ff_0y(), vl_0y)?
    JR.setf(c, jt, JFld.ff_0width_p(), vl_0width)?
    JSel.z0xjm_0reset(c, jt)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = c.n
    var vl_0total_time_elapsed: JV = c.n
    var vl_0indexed_animation_behavior: JV = c.n
    vl_0current_time = JSel.z0xjm_0current_time_millis(c, JR.getf(c, jt, JFld.ff_0system_wrapper())?)?
    vl_0total_time_elapsed = JR.subl(c, vl_0current_time, JR.getf(c, jt, JFld.ff_0last_frame_start_time())?)?
    vl_0indexed_animation_behavior = JSel.z0xjm_0get_animation_behavior(c, jt)?
    if JR.gt(c, vl_0total_time_elapsed, JR.getf(c, vl_0indexed_animation_behavior, JFld.ff_0frame_delay_time())?)? then
      JSel.z0xjm_0previous_frame(c, jt)?
      JR.setf(c, jt, JFld.ff_0last_frame_start_time(), vl_0current_time)?
    end
    if JR.jeq(c, JSel.z0xjm_0get_frame(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, JI(0))?)?, JI(0))? then
      JR.incf(c, vl_0indexed_animation_behavior, JFld.ff_0loop_index(), 'i', JI(1), false)?
    end
    c.n
  fun i0xjm_0is_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0indexed_animation_behavior: JV = c.n
    vl_0indexed_animation_behavior = JSel.z0xjm_0get_animation_behavior(c, jt)?
    if ((JR.jeq(c, JR.getf(c, vl_0indexed_animation_behavior, JFld.ff_0loop_total())?, JR.neg(c, JI(1), 'i')?)? or JR.lt(c, JR.getf(c, vl_0indexed_animation_behavior, JFld.ff_0loop_index())?, JR.getf(c, vl_0indexed_animation_behavior, JFld.ff_0loop_total())?)?) or (not JR.jeq(c, JSel.z0xjm_0get_frame(c, jt)?, JI(0))?)) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, JI(0))?)? end
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_frame(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, JI(0))?)? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0size_p())?)? do
      JSel.z1xjm_0set_frame(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, vl_0index)?, vl_0frame)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0set_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_frame(c, jt, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?)?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0indexed_animation_behavior: JV = c.n
    JSel.z0xjm_0set_last_frame(c, jt)?
    vl_0indexed_animation_behavior = JSel.z0xjm_0get_animation_behavior(c, jt)?
    JSel.z0xjm_0reset(c, vl_0indexed_animation_behavior)?
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0size_p())?)? do
      JSel.z0xjm_0previous_frame(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i4xjm_0paint_frame_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0frame: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    JSel.z1xjm_0set_frame(c, jt, vl_0frame)?
    JSel.z3xjm_0paint_x_y(c, jt, vl_0graphics, vl_0x, vl_0y)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0ax: JV = a2
    var vl_0ay: JV = a3
    var vl_0x: JV = c.n
    var vl_0delta_x: JV = c.n
    var vl_0delta_y: JV = c.n
    var vl_0index: JV = c.n
    vl_0x = JI(0)
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0width_p())?, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)?) then
      vl_0x = JR.divi(c, JR.subi(c, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JR.getf(c, jt, JFld.ff_0width_p())?)?, JI(2))?
    end
    vl_0delta_x = JI(0)
    vl_0delta_y = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0size_p())?)? do
      vl_0delta_x = JR.addi(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0dx_array())?, vl_0index)?, vl_0x)?
      vl_0delta_y = JR.addi(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0dy_array())?, vl_0index)?, JR.getf(c, jt, JFld.ff_0y())?)?
      if (not JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?, vl_0index)?, JR.getf(c, jt, JFld.ff_0_c_l_e_a_r_0_c_o_l_o_r())?)?) then
        JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?, vl_0index)?)?
      end
      JSel.z3xjm_0paint_x_y(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, vl_0index)?, vl_0graphics, vl_0delta_x, vl_0delta_y)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

