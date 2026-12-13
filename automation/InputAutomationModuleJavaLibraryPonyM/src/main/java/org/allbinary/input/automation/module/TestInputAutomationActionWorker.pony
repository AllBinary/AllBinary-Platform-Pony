// Generated Code Do Not Modify

//@class JcTestInputAutomationActionWorker class Jzjcztestzinputzautomationzactionzworker
//@t c"jclass"(a"JcTestInputAutomationActionWorker"a"JcAbstractInputAutomationWorker"[][c"="(a"f_logUtil_TestInputAutomationActionWorker"a"null")c"="(a"f_sleep"i0)][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcTestInputAutomationActionWorker"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbstractInputAutomationWorker"a"jclinit"[]))])
//@t c"jmethod"(a"JcTestInputAutomationActionWorker"a"s"a"jnew"[a"l_sleep"a"l_inputAutomationActionInterface"a"l_imageComparatorConstraintsInterface"a"l_motionRectangleConstraintsInterface"][c"ret"(c"alloc"(a"JcTestInputAutomationActionWorker"a"jinit_JcTestInputAutomationActionWorker"[a"l_sleep"a"l_inputAutomationActionInterface"a"l_imageComparatorConstraintsInterface"a"l_motionRectangleConstraintsInterface"]a"false"))])
//@t c"jmethod"(a"JcTestInputAutomationActionWorker"a"i"a"jinit_JcTestInputAutomationActionWorker"[a"l_sleep"a"l_inputAutomationActionInterface"a"l_imageComparatorConstraintsInterface"a"l_motionRectangleConstraintsInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbstractInputAutomationWorker"a"jinit_JcAbstractInputAutomationWorker"[a"l_inputAutomationActionInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_TestInputAutomationActionWorker")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TestInputAutomationActionWorker")a"jm_putF"[s"BasicTestAttackWorder"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_sleep")a"l_sleep")])
//@t c"jmethod"(a"JcTestInputAutomationActionWorker"a"i"a"jm_processBetweenWorkers"[][a"nop"c"do"(c"scall"(a"JcThread"a"jm_sleep"[i2000]))])
//@t c"jmethod"(a"JcTestInputAutomationActionWorker"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TestInputAutomationActionWorker")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"local"(a"l_hashtable"c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[]))c"local"(a"l_set"c"send"(a"l_hashtable"a"jm_keySet"[]))c"local"(a"l_inputTypeNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_inputTypeNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_inputTypeNameString"c"idx"(a"l_inputTypeNameArray"a"l_index"))c"local"(a"l_robot"c"send"(a"l_hashtable"a"jm_get"[a"l_inputTypeNameString"]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_sleep")i0)[c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"fld"(a"this"a"f_sleep")]))][])])])
//@sel 4xjinit_0_jc_test_input_automation_action_worker jinit_JcTestInputAutomationActionWorker 4
//@sel 0xjm_0process_between_workers jm_processBetweenWorkers 0
//@sel 0xjm_0process jm_process 0
//@fld f_0log_util_0_test_input_automation_action_worker f_logUtil_TestInputAutomationActionWorker
//@fld f_0sleep f_sleep
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_test_input_automation_action_worker jinit_JcTestInputAutomationActionWorker/4
//@mi i0xjm_0process_between_workers jm_processBetweenWorkers/0
//@mi i0xjm_0process jm_process/0
primitive Jzjcztestzinputzautomationzactionzworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestInputAutomationActionWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_test_input_automation_action_worker() => true
    | JSel.n0xjm_0process_between_workers() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_test_input_automation_action_worker() => i4xjinit_0_jc_test_input_automation_action_worker(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0process_between_workers() => i0xjm_0process_between_workers(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestInputAutomationActionWorker/4" => i4xjinit_0_jc_test_input_automation_action_worker(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processBetweenWorkers/0" => i0xjm_0process_between_workers(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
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
    var vl_0sleep: JV = a1
    var vl_0input_automation_action_interface: JV = a2
    var vl_0image_comparator_constraints_interface: JV = a3
    var vl_0motion_rectangle_constraints_interface: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sleep; let jo2 = vl_0input_automation_action_interface; let jo3 = vl_0image_comparator_constraints_interface; let jo4 = vl_0motion_rectangle_constraints_interface; Jzjcztestzinputzautomationzactionzworker.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjcztestzinputzautomationzactionzworker.jd(c)?, false)?; Jzjcztestzinputzautomationzactionzworker.i4xjinit_0_jc_test_input_automation_action_worker(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_test_input_automation_action_worker(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0sleep: JV = a1
    var vl_0input_automation_action_interface: JV = a2
    var vl_0image_comparator_constraints_interface: JV = a3
    var vl_0motion_rectangle_constraints_interface: JV = a4
    Jzjczabstractzinputzautomationzworker.i1xjinit_0_jc_abstract_input_automation_worker(c, jt, vl_0input_automation_action_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_test_input_automation_action_worker(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_test_input_automation_action_worker())?, JS.s("BasicTestAttackWorder"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0sleep(), vl_0sleep)?
    c.n
  fun i0xjm_0process_between_workers(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczthread.s1xjm_0sleep(c, JI(2000))?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0set: JV = c.n
    var vl_0input_type_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input_type_name_string: JV = c.n
    var vl_0robot: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_test_input_automation_action_worker())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0hashtable = JSel.z0xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?)?
    vl_0set = JSel.z0xjm_0key_set(c, vl_0hashtable)?
    vl_0input_type_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0input_type_name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0input_type_name_string = JR.aget(c, vl_0input_type_name_array, vl_0index)?
      vl_0robot = JSel.z1xjm_0get(c, vl_0hashtable, vl_0input_type_name_string)?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0sleep())?, JI(0))? then
        Jzjczthread.s1xjm_0sleep(c, JR.getf(c, jt, JFld.ff_0sleep())?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

