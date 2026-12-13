// Generated Code Do Not Modify

//@class JcBaseMotionGestureEventListener interface Jzjczbasezmotionzgesturezeventzlistener
//@t c"jclass"(a"JcBaseMotionGestureEventListener"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.input.motion.gesture.observer"a"interface")
//@t c"jmethod"(a"JcBaseMotionGestureEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseMotionGestureEventListener"a"i"a"jm_onMotionGestureEvent"[a"l_motionGestureEvent"][c"abstract"(a"JcBaseMotionGestureEventListener.onMotionGestureEvent")])
//@t c"jmethod"(a"JcBaseMotionGestureEventListener"a"i"a"jm_onScrolledMotionGestureEvent"[a"l_motionGestureEvent"][c"abstract"(a"JcBaseMotionGestureEventListener.onScrolledMotionGestureEvent")])
//@sel 1xjm_0on_motion_gesture_event jm_onMotionGestureEvent 1
//@sel 1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_motion_gesture_event jm_onMotionGestureEvent/1
//@mi i1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent/1
primitive Jzjczbasezmotionzgesturezeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseMotionGestureEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_motion_gesture_event() => true
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_motion_gesture_event() => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onMotionGestureEvent/1" => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    | "jm_onScrolledMotionGestureEvent/1" => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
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
  fun i1xjm_0on_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    if true then return JR.abstractm(c, "JcBaseMotionGestureEventListener.onMotionGestureEvent")? end
    c.n
  fun i1xjm_0on_scrolled_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    if true then return JR.abstractm(c, "JcBaseMotionGestureEventListener.onScrolledMotionGestureEvent")? end
    c.n

