// Generated Code Do Not Modify

//@class JcInputAutomationModuleBundleActivator class Jzjczinputzautomationzmodulezbundlezactivator
//@t c"jclass"(a"JcInputAutomationModuleBundleActivator"a"JObject"[a"JcBundleActivator"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_inputAutomationModuleInterface"a"null")c"="(a"f_serviceFactory"a"null")][]a"org.allbinary.input.automation.module.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationModuleBundleActivator"a"jinit_JcInputAutomationModuleBundleActivator"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jinit_JcInputAutomationModuleBundleActivator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_init"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_getInputAutomationConfigurationModuleChangeListener"[a"l_context"][a"nop"c"local"(a"l_serviceReference"c"send"(a"l_context"a"jm_getServiceReference"[c"send"(c"cls"(a"JcInputAutomationConfigurationModuleChangeListener")a"jm_getName"[])]))c"if"(c"ne"(a"l_serviceReference"a"null")[c"local"(a"l_inputAutomationConfigurationModuleChangeListener"c"send"(a"l_context"a"jm_getService"[a"l_serviceReference"]))c"if"(c"eq"(a"l_inputAutomationConfigurationModuleChangeListener"a"null")[c"throw"(c"new"(a"JcException"[s"No Service For ServiceReference"]))][])c"ret"(a"l_inputAutomationConfigurationModuleChangeListener")][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"No ServiceReference: ")c"str"(c"send"(c"cls"(a"JcInputAutomationConfigurationModuleChangeListener")a"jm_getName"[])))a"this"s"addModules"]))c"ret"(a"null")])])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_addModules"[a"l_context"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"addModules"]))c"local"(a"l_inputAutomationConfigurationModuleChangeListener"c"send"(a"this"a"jm_getInputAutomationConfigurationModuleChangeListener"[a"l_context"]))c"if"(c"ne"(a"l_inputAutomationConfigurationModuleChangeListener"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"send"(a"this"a"jm_getInputAutomationModuleInterface"[])))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_inputAutomationConfigurationModuleChangeEvent"c"scall"(a"JcInputAutomationConfigurationUtil"a"jm_getChangeEvent"[c"idx"(c"send"(a"this"a"jm_getInputAutomationModuleInterface"[])a"l_index")]))c"do"(c"send"(a"l_inputAutomationConfigurationModuleChangeListener"a"jm_onAdd"[a"l_inputAutomationConfigurationModuleChangeEvent"]))])][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"addModules"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_registerAsService"[a"l_bundleContext"][a"nop"c"do"(c"scall"(a"JcOSGIActivatorUtil"a"jm_registerAsService"[a"l_bundleContext"c"send"(a"this"a"jm_getServiceFactory"[])c"send"(c"cls"(a"JcInputAutomationModuleServiceInterface")a"jm_getName"[])]))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_removeModules"[a"l_context"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"removeModules"]))c"local"(a"l_inputAutomationConfigurationModuleChangeListener"c"send"(a"this"a"jm_getInputAutomationConfigurationModuleChangeListener"[a"l_context"]))c"if"(c"ne"(a"l_inputAutomationConfigurationModuleChangeListener"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"send"(a"this"a"jm_getInputAutomationModuleInterface"[])))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_inputAutomationConfigurationModuleChangeEvent"c"scall"(a"JcInputAutomationConfigurationUtil"a"jm_getChangeEvent"[c"idx"(c"send"(a"this"a"jm_getInputAutomationModuleInterface"[])a"l_index")]))c"do"(c"send"(a"l_inputAutomationConfigurationModuleChangeListener"a"jm_onRemove"[a"l_inputAutomationConfigurationModuleChangeEvent"]))])][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"removeModules"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_start"[a"l_context"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")]))c"do"(c"send"(a"this"a"jm_addModules"[a"l_context"]))c"do"(c"send"(a"this"a"jm_registerAsService"[a"l_context"]))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_stop"[a"l_context"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"stop"]))c"do"(c"send"(a"this"a"jm_removeModules"[a"l_context"]))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_getInputAutomationModuleInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationModuleInterface"))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_setInputAutomationModuleInterface"[a"l_inputAutomationModuleInterface"][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationModuleInterface")a"l_inputAutomationModuleInterface")])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_getServiceFactory"[][a"nop"c"ret"(c"fld"(a"this"a"f_serviceFactory"))])
//@t c"jmethod"(a"JcInputAutomationModuleBundleActivator"a"i"a"jm_setServiceFactory"[a"l_serviceObject"][a"nop"c"set"(c"fld"(a"this"a"f_serviceFactory")a"l_serviceObject")])
//@sel 0xjinit_0_jc_input_automation_module_bundle_activator jinit_JcInputAutomationModuleBundleActivator 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0get_input_automation_configuration_module_change_listener jm_getInputAutomationConfigurationModuleChangeListener 1
//@sel 1xjm_0add_modules jm_addModules 1
//@sel 1xjm_0register_as_service jm_registerAsService 1
//@sel 1xjm_0remove_modules jm_removeModules 1
//@sel 1xjm_0start jm_start 1
//@sel 1xjm_0stop jm_stop 1
//@sel 0xjm_0get_input_automation_module_interface jm_getInputAutomationModuleInterface 0
//@sel 1xjm_0set_input_automation_module_interface jm_setInputAutomationModuleInterface 1
//@sel 0xjm_0get_service_factory jm_getServiceFactory 0
//@sel 1xjm_0set_service_factory jm_setServiceFactory 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0input_automation_module_interface f_inputAutomationModuleInterface
//@fld f_0service_factory f_serviceFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_module_bundle_activator jinit_JcInputAutomationModuleBundleActivator/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0get_input_automation_configuration_module_change_listener jm_getInputAutomationConfigurationModuleChangeListener/1
//@mi i1xjm_0add_modules jm_addModules/1
//@mi i1xjm_0register_as_service jm_registerAsService/1
//@mi i1xjm_0remove_modules jm_removeModules/1
//@mi i1xjm_0start jm_start/1
//@mi i1xjm_0stop jm_stop/1
//@mi i0xjm_0get_input_automation_module_interface jm_getInputAutomationModuleInterface/0
//@mi i1xjm_0set_input_automation_module_interface jm_setInputAutomationModuleInterface/1
//@mi i0xjm_0get_service_factory jm_getServiceFactory/0
//@mi i1xjm_0set_service_factory jm_setServiceFactory/1
primitive Jzjczinputzautomationzmodulezbundlezactivator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleBundleActivator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_bundle_activator() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0get_input_automation_configuration_module_change_listener() => true
    | JSel.n1xjm_0add_modules() => true
    | JSel.n1xjm_0register_as_service() => true
    | JSel.n1xjm_0remove_modules() => true
    | JSel.n1xjm_0start() => true
    | JSel.n1xjm_0stop() => true
    | JSel.n0xjm_0get_input_automation_module_interface() => true
    | JSel.n1xjm_0set_input_automation_module_interface() => true
    | JSel.n0xjm_0get_service_factory() => true
    | JSel.n1xjm_0set_service_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_bundle_activator() => i0xjinit_0_jc_input_automation_module_bundle_activator(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0get_input_automation_configuration_module_change_listener() => i1xjm_0get_input_automation_configuration_module_change_listener(c, t, a(0)?)?
    | JSel.n1xjm_0add_modules() => i1xjm_0add_modules(c, t, a(0)?)?
    | JSel.n1xjm_0register_as_service() => i1xjm_0register_as_service(c, t, a(0)?)?
    | JSel.n1xjm_0remove_modules() => i1xjm_0remove_modules(c, t, a(0)?)?
    | JSel.n1xjm_0start() => i1xjm_0start(c, t, a(0)?)?
    | JSel.n1xjm_0stop() => i1xjm_0stop(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_automation_module_interface() => i0xjm_0get_input_automation_module_interface(c, t)?
    | JSel.n1xjm_0set_input_automation_module_interface() => i1xjm_0set_input_automation_module_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_service_factory() => i0xjm_0get_service_factory(c, t)?
    | JSel.n1xjm_0set_service_factory() => i1xjm_0set_service_factory(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleBundleActivator/0" => i0xjinit_0_jc_input_automation_module_bundle_activator(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getInputAutomationConfigurationModuleChangeListener/1" => i1xjm_0get_input_automation_configuration_module_change_listener(c, t, a(0)?)?
    | "jm_addModules/1" => i1xjm_0add_modules(c, t, a(0)?)?
    | "jm_registerAsService/1" => i1xjm_0register_as_service(c, t, a(0)?)?
    | "jm_removeModules/1" => i1xjm_0remove_modules(c, t, a(0)?)?
    | "jm_start/1" => i1xjm_0start(c, t, a(0)?)?
    | "jm_stop/1" => i1xjm_0stop(c, t, a(0)?)?
    | "jm_getInputAutomationModuleInterface/0" => i0xjm_0get_input_automation_module_interface(c, t)?
    | "jm_setInputAutomationModuleInterface/1" => i1xjm_0set_input_automation_module_interface(c, t, a(0)?)?
    | "jm_getServiceFactory/0" => i0xjm_0get_service_factory(c, t)?
    | "jm_setServiceFactory/1" => i1xjm_0set_service_factory(c, t, a(0)?)?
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
    if true then return (Jzjczinputzautomationzmodulezbundlezactivator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzmodulezbundlezactivator.jd(c)?, false)?; Jzjczinputzautomationzmodulezbundlezactivator.i0xjinit_0_jc_input_automation_module_bundle_activator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_module_bundle_activator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_input_automation_configuration_module_change_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0service_reference: JV = c.n
    var vl_0input_automation_configuration_module_change_listener: JV = c.n
    vl_0service_reference = JSel.z1xjm_0get_service_reference(c, vl_0context, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcInputAutomationConfigurationModuleChangeListener")?)?)?
    if (not JR.jeq(c, vl_0service_reference, c.n)?) then
      vl_0input_automation_configuration_module_change_listener = JSel.z1xjm_0get_service(c, vl_0context, vl_0service_reference)?
      if JR.jeq(c, vl_0input_automation_configuration_module_change_listener, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Service For ServiceReference"))?)?
      end
      if true then return vl_0input_automation_configuration_module_change_listener end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("No ServiceReference: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcInputAutomationConfigurationModuleChangeListener")?)?)?)?, jt, JS.s("addModules"))?
      if true then return c.n end
    end
    c.n
  fun i1xjm_0add_modules(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0input_automation_configuration_module_change_listener: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input_automation_configuration_module_change_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("addModules"))?
      vl_0input_automation_configuration_module_change_listener = JSel.z1xjm_0get_input_automation_configuration_module_change_listener(c, jt, vl_0context)?
      if (not JR.jeq(c, vl_0input_automation_configuration_module_change_listener, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JR.alen(c, JSel.z0xjm_0get_input_automation_module_interface(c, jt)?)?)? do
          vl_0input_automation_configuration_module_change_event = Jzjczinputzautomationzconfigurationzutil.s1xjm_0get_change_event(c, JR.aget(c, JSel.z0xjm_0get_input_automation_module_interface(c, jt)?, vl_0index)?)?
          JSel.z1xjm_0on_add(c, vl_0input_automation_configuration_module_change_listener, vl_0input_automation_configuration_module_change_event)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("addModules"))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0register_as_service(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    Jzjczozszgzizactivatorzutil.s3xjm_0register_as_service(c, vl_0bundle_context, JSel.z0xjm_0get_service_factory(c, jt)?, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcInputAutomationModuleServiceInterface")?)?)?
    c.n
  fun i1xjm_0remove_modules(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0input_automation_configuration_module_change_listener: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input_automation_configuration_module_change_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("removeModules"))?
      vl_0input_automation_configuration_module_change_listener = JSel.z1xjm_0get_input_automation_configuration_module_change_listener(c, jt, vl_0context)?
      if (not JR.jeq(c, vl_0input_automation_configuration_module_change_listener, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JR.alen(c, JSel.z0xjm_0get_input_automation_module_interface(c, jt)?)?)? do
          vl_0input_automation_configuration_module_change_event = Jzjczinputzautomationzconfigurationzutil.s1xjm_0get_change_event(c, JR.aget(c, JSel.z0xjm_0get_input_automation_module_interface(c, jt)?, vl_0index)?)?
          JSel.z1xjm_0on_remove(c, vl_0input_automation_configuration_module_change_listener, vl_0input_automation_configuration_module_change_event)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("removeModules"))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0add_modules(c, jt, vl_0context)?
    JSel.z1xjm_0register_as_service(c, jt, vl_0context)?
    c.n
  fun i1xjm_0stop(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("stop"))?
    JSel.z1xjm_0remove_modules(c, jt, vl_0context)?
    c.n
  fun i0xjm_0get_input_automation_module_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_automation_module_interface())? end
    c.n
  fun i1xjm_0set_input_automation_module_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0input_automation_module_interface(), vl_0input_automation_module_interface)?
    c.n
  fun i0xjm_0get_service_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0service_factory())? end
    c.n
  fun i1xjm_0set_service_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0service_object: JV = a1
    JR.setf(c, jt, JFld.ff_0service_factory(), vl_0service_object)?
    c.n

