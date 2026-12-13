// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI5 class Jzjczgamezinputzmotionzeventzprocessorzazpzi5
//@t c"jclass"(a"JcGameInputMotionEventProcessorAPI5"a"JcBaseGameInputMotionEventProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_displayInfo"a"null")c"="(a"f_motionRecognizerArray"a"null")c"="(a"f_TOTAL_MINUS_ONE"i0)][c"="(a"instance"a"null")]a"org.allbinary.android.input.motion.api5"a"class")
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI5"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseGameInputMotionEventProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcGameInputMotionEventProcessorAPI5"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI5"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGameInputMotionEventProcessorAPI5"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGameInputMotionEventProcessorAPI5"a"instance")c"new"(a"JcGameInputMotionEventProcessorAPI5"[]))][])c"ret"(c"sf"(a"JcGameInputMotionEventProcessorAPI5"a"instance"))])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI5"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInputMotionEventProcessorAPI5"a"jinit_JcGameInputMotionEventProcessorAPI5"[]a"false"))])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI5"a"i"a"jinit_JcGameInputMotionEventProcessorAPI5"[][a"nop"c"do"(c"nv"(a"this"a"JcBaseGameInputMotionEventProcessor"a"jinit_JcBaseGameInputMotionEventProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_displayInfo")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_size"c"fld"(c"scall"(a"JcGameInputMotionInfoAPI5"a"jm_getInstance"[])a"f_MAX_POINTERS"))c"set"(c"fld"(a"this"a"f_motionRecognizerArray")c"newarr"([a"l_size"]a"null"))c"set"(c"fld"(a"this"a"f_TOTAL_MINUS_ONE")a"l_size")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_motionRecognizerArray")a"l_index")c"new"(a"JcAllMotionRecognizer"[]))])])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI5"a"i"a"jm_isValid"[a"l_pointerId"][a"nop"c"if"(c"cmp"(a"gt"a"l_pointerId"c"fld"(a"this"a"f_TOTAL_MINUS_ONE"))[c"local"(a"l_message"s"Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"cat"(c"str"(a"l_message")c"str"(a"l_pointerId"))a"this"]))c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcGameInputMotionEventProcessorAPI5"a"i"a"jm_process"[a"l_motionEvent"][a"nop"c"try"([c"local"(a"l_action"c"send"(a"l_motionEvent"a"jm_getAction"[]))c"local"(a"l_total"c"alen"(c"fld"(a"this"a"f_motionRecognizerArray")))c"if"(c"cmp"(a"gt"a"l_total"c"send"(a"l_motionEvent"a"jm_getPointerCount"[]))[c"set"(a"l_total"c"send"(a"l_motionEvent"a"jm_getPointerCount"[]))][c"local"(a"l_message"s"Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"cat"(c"str"(a"l_message")c"str"(c"send"(a"l_motionEvent"a"jm_getPointerCount"[])))a"this"]))])c"local"(a"l_totalMinusOne"c"bin"(a"i"a"sub"a"l_total"i1))c"if"(c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_DOWN"))[c"for"([c"local"(a"l_pointerIndex"a"l_totalMinusOne")]c"cmp"(a"ge"a"l_pointerIndex"i0)[c"do"(c"pre"(a"l_pointerIndex"a"i"i-1))][c"local"(a"l_pointerId"c"send"(a"l_motionEvent"a"jm_getPointerId"[a"l_pointerIndex"]))c"if"(c"send"(a"this"a"jm_isValid"[a"l_pointerId"])[c"local"(a"l_scalableListener"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getScalableListener"[]))c"local"(a"l_x"c"conv"(a"i"c"bin"(a"d"a"div"c"bin"(a"i"a"sub"c"send"(a"l_motionEvent"a"jm_getX"[a"l_pointerIndex"])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLeft"[]))c"send"(a"l_scalableListener"a"jm_getRatio"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getRatio"[])]))))c"local"(a"l_y"c"conv"(a"i"c"bin"(a"d"a"div"c"bin"(a"i"a"sub"c"send"(a"l_motionEvent"a"jm_getY"[a"l_pointerIndex"])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getTop"[]))c"send"(a"l_scalableListener"a"jm_getRatio"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getRatio"[])]))))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_motionRecognizerArray")a"l_pointerId")a"jm_processStartMotionEvent"[a"l_x"a"l_y"c"send"(a"l_motionEvent"a"jm_getDeviceId"[])i0]))][])])][c"if"(c"or"(c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_UP"))c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_CANCEL")))[c"for"([c"local"(a"l_pointerIndex"a"l_totalMinusOne")]c"cmp"(a"ge"a"l_pointerIndex"i0)[c"do"(c"pre"(a"l_pointerIndex"a"i"i-1))][c"local"(a"l_pointerId"c"send"(a"l_motionEvent"a"jm_getPointerId"[a"l_pointerIndex"]))c"if"(c"send"(a"this"a"jm_isValid"[a"l_pointerId"])[c"local"(a"l_scalableListener"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getScalableListener"[]))c"local"(a"l_x"c"conv"(a"i"c"bin"(a"d"a"div"c"bin"(a"i"a"sub"c"send"(a"l_motionEvent"a"jm_getX"[a"l_pointerIndex"])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLeft"[]))c"send"(a"l_scalableListener"a"jm_getRatio"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getRatio"[])]))))c"local"(a"l_y"c"conv"(a"i"c"bin"(a"d"a"div"c"bin"(a"i"a"sub"c"send"(a"l_motionEvent"a"jm_getY"[a"l_pointerIndex"])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getTop"[]))c"send"(a"l_scalableListener"a"jm_getRatio"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getRatio"[])]))))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_motionRecognizerArray")a"l_pointerId")a"jm_processEndMotionEvent"[a"l_x"a"l_y"c"send"(a"l_motionEvent"a"jm_getDeviceId"[])i0]))][])])][c"if"(c"eq"(a"l_action"c"sf"(a"JcMotionEvent"a"ACTION_MOVE"))[c"for"([c"local"(a"l_pointerIndex"a"l_totalMinusOne")]c"cmp"(a"ge"a"l_pointerIndex"i0)[c"do"(c"pre"(a"l_pointerIndex"a"i"i-1))][c"local"(a"l_pointerId"c"send"(a"l_motionEvent"a"jm_getPointerId"[a"l_pointerIndex"]))c"if"(c"send"(a"this"a"jm_isValid"[a"l_pointerId"])[c"local"(a"l_scalableListener"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getScalableListener"[]))c"local"(a"l_x"c"conv"(a"i"c"bin"(a"d"a"div"c"bin"(a"i"a"sub"c"send"(a"l_motionEvent"a"jm_getX"[a"l_pointerIndex"])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLeft"[]))c"send"(a"l_scalableListener"a"jm_getRatio"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getRatio"[])]))))c"local"(a"l_y"c"conv"(a"i"c"bin"(a"d"a"div"c"bin"(a"i"a"sub"c"send"(a"l_motionEvent"a"jm_getY"[a"l_pointerIndex"])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getTop"[]))c"send"(a"l_scalableListener"a"jm_getRatio"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getRatio"[])]))))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_motionRecognizerArray")a"l_pointerId")a"jm_processDraggedMotionEvent"[a"l_x"a"l_y"c"send"(a"l_motionEvent"a"jm_getDeviceId"[])i0]))][])])][])])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_game_input_motion_event_processor_a_p_i5 jinit_JcGameInputMotionEventProcessorAPI5 0
//@sel 1xjm_0is_valid jm_isValid 1
//@sel 1xjm_0process jm_process 1
//@fld f_0log_util f_logUtil
//@fld f_0display_info f_displayInfo
//@fld f_0motion_recognizer_array f_motionRecognizerArray
//@fld f_0_t_o_t_a_l_0_m_i_n_u_s_0_o_n_e f_TOTAL_MINUS_ONE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_input_motion_event_processor_a_p_i5 jinit_JcGameInputMotionEventProcessorAPI5/0
//@mi i1xjm_0is_valid jm_isValid/1
//@mi i1xjm_0process jm_process/1
//@sf fxinstance 0
primitive Jzjczgamezinputzmotionzeventzprocessorzazpzi5 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMotionEventProcessorAPI5")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_event_processor_a_p_i5() => true
    | JSel.n1xjm_0is_valid() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_input_motion_event_processor_a_p_i5() => i0xjinit_0_jc_game_input_motion_event_processor_a_p_i5(c, t)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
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
    | "jinit_JcGameInputMotionEventProcessorAPI5/0" => i0xjinit_0_jc_game_input_motion_event_processor_a_p_i5(c, t)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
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
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezinputzmotionzeventzprocessorzazpzi5.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezinputzmotionzeventzprocessorzazpzi5.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinputzmotionzeventzprocessorzazpzi5.jd(c)?, false)?; Jzjczgamezinputzmotionzeventzprocessorzazpzi5.i0xjinit_0_jc_game_input_motion_event_processor_a_p_i5(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_input_motion_event_processor_a_p_i5(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    Jzjczbasezgamezinputzmotionzeventzprocessor.i0xjinit_0_jc_base_game_input_motion_event_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0display_info(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    vl_0size = JR.getf(c, Jzjczgamezinputzmotionzinfozazpzi5.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x_0_p_o_i_n_t_e_r_s())?
    JR.setf(c, jt, JFld.ff_0motion_recognizer_array(), JR.newarr(c, [as JV: vl_0size], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_m_i_n_u_s_0_o_n_e(), vl_0size)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0motion_recognizer_array())?, vl_0index, Jzjczallzmotionzrecogniz0er.s0xjnew(c)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pointer_id: JV = a1
    var vl_0message: JV = c.n
    if JR.gt(c, vl_0pointer_id, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_m_i_n_u_s_0_o_n_e())?)? then
      vl_0message = JS.s("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
      Jzjczforcedzlogzutil.s2xjm_0log(c, JR.cat(c, JR.str(c, vl_0message)?, JR.str(c, vl_0pointer_id)?)?, jt)?
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_event: JV = a1
    var vl_0action: JV = c.n
    var vl_0total: JV = c.n
    var vl_0message: JV = c.n
    var vl_0total_minus_one: JV = c.n
    var vl_0pointer_index: JV = c.n
    var vl_0pointer_id: JV = c.n
    var vl_0scalable_listener: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0action = JSel.z0xjm_0get_action(c, vl_0motion_event)?
      vl_0total = JR.alen(c, JR.getf(c, jt, JFld.ff_0motion_recognizer_array())?)?
      if JR.gt(c, vl_0total, JSel.z0xjm_0get_pointer_count(c, vl_0motion_event)?)? then
        vl_0total = JSel.z0xjm_0get_pointer_count(c, vl_0motion_event)?
      else
        vl_0message = JS.s("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
        Jzjczforcedzlogzutil.s2xjm_0log(c, JR.cat(c, JR.str(c, vl_0message)?, JR.str(c, JSel.z0xjm_0get_pointer_count(c, vl_0motion_event)?)?)?, jt)?
      end
      vl_0total_minus_one = JR.subi(c, vl_0total, JI(1))?
      if JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_d_o_w_n(), true)?)? then
        vl_0pointer_index = vl_0total_minus_one
        while JR.ge(c, vl_0pointer_index, JI(0))? do
          vl_0pointer_id = JSel.z1xjm_0get_pointer_id(c, vl_0motion_event, vl_0pointer_index)?
          if JR.tb(c, JSel.z1xjm_0is_valid(c, jt, vl_0pointer_id)?)? then
            vl_0scalable_listener = JSel.z0xjm_0get_scalable_listener(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
            vl_0x = JR.conv(c, JR.divd(c, JR.subi(c, JSel.z1xjm_0get_x(c, vl_0motion_event, vl_0pointer_index)?, JSel.z0xjm_0get_left(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?, JSel.z1xjm_0get_ratio(c, vl_0scalable_listener, JSel.z0xjm_0get_ratio(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, 'i')?
            vl_0y = JR.conv(c, JR.divd(c, JR.subi(c, JSel.z1xjm_0get_y(c, vl_0motion_event, vl_0pointer_index)?, JSel.z0xjm_0get_top(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?, JSel.z1xjm_0get_ratio(c, vl_0scalable_listener, JSel.z0xjm_0get_ratio(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, 'i')?
            JSel.z4xjm_0process_start_motion_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0motion_recognizer_array())?, vl_0pointer_id)?, vl_0x, vl_0y, JSel.z0xjm_0get_device_id(c, vl_0motion_event)?, JI(0))?
          end
          vl_0pointer_index = JR.inc(c, vl_0pointer_index, 'i', JI(-1))?
        end
      else
        if (JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_u_p(), true)?)? or JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_c_a_n_c_e_l(), true)?)?) then
          vl_0pointer_index = vl_0total_minus_one
          while JR.ge(c, vl_0pointer_index, JI(0))? do
            vl_0pointer_id = JSel.z1xjm_0get_pointer_id(c, vl_0motion_event, vl_0pointer_index)?
            if JR.tb(c, JSel.z1xjm_0is_valid(c, jt, vl_0pointer_id)?)? then
              vl_0scalable_listener = JSel.z0xjm_0get_scalable_listener(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
              vl_0x = JR.conv(c, JR.divd(c, JR.subi(c, JSel.z1xjm_0get_x(c, vl_0motion_event, vl_0pointer_index)?, JSel.z0xjm_0get_left(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?, JSel.z1xjm_0get_ratio(c, vl_0scalable_listener, JSel.z0xjm_0get_ratio(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, 'i')?
              vl_0y = JR.conv(c, JR.divd(c, JR.subi(c, JSel.z1xjm_0get_y(c, vl_0motion_event, vl_0pointer_index)?, JSel.z0xjm_0get_top(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?, JSel.z1xjm_0get_ratio(c, vl_0scalable_listener, JSel.z0xjm_0get_ratio(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, 'i')?
              JSel.z4xjm_0process_end_motion_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0motion_recognizer_array())?, vl_0pointer_id)?, vl_0x, vl_0y, JSel.z0xjm_0get_device_id(c, vl_0motion_event)?, JI(0))?
            end
            vl_0pointer_index = JR.inc(c, vl_0pointer_index, 'i', JI(-1))?
          end
        else
          if JR.jeq(c, vl_0action, JR.sget(c, Jzjczmotionzevent.jd(c)?, Jzjczmotionzevent.fx_a_c_t_i_o_n_0_m_o_v_e(), true)?)? then
            vl_0pointer_index = vl_0total_minus_one
            while JR.ge(c, vl_0pointer_index, JI(0))? do
              vl_0pointer_id = JSel.z1xjm_0get_pointer_id(c, vl_0motion_event, vl_0pointer_index)?
              if JR.tb(c, JSel.z1xjm_0is_valid(c, jt, vl_0pointer_id)?)? then
                vl_0scalable_listener = JSel.z0xjm_0get_scalable_listener(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
                vl_0x = JR.conv(c, JR.divd(c, JR.subi(c, JSel.z1xjm_0get_x(c, vl_0motion_event, vl_0pointer_index)?, JSel.z0xjm_0get_left(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?, JSel.z1xjm_0get_ratio(c, vl_0scalable_listener, JSel.z0xjm_0get_ratio(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, 'i')?
                vl_0y = JR.conv(c, JR.divd(c, JR.subi(c, JSel.z1xjm_0get_y(c, vl_0motion_event, vl_0pointer_index)?, JSel.z0xjm_0get_top(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?, JSel.z1xjm_0get_ratio(c, vl_0scalable_listener, JSel.z0xjm_0get_ratio(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, 'i')?
                JSel.z4xjm_0process_dragged_motion_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0motion_recognizer_array())?, vl_0pointer_id)?, vl_0x, vl_0y, JSel.z0xjm_0get_device_id(c, vl_0motion_event)?, JI(0))?
              end
              vl_0pointer_index = JR.inc(c, vl_0pointer_index, 'i', JI(-1))?
            end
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

