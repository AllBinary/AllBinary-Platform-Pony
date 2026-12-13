// Generated Code Do Not Modify

//@class JcGenericStoreTransformInfoObjectConfig class Jzjczgenericzstoreztransformzinfozobjectzconfig
//@t c"jclass"(a"JcGenericStoreTransformInfoObjectConfig"a"JcTransformInfoObjectConfig"[][c"="(a"f_logUtil_GenericStoreTransformInfoObjectConfig"a"null")c"="(a"f_abeClientInformation"a"null")][]a"org.allbinary.logic.visual.transform.info.objectConfig"a"class")
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoObjectConfig"a"jclinit"[]))])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"i"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_GenericStoreTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][c"ret"(c"alloc"(a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"]a"false"))])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"i"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"]))c"set"(c"fld"(a"this"a"f_logUtil_GenericStoreTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"][c"ret"(c"alloc"(a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"i"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"]))c"set"(c"fld"(a"this"a"f_logUtil_GenericStoreTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"i"a"jm_generate"[a"l_objectConfigDocument"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TransformInfo: "]))c"if"(c"ne"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"No Owner!?#@"]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericStoreTransformInfoObjectConfig")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"generate()"]))][])c"local"(a"l_transformInfoHttpStoreInterface"c"send"(a"this"a"jm_getTransformInfoInterface"[]))c"local"(a"l_objectConfigDocumentString"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_objectConfigDocument"]))c"local"(a"l_replaceHashMap"c"send"(a"this"a"jm_createReplaceHashMap"[a"l_transformInfoHttpStoreInterface"a"l_objectConfigDocumentString"]))c"ret"(c"send"(a"this"a"jm_generate"[a"l_objectConfigDocumentString"a"l_replaceHashMap"]))])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"i"a"jm_createReplaceHashMap"[a"l_transformInfoHttpStoreInterface"a"l_objectConfigDocumentString"][a"nop"c"local"(a"l_storeName"c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getStoreName"[]))c"local"(a"l_hashMap"c"send"(a"this"a"jm_createHashMap"[a"l_transformInfoHttpStoreInterface"a"l_objectConfigDocumentString"]))c"local"(a"l_transformInfoObjectConfigData"c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"cat"(c"str"(c"fld"(a"l_transformInfoObjectConfigData"a"f_VARKEY"))c"str"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")))a"l_storeName"]))c"local"(a"l_pageName"c"send"(c"scall"(a"JcTransformTemplateCustomizerUtil"a"jm_getInstance"[])a"jm_getPageNameHack"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])a"l_storeName"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"cat"(c"str"(c"fld"(a"l_transformInfoObjectConfigData"a"f_VARKEY"))c"str"(c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_PARTIAL")))a"l_pageName"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"i"a"jm_createHashMap"[a"l_transformInfoHttpStoreInterface"a"l_objectConfigDocumentString"][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_storeName"c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getStoreName"[]))c"local"(a"l_propertiesHashMap"c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getPropertiesHashMap"[]))c"local"(a"l_templateNameOverride"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getNonNull"[c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_PARTIAL")])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericStoreTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"TemplateNameOverride: ")c"str"(a"l_templateNameOverride"))a"this"s"generate()"]))][])c"local"(a"l_templateNameStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_templateNameStringBuffer"a"jm_append"[a"l_storeName"]))c"do"(c"send"(a"l_templateNameStringBuffer"a"jm_append"[a"l_templateNameOverride"]))c"do"(c"send"(a"l_templateNameStringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_templateNameStringBuffer"a"jm_append"[c"sf"(a"JcRootTransformInfoData"a"NAME")]))c"local"(a"l_templateNameKey"c"cat"(c"str"(c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_VARKEY"))c"str"(c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_OWNER"))))c"if"(c"ne"(c"send"(a"l_objectConfigDocumentString"a"jm_indexOf"[a"l_templateNameKey"])c"neg"(a"i"i1))[c"local"(a"l_templateInterface"c"send"(c"scall"(a"JcTransformTemplateFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"l_templateNameStringBuffer"a"jm_toString"[])c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getPageContext"[])]))c"local"(a"l_selectedTemplate"c"send"(a"l_templateInterface"a"jm_getName"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[a"l_templateNameKey"a"l_selectedTemplate"]))][])c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcGenericStoreTransformInfoObjectConfig"a"i"a"jm_generate"[a"l_objectConfigDocumentString"a"l_hashMap"][a"nop"c"local"(a"l_replace"c"new"(a"JcReplace"[a"l_hashMap"]))c"local"(a"l_newObjectConfigDocument"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_replace"a"jm_all"[a"l_objectConfigDocumentString"])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericStoreTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"Final ObjectConfig: ")c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_newObjectConfigDocument"])))a"this"s"generate()"]))][])c"ret"(a"l_newObjectConfigDocument")])
//@sel 2xjinit_0_jc_generic_store_transform_info_object_config jinit_JcGenericStoreTransformInfoObjectConfig 2
//@sel 3xjinit_0_jc_generic_store_transform_info_object_config jinit_JcGenericStoreTransformInfoObjectConfig 3
//@sel 4xjinit_0_jc_generic_store_transform_info_object_config jinit_JcGenericStoreTransformInfoObjectConfig 4
//@sel 1xjm_0generate jm_generate 1
//@sel 2xjm_0create_replace_hash_map jm_createReplaceHashMap 2
//@sel 2xjm_0create_hash_map jm_createHashMap 2
//@sel 2xjm_0generate jm_generate 2
//@fld f_0log_util_0_generic_store_transform_info_object_config f_logUtil_GenericStoreTransformInfoObjectConfig
//@fld f_0abe_client_information f_abeClientInformation
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@ms s4xjnew jnew/4
//@mi i2xjinit_0_jc_generic_store_transform_info_object_config jinit_JcGenericStoreTransformInfoObjectConfig/2
//@mi i3xjinit_0_jc_generic_store_transform_info_object_config jinit_JcGenericStoreTransformInfoObjectConfig/3
//@mi i4xjinit_0_jc_generic_store_transform_info_object_config jinit_JcGenericStoreTransformInfoObjectConfig/4
//@mi i1xjm_0generate jm_generate/1
//@mi i2xjm_0create_replace_hash_map jm_createReplaceHashMap/2
//@mi i2xjm_0create_hash_map jm_createHashMap/2
//@mi i2xjm_0generate jm_generate/2
primitive Jzjczgenericzstoreztransformzinfozobjectzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericStoreTransformInfoObjectConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_generic_store_transform_info_object_config() => true
    | JSel.n3xjinit_0_jc_generic_store_transform_info_object_config() => true
    | JSel.n4xjinit_0_jc_generic_store_transform_info_object_config() => true
    | JSel.n1xjm_0generate() => true
    | JSel.n2xjm_0create_replace_hash_map() => true
    | JSel.n2xjm_0create_hash_map() => true
    | JSel.n2xjm_0generate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_generic_store_transform_info_object_config() => i2xjinit_0_jc_generic_store_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_generic_store_transform_info_object_config() => i3xjinit_0_jc_generic_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjinit_0_jc_generic_store_transform_info_object_config() => i4xjinit_0_jc_generic_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0generate() => i1xjm_0generate(c, t, a(0)?)?
    | JSel.n2xjm_0create_replace_hash_map() => i2xjm_0create_replace_hash_map(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0create_hash_map() => i2xjm_0create_hash_map(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0generate() => i2xjm_0generate(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcGenericStoreTransformInfoObjectConfig/2" => i2xjinit_0_jc_generic_store_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | "jinit_JcGenericStoreTransformInfoObjectConfig/3" => i3xjinit_0_jc_generic_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcGenericStoreTransformInfoObjectConfig/4" => i4xjinit_0_jc_generic_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_generate/1" => i1xjm_0generate(c, t, a(0)?)?
    | "jm_createReplaceHashMap/2" => i2xjm_0create_replace_hash_map(c, t, a(0)?, a(1)?)?
    | "jm_createHashMap/2" => i2xjm_0create_hash_map(c, t, a(0)?, a(1)?)?
    | "jm_generate/2" => i2xjm_0generate(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozobjectzconfig.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; Jzjczgenericzstoreztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgenericzstoreztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczgenericzstoreztransformzinfozobjectzconfig.i2xjinit_0_jc_generic_store_transform_info_object_config(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_generic_store_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    Jzjcztransformzinfozobjectzconfig.i1xjinit_0_jc_transform_info_object_config(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_generic_store_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; let jo3 = vl_0document; Jzjczgenericzstoreztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczgenericzstoreztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczgenericzstoreztransformzinfozobjectzconfig.i3xjinit_0_jc_generic_store_transform_info_object_config(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_generic_store_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    Jzjcztransformzinfozobjectzconfig.i2xjinit_0_jc_transform_info_object_config(c, jt, vl_0transform_info_interface, vl_0document)?
    JR.setf(c, jt, JFld.ff_0log_util_0_generic_store_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0type: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; let jo3 = vl_0name; let jo4 = vl_0type; Jzjczgenericzstoreztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgenericzstoreztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczgenericzstoreztransformzinfozobjectzconfig.i4xjinit_0_jc_generic_store_transform_info_object_config(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_generic_store_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0type: JV = a4
    Jzjcztransformzinfozobjectzconfig.i3xjinit_0_jc_transform_info_object_config(c, jt, vl_0transform_info_interface, vl_0name, vl_0type)?
    JR.setf(c, jt, JFld.ff_0log_util_0_generic_store_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun i1xjm_0generate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0object_config_document: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0transform_info_http_store_interface: JV = c.n
    var vl_0object_config_document_string: JV = c.n
    var vl_0replace_hash_map: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TransformInfo: "))?
      if (not JR.jeq(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("No Owner!?#@"))?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_store_transform_info_object_config())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("generate()"))?
    end
    vl_0transform_info_http_store_interface = JSel.z0xjm_0get_transform_info_interface(c, jt)?
    vl_0object_config_document_string = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0object_config_document)?
    vl_0replace_hash_map = JSel.z2xjm_0create_replace_hash_map(c, jt, vl_0transform_info_http_store_interface, vl_0object_config_document_string)?
    if true then return JSel.z2xjm_0generate(c, jt, vl_0object_config_document_string, vl_0replace_hash_map)? end
    c.n
  fun i2xjm_0create_replace_hash_map(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_http_store_interface: JV = a1
    var vl_0object_config_document_string: JV = a2
    var vl_0store_name: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0transform_info_object_config_data: JV = c.n
    var vl_0page_name: JV = c.n
    vl_0store_name = JSel.z0xjm_0get_store_name(c, vl_0transform_info_http_store_interface)?
    vl_0hash_map = JSel.z2xjm_0create_hash_map(c, jt, vl_0transform_info_http_store_interface, vl_0object_config_document_string)?
    vl_0transform_info_object_config_data = Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.cat(c, JR.str(c, JR.getf(c, vl_0transform_info_object_config_data, JFld.ff_0_v_a_r_k_e_y())?)?, JR.str(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?, vl_0store_name)?
    vl_0page_name = JSel.z2xjm_0get_page_name_hack(c, Jzjcztransformztemplatezcustomiz0erzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, vl_0store_name)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.cat(c, JR.str(c, JR.getf(c, vl_0transform_info_object_config_data, JFld.ff_0_v_a_r_k_e_y())?)?, JR.str(c, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_r_t_i_a_l())?)?)?, vl_0page_name)?
    if true then return vl_0hash_map end
    c.n
  fun i2xjm_0create_hash_map(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_http_store_interface: JV = a1
    var vl_0object_config_document_string: JV = a2
    var vl_0hash_map: JV = c.n
    var vl_0store_name: JV = c.n
    var vl_0properties_hash_map: JV = c.n
    var vl_0template_name_override: JV = c.n
    var vl_0template_name_string_buffer: JV = c.n
    var vl_0template_name_key: JV = c.n
    var vl_0template_interface: JV = c.n
    var vl_0selected_template: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0store_name = JSel.z0xjm_0get_store_name(c, vl_0transform_info_http_store_interface)?
    vl_0properties_hash_map = JSel.z0xjm_0get_properties_hash_map(c, vl_0transform_info_http_store_interface)?
    vl_0template_name_override = JSel.z1xjm_0get_non_null(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_r_t_i_a_l())?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_store_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("TemplateNameOverride: "))?, JR.str(c, vl_0template_name_override)?)?, jt, JS.s("generate()"))?
    end
    vl_0template_name_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0template_name_string_buffer, vl_0store_name)?
    JSel.z1xjm_0append(c, vl_0template_name_string_buffer, vl_0template_name_override)?
    JSel.z1xjm_0append(c, vl_0template_name_string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0template_name_string_buffer, JR.sget(c, Jzjczrootztransformzinfozdata.jd(c)?, Jzjczrootztransformzinfozdata.fx_n_a_m_e(), true)?)?
    vl_0template_name_key = JR.cat(c, JR.str(c, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_r_k_e_y())?)?, JR.str(c, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_o_w_n_e_r())?)?)?
    if (not JR.jeq(c, JSel.z1xjm_0index_of(c, vl_0object_config_document_string, vl_0template_name_key)?, JR.neg(c, JI(1), 'i')?)?) then
      vl_0template_interface = JSel.z4xjm_0get_instance(c, Jzjcztransformztemplatezfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0to_string(c, vl_0template_name_string_buffer)?, JSel.z0xjm_0get_properties_hash_map(c, vl_0transform_info_http_store_interface)?, JSel.z0xjm_0get_page_context(c, vl_0transform_info_http_store_interface)?)?
      vl_0selected_template = JSel.z0xjm_0get_name(c, vl_0template_interface)?
      JSel.z2xjm_0put(c, vl_0hash_map, vl_0template_name_key, vl_0selected_template)?
    end
    if true then return vl_0hash_map end
    c.n
  fun i2xjm_0generate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0object_config_document_string: JV = a1
    var vl_0hash_map: JV = a2
    var vl_0replace: JV = c.n
    var vl_0new_object_config_document: JV = c.n
    vl_0replace = Jzjczreplace.s1xjnew(c, vl_0hash_map)?
    vl_0new_object_config_document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z1xjm_0all(c, vl_0replace, vl_0object_config_document_string)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_store_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("Final ObjectConfig: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0new_object_config_document)?)?)?, jt, JS.s("generate()"))?
    end
    if true then return vl_0new_object_config_document end
    c.n

