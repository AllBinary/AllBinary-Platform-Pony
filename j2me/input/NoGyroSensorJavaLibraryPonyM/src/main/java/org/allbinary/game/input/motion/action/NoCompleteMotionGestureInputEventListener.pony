// Generated Code Do Not Modify

//@class JcNoCompleteMotionGestureInputEventListener class Jzjcznozcompletezmotionzgesturezinputzeventzlistener
//@t c"jclass"(a"JcNoCompleteMotionGestureInputEventListener"a"JObject"[a"JcCompleteMotionGestureInputEventListenerInterface"][][c"="(a"instance"a"null")]a"org.allbinary.game.input.motion.action"a"class")
//@t c"jmethod"(a"JcNoCompleteMotionGestureInputEventListener"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNoCompleteMotionGestureInputEventListener"a"instance")c"new"(a"JcNoCompleteMotionGestureInputEventListener"[]))])
//@t c"jmethod"(a"JcNoCompleteMotionGestureInputEventListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoCompleteMotionGestureInputEventListener"a"jinit_JcNoCompleteMotionGestureInputEventListener"[]a"false"))])
//@t c"jmethod"(a"JcNoCompleteMotionGestureInputEventListener"a"i"a"jinit_JcNoCompleteMotionGestureInputEventListener"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNoCompleteMotionGestureInputEventListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcNoCompleteMotionGestureInputEventListener"a"i"a"jm_onCompleteMotionGestureInputEvent"[a"l_completeMotionGestureInputEvent"][a"nop"])
//@t c"jmethod"(a"JcNoCompleteMotionGestureInputEventListener"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoCompleteMotionGestureInputEventListener"a"instance"))])
//@sel 0xjinit_0_jc_no_complete_motion_gesture_input_event_listener jinit_JcNoCompleteMotionGestureInputEventListener 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_no_complete_motion_gesture_input_event_listener jinit_JcNoCompleteMotionGestureInputEventListener/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent/1
//@sf fxinstance 0
primitive Jzjcznozcompletezmotionzgesturezinputzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoCompleteMotionGestureInputEventListener")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_complete_motion_gesture_input_event_listener() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_complete_motion_gesture_input_event_listener() => i0xjinit_0_jc_no_complete_motion_gesture_input_event_listener(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoCompleteMotionGestureInputEventListener/0" => i0xjinit_0_jc_no_complete_motion_gesture_input_event_listener(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onCompleteMotionGestureInputEvent/1" => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozcompletezmotionzgesturezinputzeventzlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozcompletezmotionzgesturezinputzeventzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozcompletezmotionzgesturezinputzeventzlistener.jd(c)?, false)?; Jzjcznozcompletezmotionzgesturezinputzeventzlistener.i0xjinit_0_jc_no_complete_motion_gesture_input_event_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_complete_motion_gesture_input_event_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_complete_motion_gesture_input_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0complete_motion_gesture_input_event: JV = a1
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

