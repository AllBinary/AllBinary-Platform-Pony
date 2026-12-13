// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationFactory class Jzjczinputzautomationzconfigurationzfactory
//@t c"jclass"(a"JcInputAutomationConfigurationFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_inputAutomationConfiguration"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.automation.configuration"a"class")
//@t c"jmethod"(a"JcInputAutomationConfigurationFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputAutomationConfigurationFactory"a"instance")c"new"(a"JcInputAutomationConfigurationFactory"[]))])
//@t c"jmethod"(a"JcInputAutomationConfigurationFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInputAutomationConfigurationFactory"a"instance"))])
//@t c"jmethod"(a"JcInputAutomationConfigurationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationConfigurationFactory"a"jinit_JcInputAutomationConfigurationFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationConfigurationFactory"a"i"a"jinit_JcInputAutomationConfigurationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputAutomationConfiguration")a"null")])
//@t c"jmethod"(a"JcInputAutomationConfigurationFactory"a"i"a"jm_init"[a"l_abeClientInformation"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_INPUT_AUTOMATION_CONFIGURATION"s"InputAutomationConfiguration")c"local"(a"l_file"c"scall"(a"JcInputAutomationConfiguration"a"jm_getFile"[]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"do"(c"send"(a"l_logUtil"a"jm_putF"[s"LoadingConfiguration"a"l_INPUT_AUTOMATION_CONFIGURATION"c"fld"(a"l_commonStrings"a"f_INIT")]))c"local"(a"l_jaxbContext"c"scall"(a"JcJAXBContext"a"jm_newInstance"[c"cls"(a"JcInputAutomationConfiguration")]))c"local"(a"l_unmarshaller"c"send"(a"l_jaxbContext"a"jm_createUnmarshaller"[]))c"local"(a"l_root"c"send"(a"l_unmarshaller"a"jm_unmarshal"[c"new"(a"JcStreamSource"[c"new"(a"JcFileInputStream"[a"l_file"])])c"cls"(a"JcInputAutomationConfiguration")]))c"set"(c"fld"(a"this"a"f_inputAutomationConfiguration")c"send"(a"l_root"a"jm_getValue"[]))c"local"(a"l_inputAutomationModuleConfigurationList"c"send"(c"fld"(a"this"a"f_inputAutomationConfiguration")a"jm_getInputAutomationModuleConfigurationList"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"isInstalled: ")c"str"(c"send"(c"fld"(a"this"a"f_inputAutomationConfiguration")a"jm_isInstalled"[]))))c"str"(s" inputAutomationModuleConfigurationList: ")))c"str"(a"l_inputAutomationModuleConfigurationList"))a"l_INPUT_AUTOMATION_CONFIGURATION"c"fld"(a"l_commonStrings"a"f_INIT")]))c"if"(c"ne"(a"l_inputAutomationModuleConfigurationList"a"null")[c"local"(a"l_size"c"send"(a"l_inputAutomationModuleConfigurationList"a"jm_size"[]))c"local"(a"l_inputAutomationModuleConfiguration"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_inputAutomationModuleConfiguration"c"send"(a"l_inputAutomationModuleConfigurationList"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_inputAutomationModuleConfiguration"a"jm_init"[a"l_abeClientInformation"]))])][])c"do"(c"send"(a"l_logUtil"a"jm_putF"[s"LoadedConfiguration"a"l_INPUT_AUTOMATION_CONFIGURATION"c"fld"(a"l_commonStrings"a"f_INIT")]))][c"do"(c"send"(a"l_logUtil"a"jm_putF"[s"New Configuration"a"l_INPUT_AUTOMATION_CONFIGURATION"c"fld"(a"l_commonStrings"a"f_INIT")]))c"set"(c"fld"(a"this"a"f_inputAutomationConfiguration")c"new"(a"JcInputAutomationConfiguration"[]))])])
//@sel 0xjinit_0_jc_input_automation_configuration_factory jinit_JcInputAutomationConfigurationFactory 0
//@sel 1xjm_0init jm_init 1
//@fld f_0log_util f_logUtil
//@fld f_0input_automation_configuration f_inputAutomationConfiguration
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_configuration_factory jinit_JcInputAutomationConfigurationFactory/0
//@mi i1xjm_0init jm_init/1
//@sf fxinstance 0
primitive Jzjczinputzautomationzconfigurationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationConfigurationFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_configuration_factory() => true
    | JSel.n1xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_configuration_factory() => i0xjinit_0_jc_input_automation_configuration_factory(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationConfigurationFactory/0" => i0xjinit_0_jc_input_automation_configuration_factory(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinputzautomationzconfigurationzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationzconfigurationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzconfigurationzfactory.jd(c)?, false)?; Jzjczinputzautomationzconfigurationzfactory.i0xjinit_0_jc_input_automation_configuration_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_configuration_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_automation_configuration(), c.n)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0_i_n_p_u_t_0_a_u_t_o_m_a_t_i_o_n_0_c_o_n_f_i_g_u_r_a_t_i_o_n: JV = c.n
    var vl_0file: JV = c.n
    var vl_0jaxb_context: JV = c.n
    var vl_0unmarshaller: JV = c.n
    var vl_0root: JV = c.n
    var vl_0input_automation_module_configuration_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0input_automation_module_configuration: JV = c.n
    var vl_0index: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0_i_n_p_u_t_0_a_u_t_o_m_a_t_i_o_n_0_c_o_n_f_i_g_u_r_a_t_i_o_n = JS.s("InputAutomationConfiguration")
    vl_0file = Jzjczinputzautomationzconfiguration.s0xjm_0get_file(c)?
    if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
      JSel.z3xjm_0put_f(c, vl_0log_util, JS.s("LoadingConfiguration"), vl_0_i_n_p_u_t_0_a_u_t_o_m_a_t_i_o_n_0_c_o_n_f_i_g_u_r_a_t_i_o_n, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
      vl_0jaxb_context = Jzjczjzazxzbzcontext.s1xjm_0new_instance(c, JR.classnamed(c, "JcInputAutomationConfiguration")?)?
      vl_0unmarshaller = JSel.z0xjm_0create_unmarshaller(c, vl_0jaxb_context)?
      vl_0root = JSel.z2xjm_0unmarshal(c, vl_0unmarshaller, Jzjczstreamzsource.s1xjnew(c, Jzjczfilezinputzstream.s1xjnew(c, vl_0file)?)?, JR.classnamed(c, "JcInputAutomationConfiguration")?)?
      JR.setf(c, jt, JFld.ff_0input_automation_configuration(), JSel.z0xjm_0get_value(c, vl_0root)?)?
      vl_0input_automation_module_configuration_list = JSel.z0xjm_0get_input_automation_module_configuration_list(c, JR.getf(c, jt, JFld.ff_0input_automation_configuration())?)?
      JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("isInstalled: "))?, JR.str(c, JSel.z0xjm_0is_installed(c, JR.getf(c, jt, JFld.ff_0input_automation_configuration())?)?)?)?)?, JR.str(c, JS.s(" inputAutomationModuleConfigurationList: "))?)?)?, JR.str(c, vl_0input_automation_module_configuration_list)?)?, vl_0_i_n_p_u_t_0_a_u_t_o_m_a_t_i_o_n_0_c_o_n_f_i_g_u_r_a_t_i_o_n, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
      if (not JR.jeq(c, vl_0input_automation_module_configuration_list, c.n)?) then
        vl_0size = JSel.z0xjm_0size(c, vl_0input_automation_module_configuration_list)?
        vl_0input_automation_module_configuration = c.n
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0input_automation_module_configuration = JSel.z1xjm_0get(c, vl_0input_automation_module_configuration_list, vl_0index)?
          JSel.z1xjm_0init(c, vl_0input_automation_module_configuration, vl_0abe_client_information)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      JSel.z3xjm_0put_f(c, vl_0log_util, JS.s("LoadedConfiguration"), vl_0_i_n_p_u_t_0_a_u_t_o_m_a_t_i_o_n_0_c_o_n_f_i_g_u_r_a_t_i_o_n, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    else
      JSel.z3xjm_0put_f(c, vl_0log_util, JS.s("New Configuration"), vl_0_i_n_p_u_t_0_a_u_t_o_m_a_t_i_o_n_0_c_o_n_f_i_g_u_r_a_t_i_o_n, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
      JR.setf(c, jt, JFld.ff_0input_automation_configuration(), Jzjczinputzautomationzconfiguration.s0xjnew(c)?)?
    end
    c.n

