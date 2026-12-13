// Generated Code Do Not Modify

//@class JcPageValidationView class Jzjczpagezvalidationzview
//@t c"jclass"(a"JcPageValidationView"a"JcPageView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_PageValidationView"a"null")][]a"views.business.context.modules.storefront.customizer.generic.page"a"class")
//@t c"jmethod"(a"JcPageValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPageView"a"jclinit"[]))])
//@t c"jmethod"(a"JcPageValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcPageValidationView"a"jinit_JcPageValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcPageValidationView"a"i"a"jinit_JcPageValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPageView"a"jinit_JcPageView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_PageValidationView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"PageViewValidation()"]))][])])
//@t c"jmethod"(a"JcPageValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_isValid"a"true")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"local"(a"l_transformInfoEntityInterface"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_pageObjectConfigInterface"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[]))c"local"(a"l_allViewsToBeModifiedVector"c"send"(a"l_pageObjectConfigInterface"a"jm_getGroupTransforms"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_putF"[c"cat"(c"str"(s"Views To Be Modified: ")c"str"(c"send"(a"l_allViewsToBeModifiedVector"a"jm_size"[])))a"this"s"get(transformInfoInterface)"]))][])c"local"(a"l_size"c"send"(a"l_allViewsToBeModifiedVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_transformInfoInterface"c"send"(a"l_allViewsToBeModifiedVector"a"jm_get"[a"l_index"]))c"local"(a"l_viewNameOfViewToBeModified"c"send"(a"l_transformInfoInterface"a"jm_getName"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" is modifying view: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_viewNameOfViewToBeModified"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"insert()"]))][])c"local"(a"l_httpTransformInfoInterface"c"send"(a"this"a"jm_getTransformInfoInterface"[]))c"local"(a"l_specifiedTransformInfoInterface"c"send"(a"l_transformInfoEntityInterface"a"jm_get"[a"l_viewNameOfViewToBeModified"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" is adding data to view: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_viewNameOfViewToBeModified"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"insert()"]))][])c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_title"c"send"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getName"[])a"jm_substring"[c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])a"jm_length"[])]))c"if"(c"eq"(c"send"(a"l_title"a"jm_compareTo"[s"index"])i0)[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_TEXT")c"cat"(c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"str"(s" - Home Page"))]))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_TEXT")c"cat"(c"str"(c"cat"(c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"str"(s" -")))c"str"(a"l_title"))]))])c"local"(a"l_pageValidation"c"new"(a"JcPageValidation"[a"l_hashMap"]))c"if"(c"eq"(c"send"(a"l_pageValidation"a"jm_isValid"[])a"false")[c"set"(a"l_isValid"a"false")][])c"if"(c"eq"(a"l_isValid"a"true")[c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"do"(c"send"(a"l_document"a"jm_appendChild"[c"send"(a"l_pageValidation"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_documentString"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_viewNameOfViewToBeModified"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" is changing data in "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getDataFilePath"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s" to the following data:\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_documentString"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"do"(c"send"(c"scall"(a"JcCustomizerUtil"a"jm_getInstance"[])a"jm_write"[a"l_specifiedTransformInfoInterface"a"l_documentString"]))][])])c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_put"[s"Failed to validate"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcPageValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_transformInfoEntityInterface"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_objectConfig"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[]))c"local"(a"l_httpTransformInfoInterface"c"send"(a"this"a"jm_getTransformInfoInterface"[]))c"local"(a"l_allViewsToBeModifiedVector"c"send"(a"l_objectConfig"a"jm_getGroupTransforms"[]))c"local"(a"l_size"c"send"(a"l_allViewsToBeModifiedVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_transformInfoInterface"c"send"(a"l_allViewsToBeModifiedVector"a"jm_get"[a"l_index"]))c"local"(a"l_viewNameOfViewToBeModified"c"send"(a"l_transformInfoInterface"a"jm_getName"[]))c"local"(a"l_specifiedTransformInfoInterface"c"send"(a"l_transformInfoEntityInterface"a"jm_get"[a"l_viewNameOfViewToBeModified"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_title"c"send"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getName"[])a"jm_substring"[c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])a"jm_length"[])]))c"if"(c"eq"(c"send"(a"l_title"a"jm_compareTo"[s"index"])i0)[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_TEXT")c"cat"(c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"str"(s" - Home Page"))]))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_TEXT")c"cat"(c"str"(c"cat"(c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"str"(s" -")))c"str"(a"l_title"))]))])c"local"(a"l_pageValidation"c"new"(a"JcPageValidation"[a"l_hashMap"]))c"if"(c"eq"(c"send"(a"l_pageValidation"a"jm_isValid"[])a"false")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(s"TransformInfo Name for PageValidation:")c"str"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getName"[])))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(s"PageValidation:")c"str"(a"l_hashMap"))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(s"PageValidation Info:")c"str"(c"send"(a"l_pageValidation"a"jm_validationInfo"[])))]))][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PageValidationView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"An auto generated page name was invalid.")])]a"none")])
//@t c"jmethod"(a"JcPageValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcPageValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcPageValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcPageView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_page_validation_view jinit_JcPageValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_page_validation_view f_logUtil_PageValidationView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_page_validation_view jinit_JcPageValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczpagezvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPageValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_page_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_page_validation_view() => i1xjinit_0_jc_page_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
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
    | "jinit_JcPageValidationView/1" => i1xjinit_0_jc_page_validation_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpagezview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczpagezvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpagezvalidationzview.jd(c)?, false)?; Jzjczpagezvalidationzview.i1xjinit_0_jc_page_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_page_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczpagezview.i1xjinit_0_jc_page_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_page_validation_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("PageViewValidation()"))?
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0transform_info_entity_interface: JV = c.n
    var vl_0page_object_config_interface: JV = c.n
    var vl_0all_views_to_be_modified_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0transform_info_interface: JV = c.n
    var vl_0view_name_of_view_to_be_modified: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0specified_transform_info_interface: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0title: JV = c.n
    var vl_0page_validation: JV = c.n
    var vl_0document: JV = c.n
    var vl_0document_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0is_valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      vl_0transform_info_entity_interface = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
      vl_0page_object_config_interface = JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      vl_0all_views_to_be_modified_vector = JSel.z0xjm_0get_group_transforms(c, vl_0page_object_config_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JR.cat(c, JR.str(c, JS.s("Views To Be Modified: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0all_views_to_be_modified_vector)?)?)?, jt, JS.s("get(transformInfoInterface)"))?
      end
      vl_0size = JSel.z0xjm_0size(c, vl_0all_views_to_be_modified_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0transform_info_interface = JSel.z1xjm_0get(c, vl_0all_views_to_be_modified_vector, vl_0index)?
        vl_0view_name_of_view_to_be_modified = JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" is modifying view: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0view_name_of_view_to_be_modified)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("insert()"))?
        end
        vl_0http_transform_info_interface = JSel.z0xjm_0get_transform_info_interface(c, jt)?
        vl_0specified_transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity_interface, vl_0view_name_of_view_to_be_modified, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" is adding data to view: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0view_name_of_view_to_be_modified)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("insert()"))?
        end
        vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
        vl_0title = JSel.z1xjm_0substring(c, JSel.z0xjm_0get_name(c, vl_0specified_transform_info_interface)?, JSel.z0xjm_0length(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0title, JS.s("index"))?, JI(0))? then
          JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?, JR.cat(c, JR.str(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?, JR.str(c, JS.s(" - Home Page"))?)?)?
        else
          JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?, JR.str(c, JS.s(" -"))?)?)?, JR.str(c, vl_0title)?)?)?
        end
        vl_0page_validation = Jzjczpagezvalidation.s1xjnew(c, vl_0hash_map)?
        if JR.jeq(c, JSel.z0xjm_0is_valid(c, vl_0page_validation)?, JB(false))? then
          vl_0is_valid = JB(false)
        end
        if JR.jeq(c, vl_0is_valid, JB(true))? then
          vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
          JSel.z1xjm_0append_child(c, vl_0document, JSel.z1xjm_0to_xml_node(c, vl_0page_validation, vl_0document)?)?
          vl_0document_string = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0view_name_of_view_to_be_modified)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" is changing data in "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_data_file_path(c, vl_0specified_transform_info_interface)?)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to the following data:\n"))?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0document_string)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
          end
          JSel.z2xjm_0write(c, Jzjczcustomiz0erzutil.s0xjm_0get_instance(c)?, vl_0specified_transform_info_interface, vl_0document_string)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0is_valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JS.s("Failed to validate"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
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
    var vl_0transform_info_entity_interface: JV = c.n
    var vl_0object_config: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0all_views_to_be_modified_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0transform_info_interface: JV = c.n
    var vl_0view_name_of_view_to_be_modified: JV = c.n
    var vl_0specified_transform_info_interface: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0title: JV = c.n
    var vl_0page_validation: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0transform_info_entity_interface = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
      vl_0object_config = JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      vl_0http_transform_info_interface = JSel.z0xjm_0get_transform_info_interface(c, jt)?
      vl_0all_views_to_be_modified_vector = JSel.z0xjm_0get_group_transforms(c, vl_0object_config)?
      vl_0size = JSel.z0xjm_0size(c, vl_0all_views_to_be_modified_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0transform_info_interface = JSel.z1xjm_0get(c, vl_0all_views_to_be_modified_vector, vl_0index)?
        vl_0view_name_of_view_to_be_modified = JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?
        vl_0specified_transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity_interface, vl_0view_name_of_view_to_be_modified, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
        vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
        vl_0title = JSel.z1xjm_0substring(c, JSel.z0xjm_0get_name(c, vl_0specified_transform_info_interface)?, JSel.z0xjm_0length(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0title, JS.s("index"))?, JI(0))? then
          JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?, JR.cat(c, JR.str(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?, JR.str(c, JS.s(" - Home Page"))?)?)?
        else
          JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?, JR.str(c, JS.s(" -"))?)?)?, JR.str(c, vl_0title)?)?)?
        end
        vl_0page_validation = Jzjczpagezvalidation.s1xjnew(c, vl_0hash_map)?
        if JR.jeq(c, JSel.z0xjm_0is_valid(c, vl_0page_validation)?, JB(false))? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JS.s("TransformInfo Name for PageValidation:"))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0specified_transform_info_interface)?)?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JS.s("PageValidation:"))?, JR.str(c, vl_0hash_map)?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JS.s("PageValidation Info:"))?, JR.str(c, JSel.z0xjm_0validation_info(c, vl_0page_validation)?)?)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_page_validation_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("An auto generated page name was invalid.") end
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
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczpagezview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

