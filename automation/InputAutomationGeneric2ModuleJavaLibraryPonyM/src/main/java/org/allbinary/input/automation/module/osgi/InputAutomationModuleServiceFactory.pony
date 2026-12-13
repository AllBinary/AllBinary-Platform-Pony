// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceFactory class Jzjczinputzautomationzmodulezservicezfactory
//@t c"jclass"(a"JcInputAutomationModuleServiceFactory"a"JObject"[a"JcServiceFactory"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_inputAutomationModuleInterfaceArray"a"null")][]a"org.allbinary.input.automation.module.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleServiceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationModuleServiceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationModuleServiceFactory"a"jinit_JcInputAutomationModuleServiceFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleServiceFactory"a"i"a"jinit_JcInputAutomationModuleServiceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInputAutomationModuleServiceFactory"a"i"a"jm_getService"[a"l_bundle"a"l_registration"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getService"]))c"ret"(c"new"(a"JcInputAutomationModuleService"[c"send"(a"this"a"jm_getInputAutomationModuleInterfaceArray"[])]))])
//@t c"jmethod"(a"JcInputAutomationModuleServiceFactory"a"i"a"jm_ungetService"[a"l_bundle"a"l_registration"a"l_service"][a"nop"])
//@t c"jmethod"(a"JcInputAutomationModuleServiceFactory"a"i"a"jm_getInputAutomationModuleInterfaceArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationModuleInterfaceArray"))])
//@t c"jmethod"(a"JcInputAutomationModuleServiceFactory"a"i"a"jm_setInputAutomationModuleInterfaceArray"[a"l_inputAutomationModuleInterfaceArray"][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationModuleInterfaceArray")a"l_inputAutomationModuleInterfaceArray")])
//@sel 0xjinit_0_jc_input_automation_module_service_factory jinit_JcInputAutomationModuleServiceFactory 0
//@sel 2xjm_0get_service jm_getService 2
//@sel 3xjm_0unget_service jm_ungetService 3
//@sel 0xjm_0get_input_automation_module_interface_array jm_getInputAutomationModuleInterfaceArray 0
//@sel 1xjm_0set_input_automation_module_interface_array jm_setInputAutomationModuleInterfaceArray 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0input_automation_module_interface_array f_inputAutomationModuleInterfaceArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_module_service_factory jinit_JcInputAutomationModuleServiceFactory/0
//@mi i2xjm_0get_service jm_getService/2
//@mi i3xjm_0unget_service jm_ungetService/3
//@mi i0xjm_0get_input_automation_module_interface_array jm_getInputAutomationModuleInterfaceArray/0
//@mi i1xjm_0set_input_automation_module_interface_array jm_setInputAutomationModuleInterfaceArray/1
primitive Jzjczinputzautomationzmodulezservicezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleServiceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_service_factory() => true
    | JSel.n2xjm_0get_service() => true
    | JSel.n3xjm_0unget_service() => true
    | JSel.n0xjm_0get_input_automation_module_interface_array() => true
    | JSel.n1xjm_0set_input_automation_module_interface_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_service_factory() => i0xjinit_0_jc_input_automation_module_service_factory(c, t)?
    | JSel.n2xjm_0get_service() => i2xjm_0get_service(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0unget_service() => i3xjm_0unget_service(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_input_automation_module_interface_array() => i0xjm_0get_input_automation_module_interface_array(c, t)?
    | JSel.n1xjm_0set_input_automation_module_interface_array() => i1xjm_0set_input_automation_module_interface_array(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleServiceFactory/0" => i0xjinit_0_jc_input_automation_module_service_factory(c, t)?
    | "jm_getService/2" => i2xjm_0get_service(c, t, a(0)?, a(1)?)?
    | "jm_ungetService/3" => i3xjm_0unget_service(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInputAutomationModuleInterfaceArray/0" => i0xjm_0get_input_automation_module_interface_array(c, t)?
    | "jm_setInputAutomationModuleInterfaceArray/1" => i1xjm_0set_input_automation_module_interface_array(c, t, a(0)?)?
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
    if true then return (Jzjczinputzautomationzmodulezservicezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzmodulezservicezfactory.jd(c)?, false)?; Jzjczinputzautomationzmodulezservicezfactory.i0xjinit_0_jc_input_automation_module_service_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_module_service_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_service(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0bundle: JV = a1
    var vl_0registration: JV = a2
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getService"))?
    if true then return Jzjczinputzautomationzmodulezservice.s1xjnew(c, JSel.z0xjm_0get_input_automation_module_interface_array(c, jt)?)? end
    c.n
  fun i3xjm_0unget_service(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0bundle: JV = a1
    var vl_0registration: JV = a2
    var vl_0service: JV = a3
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

