// Generated Code Do Not Modify

//@class JcInputAutomationConfiguration class Jzjczinputzautomationzconfiguration
//@t c"jclass"(a"JcInputAutomationConfiguration"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_installed"a"false")c"="(a"f_inputAutomationModuleConfigurationList"a"null")][c"="(a"FILENAME"a"null")]a"org.allbinary.input.automation.configuration"a"class")
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputAutomationConfiguration"a"FILENAME")s"InputAutomationConfig.xml")])
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationConfiguration"a"jinit_JcInputAutomationConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"i"a"jinit_JcInputAutomationConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"s"a"jm_getFile"[][a"nop"c"ret"(c"new"(a"JcFile"[c"sf"(a"JcInputAutomationConfiguration"a"FILENAME")]))])
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"i"a"jm_isInstalled"[][a"nop"c"ret"(c"fld"(a"this"a"f_installed"))])
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"i"a"jm_setInstalled"[a"l_installed"][a"nop"c"set"(c"fld"(a"this"a"f_installed")a"l_installed")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Installed: ")c"str"(a"l_installed"))a"this"s"setIntalled"]))])
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"i"a"jm_getInputAutomationModuleConfigurationList"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationModuleConfigurationList"))])
//@t c"jmethod"(a"JcInputAutomationConfiguration"a"i"a"jm_save"[][a"nop"c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_file"c"new"(a"JcFile"[c"sf"(a"JcInputAutomationConfiguration"a"FILENAME")]))c"do"(c"send"(c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"jm_copy"[c"new"(a"JcAbPath"[c"send"(a"l_file"a"jm_getAbsolutePath"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[]))c"str"(s".bak.xml"))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])]))c"local"(a"l_jaxbContext"c"scall"(a"JcJAXBContext"a"jm_newInstance"[c"cls"(a"JcInputAutomationConfiguration")]))c"local"(a"l_marshaller"c"send"(a"l_jaxbContext"a"jm_createMarshaller"[]))c"do"(c"send"(a"l_marshaller"a"jm_setProperty"[c"sf"(a"JcMarshaller"a"JAXB_FORMATTED_OUTPUT")a"true"]))c"do"(c"send"(a"l_marshaller"a"jm_marshal"[a"this"a"l_document"]))c"do"(c"scall"(a"JcDomDocumentFileHelper"a"jm_save"[c"scall"(a"JcFileWrapperUtil"a"jm_wrapFile"[a"l_file"])a"l_document"]))])
//@sel 0xjinit_0_jc_input_automation_configuration jinit_JcInputAutomationConfiguration 0
//@sel 0xjm_0is_installed jm_isInstalled 0
//@sel 1xjm_0set_installed jm_setInstalled 1
//@sel 0xjm_0get_input_automation_module_configuration_list jm_getInputAutomationModuleConfigurationList 0
//@sel 0xjm_0save jm_save 0
//@fld f_0log_util f_logUtil
//@fld f_0installed f_installed
//@fld f_0input_automation_module_configuration_list f_inputAutomationModuleConfigurationList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_file jm_getFile/0
//@mi i0xjinit_0_jc_input_automation_configuration jinit_JcInputAutomationConfiguration/0
//@mi i0xjm_0is_installed jm_isInstalled/0
//@mi i1xjm_0set_installed jm_setInstalled/1
//@mi i0xjm_0get_input_automation_module_configuration_list jm_getInputAutomationModuleConfigurationList/0
//@mi i0xjm_0save jm_save/0
//@sf fx_f_i_l_e_n_a_m_e 0
primitive Jzjczinputzautomationzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationConfiguration")?
  fun fx_f_i_l_e_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_configuration() => true
    | JSel.n0xjm_0is_installed() => true
    | JSel.n1xjm_0set_installed() => true
    | JSel.n0xjm_0get_input_automation_module_configuration_list() => true
    | JSel.n0xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_configuration() => i0xjinit_0_jc_input_automation_configuration(c, t)?
    | JSel.n0xjm_0is_installed() => i0xjm_0is_installed(c, t)?
    | JSel.n1xjm_0set_installed() => i1xjm_0set_installed(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_automation_module_configuration_list() => i0xjm_0get_input_automation_module_configuration_list(c, t)?
    | JSel.n0xjm_0save() => i0xjm_0save(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getFile/0" => s0xjm_0get_file(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationConfiguration/0" => i0xjinit_0_jc_input_automation_configuration(c, t)?
    | "jm_isInstalled/0" => i0xjm_0is_installed(c, t)?
    | "jm_setInstalled/1" => i1xjm_0set_installed(c, t, a(0)?)?
    | "jm_getInputAutomationModuleConfigurationList/0" => i0xjm_0get_input_automation_module_configuration_list(c, t)?
    | "jm_save/0" => i0xjm_0save(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_f_i_l_e_n_a_m_e(), false, JS.s("InputAutomationConfig.xml"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzconfiguration.jd(c)?, false)?; Jzjczinputzautomationzconfiguration.i0xjinit_0_jc_input_automation_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_file(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczfile.s1xjnew(c, JR.sget(c, jd(c)?, fx_f_i_l_e_n_a_m_e(), false)?)? end
    c.n
  fun i0xjm_0is_installed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0installed())? end
    c.n
  fun i1xjm_0set_installed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0installed: JV = a1
    JR.setf(c, jt, JFld.ff_0installed(), vl_0installed)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Installed: "))?, JR.str(c, vl_0installed)?)?, jt, JS.s("setIntalled"))?
    c.n
  fun i0xjm_0get_input_automation_module_configuration_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_automation_module_configuration_list())? end
    c.n
  fun i0xjm_0save(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0file: JV = c.n
    var vl_0jaxb_context: JV = c.n
    var vl_0marshaller: JV = c.n
    vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
    vl_0file = Jzjczfile.s1xjnew(c, JR.sget(c, jd(c)?, fx_f_i_l_e_n_a_m_e(), false)?)?
    JSel.z2xjm_0copy(c, Jzjczfilezutil.s0xjm_0get_instance(c)?, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?, JR.str(c, JS.s(".bak.xml"))?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    vl_0jaxb_context = Jzjczjzazxzbzcontext.s1xjm_0new_instance(c, JR.classnamed(c, "JcInputAutomationConfiguration")?)?
    vl_0marshaller = JSel.z0xjm_0create_marshaller(c, vl_0jaxb_context)?
    JSel.z2xjm_0set_property(c, vl_0marshaller, JR.sget(c, Jzjczmarshaller.jd(c)?, Jzjczmarshaller.fx_j_a_x_b_0_f_o_r_m_a_t_t_e_d_0_o_u_t_p_u_t(), true)?, JB(true))?
    JSel.z2xjm_0marshal(c, vl_0marshaller, jt, vl_0document)?
    Jzjczdomzdocumentzfilezhelper.s2xjm_0save(c, Jzjczfilezwrapperzutil.s1xjm_0wrap_file(c, vl_0file)?, vl_0document)?
    c.n

