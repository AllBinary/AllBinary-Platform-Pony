// Generated Code Do Not Modify

//@class JcSaveMotionRectanglesResultsWorker class Jzjczsavezmotionzrectangleszresultszworker
//@t c"jclass"(a"JcSaveMotionRectanglesResultsWorker"a"JObject"[a"JcMotionRectanglesResultsListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_running"a"false")c"="(a"f_motionRectanglesVector"a"null")][]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSaveMotionRectanglesResultsWorker"a"jinit_JcSaveMotionRectanglesResultsWorker"[]a"false"))])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"i"a"jinit_JcSaveMotionRectanglesResultsWorker"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_motionRectanglesVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"i"a"jm_getMotionRectanglesVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionRectanglesVector"))])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"i"a"jm_onMotionRectanglesImageComparisonResultsEvent"[a"l_motionRectanglesResultsEvent"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getMotionRectanglesVector"[])a"jm_add"[a"l_motionRectanglesResultsEvent"]))c"do"(c"send"(a"this"a"jm_run"[]))])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"i"a"jm_onEvent"[a"l_allBinaryEventObject"][a"nop"c"do"(c"send"(a"this"a"jm_onMotionRectanglesImageComparisonResultsEvent"[a"l_allBinaryEventObject"]))])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcSaveMotionRectanglesResultsWorker"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[i1000]))c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"local"(a"l_motionRectanglesResultsEvent"c"send"(c"send"(a"this"a"jm_getMotionRectanglesVector"[])a"jm_get"[i0]))c"local"(a"l_motionRectangles"c"send"(a"l_motionRectanglesResultsEvent"a"jm_getMotionRectangles"[]))c"do"(c"send"(c"new"(a"JcMotionRectanglesImageInputOutput"[])a"jm_save"[a"l_motionRectangles"c"send"(a"l_motionRectanglesResultsEvent"a"jm_getFrame"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getMotionRectanglesVector"[])a"jm_remove"[a"l_motionRectangles"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ELAPSED"))c"str"(c"send"(a"l_timeHelper"a"jm_getElapsedTNT"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_save_motion_rectangles_results_worker jinit_JcSaveMotionRectanglesResultsWorker 0
//@sel 0xjm_0get_motion_rectangles_vector jm_getMotionRectanglesVector 0
//@sel 1xjm_0on_motion_rectangles_image_comparison_results_event jm_onMotionRectanglesImageComparisonResultsEvent 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0running f_running
//@fld f_0motion_rectangles_vector f_motionRectanglesVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_save_motion_rectangles_results_worker jinit_JcSaveMotionRectanglesResultsWorker/0
//@mi i0xjm_0get_motion_rectangles_vector jm_getMotionRectanglesVector/0
//@mi i1xjm_0on_motion_rectangles_image_comparison_results_event jm_onMotionRectanglesImageComparisonResultsEvent/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczsavezmotionzrectangleszresultszworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSaveMotionRectanglesResultsWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_save_motion_rectangles_results_worker() => true
    | JSel.n0xjm_0get_motion_rectangles_vector() => true
    | JSel.n1xjm_0on_motion_rectangles_image_comparison_results_event() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_save_motion_rectangles_results_worker() => i0xjinit_0_jc_save_motion_rectangles_results_worker(c, t)?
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
    | "jinit_JcSaveMotionRectanglesResultsWorker/0" => i0xjinit_0_jc_save_motion_rectangles_results_worker(c, t)?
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
    if true then return (Jzjczsavezmotionzrectangleszresultszworker.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsavezmotionzrectangleszresultszworker.jd(c)?, false)?; Jzjczsavezmotionzrectangleszresultszworker.i0xjinit_0_jc_save_motion_rectangles_results_worker(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_save_motion_rectangles_results_worker(c: JC, jt: JV): JV ? =>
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
    var vl_0motion_rectangles_results_event: JV = a1
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_motion_rectangles_vector(c, jt)?, vl_0motion_rectangles_results_event)?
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
    var vl_0motion_rectangles_results_event: JV = c.n
    var vl_0motion_rectangles: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JI(1000))?
      JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
      vl_0motion_rectangles_results_event = JSel.z1xjm_0get(c, JSel.z0xjm_0get_motion_rectangles_vector(c, jt)?, JI(0))?
      vl_0motion_rectangles = JSel.z0xjm_0get_motion_rectangles(c, vl_0motion_rectangles_results_event)?
      JSel.z2xjm_0save(c, Jzjczmotionzrectangleszimagezinputzoutput.s0xjnew(c)?, vl_0motion_rectangles, JSel.z0xjm_0get_frame(c, vl_0motion_rectangles_results_event)?)?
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

