// Generated Code Do Not Modify

//@class JcMouseInputAutomationProcessor class Jzjczmousezinputzautomationzprocessor
//@t c"jclass"(a"JcMouseInputAutomationProcessor"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcMouseInputAutomationProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMouseInputAutomationProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMouseInputAutomationProcessor"a"jinit_JcMouseInputAutomationProcessor"[]a"false"))])
//@t c"jmethod"(a"JcMouseInputAutomationProcessor"a"i"a"jinit_JcMouseInputAutomationProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMouseInputAutomationProcessor"a"s"a"jm_process"[a"l_mouseActionScriptInputInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Start - Processing Mouse Input at: "])a"jm_append"[c"send"(c"send"(a"l_mouseActionScriptInputInterface"a"jm_getPoint"[])a"jm_toString"[])])a"jm_append"[s" clicks: "])a"jm_appendint"[c"send"(a"l_mouseActionScriptInputInterface"a"jm_getButtonClicks"[])])a"jm_toString"[])s"MouseInputAutomationProcessor"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"local"(a"l_inputRobotInterface"c"send"(a"l_mouseActionScriptInputInterface"a"jm_getInputRobotInterface"[]))c"if"(c"and"(c"ne"(c"fld"(c"send"(a"l_mouseActionScriptInputInterface"a"jm_getPoint"[])a"f_x")c"neg"(a"i"i1))c"ne"(c"fld"(c"send"(a"l_mouseActionScriptInputInterface"a"jm_getPoint"[])a"f_y")c"neg"(a"i"i1)))[c"do"(c"send"(a"l_inputRobotInterface"a"jm_mouseMove"[c"send"(a"l_mouseActionScriptInputInterface"a"jm_getPoint"[])]))][])c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"send"(a"l_mouseActionScriptInputInterface"a"jm_getTime"[])]))c"if"(c"ne"(c"send"(a"l_mouseActionScriptInputInterface"a"jm_getButtonClicks"[])i0)[c"do"(c"send"(a"l_inputRobotInterface"a"jm_mousePress"[c"send"(a"l_mouseActionScriptInputInterface"a"jm_getButtonClicks"[])]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"send"(a"l_mouseActionScriptInputInterface"a"jm_getTime"[])]))c"do"(c"send"(a"l_inputRobotInterface"a"jm_mouseRelease"[c"send"(a"l_mouseActionScriptInputInterface"a"jm_getButtonClicks"[])]))][])c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"send"(a"l_mouseActionScriptInputInterface"a"jm_getTime"[])]))])
//@sel 0xjinit_0_jc_mouse_input_automation_processor jinit_JcMouseInputAutomationProcessor 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0process jm_process/1
//@mi i0xjinit_0_jc_mouse_input_automation_processor jinit_JcMouseInputAutomationProcessor/0
primitive Jzjczmousezinputzautomationzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMouseInputAutomationProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mouse_input_automation_processor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mouse_input_automation_processor() => i0xjinit_0_jc_mouse_input_automation_processor(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_process/1" => s1xjm_0process(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMouseInputAutomationProcessor/0" => i0xjinit_0_jc_mouse_input_automation_processor(c, t)?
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
    if true then return (Jzjczmousezinputzautomationzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmousezinputzautomationzprocessor.jd(c)?, false)?; Jzjczmousezinputzautomationzprocessor.i0xjinit_0_jc_mouse_input_automation_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mouse_input_automation_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0process(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_action_script_input_interface: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0input_robot_interface: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Start - Processing Mouse Input at: "))?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_point(c, vl_0mouse_action_script_input_interface)?)?)?, JS.s(" clicks: "))?, JSel.z0xjm_0get_button_clicks(c, vl_0mouse_action_script_input_interface)?)?)?, JS.s("MouseInputAutomationProcessor"), JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0input_robot_interface = JSel.z0xjm_0get_input_robot_interface(c, vl_0mouse_action_script_input_interface)?
    if ((not JR.jeq(c, JR.getf(c, JSel.z0xjm_0get_point(c, vl_0mouse_action_script_input_interface)?, JFld.ff_0x())?, JR.neg(c, JI(1), 'i')?)?) and (not JR.jeq(c, JR.getf(c, JSel.z0xjm_0get_point(c, vl_0mouse_action_script_input_interface)?, JFld.ff_0y())?, JR.neg(c, JI(1), 'i')?)?)) then
      JSel.z1xjm_0mouse_move(c, vl_0input_robot_interface, JSel.z0xjm_0get_point(c, vl_0mouse_action_script_input_interface)?)?
    end
    Jzjczthread.s1xjm_0sleep(c, JSel.z0xjm_0get_time(c, vl_0mouse_action_script_input_interface)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_button_clicks(c, vl_0mouse_action_script_input_interface)?, JI(0))?) then
      JSel.z1xjm_0mouse_press(c, vl_0input_robot_interface, JSel.z0xjm_0get_button_clicks(c, vl_0mouse_action_script_input_interface)?)?
      Jzjczthread.s1xjm_0sleep(c, JSel.z0xjm_0get_time(c, vl_0mouse_action_script_input_interface)?)?
      JSel.z1xjm_0mouse_release(c, vl_0input_robot_interface, JSel.z0xjm_0get_button_clicks(c, vl_0mouse_action_script_input_interface)?)?
    end
    Jzjczthread.s1xjm_0sleep(c, JSel.z0xjm_0get_time(c, vl_0mouse_action_script_input_interface)?)?
    c.n

