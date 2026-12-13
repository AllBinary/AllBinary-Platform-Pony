// Generated Code Do Not Modify

//@class JcInputAutomationModuleService class Jzjczinputzautomationzmodulezservice
//@t c"jclass"(a"JcInputAutomationModuleService"a"JObject"[a"JcInputAutomationModuleServiceInterface"][c"="(a"f_inputAutomationModuleInterfaceArray"a"null")][]a"bundle.input.automation.module"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleService"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationModuleService"a"s"a"jnew"[a"l_inputAutomationModuleInterfaceArray"][c"ret"(c"alloc"(a"JcInputAutomationModuleService"a"jinit_JcInputAutomationModuleService"[a"l_inputAutomationModuleInterfaceArray"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleService"a"i"a"jinit_JcInputAutomationModuleService"[a"l_inputAutomationModuleInterfaceArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setInputAutomationModuleInterfaceArray"[a"l_inputAutomationModuleInterfaceArray"]))])
//@t c"jmethod"(a"JcInputAutomationModuleService"a"i"a"jm_getInputAutomationModuleInterfaceArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationModuleInterfaceArray"))])
//@t c"jmethod"(a"JcInputAutomationModuleService"a"i"a"jm_setInputAutomationModuleInterfaceArray"[a"l_inputAutomationModuleInterfaceArray"][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationModuleInterfaceArray")a"l_inputAutomationModuleInterfaceArray")])
//@sel 1xjinit_0_jc_input_automation_module_service jinit_JcInputAutomationModuleService 1
//@sel 0xjm_0get_input_automation_module_interface_array jm_getInputAutomationModuleInterfaceArray 0
//@sel 1xjm_0set_input_automation_module_interface_array jm_setInputAutomationModuleInterfaceArray 1
//@fld f_0input_automation_module_interface_array f_inputAutomationModuleInterfaceArray
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_automation_module_service jinit_JcInputAutomationModuleService/1
//@mi i0xjm_0get_input_automation_module_interface_array jm_getInputAutomationModuleInterfaceArray/0
//@mi i1xjm_0set_input_automation_module_interface_array jm_setInputAutomationModuleInterfaceArray/1
primitive Jzjczinputzautomationzmodulezservice is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleService")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_module_service() => true
    | JSel.n0xjm_0get_input_automation_module_interface_array() => true
    | JSel.n1xjm_0set_input_automation_module_interface_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_module_service() => i1xjinit_0_jc_input_automation_module_service(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_automation_module_interface_array() => i0xjm_0get_input_automation_module_interface_array(c, t)?
    | JSel.n1xjm_0set_input_automation_module_interface_array() => i1xjm_0set_input_automation_module_interface_array(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleService/1" => i1xjinit_0_jc_input_automation_module_service(c, t, a(0)?)?
    | "jm_getInputAutomationModuleInterfaceArray/0" => i0xjm_0get_input_automation_module_interface_array(c, t)?
    | "jm_setInputAutomationModuleInterfaceArray/1" => i1xjm_0set_input_automation_module_interface_array(c, t, a(0)?)?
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
    var vl_0input_automation_module_interface_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_module_interface_array; Jzjczinputzautomationzmodulezservice.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationzmodulezservice.jd(c)?, false)?; Jzjczinputzautomationzmodulezservice.i1xjinit_0_jc_input_automation_module_service(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_module_service(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_interface_array: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_input_automation_module_interface_array(c, jt, vl_0input_automation_module_interface_array)?
    c.n
  fun i0xjm_0get_input_automation_module_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_automation_module_interface_array())? end
    c.n
  fun i1xjm_0set_input_automation_module_interface_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_interface_array: JV = a1
    JR.setf(c, jt, JFld.ff_0input_automation_module_interface_array(), vl_0input_automation_module_interface_array)?
    c.n

