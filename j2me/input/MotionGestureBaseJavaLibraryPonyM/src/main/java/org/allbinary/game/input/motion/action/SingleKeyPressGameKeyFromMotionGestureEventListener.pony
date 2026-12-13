// Generated Code Do Not Modify

//@class JcSingleKeyPressGameKeyFromMotionGestureEventListener class Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener
//@t c"jclass"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"a"JcCompleteMotionGestureInputEventListener"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.input.motion.action"a"class")
//@t c"jmethod"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCompleteMotionGestureInputEventListener"a"jclinit"[]))])
//@t c"jmethod"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"a"jinit_JcSingleKeyPressGameKeyFromMotionGestureEventListener"[]a"false"))])
//@t c"jmethod"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"a"i"a"jinit_JcSingleKeyPressGameKeyFromMotionGestureEventListener"[][c"do"(c"nv"(a"this"a"JcCompleteMotionGestureInputEventListener"a"jinit_JcCompleteMotionGestureInputEventListener"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcCompleteMotionGestureInputEventListener"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"a"i"a"jm_onCompleteMotionGestureInputEvent"[a"l_completeMotionGestureInputEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_completeMotionGestureInputEvent"a"null")c"not"(c"inst"(a"l_completeMotionGestureInputEvent"a"JcCompleteMotionGestureInputEvent")))])[c"ret"(c"sup"(a"this"a"JcCompleteMotionGestureInputEventListener"a"jm_onCompleteMotionGestureInputEvent"[a"l_completeMotionGestureInputEvent"]))][])c"try"([c"local"(a"l_gameKeyCompleteMotionGestureInputEvent"a"l_completeMotionGestureInputEvent")c"local"(a"l_gameKeyEvent"c"send"(a"l_gameKeyCompleteMotionGestureInputEvent"a"jm_getGameKeyEvent"[]))c"do"(c"send"(c"scall"(a"JcPressGameKeyEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"l_gameKeyEvent"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"onCompleteMotionGestureInputEvent"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener jinit_JcSingleKeyPressGameKeyFromMotionGestureEventListener 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener jinit_JcSingleKeyPressGameKeyFromMotionGestureEventListener/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent/1
primitive Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSingleKeyPressGameKeyFromMotionGestureEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener() => i0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSingleKeyPressGameKeyFromMotionGestureEventListener/0" => i0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onCompleteMotionGestureInputEvent/1" => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcompletezmotionzgesturezinputzeventzlistener.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener.jd(c)?, false)?; Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener.i0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_single_key_press_game_key_from_motion_gesture_event_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcompletezmotionzgesturezinputzeventzlistener.i0xjinit_0_jc_complete_motion_gesture_input_event_listener(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczcompletezmotionzgesturezinputzeventzlistener.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_complete_motion_gesture_input_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0complete_motion_gesture_input_event: JV = a1
    var vl_0game_key_complete_motion_gesture_input_event: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    if ((not JR.jeq(c, vl_0complete_motion_gesture_input_event, c.n)?) and (not JR.inst(c, vl_0complete_motion_gesture_input_event, "JcCompleteMotionGestureInputEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczcompletezmotionzgesturezinputzeventzlistener.jd(c)?, JSel.n1xjm_0on_complete_motion_gesture_input_event(), [as JV: vl_0complete_motion_gesture_input_event])? end
    end
    try
      c.chk()?
      vl_0game_key_complete_motion_gesture_input_event = vl_0complete_motion_gesture_input_event
      vl_0game_key_event = JSel.z0xjm_0get_game_key_event(c, vl_0game_key_complete_motion_gesture_input_event)?
      JSel.z1xjm_0fire_event(c, Jzjczpresszgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, vl_0game_key_event)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onCompleteMotionGestureInputEvent"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

