// Generated Code Do Not Modify

//@class JcTestInputAutomationCaptureWorker class Jzjcztestzinputzautomationzcapturezworker
//@t c"jclass"(a"JcTestInputAutomationCaptureWorker"a"JcAbstractInputAutomationWorker"[][c"="(a"f_logUtil_TestInputAutomationCaptureWorker"a"null")c"="(a"f_genericProfileActions"a"null")c"="(a"f_MESSAGE"a"null")c"="(a"f_PROCESS_DATA_WORKER_RESULTS"a"null")c"="(a"f_IMAGE_AVAILABLE_SO_PROCESSING"a"null")c"="(a"f_IMAGE_NOT_AVAILABLE"a"null")][]a"org.allbinary.input.automation.module.game.test"a"class")
//@t c"jmethod"(a"JcTestInputAutomationCaptureWorker"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbstractInputAutomationWorker"a"jclinit"[]))])
//@t c"jmethod"(a"JcTestInputAutomationCaptureWorker"a"s"a"jnew"[a"l_inputAutomationActionInterface"a"l_genericProfileActions"a"l_imageComparatorConstraintsInterface"a"l_motionRectangleConstraintsInterface"][c"ret"(c"alloc"(a"JcTestInputAutomationCaptureWorker"a"jinit_JcTestInputAutomationCaptureWorker"[a"l_inputAutomationActionInterface"a"l_genericProfileActions"a"l_imageComparatorConstraintsInterface"a"l_motionRectangleConstraintsInterface"]a"false"))])
//@t c"jmethod"(a"JcTestInputAutomationCaptureWorker"a"i"a"jinit_JcTestInputAutomationCaptureWorker"[a"l_inputAutomationActionInterface"a"l_genericProfileActions"a"l_imageComparatorConstraintsInterface"a"l_motionRectangleConstraintsInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbstractInputAutomationWorker"a"jinit_JcAbstractInputAutomationWorker"[a"l_inputAutomationActionInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_TestInputAutomationCaptureWorker")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MESSAGE")s"GenericInputAutomationCaptureWorker")c"set"(c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")s"processDataWorkerResults")c"set"(c"fld"(a"this"a"f_IMAGE_AVAILABLE_SO_PROCESSING")s"Image Available so processing")c"set"(c"fld"(a"this"a"f_IMAGE_NOT_AVAILABLE")s"Image Not Available")c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TestInputAutomationCaptureWorker")a"jm_putF"[c"fld"(a"this"a"f_MESSAGE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_setGenericProfileActions"[a"l_genericProfileActions"]))])
//@t c"jmethod"(a"JcTestInputAutomationCaptureWorker"a"i"a"jm_processDataWorkerResults"[][a"nop"c"local"(a"l_cacheInterface"c"scall"(a"JcCapturedBufferedImagesCacheSingleton"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"c"send"(c"send"(a"l_cacheInterface"a"jm_keySet"[])a"jm_size"[])i0)[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TestInputAutomationCaptureWorker")a"jm_putF"[c"fld"(a"this"a"f_IMAGE_AVAILABLE_SO_PROCESSING")a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))c"local"(a"l_anyType"c"idx"(c"send"(c"send"(a"l_cacheInterface"a"jm_keySet"[])a"jm_toArray"[])i0))c"local"(a"l_hashMap"c"send"(c"send"(a"this"a"jm_getGenericProfileActions"[])a"jm_getHashMap"[]))c"local"(a"l_set"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_actionNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_actionNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_actionNameString"c"idx"(a"l_actionNameArray"a"l_index"))c"local"(a"l_genericProfileAction"c"send"(a"l_hashMap"a"jm_get"[a"l_actionNameString"]))c"local"(a"l_genericProfileActionScript"c"send"(a"l_genericProfileAction"a"jm_getGenericProfileActionScript"[]))c"local"(a"l_vector"c"send"(a"l_genericProfileActionScript"a"jm_getProfileActionConditionInterfaceVector"[]))])c"do"(c"send"(a"l_cacheInterface"a"jm_get"[a"l_anyType"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TestInputAutomationCaptureWorker")a"jm_putF"[c"fld"(a"this"a"f_IMAGE_NOT_AVAILABLE")a"this"c"fld"(a"this"a"f_PROCESS_DATA_WORKER_RESULTS")]))])])
//@t c"jmethod"(a"JcTestInputAutomationCaptureWorker"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TestInputAutomationCaptureWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(a"this"a"jm_startDataWorkers"[]))c"do"(c"send"(a"this"a"jm_processDataWorkerResults"[]))])
//@t c"jmethod"(a"JcTestInputAutomationCaptureWorker"a"i"a"jm_getGenericProfileActions"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfileActions"))])
//@t c"jmethod"(a"JcTestInputAutomationCaptureWorker"a"i"a"jm_setGenericProfileActions"[a"l_genericProfileActions"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfileActions")a"l_genericProfileActions")])
//@sel 4xjinit_0_jc_test_input_automation_capture_worker jinit_JcTestInputAutomationCaptureWorker 4
//@sel 0xjm_0process_data_worker_results jm_processDataWorkerResults 0
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0get_generic_profile_actions jm_getGenericProfileActions 0
//@sel 1xjm_0set_generic_profile_actions jm_setGenericProfileActions 1
//@fld f_0log_util_0_test_input_automation_capture_worker f_logUtil_TestInputAutomationCaptureWorker
//@fld f_0generic_profile_actions f_genericProfileActions
//@fld f_0_m_e_s_s_a_g_e f_MESSAGE
//@fld f_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s f_PROCESS_DATA_WORKER_RESULTS
//@fld f_0_i_m_a_g_e_0_a_v_a_i_l_a_b_l_e_0_s_o_0_p_r_o_c_e_s_s_i_n_g f_IMAGE_AVAILABLE_SO_PROCESSING
//@fld f_0_i_m_a_g_e_0_n_o_t_0_a_v_a_i_l_a_b_l_e f_IMAGE_NOT_AVAILABLE
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_test_input_automation_capture_worker jinit_JcTestInputAutomationCaptureWorker/4
//@mi i0xjm_0process_data_worker_results jm_processDataWorkerResults/0
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0get_generic_profile_actions jm_getGenericProfileActions/0
//@mi i1xjm_0set_generic_profile_actions jm_setGenericProfileActions/1
primitive Jzjcztestzinputzautomationzcapturezworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestInputAutomationCaptureWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_test_input_automation_capture_worker() => true
    | JSel.n0xjm_0process_data_worker_results() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0get_generic_profile_actions() => true
    | JSel.n1xjm_0set_generic_profile_actions() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_test_input_automation_capture_worker() => i4xjinit_0_jc_test_input_automation_capture_worker(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0process_data_worker_results() => i0xjm_0process_data_worker_results(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0get_generic_profile_actions() => i0xjm_0get_generic_profile_actions(c, t)?
    | JSel.n1xjm_0set_generic_profile_actions() => i1xjm_0set_generic_profile_actions(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestInputAutomationCaptureWorker/4" => i4xjinit_0_jc_test_input_automation_capture_worker(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processDataWorkerResults/0" => i0xjm_0process_data_worker_results(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_getGenericProfileActions/0" => i0xjm_0get_generic_profile_actions(c, t)?
    | "jm_setGenericProfileActions/1" => i1xjm_0set_generic_profile_actions(c, t, a(0)?)?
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
    var vl_0generic_profile_actions: JV = a2
    var vl_0image_comparator_constraints_interface: JV = a3
    var vl_0motion_rectangle_constraints_interface: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_action_interface; let jo2 = vl_0generic_profile_actions; let jo3 = vl_0image_comparator_constraints_interface; let jo4 = vl_0motion_rectangle_constraints_interface; Jzjcztestzinputzautomationzcapturezworker.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjcztestzinputzautomationzcapturezworker.jd(c)?, false)?; Jzjcztestzinputzautomationzcapturezworker.i4xjinit_0_jc_test_input_automation_capture_worker(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_test_input_automation_capture_worker(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_action_interface: JV = a1
    var vl_0generic_profile_actions: JV = a2
    var vl_0image_comparator_constraints_interface: JV = a3
    var vl_0motion_rectangle_constraints_interface: JV = a4
    Jzjczabstractzinputzautomationzworker.i1xjinit_0_jc_abstract_input_automation_worker(c, jt, vl_0input_automation_action_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_test_input_automation_capture_worker(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_e_s_s_a_g_e(), JS.s("GenericInputAutomationCaptureWorker"))?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s(), JS.s("processDataWorkerResults"))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_a_v_a_i_l_a_b_l_e_0_s_o_0_p_r_o_c_e_s_s_i_n_g(), JS.s("Image Available so processing"))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_n_o_t_0_a_v_a_i_l_a_b_l_e(), JS.s("Image Not Available"))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_test_input_automation_capture_worker())?, JR.getf(c, jt, JFld.ff_0_m_e_s_s_a_g_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z1xjm_0set_generic_profile_actions(c, jt, vl_0generic_profile_actions)?
    c.n
  fun i0xjm_0process_data_worker_results(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0cache_interface: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0set: JV = c.n
    var vl_0action_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0action_name_string: JV = c.n
    var vl_0generic_profile_action: JV = c.n
    var vl_0generic_profile_action_script: JV = c.n
    var vl_0vector: JV = c.n
    vl_0cache_interface = Jzjczcapturedzbufferedzimageszcachezsingleton.s0xjm_0get_instance(c)?
    if JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0key_set(c, vl_0cache_interface)?)?, JI(0))? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_test_input_automation_capture_worker())?, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e_0_a_v_a_i_l_a_b_l_e_0_s_o_0_p_r_o_c_e_s_s_i_n_g())?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
      vl_0any_type = JR.aget(c, JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0cache_interface)?)?, JI(0))?
      vl_0hash_map = JSel.z0xjm_0get_hash_map(c, JSel.z0xjm_0get_generic_profile_actions(c, jt)?)?
      vl_0set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
      vl_0action_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
      vl_0size = JR.alen(c, vl_0action_name_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0action_name_string = JR.aget(c, vl_0action_name_array, vl_0index)?
        vl_0generic_profile_action = JSel.z1xjm_0get(c, vl_0hash_map, vl_0action_name_string)?
        vl_0generic_profile_action_script = JSel.z0xjm_0get_generic_profile_action_script(c, vl_0generic_profile_action)?
        vl_0vector = JSel.z0xjm_0get_profile_action_condition_interface_vector(c, vl_0generic_profile_action_script)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0get(c, vl_0cache_interface, vl_0any_type)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_test_input_automation_capture_worker())?, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e_0_n_o_t_0_a_v_a_i_l_a_b_l_e())?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_d_a_t_a_0_w_o_r_k_e_r_0_r_e_s_u_l_t_s())?)?
    end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_test_input_automation_capture_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    JSel.z0xjm_0start_data_workers(c, jt)?
    JSel.z0xjm_0process_data_worker_results(c, jt)?
    c.n
  fun i0xjm_0get_generic_profile_actions(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile_actions())? end
    c.n
  fun i1xjm_0set_generic_profile_actions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile_actions(), vl_0generic_profile_actions)?
    c.n

