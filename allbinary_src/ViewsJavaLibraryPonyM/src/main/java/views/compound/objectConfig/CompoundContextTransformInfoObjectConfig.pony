// Generated Code Do Not Modify

//@class JcCompoundContextTransformInfoObjectConfig class Jzjczcompoundzcontextztransformzinfozobjectzconfig
//@t c"jclass"(a"JcCompoundContextTransformInfoObjectConfig"a"JcGenericStoreTransformInfoObjectConfig"[][c"="(a"f_logUtil_CompoundContextTransformInfoObjectConfig"a"null")][]a"views.compound.objectConfig"a"class")
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGenericStoreTransformInfoObjectConfig"a"jclinit"[]))])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcCompoundContextTransformInfoObjectConfig"a"jinit_JcCompoundContextTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"i"a"jinit_JcCompoundContextTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_CompoundContextTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][c"ret"(c"alloc"(a"JcCompoundContextTransformInfoObjectConfig"a"jinit_JcCompoundContextTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"]a"false"))])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"i"a"jinit_JcCompoundContextTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"]))c"set"(c"fld"(a"this"a"f_logUtil_CompoundContextTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"][c"ret"(c"alloc"(a"JcCompoundContextTransformInfoObjectConfig"a"jinit_JcCompoundContextTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"i"a"jinit_JcCompoundContextTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"]))c"set"(c"fld"(a"this"a"f_logUtil_CompoundContextTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"i"a"jm_get"[][a"nop"c"local"(a"l_storeName"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"local"(a"l_httpTransformInfoInterface"c"send"(a"this"a"jm_getTransformInfoInterface"[]))c"local"(a"l_templateNameOverride"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getNonNull"[c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])a"jm_get"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_PARTIAL")])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_storeName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_templateNameOverride"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcRootTransformInfoData"a"NAME")]))c"local"(a"l_rootComponentInterface"c"send"(c"scall"(a"JcTransformFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"l_stringBuffer"a"jm_toString"[])c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"local"(a"l_viewVector"c"send"(a"this"a"jm_getTransformDomNodes"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CompoundContextTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"Root View Called with: ")c"str"(c"send"(a"l_viewVector"a"jm_size"[])))a"this"s"get(transformInfoInterface)"]))][])c"local"(a"l_rootView"c"send"(a"l_rootComponentInterface"a"jm_view"[]))c"local"(a"l_startXMLHeader"c"jesc"(s"<xsl:text disable-output-escaping=\\\"yes\\\" ><![CDATA["))c"local"(a"l_endXMLHeader"s"]]></xsl:text>")c"local"(a"l_size"c"send"(a"l_viewVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_objectConfigTransformInfoDomNode"c"send"(a"l_viewVector"a"jm_get"[a"l_index"]))c"local"(a"l_templateKey"c"send"(a"l_objectConfigTransformInfoDomNode"a"jm_getReplaceKey"[]))c"local"(a"l_componentInterface"c"send"(c"scall"(a"JcTransformFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"send"(c"send"(a"l_objectConfigTransformInfoDomNode"a"jm_getTransformInfoInterface"[])a"jm_getName"[])c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"local"(a"l_replacementViewString"c"send"(a"l_componentInterface"a"jm_view"[]))c"set"(a"l_replacementViewString"c"scall"(a"JcDocumentToNode"a"jm_convertDocumentToNodeString"[a"l_replacementViewString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_startXMLHeader"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_replacementViewString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_endXMLHeader"]))c"local"(a"l_templateValue"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Replacing: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_templateKey"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_templateValue"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CompoundContextTransformInfoObjectConfig")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"get()"]))][])c"local"(a"l_replace"c"new"(a"JcReplace"[a"l_templateKey"a"l_templateValue"]))c"set"(a"l_rootView"c"send"(a"l_replace"a"jm_all"[a"l_rootView"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CompoundContextTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"End: Result of a compound view: ")c"str"(a"l_rootView"))a"this"s"get()"]))][])c"ret"(a"l_rootView")])
//@t c"jmethod"(a"JcCompoundContextTransformInfoObjectConfig"a"i"a"jm_createInputStream"[][a"nop"c"local"(a"l_completeTemplateViewBytes"c"send"(c"send"(a"this"a"jm_get"[])a"jm_getBytes"[]))c"local"(a"l_bais"c"new"(a"JcByteArrayInputStream"[a"l_completeTemplateViewBytes"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CompoundContextTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"Template: ")c"str"(c"send"(c"rt"(a"newString"[a"l_completeTemplateViewBytes"])a"jm_toString"[])))a"this"s"createInputStream()"]))][])c"ret"(a"l_bais")])
//@sel 2xjinit_0_jc_compound_context_transform_info_object_config jinit_JcCompoundContextTransformInfoObjectConfig 2
//@sel 3xjinit_0_jc_compound_context_transform_info_object_config jinit_JcCompoundContextTransformInfoObjectConfig 3
//@sel 4xjinit_0_jc_compound_context_transform_info_object_config jinit_JcCompoundContextTransformInfoObjectConfig 4
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0create_input_stream jm_createInputStream 0
//@fld f_0log_util_0_compound_context_transform_info_object_config f_logUtil_CompoundContextTransformInfoObjectConfig
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@ms s4xjnew jnew/4
//@mi i2xjinit_0_jc_compound_context_transform_info_object_config jinit_JcCompoundContextTransformInfoObjectConfig/2
//@mi i3xjinit_0_jc_compound_context_transform_info_object_config jinit_JcCompoundContextTransformInfoObjectConfig/3
//@mi i4xjinit_0_jc_compound_context_transform_info_object_config jinit_JcCompoundContextTransformInfoObjectConfig/4
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0create_input_stream jm_createInputStream/0
primitive Jzjczcompoundzcontextztransformzinfozobjectzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompoundContextTransformInfoObjectConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_compound_context_transform_info_object_config() => true
    | JSel.n3xjinit_0_jc_compound_context_transform_info_object_config() => true
    | JSel.n4xjinit_0_jc_compound_context_transform_info_object_config() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0create_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_compound_context_transform_info_object_config() => i2xjinit_0_jc_compound_context_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_compound_context_transform_info_object_config() => i3xjinit_0_jc_compound_context_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjinit_0_jc_compound_context_transform_info_object_config() => i4xjinit_0_jc_compound_context_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0create_input_stream() => i0xjm_0create_input_stream(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompoundContextTransformInfoObjectConfig/2" => i2xjinit_0_jc_compound_context_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | "jinit_JcCompoundContextTransformInfoObjectConfig/3" => i3xjinit_0_jc_compound_context_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcCompoundContextTransformInfoObjectConfig/4" => i4xjinit_0_jc_compound_context_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_createInputStream/0" => i0xjm_0create_input_stream(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgenericzstoreztransformzinfozobjectzconfig.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; Jzjczcompoundzcontextztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcompoundzcontextztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczcompoundzcontextztransformzinfozobjectzconfig.i2xjinit_0_jc_compound_context_transform_info_object_config(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_compound_context_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    Jzjczgenericzstoreztransformzinfozobjectzconfig.i2xjinit_0_jc_generic_store_transform_info_object_config(c, jt, vl_0abe_client_information, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_compound_context_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; let jo3 = vl_0document; Jzjczcompoundzcontextztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcompoundzcontextztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczcompoundzcontextztransformzinfozobjectzconfig.i3xjinit_0_jc_compound_context_transform_info_object_config(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_compound_context_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    Jzjczgenericzstoreztransformzinfozobjectzconfig.i3xjinit_0_jc_generic_store_transform_info_object_config(c, jt, vl_0abe_client_information, vl_0transform_info_interface, vl_0document)?
    JR.setf(c, jt, JFld.ff_0log_util_0_compound_context_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0type: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; let jo3 = vl_0name; let jo4 = vl_0type; Jzjczcompoundzcontextztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcompoundzcontextztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczcompoundzcontextztransformzinfozobjectzconfig.i4xjinit_0_jc_compound_context_transform_info_object_config(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_compound_context_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0type: JV = a4
    Jzjczgenericzstoreztransformzinfozobjectzconfig.i4xjinit_0_jc_generic_store_transform_info_object_config(c, jt, vl_0abe_client_information, vl_0transform_info_interface, vl_0name, vl_0type)?
    JR.setf(c, jt, JFld.ff_0log_util_0_compound_context_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0template_name_override: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0root_component_interface: JV = c.n
    var vl_0view_vector: JV = c.n
    var vl_0root_view: JV = c.n
    var vl_0start_x_m_l_header: JV = c.n
    var vl_0end_x_m_l_header: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0object_config_transform_info_dom_node: JV = c.n
    var vl_0template_key: JV = c.n
    var vl_0component_interface: JV = c.n
    var vl_0replacement_view_string: JV = c.n
    var vl_0template_value: JV = c.n
    var vl_0replace: JV = c.n
    vl_0store_name = JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
    vl_0http_transform_info_interface = JSel.z0xjm_0get_transform_info_interface(c, jt)?
    vl_0template_name_override = JSel.z1xjm_0get_non_null(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z1xjm_0get(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_r_t_i_a_l())?)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0store_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0template_name_override)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczrootztransformzinfozdata.jd(c)?, Jzjczrootztransformzinfozdata.fx_n_a_m_e(), true)?)?
    vl_0root_component_interface = JSel.z3xjm_0get_instance(c, Jzjcztransformzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
    vl_0view_vector = JSel.z0xjm_0get_transform_dom_nodes(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_compound_context_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("Root View Called with: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0view_vector)?)?)?, jt, JS.s("get(transformInfoInterface)"))?
    end
    vl_0root_view = JSel.z0xjm_0view(c, vl_0root_component_interface)?
    vl_0start_x_m_l_header = JS.s("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[")
    vl_0end_x_m_l_header = JS.s("]]></xsl:text>")
    vl_0size = JSel.z0xjm_0size(c, vl_0view_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0object_config_transform_info_dom_node = JSel.z1xjm_0get(c, vl_0view_vector, vl_0index)?
      vl_0template_key = JSel.z0xjm_0get_replace_key(c, vl_0object_config_transform_info_dom_node)?
      vl_0component_interface = JSel.z3xjm_0get_instance(c, Jzjcztransformzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0object_config_transform_info_dom_node)?)?, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      vl_0replacement_view_string = JSel.z0xjm_0view(c, vl_0component_interface)?
      vl_0replacement_view_string = Jzjczdocumentztoznode.s1xjm_0convert_document_to_node_string(c, vl_0replacement_view_string)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0start_x_m_l_header)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0replacement_view_string)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0end_x_m_l_header)?
      vl_0template_value = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Replacing: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0template_key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" with "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0template_value)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_compound_context_transform_info_object_config())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("get()"))?
      end
      vl_0replace = Jzjczreplace.s2xjnew(c, vl_0template_key, vl_0template_value)?
      vl_0root_view = JSel.z1xjm_0all(c, vl_0replace, vl_0root_view)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_compound_context_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("End: Result of a compound view: "))?, JR.str(c, vl_0root_view)?)?, jt, JS.s("get()"))?
    end
    if true then return vl_0root_view end
    c.n
  fun i0xjm_0create_input_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0complete_template_view_bytes: JV = c.n
    var vl_0bais: JV = c.n
    vl_0complete_template_view_bytes = JSel.z0xjm_0get_bytes(c, JSel.z0xjm_0get(c, jt)?)?
    vl_0bais = Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0complete_template_view_bytes)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_compound_context_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("Template: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JRt.r1xnew_string(c, vl_0complete_template_view_bytes)?)?)?)?, jt, JS.s("createInputStream()"))?
    end
    if true then return vl_0bais end
    c.n

