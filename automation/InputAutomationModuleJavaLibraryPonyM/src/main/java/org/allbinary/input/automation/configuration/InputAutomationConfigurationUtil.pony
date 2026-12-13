// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationUtil class Jzjczinputzautomationzconfigurationzutil
//@t c"jclass"(a"JcInputAutomationConfigurationUtil"a"JObject"[][][]a"org.allbinary.input.automation.configuration"a"class")
//@t c"jmethod"(a"JcInputAutomationConfigurationUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationConfigurationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationConfigurationUtil"a"jinit_JcInputAutomationConfigurationUtil"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationConfigurationUtil"a"i"a"jinit_JcInputAutomationConfigurationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInputAutomationConfigurationUtil"a"s"a"jm_getChangeEvent"[a"l_inputAutomationModuleInterface"][a"nop"c"local"(a"l_inputAutomationModuleConfiguration"c"new"(a"JcInputAutomationModuleConfiguration"[a"l_inputAutomationModuleInterface"]))c"local"(a"l_inputAutomationConfigurationModuleChangeEvent"c"new"(a"JcInputAutomationConfigurationModuleChangeEvent"[a"l_inputAutomationModuleConfiguration"]))c"ret"(a"l_inputAutomationConfigurationModuleChangeEvent")])
//@sel 0xjinit_0_jc_input_automation_configuration_util jinit_JcInputAutomationConfigurationUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_change_event jm_getChangeEvent/1
//@mi i0xjinit_0_jc_input_automation_configuration_util jinit_JcInputAutomationConfigurationUtil/0
primitive Jzjczinputzautomationzconfigurationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationConfigurationUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_configuration_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_configuration_util() => i0xjinit_0_jc_input_automation_configuration_util(c, t)?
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
    | "jinit_JcInputAutomationConfigurationUtil/0" => i0xjinit_0_jc_input_automation_configuration_util(c, t)?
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
    if true then return (Jzjczinputzautomationzconfigurationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzconfigurationzutil.jd(c)?, false)?; Jzjczinputzautomationzconfigurationzutil.i0xjinit_0_jc_input_automation_configuration_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_configuration_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_change_event(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_interface: JV = a1
    var vl_0input_automation_module_configuration: JV = c.n
    var vl_0input_automation_configuration_module_change_event: JV = c.n
    s0xjclinit(c)?
    vl_0input_automation_module_configuration = Jzjczinputzautomationzmodulezconfiguration.s1xjnew(c, vl_0input_automation_module_interface)?
    vl_0input_automation_configuration_module_change_event = Jzjczinputzautomationzconfigurationzmodulezchangezevent.s1xjnew(c, vl_0input_automation_module_configuration)?
    if true then return vl_0input_automation_configuration_module_change_event end
    c.n

