// Generated Code Do Not Modify

//@class JcReleaseControlledMotionGestureListener class Jzjczreleasezcontrolledzmotionzgesturezlistener
//@t c"jclass"(a"JcReleaseControlledMotionGestureListener"a"JObject"[a"JcMotionGestureEventListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_currentMotionGesture"a"null")c"="(a"f_isMouseGestureOccurring"a"false")c"="(a"f_motionGestureCollection"a"null")c"="(a"f_signed"a"null")][]a"org.allbinary.input.motion.gesture.observer"a"class")
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"s"a"jnew"[a"l_signed"][c"ret"(c"alloc"(a"JcReleaseControlledMotionGestureListener"a"jinit_JcReleaseControlledMotionGestureListener"[a"l_signed"]a"false"))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jinit_JcReleaseControlledMotionGestureListener"[a"l_signed"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_currentMotionGesture")c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_NO_MOTION"))c"set"(c"fld"(a"this"a"f_isMouseGestureOccurring")a"false")c"set"(c"fld"(a"this"a"f_motionGestureCollection")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_signed")a"l_signed")])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onUpMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onDownMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onLeftMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onRightMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onDiagonalDownRightMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onDiagonalDownLeftMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onDiagonalUpRightMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onDiagonalUpLeftMotionGestureEvent"[a"l_ev"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onPressedMotionGestureEvent"[a"l_ev"][a"nop"c"set"(c"fld"(a"this"a"f_isMouseGestureOccurring")a"true")c"set"(c"fld"(a"this"a"f_currentMotionGesture")c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_NO_MOTION"))c"do"(c"send"(a"this"a"jm_onMotionGestureEvent"[a"l_ev"]))])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onScrolledMotionGestureEvent"[a"l_motionGestureEvent"][a"nop"])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_released"[a"l_ev"][a"nop"c"try"([c"if"(c"eq"(c"fld"(a"this"a"f_isMouseGestureOccurring")a"false")[a"ret"][])c"set"(c"fld"(a"this"a"f_isMouseGestureOccurring")a"false")c"do"(c"send"(c"fld"(a"this"a"f_signed")a"jm_onMotionGestureCompleted"[c"fld"(a"this"a"f_motionGestureCollection")]))c"do"(c"send"(c"fld"(a"this"a"f_motionGestureCollection")a"jm_clear"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"l_ev"a"jm_getMotionGesture"[])])])a"jm_toString"[])a"this"s"release"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcReleaseControlledMotionGestureListener"a"i"a"jm_onMotionGestureEvent"[a"l_ev"][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_isMouseGestureOccurring")a"false")[a"ret"][])c"local"(a"l_motionGestureInput"c"send"(a"l_ev"a"jm_getMotionGesture"[]))c"if"(c"eq"(a"l_motionGestureInput"c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_PRESSED"))[c"do"(c"send"(a"this"a"jm_onPressedMotionGestureEvent"[a"l_ev"]))][c"if"(c"eq"(a"l_motionGestureInput"c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_RELEASED"))[c"do"(c"send"(a"this"a"jm_released"[a"l_ev"]))][c"if"(c"ne"(c"fld"(a"this"a"f_currentMotionGesture")a"l_motionGestureInput")[c"set"(c"fld"(a"this"a"f_currentMotionGesture")a"l_motionGestureInput")c"do"(c"send"(c"fld"(a"this"a"f_motionGestureCollection")a"jm_add"[c"send"(a"l_ev"a"jm_getMotionGesture"[])]))][])])])])
//@sel 1xjinit_0_jc_release_controlled_motion_gesture_listener jinit_JcReleaseControlledMotionGestureListener 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_up_motion_gesture_event jm_onUpMotionGestureEvent 1
//@sel 1xjm_0on_down_motion_gesture_event jm_onDownMotionGestureEvent 1
//@sel 1xjm_0on_left_motion_gesture_event jm_onLeftMotionGestureEvent 1
//@sel 1xjm_0on_right_motion_gesture_event jm_onRightMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_down_right_motion_gesture_event jm_onDiagonalDownRightMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_down_left_motion_gesture_event jm_onDiagonalDownLeftMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_up_right_motion_gesture_event jm_onDiagonalUpRightMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_up_left_motion_gesture_event jm_onDiagonalUpLeftMotionGestureEvent 1
//@sel 1xjm_0on_pressed_motion_gesture_event jm_onPressedMotionGestureEvent 1
//@sel 1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent 1
//@sel 1xjm_0released jm_released 1
//@sel 1xjm_0on_motion_gesture_event jm_onMotionGestureEvent 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0current_motion_gesture f_currentMotionGesture
//@fld f_0is_mouse_gesture_occurring f_isMouseGestureOccurring
//@fld f_0motion_gesture_collection f_motionGestureCollection
//@fld f_0signed f_signed
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_release_controlled_motion_gesture_listener jinit_JcReleaseControlledMotionGestureListener/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_up_motion_gesture_event jm_onUpMotionGestureEvent/1
//@mi i1xjm_0on_down_motion_gesture_event jm_onDownMotionGestureEvent/1
//@mi i1xjm_0on_left_motion_gesture_event jm_onLeftMotionGestureEvent/1
//@mi i1xjm_0on_right_motion_gesture_event jm_onRightMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_down_right_motion_gesture_event jm_onDiagonalDownRightMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_down_left_motion_gesture_event jm_onDiagonalDownLeftMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_up_right_motion_gesture_event jm_onDiagonalUpRightMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_up_left_motion_gesture_event jm_onDiagonalUpLeftMotionGestureEvent/1
//@mi i1xjm_0on_pressed_motion_gesture_event jm_onPressedMotionGestureEvent/1
//@mi i1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent/1
//@mi i1xjm_0released jm_released/1
//@mi i1xjm_0on_motion_gesture_event jm_onMotionGestureEvent/1
primitive Jzjczreleasezcontrolledzmotionzgesturezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcReleaseControlledMotionGestureListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_release_controlled_motion_gesture_listener() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_up_motion_gesture_event() => true
    | JSel.n1xjm_0on_down_motion_gesture_event() => true
    | JSel.n1xjm_0on_left_motion_gesture_event() => true
    | JSel.n1xjm_0on_right_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_down_right_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_down_left_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_up_right_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_up_left_motion_gesture_event() => true
    | JSel.n1xjm_0on_pressed_motion_gesture_event() => true
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => true
    | JSel.n1xjm_0released() => true
    | JSel.n1xjm_0on_motion_gesture_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_release_controlled_motion_gesture_listener() => i1xjinit_0_jc_release_controlled_motion_gesture_listener(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_motion_gesture_event() => i1xjm_0on_up_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_down_motion_gesture_event() => i1xjm_0on_down_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_left_motion_gesture_event() => i1xjm_0on_left_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_right_motion_gesture_event() => i1xjm_0on_right_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_down_right_motion_gesture_event() => i1xjm_0on_diagonal_down_right_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_down_left_motion_gesture_event() => i1xjm_0on_diagonal_down_left_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_up_right_motion_gesture_event() => i1xjm_0on_diagonal_up_right_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_up_left_motion_gesture_event() => i1xjm_0on_diagonal_up_left_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_pressed_motion_gesture_event() => i1xjm_0on_pressed_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0released() => i1xjm_0released(c, t, a(0)?)?
    | JSel.n1xjm_0on_motion_gesture_event() => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcReleaseControlledMotionGestureListener/1" => i1xjinit_0_jc_release_controlled_motion_gesture_listener(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onUpMotionGestureEvent/1" => i1xjm_0on_up_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDownMotionGestureEvent/1" => i1xjm_0on_down_motion_gesture_event(c, t, a(0)?)?
    | "jm_onLeftMotionGestureEvent/1" => i1xjm_0on_left_motion_gesture_event(c, t, a(0)?)?
    | "jm_onRightMotionGestureEvent/1" => i1xjm_0on_right_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalDownRightMotionGestureEvent/1" => i1xjm_0on_diagonal_down_right_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalDownLeftMotionGestureEvent/1" => i1xjm_0on_diagonal_down_left_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalUpRightMotionGestureEvent/1" => i1xjm_0on_diagonal_up_right_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalUpLeftMotionGestureEvent/1" => i1xjm_0on_diagonal_up_left_motion_gesture_event(c, t, a(0)?)?
    | "jm_onPressedMotionGestureEvent/1" => i1xjm_0on_pressed_motion_gesture_event(c, t, a(0)?)?
    | "jm_onScrolledMotionGestureEvent/1" => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
    | "jm_released/1" => i1xjm_0released(c, t, a(0)?)?
    | "jm_onMotionGestureEvent/1" => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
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
    var vl_0signed: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0signed; Jzjczreleasezcontrolledzmotionzgesturezlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczreleasezcontrolledzmotionzgesturezlistener.jd(c)?, false)?; Jzjczreleasezcontrolledzmotionzgesturezlistener.i1xjinit_0_jc_release_controlled_motion_gesture_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_release_controlled_motion_gesture_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0signed: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0current_motion_gesture(), JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_t_i_o_n())?)?
    JR.setf(c, jt, JFld.ff_0is_mouse_gesture_occurring(), JB(false))?
    JR.setf(c, jt, JFld.ff_0motion_gesture_collection(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0signed(), vl_0signed)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    c.n
  fun i1xjm_0on_up_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_down_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_left_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_right_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_diagonal_down_right_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_diagonal_down_left_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_diagonal_up_right_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_diagonal_up_left_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_pressed_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    JR.setf(c, jt, JFld.ff_0is_mouse_gesture_occurring(), JB(true))?
    JR.setf(c, jt, JFld.ff_0current_motion_gesture(), JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_t_i_o_n())?)?
    JSel.z1xjm_0on_motion_gesture_event(c, jt, vl_0ev)?
    c.n
  fun i1xjm_0on_scrolled_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    c.n
  fun i1xjm_0released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0is_mouse_gesture_occurring())?, JB(false))? then
        if true then return c.n end
      end
      JR.setf(c, jt, JFld.ff_0is_mouse_gesture_occurring(), JB(false))?
      JSel.z1xjm_0on_motion_gesture_completed(c, JR.getf(c, jt, JFld.ff_0signed())?, JR.getf(c, jt, JFld.ff_0motion_gesture_collection())?)?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0motion_gesture_collection())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_motion_gesture(c, vl_0ev)?)?)?)?, jt, JS.s("release"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    var vl_0motion_gesture_input: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0is_mouse_gesture_occurring())?, JB(false))? then
      if true then return c.n end
    end
    vl_0motion_gesture_input = JSel.z0xjm_0get_motion_gesture(c, vl_0ev)?
    if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_s_s_e_d())?)? then
      JSel.z1xjm_0on_pressed_motion_gesture_event(c, jt, vl_0ev)?
    else
      if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_l_e_a_s_e_d())?)? then
        JSel.z1xjm_0released(c, jt, vl_0ev)?
      else
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_motion_gesture())?, vl_0motion_gesture_input)?) then
          JR.setf(c, jt, JFld.ff_0current_motion_gesture(), vl_0motion_gesture_input)?
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0motion_gesture_collection())?, JSel.z0xjm_0get_motion_gesture(c, vl_0ev)?)?
        end
      end
    end
    c.n

