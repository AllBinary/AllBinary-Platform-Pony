// Generated Code Do Not Modify

//@class JcInputAutomationRobotChangeEvent class Jzjczinputzautomationzrobotzchangezevent
//@t c"jclass"(a"JcInputAutomationRobotChangeEvent"a"JObject"[][c"="(a"f_inputAutomationRobotInterfaceWrapper"a"null")][]a"org.allbinary.input.automation.robot.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationRobotChangeEvent"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationRobotChangeEvent"a"s"a"jnew"[a"l_inputAutomationRobotInterfaceWrapper"][c"ret"(c"alloc"(a"JcInputAutomationRobotChangeEvent"a"jinit_JcInputAutomationRobotChangeEvent"[a"l_inputAutomationRobotInterfaceWrapper"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationRobotChangeEvent"a"i"a"jinit_JcInputAutomationRobotChangeEvent"[a"l_inputAutomationRobotInterfaceWrapper"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setInputAutomationRobotInterfaceWrapper"[a"l_inputAutomationRobotInterfaceWrapper"]))])
//@t c"jmethod"(a"JcInputAutomationRobotChangeEvent"a"i"a"jm_getInputAutomationRobotInterfaceWrapper"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationRobotInterfaceWrapper"))])
//@t c"jmethod"(a"JcInputAutomationRobotChangeEvent"a"i"a"jm_setInputAutomationRobotInterfaceWrapper"[a"l_inputAutomationRobotInterfaceWrapper"][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationRobotInterfaceWrapper")a"l_inputAutomationRobotInterfaceWrapper")])
//@sel 1xjinit_0_jc_input_automation_robot_change_event jinit_JcInputAutomationRobotChangeEvent 1
//@sel 0xjm_0get_input_automation_robot_interface_wrapper jm_getInputAutomationRobotInterfaceWrapper 0
//@sel 1xjm_0set_input_automation_robot_interface_wrapper jm_setInputAutomationRobotInterfaceWrapper 1
//@fld f_0input_automation_robot_interface_wrapper f_inputAutomationRobotInterfaceWrapper
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_automation_robot_change_event jinit_JcInputAutomationRobotChangeEvent/1
//@mi i0xjm_0get_input_automation_robot_interface_wrapper jm_getInputAutomationRobotInterfaceWrapper/0
//@mi i1xjm_0set_input_automation_robot_interface_wrapper jm_setInputAutomationRobotInterfaceWrapper/1
primitive Jzjczinputzautomationzrobotzchangezevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationRobotChangeEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_robot_change_event() => true
    | JSel.n0xjm_0get_input_automation_robot_interface_wrapper() => true
    | JSel.n1xjm_0set_input_automation_robot_interface_wrapper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_robot_change_event() => i1xjinit_0_jc_input_automation_robot_change_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_automation_robot_interface_wrapper() => i0xjm_0get_input_automation_robot_interface_wrapper(c, t)?
    | JSel.n1xjm_0set_input_automation_robot_interface_wrapper() => i1xjm_0set_input_automation_robot_interface_wrapper(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationRobotChangeEvent/1" => i1xjinit_0_jc_input_automation_robot_change_event(c, t, a(0)?)?
    | "jm_getInputAutomationRobotInterfaceWrapper/0" => i0xjm_0get_input_automation_robot_interface_wrapper(c, t)?
    | "jm_setInputAutomationRobotInterfaceWrapper/1" => i1xjm_0set_input_automation_robot_interface_wrapper(c, t, a(0)?)?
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
    var vl_0input_automation_robot_interface_wrapper: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_robot_interface_wrapper; Jzjczinputzautomationzrobotzchangezevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationzrobotzchangezevent.jd(c)?, false)?; Jzjczinputzautomationzrobotzchangezevent.i1xjinit_0_jc_input_automation_robot_change_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_robot_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_robot_interface_wrapper: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_input_automation_robot_interface_wrapper(c, jt, vl_0input_automation_robot_interface_wrapper)?
    c.n
  fun i0xjm_0get_input_automation_robot_interface_wrapper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_automation_robot_interface_wrapper())? end
    c.n
  fun i1xjm_0set_input_automation_robot_interface_wrapper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_robot_interface_wrapper: JV = a1
    JR.setf(c, jt, JFld.ff_0input_automation_robot_interface_wrapper(), vl_0input_automation_robot_interface_wrapper)?
    c.n

