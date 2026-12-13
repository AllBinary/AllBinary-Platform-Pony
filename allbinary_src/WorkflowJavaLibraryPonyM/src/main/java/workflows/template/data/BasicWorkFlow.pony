// Generated Code Do Not Modify

//@class JcBasicWorkFlow class Jzjczbasiczworkzflow
//@t c"jclass"(a"JcBasicWorkFlow"a"JObject"[a"JcWorkFlowInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_validationDomNodeInterface"a"null")c"="(a"f_propertiesHashMap"a"null")c"="(a"f_pageContext"a"null")][]a"workflows.template.data"a"class")
//@t c"jmethod"(a"JcBasicWorkFlow"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicWorkFlow"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasicWorkFlow"a"jinit_JcBasicWorkFlow"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jinit_JcBasicWorkFlow"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_WORKFLOW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Properties: ")c"str"(c"send"(a"l_propertiesHashMap"a"jm_toString"[])))a"this"s"BasicWorkFlow()"]))][])c"set"(c"fld"(a"this"a"f_propertiesHashMap")a"l_propertiesHashMap")c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_validationDomNodeInterface")c"send"(c"scall"(a"JcTransformFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_propertiesHashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_get"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_NAME")]))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_getPropertiesHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_propertiesHashMap"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_getPageContext"[][a"nop"c"ret"(c"fld"(a"this"a"f_pageContext"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_process"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_WORKFLOW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))][])c"if"(c"send"(c"send"(c"fld"(a"this"a"f_validationDomNodeInterface")a"jm_isValid"[])a"jm_booleanValue"[])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(c"fld"(a"this"a"f_validationDomNodeInterface")a"jm_view"[])]))c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))][c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(c"fld"(a"this"a"f_validationDomNodeInterface")a"jm_validationInfo"[])]))c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))])])
//@sel 2xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow 2
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_properties_hash_map jm_getPropertiesHashMap 0
//@sel 0xjm_0get_page_context jm_getPageContext 0
//@sel 0xjm_0process jm_process 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0validation_dom_node_interface f_validationDomNodeInterface
//@fld f_0properties_hash_map f_propertiesHashMap
//@fld f_0page_context f_pageContext
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow/2
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_properties_hash_map jm_getPropertiesHashMap/0
//@mi i0xjm_0get_page_context jm_getPageContext/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczbasiczworkzflow is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicWorkFlow")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_work_flow() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_properties_hash_map() => true
    | JSel.n0xjm_0get_page_context() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_work_flow() => i2xjinit_0_jc_basic_work_flow(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_properties_hash_map() => i0xjm_0get_properties_hash_map(c, t)?
    | JSel.n0xjm_0get_page_context() => i0xjm_0get_page_context(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicWorkFlow/2" => i2xjinit_0_jc_basic_work_flow(c, t, a(0)?, a(1)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getPropertiesHashMap/0" => i0xjm_0get_properties_hash_map(c, t)?
    | "jm_getPageContext/0" => i0xjm_0get_page_context(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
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
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczbasiczworkzflow.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczworkzflow.jd(c)?, false)?; Jzjczbasiczworkzflow.i2xjinit_0_jc_basic_work_flow(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_work_flow(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_o_r_k_f_l_o_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Properties: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0properties_hash_map)?)?)?, jt, JS.s("BasicWorkFlow()"))?
    end
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), vl_0properties_hash_map)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0validation_dom_node_interface(), JSel.z3xjm_0get_instance(c, Jzjcztransformzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0properties_hash_map, vl_0page_context)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)? end
    c.n
  fun i0xjm_0get_properties_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0properties_hash_map())? end
    c.n
  fun i0xjm_0get_page_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0page_context())? end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_o_r_k_f_l_o_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    end
    if JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0validation_dom_node_interface())?)?)?)? then
      JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0view(c, JR.getf(c, jt, JFld.ff_0validation_dom_node_interface())?)?)?
      if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
    else
      JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0validation_dom_node_interface())?)?)?
      if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
    end
    c.n

