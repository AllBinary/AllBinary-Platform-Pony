// Generated Code Do Not Modify

//@class JcNullCompleteMotionGestureReceiver class Jzjcznullzcompletezmotionzgesturezreceiver
//@t c"jclass"(a"JcNullCompleteMotionGestureReceiver"a"JObject"[a"JcCompleteMotionGestureListenerInterface"][c"="(a"f_logUtil"a"null")][]a"org.allbinary.input.motion.gesture.observer"a"class")
//@t c"jmethod"(a"JcNullCompleteMotionGestureReceiver"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNullCompleteMotionGestureReceiver"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullCompleteMotionGestureReceiver"a"jinit_JcNullCompleteMotionGestureReceiver"[]a"false"))])
//@t c"jmethod"(a"JcNullCompleteMotionGestureReceiver"a"i"a"jinit_JcNullCompleteMotionGestureReceiver"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Null Gesture Reciever"a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcNullCompleteMotionGestureReceiver"a"i"a"jm_onMotionGestureCompleted"[a"l_list"][a"nop"])
//@sel 0xjinit_0_jc_null_complete_motion_gesture_receiver jinit_JcNullCompleteMotionGestureReceiver 0
//@sel 1xjm_0on_motion_gesture_completed jm_onMotionGestureCompleted 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_complete_motion_gesture_receiver jinit_JcNullCompleteMotionGestureReceiver/0
//@mi i1xjm_0on_motion_gesture_completed jm_onMotionGestureCompleted/1
primitive Jzjcznullzcompletezmotionzgesturezreceiver is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullCompleteMotionGestureReceiver")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_complete_motion_gesture_receiver() => true
    | JSel.n1xjm_0on_motion_gesture_completed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_complete_motion_gesture_receiver() => i0xjinit_0_jc_null_complete_motion_gesture_receiver(c, t)?
    | JSel.n1xjm_0on_motion_gesture_completed() => i1xjm_0on_motion_gesture_completed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullCompleteMotionGestureReceiver/0" => i0xjinit_0_jc_null_complete_motion_gesture_receiver(c, t)?
    | "jm_onMotionGestureCompleted/1" => i1xjm_0on_motion_gesture_completed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzcompletezmotionzgesturezreceiver.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzcompletezmotionzgesturezreceiver.jd(c)?, false)?; Jzjcznullzcompletezmotionzgesturezreceiver.i0xjinit_0_jc_null_complete_motion_gesture_receiver(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_complete_motion_gesture_receiver(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Null Gesture Reciever"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i1xjm_0on_motion_gesture_completed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    c.n

