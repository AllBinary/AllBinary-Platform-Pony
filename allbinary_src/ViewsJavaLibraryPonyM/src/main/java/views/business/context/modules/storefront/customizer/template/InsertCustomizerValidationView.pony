// Generated Code Do Not Modify

//@class JcInsertCustomizerValidationView class Jzjczinsertzcustomiz0erzvalidationzview
//@t c"jclass"(a"JcInsertCustomizerValidationView"a"JcHttpStoreComponentView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_InsertCustomizerValidationView"a"null")c"="(a"f_viewName"a"null")][]a"views.business.context.modules.storefront.customizer.template"a"class")
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcInsertCustomizerValidationView"a"jinit_JcInsertCustomizerValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"i"a"jinit_JcInsertCustomizerValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"local"(a"l_requestHashMap"c"send"(c"new"(a"JcRequestParams"[c"send"(a"this"a"jm_getPageContext"[])])a"jm_toHashMap"[]))c"set"(c"fld"(a"this"a"f_viewName")c"send"(a"l_requestHashMap"a"jm_get"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")]))])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_putF"[s"Started Validation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"local"(a"l_isValid"a"true")c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_viewName")])[c"set"(a"l_isValid"a"false")][c"local"(a"l_objectConfig"c"new"(a"JcNoTemplateTransformInfoObjectConfig"[c"send"(a"this"a"jm_getTransformInfoInterface"[])c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[])a"jm_toXmlDoc"[])]))c"local"(a"l_componentVector"c"send"(a"l_objectConfig"a"jm_getGroupTransforms"[]))c"local"(a"l_size"c"send"(a"l_componentVector"a"jm_size"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Pointing "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_componentVector"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Components"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_transformInfo"c"send"(a"l_componentVector"a"jm_get"[a"l_index"]))c"local"(a"l_transformInfoName"c"send"(a"l_transformInfo"a"jm_getName"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_putF"[c"cat"(c"str"(s"Setting Template Component with ViewName: ")c"str"(a"l_transformInfoName"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"local"(a"l_componentInterface"c"send"(c"scall"(a"JcTransformFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_transformInfoName"c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"local"(a"l_templateViewObjectConfig"c"new"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"[c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])c"send"(c"send"(c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[])a"jm_toXmlDoc"[])]))c"local"(a"l_storeName"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"local"(a"l_endIndex"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_viewName")a"jm_indexOf"[a"l_storeName"])c"send"(a"l_storeName"a"jm_length"[])))c"local"(a"l_storePrepend"c"send"(c"fld"(a"this"a"f_viewName")a"jm_substring"[i0a"l_endIndex"]))c"local"(a"l_viewNamePostfix"c"send"(c"fld"(a"this"a"f_viewName")a"jm_substring"[a"l_endIndex"c"send"(c"fld"(a"this"a"f_viewName")a"jm_length"[])]))c"local"(a"l_newViewNameStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[a"l_storePrepend"]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_transformInfosData"c"scall"(a"JcTransformInfosData"a"jm_getInstance"[]))c"if"(c"cmp"(a"ge"c"send"(a"l_transformInfoName"a"jm_indexOf"[c"fld"(a"l_transformInfosData"a"f_SMALL_PREVIEW")])i0)[c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[c"fld"(a"l_transformInfosData"a"f_SMALL_PREVIEW")]))][c"if"(c"cmp"(a"ge"c"send"(a"l_transformInfoName"a"jm_indexOf"[c"fld"(a"l_transformInfosData"a"f_PREVIEW")])i0)[c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[c"fld"(a"l_transformInfosData"a"f_PREVIEW")]))][])])c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[a"l_viewNamePostfix"]))c"if"(c"cmp"(a"ge"c"send"(a"l_transformInfoName"a"jm_indexOf"[c"sf"(a"JcGeneratorTransformInfoData"a"NAME")])i0)[c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_newViewNameStringBuffer"a"jm_append"[c"sf"(a"JcGeneratorTransformInfoData"a"NAME")]))][])c"local"(a"l_newViewName"c"send"(a"l_newViewNameStringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Template Component: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_transformInfoName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\n Now Pointing To View Name: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_newViewName"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"do"(c"send"(a"l_templateViewObjectConfig"a"jm_set"[a"l_newViewName"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Template Component: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_transformInfoName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\n with ObjectConfig: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_templateViewObjectConfig"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"do"(c"send"(c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])a"jm_setObjectConfigInterface"[a"l_templateViewObjectConfig"]))c"local"(a"l_updatedTransformInfoHashMap"c"send"(c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])a"jm_toHashMap"[]))c"do"(c"send"(c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[])a"jm_update"[a"l_updatedTransformInfoHashMap"]))])])c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_put"[s"Failed to validate"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Error: Template Name Is Empty."]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertCustomizerValidationView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Getting Validation Info")])]a"none")])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"i"a"jm_view"[][a"nop"c"ret"(c"send"(c"scall"(a"JcValidationOnlyTempUtil"a"jm_getInstance"[])a"jm_view"[a"this"]))])
//@t c"jmethod"(a"JcInsertCustomizerValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_insert_customizer_validation_view jinit_JcInsertCustomizerValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_insert_customizer_validation_view f_logUtil_InsertCustomizerValidationView
//@fld f_0view_name f_viewName
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_insert_customizer_validation_view jinit_JcInsertCustomizerValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczinsertzcustomiz0erzvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInsertCustomizerValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_insert_customizer_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_insert_customizer_validation_view() => i1xjinit_0_jc_insert_customizer_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInsertCustomizerValidationView/1" => i1xjinit_0_jc_insert_customizer_validation_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczinsertzcustomiz0erzvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinsertzcustomiz0erzvalidationzview.jd(c)?, false)?; Jzjczinsertzcustomiz0erzvalidationzview.i1xjinit_0_jc_insert_customizer_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_insert_customizer_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0request_hash_map: JV = c.n
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    vl_0request_hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0view_name(), JSel.z1xjm_0get(c, vl_0request_hash_map, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0object_config: JV = c.n
    var vl_0component_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0transform_info: JV = c.n
    var vl_0transform_info_name: JV = c.n
    var vl_0component_interface: JV = c.n
    var vl_0template_view_object_config: JV = c.n
    var vl_0store_name: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0store_prepend: JV = c.n
    var vl_0view_name_postfix: JV = c.n
    var vl_0new_view_name_string_buffer: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0transform_infos_data: JV = c.n
    var vl_0new_view_name: JV = c.n
    var vl_0updated_transform_info_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JS.s("Started Validation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      vl_0is_valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0view_name())?)?)? then
        vl_0is_valid = JB(false)
      else
        vl_0object_config = Jzjcznoztemplateztransformzinfozobjectzconfig.s2xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?, JSel.z0xjm_0to_xml_doc(c, JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
        vl_0component_vector = JSel.z0xjm_0get_group_transforms(c, vl_0object_config)?
        vl_0size = JSel.z0xjm_0size(c, vl_0component_vector)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Pointing "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0component_vector)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Components"))?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0transform_info = JSel.z1xjm_0get(c, vl_0component_vector, vl_0index)?
          vl_0transform_info_name = JSel.z0xjm_0get_name(c, vl_0transform_info)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JR.cat(c, JR.str(c, JS.s("Setting Template Component with ViewName: "))?, JR.str(c, vl_0transform_info_name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
          end
          vl_0component_interface = JSel.z3xjm_0get_instance(c, Jzjcztransformzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0transform_info_name, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
          vl_0template_view_object_config = Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.s2xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?, JSel.z0xjm_0to_xml_doc(c, JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?)?)?)?
          vl_0store_name = JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
          vl_0end_index = JR.addi(c, JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0view_name())?, vl_0store_name)?, JSel.z0xjm_0length(c, vl_0store_name)?)?
          vl_0store_prepend = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0view_name())?, JI(0), vl_0end_index)?
          vl_0view_name_postfix = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0view_name())?, vl_0end_index, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0view_name())?)?)?
          vl_0new_view_name_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, vl_0store_prepend)?
          vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
          vl_0transform_infos_data = Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?
          if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0transform_info_name, JR.getf(c, vl_0transform_infos_data, JFld.ff_0_s_m_a_l_l_0_p_r_e_v_i_e_w())?)?, JI(0))? then
            JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
            JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, JR.getf(c, vl_0transform_infos_data, JFld.ff_0_s_m_a_l_l_0_p_r_e_v_i_e_w())?)?
          else
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0transform_info_name, JR.getf(c, vl_0transform_infos_data, JFld.ff_0_p_r_e_v_i_e_w())?)?, JI(0))? then
              JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
              JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, JR.getf(c, vl_0transform_infos_data, JFld.ff_0_p_r_e_v_i_e_w())?)?
            end
          end
          JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
          JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, vl_0view_name_postfix)?
          if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0transform_info_name, JR.sget(c, Jzjczgeneratorztransformzinfozdata.jd(c)?, Jzjczgeneratorztransformzinfozdata.fx_n_a_m_e(), true)?)?, JI(0))? then
            JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
            JSel.z1xjm_0append(c, vl_0new_view_name_string_buffer, JR.sget(c, Jzjczgeneratorztransformzinfozdata.jd(c)?, Jzjczgeneratorztransformzinfozdata.fx_n_a_m_e(), true)?)?
          end
          vl_0new_view_name = JSel.z0xjm_0to_string(c, vl_0new_view_name_string_buffer)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Template Component: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0transform_info_name)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\n Now Pointing To View Name: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0new_view_name)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
          end
          JSel.z1xjm_0set(c, vl_0template_view_object_config, vl_0new_view_name)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Template Component: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0transform_info_name)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\n with ObjectConfig: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0template_view_object_config)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
          end
          JSel.z1xjm_0set_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?, vl_0template_view_object_config)?
          vl_0updated_transform_info_hash_map = JSel.z0xjm_0to_hash_map(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?)?
          JSel.z1xjm_0update(c, Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?, vl_0updated_transform_info_hash_map)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if true then return vl_0is_valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JS.s("Failed to validate"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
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
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Error: Template Name Is Empty."))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_customizer_validation_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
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
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0view(c, Jzjczvalidationzonlyztempzutil.s0xjm_0get_instance(c)?, jt)? end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

