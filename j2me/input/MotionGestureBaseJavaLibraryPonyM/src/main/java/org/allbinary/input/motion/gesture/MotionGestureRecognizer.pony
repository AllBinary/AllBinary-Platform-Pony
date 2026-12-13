// Generated Code Do Not Modify

//@class JcMotionGestureRecognizer class Jzjczmotionzgesturezrecogniz0er
//@t c"jclass"(a"JcMotionGestureRecognizer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_j2seMath"a"null")c"="(a"f_origin"a"null")c"="(a"f_previous"a"null")c"="(a"f_intermediate"a"null")c"="(a"f_line"a"null")c"="(a"f_motionGesturesHandler"a"null")c"="(a"f_movedMotionGesturesHandler"a"null")c"="(a"f_scrolledMotionGesturesHandler"a"null")c"="(a"f_motionEventCircularPool"a"null")][]a"org.allbinary.input.motion.gesture"a"class")
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"s"a"jnew"[a"l_id"][c"ret"(c"alloc"(a"JcMotionGestureRecognizer"a"jinit_JcMotionGestureRecognizer"[a"l_id"]a"false"))])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"i"a"jinit_JcMotionGestureRecognizer"[a"l_id"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_j2seMath")c"scall"(a"JcJ2SEMath"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_origin")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_previous")c"fld"(a"this"a"f_origin"))c"set"(c"fld"(a"this"a"f_intermediate")c"fld"(a"this"a"f_origin"))c"set"(c"fld"(a"this"a"f_line")c"new"(a"JcLine"[c"fld"(a"this"a"f_origin")c"fld"(a"this"a"f_origin")]))c"set"(c"fld"(a"this"a"f_motionEventCircularPool")c"scall"(a"JcMotionEventCircularPool"a"jm_createPool"[a"l_id"]))c"local"(a"l_motionGesturesHandler"c"new"(a"JcBasicEventHandler"[]))c"local"(a"l_movedMotionGesturesHandler"a"l_motionGesturesHandler")c"local"(a"l_scrolledMotionGesturesHandler"a"l_motionGesturesHandler")c"try"([c"set"(a"l_motionGesturesHandler"c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[]))c"set"(a"l_movedMotionGesturesHandler"c"scall"(a"JcMovedMotionGesturesHandler"a"jm_getInstance"[]))c"set"(a"l_scrolledMotionGesturesHandler"c"scall"(a"JcScrolledMotionGesturesHandler"a"jm_getInstance"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_motionGesturesHandler")a"l_motionGesturesHandler")c"set"(c"fld"(a"this"a"f_movedMotionGesturesHandler")a"l_movedMotionGesturesHandler")c"set"(c"fld"(a"this"a"f_scrolledMotionGesturesHandler")a"l_scrolledMotionGesturesHandler")])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"i"a"jm_processPressedMotionEvent"[a"l_current"a"l_deviceId"a"l_button"][a"nop"c"set"(c"fld"(a"this"a"f_intermediate")c"fld"(a"this"a"f_origin"))c"set"(c"fld"(a"this"a"f_previous")c"fld"(a"this"a"f_origin"))c"local"(a"l_event"c"send"(c"fld"(a"this"a"f_motionEventCircularPool")a"jm_getInstance"[c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_PRESSED")]))c"do"(c"send"(a"l_event"a"jm_setPreviousPoint"[c"fld"(a"this"a"f_previous")]))c"do"(c"send"(a"l_event"a"jm_setCurrentPoint"[a"l_current"]))c"do"(c"send"(c"fld"(a"this"a"f_motionGesturesHandler")a"jm_fireEvent"[a"l_event"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"i"a"jm_processReleasedMotionEvent"[a"l_current"a"l_deviceId"a"l_button"][a"nop"c"local"(a"l_event"c"send"(c"fld"(a"this"a"f_motionEventCircularPool")a"jm_getInstance"[c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_RELEASED")]))c"do"(c"send"(a"l_event"a"jm_setPreviousPoint"[c"fld"(a"this"a"f_previous")]))c"do"(c"send"(a"l_event"a"jm_setCurrentPoint"[a"l_current"]))c"do"(c"send"(c"fld"(a"this"a"f_motionGesturesHandler")a"jm_fireEvent"[a"l_event"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"i"a"jm_processDraggedMotionEvent"[a"l_current"a"l_deviceId"a"l_buttonMask"][a"nop"c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_previous")c"fld"(a"this"a"f_origin"))c"eq"(c"fld"(a"this"a"f_intermediate")c"fld"(a"this"a"f_origin")))[c"set"(c"fld"(a"this"a"f_previous")a"l_current")c"set"(c"fld"(a"this"a"f_intermediate")a"l_current")a"ret"][])c"do"(c"send"(c"fld"(a"this"a"f_line")a"jm_setP1"[c"fld"(a"this"a"f_previous")]))c"do"(c"send"(c"fld"(a"this"a"f_line")a"jm_setP2"[a"l_current"]))c"local"(a"l_minimumMotionGesture"c"send"(c"scall"(a"JcMotionGestureConfigurationFactory"a"jm_getInstance"[])a"jm_getMinimumMotionGesture"[]))c"if"(c"and"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_j2seMath")a"jm_abs"[c"conv"(a"d"c"send"(c"fld"(a"this"a"f_line")a"jm_getDeltaX"[]))])a"l_minimumMotionGesture")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_j2seMath")a"jm_abs"[c"conv"(a"d"c"send"(c"fld"(a"this"a"f_line")a"jm_getDeltaY"[]))])a"l_minimumMotionGesture"))[c"set"(c"fld"(a"this"a"f_intermediate")a"l_current")a"ret"][])c"local"(a"l_gradient"c"send"(c"fld"(a"this"a"f_line")a"jm_getGradient"[]))c"local"(a"l_absGradient"c"conv"(a"d"c"send"(c"fld"(a"this"a"f_j2seMath")a"jm_abs"[c"conv"(a"d"a"l_gradient")])))c"local"(a"l_conf"c"scall"(a"JcMotionGestureConfigurationFactory"a"jm_getInstance"[]))c"local"(a"l_touchMotionGestureFactory"c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"local"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_NO_MOTION"))c"local"(a"l_diagonalToleranceHigher"f4028000000000000)c"local"(a"l_diagonalToleranceLower"f4028000000000000)c"if"(c"send"(a"l_conf"a"jm_isDiagonalMotionGestureAllowed"[])[c"set"(a"l_diagonalToleranceHigher"c"conv"(a"d"c"bin"(a"i"a"sub"i90c"send"(a"l_conf"a"jm_getDiagonalTolerance"[]))))c"set"(a"l_diagonalToleranceLower"c"conv"(a"d"c"send"(a"l_conf"a"jm_getDiagonalTolerance"[])))][])c"if"(c"cmp"(a"gt"a"l_absGradient"c"rt"(a"math_tan"[c"rt"(a"math_toRadians"[a"l_diagonalToleranceHigher"])]))[c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_line")a"jm_getDeltaY"[])f0000000000000000)[c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_UP"))][c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_DOWN"))])][c"if"(c"cmp"(a"lt"a"l_absGradient"c"rt"(a"math_tan"[c"rt"(a"math_toRadians"[a"l_diagonalToleranceLower"])]))[c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_line")a"jm_getDeltaX"[])f0000000000000000)[c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_LEFT"))][c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_RIGHT"))])][c"if"(c"cmp"(a"gt"a"l_gradient"f0000000000000000)[c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_line")a"jm_getDeltaX"[])f0000000000000000)[c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_UP_LEFT"))][c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_DOWN_RIGHT"))])][c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_line")a"jm_getDeltaX"[])f0000000000000000)[c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_DOWN_LEFT"))][c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_UP_RIGHT"))])])])])c"set"(c"fld"(a"this"a"f_previous")a"l_current")c"set"(c"fld"(a"this"a"f_intermediate")a"l_current")c"local"(a"l_event"c"send"(c"fld"(a"this"a"f_motionEventCircularPool")a"jm_getInstance"[a"l_newMotionGesture"]))c"do"(c"send"(a"l_event"a"jm_setPreviousPoint"[c"fld"(a"this"a"f_previous")]))c"do"(c"send"(a"l_event"a"jm_setCurrentPoint"[a"l_current"]))c"do"(c"send"(c"fld"(a"this"a"f_motionGesturesHandler")a"jm_fireEvent"[a"l_event"]))a"ret"])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"i"a"jm_processMovedMotionEvent"[a"l_current"a"l_deviceId"a"l_button"][a"nop"c"local"(a"l_event"c"send"(c"fld"(a"this"a"f_motionEventCircularPool")a"jm_getInstance"[c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_NO_MOTION")]))c"do"(c"send"(a"l_event"a"jm_setPreviousPoint"[c"fld"(a"this"a"f_previous")]))c"do"(c"send"(a"l_event"a"jm_setCurrentPoint"[a"l_current"]))c"do"(c"send"(c"fld"(a"this"a"f_movedMotionGesturesHandler")a"jm_fireEvent"[a"l_event"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"i"a"jm_processScrolledMotionEvent"[a"l_current"a"l_deviceId"a"l_button"][a"nop"c"local"(a"l_touchMotionGestureFactory"c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"local"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_NO_MOTION"))c"if"(c"cmp"(a"gt"a"l_button"i0)[c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_SCROLL_UP"))][c"if"(c"cmp"(a"lt"a"l_button"i0)[c"set"(a"l_newMotionGesture"c"fld"(a"l_touchMotionGestureFactory"a"f_SCROLL_DOWN"))][])])c"local"(a"l_event"c"send"(c"fld"(a"this"a"f_motionEventCircularPool")a"jm_getInstance"[a"l_newMotionGesture"]))c"do"(c"send"(a"l_event"a"jm_setPreviousPoint"[c"fld"(a"this"a"f_previous")]))c"do"(c"send"(a"l_event"a"jm_setCurrentPoint"[a"l_current"]))c"do"(c"send"(c"fld"(a"this"a"f_scrolledMotionGesturesHandler")a"jm_fireEvent"[a"l_event"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcMotionGestureRecognizer"a"i"a"jm_getMotionGesturesHandler"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionGesturesHandler"))])
//@sel 1xjinit_0_jc_motion_gesture_recognizer jinit_JcMotionGestureRecognizer 1
//@sel 3xjm_0process_pressed_motion_event jm_processPressedMotionEvent 3
//@sel 3xjm_0process_released_motion_event jm_processReleasedMotionEvent 3
//@sel 3xjm_0process_dragged_motion_event jm_processDraggedMotionEvent 3
//@sel 3xjm_0process_moved_motion_event jm_processMovedMotionEvent 3
//@sel 3xjm_0process_scrolled_motion_event jm_processScrolledMotionEvent 3
//@sel 0xjm_0get_motion_gestures_handler jm_getMotionGesturesHandler 0
//@fld f_0log_util f_logUtil
//@fld f_0j2se_math f_j2seMath
//@fld f_0origin f_origin
//@fld f_0previous f_previous
//@fld f_0intermediate f_intermediate
//@fld f_0line f_line
//@fld f_0motion_gestures_handler f_motionGesturesHandler
//@fld f_0moved_motion_gestures_handler f_movedMotionGesturesHandler
//@fld f_0scrolled_motion_gestures_handler f_scrolledMotionGesturesHandler
//@fld f_0motion_event_circular_pool f_motionEventCircularPool
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_motion_gesture_recognizer jinit_JcMotionGestureRecognizer/1
//@mi i3xjm_0process_pressed_motion_event jm_processPressedMotionEvent/3
//@mi i3xjm_0process_released_motion_event jm_processReleasedMotionEvent/3
//@mi i3xjm_0process_dragged_motion_event jm_processDraggedMotionEvent/3
//@mi i3xjm_0process_moved_motion_event jm_processMovedMotionEvent/3
//@mi i3xjm_0process_scrolled_motion_event jm_processScrolledMotionEvent/3
//@mi i0xjm_0get_motion_gestures_handler jm_getMotionGesturesHandler/0
primitive Jzjczmotionzgesturezrecogniz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionGestureRecognizer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_motion_gesture_recognizer() => true
    | JSel.n3xjm_0process_pressed_motion_event() => true
    | JSel.n3xjm_0process_released_motion_event() => true
    | JSel.n3xjm_0process_dragged_motion_event() => true
    | JSel.n3xjm_0process_moved_motion_event() => true
    | JSel.n3xjm_0process_scrolled_motion_event() => true
    | JSel.n0xjm_0get_motion_gestures_handler() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_motion_gesture_recognizer() => i1xjinit_0_jc_motion_gesture_recognizer(c, t, a(0)?)?
    | JSel.n3xjm_0process_pressed_motion_event() => i3xjm_0process_pressed_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0process_released_motion_event() => i3xjm_0process_released_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0process_dragged_motion_event() => i3xjm_0process_dragged_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0process_moved_motion_event() => i3xjm_0process_moved_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0process_scrolled_motion_event() => i3xjm_0process_scrolled_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_motion_gestures_handler() => i0xjm_0get_motion_gestures_handler(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionGestureRecognizer/1" => i1xjinit_0_jc_motion_gesture_recognizer(c, t, a(0)?)?
    | "jm_processPressedMotionEvent/3" => i3xjm_0process_pressed_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processReleasedMotionEvent/3" => i3xjm_0process_released_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processDraggedMotionEvent/3" => i3xjm_0process_dragged_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processMovedMotionEvent/3" => i3xjm_0process_moved_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processScrolledMotionEvent/3" => i3xjm_0process_scrolled_motion_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getMotionGesturesHandler/0" => i0xjm_0get_motion_gestures_handler(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; Jzjczmotionzgesturezrecogniz0er.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmotionzgesturezrecogniz0er.jd(c)?, false)?; Jzjczmotionzgesturezrecogniz0er.i1xjinit_0_jc_motion_gesture_recognizer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_motion_gesture_recognizer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0motion_gestures_handler: JV = c.n
    var vl_0moved_motion_gestures_handler: JV = c.n
    var vl_0scrolled_motion_gestures_handler: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0j2se_math(), Jzjczj2zszezmath.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0origin(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0previous(), JR.getf(c, jt, JFld.ff_0origin())?)?
    JR.setf(c, jt, JFld.ff_0intermediate(), JR.getf(c, jt, JFld.ff_0origin())?)?
    JR.setf(c, jt, JFld.ff_0line(), Jzjczline.s2xjnew(c, JR.getf(c, jt, JFld.ff_0origin())?, JR.getf(c, jt, JFld.ff_0origin())?)?)?
    JR.setf(c, jt, JFld.ff_0motion_event_circular_pool(), Jzjczmotionzeventzcircularzpool.s1xjm_0create_pool(c, vl_0id)?)?
    vl_0motion_gestures_handler = Jzjczbasiczeventzhandler.s0xjnew(c)?
    vl_0moved_motion_gestures_handler = vl_0motion_gestures_handler
    vl_0scrolled_motion_gestures_handler = vl_0motion_gestures_handler
    try
      c.chk()?
      vl_0motion_gestures_handler = Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?
      vl_0moved_motion_gestures_handler = Jzjczmovedzmotionzgestureszhandler.s0xjm_0get_instance(c)?
      vl_0scrolled_motion_gestures_handler = Jzjczscrolledzmotionzgestureszhandler.s0xjm_0get_instance(c)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.setf(c, jt, JFld.ff_0motion_gestures_handler(), vl_0motion_gestures_handler)?
    JR.setf(c, jt, JFld.ff_0moved_motion_gestures_handler(), vl_0moved_motion_gestures_handler)?
    JR.setf(c, jt, JFld.ff_0scrolled_motion_gestures_handler(), vl_0scrolled_motion_gestures_handler)?
    c.n
  fun i3xjm_0process_pressed_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current: JV = a1
    var vl_0device_id: JV = a2
    var vl_0button: JV = a3
    var vl_0event: JV = c.n
    JR.setf(c, jt, JFld.ff_0intermediate(), JR.getf(c, jt, JFld.ff_0origin())?)?
    JR.setf(c, jt, JFld.ff_0previous(), JR.getf(c, jt, JFld.ff_0origin())?)?
    vl_0event = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0motion_event_circular_pool())?, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_s_s_e_d())?)?
    JSel.z1xjm_0set_previous_point(c, vl_0event, JR.getf(c, jt, JFld.ff_0previous())?)?
    JSel.z1xjm_0set_current_point(c, vl_0event, vl_0current)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0motion_gestures_handler())?, vl_0event)?
    if true then return JB(true) end
    c.n
  fun i3xjm_0process_released_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current: JV = a1
    var vl_0device_id: JV = a2
    var vl_0button: JV = a3
    var vl_0event: JV = c.n
    vl_0event = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0motion_event_circular_pool())?, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_l_e_a_s_e_d())?)?
    JSel.z1xjm_0set_previous_point(c, vl_0event, JR.getf(c, jt, JFld.ff_0previous())?)?
    JSel.z1xjm_0set_current_point(c, vl_0event, vl_0current)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0motion_gestures_handler())?, vl_0event)?
    if true then return JB(true) end
    c.n
  fun i3xjm_0process_dragged_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current: JV = a1
    var vl_0device_id: JV = a2
    var vl_0button_mask: JV = a3
    var vl_0minimum_motion_gesture: JV = c.n
    var vl_0gradient: JV = c.n
    var vl_0abs_gradient: JV = c.n
    var vl_0conf: JV = c.n
    var vl_0touch_motion_gesture_factory: JV = c.n
    var vl_0new_motion_gesture: JV = c.n
    var vl_0diagonal_tolerance_higher: JV = c.n
    var vl_0diagonal_tolerance_lower: JV = c.n
    var vl_0event: JV = c.n
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0previous())?, JR.getf(c, jt, JFld.ff_0origin())?)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0intermediate())?, JR.getf(c, jt, JFld.ff_0origin())?)?) then
      JR.setf(c, jt, JFld.ff_0previous(), vl_0current)?
      JR.setf(c, jt, JFld.ff_0intermediate(), vl_0current)?
      if true then return c.n end
    end
    JSel.z1xjm_0set_p1(c, JR.getf(c, jt, JFld.ff_0line())?, JR.getf(c, jt, JFld.ff_0previous())?)?
    JSel.z1xjm_0set_p2(c, JR.getf(c, jt, JFld.ff_0line())?, vl_0current)?
    vl_0minimum_motion_gesture = JSel.z0xjm_0get_minimum_motion_gesture(c, Jzjczmotionzgesturezconfigurationzfactory.s0xjm_0get_instance(c)?)?
    if (JR.lt(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0j2se_math())?, JR.conv(c, JSel.z0xjm_0get_delta_x(c, JR.getf(c, jt, JFld.ff_0line())?)?, 'd')?)?, vl_0minimum_motion_gesture)? and JR.lt(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0j2se_math())?, JR.conv(c, JSel.z0xjm_0get_delta_y(c, JR.getf(c, jt, JFld.ff_0line())?)?, 'd')?)?, vl_0minimum_motion_gesture)?) then
      JR.setf(c, jt, JFld.ff_0intermediate(), vl_0current)?
      if true then return c.n end
    end
    vl_0gradient = JSel.z0xjm_0get_gradient(c, JR.getf(c, jt, JFld.ff_0line())?)?
    vl_0abs_gradient = JR.conv(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0j2se_math())?, JR.conv(c, vl_0gradient, 'd')?)?, 'd')?
    vl_0conf = Jzjczmotionzgesturezconfigurationzfactory.s0xjm_0get_instance(c)?
    vl_0touch_motion_gesture_factory = Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?
    vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_n_o_0_m_o_t_i_o_n())?
    vl_0diagonal_tolerance_higher = JD(12.0)
    vl_0diagonal_tolerance_lower = JD(12.0)
    if JR.tb(c, JSel.z0xjm_0is_diagonal_motion_gesture_allowed(c, vl_0conf)?)? then
      vl_0diagonal_tolerance_higher = JR.conv(c, JR.subi(c, JI(90), JSel.z0xjm_0get_diagonal_tolerance(c, vl_0conf)?)?, 'd')?
      vl_0diagonal_tolerance_lower = JR.conv(c, JSel.z0xjm_0get_diagonal_tolerance(c, vl_0conf)?, 'd')?
    end
    if JR.gt(c, vl_0abs_gradient, JRt.r1xmath_0tan(c, JRt.r1xmath_0to_radians(c, vl_0diagonal_tolerance_higher)?)?)? then
      if JR.gt(c, JSel.z0xjm_0get_delta_y(c, JR.getf(c, jt, JFld.ff_0line())?)?, JD(0.0))? then
        vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_u_p())?
      else
        vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_o_w_n())?
      end
    else
      if JR.lt(c, vl_0abs_gradient, JRt.r1xmath_0tan(c, JRt.r1xmath_0to_radians(c, vl_0diagonal_tolerance_lower)?)?)? then
        if JR.gt(c, JSel.z0xjm_0get_delta_x(c, JR.getf(c, jt, JFld.ff_0line())?)?, JD(0.0))? then
          vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_l_e_f_t())?
        else
          vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_r_i_g_h_t())?
        end
      else
        if JR.gt(c, vl_0gradient, JD(0.0))? then
          if JR.gt(c, JSel.z0xjm_0get_delta_x(c, JR.getf(c, jt, JFld.ff_0line())?)?, JD(0.0))? then
            vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_u_p_0_l_e_f_t())?
          else
            vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_d_o_w_n_0_r_i_g_h_t())?
          end
        else
          if JR.gt(c, JSel.z0xjm_0get_delta_x(c, JR.getf(c, jt, JFld.ff_0line())?)?, JD(0.0))? then
            vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_d_o_w_n_0_l_e_f_t())?
          else
            vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_u_p_0_r_i_g_h_t())?
          end
        end
      end
    end
    JR.setf(c, jt, JFld.ff_0previous(), vl_0current)?
    JR.setf(c, jt, JFld.ff_0intermediate(), vl_0current)?
    vl_0event = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0motion_event_circular_pool())?, vl_0new_motion_gesture)?
    JSel.z1xjm_0set_previous_point(c, vl_0event, JR.getf(c, jt, JFld.ff_0previous())?)?
    JSel.z1xjm_0set_current_point(c, vl_0event, vl_0current)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0motion_gestures_handler())?, vl_0event)?
    if true then return c.n end
    c.n
  fun i3xjm_0process_moved_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current: JV = a1
    var vl_0device_id: JV = a2
    var vl_0button: JV = a3
    var vl_0event: JV = c.n
    vl_0event = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0motion_event_circular_pool())?, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_t_i_o_n())?)?
    JSel.z1xjm_0set_previous_point(c, vl_0event, JR.getf(c, jt, JFld.ff_0previous())?)?
    JSel.z1xjm_0set_current_point(c, vl_0event, vl_0current)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0moved_motion_gestures_handler())?, vl_0event)?
    if true then return JB(true) end
    c.n
  fun i3xjm_0process_scrolled_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current: JV = a1
    var vl_0device_id: JV = a2
    var vl_0button: JV = a3
    var vl_0touch_motion_gesture_factory: JV = c.n
    var vl_0new_motion_gesture: JV = c.n
    var vl_0event: JV = c.n
    vl_0touch_motion_gesture_factory = Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?
    vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_n_o_0_m_o_t_i_o_n())?
    if JR.gt(c, vl_0button, JI(0))? then
      vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_s_c_r_o_l_l_0_u_p())?
    else
      if JR.lt(c, vl_0button, JI(0))? then
        vl_0new_motion_gesture = JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_s_c_r_o_l_l_0_d_o_w_n())?
      end
    end
    vl_0event = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0motion_event_circular_pool())?, vl_0new_motion_gesture)?
    JSel.z1xjm_0set_previous_point(c, vl_0event, JR.getf(c, jt, JFld.ff_0previous())?)?
    JSel.z1xjm_0set_current_point(c, vl_0event, vl_0current)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0scrolled_motion_gestures_handler())?, vl_0event)?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_motion_gestures_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_gestures_handler())? end
    c.n

