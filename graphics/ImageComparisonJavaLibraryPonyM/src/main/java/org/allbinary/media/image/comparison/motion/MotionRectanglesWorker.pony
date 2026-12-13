// Generated Code Do Not Modify

//@class JcMotionRectanglesWorker class Jzjczmotionzrectangleszworker
//@t c"jclass"(a"JcMotionRectanglesWorker"a"JcBasicEventHandler"[a"JcImageComparisonResultsListener"][c"="(a"f_logUtil_MotionRectanglesWorker"a"null")c"="(a"f_commonStrings_MotionRectanglesWorker"a"null")c"="(a"f_imageComparisonInfoVector"a"null")c"="(a"f_motionRectangleConstraintsInterface"a"null")c"="(a"f_index"i0)c"="(a"f_running"a"false")][]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))])
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"s"a"jnew"[a"l_motionRectangleConstraintsInterface"][c"ret"(c"alloc"(a"JcMotionRectanglesWorker"a"jinit_JcMotionRectanglesWorker"[a"l_motionRectangleConstraintsInterface"]a"false"))])
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"i"a"jinit_JcMotionRectanglesWorker"[a"l_motionRectangleConstraintsInterface"][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))c"set"(c"fld"(a"this"a"f_logUtil_MotionRectanglesWorker")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageComparisonInfoVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_motionRectangleConstraintsInterface")a"l_motionRectangleConstraintsInterface")])
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"i"a"jm_onImageComparisonResultsEvent"[a"l_imageComparisonResultsEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_imageComparisonInfoVector")a"jm_add"[a"l_imageComparisonResultsEvent"]))c"do"(c"send"(a"this"a"jm_run"[]))])
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"i"a"jm_onEvent"[a"l_allBinaryEventObject"][a"nop"c"do"(c"send"(a"this"a"jm_onImageComparisonResultsEvent"[a"l_allBinaryEventObject"]))])
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcMotionRectanglesWorker"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MotionRectanglesWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[i1000]))c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"local"(a"l_imageComparisonResultsEvent"c"send"(c"fld"(a"this"a"f_imageComparisonInfoVector")a"jm_get"[i0]))c"local"(a"l_imageComparisonInfo"c"send"(a"l_imageComparisonResultsEvent"a"jm_getImageComparisonResult"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MotionRectanglesWorker")a"jm_putF"[c"send"(a"l_imageComparisonInfo"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_RUN")]))c"local"(a"l_allMotionRectangles"c"new"(a"JcAllMotionRectangles"[a"l_imageComparisonInfo"]))c"do"(c"send"(c"scall"(a"JcAllMotionRectanglesResultsCacheSingleton"a"jm_getInstance"[])a"jm_add"[c"new"(a"JcMotionRectanglesResultsFrameCacheable"[a"l_allMotionRectangles"c"send"(a"l_imageComparisonInfo"a"jm_getFrameTwo"[])])]))c"local"(a"l_consolidatedMotionRectangles"c"new"(a"JcConsolidateMotionRectangles"[a"l_allMotionRectangles"]))c"do"(c"send"(c"scall"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"jm_getInstance"[])a"jm_add"[c"new"(a"JcMotionRectanglesResultsFrameCacheable"[a"l_consolidatedMotionRectangles"c"send"(a"l_imageComparisonInfo"a"jm_getFrameTwo"[])])]))c"local"(a"l_constrainedMotionRectangles"c"new"(a"JcConstrainedMotionRectangles"[c"fld"(a"this"a"f_motionRectangleConstraintsInterface")a"l_consolidatedMotionRectangles"]))c"do"(c"send"(a"l_constrainedMotionRectangles"a"jm_applyMotionRectangleConstraints"[a"l_consolidatedMotionRectangles"]))c"do"(c"send"(c"scall"(a"JcConstrainedMotionRectanglesResultsCacheSingleton"a"jm_getInstance"[])a"jm_add"[c"new"(a"JcMotionRectanglesResultsFrameCacheable"[a"l_constrainedMotionRectangles"c"send"(a"l_imageComparisonInfo"a"jm_getFrameTwo"[])])]))c"do"(c"send"(a"this"a"jm_fireEvent"[c"new"(a"JcMotionRectanglesResultsEvent"[a"this"c"send"(a"l_imageComparisonInfo"a"jm_getFrameTwo"[])a"l_constrainedMotionRectangles"])]))c"do"(c"send"(c"fld"(a"this"a"f_imageComparisonInfoVector")a"jm_remove"[a"l_imageComparisonResultsEvent"]))c"do"(c"pre"(c"fld"(a"this"a"f_index")a"l"i1))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MotionRectanglesWorker")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ELAPSED"))c"str"(c"send"(a"l_timeHelper"a"jm_getElapsedTNT"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MotionRectanglesWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MotionRectanglesWorker")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_MotionRectanglesWorker")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_motion_rectangles_worker jinit_JcMotionRectanglesWorker 1
//@sel 1xjm_0on_image_comparison_results_event jm_onImageComparisonResultsEvent 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util_0_motion_rectangles_worker f_logUtil_MotionRectanglesWorker
//@fld f_0common_strings_0_motion_rectangles_worker f_commonStrings_MotionRectanglesWorker
//@fld f_0image_comparison_info_vector f_imageComparisonInfoVector
//@fld f_0motion_rectangle_constraints_interface f_motionRectangleConstraintsInterface
//@fld f_0index f_index
//@fld f_0running f_running
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_motion_rectangles_worker jinit_JcMotionRectanglesWorker/1
//@mi i1xjm_0on_image_comparison_results_event jm_onImageComparisonResultsEvent/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczmotionzrectangleszworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectanglesWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_motion_rectangles_worker() => true
    | JSel.n1xjm_0on_image_comparison_results_event() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_motion_rectangles_worker() => i1xjinit_0_jc_motion_rectangles_worker(c, t, a(0)?)?
    | JSel.n1xjm_0on_image_comparison_results_event() => i1xjm_0on_image_comparison_results_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionRectanglesWorker/1" => i1xjinit_0_jc_motion_rectangles_worker(c, t, a(0)?)?
    | "jm_onImageComparisonResultsEvent/1" => i1xjm_0on_image_comparison_results_event(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle_constraints_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0motion_rectangle_constraints_interface; Jzjczmotionzrectangleszworker.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmotionzrectangleszworker.jd(c)?, false)?; Jzjczmotionzrectangleszworker.i1xjinit_0_jc_motion_rectangles_worker(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_motion_rectangles_worker(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle_constraints_interface: JV = a1
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_motion_rectangles_worker(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_comparison_info_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0motion_rectangle_constraints_interface(), vl_0motion_rectangle_constraints_interface)?
    c.n
  fun i1xjm_0on_image_comparison_results_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_results_event: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0image_comparison_info_vector())?, vl_0image_comparison_results_event)?
    JSel.z0xjm_0run(c, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_event_object: JV = a1
    JSel.z1xjm_0on_image_comparison_results_event(c, jt, vl_0all_binary_event_object)?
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
    var vl_0image_comparison_results_event: JV = c.n
    var vl_0image_comparison_info: JV = c.n
    var vl_0all_motion_rectangles: JV = c.n
    var vl_0consolidated_motion_rectangles: JV = c.n
    var vl_0constrained_motion_rectangles: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_motion_rectangles_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JI(1000))?
      JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
      vl_0image_comparison_results_event = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0image_comparison_info_vector())?, JI(0))?
      vl_0image_comparison_info = JSel.z0xjm_0get_image_comparison_result(c, vl_0image_comparison_results_event)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_motion_rectangles_worker())?, JSel.z0xjm_0to_string(c, vl_0image_comparison_info)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_r_u_n())?)?
      vl_0all_motion_rectangles = Jzjczallzmotionzrectangles.s1xjnew(c, vl_0image_comparison_info)?
      JSel.z1xjm_0add(c, Jzjczallzmotionzrectangleszresultszcachezsingleton.s0xjm_0get_instance(c)?, Jzjczmotionzrectangleszresultszframezcacheable.s2xjnew(c, vl_0all_motion_rectangles, JSel.z0xjm_0get_frame_two(c, vl_0image_comparison_info)?)?)?
      vl_0consolidated_motion_rectangles = Jzjczconsolidatezmotionzrectangles.s1xjnew(c, vl_0all_motion_rectangles)?
      JSel.z1xjm_0add(c, Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton.s0xjm_0get_instance(c)?, Jzjczmotionzrectangleszresultszframezcacheable.s2xjnew(c, vl_0consolidated_motion_rectangles, JSel.z0xjm_0get_frame_two(c, vl_0image_comparison_info)?)?)?
      vl_0constrained_motion_rectangles = Jzjczconstrainedzmotionzrectangles.s2xjnew(c, JR.getf(c, jt, JFld.ff_0motion_rectangle_constraints_interface())?, vl_0consolidated_motion_rectangles)?
      JSel.z1xjm_0apply_motion_rectangle_constraints(c, vl_0constrained_motion_rectangles, vl_0consolidated_motion_rectangles)?
      JSel.z1xjm_0add(c, Jzjczconstrainedzmotionzrectangleszresultszcachezsingleton.s0xjm_0get_instance(c)?, Jzjczmotionzrectangleszresultszframezcacheable.s2xjnew(c, vl_0constrained_motion_rectangles, JSel.z0xjm_0get_frame_two(c, vl_0image_comparison_info)?)?)?
      JSel.z1xjm_0fire_event(c, jt, Jzjczmotionzrectangleszresultszevent.s3xjnew(c, jt, JSel.z0xjm_0get_frame_two(c, vl_0image_comparison_info)?, vl_0constrained_motion_rectangles)?)?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0image_comparison_info_vector())?, vl_0image_comparison_results_event)?
      JR.incf(c, jt, JFld.ff_0index(), 'l', JI(1), false)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_motion_rectangles_worker())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_e_l_a_p_s_e_d())?)?, JR.str(c, JSel.z0xjm_0get_elapsed_t_n_t(c, vl_0time_helper)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(false))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_motion_rectangles_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_motion_rectangles_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_motion_rectangles_worker())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

