// Generated Code Do Not Modify

//@class JcInputAutomationRobotServiceConsumer class Jzjczinputzautomationzrobotzservicezconsumer
//@t c"jclass"(a"JcInputAutomationRobotServiceConsumer"a"JcInputAutomationServiceConsumer"[][][]a"org.allbinary.input.automation.robot.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationRobotServiceConsumer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputAutomationServiceConsumer"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputAutomationRobotServiceConsumer"a"s"a"jnew"[a"l_bundleContext"][c"ret"(c"alloc"(a"JcInputAutomationRobotServiceConsumer"a"jinit_JcInputAutomationRobotServiceConsumer"[a"l_bundleContext"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationRobotServiceConsumer"a"i"a"jinit_JcInputAutomationRobotServiceConsumer"[a"l_bundleContext"][a"nop"c"do"(c"nv"(a"this"a"JcInputAutomationServiceConsumer"a"jinit_JcInputAutomationServiceConsumer"[c"send"(c"cls"(a"JcInputAutomationRobotServiceInterface")a"jm_getName"[])a"l_bundleContext"c"new"(a"JcInputAutomationRobotOSGIServiceVisitor"[])]))])
//@sel 1xjinit_0_jc_input_automation_robot_service_consumer jinit_JcInputAutomationRobotServiceConsumer 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_automation_robot_service_consumer jinit_JcInputAutomationRobotServiceConsumer/1
primitive Jzjczinputzautomationzrobotzservicezconsumer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationRobotServiceConsumer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_robot_service_consumer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_robot_service_consumer() => i1xjinit_0_jc_input_automation_robot_service_consumer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationRobotServiceConsumer/1" => i1xjinit_0_jc_input_automation_robot_service_consumer(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0bundle_context; Jzjczinputzautomationzrobotzservicezconsumer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationzrobotzservicezconsumer.jd(c)?, false)?; Jzjczinputzautomationzrobotzservicezconsumer.i1xjinit_0_jc_input_automation_robot_service_consumer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_robot_service_consumer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    Jzjczinputzautomationzservicezconsumer.i3xjinit_0_jc_input_automation_service_consumer(c, jt, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcInputAutomationRobotServiceInterface")?)?, vl_0bundle_context, Jzjczinputzautomationzrobotzozszgzizservicezvisitor.s0xjnew(c)?)?
    c.n

