// Generated Code Do Not Modify

//@class JcInputAutomationRobotInterfaceWrapper class Jzjczinputzautomationzrobotzinterfacezwrapper
//@t c"jclass"(a"JcInputAutomationRobotInterfaceWrapper"a"JObject"[][c"="(a"f_inputRobotInterface"a"null")][]a"org.allbinary.input.automation.robot.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationRobotInterfaceWrapper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationRobotInterfaceWrapper"a"s"a"jnew"[a"l_inputRobotInterface"][c"ret"(c"alloc"(a"JcInputAutomationRobotInterfaceWrapper"a"jinit_JcInputAutomationRobotInterfaceWrapper"[a"l_inputRobotInterface"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationRobotInterfaceWrapper"a"i"a"jinit_JcInputAutomationRobotInterfaceWrapper"[a"l_inputRobotInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setInputRobotInterface"[a"l_inputRobotInterface"]))])
//@t c"jmethod"(a"JcInputAutomationRobotInterfaceWrapper"a"i"a"jm_getInputRobotInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputRobotInterface"))])
//@t c"jmethod"(a"JcInputAutomationRobotInterfaceWrapper"a"i"a"jm_setInputRobotInterface"[a"l_inputRobotInterface"][a"nop"c"set"(c"fld"(a"this"a"f_inputRobotInterface")a"l_inputRobotInterface")])
//@sel 1xjinit_0_jc_input_automation_robot_interface_wrapper jinit_JcInputAutomationRobotInterfaceWrapper 1
//@sel 0xjm_0get_input_robot_interface jm_getInputRobotInterface 0
//@sel 1xjm_0set_input_robot_interface jm_setInputRobotInterface 1
//@fld f_0input_robot_interface f_inputRobotInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_automation_robot_interface_wrapper jinit_JcInputAutomationRobotInterfaceWrapper/1
//@mi i0xjm_0get_input_robot_interface jm_getInputRobotInterface/0
//@mi i1xjm_0set_input_robot_interface jm_setInputRobotInterface/1
primitive Jzjczinputzautomationzrobotzinterfacezwrapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationRobotInterfaceWrapper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_robot_interface_wrapper() => true
    | JSel.n0xjm_0get_input_robot_interface() => true
    | JSel.n1xjm_0set_input_robot_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_robot_interface_wrapper() => i1xjinit_0_jc_input_automation_robot_interface_wrapper(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_robot_interface() => i0xjm_0get_input_robot_interface(c, t)?
    | JSel.n1xjm_0set_input_robot_interface() => i1xjm_0set_input_robot_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationRobotInterfaceWrapper/1" => i1xjinit_0_jc_input_automation_robot_interface_wrapper(c, t, a(0)?)?
    | "jm_getInputRobotInterface/0" => i0xjm_0get_input_robot_interface(c, t)?
    | "jm_setInputRobotInterface/1" => i1xjm_0set_input_robot_interface(c, t, a(0)?)?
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
    var vl_0input_robot_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_robot_interface; Jzjczinputzautomationzrobotzinterfacezwrapper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationzrobotzinterfacezwrapper.jd(c)?, false)?; Jzjczinputzautomationzrobotzinterfacezwrapper.i1xjinit_0_jc_input_automation_robot_interface_wrapper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_robot_interface_wrapper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_robot_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_input_robot_interface(c, jt, vl_0input_robot_interface)?
    c.n
  fun i0xjm_0get_input_robot_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_robot_interface())? end
    c.n
  fun i1xjm_0set_input_robot_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_robot_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0input_robot_interface(), vl_0input_robot_interface)?
    c.n

