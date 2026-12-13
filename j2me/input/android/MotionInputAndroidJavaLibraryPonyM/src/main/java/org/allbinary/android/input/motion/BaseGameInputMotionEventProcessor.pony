// Generated Code Do Not Modify

//@class JcBaseGameInputMotionEventProcessor class Jzjczbasezgamezinputzmotionzeventzprocessor
//@t c"jclass"(a"JcBaseGameInputMotionEventProcessor"a"JcMotionEventProcessor"[][c"="(a"f_commonStrings"a"null")c"="(a"f_gameMotionGestureListener"a"null")][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcBaseGameInputMotionEventProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionEventProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcBaseGameInputMotionEventProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseGameInputMotionEventProcessor"a"jinit_JcBaseGameInputMotionEventProcessor"[]a"false"))])
//@t c"jmethod"(a"JcBaseGameInputMotionEventProcessor"a"i"a"jinit_JcBaseGameInputMotionEventProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcMotionEventProcessor"a"jinit_JcMotionEventProcessor"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameMotionGestureListener")c"new"(a"JcGameMotionGestureListener"[c"scall"(a"JcMotionGestureReceiveInterfaceFactory"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_addListener"[]))])
//@t c"jmethod"(a"JcBaseGameInputMotionEventProcessor"a"i"a"jm_process"[a"l_motionEvent"][a"nop"])
//@t c"jmethod"(a"JcBaseGameInputMotionEventProcessor"a"i"a"jm_addListener"[][a"nop"c"local"(a"l_motionGesturesHandler"c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[]))c"do"(c"send"(a"l_motionGesturesHandler"a"jm_addListenerInterface"[c"fld"(a"this"a"f_gameMotionGestureListener")]))])
//@sel 0xjinit_0_jc_base_game_input_motion_event_processor jinit_JcBaseGameInputMotionEventProcessor 0
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0add_listener jm_addListener 0
//@fld f_0common_strings f_commonStrings
//@fld f_0game_motion_gesture_listener f_gameMotionGestureListener
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_game_input_motion_event_processor jinit_JcBaseGameInputMotionEventProcessor/0
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0add_listener jm_addListener/0
primitive Jzjczbasezgamezinputzmotionzeventzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseGameInputMotionEventProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_game_input_motion_event_processor() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0add_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_game_input_motion_event_processor() => i0xjinit_0_jc_base_game_input_motion_event_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0add_listener() => i0xjm_0add_listener(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseGameInputMotionEventProcessor/0" => i0xjinit_0_jc_base_game_input_motion_event_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_addListener/0" => i0xjm_0add_listener(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmotionzeventzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezgamezinputzmotionzeventzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezgamezinputzmotionzeventzprocessor.jd(c)?, false)?; Jzjczbasezgamezinputzmotionzeventzprocessor.i0xjinit_0_jc_base_game_input_motion_event_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_game_input_motion_event_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczmotionzeventzprocessor.i0xjinit_0_jc_motion_event_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_motion_gesture_listener(), Jzjczgamezmotionzgesturezlistener.s1xjnew(c, Jzjczmotionzgesturezreceivezinterfacezfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z0xjm_0add_listener(c, jt)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_event: JV = a1
    c.n
  fun i0xjm_0add_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0motion_gestures_handler: JV = c.n
    vl_0motion_gestures_handler = Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?
    JSel.z1xjm_0add_listener_interface(c, vl_0motion_gestures_handler, JR.getf(c, jt, JFld.ff_0game_motion_gesture_listener())?)?
    c.n

