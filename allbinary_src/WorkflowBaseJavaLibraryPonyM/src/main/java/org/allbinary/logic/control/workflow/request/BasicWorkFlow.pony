// Generated Code Do Not Modify

//@class JcBasicWorkFlow class Jzjczbasiczworkzflow
//@t c"jclass"(a"JcBasicWorkFlow"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_workFlowDoc"a"null")c"="(a"f_workFlowName"a"null")c"="(a"f_storeName"a"null")][]a"org.allbinary.logic.control.workflow.request"a"class")
//@t c"jmethod"(a"JcBasicWorkFlow"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicWorkFlow"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicWorkFlow"a"jinit_JcBasicWorkFlow"[]a"false"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jinit_JcBasicWorkFlow"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_workFlowName")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_workFlowDoc")c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_workFlowNode"c"send"(c"fld"(a"this"a"f_workFlowDoc")a"jm_createElement"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_WORKFLOW")]))c"do"(c"send"(c"fld"(a"this"a"f_workFlowDoc")a"jm_appendChild"[a"l_workFlowNode"]))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasicWorkFlow"a"jinit_JcBasicWorkFlow"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jinit_JcBasicWorkFlow"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_weblisketSession"c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_storeName")c"send"(a"l_weblisketSession"a"jm_getStoreName"[]))c"local"(a"l_requestHashMap"c"send"(c"new"(a"JcRequestParams"[a"l_pageContext"])a"jm_toHashMap"[]))c"set"(c"fld"(a"this"a"f_workFlowName")c"send"(a"l_requestHashMap"a"jm_get"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_NAME")]))c"set"(c"fld"(a"this"a"f_workFlowDoc")c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_requestHashMap"a"jm_get"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_DATA")])]))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcBasicWorkFlow"a"jinit_JcBasicWorkFlow"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jinit_JcBasicWorkFlow"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_workFlowName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_NAME")]))c"set"(c"fld"(a"this"a"f_storeName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"set"(c"fld"(a"this"a"f_workFlowDoc")c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_DATA")])]))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_workFlowName"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeName"))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_getName"[]))])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_workFlowName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"fld"(a"this"a"f_workFlowDoc")])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_workFlowName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_DATA")c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"fld"(a"this"a"f_workFlowDoc")])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_WORKFLOW")]))c"local"(a"l_nameArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_nameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_nameArray"a"l_index"))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[a"l_name"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))])c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"toXmlNode()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_toXmlDoc"[][a"nop"c"try"([c"ret"(c"fld"(a"this"a"f_workFlowDoc"))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"toXmlDoc()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_returnBoolean"a"true")c"if"(c"eq"(c"fld"(a"this"a"f_workFlowName")a"null")[c"set"(a"l_returnBoolean"a"false")][])c"ret"(a"l_returnBoolean")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"eq"(c"fld"(a"this"a"f_workFlowName")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"No WorkFlow name specified."]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Getting Validation Info")])]a"none")])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcBasicWorkFlow"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow 0
//@sel 2xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow 2
//@sel 1xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0work_flow_doc f_workFlowDoc
//@fld f_0work_flow_name f_workFlowName
//@fld f_0store_name f_storeName
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow/0
//@mi i2xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow/2
//@mi i1xjinit_0_jc_basic_work_flow jinit_JcBasicWorkFlow/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
primitive Jzjczbasiczworkzflow is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicWorkFlow")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_work_flow() => true
    | JSel.n2xjinit_0_jc_basic_work_flow() => true
    | JSel.n1xjinit_0_jc_basic_work_flow() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_work_flow() => i0xjinit_0_jc_basic_work_flow(c, t)?
    | JSel.n2xjinit_0_jc_basic_work_flow() => i2xjinit_0_jc_basic_work_flow(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_basic_work_flow() => i1xjinit_0_jc_basic_work_flow(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicWorkFlow/0" => i0xjinit_0_jc_basic_work_flow(c, t)?
    | "jinit_JcBasicWorkFlow/2" => i2xjinit_0_jc_basic_work_flow(c, t, a(0)?, a(1)?)?
    | "jinit_JcBasicWorkFlow/1" => i1xjinit_0_jc_basic_work_flow(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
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
    if true then return (Jzjczbasiczworkzflow.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczworkzflow.jd(c)?, false)?; Jzjczbasiczworkzflow.i0xjinit_0_jc_basic_work_flow(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_work_flow(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0work_flow_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0work_flow_name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0work_flow_doc(), Jzjczdomzdocumentzhelper.s0xjm_0create(c)?)?
    vl_0work_flow_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0work_flow_doc())?, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_w_o_r_k_f_l_o_w())?)?
    JSel.z1xjm_0append_child(c, JR.getf(c, jt, JFld.ff_0work_flow_doc())?, vl_0work_flow_node)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczbasiczworkzflow.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczworkzflow.jd(c)?, false)?; Jzjczbasiczworkzflow.i2xjinit_0_jc_basic_work_flow(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_work_flow(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0weblisket_session: JV = c.n
    var vl_0request_hash_map: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    vl_0weblisket_session = Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0store_name(), JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?)?
    vl_0request_hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0work_flow_name(), JSel.z1xjm_0get(c, vl_0request_hash_map, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    JR.setf(c, jt, JFld.ff_0work_flow_doc(), Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z1xjm_0get(c, vl_0request_hash_map, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_a_t_a())?)?)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczbasiczworkzflow.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczworkzflow.jd(c)?, false)?; Jzjczbasiczworkzflow.i1xjinit_0_jc_basic_work_flow(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_work_flow(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0work_flow_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    JR.setf(c, jt, JFld.ff_0store_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    JR.setf(c, jt, JFld.ff_0work_flow_doc(), Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_a_t_a())?)?)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0work_flow_name())? end
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_name())? end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, jt)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0work_flow_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z1xjm_0add(c, vl_0values, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0work_flow_doc())?)?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0work_flow_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_a_t_a())?, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0work_flow_doc())?)?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0node: JV = c.n
    var vl_0name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
      vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_w_o_r_k_f_l_o_w())?)?
      vl_0name_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
      vl_0size = JR.alen(c, vl_0name_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0name = JR.aget(c, vl_0name_array, vl_0index)?
        vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?
        JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toXmlNode()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JR.getf(c, jt, JFld.ff_0work_flow_doc())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toXmlDoc()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0return_boolean: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0return_boolean = JB(true)
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0work_flow_name())?, c.n)? then
        vl_0return_boolean = JB(false)
      end
      if true then return vl_0return_boolean end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0work_flow_name())?, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("No WorkFlow name specified."))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Getting Validation Info") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n

