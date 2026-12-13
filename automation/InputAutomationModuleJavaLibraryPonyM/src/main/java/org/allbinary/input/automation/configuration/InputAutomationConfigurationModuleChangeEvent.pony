// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeEvent class Jzjczinputzautomationzconfigurationzmodulezchangezevent
//@t c"jclass"(a"JcInputAutomationConfigurationModuleChangeEvent"a"JObject"[][c"="(a"f_inputAutomationModuleConfiguration"a"null")][]a"org.allbinary.input.automation.configuration"a"class")
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeEvent"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeEvent"a"s"a"jnew"[a"l_inputAutomationModuleConfiguration"][c"ret"(c"alloc"(a"JcInputAutomationConfigurationModuleChangeEvent"a"jinit_JcInputAutomationConfigurationModuleChangeEvent"[a"l_inputAutomationModuleConfiguration"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeEvent"a"i"a"jinit_JcInputAutomationConfigurationModuleChangeEvent"[a"l_inputAutomationModuleConfiguration"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setInputAutomationModuleConfiguration"[a"l_inputAutomationModuleConfiguration"]))])
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeEvent"a"i"a"jm_getInputAutomationModuleConfiguration"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationModuleConfiguration"))])
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeEvent"a"i"a"jm_setInputAutomationModuleConfiguration"[a"l_inputAutomationModuleConfiguration"][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationModuleConfiguration")a"l_inputAutomationModuleConfiguration")])
//@sel 1xjinit_0_jc_input_automation_configuration_module_change_event jinit_JcInputAutomationConfigurationModuleChangeEvent 1
//@sel 0xjm_0get_input_automation_module_configuration jm_getInputAutomationModuleConfiguration 0
//@sel 1xjm_0set_input_automation_module_configuration jm_setInputAutomationModuleConfiguration 1
//@fld f_0input_automation_module_configuration f_inputAutomationModuleConfiguration
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_automation_configuration_module_change_event jinit_JcInputAutomationConfigurationModuleChangeEvent/1
//@mi i0xjm_0get_input_automation_module_configuration jm_getInputAutomationModuleConfiguration/0
//@mi i1xjm_0set_input_automation_module_configuration jm_setInputAutomationModuleConfiguration/1
primitive Jzjczinputzautomationzconfigurationzmodulezchangezevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationConfigurationModuleChangeEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_configuration_module_change_event() => true
    | JSel.n0xjm_0get_input_automation_module_configuration() => true
    | JSel.n1xjm_0set_input_automation_module_configuration() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_configuration_module_change_event() => i1xjinit_0_jc_input_automation_configuration_module_change_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_automation_module_configuration() => i0xjm_0get_input_automation_module_configuration(c, t)?
    | JSel.n1xjm_0set_input_automation_module_configuration() => i1xjm_0set_input_automation_module_configuration(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationConfigurationModuleChangeEvent/1" => i1xjinit_0_jc_input_automation_configuration_module_change_event(c, t, a(0)?)?
    | "jm_getInputAutomationModuleConfiguration/0" => i0xjm_0get_input_automation_module_configuration(c, t)?
    | "jm_setInputAutomationModuleConfiguration/1" => i1xjm_0set_input_automation_module_configuration(c, t, a(0)?)?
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
    var vl_0input_automation_module_configuration: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_module_configuration; Jzjczinputzautomationzconfigurationzmodulezchangezevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationzconfigurationzmodulezchangezevent.jd(c)?, false)?; Jzjczinputzautomationzconfigurationzmodulezchangezevent.i1xjinit_0_jc_input_automation_configuration_module_change_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_configuration_module_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configuration: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_input_automation_module_configuration(c, jt, vl_0input_automation_module_configuration)?
    c.n
  fun i0xjm_0get_input_automation_module_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_automation_module_configuration())? end
    c.n
  fun i1xjm_0set_input_automation_module_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configuration: JV = a1
    JR.setf(c, jt, JFld.ff_0input_automation_module_configuration(), vl_0input_automation_module_configuration)?
    c.n

