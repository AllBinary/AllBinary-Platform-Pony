// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventListenerInterface interface Jzjczcompletezmotionzgesturezinputzeventzlistenerzinterface
//@t c"jclass"(a"JcCompleteMotionGestureInputEventListenerInterface"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.game.input"a"interface")
//@t c"jmethod"(a"JcCompleteMotionGestureInputEventListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCompleteMotionGestureInputEventListenerInterface"a"i"a"jm_onCompleteMotionGestureInputEvent"[a"l_completeMotionGestureInputEvent"][c"abstract"(a"JcCompleteMotionGestureInputEventListenerInterface.onCompleteMotionGestureInputEvent")])
//@sel 1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent/1
primitive Jzjczcompletezmotionzgesturezinputzeventzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompleteMotionGestureInputEventListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onCompleteMotionGestureInputEvent/1" => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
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
  fun i1xjm_0on_complete_motion_gesture_input_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0complete_motion_gesture_input_event: JV = a1
    if true then return JR.abstractm(c, "JcCompleteMotionGestureInputEventListenerInterface.onCompleteMotionGestureInputEvent")? end
    c.n

