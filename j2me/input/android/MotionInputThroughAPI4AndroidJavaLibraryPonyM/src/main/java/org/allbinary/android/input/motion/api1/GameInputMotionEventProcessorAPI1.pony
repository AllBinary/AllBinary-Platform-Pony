// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI1 class Jzjczgamezinputzmotionzeventzprocessorzazpzi1
//@t c"jclass"(a"JcGameInputMotionEventProcessorAPI1"a"JcBaseGameInputMotionEventProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_motionRecognizer"a"null")][c"="(a"instance"a"null")]a"org.allbinary.android.input.motion.api1"a"class")
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI1"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseGameInputMotionEventProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcGameInputMotionEventProcessorAPI1"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI1"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGameInputMotionEventProcessorAPI1"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGameInputMotionEventProcessorAPI1"a"instance")c"new"(a"JcGameInputMotionEventProcessorAPI1"[]))][])c"ret"(c"sf"(a"JcGameInputMotionEventProcessorAPI1"a"instance"))])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI1"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInputMotionEventProcessorAPI1"a"jinit_JcGameInputMotionEventProcessorAPI1"[]a"false"))])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI1"a"i"a"jinit_JcGameInputMotionEventProcessorAPI1"[][a"nop"c"do"(c"nv"(a"this"a"JcBaseGameInputMotionEventProcessor"a"jinit_JcBaseGameInputMotionEventProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_motionRecognizer")c"new"(a"JcAllMotionRecognizer"[]))])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI1"a"i"a"jm_process"[a"l_motionEvent"][a"nop"c"try"([c"local"(a"l_x"c"conv"(a"i"c"send"(a"l_motionEvent"a"jm_getX"[])))c"local"(a"l_y"c"conv"(a"i"c"send"(a"l_motionEvent"a"jm_getY"[])))c"local"(a"l_action"c"send"(a"l_motionEvent"a"jm_getAction"[]))c"if"(c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_DOWN"))[c"do"(c"send"(c"fld"(a"this"a"f_motionRecognizer")a"jm_processStartMotionEvent"[a"l_x"a"l_y"c"send"(a"l_motionEvent"a"jm_getDeviceId"[])i0]))][c"if"(c"or"(c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_UP"))c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_CANCEL")))[c"do"(c"send"(c"fld"(a"this"a"f_motionRecognizer")a"jm_processEndMotionEvent"[a"l_x"a"l_y"c"send"(a"l_motionEvent"a"jm_getDeviceId"[])i0]))][c"if"(c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_MOVE"))[c"do"(c"send"(c"fld"(a"this"a"f_motionRecognizer")a"jm_processDraggedMotionEvent"[a"l_x"a"l_y"c"send"(a"l_motionEvent"a"jm_getDeviceId"[])i0]))][])])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_game_input_motion_event_processor_a_p_i1 jinit_JcGameInputMotionEventProcessorAPI1 0
//@sel 1xjm_0process jm_process 1
//@fld f_0log_util f_logUtil
//@fld f_0motion_recognizer f_motionRecognizer
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_input_motion_event_processor_a_p_i1 jinit_JcGameInputMotionEventProcessorAPI1/0
//@mi i1xjm_0process jm_process/1
//@sf fxinstance 0
primitive Jzjczgamezinputzmotionzeventzprocessorzazpzi1 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMotionEventProcessorAPI1")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_event_processor_a_p_i1() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_event_processor_a_p_i1() => i0xjinit_0_jc_game_input_motion_event_processor_a_p_i1(c, t)?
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
    | "jinit_JcGameInputMotionEventProcessorAPI1/0" => i0xjinit_0_jc_game_input_motion_event_processor_a_p_i1(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezgamezinputzmotionzeventzprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezinputzmotionzeventzprocessorzazpzi1.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezinputzmotionzeventzprocessorzazpzi1.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinputzmotionzeventzprocessorzazpzi1.jd(c)?, false)?; Jzjczgamezinputzmotionzeventzprocessorzazpzi1.i0xjinit_0_jc_game_input_motion_event_processor_a_p_i1(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_input_motion_event_processor_a_p_i1(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezgamezinputzmotionzeventzprocessor.i0xjinit_0_jc_base_game_input_motion_event_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0motion_recognizer(), Jzjczallzmotionzrecogniz0er.s0xjnew(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_event: JV = a1
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0action: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0x = JR.conv(c, JSel.z0xjm_0get_x(c, vl_0motion_event)?, 'i')?
      vl_0y = JR.conv(c, JSel.z0xjm_0get_y(c, vl_0motion_event)?, 'i')?
      vl_0action = JSel.z0xjm_0get_action(c, vl_0motion_event)?
      if JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_d_o_w_n(), true)?)? then
        JSel.z4xjm_0process_start_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_recognizer())?, vl_0x, vl_0y, JSel.z0xjm_0get_device_id(c, vl_0motion_event)?, JI(0))?
      else
        if (JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_u_p(), true)?)? or JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_c_a_n_c_e_l(), true)?)?) then
          JSel.z4xjm_0process_end_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_recognizer())?, vl_0x, vl_0y, JSel.z0xjm_0get_device_id(c, vl_0motion_event)?, JI(0))?
        else
          if JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_m_o_v_e(), true)?)? then
            JSel.z4xjm_0process_dragged_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_recognizer())?, vl_0x, vl_0y, JSel.z0xjm_0get_device_id(c, vl_0motion_event)?, JI(0))?
          end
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

