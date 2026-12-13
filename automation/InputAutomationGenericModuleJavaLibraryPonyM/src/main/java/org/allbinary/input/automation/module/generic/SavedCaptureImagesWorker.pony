// Generated Code Do Not Modify

//@class JcSavedCaptureImagesWorker class Jzjczsavedzcapturezimageszworker
//@t c"jclass"(a"JcSavedCaptureImagesWorker"a"JcBasicEventHandler"[a"JcCaptureWorkerInterface"][c"="(a"f_logUtil_SavedCaptureImagesWorker"a"null")c"="(a"f_commonStrings_SavedCaptureImagesWorker"a"null")c"="(a"f_running"a"false")c"="(a"f_screenScavangerRobot"a"null")c"="(a"f_savedCaptureGenericProfileDataWorkerType"a"null")][c"="(a"index"i0)]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcSavedCaptureImagesWorker"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))])
//@t c"jmethod"(a"JcSavedCaptureImagesWorker"a"s"a"jnew"[a"l_savedCaptureGenericProfileDataWorkerType"][c"ret"(c"alloc"(a"JcSavedCaptureImagesWorker"a"jinit_JcSavedCaptureImagesWorker"[a"l_savedCaptureGenericProfileDataWorkerType"]a"false"))])
//@t c"jmethod"(a"JcSavedCaptureImagesWorker"a"i"a"jinit_JcSavedCaptureImagesWorker"[a"l_savedCaptureGenericProfileDataWorkerType"][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))c"set"(c"fld"(a"this"a"f_logUtil_SavedCaptureImagesWorker")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_savedCaptureGenericProfileDataWorkerType")a"l_savedCaptureGenericProfileDataWorkerType")c"set"(c"fld"(a"this"a"f_screenScavangerRobot")c"new"(a"JcScreenScavangerRobot"[]))c"set"(c"sf"(a"JcSavedCaptureImagesWorker"a"index")c"scall"(a"JcProcessingFrameIndexFactory"a"jm_next"[]))])
//@t c"jmethod"(a"JcSavedCaptureImagesWorker"a"i"a"jm_setThread"[a"l_thread"][a"nop"])
//@t c"jmethod"(a"JcSavedCaptureImagesWorker"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcSavedCaptureImagesWorker"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcSavedCaptureImagesWorker"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil_SavedCaptureImagesWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[i1000]))c"while"(c"send"(a"this"a"jm_isRunning"[])[c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"local"(a"l_frame"c"sf"(a"JcSavedCaptureImagesWorker"a"index"))c"local"(a"l_filePathStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_savedCaptureGenericProfileDataWorkerType")a"jm_getPath"[])]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"scall"(a"JcLongUtil"a"jm_fillIn"[c"send"(a"l_frame"a"jm_toString"[])])]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")a"jm_getExtension"[])]))c"local"(a"l_filePath"c"send"(a"l_filePathStringBuffer"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_SavedCaptureImagesWorker")a"jm_putF"[c"cat"(c"str"(s"Loading Image File Path: ")c"str"(a"l_filePath"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_RUN")]))c"local"(a"l_file"c"new"(a"JcFile"[a"l_filePath"]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"local"(a"l_bufferedImage"c"scall"(a"JcImageIO"a"jm_read"[a"l_file"]))c"do"(c"pre"(c"sf"(a"JcSavedCaptureImagesWorker"a"index")a"l"i1))c"do"(c"send"(c"scall"(a"JcCapturedBufferedImagesCacheSingleton"a"jm_getInstance"[])a"jm_add"[c"new"(a"JcBufferedImageFrameCacheable"[a"l_bufferedImage"a"l_frame"])]))c"local"(a"l_capturedImageEvent"c"new"(a"JcCapturedImageWorkerResultsEvent"[a"this"a"l_frame"a"l_bufferedImage"]))c"do"(c"send"(a"this"a"jm_fireEvent"[a"l_capturedImageEvent"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil_SavedCaptureImagesWorker")a"jm_putF"[c"cat"(c"str"(s"Could Not Load File: ")c"str"(a"l_filePath"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_RUN")]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil_SavedCaptureImagesWorker")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ELAPSED"))c"str"(c"send"(a"l_timeHelper"a"jm_getElapsedTNT"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil_SavedCaptureImagesWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_SavedCaptureImagesWorker")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_SavedCaptureImagesWorker")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_saved_capture_images_worker jinit_JcSavedCaptureImagesWorker 1
//@sel 1xjm_0set_thread jm_setThread 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util_0_saved_capture_images_worker f_logUtil_SavedCaptureImagesWorker
//@fld f_0common_strings_0_saved_capture_images_worker f_commonStrings_SavedCaptureImagesWorker
//@fld f_0running f_running
//@fld f_0screen_scavanger_robot f_screenScavangerRobot
//@fld f_0saved_capture_generic_profile_data_worker_type f_savedCaptureGenericProfileDataWorkerType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_saved_capture_images_worker jinit_JcSavedCaptureImagesWorker/1
//@mi i1xjm_0set_thread jm_setThread/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0run jm_run/0
//@sf fxindex 0
primitive Jzjczsavedzcapturezimageszworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSavedCaptureImagesWorker")?
  fun fxindex(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_saved_capture_images_worker() => true
    | JSel.n1xjm_0set_thread() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_saved_capture_images_worker() => i1xjinit_0_jc_saved_capture_images_worker(c, t, a(0)?)?
    | JSel.n1xjm_0set_thread() => i1xjm_0set_thread(c, t, a(0)?)?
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
    | "jinit_JcSavedCaptureImagesWorker/1" => i1xjinit_0_jc_saved_capture_images_worker(c, t, a(0)?)?
    | "jm_setThread/1" => i1xjm_0set_thread(c, t, a(0)?)?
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
    var vl_0saved_capture_generic_profile_data_worker_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0saved_capture_generic_profile_data_worker_type; Jzjczsavedzcapturezimageszworker.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsavedzcapturezimageszworker.jd(c)?, false)?; Jzjczsavedzcapturezimageszworker.i1xjinit_0_jc_saved_capture_images_worker(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_saved_capture_images_worker(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0saved_capture_generic_profile_data_worker_type: JV = a1
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_saved_capture_images_worker(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0saved_capture_generic_profile_data_worker_type(), vl_0saved_capture_generic_profile_data_worker_type)?
    JR.setf(c, jt, JFld.ff_0screen_scavanger_robot(), Jzjczscreenzscavangerzrobot.s0xjnew(c)?)?
    JR.sput(c, jd(c)?, fxindex(), false, Jzjczprocessingzframezindexzfactory.s0xjm_0next(c)?)?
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
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time_helper: JV = c.n
    var vl_0frame: JV = c.n
    var vl_0file_path_string_buffer: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0file: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0captured_image_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_saved_capture_images_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JI(1000))?
      while JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)? do
        JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
        vl_0frame = JR.sget(c, jd(c)?, fxindex(), false)?
        vl_0file_path_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0saved_capture_generic_profile_data_worker_type())?)?)?
        JSel.z1xjm_0append(c, vl_0file_path_string_buffer, Jzjczlongzutil.s1xjm_0fill_in(c, JSel.z0xjm_0to_string(c, vl_0frame)?)?)?
        JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JSel.z0xjm_0get_extension(c, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?)?
        vl_0file_path = JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_saved_capture_images_worker())?, JR.cat(c, JR.str(c, JS.s("Loading Image File Path: "))?, JR.str(c, vl_0file_path)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_r_u_n())?)?
        vl_0file = Jzjczfile.s1xjnew(c, vl_0file_path)?
        if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
          vl_0buffered_image = Jzjczimagezizo.s1xjm_0read(c, vl_0file)?
          JR.sinc(c, jd(c)?, fxindex(), false, 'l', JI(1), false)?
          JSel.z1xjm_0add(c, Jzjczcapturedzbufferedzimageszcachezsingleton.s0xjm_0get_instance(c)?, Jzjczbufferedzimagezframezcacheable.s2xjnew(c, vl_0buffered_image, vl_0frame)?)?
          vl_0captured_image_event = Jzjczcapturedzimagezworkerzresultszevent.s3xjnew(c, jt, vl_0frame, vl_0buffered_image)?
          JSel.z1xjm_0fire_event(c, jt, vl_0captured_image_event)?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_saved_capture_images_worker())?, JR.cat(c, JR.str(c, JS.s("Could Not Load File: "))?, JR.str(c, vl_0file_path)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_r_u_n())?)?
        end
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_saved_capture_images_worker())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_e_l_a_p_s_e_d())?)?, JR.str(c, JSel.z0xjm_0get_elapsed_t_n_t(c, vl_0time_helper)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_r_u_n())?)?
        JSel.z1xjm_0set_running(c, jt, JB(false))?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_saved_capture_images_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_saved_capture_images_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_saved_capture_images_worker())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

