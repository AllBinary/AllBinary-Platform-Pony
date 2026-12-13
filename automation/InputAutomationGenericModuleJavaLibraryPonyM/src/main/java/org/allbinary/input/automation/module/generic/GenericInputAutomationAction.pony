// Generated Code Do Not Modify

//@class JcGenericInputAutomationAction class Jzjczgenericzinputzautomationzaction
//@t c"jclass"(a"JcGenericInputAutomationAction"a"JObject"[a"JcInputAutomationActionInterface"][][]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcGenericInputAutomationAction"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGenericInputAutomationAction"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericInputAutomationAction"a"jinit_JcGenericInputAutomationAction"[]a"false"))])
//@t c"jmethod"(a"JcGenericInputAutomationAction"a"i"a"jinit_JcGenericInputAutomationAction"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGenericInputAutomationAction"a"i"a"jm_test"[][a"nop"])
//@t c"jmethod"(a"JcGenericInputAutomationAction"a"i"a"jm_getInputRobotInterfaceArray"[][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_generic_input_automation_action jinit_JcGenericInputAutomationAction 0
//@sel 0xjm_0test jm_test 0
//@sel 0xjm_0get_input_robot_interface_array jm_getInputRobotInterfaceArray 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_input_automation_action jinit_JcGenericInputAutomationAction/0
//@mi i0xjm_0test jm_test/0
//@mi i0xjm_0get_input_robot_interface_array jm_getInputRobotInterfaceArray/0
primitive Jzjczgenericzinputzautomationzaction is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericInputAutomationAction")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_input_automation_action() => true
    | JSel.n0xjm_0test() => true
    | JSel.n0xjm_0get_input_robot_interface_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_input_automation_action() => i0xjinit_0_jc_generic_input_automation_action(c, t)?
    | JSel.n0xjm_0test() => i0xjm_0test(c, t)?
    | JSel.n0xjm_0get_input_robot_interface_array() => i0xjm_0get_input_robot_interface_array(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericInputAutomationAction/0" => i0xjinit_0_jc_generic_input_automation_action(c, t)?
    | "jm_test/0" => i0xjm_0test(c, t)?
    | "jm_getInputRobotInterfaceArray/0" => i0xjm_0get_input_robot_interface_array(c, t)?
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
    if true then return (Jzjczgenericzinputzautomationzaction.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzinputzautomationzaction.jd(c)?, false)?; Jzjczgenericzinputzautomationzaction.i0xjinit_0_jc_generic_input_automation_action(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_input_automation_action(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0test(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_input_robot_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

