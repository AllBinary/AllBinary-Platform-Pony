// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleBundleActivator class Jzjczinputzautomationzgenericzmodulezbundlezactivator
//@t c"jclass"(a"JcInputAutomationGenericModuleBundleActivator"a"JcInputAutomationModuleBundleActivator"[][][]a"bundle.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcInputAutomationGenericModuleBundleActivator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputAutomationModuleBundleActivator"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputAutomationGenericModuleBundleActivator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationGenericModuleBundleActivator"a"jinit_JcInputAutomationGenericModuleBundleActivator"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationGenericModuleBundleActivator"a"i"a"jinit_JcInputAutomationGenericModuleBundleActivator"[][a"nop"c"do"(c"nv"(a"this"a"JcInputAutomationModuleBundleActivator"a"jinit_JcInputAutomationModuleBundleActivator"[]))])
//@t c"jmethod"(a"JcInputAutomationGenericModuleBundleActivator"a"i"a"jm_init"[][a"nop"c"local"(a"l_inputAutomationGenericModuleServiceFactory"c"scall"(a"JcInputAutomationGenericModuleServiceFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setInputAutomationModuleInterface"[c"send"(a"l_inputAutomationGenericModuleServiceFactory"a"jm_getInputAutomationModuleInterfaceArray"[])]))c"do"(c"send"(a"this"a"jm_setServiceFactory"[a"l_inputAutomationGenericModuleServiceFactory"]))])
//@sel 0xjinit_0_jc_input_automation_generic_module_bundle_activator jinit_JcInputAutomationGenericModuleBundleActivator 0
//@sel 0xjm_0init jm_init 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_generic_module_bundle_activator jinit_JcInputAutomationGenericModuleBundleActivator/0
//@mi i0xjm_0init jm_init/0
primitive Jzjczinputzautomationzgenericzmodulezbundlezactivator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationGenericModuleBundleActivator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_generic_module_bundle_activator() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_generic_module_bundle_activator() => i0xjinit_0_jc_input_automation_generic_module_bundle_activator(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationGenericModuleBundleActivator/0" => i0xjinit_0_jc_input_automation_generic_module_bundle_activator(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinputzautomationzmodulezbundlezactivator.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationzgenericzmodulezbundlezactivator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzgenericzmodulezbundlezactivator.jd(c)?, false)?; Jzjczinputzautomationzgenericzmodulezbundlezactivator.i0xjinit_0_jc_input_automation_generic_module_bundle_activator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_generic_module_bundle_activator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinputzautomationzmodulezbundlezactivator.i0xjinit_0_jc_input_automation_module_bundle_activator(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_generic_module_service_factory: JV = c.n
    vl_0input_automation_generic_module_service_factory = Jzjczinputzautomationzgenericzmodulezservicezfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_input_automation_module_interface(c, jt, JSel.z0xjm_0get_input_automation_module_interface_array(c, vl_0input_automation_generic_module_service_factory)?)?
    JSel.z1xjm_0set_service_factory(c, jt, vl_0input_automation_generic_module_service_factory)?
    c.n

