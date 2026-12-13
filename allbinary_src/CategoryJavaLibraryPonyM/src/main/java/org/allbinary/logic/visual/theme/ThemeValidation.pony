// Generated Code Do Not Modify

//@class JcThemeValidation class Jzjczthemezvalidation
//@t c"jclass"(a"JcThemeValidation"a"JObject"[a"JcThemeInterface"a"JcValidationInterface"a"JcDomNodeInterface"a"JcCompositeTransformInfoInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_transformInfoInterface"a"null")c"="(a"f_styleValidationInterface"a"null")c"="(a"f_themeName"a"null")c"="(a"f_themePreviewImageName"a"null")c"="(a"f_webAppAbPath"a"null")c"="(a"f_categoryAbPath"a"null")c"="(a"f_fileAbPath"a"null")][]a"org.allbinary.logic.visual.theme"a"class")
//@t c"jmethod"(a"JcThemeValidation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcThemeValidation"a"s"a"jnew"[a"l_transformInfoInterface"a"l_cssStyleValidation"a"l_categoryThemePath"][c"ret"(c"alloc"(a"JcThemeValidation"a"jinit_JcThemeValidation"[a"l_transformInfoInterface"a"l_cssStyleValidation"a"l_categoryThemePath"]a"false"))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jinit_JcThemeValidation"[a"l_transformInfoInterface"a"l_cssStyleValidation"a"l_categoryThemePath"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"local"(a"l_pathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"local"(a"l_pathUtil"c"scall"(a"JcPathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryAbPath")c"send"(a"l_pathUtil"a"jm_removeNameFromPath"[a"l_categoryThemePath"]))c"set"(c"fld"(a"this"a"f_themeName")c"send"(a"l_pathData"a"jm_getNameFromPath"[a"l_categoryThemePath"]))c"set"(c"fld"(a"this"a"f_styleValidationInterface")a"l_cssStyleValidation")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcThemeValidation"a"s"a"jnew"[a"l_transformInfoInterface"a"l_hashMap"][c"ret"(c"alloc"(a"JcThemeValidation"a"jinit_JcThemeValidation"[a"l_transformInfoInterface"a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jinit_JcThemeValidation"[a"l_transformInfoInterface"a"l_hashMap"][c"ret"(c"overload"(a"this"[a"jinit_JcThemeValidation__1"a"jinit_JcThemeValidation__2"][[a"L:JcTransformInfoInterface"a"L:JcHashMap"][a"L:JcStoreThemeCategoryInterface"a"L:JcNode"]][a"l_transformInfoInterface"a"l_hashMap"]))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jinit_JcThemeValidation__1"[a"l_transformInfoInterface"a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"local"(a"l_categoryThemeAbPath"c"new"(a"JcAbPath"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcThemeData"a"jm_getInstance"[])a"f_PATH")])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_pathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"local"(a"l_pathUtil"c"scall"(a"JcPathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryAbPath")c"send"(a"l_pathUtil"a"jm_removeNameFromPath"[c"send"(a"l_categoryThemeAbPath"a"jm_toString"[])]))c"set"(c"fld"(a"this"a"f_themeName")c"send"(a"l_pathData"a"jm_getNameFromPath"[c"send"(a"l_categoryThemeAbPath"a"jm_toString"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"CategoryThemePath: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_categoryThemeAbPath"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" & CategoryPath: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_categoryAbPath")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" & ThemeName: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_themeName")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Http Request Constructor"a"this"c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jinit_JcThemeValidation__2"[a"l_storeThemeCategoryInterface"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")c"send"(a"l_storeThemeCategoryInterface"a"jm_getTransformInfoInterface"[]))c"set"(c"fld"(a"this"a"f_categoryAbPath")c"send"(a"l_storeThemeCategoryInterface"a"jm_getPath"[]))c"local"(a"l_themeNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcThemeData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_valueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_themeNameNode"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_themeName")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_valueNode"]))c"local"(a"l_previewImageNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcThemeData"a"jm_getInstance"[])a"f_PREVIEW_IMAGE_NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_previewImageNameValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_previewImageNameNode"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_themePreviewImageName")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_previewImageNameValueNode"]))c"set"(c"fld"(a"this"a"f_webAppAbPath")c"send"(a"l_storeThemeCategoryInterface"a"jm_getWebAppPath"[]))c"do"(c"send"(a"this"a"jm_init"[a"l_storeThemeCategoryInterface"]))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_init"[][a"nop"c"local"(a"l_categoryFactoryInterface"c"new"(a"JcStoreThemeCategoryFactory"[c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"local"(a"l_categoryLoaderInterface"c"scall"(a"JcCategoryLoaderFactory"a"jm_getInstance"[a"l_categoryFactoryInterface"]))c"local"(a"l_rootStoreThemeCategoryInterface"c"send"(a"l_categoryFactoryInterface"a"jm_getRootInstance"[]))c"do"(c"send"(a"this"a"jm_init"[a"l_rootStoreThemeCategoryInterface"]))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_init"[a"l_storeThemeCategoryInterface"][a"nop"c"set"(c"fld"(a"this"a"f_fileAbPath")c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(c"send"(a"l_storeThemeCategoryInterface"a"jm_getRootFilePath"[])a"jm_toString"[]))c"str"(c"send"(c"fld"(a"this"a"f_categoryAbPath")a"jm_toString"[])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_webAppAbPath")c"send"(a"l_storeThemeCategoryInterface"a"jm_getWebAppPath"[]))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformInfoInterface"))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_themeName"))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_getPreviewImageName"[][a"nop"c"ret"(c"fld"(a"this"a"f_themePreviewImageName"))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_getPreviewImagePath"[][a"nop"c"ret"(c"cat"(c"str"(c"send"(c"fld"(a"this"a"f_webAppAbPath")a"jm_toString"[]))c"str"(c"send"(c"fld"(a"this"a"f_categoryAbPath")a"jm_toString"[]))))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_getPath"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_categoryAbPath")a"jm_toString"[]))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_getCssStyleValidation"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_styleValidationInterface")a"null")[c"local"(a"l_cssStyleFileAbPath"c"new"(a"JcAbPath"[c"send"(c"fld"(a"this"a"f_fileAbPath")a"jm_toString"[])c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_themeName"))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP"))))c"str"(c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")))]))c"local"(a"l_cryptFileReader"c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_cryptFileReader"a"jm_get"[a"l_cssStyleFileAbPath"])]))c"set"(c"fld"(a"this"a"f_styleValidationInterface")c"new"(a"JcCssStyleValidation"[a"l_document"]))][])c"ret"(c"fld"(a"this"a"f_styleValidationInterface"))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_isValid"a"true")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[c"send"(c"fld"(a"this"a"f_categoryAbPath")a"jm_toString"[])c"sf"(a"JcAbSqlData"a"MINSTRING")c"sf"(a"JcAbSqlData"a"MAXSTRING")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[c"fld"(a"this"a"f_themeName")c"sf"(a"JcAbSqlData"a"MINSTRING")c"sf"(a"JcAbSqlData"a"MAXSTRING")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(c"send"(c"send"(a"this"a"jm_getCssStyleValidation"[])a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_isValid"a"false")][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"End: ")c"str"(a"l_isValid"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Theme Validation Error"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_getName"[]))])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getPath"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getPreviewImageName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getPreviewImagePath"[])]))c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_themeData"c"scall"(a"JcThemeData"a"jm_getInstance"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_themeData"a"f_NAME")c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_themeData"a"f_PATH")c"send"(a"this"a"jm_getPath"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_themeData"a"f_PREVIEW_IMAGE_NAME")c"send"(a"this"a"jm_getPreviewImageName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_themeData"a"f_PREVIEW_IMAGE_PATH")c"send"(a"this"a"jm_getPreviewImagePath"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcThemeValidation"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcThemeData"a"jm_getInstance"[])a"f_NAME")c"send"(a"this"a"jm_toHashMap"[])]))c"local"(a"l_domNodeInterface"c"send"(a"this"a"jm_getCssStyleValidation"[]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_domNodeInterface"a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@sel 3xjinit_0_jc_theme_validation jinit_JcThemeValidation 3
//@sel 2xjinit_0_jc_theme_validation jinit_JcThemeValidation 2
//@sel 2xjinit_0_jc_theme_validation_0_01 jinit_JcThemeValidation__1 2
//@sel 2xjinit_0_jc_theme_validation_0_02 jinit_JcThemeValidation__2 2
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_preview_image_name jm_getPreviewImageName 0
//@sel 0xjm_0get_preview_image_path jm_getPreviewImagePath 0
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0get_css_style_validation jm_getCssStyleValidation 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0transform_info_interface f_transformInfoInterface
//@fld f_0style_validation_interface f_styleValidationInterface
//@fld f_0theme_name f_themeName
//@fld f_0theme_preview_image_name f_themePreviewImageName
//@fld f_0web_app_ab_path f_webAppAbPath
//@fld f_0category_ab_path f_categoryAbPath
//@fld f_0file_ab_path f_fileAbPath
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@ms s2xjnew jnew/2
//@mi i3xjinit_0_jc_theme_validation jinit_JcThemeValidation/3
//@mi i2xjinit_0_jc_theme_validation jinit_JcThemeValidation/2
//@mi i2xjinit_0_jc_theme_validation_0_01 jinit_JcThemeValidation__1/2
//@mi i2xjinit_0_jc_theme_validation_0_02 jinit_JcThemeValidation__2/2
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_preview_image_name jm_getPreviewImageName/0
//@mi i0xjm_0get_preview_image_path jm_getPreviewImagePath/0
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0get_css_style_validation jm_getCssStyleValidation/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczthemezvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThemeValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_theme_validation() => true
    | JSel.n2xjinit_0_jc_theme_validation() => true
    | JSel.n2xjinit_0_jc_theme_validation_0_01() => true
    | JSel.n2xjinit_0_jc_theme_validation_0_02() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_preview_image_name() => true
    | JSel.n0xjm_0get_preview_image_path() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n0xjm_0get_css_style_validation() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_theme_validation() => i3xjinit_0_jc_theme_validation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjinit_0_jc_theme_validation() => i2xjinit_0_jc_theme_validation(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_theme_validation_0_01() => i2xjinit_0_jc_theme_validation_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_theme_validation_0_02() => i2xjinit_0_jc_theme_validation_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_preview_image_name() => i0xjm_0get_preview_image_name(c, t)?
    | JSel.n0xjm_0get_preview_image_path() => i0xjm_0get_preview_image_path(c, t)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n0xjm_0get_css_style_validation() => i0xjm_0get_css_style_validation(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcThemeValidation/3" => i3xjinit_0_jc_theme_validation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcThemeValidation/2" => i2xjinit_0_jc_theme_validation(c, t, a(0)?, a(1)?)?
    | "jinit_JcThemeValidation__1/2" => i2xjinit_0_jc_theme_validation_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcThemeValidation__2/2" => i2xjinit_0_jc_theme_validation_0_02(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getPreviewImageName/0" => i0xjm_0get_preview_image_name(c, t)?
    | "jm_getPreviewImagePath/0" => i0xjm_0get_preview_image_path(c, t)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_getCssStyleValidation/0" => i0xjm_0get_css_style_validation(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0css_style_validation: JV = a2
    var vl_0category_theme_path: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0css_style_validation; let jo3 = vl_0category_theme_path; Jzjczthemezvalidation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczthemezvalidation.jd(c)?, false)?; Jzjczthemezvalidation.i3xjinit_0_jc_theme_validation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_theme_validation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0css_style_validation: JV = a2
    var vl_0category_theme_path: JV = a3
    var vl_0path_data: JV = c.n
    var vl_0path_util: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    vl_0path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
    vl_0path_util = Jzjczpathzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0category_ab_path(), JSel.z1xjm_0remove_name_from_path(c, vl_0path_util, vl_0category_theme_path)?)?
    JR.setf(c, jt, JFld.ff_0theme_name(), JSel.z1xjm_0get_name_from_path(c, vl_0path_data, vl_0category_theme_path)?)?
    JR.setf(c, jt, JFld.ff_0style_validation_interface(), vl_0css_style_validation)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0hash_map: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0hash_map; Jzjczthemezvalidation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczthemezvalidation.jd(c)?, false)?; Jzjczthemezvalidation.i2xjinit_0_jc_theme_validation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_theme_validation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0hash_map: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_theme_validation_0_01(); JSel.n2xjinit_0_jc_theme_validation_0_02()], "jinit_JcThemeValidation__1 jinit_JcThemeValidation__2", "L:JcTransformInfoInterface,L:JcHashMap L:JcStoreThemeCategoryInterface,L:JcNode", [as JV: vl_0transform_info_interface; vl_0hash_map])? end
    c.n
  fun i2xjinit_0_jc_theme_validation_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0hash_map: JV = a2
    var vl_0category_theme_ab_path: JV = c.n
    var vl_0path_data: JV = c.n
    var vl_0path_util: JV = c.n
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    vl_0category_theme_ab_path = Jzjczabzpath.s2xjnew(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczthemezdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_t_h())?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
    vl_0path_util = Jzjczpathzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0category_ab_path(), JSel.z1xjm_0remove_name_from_path(c, vl_0path_util, JSel.z0xjm_0to_string(c, vl_0category_theme_ab_path)?)?)?
    JR.setf(c, jt, JFld.ff_0theme_name(), JSel.z1xjm_0get_name_from_path(c, vl_0path_data, JSel.z0xjm_0to_string(c, vl_0category_theme_ab_path)?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("CategoryThemePath: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0category_theme_ab_path)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" & CategoryPath: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0category_ab_path())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" & ThemeName: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0theme_name())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Http Request Constructor"), jt, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    end
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i2xjinit_0_jc_theme_validation_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_theme_category_interface: JV = a1
    var vl_0node: JV = a2
    var vl_0theme_name_node: JV = c.n
    var vl_0value_node: JV = c.n
    var vl_0preview_image_name_node: JV = c.n
    var vl_0preview_image_name_value_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), JSel.z0xjm_0get_transform_info_interface(c, vl_0store_theme_category_interface)?)?
    JR.setf(c, jt, JFld.ff_0category_ab_path(), JSel.z0xjm_0get_path(c, vl_0store_theme_category_interface)?)?
    vl_0theme_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczthemezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    vl_0value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0theme_name_node)?)?
    JR.setf(c, jt, JFld.ff_0theme_name(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0value_node)?)?
    vl_0preview_image_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczthemezdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_v_i_e_w_0_i_m_a_g_e_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    vl_0preview_image_name_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0preview_image_name_node)?)?
    JR.setf(c, jt, JFld.ff_0theme_preview_image_name(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0preview_image_name_value_node)?)?
    JR.setf(c, jt, JFld.ff_0web_app_ab_path(), JSel.z0xjm_0get_web_app_path(c, vl_0store_theme_category_interface)?)?
    JSel.z1xjm_0init(c, jt, vl_0store_theme_category_interface)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = c.n
    var vl_0category_loader_interface: JV = c.n
    var vl_0root_store_theme_category_interface: JV = c.n
    vl_0category_factory_interface = Jzjczstorezthemezcategoryzfactory.s1xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
    vl_0category_loader_interface = Jzjczcategoryzloaderzfactory.s1xjm_0get_instance(c, vl_0category_factory_interface)?
    vl_0root_store_theme_category_interface = JSel.z0xjm_0get_root_instance(c, vl_0category_factory_interface)?
    JSel.z1xjm_0init(c, jt, vl_0root_store_theme_category_interface)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_theme_category_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0file_ab_path(), Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_root_file_path(c, vl_0store_theme_category_interface)?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0category_ab_path())?)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0web_app_ab_path(), JSel.z0xjm_0get_web_app_path(c, vl_0store_theme_category_interface)?)?
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_info_interface())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0theme_name())? end
    c.n
  fun i0xjm_0get_preview_image_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0theme_preview_image_name())? end
    c.n
  fun i0xjm_0get_preview_image_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0web_app_ab_path())?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0category_ab_path())?)?)?)? end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0category_ab_path())?)? end
    c.n
  fun i0xjm_0get_css_style_validation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0css_style_file_ab_path: JV = c.n
    var vl_0crypt_file_reader: JV = c.n
    var vl_0document: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0style_validation_interface())?, c.n)? then
      vl_0css_style_file_ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0file_ab_path())?)?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0theme_name())?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?)?)?, JR.str(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?)?)?
      vl_0crypt_file_reader = Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
      vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z1xjm_0get(c, vl_0crypt_file_reader, vl_0css_style_file_ab_path)?)?
      JR.setf(c, jt, JFld.ff_0style_validation_interface(), Jzjczcsszstylezvalidation.s1xjnew(c, vl_0document)?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0style_validation_interface())? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0is_valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0category_ab_path())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_i_n_s_t_r_i_n_g(), true)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?) then
        vl_0is_valid = JB(false)
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0theme_name())?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_i_n_s_t_r_i_n_g(), true)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)?) then
        vl_0is_valid = JB(false)
      end
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JSel.z0xjm_0get_css_style_validation(c, jt)?)?)?)?) then
        vl_0is_valid = JB(false)
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("End: "))?, JR.str(c, vl_0is_valid)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if true then return vl_0is_valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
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
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Theme Validation Error"))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Form") end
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
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, jt)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_path(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_preview_image_name(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_preview_image_path(c, jt)?)?
    if true then return vl_0vector end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0theme_data: JV = c.n
    var vl_0hash_map: JV = c.n
    vl_0theme_data = Jzjczthemezdata.s0xjm_0get_instance(c)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0theme_data, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0theme_data, JFld.ff_0_p_a_t_h())?, JSel.z0xjm_0get_path(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0theme_data, JFld.ff_0_p_r_e_v_i_e_w_0_i_m_a_g_e_0_n_a_m_e())?, JSel.z0xjm_0get_preview_image_name(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0theme_data, JFld.ff_0_p_r_e_v_i_e_w_0_i_m_a_g_e_0_p_a_t_h())?, JSel.z0xjm_0get_preview_image_path(c, jt)?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0dom_node_interface: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczthemezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0to_hash_map(c, jt)?)?
    vl_0dom_node_interface = JSel.z0xjm_0get_css_style_validation(c, jt)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0dom_node_interface, vl_0document)?)?
    if true then return vl_0node end
    c.n

