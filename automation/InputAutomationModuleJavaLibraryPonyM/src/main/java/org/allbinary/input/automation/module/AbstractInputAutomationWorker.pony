// Generated Code Do Not Modify

//@class JcAbstractInputAutomationWorker class Jzjczabstractzinputzautomationzworker
//@t c"jclass"(a"JcAbstractInputAutomationWorker"a"JObject"[a"JcRunnableInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_index"i0)c"="(a"f_running"a"false")c"="(a"f_inputAutomationActionInterface"a"null")c"="(a"f_captureWorkerInterface"a"null")c"="(a"f_imageComparisonWorker"a"null")c"="(a"f_motionRectanglesWorker"a"null")c"="(a"f_captureThread"a"null")][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"s"a"jnew"[a"l_inputAutomationActionInterface"][c"ret"(c"alloc"(a"JcAbstractInputAutomationWorker"a"jinit_JcAbstractInputAutomationWorker"[a"l_inputAutomationActionInterface"]a"false"))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jinit_JcAbstractInputAutomationWorker"[a"l_inputAutomationActionInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_setThread"[a"l_thread"][a"nop"])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_isAnyDataWorkerRunning"[][a"nop"c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_captureThread")a"null")c"or"(c"or"(c"or"(c"send"(c"fld"(a"this"a"f_captureThread")a"jm_isAlive"[])c"send"(c"send"(a"this"a"jm_getCaptureWorker"[])a"jm_isRunning"[]))c"send"(c"send"(a"this"a"jm_getMotionRectanglesWorker"[])a"jm_isRunning"[]))c"send"(c"send"(a"this"a"jm_getImageComparisonWorker"[])a"jm_isRunning"[])))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_startDataWorkers"[][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_isAnyDataWorkerRunning"[]))[c"set"(c"fld"(a"this"a"f_captureThread")c"new"(a"JcThread"[c"send"(a"this"a"jm_getCaptureWorker"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Starting CaptureWorkers - Need more images - Thread State: ")c"str"(c"send"(c"send"(c"fld"(a"this"a"f_captureThread")a"jm_getState"[])a"jm_toString"[])))a"this"s"startCaptureWorkers"]))c"do"(c"send"(c"fld"(a"this"a"f_captureThread")a"jm_start"[]))][])])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_waitForDataWorkers"[][a"nop"c"while"(c"send"(a"this"a"jm_isAnyDataWorkerRunning"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Waiting"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i250]))])])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_stopDataWorkers"[][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getCaptureWorker"[])a"jm_setRunning"[a"false"]))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_process"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[i1000]))c"while"(c"send"(a"this"a"jm_isRunning"[])[c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"do"(c"send"(a"this"a"jm_process"[]))c"do"(c"pre"(c"fld"(a"this"a"f_index")a"l"i1))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ELAPSED"))c"str"(c"send"(a"l_timeHelper"a"jm_getElapsedTNT"[]))))c"str"(s" Index: ")))c"str"(c"fld"(a"this"a"f_index")))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])c"do"(c"send"(a"this"a"jm_stopDataWorkers"[]))c"do"(c"send"(a"this"a"jm_waitForDataWorkers"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_getInputAutomationActionInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationActionInterface"))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_setInputAutomationActionInterface"[a"l_inputAutomationActionInterface"][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationActionInterface")a"l_inputAutomationActionInterface")])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_getCaptureWorker"[][a"nop"c"ret"(c"fld"(a"this"a"f_captureWorkerInterface"))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_setCaptureWorker"[a"l_captureWorkerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_captureWorkerInterface")a"l_captureWorkerInterface")])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_getImageComparisonWorker"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageComparisonWorker"))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_setImageComparisonWorker"[a"l_imageComparisonWorker"][a"nop"c"set"(c"fld"(a"this"a"f_imageComparisonWorker")a"l_imageComparisonWorker")])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_getMotionRectanglesWorker"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionRectanglesWorker"))])
//@t c"jmethod"(a"JcAbstractInputAutomationWorker"a"i"a"jm_setMotionRectanglesWorker"[a"l_motionRectanglesWorker"][a"nop"c"set"(c"fld"(a"this"a"f_motionRectanglesWorker")a"l_motionRectanglesWorker")])
//@sel 1xjinit_0_jc_abstract_input_automation_worker jinit_JcAbstractInputAutomationWorker 1
//@sel 1xjm_0set_thread jm_setThread 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0is_any_data_worker_running jm_isAnyDataWorkerRunning 0
//@sel 0xjm_0start_data_workers jm_startDataWorkers 0
//@sel 0xjm_0wait_for_data_workers jm_waitForDataWorkers 0
//@sel 0xjm_0stop_data_workers jm_stopDataWorkers 0
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0get_input_automation_action_interface jm_getInputAutomationActionInterface 0
//@sel 1xjm_0set_input_automation_action_interface jm_setInputAutomationActionInterface 1
//@sel 0xjm_0get_capture_worker jm_getCaptureWorker 0
//@sel 1xjm_0set_capture_worker jm_setCaptureWorker 1
//@sel 0xjm_0get_image_comparison_worker jm_getImageComparisonWorker 0
//@sel 1xjm_0set_image_comparison_worker jm_setImageComparisonWorker 1
//@sel 0xjm_0get_motion_rectangles_worker jm_getMotionRectanglesWorker 0
//@sel 1xjm_0set_motion_rectangles_worker jm_setMotionRectanglesWorker 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0index f_index
//@fld f_0running f_running
//@fld f_0input_automation_action_interface f_inputAutomationActionInterface
//@fld f_0capture_worker_interface f_captureWorkerInterface
//@fld f_0image_comparison_worker f_imageComparisonWorker
//@fld f_0motion_rectangles_worker f_motionRectanglesWorker
//@fld f_0capture_thread f_captureThread
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_abstract_input_automation_worker jinit_JcAbstractInputAutomationWorker/1
//@mi i1xjm_0set_thread jm_setThread/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0is_any_data_worker_running jm_isAnyDataWorkerRunning/0
//@mi i0xjm_0start_data_workers jm_startDataWorkers/0
//@mi i0xjm_0wait_for_data_workers jm_waitForDataWorkers/0
//@mi i0xjm_0stop_data_workers jm_stopDataWorkers/0
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0get_input_automation_action_interface jm_getInputAutomationActionInterface/0
//@mi i1xjm_0set_input_automation_action_interface jm_setInputAutomationActionInterface/1
//@mi i0xjm_0get_capture_worker jm_getCaptureWorker/0
//@mi i1xjm_0set_capture_worker jm_setCaptureWorker/1
//@mi i0xjm_0get_image_comparison_worker jm_getImageComparisonWorker/0
//@mi i1xjm_0set_image_comparison_worker jm_setImageComparisonWorker/1
//@mi i0xjm_0get_motion_rectangles_worker jm_getMotionRectanglesWorker/0
//@mi i1xjm_0set_motion_rectangles_worker jm_setMotionRectanglesWorker/1
primitive Jzjczabstractzinputzautomationzworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbstractInputAutomationWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_abstract_input_automation_worker() => true
    | JSel.n1xjm_0set_thread() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0is_any_data_worker_running() => true
    | JSel.n0xjm_0start_data_workers() => true
    | JSel.n0xjm_0wait_for_data_workers() => true
    | JSel.n0xjm_0stop_data_workers() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0get_input_automation_action_interface() => true
    | JSel.n1xjm_0set_input_automation_action_interface() => true
    | JSel.n0xjm_0get_capture_worker() => true
    | JSel.n1xjm_0set_capture_worker() => true
    | JSel.n0xjm_0get_image_comparison_worker() => true
    | JSel.n1xjm_0set_image_comparison_worker() => true
    | JSel.n0xjm_0get_motion_rectangles_worker() => true
    | JSel.n1xjm_0set_motion_rectangles_worker() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_abstract_input_automation_worker() => i1xjinit_0_jc_abstract_input_automation_worker(c, t, a(0)?)?
    | JSel.n1xjm_0set_thread() => i1xjm_0set_thread(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0is_any_data_worker_running() => i0xjm_0is_any_data_worker_running(c, t)?
    | JSel.n0xjm_0start_data_workers() => i0xjm_0start_data_workers(c, t)?
    | JSel.n0xjm_0wait_for_data_workers() => i0xjm_0wait_for_data_workers(c, t)?
    | JSel.n0xjm_0stop_data_workers() => i0xjm_0stop_data_workers(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0get_input_automation_action_interface() => i0xjm_0get_input_automation_action_interface(c, t)?
    | JSel.n1xjm_0set_input_automation_action_interface() => i1xjm_0set_input_automation_action_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_capture_worker() => i0xjm_0get_capture_worker(c, t)?
    | JSel.n1xjm_0set_capture_worker() => i1xjm_0set_capture_worker(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_comparison_worker() => i0xjm_0get_image_comparison_worker(c, t)?
    | JSel.n1xjm_0set_image_comparison_worker() => i1xjm_0set_image_comparison_worker(c, t, a(0)?)?
    | JSel.n0xjm_0get_motion_rectangles_worker() => i0xjm_0get_motion_rectangles_worker(c, t)?
    | JSel.n1xjm_0set_motion_rectangles_worker() => i1xjm_0set_motion_rectangles_worker(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbstractInputAutomationWorker/1" => i1xjinit_0_jc_abstract_input_automation_worker(c, t, a(0)?)?
    | "jm_setThread/1" => i1xjm_0set_thread(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_isAnyDataWorkerRunning/0" => i0xjm_0is_any_data_worker_running(c, t)?
    | "jm_startDataWorkers/0" => i0xjm_0start_data_workers(c, t)?
    | "jm_waitForDataWorkers/0" => i0xjm_0wait_for_data_workers(c, t)?
    | "jm_stopDataWorkers/0" => i0xjm_0stop_data_workers(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_getInputAutomationActionInterface/0" => i0xjm_0get_input_automation_action_interface(c, t)?
    | "jm_setInputAutomationActionInterface/1" => i1xjm_0set_input_automation_action_interface(c, t, a(0)?)?
    | "jm_getCaptureWorker/0" => i0xjm_0get_capture_worker(c, t)?
    | "jm_setCaptureWorker/1" => i1xjm_0set_capture_worker(c, t, a(0)?)?
    | "jm_getImageComparisonWorker/0" => i0xjm_0get_image_comparison_worker(c, t)?
    | "jm_setImageComparisonWorker/1" => i1xjm_0set_image_comparison_worker(c, t, a(0)?)?
    | "jm_getMotionRectanglesWorker/0" => i0xjm_0get_motion_rectangles_worker(c, t)?
    | "jm_setMotionRectanglesWorker/1" => i1xjm_0set_motion_rectangles_worker(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_action_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_action_interface; Jzjczabstractzinputzautomationzworker.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabstractzinputzautomationzworker.jd(c)?, false)?; Jzjczabstractzinputzautomationzworker.i1xjinit_0_jc_abstract_input_automation_worker(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_abstract_input_automation_worker(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_action_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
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
  fun i0xjm_0is_any_data_worker_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0capture_thread())?, c.n)?) and (((JR.tb(c, JSel.z0xjm_0is_alive(c, JR.getf(c, jt, JFld.ff_0capture_thread())?)?)? or JR.tb(c, JSel.z0xjm_0is_running(c, JSel.z0xjm_0get_capture_worker(c, jt)?)?)?) or JR.tb(c, JSel.z0xjm_0is_running(c, JSel.z0xjm_0get_motion_rectangles_worker(c, jt)?)?)?) or JR.tb(c, JSel.z0xjm_0is_running(c, JSel.z0xjm_0get_image_comparison_worker(c, jt)?)?)?)) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0start_data_workers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JSel.z0xjm_0is_any_data_worker_running(c, jt)?)?) then
      JR.setf(c, jt, JFld.ff_0capture_thread(), Jzjczthread.s1xjnew(c, JSel.z0xjm_0get_capture_worker(c, jt)?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Starting CaptureWorkers - Need more images - Thread State: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_state(c, JR.getf(c, jt, JFld.ff_0capture_thread())?)?)?)?)?, jt, JS.s("startCaptureWorkers"))?
      JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0capture_thread())?)?
    end
    c.n
  fun i0xjm_0wait_for_data_workers(c: JC, jt: JV): JV ? =>
    c.chk()?
    while JR.tb(c, JSel.z0xjm_0is_any_data_worker_running(c, jt)?)? do
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Waiting"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      Jzjczthread.s1xjm_0sleep(c, JI(250))?
    end
    c.n
  fun i0xjm_0stop_data_workers(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_running(c, JSel.z0xjm_0get_capture_worker(c, jt)?, JB(false))?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time_helper: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JI(1000))?
      while JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)? do
        JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
        JSel.z0xjm_0process(c, jt)?
        JR.incf(c, jt, JFld.ff_0index(), 'l', JI(1), false)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_e_l_a_p_s_e_d())?)?, JR.str(c, JSel.z0xjm_0get_elapsed_t_n_t(c, vl_0time_helper)?)?)?)?, JR.str(c, JS.s(" Index: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0index())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      end
      JSel.z0xjm_0stop_data_workers(c, jt)?
      JSel.z0xjm_0wait_for_data_workers(c, jt)?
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
  fun i0xjm_0get_input_automation_action_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_automation_action_interface())? end
    c.n
  fun i1xjm_0set_input_automation_action_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_action_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0input_automation_action_interface(), vl_0input_automation_action_interface)?
    c.n
  fun i0xjm_0get_capture_worker(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0capture_worker_interface())? end
    c.n
  fun i1xjm_0set_capture_worker(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0capture_worker_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0capture_worker_interface(), vl_0capture_worker_interface)?
    c.n
  fun i0xjm_0get_image_comparison_worker(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_comparison_worker())? end
    c.n
  fun i1xjm_0set_image_comparison_worker(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_worker: JV = a1
    JR.setf(c, jt, JFld.ff_0image_comparison_worker(), vl_0image_comparison_worker)?
    c.n
  fun i0xjm_0get_motion_rectangles_worker(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_rectangles_worker())? end
    c.n
  fun i1xjm_0set_motion_rectangles_worker(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles_worker: JV = a1
    JR.setf(c, jt, JFld.ff_0motion_rectangles_worker(), vl_0motion_rectangles_worker)?
    c.n

