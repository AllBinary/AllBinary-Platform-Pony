// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivator class Jzjczinputzautomationzbundlezactivator
//@t c"jclass"(a"JcInputAutomationBundleActivator"a"JObject"[a"JcBundleActivator"a"JcInputAutomationBundleActivatorListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"moduleManagementThread"a"null")c"="(a"bundleContext"a"null")]a"bundle.input.automation"a"class")
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationBundleActivator"a"jinit_JcInputAutomationBundleActivator"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"i"a"jinit_JcInputAutomationBundleActivator"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"s"a"jm_getBundleContext"[][a"nop"c"ret"(c"sf"(a"JcInputAutomationBundleActivator"a"bundleContext"))])
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"i"a"jm_start"[a"l_bundleContext"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")]))c"set"(c"sf"(a"JcInputAutomationBundleActivator"a"bundleContext")a"l_bundleContext")c"set"(c"sf"(a"JcInputAutomationBundleActivator"a"moduleManagementThread")c"new"(a"JcThread"[c"new"(a"JcInputAutomationNewBundleRunnable"[a"this"])]))c"do"(c"send"(c"sf"(a"JcInputAutomationBundleActivator"a"moduleManagementThread")a"jm_start"[]))c"do"(c"scall"(a"JcInputAutomationJFrame"a"jm_create"[a"this"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"l_e"]))c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"i"a"jm_registerAsService"[][a"nop"c"do"(c"scall"(a"JcOSGIActivatorUtil"a"jm_registerAsService"[c"send"(a"this"a"jm_getBundleContext"[])c"scall"(a"JcInputAutomationServiceFactory"a"jm_getInstance"[])c"send"(c"cls"(a"JcInputAutomationConfigurationModuleChangeListener")a"jm_getName"[])]))c"do"(c"scall"(a"JcOSGIActivatorUtil"a"jm_registerAsService"[c"send"(a"this"a"jm_getBundleContext"[])c"scall"(a"JcInputAutomationServiceFactory"a"jm_getInstance"[])c"send"(c"cls"(a"JcInputAutomationRobotChangeListener")a"jm_getName"[])]))])
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"i"a"jm_useServices"[][a"nop"c"do"(c"send"(c"new"(a"JcInputAutomationRobotServiceConsumer"[c"send"(a"this"a"jm_getBundleContext"[])])a"jm_process"[]))c"do"(c"send"(c"new"(a"JcInputAutomationModuleServiceConsumer"[c"send"(a"this"a"jm_getBundleContext"[])])a"jm_process"[]))])
//@t c"jmethod"(a"JcInputAutomationBundleActivator"a"i"a"jm_stop"[a"l_context"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"stop"]))c"if"(c"ne"(c"scall"(a"JcInputAutomationJFrame"a"jm_getInstance"[])a"null")[c"do"(c"scall"(a"JcInputAutomationJFrame"a"jm_destroy"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Nothing to stop"a"this"s"stop"]))])])
//@sel 0xjinit_0_jc_input_automation_bundle_activator jinit_JcInputAutomationBundleActivator 0
//@sel 1xjm_0start jm_start 1
//@sel 0xjm_0register_as_service jm_registerAsService 0
//@sel 0xjm_0use_services jm_useServices 0
//@sel 1xjm_0stop jm_stop 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_bundle_context jm_getBundleContext/0
//@mi i0xjinit_0_jc_input_automation_bundle_activator jinit_JcInputAutomationBundleActivator/0
//@mi i1xjm_0start jm_start/1
//@mi i0xjm_0register_as_service jm_registerAsService/0
//@mi i0xjm_0use_services jm_useServices/0
//@mi i1xjm_0stop jm_stop/1
//@sf fxmodule_management_thread 0
//@sf fxbundle_context 1
primitive Jzjczinputzautomationzbundlezactivator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationBundleActivator")?
  fun fxmodule_management_thread(): USize => 0
  fun fxbundle_context(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_bundle_activator() => true
    | JSel.n1xjm_0start() => true
    | JSel.n0xjm_0register_as_service() => true
    | JSel.n0xjm_0use_services() => true
    | JSel.n1xjm_0stop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_bundle_activator() => i0xjinit_0_jc_input_automation_bundle_activator(c, t)?
    | JSel.n1xjm_0start() => i1xjm_0start(c, t, a(0)?)?
    | JSel.n0xjm_0register_as_service() => i0xjm_0register_as_service(c, t)?
    | JSel.n0xjm_0use_services() => i0xjm_0use_services(c, t)?
    | JSel.n1xjm_0stop() => i1xjm_0stop(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getBundleContext/0" => s0xjm_0get_bundle_context(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationBundleActivator/0" => i0xjinit_0_jc_input_automation_bundle_activator(c, t)?
    | "jm_start/1" => i1xjm_0start(c, t, a(0)?)?
    | "jm_registerAsService/0" => i0xjm_0register_as_service(c, t)?
    | "jm_useServices/0" => i0xjm_0use_services(c, t)?
    | "jm_stop/1" => i1xjm_0stop(c, t, a(0)?)?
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
    if true then return (Jzjczinputzautomationzbundlezactivator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzbundlezactivator.jd(c)?, false)?; Jzjczinputzautomationzbundlezactivator.i0xjinit_0_jc_input_automation_bundle_activator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_bundle_activator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_bundle_context(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxbundle_context(), false)? end
    c.n
  fun i1xjm_0start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?
      JR.sput(c, jd(c)?, fxbundle_context(), false, vl_0bundle_context)?
      JR.sput(c, jd(c)?, fxmodule_management_thread(), false, Jzjczthread.s1xjnew(c, Jzjczinputzautomationznewzbundlezrunnable.s1xjnew(c, jt)?)?)?
      JSel.z0xjm_0start(c, JR.sget(c, jd(c)?, fxmodule_management_thread(), false)?)?
      Jzjczinputzautomationzjzframe.s1xjm_0create(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0register_as_service(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczozszgzizactivatorzutil.s3xjm_0register_as_service(c, JSel.z0xjm_0get_bundle_context(c, jt)?, Jzjczinputzautomationzservicezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcInputAutomationConfigurationModuleChangeListener")?)?)?
    Jzjczozszgzizactivatorzutil.s3xjm_0register_as_service(c, JSel.z0xjm_0get_bundle_context(c, jt)?, Jzjczinputzautomationzservicezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcInputAutomationRobotChangeListener")?)?)?
    c.n
  fun i0xjm_0use_services(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process(c, Jzjczinputzautomationzrobotzservicezconsumer.s1xjnew(c, JSel.z0xjm_0get_bundle_context(c, jt)?)?)?
    JSel.z0xjm_0process(c, Jzjczinputzautomationzmodulezservicezconsumer.s1xjnew(c, JSel.z0xjm_0get_bundle_context(c, jt)?)?)?
    c.n
  fun i1xjm_0stop(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("stop"))?
    if (not JR.jeq(c, Jzjczinputzautomationzjzframe.s0xjm_0get_instance(c)?, c.n)?) then
      Jzjczinputzautomationzjzframe.s0xjm_0destroy(c)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Nothing to stop"), jt, JS.s("stop"))?
    end
    c.n

