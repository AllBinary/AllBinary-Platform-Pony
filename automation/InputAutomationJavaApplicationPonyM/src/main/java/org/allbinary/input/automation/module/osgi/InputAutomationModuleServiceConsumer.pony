// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceConsumer class Jzjczinputzautomationzmodulezservicezconsumer
//@t c"jclass"(a"JcInputAutomationModuleServiceConsumer"a"JcInputAutomationServiceConsumer"[][][]a"org.allbinary.input.automation.module.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleServiceConsumer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputAutomationServiceConsumer"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputAutomationModuleServiceConsumer"a"s"a"jnew"[a"l_bundleContext"][c"ret"(c"alloc"(a"JcInputAutomationModuleServiceConsumer"a"jinit_JcInputAutomationModuleServiceConsumer"[a"l_bundleContext"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleServiceConsumer"a"i"a"jinit_JcInputAutomationModuleServiceConsumer"[a"l_bundleContext"][a"nop"c"do"(c"nv"(a"this"a"JcInputAutomationServiceConsumer"a"jinit_JcInputAutomationServiceConsumer"[c"send"(c"cls"(a"JcInputAutomationModuleServiceInterface")a"jm_getName"[])a"l_bundleContext"c"new"(a"JcInputAutomationModuleOSGIServiceVisitor"[])]))])
//@sel 1xjinit_0_jc_input_automation_module_service_consumer jinit_JcInputAutomationModuleServiceConsumer 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_automation_module_service_consumer jinit_JcInputAutomationModuleServiceConsumer/1
primitive Jzjczinputzautomationzmodulezservicezconsumer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleServiceConsumer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_module_service_consumer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_module_service_consumer() => i1xjinit_0_jc_input_automation_module_service_consumer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleServiceConsumer/1" => i1xjinit_0_jc_input_automation_module_service_consumer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinputzautomationzservicezconsumer.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0bundle_context; Jzjczinputzautomationzmodulezservicezconsumer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationzmodulezservicezconsumer.jd(c)?, false)?; Jzjczinputzautomationzmodulezservicezconsumer.i1xjinit_0_jc_input_automation_module_service_consumer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_module_service_consumer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    Jzjczinputzautomationzservicezconsumer.i3xjinit_0_jc_input_automation_service_consumer(c, jt, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcInputAutomationModuleServiceInterface")?)?, vl_0bundle_context, Jzjczinputzautomationzmodulezozszgzizservicezvisitor.s0xjnew(c)?)?
    c.n

