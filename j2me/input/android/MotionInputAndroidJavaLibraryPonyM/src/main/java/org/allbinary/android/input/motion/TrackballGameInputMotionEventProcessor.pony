// Generated Code Do Not Modify

//@class JcTrackballGameInputMotionEventProcessor class Jzjcztrackballzgamezinputzmotionzeventzprocessor
//@t c"jclass"(a"JcTrackballGameInputMotionEventProcessor"a"JcMotionEventProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_listener"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"PROCESSOR"a"null")]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcTrackballGameInputMotionEventProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionEventProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcTrackballGameInputMotionEventProcessor"a"PROCESSOR")c"new"(a"JcTrackballGameInputMotionEventProcessor"[]))])
//@t c"jmethod"(a"JcTrackballGameInputMotionEventProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTrackballGameInputMotionEventProcessor"a"PROCESSOR"))])
//@t c"jmethod"(a"JcTrackballGameInputMotionEventProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTrackballGameInputMotionEventProcessor"a"jinit_JcTrackballGameInputMotionEventProcessor"[]a"false"))])
//@t c"jmethod"(a"JcTrackballGameInputMotionEventProcessor"a"i"a"jinit_JcTrackballGameInputMotionEventProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcMotionEventProcessor"a"jinit_JcMotionEventProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_listener")c"new"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTrackballGameInputMotionEventProcessor"a"i"a"jm_process"[a"l_motionEvent"][a"nop"c"try"([c"local"(a"l_x"c"send"(a"l_motionEvent"a"jm_getX"[]))c"local"(a"l_y"c"send"(a"l_motionEvent"a"jm_getY"[]))c"if"(c"cmp"(a"lt"a"l_x"f0000000000000000)[c"do"(c"send"(c"fld"(a"this"a"f_listener")a"jm_onCompleteMotionGestureInputEvent"[c"scall"(a"JcLeftTrackballInputToGameKeyEventAction"a"jm_getInstance"[])]))][c"if"(c"cmp"(a"gt"a"l_x"f0000000000000000)[c"do"(c"send"(c"fld"(a"this"a"f_listener")a"jm_onCompleteMotionGestureInputEvent"[c"scall"(a"JcRightTrackballInputToGameKeyEventAction"a"jm_getInstance"[])]))][])])c"if"(c"cmp"(a"lt"a"l_y"f0000000000000000)[c"do"(c"send"(c"fld"(a"this"a"f_listener")a"jm_onCompleteMotionGestureInputEvent"[c"scall"(a"JcUpTrackballInputToGameKeyEventAction"a"jm_getInstance"[])]))][c"if"(c"cmp"(a"gt"a"l_y"f0000000000000000)[c"do"(c"send"(c"fld"(a"this"a"f_listener")a"jm_onCompleteMotionGestureInputEvent"[c"scall"(a"JcDownTrackballInputToGameKeyEventAction"a"jm_getInstance"[])]))][])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_trackball_game_input_motion_event_processor jinit_JcTrackballGameInputMotionEventProcessor 0
//@sel 1xjm_0process jm_process 1
//@fld f_0log_util f_logUtil
//@fld f_0listener f_listener
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_trackball_game_input_motion_event_processor jinit_JcTrackballGameInputMotionEventProcessor/0
//@mi i1xjm_0process jm_process/1
//@sf fx_p_r_o_c_e_s_s_o_r 0
primitive Jzjcztrackballzgamezinputzmotionzeventzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTrackballGameInputMotionEventProcessor")?
  fun fx_p_r_o_c_e_s_s_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_trackball_game_input_motion_event_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_trackball_game_input_motion_event_processor() => i0xjinit_0_jc_trackball_game_input_motion_event_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTrackballGameInputMotionEventProcessor/0" => i0xjinit_0_jc_trackball_game_input_motion_event_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmotionzeventzprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_p_r_o_c_e_s_s_o_r(), false, Jzjcztrackballzgamezinputzmotionzeventzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_p_r_o_c_e_s_s_o_r(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztrackballzgamezinputzmotionzeventzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztrackballzgamezinputzmotionzeventzprocessor.jd(c)?, false)?; Jzjcztrackballzgamezinputzmotionzeventzprocessor.i0xjinit_0_jc_trackball_game_input_motion_event_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_trackball_game_input_motion_event_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczmotionzeventzprocessor.i0xjinit_0_jc_motion_event_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0listener(), Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_event: JV = a1
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0x = JSel.z0xjm_0get_x(c, vl_0motion_event)?
      vl_0y = JSel.z0xjm_0get_y(c, vl_0motion_event)?
      if JR.lt(c, vl_0x, JD(0.0))? then
        JSel.z1xjm_0on_complete_motion_gesture_input_event(c, JR.getf(c, jt, JFld.ff_0listener())?, Jzjczleftztrackballzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      else
        if JR.gt(c, vl_0x, JD(0.0))? then
          JSel.z1xjm_0on_complete_motion_gesture_input_event(c, JR.getf(c, jt, JFld.ff_0listener())?, Jzjczrightztrackballzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
        end
      end
      if JR.lt(c, vl_0y, JD(0.0))? then
        JSel.z1xjm_0on_complete_motion_gesture_input_event(c, JR.getf(c, jt, JFld.ff_0listener())?, Jzjczupztrackballzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      else
        if JR.gt(c, vl_0y, JD(0.0))? then
          JSel.z1xjm_0on_complete_motion_gesture_input_event(c, JR.getf(c, jt, JFld.ff_0listener())?, Jzjczdownztrackballzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

