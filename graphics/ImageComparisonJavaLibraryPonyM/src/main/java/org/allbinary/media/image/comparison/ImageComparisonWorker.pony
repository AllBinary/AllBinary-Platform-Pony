// Generated Code Do Not Modify

//@class JcImageComparisonWorker class Jzjczimagezcomparisonzworker
//@t c"jclass"(a"JcImageComparisonWorker"a"JcBasicEventHandler"[a"JcCapturedImageWorkerResultsListener"][c"="(a"f_logUtil_ImageComparisonWorker"a"null")c"="(a"f_commonStrings_ImageComparisonWorker"a"null")c"="(a"f_bufferedImageVector"a"null")c"="(a"f_imageComparatorConstraintsInterface"a"null")c"="(a"f_imageComparator"a"null")c"="(a"f_running"a"false")c"="(a"f_index2"i0)][]a"org.allbinary.media.image.comparison"a"class")
//@t c"jmethod"(a"JcImageComparisonWorker"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageComparisonWorker"a"s"a"jnew"[a"l_imageComparatorConstraintsInterface"][c"ret"(c"alloc"(a"JcImageComparisonWorker"a"jinit_JcImageComparisonWorker"[a"l_imageComparatorConstraintsInterface"]a"false"))])
//@t c"jmethod"(a"JcImageComparisonWorker"a"i"a"jinit_JcImageComparisonWorker"[a"l_imageComparatorConstraintsInterface"][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))c"set"(c"fld"(a"this"a"f_logUtil_ImageComparisonWorker")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_bufferedImageVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"l_imageComparatorConstraintsInterface")c"set"(c"fld"(a"this"a"f_imageComparator")c"new"(a"JcImageComparator"[a"l_imageComparatorConstraintsInterface"]))])
//@t c"jmethod"(a"JcImageComparisonWorker"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcImageComparisonWorker"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcImageComparisonWorker"a"i"a"jm_onCaptureEvent"[a"l_capturedImageWorkerResultsEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_bufferedImageVector")a"jm_add"[a"l_capturedImageWorkerResultsEvent"]))c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_bufferedImageVector")a"jm_size"[])i1)[c"do"(c"send"(a"this"a"jm_run"[]))][])])
//@t c"jmethod"(a"JcImageComparisonWorker"a"i"a"jm_onEvent"[a"l_allBinaryEventObject"][a"nop"c"do"(c"send"(a"this"a"jm_onCaptureEvent"[a"l_allBinaryEventObject"]))])
//@t c"jmethod"(a"JcImageComparisonWorker"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageComparisonWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[i1000]))c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"if"(c"send"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"jm_isFrameAllowed"[c"fld"(a"this"a"f_index2")])[c"local"(a"l_capturedImageWorkerResultsEvent"c"newarr"([i2]a"null"))c"set"(c"idx"(a"l_capturedImageWorkerResultsEvent"i0)c"send"(c"fld"(a"this"a"f_bufferedImageVector")a"jm_get"[i0]))c"set"(c"idx"(a"l_capturedImageWorkerResultsEvent"i1)c"send"(c"fld"(a"this"a"f_bufferedImageVector")a"jm_get"[i1]))c"if"(c"and"(c"send"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"jm_isImageValid"[c"send"(c"idx"(a"l_capturedImageWorkerResultsEvent"i0)a"jm_getBufferedImage"[])])c"send"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"jm_isImageValid"[c"send"(c"idx"(a"l_capturedImageWorkerResultsEvent"i1)a"jm_getBufferedImage"[])]))[c"local"(a"l_imageComparisonResult"c"send"(c"fld"(a"this"a"f_imageComparator")a"jm_compare"[c"send"(c"idx"(a"l_capturedImageWorkerResultsEvent"i0)a"jm_getBufferedImage"[])c"send"(c"idx"(a"l_capturedImageWorkerResultsEvent"i1)a"jm_getBufferedImage"[])c"send"(c"idx"(a"l_capturedImageWorkerResultsEvent"i0)a"jm_getFrame"[])c"send"(c"idx"(a"l_capturedImageWorkerResultsEvent"i1)a"jm_getFrame"[])i0]))c"local"(a"l_frame"c"send"(c"idx"(a"l_capturedImageWorkerResultsEvent"i1)a"jm_getFrame"[]))c"local"(a"l_imageComparisonResultFrameCacheable"c"new"(a"JcImageComparisonResultFrameCacheable"[a"l_imageComparisonResult"a"l_frame"]))c"do"(c"send"(c"scall"(a"JcImageComparisonResultCacheSingleton"a"jm_getInstance"[])a"jm_add"[a"l_imageComparisonResultFrameCacheable"]))c"do"(c"send"(a"this"a"jm_fireEvent"[c"new"(a"JcImageComparisonResultsEvent"[a"this"a"l_imageComparisonResult"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageComparisonWorker")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Image Comparison Result: "])a"jm_append"[c"send"(a"l_imageComparisonResult"a"jm_toString"[])])a"jm_append"[s" for frame: "])a"jm_appendlong"[a"l_frame"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_RUN")]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageComparisonWorker")a"jm_putF"[s"An Image Was Not Valid: Image Worker Event Processing terminated"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_RUN")]))])][])c"do"(c"send"(c"fld"(a"this"a"f_bufferedImageVector")a"jm_remove"[i0]))c"do"(c"pre"(c"fld"(a"this"a"f_index2")a"i"i1))c"local"(a"l_message"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Frame: "])a"jm_appendint"[c"fld"(a"this"a"f_index2")])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ELAPSED")])a"jm_appendlong"[c"send"(a"l_timeHelper"a"jm_getElapsedTNT"[])])a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageComparisonWorker")a"jm_putF"[a"l_message"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageComparisonWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageComparisonWorker")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_ImageComparisonWorker")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_image_comparison_worker jinit_JcImageComparisonWorker 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 1xjm_0on_capture_event jm_onCaptureEvent 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util_0_image_comparison_worker f_logUtil_ImageComparisonWorker
//@fld f_0common_strings_0_image_comparison_worker f_commonStrings_ImageComparisonWorker
//@fld f_0buffered_image_vector f_bufferedImageVector
//@fld f_0image_comparator_constraints_interface f_imageComparatorConstraintsInterface
//@fld f_0image_comparator f_imageComparator
//@fld f_0running f_running
//@fld f_0index2 f_index2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_image_comparison_worker jinit_JcImageComparisonWorker/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i1xjm_0on_capture_event jm_onCaptureEvent/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczimagezcomparisonzworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparisonWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_comparison_worker() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n1xjm_0on_capture_event() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_comparison_worker() => i1xjinit_0_jc_image_comparison_worker(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n1xjm_0on_capture_event() => i1xjm_0on_capture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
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
    | "jinit_JcImageComparisonWorker/1" => i1xjinit_0_jc_image_comparison_worker(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_onCaptureEvent/1" => i1xjm_0on_capture_event(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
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
    var vl_0image_comparator_constraints_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_comparator_constraints_interface; Jzjczimagezcomparisonzworker.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezcomparisonzworker.jd(c)?, false)?; Jzjczimagezcomparisonzworker.i1xjinit_0_jc_image_comparison_worker(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_comparison_worker(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparator_constraints_interface: JV = a1
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_image_comparison_worker(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0buffered_image_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0image_comparator_constraints_interface(), vl_0image_comparator_constraints_interface)?
    JR.setf(c, jt, JFld.ff_0image_comparator(), Jzjczimagezcomparator.s1xjnew(c, vl_0image_comparator_constraints_interface)?)?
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
  fun i1xjm_0on_capture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0captured_image_worker_results_event: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0buffered_image_vector())?, vl_0captured_image_worker_results_event)?
    if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0buffered_image_vector())?)?, JI(1))? then
      JSel.z0xjm_0run(c, jt)?
    end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_event_object: JV = a1
    JSel.z1xjm_0on_capture_event(c, jt, vl_0all_binary_event_object)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time_helper: JV = c.n
    var vl_0captured_image_worker_results_event: JV = c.n
    var vl_0image_comparison_result: JV = c.n
    var vl_0frame: JV = c.n
    var vl_0image_comparison_result_frame_cacheable: JV = c.n
    var vl_0message: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_comparison_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JI(1000))?
      JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
      if JR.tb(c, JSel.z1xjm_0is_frame_allowed(c, JR.getf(c, jt, JFld.ff_0image_comparator_constraints_interface())?, JR.getf(c, jt, JFld.ff_0index2())?)?)? then
        vl_0captured_image_worker_results_event = JR.newarr(c, [as JV: JI(2)], c.n)?
        JR.aset(c, vl_0captured_image_worker_results_event, JI(0), JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0buffered_image_vector())?, JI(0))?)?
        JR.aset(c, vl_0captured_image_worker_results_event, JI(1), JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0buffered_image_vector())?, JI(1))?)?
        if (JR.tb(c, JSel.z1xjm_0is_image_valid(c, JR.getf(c, jt, JFld.ff_0image_comparator_constraints_interface())?, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0captured_image_worker_results_event, JI(0))?)?)?)? and JR.tb(c, JSel.z1xjm_0is_image_valid(c, JR.getf(c, jt, JFld.ff_0image_comparator_constraints_interface())?, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0captured_image_worker_results_event, JI(1))?)?)?)?) then
          vl_0image_comparison_result = JSel.z5xjm_0compare(c, JR.getf(c, jt, JFld.ff_0image_comparator())?, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0captured_image_worker_results_event, JI(0))?)?, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0captured_image_worker_results_event, JI(1))?)?, JSel.z0xjm_0get_frame(c, JR.aget(c, vl_0captured_image_worker_results_event, JI(0))?)?, JSel.z0xjm_0get_frame(c, JR.aget(c, vl_0captured_image_worker_results_event, JI(1))?)?, JI(0))?
          vl_0frame = JSel.z0xjm_0get_frame(c, JR.aget(c, vl_0captured_image_worker_results_event, JI(1))?)?
          vl_0image_comparison_result_frame_cacheable = Jzjczimagezcomparisonzresultzframezcacheable.s2xjnew(c, vl_0image_comparison_result, vl_0frame)?
          JSel.z1xjm_0add(c, Jzjczimagezcomparisonzresultzcachezsingleton.s0xjm_0get_instance(c)?, vl_0image_comparison_result_frame_cacheable)?
          JSel.z1xjm_0fire_event(c, jt, Jzjczimagezcomparisonzresultszevent.s2xjnew(c, jt, vl_0image_comparison_result)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_comparison_worker())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Image Comparison Result: "))?, JSel.z0xjm_0to_string(c, vl_0image_comparison_result)?)?, JS.s(" for frame: "))?, vl_0frame)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_r_u_n())?)?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_comparison_worker())?, JS.s("An Image Was Not Valid: Image Worker Event Processing terminated"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_r_u_n())?)?
        end
      end
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0buffered_image_vector())?, JI(0))?
      JR.incf(c, jt, JFld.ff_0index2(), 'i', JI(1), false)?
      vl_0message = JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Frame: "))?, JR.getf(c, jt, JFld.ff_0index2())?)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_e_l_a_p_s_e_d())?)?, JSel.z0xjm_0get_elapsed_t_n_t(c, vl_0time_helper)?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_comparison_worker())?, vl_0message, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(false))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_comparison_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_comparison_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_image_comparison_worker())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

