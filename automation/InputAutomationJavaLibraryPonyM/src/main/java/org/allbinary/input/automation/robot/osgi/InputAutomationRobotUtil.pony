// Generated Code Do Not Modify

//@class JcInputAutomationRobotUtil class Jzjczinputzautomationzrobotzutil
//@t c"jclass"(a"JcInputAutomationRobotUtil"a"JObject"[][][]a"org.allbinary.input.automation.robot.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationRobotUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationRobotUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationRobotUtil"a"jinit_JcInputAutomationRobotUtil"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationRobotUtil"a"i"a"jinit_JcInputAutomationRobotUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInputAutomationRobotUtil"a"s"a"jm_getChangeEvent"[a"l_inputRobotInterface"][a"nop"c"local"(a"l_inputAutomationRobotInterfaceWrapper"c"new"(a"JcInputAutomationRobotInterfaceWrapper"[a"l_inputRobotInterface"]))c"local"(a"l_inputAutomationRobotChangeEvent"c"new"(a"JcInputAutomationRobotChangeEvent"[a"l_inputAutomationRobotInterfaceWrapper"]))c"ret"(a"l_inputAutomationRobotChangeEvent")])
//@sel 0xjinit_0_jc_input_automation_robot_util jinit_JcInputAutomationRobotUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_change_event jm_getChangeEvent/1
//@mi i0xjinit_0_jc_input_automation_robot_util jinit_JcInputAutomationRobotUtil/0
primitive Jzjczinputzautomationzrobotzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationRobotUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_robot_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_robot_util() => i0xjinit_0_jc_input_automation_robot_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getChangeEvent/1" => s1xjm_0get_change_event(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationRobotUtil/0" => i0xjinit_0_jc_input_automation_robot_util(c, t)?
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
    if true then return (Jzjczinputzautomationzrobotzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzrobotzutil.jd(c)?, false)?; Jzjczinputzautomationzrobotzutil.i0xjinit_0_jc_input_automation_robot_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_robot_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_change_event(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_robot_interface: JV = a1
    var vl_0input_automation_robot_interface_wrapper: JV = c.n
    var vl_0input_automation_robot_change_event: JV = c.n
    s0xjclinit(c)?
    vl_0input_automation_robot_interface_wrapper = Jzjczinputzautomationzrobotzinterfacezwrapper.s1xjnew(c, vl_0input_robot_interface)?
    vl_0input_automation_robot_change_event = Jzjczinputzautomationzrobotzchangezevent.s1xjnew(c, vl_0input_automation_robot_interface_wrapper)?
    if true then return vl_0input_automation_robot_change_event end
    c.n

