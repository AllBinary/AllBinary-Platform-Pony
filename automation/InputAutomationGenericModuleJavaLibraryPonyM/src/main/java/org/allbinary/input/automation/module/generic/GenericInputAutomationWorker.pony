// Generated Code Do Not Modify

//@class JcGenericInputAutomationWorker class Jzjczgenericzinputzautomationzworker
//@t c"jclass"(a"JcGenericInputAutomationWorker"a"JcAbstractInputAutomationWorker"[][c"="(a"f_logUtil_GenericInputAutomationWorker"a"null")c"="(a"f_PROCESS_DATA_WORKER_RESULTS"a"null")c"="(a"f_lastFrame"a"null")c"="(a"f_frame"a"null")c"="(a"f_genericProfile"a"null")][]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbstractInputAutomationWorker"a"jclinit"[]))])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"s"a"jnew"[a"l_inputAutomationActionInterface"a"l_genericProfile"a"l_motionRectangleConstraintsInterface"a"l_imageComparatorConstraintsInterface"][c"ret"(c"alloc"(a"JcGenericInputAutomationWorker"a"jinit_JcGenericInputAutomationWorker"[a"l_inputAutomationActionInterface"a"l_genericProfile"a"l_motionRectangleConstraintsInterface"a"l_imageComparatorConstraintsInterface"]a"false"))])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"i"a"jinit_JcGenericInputAutomationWorker"[a"l_inputAutomationActionInterface"a"l_genericProfile"a"l_motionRectangleConstraintsInterface"a"l_imageComparatorConstraintsInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbstractInputAutomationWorker"a"jinit_JcAbstractInputAutomationWorker"[a"l_inputAutomationActionInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")s"processDataWorkerResults")c"set"(c"fld"(a"this"a"f_lastFrame")c"neg"(a"i"i1))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_setCaptureWorker"[c"scall"(a"JcGenericProfileCaptureWorkerFactory"a"jm_getInstance"[a"l_genericProfile"])]))c"do"(c"send"(a"this"a"jm_setInputAutomationActionInterface"[a"l_inputAutomationActionInterface"]))c"do"(c"send"(a"this"a"jm_setImageComparisonWorker"[c"new"(a"JcImageComparisonWorker"[a"l_imageComparatorConstraintsInterface"])]))c"do"(c"send"(a"this"a"jm_setMotionRectanglesWorker"[c"new"(a"JcMotionRectanglesWorker"[a"l_motionRectangleConstraintsInterface"])]))c"do"(c"send"(a"this"a"jm_setGenericProfile"[a"l_genericProfile"]))c"local"(a"l_vector"c"send"(c"send"(a"this"a"jm_getGenericProfile"[])a"jm_getGenericProfileDataWorkerTypeVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_genericProfileDataWorkerType"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[c"cat"(c"str"(s"Adding Listener: ")c"str"(a"l_genericProfileDataWorkerType"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"COMPARISON"))[c"do"(c"send"(c"send"(a"this"a"jm_getCaptureWorker"[])a"jm_addListenerInterface"[c"send"(a"this"a"jm_getImageComparisonWorker"[])]))][c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"MOTION"))[c"do"(c"send"(c"send"(a"this"a"jm_getImageComparisonWorker"[])a"jm_addListenerInterface"[c"send"(a"this"a"jm_getMotionRectanglesWorker"[])]))][])])])])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"i"a"jm_processDataWorkerResults"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))c"do"(c"send"(a"this"a"jm_waitForDataWorkers"[]))c"local"(a"l_cacheInterface"c"scall"(a"JcCapturedBufferedImagesCacheSingleton"a"jm_getInstance"[]))c"local"(a"l_keyArray"c"send"(c"send"(a"l_cacheInterface"a"jm_keySet"[])a"jm_toArray"[]))c"if"(c"cmp"(a"gt"c"alen"(a"l_keyArray")i0)[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[s"Image Available"a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))c"do"(c"send"(a"this"a"jm_setFrame"[c"idx"(a"l_keyArray"c"bin"(a"i"a"sub"c"alen"(a"l_keyArray")i1))]))c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getFrame"[])c"fld"(a"this"a"f_lastFrame"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[c"cat"(c"str"(s"Processing new frame: ")c"str"(c"send"(a"this"a"jm_getFrame"[])))a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))c"local"(a"l_hashMap"c"send"(c"send"(c"send"(a"this"a"jm_getGenericProfile"[])a"jm_getGenericProfileActions"[])a"jm_getHashMap"[]))c"local"(a"l_set"c"send"(a"l_hashMap"a"jm_keySet"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Processing ")c"str"(c"send"(a"l_set"a"jm_size"[]))))c"str"(s"Actions"))a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))c"local"(a"l_actionNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_actionNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_actionNameString"c"idx"(a"l_actionNameArray"a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[c"cat"(c"str"(s"Processing Action: ")c"str"(a"l_actionNameString"))a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))c"local"(a"l_genericProfileAction"c"send"(a"l_hashMap"a"jm_get"[a"l_actionNameString"]))c"local"(a"l_genericProfileActionScript"c"send"(a"l_genericProfileAction"a"jm_getGenericProfileActionScript"[]))c"local"(a"l_vector"c"send"(a"l_genericProfileActionScript"a"jm_getProfileActionConditionInterfaceVector"[]))c"do"(c"scall"(a"JcCaptureWorkerUtil"a"jm_processProfileActionConditions"[a"l_vector"c"send"(a"this"a"jm_getFrame"[])]))])c"set"(c"fld"(a"this"a"f_lastFrame")c"send"(a"this"a"jm_getFrame"[]))][])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[s"Image Not Available"a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))])])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericInputAutomationWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(a"this"a"jm_startDataWorkers"[]))c"do"(c"send"(a"this"a"jm_processDataWorkerResults"[]))])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"i"a"jm_getGenericProfile"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfile"))])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"i"a"jm_setGenericProfile"[a"l_genericProfile"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfile")a"l_genericProfile")])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_frame"))])
//@t c"jmethod"(a"JcGenericInputAutomationWorker"a"i"a"jm_setFrame"[a"l_frame"][a"nop"c"set"(c"fld"(a"this"a"f_frame")a"l_frame")])
//@sel 4xjinit_0_jc_generic_input_automation_worker jinit_JcGenericInputAutomationWorker 4
//@sel 0xjm_0process_data_worker_results jm_processDataWorkerResults 0
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0get_generic_profile jm_getGenericProfile 0
//@sel 1xjm_0set_generic_profile jm_setGenericProfile 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@fld f_0log_util_0_generic_input_automation_worker f_logUtil_GenericInputAutomationWorker
//@fld f_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s f_PROCESS_DATA_WORKER_RESULTS
//@fld f_0last_frame f_lastFrame
//@fld f_0frame f_frame
//@fld f_0generic_profile f_genericProfile
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_generic_input_automation_worker jinit_JcGenericInputAutomationWorker/4
//@mi i0xjm_0process_data_worker_results jm_processDataWorkerResults/0
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0get_generic_profile jm_getGenericProfile/0
//@mi i1xjm_0set_generic_profile jm_setGenericProfile/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
primitive Jzjczgenericzinputzautomationzworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericInputAutomationWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_generic_input_automation_worker() => true
    | JSel.n0xjm_0process_data_worker_results() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0get_generic_profile() => true
    | JSel.n1xjm_0set_generic_profile() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n1xjm_0set_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_generic_input_automation_worker() => i4xjinit_0_jc_generic_input_automation_worker(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0process_data_worker_results() => i0xjm_0process_data_worker_results(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0get_generic_profile() => i0xjm_0get_generic_profile(c, t)?
    | JSel.n1xjm_0set_generic_profile() => i1xjm_0set_generic_profile(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericInputAutomationWorker/4" => i4xjinit_0_jc_generic_input_automation_worker(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processDataWorkerResults/0" => i0xjm_0process_data_worker_results(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_getGenericProfile/0" => i0xjm_0get_generic_profile(c, t)?
    | "jm_setGenericProfile/1" => i1xjm_0set_generic_profile(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabstractzinputzautomationzworker.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_action_interface: JV = a1
    var vl_0generic_profile: JV = a2
    var vl_0motion_rectangle_constraints_interface: JV = a3
    var vl_0image_comparator_constraints_interface: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_action_interface; let jo2 = vl_0generic_profile; let jo3 = vl_0motion_rectangle_constraints_interface; let jo4 = vl_0image_comparator_constraints_interface; Jzjczgenericzinputzautomationzworker.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgenericzinputzautomationzworker.jd(c)?, false)?; Jzjczgenericzinputzautomationzworker.i4xjinit_0_jc_generic_input_automation_worker(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_generic_input_automation_worker(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_action_interface: JV = a1
    var vl_0generic_profile: JV = a2
    var vl_0motion_rectangle_constraints_interface: JV = a3
    var vl_0image_comparator_constraints_interface: JV = a4
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0generic_profile_data_worker_type: JV = c.n
    Jzjczabstractzinputzautomationzworker.i1xjinit_0_jc_abstract_input_automation_worker(c, jt, vl_0input_automation_action_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s(), JS.s("processDataWorkerResults"))?
    JR.setf(c, jt, JFld.ff_0last_frame(), JR.neg(c, JI(1), 'i')?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z1xjm_0set_capture_worker(c, jt, Jzjczgenericzprofilezcapturezworkerzfactory.s1xjm_0get_instance(c, vl_0generic_profile)?)?
    JSel.z1xjm_0set_input_automation_action_interface(c, jt, vl_0input_automation_action_interface)?
    JSel.z1xjm_0set_image_comparison_worker(c, jt, Jzjczimagezcomparisonzworker.s1xjnew(c, vl_0image_comparator_constraints_interface)?)?
    JSel.z1xjm_0set_motion_rectangles_worker(c, jt, Jzjczmotionzrectangleszworker.s1xjnew(c, vl_0motion_rectangle_constraints_interface)?)?
    JSel.z1xjm_0set_generic_profile(c, jt, vl_0generic_profile)?
    vl_0vector = JSel.z0xjm_0get_generic_profile_data_worker_type_vector(c, JSel.z0xjm_0get_generic_profile(c, jt)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0generic_profile_data_worker_type = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JR.cat(c, JR.str(c, JS.s("Adding Listener: "))?, JR.str(c, vl_0generic_profile_data_worker_type)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_c_o_m_p_a_r_i_s_o_n(), true)?)? then
        JSel.z1xjm_0add_listener_interface(c, JSel.z0xjm_0get_capture_worker(c, jt)?, JSel.z0xjm_0get_image_comparison_worker(c, jt)?)?
      else
        if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_m_o_t_i_o_n(), true)?)? then
          JSel.z1xjm_0add_listener_interface(c, JSel.z0xjm_0get_image_comparison_worker(c, jt)?, JSel.z0xjm_0get_motion_rectangles_worker(c, jt)?)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0process_data_worker_results(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0cache_interface: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0set: JV = c.n
    var vl_0action_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0action_name_string: JV = c.n
    var vl_0generic_profile_action: JV = c.n
    var vl_0generic_profile_action_script: JV = c.n
    var vl_0vector: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
    JSel.z0xjm_0wait_for_data_workers(c, jt)?
    vl_0cache_interface = Jzjczcapturedzbufferedzimageszcachezsingleton.s0xjm_0get_instance(c)?
    vl_0key_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0cache_interface)?)?
    if JR.gt(c, JR.alen(c, vl_0key_array)?, JI(0))? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JS.s("Image Available"), jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
      JSel.z1xjm_0set_frame(c, jt, JR.aget(c, vl_0key_array, JR.subi(c, JR.alen(c, vl_0key_array)?, JI(1))?)?)?
      if JR.gt(c, JSel.z0xjm_0get_frame(c, jt)?, JR.getf(c, jt, JFld.ff_0last_frame())?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JR.cat(c, JR.str(c, JS.s("Processing new frame: "))?, JR.str(c, JSel.z0xjm_0get_frame(c, jt)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
        vl_0hash_map = JSel.z0xjm_0get_hash_map(c, JSel.z0xjm_0get_generic_profile_actions(c, JSel.z0xjm_0get_generic_profile(c, jt)?)?)?
        vl_0set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Processing "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0set)?)?)?)?, JR.str(c, JS.s("Actions"))?)?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
        vl_0action_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
        vl_0size = JR.alen(c, vl_0action_name_array)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0action_name_string = JR.aget(c, vl_0action_name_array, vl_0index)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JR.cat(c, JR.str(c, JS.s("Processing Action: "))?, JR.str(c, vl_0action_name_string)?)?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
          vl_0generic_profile_action = JSel.z1xjm_0get(c, vl_0hash_map, vl_0action_name_string)?
          vl_0generic_profile_action_script = JSel.z0xjm_0get_generic_profile_action_script(c, vl_0generic_profile_action)?
          vl_0vector = JSel.z0xjm_0get_profile_action_condition_interface_vector(c, vl_0generic_profile_action_script)?
          Jzjczcapturezworkerzutil.s2xjm_0process_profile_action_conditions(c, vl_0vector, JSel.z0xjm_0get_frame(c, jt)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        JR.setf(c, jt, JFld.ff_0last_frame(), JSel.z0xjm_0get_frame(c, jt)?)?
      end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JS.s("Image Not Available"), jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
    end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_input_automation_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    JSel.z0xjm_0start_data_workers(c, jt)?
    JSel.z0xjm_0process_data_worker_results(c, jt)?
    c.n
  fun i0xjm_0get_generic_profile(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile())? end
    c.n
  fun i1xjm_0set_generic_profile(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile(), vl_0generic_profile)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame())? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    JR.setf(c, jt, JFld.ff_0frame(), vl_0frame)?
    c.n

