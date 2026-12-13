// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleServiceFactory class Jzjczinputzautomationzgenericzmodulezservicezfactory
//@t c"jclass"(a"JcInputAutomationGenericModuleServiceFactory"a"JcInputAutomationModuleServiceFactory"[][c"="(a"f_logUtil_InputAutomationGenericModuleServiceFactory"a"null")][c"="(a"inputAutomationGenericModuleServiceFactory"a"null")]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcInputAutomationGenericModuleServiceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputAutomationModuleServiceFactory"a"jclinit"[]))c"set"(c"sf"(a"JcInputAutomationGenericModuleServiceFactory"a"inputAutomationGenericModuleServiceFactory")c"new"(a"JcInputAutomationGenericModuleServiceFactory"[]))])
//@t c"jmethod"(a"JcInputAutomationGenericModuleServiceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationGenericModuleServiceFactory"a"jinit_JcInputAutomationGenericModuleServiceFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationGenericModuleServiceFactory"a"i"a"jinit_JcInputAutomationGenericModuleServiceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcInputAutomationModuleServiceFactory"a"jinit_JcInputAutomationModuleServiceFactory"[]))c"set"(c"fld"(a"this"a"f_logUtil_InputAutomationGenericModuleServiceFactory")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_inputAutomationModuleInterfaceArray"c"newarr"([i1]a"null"))c"set"(c"idx"(a"l_inputAutomationModuleInterfaceArray"i0)c"new"(a"JcGenericModuleFactory"[]))c"do"(c"send"(a"this"a"jm_setInputAutomationModuleInterfaceArray"[a"l_inputAutomationModuleInterfaceArray"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InputAutomationGenericModuleServiceFactory")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationGenericModuleServiceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInputAutomationGenericModuleServiceFactory"a"inputAutomationGenericModuleServiceFactory"))])
//@sel 0xjinit_0_jc_input_automation_generic_module_service_factory jinit_JcInputAutomationGenericModuleServiceFactory 0
//@fld f_0log_util_0_input_automation_generic_module_service_factory f_logUtil_InputAutomationGenericModuleServiceFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_input_automation_generic_module_service_factory jinit_JcInputAutomationGenericModuleServiceFactory/0
//@sf fxinput_automation_generic_module_service_factory 0
primitive Jzjczinputzautomationzgenericzmodulezservicezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationGenericModuleServiceFactory")?
  fun fxinput_automation_generic_module_service_factory(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_generic_module_service_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_generic_module_service_factory() => i0xjinit_0_jc_input_automation_generic_module_service_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationGenericModuleServiceFactory/0" => i0xjinit_0_jc_input_automation_generic_module_service_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinputzautomationzmodulezservicezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinput_automation_generic_module_service_factory(), false, Jzjczinputzautomationzgenericzmodulezservicezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationzgenericzmodulezservicezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzgenericzmodulezservicezfactory.jd(c)?, false)?; Jzjczinputzautomationzgenericzmodulezservicezfactory.i0xjinit_0_jc_input_automation_generic_module_service_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_generic_module_service_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_interface_array: JV = c.n
    var vl_0e: JV = c.n
    Jzjczinputzautomationzmodulezservicezfactory.i0xjinit_0_jc_input_automation_module_service_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_input_automation_generic_module_service_factory(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      vl_0input_automation_module_interface_array = JR.newarr(c, [as JV: JI(1)], c.n)?
      JR.aset(c, vl_0input_automation_module_interface_array, JI(0), Jzjczgenericzmodulezfactory.s0xjnew(c)?)?
      JSel.z1xjm_0set_input_automation_module_interface_array(c, jt, vl_0input_automation_module_interface_array)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_input_automation_generic_module_service_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinput_automation_generic_module_service_factory(), false)? end
    c.n

