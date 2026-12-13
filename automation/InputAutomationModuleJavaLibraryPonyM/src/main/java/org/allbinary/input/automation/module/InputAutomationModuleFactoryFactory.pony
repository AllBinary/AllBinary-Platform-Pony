// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryFactory class Jzjczinputzautomationzmodulezfactoryzfactory
//@t c"jclass"(a"JcInputAutomationModuleFactoryFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_hashMap"a"null")c"="(a"f_defaultListModelHelper"a"null")c"="(a"f_helpSetListenerInterface"a"null")][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleFactoryFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryFactory"a"s"a"jnew"[a"l_inputAutomationModuleConfigurations"a"l_helpSetListenerInterface"][c"ret"(c"alloc"(a"JcInputAutomationModuleFactoryFactory"a"jinit_JcInputAutomationModuleFactoryFactory"[a"l_inputAutomationModuleConfigurations"a"l_helpSetListenerInterface"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryFactory"a"i"a"jinit_JcInputAutomationModuleFactoryFactory"[a"l_inputAutomationModuleConfigurations"a"l_helpSetListenerInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_helpSetListenerInterface")a"l_helpSetListenerInterface")c"set"(c"fld"(a"this"a"f_defaultListModelHelper")c"new"(a"JcDefaultListModelHelper"[]))c"set"(c"fld"(a"this"a"f_hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_collection"c"send"(c"send"(a"l_inputAutomationModuleConfigurations"a"jm_getHashMap"[])a"jm_values"[]))c"local"(a"l_iterator"c"send"(a"l_collection"a"jm_iterator"[]))c"local"(a"l_inputAutomationModuleConfiguration"a"null")c"while"(c"send"(a"l_iterator"a"jm_hasNext"[])[c"set"(a"l_inputAutomationModuleConfiguration"c"send"(a"l_iterator"a"jm_next"[]))c"do"(c"send"(a"this"a"jm_add"[a"l_inputAutomationModuleConfiguration"]))])c"do"(c"send"(c"fld"(a"this"a"f_defaultListModelHelper")a"jm_initDefaultModelList"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Loaded ")c"str"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_size"[]))))c"str"(s"/")))c"str"(c"send"(c"send"(c"fld"(a"this"a"f_defaultListModelHelper")a"jm_getListModel"[])a"jm_getSize"[]))))c"str"(s" Input Automation Modules"))a"this"s"Contructor"]))])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryFactory"a"i"a"jm_add"[a"l_inputAutomationModuleConfiguration"][a"nop"c"local"(a"l_inputAutomationModuleInterface"c"send"(a"l_inputAutomationModuleConfiguration"a"jm_getInputAutomationModuleInterface"[]))c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[c"send"(a"l_inputAutomationModuleConfiguration"a"jm_getName"[])a"l_inputAutomationModuleInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_defaultListModelHelper")a"jm_add"[c"send"(a"l_inputAutomationModuleConfiguration"a"jm_getName"[])]))c"local"(a"l_helpSet"c"send"(a"l_inputAutomationModuleInterface"a"jm_getHelpSet"[]))c"if"(c"not"(c"scall"(a"JcJavaHelpSetNotifier"a"jm_isNotified"[a"l_helpSet"]))[c"local"(a"l_helpSetEvent"c"new"(a"JcHelpSetEvent"[a"this"a"l_helpSet"c"sf"(a"JcHelpSetEvent"a"HELPSET_ADDED")]))c"do"(c"send"(c"fld"(a"this"a"f_helpSetListenerInterface")a"jm_helpSetAdded"[a"l_helpSetEvent"]))][])])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryFactory"a"i"a"jm_getListModel"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_defaultListModelHelper")a"jm_getListModel"[]))])
//@t c"jmethod"(a"JcInputAutomationModuleFactoryFactory"a"i"a"jm_getInstance"[a"l_moduleName"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Getting Module: ")c"str"(a"l_moduleName"))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"local"(a"l_inputAutomationModuleFactoryInterface"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[a"l_moduleName"]))c"if"(c"eq"(a"l_inputAutomationModuleFactoryInterface"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Module: ")c"str"(a"l_moduleName")))c"str"(s" was null"))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"ret"(a"l_inputAutomationModuleFactoryInterface")])
//@sel 2xjinit_0_jc_input_automation_module_factory_factory jinit_JcInputAutomationModuleFactoryFactory 2
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_list_model jm_getListModel 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@fld f_0hash_map f_hashMap
//@fld f_0default_list_model_helper f_defaultListModelHelper
//@fld f_0help_set_listener_interface f_helpSetListenerInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_input_automation_module_factory_factory jinit_JcInputAutomationModuleFactoryFactory/2
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_list_model jm_getListModel/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczinputzautomationzmodulezfactoryzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleFactoryFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_input_automation_module_factory_factory() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_list_model() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_input_automation_module_factory_factory() => i2xjinit_0_jc_input_automation_module_factory_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_list_model() => i0xjm_0get_list_model(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleFactoryFactory/2" => i2xjinit_0_jc_input_automation_module_factory_factory(c, t, a(0)?, a(1)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getListModel/0" => i0xjm_0get_list_model(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configurations: JV = a1
    var vl_0help_set_listener_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_module_configurations; let jo2 = vl_0help_set_listener_interface; Jzjczinputzautomationzmodulezfactoryzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinputzautomationzmodulezfactoryzfactory.jd(c)?, false)?; Jzjczinputzautomationzmodulezfactoryzfactory.i2xjinit_0_jc_input_automation_module_factory_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_input_automation_module_factory_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configurations: JV = a1
    var vl_0help_set_listener_interface: JV = a2
    var vl_0collection: JV = c.n
    var vl_0iterator: JV = c.n
    var vl_0input_automation_module_configuration: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0help_set_listener_interface(), vl_0help_set_listener_interface)?
    JR.setf(c, jt, JFld.ff_0default_list_model_helper(), Jzjczdefaultzlistzmodelzhelper.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    vl_0collection = JSel.z0xjm_0values(c, JSel.z0xjm_0get_hash_map(c, vl_0input_automation_module_configurations)?)?
    vl_0iterator = JSel.z0xjm_0iterator(c, vl_0collection)?
    vl_0input_automation_module_configuration = c.n
    while JR.tb(c, JSel.z0xjm_0has_next(c, vl_0iterator)?)? do
      vl_0input_automation_module_configuration = JSel.z0xjm_0next(c, vl_0iterator)?
      JSel.z1xjm_0add(c, jt, vl_0input_automation_module_configuration)?
    end
    JSel.z0xjm_0init_default_model_list(c, JR.getf(c, jt, JFld.ff_0default_list_model_helper())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Loaded "))?, JR.str(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0hash_map())?)?)?)?)?, JR.str(c, JS.s("/"))?)?)?, JR.str(c, JSel.z0xjm_0get_size(c, JSel.z0xjm_0get_list_model(c, JR.getf(c, jt, JFld.ff_0default_list_model_helper())?)?)?)?)?)?, JR.str(c, JS.s(" Input Automation Modules"))?)?, jt, JS.s("Contructor"))?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configuration: JV = a1
    var vl_0input_automation_module_interface: JV = c.n
    var vl_0help_set: JV = c.n
    var vl_0help_set_event: JV = c.n
    vl_0input_automation_module_interface = JSel.z0xjm_0get_input_automation_module_interface(c, vl_0input_automation_module_configuration)?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JSel.z0xjm_0get_name(c, vl_0input_automation_module_configuration)?, vl_0input_automation_module_interface)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0default_list_model_helper())?, JSel.z0xjm_0get_name(c, vl_0input_automation_module_configuration)?)?
    vl_0help_set = JSel.z0xjm_0get_help_set(c, vl_0input_automation_module_interface)?
    if (not JR.tb(c, Jzjczjavazhelpzsetznotifier.s1xjm_0is_notified(c, vl_0help_set)?)?) then
      vl_0help_set_event = Jzjczhelpzsetzevent.s3xjnew(c, jt, vl_0help_set, JR.sget(c, Jzjczhelpzsetzevent.jd(c)?, Jzjczhelpzsetzevent.fx_h_e_l_p_s_e_t_0_a_d_d_e_d(), true)?)?
      JSel.z1xjm_0help_set_added(c, JR.getf(c, jt, JFld.ff_0help_set_listener_interface())?, vl_0help_set_event)?
    end
    c.n
  fun i0xjm_0get_list_model(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_list_model(c, JR.getf(c, jt, JFld.ff_0default_list_model_helper())?)? end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0module_name: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0input_automation_module_factory_interface: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Getting Module: "))?, JR.str(c, vl_0module_name)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    vl_0input_automation_module_factory_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0module_name)?
    if JR.jeq(c, vl_0input_automation_module_factory_interface, c.n)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Module: "))?, JR.str(c, vl_0module_name)?)?)?, JR.str(c, JS.s(" was null"))?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    end
    if true then return vl_0input_automation_module_factory_interface end
    c.n

