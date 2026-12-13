// Generated Code Do Not Modify

//@class JcCompleteMotionGestureListenerInterface interface Jzjczcompletezmotionzgesturezlistenerzinterface
//@t c"jclass"(a"JcCompleteMotionGestureListenerInterface"a"JObject"[][][]a"org.allbinary.input.motion.gesture.observer"a"interface")
//@t c"jmethod"(a"JcCompleteMotionGestureListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCompleteMotionGestureListenerInterface"a"i"a"jm_onMotionGestureCompleted"[a"l_list"][c"abstract"(a"JcCompleteMotionGestureListenerInterface.onMotionGestureCompleted")])
//@sel 1xjm_0on_motion_gesture_completed jm_onMotionGestureCompleted 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_motion_gesture_completed jm_onMotionGestureCompleted/1
primitive Jzjczcompletezmotionzgesturezlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompleteMotionGestureListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_motion_gesture_completed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_motion_gesture_completed() => i1xjm_0on_motion_gesture_completed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onMotionGestureCompleted/1" => i1xjm_0on_motion_gesture_completed(c, t, a(0)?)?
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
  fun i1xjm_0on_motion_gesture_completed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    if true then return JR.abstractm(c, "JcCompleteMotionGestureListenerInterface.onMotionGestureCompleted")? end
    c.n

