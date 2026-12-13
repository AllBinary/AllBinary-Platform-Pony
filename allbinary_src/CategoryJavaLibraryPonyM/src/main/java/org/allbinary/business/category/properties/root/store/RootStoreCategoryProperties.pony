// Generated Code Do Not Modify

//@class JcRootStoreCategoryProperties class Jzjczrootzstorezcategoryzproperties
//@t c"jclass"(a"JcRootStoreCategoryProperties"a"JObject"[a"JcRootCategoryPropertiesInterface"a"JcCategoryPropertiesInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_pathData"a"null")c"="(a"f_fileAbPath"a"null")c"="(a"f_abPath"a"null")c"="(a"f_category"a"null")c"="(a"f_isRealRoot"a"false")c"="(a"f_webAppAbPath"a"null")c"="(a"f_transformInfoInterface"a"null")][]a"org.allbinary.business.category.properties.root.store"a"class")
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcRootStoreCategoryProperties"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pathData")c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_abPath")c"scall"(a"JcAbPath"a"jm_createAbPath"[]))c"set"(c"fld"(a"this"a"f_category")c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_ROOTCATEGORY"))c"set"(c"fld"(a"this"a"f_isRealRoot")a"true")c"do"(c"send"(a"this"a"jm_initPath"[]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"s"a"jnew"[a"l_transformInfoInterface"a"l_categoryAbPath"][c"ret"(c"alloc"(a"JcRootStoreCategoryProperties"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"a"l_categoryAbPath"]a"false"))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"a"l_categoryAbPath"][c"ret"(c"overload"(a"this"[a"jinit_JcRootStoreCategoryProperties__1"a"jinit_JcRootStoreCategoryProperties__2"a"jinit_JcRootStoreCategoryProperties__3"][[a"L:JcTransformInfoInterface"a"L:JcAbPath"][a"L:JcTransformInfoInterface"a"L:JcNode"][a"L:JcTransformInfoInterface"a"L:JcHashMap"]][a"l_transformInfoInterface"a"l_categoryAbPath"]))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jinit_JcRootStoreCategoryProperties__1"[a"l_transformInfoInterface"a"l_categoryAbPath"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pathData")c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_abPath")a"l_categoryAbPath")c"set"(c"fld"(a"this"a"f_category")c"send"(c"fld"(a"this"a"f_pathData")a"jm_getNameFromPath"[c"send"(a"l_categoryAbPath"a"jm_toString"[])]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_category")])[c"set"(c"fld"(a"this"a"f_isRealRoot")a"true")c"set"(c"fld"(a"this"a"f_category")c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_ROOTCATEGORY"))][])c"do"(c"send"(a"this"a"jm_initPath"[]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jinit_JcRootStoreCategoryProperties__2"[a"l_transformInfoInterface"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pathData")c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"local"(a"l_categoryPath"c"scall"(a"JcCategoryUtil"a"jm_getNameFromNode"[a"l_node"]))c"set"(c"fld"(a"this"a"f_abPath")c"new"(a"JcAbPath"[a"l_categoryPath"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_category")c"send"(c"fld"(a"this"a"f_pathData")a"jm_getNameFromPath"[a"l_categoryPath"]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_category")])[c"set"(c"fld"(a"this"a"f_isRealRoot")a"true")c"set"(c"fld"(a"this"a"f_category")c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_ROOTCATEGORY"))][])c"do"(c"send"(a"this"a"jm_initPath"[]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jinit_JcRootStoreCategoryProperties__3"[a"l_transformInfoInterface"a"l_categoryPropertiesHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pathData")c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"local"(a"l_categoryPath"c"rt"(a"newString"[c"send"(a"l_categoryPropertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")])]))c"set"(c"fld"(a"this"a"f_abPath")c"new"(a"JcAbPath"[a"l_categoryPath"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_category")c"send"(c"fld"(a"this"a"f_pathData")a"jm_getNameFromPath"[a"l_categoryPath"]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_category")])[c"set"(c"fld"(a"this"a"f_isRealRoot")a"true")c"set"(c"fld"(a"this"a"f_category")c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_ROOTCATEGORY"))][])c"do"(c"send"(a"this"a"jm_initPath"[]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_initPath"[][a"nop"c"local"(a"l_transformInfoHttpStoreInterface"c"fld"(a"this"a"f_transformInfoInterface"))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getStoreName"[])]))c"local"(a"l_postPath"c"cat"(c"str"(c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[]))c"str"(c"send"(a"l_storeFrontInterface"a"jm_getCategoryPath"[]))))c"local"(a"l_httpServletRequest"c"send"(c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getPageContext"[])a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_webAppAbPath")c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(a"l_httpServletRequest"a"jm_getContextPath"[]))c"str"(a"l_postPath"))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"this"a"jm_setRootFilePath"[c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(a"l_postPath"))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])]))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_isRealRoot"[][a"nop"c"ret"(c"fld"(a"this"a"f_isRealRoot"))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_isRoot"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_getValue"[]))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_setPath"[a"l_path"][a"nop"c"set"(c"fld"(a"this"a"f_abPath")a"l_path")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_setRootFilePath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_fileAbPath")a"l_value")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_getRootFilePath"[][a"nop"c"ret"(c"fld"(a"this"a"f_fileAbPath"))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_category"))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_getWebAppPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_webAppAbPath"))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_getPath"[a"l_categoryHierarchyInterface"][a"nop"c"ret"(c"fld"(a"this"a"f_abPath"))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_getFileName"[][a"nop"c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"send"(a"this"a"jm_getValue"[]))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP"))))c"str"(c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION"))))])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_setValue"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_category")a"l_value")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_isValid"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_categoryHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_categoryHashMap"a"jm_put"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")c"send"(a"this"a"jm_getValue"[])]))c"ret"(a"l_categoryHashMap")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_categoryVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_categoryVector"a"jm_add"[c"send"(a"this"a"jm_getValue"[])]))c"ret"(a"l_categoryVector")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_validationInfo"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcRootStoreCategoryProperties"a"i"a"jm_log"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"filePath = "])a"jm_append"[c"send"(c"fld"(a"this"a"f_fileAbPath")a"jm_toString"[])])a"jm_append"[c"jesc"(s"\\npath = ")])a"jm_append"[c"send"(c"fld"(a"this"a"f_abPath")a"jm_toString"[])])a"jm_append"[c"jesc"(s"\\ncategory = ")])a"jm_append"[c"fld"(a"this"a"f_category")])a"jm_toString"[])a"this"s"log()"]))][])])
//@sel 1xjinit_0_jc_root_store_category_properties jinit_JcRootStoreCategoryProperties 1
//@sel 2xjinit_0_jc_root_store_category_properties jinit_JcRootStoreCategoryProperties 2
//@sel 2xjinit_0_jc_root_store_category_properties_0_01 jinit_JcRootStoreCategoryProperties__1 2
//@sel 2xjinit_0_jc_root_store_category_properties_0_02 jinit_JcRootStoreCategoryProperties__2 2
//@sel 2xjinit_0_jc_root_store_category_properties_0_03 jinit_JcRootStoreCategoryProperties__3 2
//@sel 0xjm_0init_path jm_initPath 0
//@sel 0xjm_0is_real_root jm_isRealRoot 0
//@sel 0xjm_0is_root jm_isRoot 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 1xjm_0set_path jm_setPath 1
//@sel 1xjm_0set_root_file_path jm_setRootFilePath 1
//@sel 0xjm_0get_root_file_path jm_getRootFilePath 0
//@sel 0xjm_0get_value jm_getValue 0
//@sel 0xjm_0get_web_app_path jm_getWebAppPath 0
//@sel 1xjm_0get_path jm_getPath 1
//@sel 0xjm_0get_file_name jm_getFileName 0
//@sel 1xjm_0set_value jm_setValue 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0log jm_log 0
//@fld f_0log_util f_logUtil
//@fld f_0path_data f_pathData
//@fld f_0file_ab_path f_fileAbPath
//@fld f_0ab_path f_abPath
//@fld f_0category f_category
//@fld f_0is_real_root f_isRealRoot
//@fld f_0web_app_ab_path f_webAppAbPath
//@fld f_0transform_info_interface f_transformInfoInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_root_store_category_properties jinit_JcRootStoreCategoryProperties/1
//@mi i2xjinit_0_jc_root_store_category_properties jinit_JcRootStoreCategoryProperties/2
//@mi i2xjinit_0_jc_root_store_category_properties_0_01 jinit_JcRootStoreCategoryProperties__1/2
//@mi i2xjinit_0_jc_root_store_category_properties_0_02 jinit_JcRootStoreCategoryProperties__2/2
//@mi i2xjinit_0_jc_root_store_category_properties_0_03 jinit_JcRootStoreCategoryProperties__3/2
//@mi i0xjm_0init_path jm_initPath/0
//@mi i0xjm_0is_real_root jm_isRealRoot/0
//@mi i0xjm_0is_root jm_isRoot/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i1xjm_0set_path jm_setPath/1
//@mi i1xjm_0set_root_file_path jm_setRootFilePath/1
//@mi i0xjm_0get_root_file_path jm_getRootFilePath/0
//@mi i0xjm_0get_value jm_getValue/0
//@mi i0xjm_0get_web_app_path jm_getWebAppPath/0
//@mi i1xjm_0get_path jm_getPath/1
//@mi i0xjm_0get_file_name jm_getFileName/0
//@mi i1xjm_0set_value jm_setValue/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0log jm_log/0
primitive Jzjczrootzstorezcategoryzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRootStoreCategoryProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_root_store_category_properties() => true
    | JSel.n2xjinit_0_jc_root_store_category_properties() => true
    | JSel.n2xjinit_0_jc_root_store_category_properties_0_01() => true
    | JSel.n2xjinit_0_jc_root_store_category_properties_0_02() => true
    | JSel.n2xjinit_0_jc_root_store_category_properties_0_03() => true
    | JSel.n0xjm_0init_path() => true
    | JSel.n0xjm_0is_real_root() => true
    | JSel.n0xjm_0is_root() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n1xjm_0set_path() => true
    | JSel.n1xjm_0set_root_file_path() => true
    | JSel.n0xjm_0get_root_file_path() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n0xjm_0get_web_app_path() => true
    | JSel.n1xjm_0get_path() => true
    | JSel.n0xjm_0get_file_name() => true
    | JSel.n1xjm_0set_value() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_root_store_category_properties() => i1xjinit_0_jc_root_store_category_properties(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_root_store_category_properties() => i2xjinit_0_jc_root_store_category_properties(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_root_store_category_properties_0_01() => i2xjinit_0_jc_root_store_category_properties_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_root_store_category_properties_0_02() => i2xjinit_0_jc_root_store_category_properties_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_root_store_category_properties_0_03() => i2xjinit_0_jc_root_store_category_properties_0_03(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init_path() => i0xjm_0init_path(c, t)?
    | JSel.n0xjm_0is_real_root() => i0xjm_0is_real_root(c, t)?
    | JSel.n0xjm_0is_root() => i0xjm_0is_root(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n1xjm_0set_path() => i1xjm_0set_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_root_file_path() => i1xjm_0set_root_file_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_root_file_path() => i0xjm_0get_root_file_path(c, t)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n0xjm_0get_web_app_path() => i0xjm_0get_web_app_path(c, t)?
    | JSel.n1xjm_0get_path() => i1xjm_0get_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_file_name() => i0xjm_0get_file_name(c, t)?
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRootStoreCategoryProperties/1" => i1xjinit_0_jc_root_store_category_properties(c, t, a(0)?)?
    | "jinit_JcRootStoreCategoryProperties/2" => i2xjinit_0_jc_root_store_category_properties(c, t, a(0)?, a(1)?)?
    | "jinit_JcRootStoreCategoryProperties__1/2" => i2xjinit_0_jc_root_store_category_properties_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcRootStoreCategoryProperties__2/2" => i2xjinit_0_jc_root_store_category_properties_0_02(c, t, a(0)?, a(1)?)?
    | "jinit_JcRootStoreCategoryProperties__3/2" => i2xjinit_0_jc_root_store_category_properties_0_03(c, t, a(0)?, a(1)?)?
    | "jm_initPath/0" => i0xjm_0init_path(c, t)?
    | "jm_isRealRoot/0" => i0xjm_0is_real_root(c, t)?
    | "jm_isRoot/0" => i0xjm_0is_root(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_setPath/1" => i1xjm_0set_path(c, t, a(0)?)?
    | "jm_setRootFilePath/1" => i1xjm_0set_root_file_path(c, t, a(0)?)?
    | "jm_getRootFilePath/0" => i0xjm_0get_root_file_path(c, t)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_getWebAppPath/0" => i0xjm_0get_web_app_path(c, t)?
    | "jm_getPath/1" => i1xjm_0get_path(c, t, a(0)?)?
    | "jm_getFileName/0" => i0xjm_0get_file_name(c, t)?
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczrootzstorezcategoryzproperties.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrootzstorezcategoryzproperties.jd(c)?, false)?; Jzjczrootzstorezcategoryzproperties.i1xjinit_0_jc_root_store_category_properties(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_root_store_category_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0path_data(), Jzjczabzpathzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0ab_path(), Jzjczabzpath.s0xjm_0create_ab_path(c)?)?
    JR.setf(c, jt, JFld.ff_0category(), JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_o_o_t_c_a_t_e_g_o_r_y())?)?
    JR.setf(c, jt, JFld.ff_0is_real_root(), JB(true))?
    JSel.z0xjm_0init_path(c, jt)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0category_ab_path: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0category_ab_path; Jzjczrootzstorezcategoryzproperties.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrootzstorezcategoryzproperties.jd(c)?, false)?; Jzjczrootzstorezcategoryzproperties.i2xjinit_0_jc_root_store_category_properties(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_root_store_category_properties(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0category_ab_path: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_root_store_category_properties_0_01(); JSel.n2xjinit_0_jc_root_store_category_properties_0_02(); JSel.n2xjinit_0_jc_root_store_category_properties_0_03()], "jinit_JcRootStoreCategoryProperties__1 jinit_JcRootStoreCategoryProperties__2 jinit_JcRootStoreCategoryProperties__3", "L:JcTransformInfoInterface,L:JcAbPath L:JcTransformInfoInterface,L:JcNode L:JcTransformInfoInterface,L:JcHashMap", [as JV: vl_0transform_info_interface; vl_0category_ab_path])? end
    c.n
  fun i2xjinit_0_jc_root_store_category_properties_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0category_ab_path: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0path_data(), Jzjczabzpathzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0ab_path(), vl_0category_ab_path)?
    JR.setf(c, jt, JFld.ff_0category(), JSel.z1xjm_0get_name_from_path(c, JR.getf(c, jt, JFld.ff_0path_data())?, JSel.z0xjm_0to_string(c, vl_0category_ab_path)?)?)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0category())?)?)? then
      JR.setf(c, jt, JFld.ff_0is_real_root(), JB(true))?
      JR.setf(c, jt, JFld.ff_0category(), JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_o_o_t_c_a_t_e_g_o_r_y())?)?
    end
    JSel.z0xjm_0init_path(c, jt)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i2xjinit_0_jc_root_store_category_properties_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0node: JV = a2
    var vl_0category_path: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0path_data(), Jzjczabzpathzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    vl_0category_path = Jzjczcategoryzutil.s1xjm_0get_name_from_node(c, vl_0node)?
    JR.setf(c, jt, JFld.ff_0ab_path(), Jzjczabzpath.s2xjnew(c, vl_0category_path, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0category(), JSel.z1xjm_0get_name_from_path(c, JR.getf(c, jt, JFld.ff_0path_data())?, vl_0category_path)?)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0category())?)?)? then
      JR.setf(c, jt, JFld.ff_0is_real_root(), JB(true))?
      JR.setf(c, jt, JFld.ff_0category(), JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_o_o_t_c_a_t_e_g_o_r_y())?)?
    end
    JSel.z0xjm_0init_path(c, jt)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i2xjinit_0_jc_root_store_category_properties_0_03(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0category_properties_hash_map: JV = a2
    var vl_0category_path: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0path_data(), Jzjczabzpathzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    vl_0category_path = JRt.r1xnew_string(c, JSel.z1xjm_0get(c, vl_0category_properties_hash_map, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    JR.setf(c, jt, JFld.ff_0ab_path(), Jzjczabzpath.s2xjnew(c, vl_0category_path, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0category(), JSel.z1xjm_0get_name_from_path(c, JR.getf(c, jt, JFld.ff_0path_data())?, vl_0category_path)?)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0category())?)?)? then
      JR.setf(c, jt, JFld.ff_0is_real_root(), JB(true))?
      JR.setf(c, jt, JFld.ff_0category(), JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_o_o_t_c_a_t_e_g_o_r_y())?)?
    end
    JSel.z0xjm_0init_path(c, jt)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i0xjm_0init_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_http_store_interface: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0post_path: JV = c.n
    var vl_0http_servlet_request: JV = c.n
    vl_0transform_info_http_store_interface = JR.getf(c, jt, JFld.ff_0transform_info_interface())?
    vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, vl_0transform_info_http_store_interface)?)?
    vl_0post_path = JR.cat(c, JR.str(c, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?, JR.str(c, JSel.z0xjm_0get_category_path(c, vl_0store_front_interface)?)?)?
    vl_0http_servlet_request = JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, vl_0transform_info_http_store_interface)?)?
    JR.setf(c, jt, JFld.ff_0web_app_ab_path(), Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_context_path(c, vl_0http_servlet_request)?)?, JR.str(c, vl_0post_path)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JSel.z1xjm_0set_root_file_path(c, jt, Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, vl_0post_path)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    c.n
  fun i0xjm_0is_real_root(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_real_root())? end
    c.n
  fun i0xjm_0is_root(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_value(c, jt)? end
    c.n
  fun i1xjm_0set_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    JR.setf(c, jt, JFld.ff_0ab_path(), vl_0path)?
    c.n
  fun i1xjm_0set_root_file_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0file_ab_path(), vl_0value)?
    c.n
  fun i0xjm_0get_root_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0file_ab_path())? end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0category())? end
    c.n
  fun i0xjm_0get_web_app_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0web_app_ab_path())? end
    c.n
  fun i1xjm_0get_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_hierarchy_interface: JV = a1
    if true then return JR.getf(c, jt, JFld.ff_0ab_path())? end
    c.n
  fun i0xjm_0get_file_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_value(c, jt)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?)?)?, JR.str(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?)? end
    c.n
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0category(), vl_0value)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_hash_map: JV = c.n
    vl_0category_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0category_hash_map, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_value(c, jt)?)?
    if true then return vl_0category_hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_vector: JV = c.n
    vl_0category_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0category_vector, JSel.z0xjm_0get_value(c, jt)?)?
    if true then return vl_0category_vector end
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
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("filePath = "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0file_ab_path())?)?)?, JS.s("\npath = "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0ab_path())?)?)?, JS.s("\ncategory = "))?, JR.getf(c, jt, JFld.ff_0category())?)?)?, jt, JS.s("log()"))?
    end
    c.n

