// Generated Code Do Not Modify

//@class JcTestInputForMotionRectanglesResultsWorker class Jzjcztestzinputzforzmotionzrectangleszresultszworker
//@t c"jclass"(a"JcTestInputForMotionRectanglesResultsWorker"a"JObject"[a"JcMotionRectanglesResultsListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_index"i0)c"="(a"f_running"a"false")c"="(a"f_motionRectanglesVector"a"null")][]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestInputForMotionRectanglesResultsWorker"a"jinit_JcTestInputForMotionRectanglesResultsWorker"[]a"false"))])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"i"a"jinit_JcTestInputForMotionRectanglesResultsWorker"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_motionRectanglesVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"i"a"jm_getMotionRectanglesVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionRectanglesVector"))])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"i"a"jm_onMotionRectanglesImageComparisonResultsEvent"[a"l_motionRectanglesImageComparisonResultsEvent"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getMotionRectanglesVector"[])a"jm_add"[c"send"(a"l_motionRectanglesImageComparisonResultsEvent"a"jm_getMotionRectangles"[])]))c"do"(c"send"(a"this"a"jm_run"[]))])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"i"a"jm_onEvent"[a"l_allBinaryEventObject"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionRectanglesImageComparisonResultsEvent"[a"l_allBinaryEventObject"]))])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcTestInputForMotionRectanglesResultsWorker"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[i1000]))c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"local"(a"l_motionRectangles"c"send"(c"send"(a"this"a"jm_getMotionRectanglesVector"[])a"jm_get"[i0]))c"local"(a"l_motionRectangleVector"c"send"(a"l_motionRectangles"a"jm_getVector"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_motionRectangleVector"a"jm_size"[])i0)[c"local"(a"l_rectangle"c"send"(a"l_motionRectangleVector"a"jm_get"[i0]))c"local"(a"l_robotHashtable"c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[]))c"local"(a"l_inputTypeNameArray"c"send"(c"send"(a"l_robotHashtable"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_inputTypeNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_inputTypeNameString"c"idx"(a"l_inputTypeNameArray"a"l_index"))c"local"(a"l_inputRobotInterface"c"send"(a"l_robotHashtable"a"jm_get"[a"l_inputTypeNameString"]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_mouseMoveToTarget"[a"l_rectangle"]))c"if"(c"eq"(c"send"(c"send"(a"l_inputRobotInterface"a"jm_getName"[])a"jm_compareTo"[c"sf"(a"JcTempInputRobotNames"a"DX_NAME")])i0)[c"do"(c"send"(a"l_inputRobotInterface"a"jm_mousePress"[c"sf"(a"JcInputEvent"a"BUTTON1_MASK")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_mouseRelease"[c"sf"(a"JcInputEvent"a"BUTTON1_MASK")]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_mousePress"[c"sf"(a"JcInputEvent"a"BUTTON2_MASK")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_mouseRelease"[c"sf"(a"JcInputEvent"a"BUTTON2_MASK")]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_mousePress"[c"sf"(a"JcInputEvent"a"BUTTON3_MASK")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_mouseRelease"[c"sf"(a"JcInputEvent"a"BUTTON3_MASK")]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyPress"[c"sf"(a"JcKeyEvent"a"VK_1")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyRelease"[c"sf"(a"JcKeyEvent"a"VK_1")]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyPress"[c"sf"(a"JcKeyEvent"a"VK_2")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyRelease"[c"sf"(a"JcKeyEvent"a"VK_2")]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyPress"[c"sf"(a"JcKeyEvent"a"VK_3")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyRelease"[c"sf"(a"JcKeyEvent"a"VK_3")]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyPress"[c"sf"(a"JcKeyEvent"a"VK_4")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyRelease"[c"sf"(a"JcKeyEvent"a"VK_4")]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyPress"[c"sf"(a"JcKeyEvent"a"VK_F1")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i300]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyRelease"[c"sf"(a"JcKeyEvent"a"VK_F1")]))][])])][])c"do"(c"pre"(c"fld"(a"this"a"f_index")a"l"i1))c"do"(c"send"(c"send"(a"this"a"jm_getMotionRectanglesVector"[])a"jm_remove"[a"l_motionRectangles"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ELAPSED"))c"str"(c"send"(a"l_timeHelper"a"jm_getElapsedTNT"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_test_input_for_motion_rectangles_results_worker jinit_JcTestInputForMotionRectanglesResultsWorker 0
//@sel 0xjm_0get_motion_rectangles_vector jm_getMotionRectanglesVector 0
//@sel 1xjm_0on_motion_rectangles_image_comparison_results_event jm_onMotionRectanglesImageComparisonResultsEvent 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0index f_index
//@fld f_0running f_running
//@fld f_0motion_rectangles_vector f_motionRectanglesVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_test_input_for_motion_rectangles_results_worker jinit_JcTestInputForMotionRectanglesResultsWorker/0
//@mi i0xjm_0get_motion_rectangles_vector jm_getMotionRectanglesVector/0
//@mi i1xjm_0on_motion_rectangles_image_comparison_results_event jm_onMotionRectanglesImageComparisonResultsEvent/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0run jm_run/0
primitive Jzjcztestzinputzforzmotionzrectangleszresultszworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestInputForMotionRectanglesResultsWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_test_input_for_motion_rectangles_results_worker() => true
    | JSel.n0xjm_0get_motion_rectangles_vector() => true
    | JSel.n1xjm_0on_motion_rectangles_image_comparison_results_event() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_test_input_for_motion_rectangles_results_worker() => i0xjinit_0_jc_test_input_for_motion_rectangles_results_worker(c, t)?
    | JSel.n0xjm_0get_motion_rectangles_vector() => i0xjm_0get_motion_rectangles_vector(c, t)?
    | JSel.n1xjm_0on_motion_rectangles_image_comparison_results_event() => i1xjm_0on_motion_rectangles_image_comparison_results_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestInputForMotionRectanglesResultsWorker/0" => i0xjinit_0_jc_test_input_for_motion_rectangles_results_worker(c, t)?
    | "jm_getMotionRectanglesVector/0" => i0xjm_0get_motion_rectangles_vector(c, t)?
    | "jm_onMotionRectanglesImageComparisonResultsEvent/1" => i1xjm_0on_motion_rectangles_image_comparison_results_event(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
    if true then return (Jzjcztestzinputzforzmotionzrectangleszresultszworker.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestzinputzforzmotionzrectangleszresultszworker.jd(c)?, false)?; Jzjcztestzinputzforzmotionzrectangleszresultszworker.i0xjinit_0_jc_test_input_for_motion_rectangles_results_worker(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_test_input_for_motion_rectangles_results_worker(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0motion_rectangles_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_motion_rectangles_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_rectangles_vector())? end
    c.n
  fun i1xjm_0on_motion_rectangles_image_comparison_results_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles_image_comparison_results_event: JV = a1
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_motion_rectangles_vector(c, jt)?, JSel.z0xjm_0get_motion_rectangles(c, vl_0motion_rectangles_image_comparison_results_event)?)?
    JSel.z0xjm_0run(c, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_event_object: JV = a1
    JSel.z1xjm_0on_motion_rectangles_image_comparison_results_event(c, jt, vl_0all_binary_event_object)?
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0running())? end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    JR.setf(c, jt, JFld.ff_0running(), vl_0running)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time_helper: JV = c.n
    var vl_0motion_rectangles: JV = c.n
    var vl_0motion_rectangle_vector: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0robot_hashtable: JV = c.n
    var vl_0input_type_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input_type_name_string: JV = c.n
    var vl_0input_robot_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JI(1000))?
      JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
      vl_0motion_rectangles = JSel.z1xjm_0get(c, JSel.z0xjm_0get_motion_rectangles_vector(c, jt)?, JI(0))?
      vl_0motion_rectangle_vector = JSel.z0xjm_0get_vector(c, vl_0motion_rectangles)?
      if JR.gt(c, JSel.z0xjm_0size(c, vl_0motion_rectangle_vector)?, JI(0))? then
        vl_0rectangle = JSel.z1xjm_0get(c, vl_0motion_rectangle_vector, JI(0))?
        vl_0robot_hashtable = JSel.z0xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?)?
        vl_0input_type_name_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0robot_hashtable)?)?
        vl_0size = JR.alen(c, vl_0input_type_name_array)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0input_type_name_string = JR.aget(c, vl_0input_type_name_array, vl_0index)?
          vl_0input_robot_interface = JSel.z1xjm_0get(c, vl_0robot_hashtable, vl_0input_type_name_string)?
          JSel.z1xjm_0mouse_move_to_target(c, vl_0input_robot_interface, vl_0rectangle)?
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?, JR.sget(c, Jzjcztempzinputzrobotznames.jd(c)?, Jzjcztempzinputzrobotznames.fx_d_x_0_n_a_m_e(), true)?)?, JI(0))? then
            JSel.z1xjm_0mouse_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0mouse_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?
            JSel.z1xjm_0mouse_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0mouse_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?
            JSel.z1xjm_0mouse_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n3_0_m_a_s_k(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0mouse_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n3_0_m_a_s_k(), true)?)?
            JSel.z1xjm_0key_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_01(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0key_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_01(), true)?)?
            JSel.z1xjm_0key_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_02(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0key_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_02(), true)?)?
            JSel.z1xjm_0key_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_03(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0key_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_03(), true)?)?
            JSel.z1xjm_0key_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_04(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0key_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_04(), true)?)?
            JSel.z1xjm_0key_press(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_f1(), true)?)?
            Jzjczthread.s1xjm_0sleep(c, JI(300))?
            JSel.z1xjm_0key_release(c, vl_0input_robot_interface, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_f1(), true)?)?
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      JR.incf(c, jt, JFld.ff_0index(), 'l', JI(1), false)?
      JSel.z1xjm_0remove(c, JSel.z0xjm_0get_motion_rectangles_vector(c, jt)?, vl_0motion_rectangles)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_e_l_a_p_s_e_d())?)?, JR.str(c, JSel.z0xjm_0get_elapsed_t_n_t(c, vl_0time_helper)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

