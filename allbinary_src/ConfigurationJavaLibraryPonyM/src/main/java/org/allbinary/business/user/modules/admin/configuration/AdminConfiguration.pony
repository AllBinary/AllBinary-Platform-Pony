// Generated Code Do Not Modify

//@class JcAdminConfiguration class Jzjczadminzconfiguration
//@t c"jclass"(a"JcAdminConfiguration"a"JObject"[a"JcAdminConfigurationInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_contextConfigurationInterface"a"null")][]a"org.allbinary.business.user.modules.admin.configuration"a"class")
//@t c"jmethod"(a"JcAdminConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdminConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdminConfiguration"a"jinit_JcAdminConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jinit_JcAdminConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_contextConfigurationInterface")c"send"(c"scall"(a"JcContextConfigurationInterfaceFactory"a"jm_getInstance"[])a"jm_getInstance"[c"sf"(a"JcAdminConfigurationData"a"CONTEXTNAME")]))])
//@t c"jmethod"(a"JcAdminConfiguration"a"s"a"jnew"[a"l_request"][c"ret"(c"alloc"(a"JcAdminConfiguration"a"jinit_JcAdminConfiguration"[a"l_request"]a"false"))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jinit_JcAdminConfiguration"[a"l_request"][c"ret"(c"overload"(a"this"[a"jinit_JcAdminConfiguration__1"a"jinit_JcAdminConfiguration__2"][[a"L:JcHttpServletRequest"][a"L:JcHashMap"]][a"l_request"]))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jinit_JcAdminConfiguration__1"[a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_getFormData"[c"send"(c"new"(a"JcRequestParams"[a"l_request"])a"jm_toHashMap"[])]))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jinit_JcAdminConfiguration__2"[a"l_storeHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_getFormData"[a"l_storeHashMap"]))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jm_getFormData"[a"l_storeHashMap"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getFormData"]))c"do"(c"send"(a"this"a"jm_setContextConfigurationInterface"[c"new"(a"JcContextConfiguration"[a"l_storeHashMap"])]))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jm_write"[][a"nop"c"local"(a"l_contextConfigurationDomDocumentMapping"c"new"(a"JcContextConfigurationDomDocumentMapping"[c"send"(a"this"a"jm_getContextConfigurationInterface"[])]))c"local"(a"l_cryptFileWriter"c"new"(a"JcCryptFileWriter"[c"fld"(c"scall"(a"JcContextConfigurationData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcContextConfigurationData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")]))c"do"(c"send"(a"l_cryptFileWriter"a"jm_write"[c"scall"(a"JcContextConfigurationPathUtil"a"jm_getAbPath"[c"sf"(a"JcAdminConfigurationData"a"CONTEXTNAME")])c"send"(a"l_contextConfigurationDomDocumentMapping"a"jm_toXmlDoc"[])]))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jm_getContextConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_contextConfigurationInterface"))])
//@t c"jmethod"(a"JcAdminConfiguration"a"i"a"jm_setContextConfigurationInterface"[a"l_contextConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_contextConfigurationInterface")a"l_contextConfigurationInterface")])
//@sel 0xjinit_0_jc_admin_configuration jinit_JcAdminConfiguration 0
//@sel 1xjinit_0_jc_admin_configuration jinit_JcAdminConfiguration 1
//@sel 1xjinit_0_jc_admin_configuration_0_01 jinit_JcAdminConfiguration__1 1
//@sel 1xjinit_0_jc_admin_configuration_0_02 jinit_JcAdminConfiguration__2 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0get_context_configuration_interface jm_getContextConfigurationInterface 0
//@sel 1xjm_0set_context_configuration_interface jm_setContextConfigurationInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0context_configuration_interface f_contextConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_admin_configuration jinit_JcAdminConfiguration/0
//@mi i1xjinit_0_jc_admin_configuration jinit_JcAdminConfiguration/1
//@mi i1xjinit_0_jc_admin_configuration_0_01 jinit_JcAdminConfiguration__1/1
//@mi i1xjinit_0_jc_admin_configuration_0_02 jinit_JcAdminConfiguration__2/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0get_context_configuration_interface jm_getContextConfigurationInterface/0
//@mi i1xjm_0set_context_configuration_interface jm_setContextConfigurationInterface/1
primitive Jzjczadminzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdminConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_admin_configuration() => true
    | JSel.n1xjinit_0_jc_admin_configuration() => true
    | JSel.n1xjinit_0_jc_admin_configuration_0_01() => true
    | JSel.n1xjinit_0_jc_admin_configuration_0_02() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0get_context_configuration_interface() => true
    | JSel.n1xjm_0set_context_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_admin_configuration() => i0xjinit_0_jc_admin_configuration(c, t)?
    | JSel.n1xjinit_0_jc_admin_configuration() => i1xjinit_0_jc_admin_configuration(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_admin_configuration_0_01() => i1xjinit_0_jc_admin_configuration_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_admin_configuration_0_02() => i1xjinit_0_jc_admin_configuration_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0get_context_configuration_interface() => i0xjm_0get_context_configuration_interface(c, t)?
    | JSel.n1xjm_0set_context_configuration_interface() => i1xjm_0set_context_configuration_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdminConfiguration/0" => i0xjinit_0_jc_admin_configuration(c, t)?
    | "jinit_JcAdminConfiguration/1" => i1xjinit_0_jc_admin_configuration(c, t, a(0)?)?
    | "jinit_JcAdminConfiguration__1/1" => i1xjinit_0_jc_admin_configuration_0_01(c, t, a(0)?)?
    | "jinit_JcAdminConfiguration__2/1" => i1xjinit_0_jc_admin_configuration_0_02(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_getContextConfigurationInterface/0" => i0xjm_0get_context_configuration_interface(c, t)?
    | "jm_setContextConfigurationInterface/1" => i1xjm_0set_context_configuration_interface(c, t, a(0)?)?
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
    if true then return (Jzjczadminzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadminzconfiguration.jd(c)?, false)?; Jzjczadminzconfiguration.i0xjinit_0_jc_admin_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_admin_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0context_configuration_interface(), JSel.z1xjm_0get_instance(c, Jzjczcontextzconfigurationzinterfacezfactory.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczadminzconfigurationzdata.jd(c)?, Jzjczadminzconfigurationzdata.fx_c_o_n_t_e_x_t_n_a_m_e(), true)?)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0request; Jzjczadminzconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczadminzconfiguration.jd(c)?, false)?; Jzjczadminzconfiguration.i1xjinit_0_jc_admin_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_admin_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_admin_configuration_0_01(); JSel.n1xjinit_0_jc_admin_configuration_0_02()], "jinit_JcAdminConfiguration__1 jinit_JcAdminConfiguration__2", "L:JcHttpServletRequest L:JcHashMap", [as JV: vl_0request])? end
    c.n
  fun i1xjinit_0_jc_admin_configuration_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z1xjm_0get_form_data(c, jt, JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0request)?)?)?
    c.n
  fun i1xjinit_0_jc_admin_configuration_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z1xjm_0get_form_data(c, jt, vl_0store_hash_map)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_hash_map: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getFormData"))?
    JSel.z1xjm_0set_context_configuration_interface(c, jt, Jzjczcontextzconfiguration.s1xjnew(c, vl_0store_hash_map)?)?
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0context_configuration_dom_document_mapping: JV = c.n
    var vl_0crypt_file_writer: JV = c.n
    vl_0context_configuration_dom_document_mapping = Jzjczcontextzconfigurationzdomzdocumentzmapping.s1xjnew(c, JSel.z0xjm_0get_context_configuration_interface(c, jt)?)?
    vl_0crypt_file_writer = Jzjczcryptzfilezwriter.s2xjnew(c, JR.getf(c, Jzjczcontextzconfigurationzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjczcontextzconfigurationzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    JSel.z2xjm_0write(c, vl_0crypt_file_writer, Jzjczcontextzconfigurationzpathzutil.s1xjm_0get_ab_path(c, JR.sget(c, Jzjczadminzconfigurationzdata.jd(c)?, Jzjczadminzconfigurationzdata.fx_c_o_n_t_e_x_t_n_a_m_e(), true)?)?, JSel.z0xjm_0to_xml_doc(c, vl_0context_configuration_dom_document_mapping)?)?
    c.n
  fun i0xjm_0get_context_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0context_configuration_interface())? end
    c.n
  fun i1xjm_0set_context_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0context_configuration_interface(), vl_0context_configuration_interface)?
    c.n

