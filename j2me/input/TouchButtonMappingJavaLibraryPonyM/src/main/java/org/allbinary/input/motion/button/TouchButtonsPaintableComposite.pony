// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableComposite class Jzjcztouchzbuttonszpaintablezcomposite
//@t c"jclass"(a"JcTouchButtonsPaintableComposite"a"JcProcessPaintable"[a"JcCompleteMotionGestureInputEventListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_inputMappingInterface"a"null")c"="(a"f_touchButtonsPaintable"a"null")c"="(a"f_timeHelper"a"null")c"="(a"f_released"a"false")c"="(a"f_METHOD_NAME"a"null")c"="(a"f_RELEASE"a"null")c"="(a"f_FAST_REPEAT"a"null")c"="(a"f_IGNORE"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonsPaintableComposite"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonsPaintableComposite"a"s"a"jnew"[a"l_inputMappingInterface"a"l_basicColor"][c"ret"(c"alloc"(a"JcTouchButtonsPaintableComposite"a"jinit_JcTouchButtonsPaintableComposite"[a"l_inputMappingInterface"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcTouchButtonsPaintableComposite"a"i"a"jinit_JcTouchButtonsPaintableComposite"[a"l_inputMappingInterface"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcProcessPaintable"a"jinit_JcProcessPaintable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeHelper")c"new"(a"JcTimeDelayHelper"[i250]))c"set"(c"fld"(a"this"a"f_released")a"true")c"set"(c"fld"(a"this"a"f_METHOD_NAME")s"onCompleteMotionGestureInputEvent")c"set"(c"fld"(a"this"a"f_RELEASE")s"Ignoring: MotionGestureInput Release")c"set"(c"fld"(a"this"a"f_FAST_REPEAT")s"Ignoring: MotionGestureInput Repeated To Quickly")c"set"(c"fld"(a"this"a"f_IGNORE")s"Ignoring: Until Released")c"set"(c"fld"(a"this"a"f_inputMappingInterface")a"l_inputMappingInterface")c"do"(c"send"(c"scall"(a"JcCompleteMotionGestureInputEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))c"set"(c"fld"(a"this"a"f_touchButtonsPaintable")c"new"(a"JcTouchButtonsMappingPaintable"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcTouchButtonsPaintableComposite"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcTouchButtonsPaintableComposite"a"i"a"jm_onCompleteMotionGestureInputEvent"[a"l_completeMotionGestureInputEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"onCompleteMotionGestureInputEvent"]))c"local"(a"l_touchMotionGestureFactory"c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"local"(a"l_gameKeyCompleteMotionGestureInputEvent"a"l_completeMotionGestureInputEvent")c"local"(a"l_gameKey"c"send"(a"l_gameKeyCompleteMotionGestureInputEvent"a"jm_getGameKey"[]))c"local"(a"l_motionGestureInput"c"send"(a"l_completeMotionGestureInputEvent"a"jm_getMotionGestureInput"[]))c"if"(c"eq"(a"l_motionGestureInput"c"fld"(a"l_touchMotionGestureFactory"a"f_RELEASED"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_RELEASE")a"this"c"fld"(a"this"a"f_METHOD_NAME")]))c"set"(c"fld"(a"this"a"f_released")a"true")a"ret"][])c"if"(c"and"(c"eq"(a"l_motionGestureInput"c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_NO_MOTION"))c"not"(c"send"(c"fld"(a"this"a"f_timeHelper")a"jm_isTimeTNT"[])))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_FAST_REPEAT")a"this"c"fld"(a"this"a"f_METHOD_NAME")]))a"ret"][])c"if"(c"not"(c"fld"(a"this"a"f_released"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_IGNORE")a"this"c"fld"(a"this"a"f_METHOD_NAME")]))a"ret"][])c"set"(c"fld"(a"this"a"f_released")a"false")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"GameKey: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_gameKey"])])a"jm_append"[s" MotionGestureInput: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_motionGestureInput"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_inputMappingInterface")a"jm_processInputMapping"[a"l_gameKey"a"l_motionGestureInput"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_METHOD_NAME")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTouchButtonsPaintableComposite"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"scall"(a"JcCompleteMotionGestureInputEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))])
//@sel 2xjinit_0_jc_touch_buttons_paintable_composite jinit_JcTouchButtonsPaintableComposite 2
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent 1
//@sel 0xjm_0process jm_process 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0input_mapping_interface f_inputMappingInterface
//@fld f_0touch_buttons_paintable f_touchButtonsPaintable
//@fld f_0time_helper f_timeHelper
//@fld f_0released f_released
//@fld f_0_m_e_t_h_o_d_0_n_a_m_e f_METHOD_NAME
//@fld f_0_r_e_l_e_a_s_e f_RELEASE
//@fld f_0_f_a_s_t_0_r_e_p_e_a_t f_FAST_REPEAT
//@fld f_0_i_g_n_o_r_e f_IGNORE
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_touch_buttons_paintable_composite jinit_JcTouchButtonsPaintableComposite/2
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_complete_motion_gesture_input_event jm_onCompleteMotionGestureInputEvent/1
//@mi i0xjm_0process jm_process/0
primitive Jzjcztouchzbuttonszpaintablezcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonsPaintableComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_touch_buttons_paintable_composite() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_touch_buttons_paintable_composite() => i2xjinit_0_jc_touch_buttons_paintable_composite(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_complete_motion_gesture_input_event() => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonsPaintableComposite/2" => i2xjinit_0_jc_touch_buttons_paintable_composite(c, t, a(0)?, a(1)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onCompleteMotionGestureInputEvent/1" => i1xjm_0on_complete_motion_gesture_input_event(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocesszpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_mapping_interface: JV = a1
    var vl_0basic_color: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_mapping_interface; let jo2 = vl_0basic_color; Jzjcztouchzbuttonszpaintablezcomposite.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztouchzbuttonszpaintablezcomposite.jd(c)?, false)?; Jzjcztouchzbuttonszpaintablezcomposite.i2xjinit_0_jc_touch_buttons_paintable_composite(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_touch_buttons_paintable_composite(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_mapping_interface: JV = a1
    var vl_0basic_color: JV = a2
    Jzjczprocesszpaintable.i0xjinit_0_jc_process_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(250))?)?
    JR.setf(c, jt, JFld.ff_0released(), JB(true))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e(), JS.s("onCompleteMotionGestureInputEvent"))?
    JR.setf(c, jt, JFld.ff_0_r_e_l_e_a_s_e(), JS.s("Ignoring: MotionGestureInput Release"))?
    JR.setf(c, jt, JFld.ff_0_f_a_s_t_0_r_e_p_e_a_t(), JS.s("Ignoring: MotionGestureInput Repeated To Quickly"))?
    JR.setf(c, jt, JFld.ff_0_i_g_n_o_r_e(), JS.s("Ignoring: Until Released"))?
    JR.setf(c, jt, JFld.ff_0input_mapping_interface(), vl_0input_mapping_interface)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczcompletezmotionzgesturezinputzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JR.setf(c, jt, JFld.ff_0touch_buttons_paintable(), Jzjcztouchzbuttonszmappingzpaintable.s1xjnew(c, vl_0basic_color)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_complete_motion_gesture_input_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0complete_motion_gesture_input_event: JV = a1
    var vl_0touch_motion_gesture_factory: JV = c.n
    var vl_0game_key_complete_motion_gesture_input_event: JV = c.n
    var vl_0game_key: JV = c.n
    var vl_0motion_gesture_input: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("onCompleteMotionGestureInputEvent"))?
      vl_0touch_motion_gesture_factory = Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?
      vl_0game_key_complete_motion_gesture_input_event = vl_0complete_motion_gesture_input_event
      vl_0game_key = JSel.z0xjm_0get_game_key(c, vl_0game_key_complete_motion_gesture_input_event)?
      vl_0motion_gesture_input = JSel.z0xjm_0get_motion_gesture_input(c, vl_0complete_motion_gesture_input_event)?
      if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_r_e_l_e_a_s_e_d())?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_r_e_l_e_a_s_e())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e())?)?
        JR.setf(c, jt, JFld.ff_0released(), JB(true))?
        if true then return c.n end
      end
      if (JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_t_i_o_n())?)? and (not JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_helper())?)?)?)) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_f_a_s_t_0_r_e_p_e_a_t())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e())?)?
        if true then return c.n end
      end
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0released())?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_i_g_n_o_r_e())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e())?)?
        if true then return c.n end
      end
      JR.setf(c, jt, JFld.ff_0released(), JB(false))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("GameKey: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0game_key)?)?, JS.s(" MotionGestureInput: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0motion_gesture_input)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e())?)?
      JSel.z2xjm_0process_input_mapping(c, JR.getf(c, jt, JFld.ff_0input_mapping_interface())?, vl_0game_key, vl_0motion_gesture_input)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_listener(c, Jzjczcompletezmotionzgesturezinputzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n

