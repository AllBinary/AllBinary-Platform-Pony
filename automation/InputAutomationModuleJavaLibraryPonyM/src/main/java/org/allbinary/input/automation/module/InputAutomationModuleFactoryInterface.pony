// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryInterface class Jzjczinputzautomationzmodulezfactoryzinterface
//@t c"jclass"(a"JcInputAutomationModuleFactoryInterface"a"JObject"[][][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryInterface"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationModuleFactoryInterface"a"jinit_JcInputAutomationModuleFactoryInterface"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryInterface"a"i"a"jinit_JcInputAutomationModuleFactoryInterface"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryInterface"a"i"a"jm_getName"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryInterface"a"i"a"jm_getConfigurationJPanel"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryInterface"a"i"a"jm_getHelpSet"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryInterface"a"i"a"jm_getInstance"[][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_input_automation_module_factory_interface jinit_JcInputAutomationModuleFactoryInterface 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_configuration_j_panel jm_getConfigurationJPanel 0
//@sel 0xjm_0get_help_set jm_getHelpSet 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_module_factory_interface jinit_JcInputAutomationModuleFactoryInterface/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_configuration_j_panel jm_getConfigurationJPanel/0
//@mi i0xjm_0get_help_set jm_getHelpSet/0
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczinputzautomationzmodulezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_factory_interface() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_configuration_j_panel() => true
    | JSel.n0xjm_0get_help_set() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_factory_interface() => i0xjinit_0_jc_input_automation_module_factory_interface(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_configuration_j_panel() => i0xjm_0get_configuration_j_panel(c, t)?
    | JSel.n0xjm_0get_help_set() => i0xjm_0get_help_set(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleFactoryInterface/0" => i0xjinit_0_jc_input_automation_module_factory_interface(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getConfigurationJPanel/0" => i0xjm_0get_configuration_j_panel(c, t)?
    | "jm_getHelpSet/0" => i0xjm_0get_help_set(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
    if true then return (Jzjczinputzautomationzmodulezfactoryzinterface.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzmodulezfactoryzinterface.jd(c)?, false)?; Jzjczinputzautomationzmodulezfactoryzinterface.i0xjinit_0_jc_input_automation_module_factory_interface(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_module_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_configuration_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_help_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

