// Generated Code Do Not Modify

//@class JcMotionGestureEventListener interface Jzjczmotionzgesturezeventzlistener
//@t c"jclass"(a"JcMotionGestureEventListener"a"JObject"[a"JcBaseMotionGestureEventListener"][][]a"org.allbinary.input.motion.gesture.observer"a"interface")
//@t c"jmethod"(a"JcMotionGestureEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onPressedMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onPressedMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onUpMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onUpMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onDownMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onDownMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onLeftMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onLeftMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onRightMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onRightMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onDiagonalDownRightMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onDiagonalDownRightMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onDiagonalDownLeftMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onDiagonalDownLeftMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onDiagonalUpRightMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onDiagonalUpRightMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_onDiagonalUpLeftMotionGestureEvent"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.onDiagonalUpLeftMotionGestureEvent")])
//@t c"jmethod"(a"JcMotionGestureEventListener"a"i"a"jm_released"[a"l_ev"][c"abstract"(a"JcMotionGestureEventListener.released")])
//@sel 1xjm_0on_pressed_motion_gesture_event jm_onPressedMotionGestureEvent 1
//@sel 1xjm_0on_up_motion_gesture_event jm_onUpMotionGestureEvent 1
//@sel 1xjm_0on_down_motion_gesture_event jm_onDownMotionGestureEvent 1
//@sel 1xjm_0on_left_motion_gesture_event jm_onLeftMotionGestureEvent 1
//@sel 1xjm_0on_right_motion_gesture_event jm_onRightMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_down_right_motion_gesture_event jm_onDiagonalDownRightMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_down_left_motion_gesture_event jm_onDiagonalDownLeftMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_up_right_motion_gesture_event jm_onDiagonalUpRightMotionGestureEvent 1
//@sel 1xjm_0on_diagonal_up_left_motion_gesture_event jm_onDiagonalUpLeftMotionGestureEvent 1
//@sel 1xjm_0released jm_released 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_pressed_motion_gesture_event jm_onPressedMotionGestureEvent/1
//@mi i1xjm_0on_up_motion_gesture_event jm_onUpMotionGestureEvent/1
//@mi i1xjm_0on_down_motion_gesture_event jm_onDownMotionGestureEvent/1
//@mi i1xjm_0on_left_motion_gesture_event jm_onLeftMotionGestureEvent/1
//@mi i1xjm_0on_right_motion_gesture_event jm_onRightMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_down_right_motion_gesture_event jm_onDiagonalDownRightMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_down_left_motion_gesture_event jm_onDiagonalDownLeftMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_up_right_motion_gesture_event jm_onDiagonalUpRightMotionGestureEvent/1
//@mi i1xjm_0on_diagonal_up_left_motion_gesture_event jm_onDiagonalUpLeftMotionGestureEvent/1
//@mi i1xjm_0released jm_released/1
primitive Jzjczmotionzgesturezeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionGestureEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_pressed_motion_gesture_event() => true
    | JSel.n1xjm_0on_up_motion_gesture_event() => true
    | JSel.n1xjm_0on_down_motion_gesture_event() => true
    | JSel.n1xjm_0on_left_motion_gesture_event() => true
    | JSel.n1xjm_0on_right_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_down_right_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_down_left_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_up_right_motion_gesture_event() => true
    | JSel.n1xjm_0on_diagonal_up_left_motion_gesture_event() => true
    | JSel.n1xjm_0released() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_pressed_motion_gesture_event() => i1xjm_0on_pressed_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_motion_gesture_event() => i1xjm_0on_up_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_down_motion_gesture_event() => i1xjm_0on_down_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_left_motion_gesture_event() => i1xjm_0on_left_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_right_motion_gesture_event() => i1xjm_0on_right_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_down_right_motion_gesture_event() => i1xjm_0on_diagonal_down_right_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_down_left_motion_gesture_event() => i1xjm_0on_diagonal_down_left_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_up_right_motion_gesture_event() => i1xjm_0on_diagonal_up_right_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_diagonal_up_left_motion_gesture_event() => i1xjm_0on_diagonal_up_left_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0released() => i1xjm_0released(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onPressedMotionGestureEvent/1" => i1xjm_0on_pressed_motion_gesture_event(c, t, a(0)?)?
    | "jm_onUpMotionGestureEvent/1" => i1xjm_0on_up_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDownMotionGestureEvent/1" => i1xjm_0on_down_motion_gesture_event(c, t, a(0)?)?
    | "jm_onLeftMotionGestureEvent/1" => i1xjm_0on_left_motion_gesture_event(c, t, a(0)?)?
    | "jm_onRightMotionGestureEvent/1" => i1xjm_0on_right_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalDownRightMotionGestureEvent/1" => i1xjm_0on_diagonal_down_right_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalDownLeftMotionGestureEvent/1" => i1xjm_0on_diagonal_down_left_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalUpRightMotionGestureEvent/1" => i1xjm_0on_diagonal_up_right_motion_gesture_event(c, t, a(0)?)?
    | "jm_onDiagonalUpLeftMotionGestureEvent/1" => i1xjm_0on_diagonal_up_left_motion_gesture_event(c, t, a(0)?)?
    | "jm_released/1" => i1xjm_0released(c, t, a(0)?)?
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
  fun i1xjm_0on_pressed_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onPressedMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_up_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onUpMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_down_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onDownMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_left_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onLeftMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_right_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onRightMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_diagonal_down_right_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onDiagonalDownRightMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_diagonal_down_left_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onDiagonalDownLeftMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_diagonal_up_right_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onDiagonalUpRightMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_diagonal_up_left_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.onDiagonalUpLeftMotionGestureEvent")? end
    c.n
  fun i1xjm_0released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ev: JV = a1
    if true then return JR.abstractm(c, "JcMotionGestureEventListener.released")? end
    c.n

