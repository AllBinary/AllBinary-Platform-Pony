// Generated Code Do Not Modify

//@class JcCustomizerUtil class Jzjczcustomiz0erzutil
//@t c"jclass"(a"JcCustomizerUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"views.business.context.modules.storefront.customizer"a"class")
//@t c"jmethod"(a"JcCustomizerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCustomizerUtil"a"instance")c"new"(a"JcCustomizerUtil"[]))])
//@t c"jmethod"(a"JcCustomizerUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCustomizerUtil"a"instance"))])
//@t c"jmethod"(a"JcCustomizerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomizerUtil"a"jinit_JcCustomizerUtil"[]a"false"))])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jinit_JcCustomizerUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jm_getTransformInfoInterfaceToCustomize"[a"l_customizerTransformInfoInterface"a"l_transformInfoInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_customizerTransformInfoInterface"a"jm_getName"[])))a"this"s"getTransformInfoInterfaceToCustomize()"]))][])c"local"(a"l_transformInfoEntityInterface"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_viewName"c"send"(a"l_transformInfoInterface"a"jm_getName"[]))c"local"(a"l_httpTransformInfoInterface"a"l_customizerTransformInfoInterface")c"local"(a"l_customizedTransformInfoInterface"c"send"(a"l_transformInfoEntityInterface"a"jm_get"[a"l_viewName"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])]))c"ret"(a"l_customizedTransformInfoInterface")])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jm_getTransformInfoObjectConfigComponentNodesToCustomize"[a"l_customizerTransformInfoInterface"a"l_transformInfoInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_customizerTransformInfoInterface"a"jm_getName"[])))a"this"s"getTransformInfoObjectConfigComponentNodesToCustomize()"]))][])c"local"(a"l_transformInfoEntityInterface"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_viewName"c"send"(a"l_transformInfoInterface"a"jm_getName"[]))c"local"(a"l_httpTransformInfoInterface"a"l_customizerTransformInfoInterface")c"local"(a"l_customizedTransformInfoInterface"c"send"(a"l_transformInfoEntityInterface"a"jm_get"[a"l_viewName"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])]))c"ret"(c"send"(a"this"a"jm_getTransformInfoObjectConfigComponentNodes"[a"l_customizedTransformInfoInterface"]))])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jm_getTransformInfoObjectConfigComponentNodes"[a"l_transformInfoInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"getTransformInfoObjectConfigComponentNodes()"]))][])c"local"(a"l_transformInfoObjectConfigInterface"c"send"(a"l_transformInfoInterface"a"jm_getObjectConfigInterface"[]))c"ret"(c"send"(a"l_transformInfoObjectConfigInterface"a"jm_getTransforms"[]))])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jm_getTransformInfoObjectConfigGroupComponentNodes"[a"l_transformInfoInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"getTransformInfoObjectConfigComponentNodes()"]))][])c"local"(a"l_transformInfoObjectConfigInterface"c"send"(a"l_transformInfoInterface"a"jm_getObjectConfigInterface"[]))c"ret"(c"send"(a"l_transformInfoObjectConfigInterface"a"jm_getGroupTransforms"[]))])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jm_insert"[a"l_transformInfoInterface"a"l_domNodeInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"insert()"]))][])c"local"(a"l_transformInfoEntityInterface"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_allViewsToBeModified"c"send"(a"this"a"jm_getTransformInfoObjectConfigGroupComponentNodes"[a"l_transformInfoInterface"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"do"(c"send"(a"l_document"a"jm_appendChild"[c"send"(a"l_domNodeInterface"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_documentString"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Total Views For Modification: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_allViewsToBeModified"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" New Xml/Data: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_documentString"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"insert()"]))][])c"do"(c"send"(a"l_transformInfoInterface"a"jm_setData"[a"l_documentString"]))c"local"(a"l_size"c"send"(a"l_allViewsToBeModified"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_transformInfo"c"send"(a"l_allViewsToBeModified"a"jm_get"[a"l_index"]))c"local"(a"l_viewNameOfViewToBeModified"c"send"(a"l_transformInfo"a"jm_getName"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_transformInfoInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" is modifying view: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_viewNameOfViewToBeModified"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"insert()"]))][])c"local"(a"l_httpTransformInfoInterface"a"l_transformInfoInterface")c"local"(a"l_specifiedTransformInfoInterface"c"send"(a"l_transformInfoEntityInterface"a"jm_get"[a"l_viewNameOfViewToBeModified"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])]))c"if"(c"eq"(a"l_specifiedTransformInfoInterface"a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_transformInfoInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" is unable to add data to view: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_viewNameOfViewToBeModified"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" since it does not exist"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"insert()"]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[]))c"str"(s" is adding data to view: ")))c"str"(a"l_viewNameOfViewToBeModified"))a"this"s"insert()"]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_viewNameOfViewToBeModified"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" is changing data in "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getDataFilePath"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s" to the following data:\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_documentString"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"insert()"]))][])c"do"(c"send"(a"this"a"jm_write"[a"l_specifiedTransformInfoInterface"a"l_documentString"]))])])])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jm_write"[a"l_specifiedTransformInfoInterface"a"l_documentString"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getName"[])))a"this"s"write()"]))][])c"local"(a"l_transformInfoEntityInterface"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"do"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_setData"[a"l_documentString"]))c"do"(c"send"(a"l_transformInfoEntityInterface"a"jm_update"[c"send"(a"l_specifiedTransformInfoInterface"a"jm_toHashMap"[])]))])
//@t c"jmethod"(a"JcCustomizerUtil"a"i"a"jm_getViewDataForComponentsInObjectConfig"[a"l_transformInfoInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"getViewDataForComponentsInObjectConfig()"]))][])c"local"(a"l_transformInfoObjectConfigInterface"c"send"(a"l_transformInfoInterface"a"jm_getObjectConfigInterface"[]))c"local"(a"l_allViewsToBeModified"c"send"(a"l_transformInfoObjectConfigInterface"a"jm_getGroupTransforms"[]))c"local"(a"l_transformInfoEntityInterface"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_size"c"send"(a"l_allViewsToBeModified"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextTransformInfoInterface"c"send"(a"l_allViewsToBeModified"a"jm_get"[a"l_index"]))c"local"(a"l_viewNameOfViewToBeModified"c"send"(a"l_nextTransformInfoInterface"a"jm_getName"[]))c"local"(a"l_httpTransformInfoInterface"a"l_transformInfoInterface")c"local"(a"l_specifiedTransformInfoInterface"c"send"(a"l_transformInfoEntityInterface"a"jm_get"[a"l_viewNameOfViewToBeModified"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])]))c"ret"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getDataDocument"[]))])c"throw"(c"new"(a"JcException"[s"No Components Specified in ObjectConfig"]))])
//@sel 0xjinit_0_jc_customizer_util jinit_JcCustomizerUtil 0
//@sel 2xjm_0get_transform_info_interface_to_customize jm_getTransformInfoInterfaceToCustomize 2
//@sel 2xjm_0get_transform_info_object_config_component_nodes_to_customize jm_getTransformInfoObjectConfigComponentNodesToCustomize 2
//@sel 1xjm_0get_transform_info_object_config_component_nodes jm_getTransformInfoObjectConfigComponentNodes 1
//@sel 1xjm_0get_transform_info_object_config_group_component_nodes jm_getTransformInfoObjectConfigGroupComponentNodes 1
//@sel 2xjm_0insert jm_insert 2
//@sel 2xjm_0write jm_write 2
//@sel 1xjm_0get_view_data_for_components_in_object_config jm_getViewDataForComponentsInObjectConfig 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_customizer_util jinit_JcCustomizerUtil/0
//@mi i2xjm_0get_transform_info_interface_to_customize jm_getTransformInfoInterfaceToCustomize/2
//@mi i2xjm_0get_transform_info_object_config_component_nodes_to_customize jm_getTransformInfoObjectConfigComponentNodesToCustomize/2
//@mi i1xjm_0get_transform_info_object_config_component_nodes jm_getTransformInfoObjectConfigComponentNodes/1
//@mi i1xjm_0get_transform_info_object_config_group_component_nodes jm_getTransformInfoObjectConfigGroupComponentNodes/1
//@mi i2xjm_0insert jm_insert/2
//@mi i2xjm_0write jm_write/2
//@mi i1xjm_0get_view_data_for_components_in_object_config jm_getViewDataForComponentsInObjectConfig/1
//@sf fxinstance 0
primitive Jzjczcustomiz0erzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomizerUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_customizer_util() => true
    | JSel.n2xjm_0get_transform_info_interface_to_customize() => true
    | JSel.n2xjm_0get_transform_info_object_config_component_nodes_to_customize() => true
    | JSel.n1xjm_0get_transform_info_object_config_component_nodes() => true
    | JSel.n1xjm_0get_transform_info_object_config_group_component_nodes() => true
    | JSel.n2xjm_0insert() => true
    | JSel.n2xjm_0write() => true
    | JSel.n1xjm_0get_view_data_for_components_in_object_config() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_customizer_util() => i0xjinit_0_jc_customizer_util(c, t)?
    | JSel.n2xjm_0get_transform_info_interface_to_customize() => i2xjm_0get_transform_info_interface_to_customize(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_transform_info_object_config_component_nodes_to_customize() => i2xjm_0get_transform_info_object_config_component_nodes_to_customize(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_transform_info_object_config_component_nodes() => i1xjm_0get_transform_info_object_config_component_nodes(c, t, a(0)?)?
    | JSel.n1xjm_0get_transform_info_object_config_group_component_nodes() => i1xjm_0get_transform_info_object_config_group_component_nodes(c, t, a(0)?)?
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0write() => i2xjm_0write(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_view_data_for_components_in_object_config() => i1xjm_0get_view_data_for_components_in_object_config(c, t, a(0)?)?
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
    | "jinit_JcCustomizerUtil/0" => i0xjinit_0_jc_customizer_util(c, t)?
    | "jm_getTransformInfoInterfaceToCustomize/2" => i2xjm_0get_transform_info_interface_to_customize(c, t, a(0)?, a(1)?)?
    | "jm_getTransformInfoObjectConfigComponentNodesToCustomize/2" => i2xjm_0get_transform_info_object_config_component_nodes_to_customize(c, t, a(0)?, a(1)?)?
    | "jm_getTransformInfoObjectConfigComponentNodes/1" => i1xjm_0get_transform_info_object_config_component_nodes(c, t, a(0)?)?
    | "jm_getTransformInfoObjectConfigGroupComponentNodes/1" => i1xjm_0get_transform_info_object_config_group_component_nodes(c, t, a(0)?)?
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_write/2" => i2xjm_0write(c, t, a(0)?, a(1)?)?
    | "jm_getViewDataForComponentsInObjectConfig/1" => i1xjm_0get_view_data_for_components_in_object_config(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcustomiz0erzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczcustomiz0erzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomiz0erzutil.jd(c)?, false)?; Jzjczcustomiz0erzutil.i0xjinit_0_jc_customizer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_customizer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_transform_info_interface_to_customize(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0customizer_transform_info_interface: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0transform_info_entity_interface: JV = c.n
    var vl_0view_name: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0customized_transform_info_interface: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0customizer_transform_info_interface)?)?)?, jt, JS.s("getTransformInfoInterfaceToCustomize()"))?
    end
    vl_0transform_info_entity_interface = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
    vl_0view_name = JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?
    vl_0http_transform_info_interface = vl_0customizer_transform_info_interface
    vl_0customized_transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity_interface, vl_0view_name, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
    if true then return vl_0customized_transform_info_interface end
    c.n
  fun i2xjm_0get_transform_info_object_config_component_nodes_to_customize(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0customizer_transform_info_interface: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0transform_info_entity_interface: JV = c.n
    var vl_0view_name: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0customized_transform_info_interface: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0customizer_transform_info_interface)?)?)?, jt, JS.s("getTransformInfoObjectConfigComponentNodesToCustomize()"))?
    end
    vl_0transform_info_entity_interface = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
    vl_0view_name = JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?
    vl_0http_transform_info_interface = vl_0customizer_transform_info_interface
    vl_0customized_transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity_interface, vl_0view_name, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
    if true then return JSel.z1xjm_0get_transform_info_object_config_component_nodes(c, jt, vl_0customized_transform_info_interface)? end
    c.n
  fun i1xjm_0get_transform_info_object_config_component_nodes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0transform_info_object_config_interface: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("getTransformInfoObjectConfigComponentNodes()"))?
    end
    vl_0transform_info_object_config_interface = JSel.z0xjm_0get_object_config_interface(c, vl_0transform_info_interface)?
    if true then return JSel.z0xjm_0get_transforms(c, vl_0transform_info_object_config_interface)? end
    c.n
  fun i1xjm_0get_transform_info_object_config_group_component_nodes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0transform_info_object_config_interface: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("getTransformInfoObjectConfigComponentNodes()"))?
    end
    vl_0transform_info_object_config_interface = JSel.z0xjm_0get_object_config_interface(c, vl_0transform_info_interface)?
    if true then return JSel.z0xjm_0get_group_transforms(c, vl_0transform_info_object_config_interface)? end
    c.n
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0dom_node_interface: JV = a2
    var vl_0transform_info_entity_interface: JV = c.n
    var vl_0all_views_to_be_modified: JV = c.n
    var vl_0document: JV = c.n
    var vl_0document_string: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0transform_info: JV = c.n
    var vl_0view_name_of_view_to_be_modified: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0specified_transform_info_interface: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("insert()"))?
    end
    vl_0transform_info_entity_interface = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
    vl_0all_views_to_be_modified = JSel.z1xjm_0get_transform_info_object_config_group_component_nodes(c, jt, vl_0transform_info_interface)?
    vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
    JSel.z1xjm_0append_child(c, vl_0document, JSel.z1xjm_0to_xml_node(c, vl_0dom_node_interface, vl_0document)?)?
    vl_0document_string = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Total Views For Modification: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0all_views_to_be_modified)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" New Xml/Data: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0document_string)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("insert()"))?
    end
    JSel.z1xjm_0set_data(c, vl_0transform_info_interface, vl_0document_string)?
    vl_0size = JSel.z0xjm_0size(c, vl_0all_views_to_be_modified)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0transform_info = JSel.z1xjm_0get(c, vl_0all_views_to_be_modified, vl_0index)?
      vl_0view_name_of_view_to_be_modified = JSel.z0xjm_0get_name(c, vl_0transform_info)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" is modifying view: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0view_name_of_view_to_be_modified)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("insert()"))?
      end
      vl_0http_transform_info_interface = vl_0transform_info_interface
      vl_0specified_transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity_interface, vl_0view_name_of_view_to_be_modified, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
      if JR.jeq(c, vl_0specified_transform_info_interface, c.n)? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" is unable to add data to view: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0view_name_of_view_to_be_modified)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" since it does not exist"))?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("insert()"))?
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?, JR.str(c, JS.s(" is adding data to view: "))?)?)?, JR.str(c, vl_0view_name_of_view_to_be_modified)?)?, jt, JS.s("insert()"))?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0view_name_of_view_to_be_modified)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" is changing data in "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_data_file_path(c, vl_0specified_transform_info_interface)?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to the following data:\n"))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0document_string)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("insert()"))?
        end
        JSel.z2xjm_0write(c, jt, vl_0specified_transform_info_interface, vl_0document_string)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0write(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0specified_transform_info_interface: JV = a1
    var vl_0document_string: JV = a2
    var vl_0transform_info_entity_interface: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0specified_transform_info_interface)?)?)?, jt, JS.s("write()"))?
    end
    vl_0transform_info_entity_interface = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_data(c, vl_0specified_transform_info_interface, vl_0document_string)?
    JSel.z1xjm_0update(c, vl_0transform_info_entity_interface, JSel.z0xjm_0to_hash_map(c, vl_0specified_transform_info_interface)?)?
    c.n
  fun i1xjm_0get_view_data_for_components_in_object_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0transform_info_object_config_interface: JV = c.n
    var vl_0all_views_to_be_modified: JV = c.n
    var vl_0transform_info_entity_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_transform_info_interface: JV = c.n
    var vl_0view_name_of_view_to_be_modified: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0specified_transform_info_interface: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("getViewDataForComponentsInObjectConfig()"))?
    end
    vl_0transform_info_object_config_interface = JSel.z0xjm_0get_object_config_interface(c, vl_0transform_info_interface)?
    vl_0all_views_to_be_modified = JSel.z0xjm_0get_group_transforms(c, vl_0transform_info_object_config_interface)?
    vl_0transform_info_entity_interface = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0all_views_to_be_modified)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_transform_info_interface = JSel.z1xjm_0get(c, vl_0all_views_to_be_modified, vl_0index)?
      vl_0view_name_of_view_to_be_modified = JSel.z0xjm_0get_name(c, vl_0next_transform_info_interface)?
      vl_0http_transform_info_interface = vl_0transform_info_interface
      vl_0specified_transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity_interface, vl_0view_name_of_view_to_be_modified, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
      if true then return JSel.z0xjm_0get_data_document(c, vl_0specified_transform_info_interface)? end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Components Specified in ObjectConfig"))?)?
    c.n

