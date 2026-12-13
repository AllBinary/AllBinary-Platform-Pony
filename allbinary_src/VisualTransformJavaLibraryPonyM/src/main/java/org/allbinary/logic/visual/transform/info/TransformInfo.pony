// Generated Code Do Not Modify

//@class JcTransformInfo class Jzjcztransformzinfo
//@t c"jclass"(a"JcTransformInfo"a"JObject"[a"JcTransformInfoInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_isChild"a"false")c"="(a"f_name"a"null")c"="(a"f_storeName"a"null")c"="(a"f_objectFileName"a"null")c"="(a"f_anyType"a"null")c"="(a"f_objectConfigFileName"a"null")c"="(a"f_objectConfigInterface"a"null")c"="(a"f_template"a"null")c"="(a"f_templateFileName"a"null")c"="(a"f_dataFileName"a"null")c"="(a"f_data"a"null")][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfo"a"jinit_JcTransformInfo"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jinit_JcTransformInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isChild")a"false")c"set"(c"fld"(a"this"a"f_data")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcTransformInfo"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcTransformInfo"a"jinit_JcTransformInfo"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jinit_JcTransformInfo"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isChild")a"false")c"set"(c"fld"(a"this"a"f_data")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))])
//@t c"jmethod"(a"JcTransformInfo"a"s"a"jnew"[a"l_name"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"a"l_dataFileName"][c"ret"(c"alloc"(a"JcTransformInfo"a"jinit_JcTransformInfo"[a"l_name"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"a"l_dataFileName"]a"false"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jinit_JcTransformInfo"[a"l_name"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"a"l_dataFileName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isChild")a"false")c"set"(c"fld"(a"this"a"f_data")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"this"a"jm_setObjectFile"[a"l_objectFileName"]))c"do"(c"send"(a"this"a"jm_setObjectConfigFile"[a"l_objectConfigFileName"]))c"do"(c"send"(a"this"a"jm_setTemplateFile"[a"l_templateFileName"]))c"do"(c"send"(a"this"a"jm_setDataFile"[a"l_dataFileName"]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_override"[a"l_hashMap"][a"nop"c"local"(a"l_transformInfoData"c"scall"(a"JcTransformInfoData"a"jm_getInstance"[]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"local"(a"l_aName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_NAME")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aName"]))[c"set"(c"fld"(a"this"a"f_name")a"l_aName")][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TransformInfo properties overridden for: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\n properties: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_hashMap"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"override(HashMap hashMap)"]))][])c"local"(a"l_aStoreName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aStoreName"]))[c"set"(c"fld"(a"this"a"f_storeName")a"l_aStoreName")][])c"local"(a"l_aObjectFileName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_OBJECTFILENAME")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aObjectFileName"]))[c"set"(c"fld"(a"this"a"f_objectFileName")a"l_aObjectFileName")][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"local"(a"l_fileAbPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_aObject"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_OBJECT")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aObject"]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"TransformInfo override view Object for: ")c"str"(c"send"(a"this"a"jm_getName"[])))a"this"s"override(HashMap hashMap)"]))][])c"local"(a"l_fileDataString"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoObjectData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoObjectData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[c"new"(a"JcAbPath"[c"send"(a"l_fileAbPath"a"jm_toString"[])a"l_aObject"])]))c"if"(c"ne"(a"l_fileDataString"a"null")[c"set"(c"fld"(a"this"a"f_anyType")a"l_fileDataString")][])][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIG")])]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"TransformInfo override ObjectConfig for: ")c"str"(c"send"(a"this"a"jm_getName"[])))a"this"s"override(HashMap hashMap)"]))][])c"do"(c"send"(a"this"a"jm_setObjectConfig"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIG")])]))][])c"local"(a"l_objectConfigFileName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIGFILENAME")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_objectConfigFileName"]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"TransformInfo override ObjectConfig File for: ")c"str"(c"send"(a"this"a"jm_getName"[])))a"this"s"override(HashMap hashMap)"]))][])c"do"(c"send"(a"this"a"jm_setObjectConfigFile"[a"l_objectConfigFileName"]))][])c"local"(a"l_type"c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcOutputTypeData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_type"]))[c"if"(c"eq"(c"send"(a"this"a"jm_getObjectConfigInterface"[])a"null")[c"do"(c"send"(a"this"a"jm_setObjectConfigInterface"[c"new"(a"JcTransformInfoObjectConfig"[a"this"])]))][])c"do"(c"send"(c"send"(a"this"a"jm_getObjectConfigInterface"[])a"jm_setOutputTypeName"[a"l_type"]))][])c"local"(a"l_aTemplateFileName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_TEMPLATEFILENAME")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aTemplateFileName"]))[c"set"(c"fld"(a"this"a"f_templateFileName")a"l_aTemplateFileName")][])c"local"(a"l_aTemplate"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_TEMPLATE")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aTemplate"]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"TransformInfo override Template for: ")c"str"(c"send"(a"this"a"jm_getName"[])))a"this"s"override(HashMap hashMap)"]))][])c"local"(a"l_fileDataString"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoTemplateData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoTemplateData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[c"new"(a"JcAbPath"[c"send"(a"l_fileAbPath"a"jm_toString"[])a"l_aTemplate"])]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_fileDataString"]))[c"set"(c"fld"(a"this"a"f_template")a"l_fileDataString")][])][])c"local"(a"l_aDataFileName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_DATAFILENAME")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aDataFileName"]))[c"set"(c"fld"(a"this"a"f_dataFileName")a"l_aDataFileName")][])c"local"(a"l_aData"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_DATA")]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aData"]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"TransformInfo override Data for: ")c"str"(c"send"(a"this"a"jm_getName"[])))a"this"s"override(HashMap hashMap)"]))][])c"local"(a"l_fileDataString"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoDataData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoDataData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[c"new"(a"JcAbPath"[c"send"(a"l_fileAbPath"a"jm_toString"[])a"l_aData"])]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_fileDataString"]))[c"set"(c"fld"(a"this"a"f_data")a"l_fileDataString")][])][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"set"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_aName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nTemp Object File: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_aObject"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nTemp Object Config File: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getObjectConfigFilePath"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nTemp Template File: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_aTemplate"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nTemp Data File: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_aData"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nStore Name: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_aStoreName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nObjectFile: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getObjectFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"->TransformInfo"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"TransformInfoInterface(HashMap)"]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"this"a"jm_log"[])a"this"s"override"]))][])])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_log"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nObject File: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_objectFileName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nObject Config File Path: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getObjectConfigFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nTemplate File: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_templateFileName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nData File: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_dataFileName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nStore Name: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getObjectFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"->TransformInfo"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TransformInfoInterface(HashMap)"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeName")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeName"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setObject"[a"l_anyType"][a"nop"c"set"(c"fld"(a"this"a"f_anyType")a"l_anyType")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setObjectFile"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_objectFileName")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setTemplate"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_template")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setTemplateFile"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_templateFileName")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setObjectConfigFileName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_objectConfigFileName")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setObjectConfigFile"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_objectConfigFileName")a"l_value")c"do"(c"send"(a"this"a"jm_setObjectConfigInterface"[c"send"(c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"this"c"send"(a"this"a"jm_getObjectConfigFilePath"[])])]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setObjectConfig"[a"l_value"][a"nop"c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_value"]))c"do"(c"send"(a"this"a"jm_setObjectConfigInterface"[c"send"(c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"this"a"l_document"])]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setDataFile"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_dataFileName")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setData"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_data")a"l_value")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getObject"[][a"nop"c"ret"(c"fld"(a"this"a"f_anyType"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getObjectFile"[][a"nop"c"ret"(c"fld"(a"this"a"f_objectFileName"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getTemplate"[][a"nop"c"ret"(c"fld"(a"this"a"f_template"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getTemplateFile"[][a"nop"c"ret"(c"fld"(a"this"a"f_templateFileName"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getTemplateFilePath"[][a"nop"c"ret"(c"new"(a"JcAbFilePath"[c"send"(a"this"a"jm_getTemplateFile"[])]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getObjectConfigFilePath"[][a"nop"c"ret"(c"new"(a"JcAbFilePath"[c"send"(a"this"a"jm_getObjectConfigFile"[])]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getDataFilePath"[][a"nop"c"ret"(c"new"(a"JcAbFilePath"[c"send"(a"this"a"jm_getDataFile"[])]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getObjectConfigFile"[][a"nop"c"ret"(c"fld"(a"this"a"f_objectConfigFileName"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getData"[][a"nop"c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"local"(a"l_dataFileString"c"send"(a"this"a"jm_getDataFile"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_dataFileString"]))[c"try"([c"local"(a"l_fileData"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoDataData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoDataData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[c"send"(a"this"a"jm_getDataFilePath"[])]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"fld"(a"this"a"f_data")]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Data File overriding existing data: ")c"str"(c"send"(a"this"a"jm_getDataFilePath"[])))a"this"s"getData()"]))][])][])c"set"(c"fld"(a"this"a"f_data")a"l_fileData")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Could Not Load Data from: ")c"str"(c"send"(a"this"a"jm_getDataFile"[])))a"this"s"getData()"a"l_e"]))][])])]a"none")][])c"try"([c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"fld"(a"this"a"f_data")]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Data: ")c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"fld"(a"this"a"f_data")])])))a"this"s"getData()"]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nEmpty Data For: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_dataFileString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nPath: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getDataFilePath"[])a"jm_toFileSystemString"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getData()"]))][])][])])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Could Not Preview Data: ")c"str"(c"fld"(a"this"a"f_data")))a"this"s"getData()"a"l_e"]))][])])]a"none")c"ret"(c"fld"(a"this"a"f_data"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getDataDocument"[][a"nop"c"local"(a"l_localData"c"send"(a"this"a"jm_getData"[]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_localData"])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"No Data So Creating New Document"a"this"s"getDataDocument()"]))][])c"ret"(c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))][c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_localData"]))c"ret"(a"l_document")])])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getDataFile"[][a"nop"c"ret"(c"fld"(a"this"a"f_dataFileName"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_transformInfoData"c"scall"(a"JcTransformInfoData"a"jm_getInstance"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_NAME")c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_OBJECTFILENAME")c"fld"(a"this"a"f_objectFileName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_OBJECT")c"fld"(a"this"a"f_anyType")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIGFILENAME")c"send"(a"this"a"jm_getObjectConfigFile"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIG")c"scall"(a"JcEncoder"a"jm_encode"[c"send"(c"send"(c"send"(a"this"a"jm_getObjectConfigInterface"[])a"jm_toString"[])a"jm_getBytes"[])])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_TEMPLATEFILENAME")c"fld"(a"this"a"f_templateFileName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_TEMPLATE")c"fld"(a"this"a"f_template")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_DATAFILENAME")c"fld"(a"this"a"f_dataFileName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_DATA")c"scall"(a"JcEncoder"a"jm_encode"[c"send"(c"fld"(a"this"a"f_data")a"jm_getBytes"[])])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_objectFileName")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_anyType")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"this"a"jm_getObjectConfigFile"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"scall"(a"JcEncoder"a"jm_encode"[c"send"(c"send"(c"send"(a"this"a"jm_getObjectConfigInterface"[])a"jm_toString"[])a"jm_getBytes"[])])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_templateFileName")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_template")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_dataFileName")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"scall"(a"JcEncoder"a"jm_encode"[c"send"(c"fld"(a"this"a"f_data")a"jm_getBytes"[])])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_time"]))c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_getName"[]))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setChild"[][a"nop"c"set"(c"fld"(a"this"a"f_isChild")a"true")])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_isChild"[][a"nop"c"ret"(c"fld"(a"this"a"f_isChild"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_getObjectConfigInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_objectConfigInterface"))])
//@t c"jmethod"(a"JcTransformInfo"a"i"a"jm_setObjectConfigInterface"[a"l_objectConfigInterface"][a"nop"c"set"(c"fld"(a"this"a"f_objectConfigInterface")a"l_objectConfigInterface")])
//@sel 0xjinit_0_jc_transform_info jinit_JcTransformInfo 0
//@sel 1xjinit_0_jc_transform_info jinit_JcTransformInfo 1
//@sel 5xjinit_0_jc_transform_info jinit_JcTransformInfo 5
//@sel 1xjm_0override jm_override 1
//@sel 0xjm_0log jm_log 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 1xjm_0set_object jm_setObject 1
//@sel 1xjm_0set_object_file jm_setObjectFile 1
//@sel 1xjm_0set_template jm_setTemplate 1
//@sel 1xjm_0set_template_file jm_setTemplateFile 1
//@sel 1xjm_0set_object_config_file_name jm_setObjectConfigFileName 1
//@sel 1xjm_0set_object_config_file jm_setObjectConfigFile 1
//@sel 1xjm_0set_object_config jm_setObjectConfig 1
//@sel 1xjm_0set_data_file jm_setDataFile 1
//@sel 1xjm_0set_data jm_setData 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_object jm_getObject 0
//@sel 0xjm_0get_object_file jm_getObjectFile 0
//@sel 0xjm_0get_template jm_getTemplate 0
//@sel 0xjm_0get_template_file jm_getTemplateFile 0
//@sel 0xjm_0get_template_file_path jm_getTemplateFilePath 0
//@sel 0xjm_0get_object_config_file_path jm_getObjectConfigFilePath 0
//@sel 0xjm_0get_data_file_path jm_getDataFilePath 0
//@sel 0xjm_0get_object_config_file jm_getObjectConfigFile 0
//@sel 0xjm_0get_data jm_getData 0
//@sel 0xjm_0get_data_document jm_getDataDocument 0
//@sel 0xjm_0get_data_file jm_getDataFile 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0set_child jm_setChild 0
//@sel 0xjm_0is_child jm_isChild 0
//@sel 0xjm_0get_object_config_interface jm_getObjectConfigInterface 0
//@sel 1xjm_0set_object_config_interface jm_setObjectConfigInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0is_child f_isChild
//@fld f_0name f_name
//@fld f_0store_name f_storeName
//@fld f_0object_file_name f_objectFileName
//@fld f_0any_type f_anyType
//@fld f_0object_config_file_name f_objectConfigFileName
//@fld f_0object_config_interface f_objectConfigInterface
//@fld f_0template f_template
//@fld f_0template_file_name f_templateFileName
//@fld f_0data_file_name f_dataFileName
//@fld f_0data f_data
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@ms s5xjnew jnew/5
//@mi i0xjinit_0_jc_transform_info jinit_JcTransformInfo/0
//@mi i1xjinit_0_jc_transform_info jinit_JcTransformInfo/1
//@mi i5xjinit_0_jc_transform_info jinit_JcTransformInfo/5
//@mi i1xjm_0override jm_override/1
//@mi i0xjm_0log jm_log/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i1xjm_0set_object jm_setObject/1
//@mi i1xjm_0set_object_file jm_setObjectFile/1
//@mi i1xjm_0set_template jm_setTemplate/1
//@mi i1xjm_0set_template_file jm_setTemplateFile/1
//@mi i1xjm_0set_object_config_file_name jm_setObjectConfigFileName/1
//@mi i1xjm_0set_object_config_file jm_setObjectConfigFile/1
//@mi i1xjm_0set_object_config jm_setObjectConfig/1
//@mi i1xjm_0set_data_file jm_setDataFile/1
//@mi i1xjm_0set_data jm_setData/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_object jm_getObject/0
//@mi i0xjm_0get_object_file jm_getObjectFile/0
//@mi i0xjm_0get_template jm_getTemplate/0
//@mi i0xjm_0get_template_file jm_getTemplateFile/0
//@mi i0xjm_0get_template_file_path jm_getTemplateFilePath/0
//@mi i0xjm_0get_object_config_file_path jm_getObjectConfigFilePath/0
//@mi i0xjm_0get_data_file_path jm_getDataFilePath/0
//@mi i0xjm_0get_object_config_file jm_getObjectConfigFile/0
//@mi i0xjm_0get_data jm_getData/0
//@mi i0xjm_0get_data_document jm_getDataDocument/0
//@mi i0xjm_0get_data_file jm_getDataFile/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0set_child jm_setChild/0
//@mi i0xjm_0is_child jm_isChild/0
//@mi i0xjm_0get_object_config_interface jm_getObjectConfigInterface/0
//@mi i1xjm_0set_object_config_interface jm_setObjectConfigInterface/1
primitive Jzjcztransformzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info() => true
    | JSel.n1xjinit_0_jc_transform_info() => true
    | JSel.n5xjinit_0_jc_transform_info() => true
    | JSel.n1xjm_0override() => true
    | JSel.n0xjm_0log() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n1xjm_0set_object() => true
    | JSel.n1xjm_0set_object_file() => true
    | JSel.n1xjm_0set_template() => true
    | JSel.n1xjm_0set_template_file() => true
    | JSel.n1xjm_0set_object_config_file_name() => true
    | JSel.n1xjm_0set_object_config_file() => true
    | JSel.n1xjm_0set_object_config() => true
    | JSel.n1xjm_0set_data_file() => true
    | JSel.n1xjm_0set_data() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_object() => true
    | JSel.n0xjm_0get_object_file() => true
    | JSel.n0xjm_0get_template() => true
    | JSel.n0xjm_0get_template_file() => true
    | JSel.n0xjm_0get_template_file_path() => true
    | JSel.n0xjm_0get_object_config_file_path() => true
    | JSel.n0xjm_0get_data_file_path() => true
    | JSel.n0xjm_0get_object_config_file() => true
    | JSel.n0xjm_0get_data() => true
    | JSel.n0xjm_0get_data_document() => true
    | JSel.n0xjm_0get_data_file() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0set_child() => true
    | JSel.n0xjm_0is_child() => true
    | JSel.n0xjm_0get_object_config_interface() => true
    | JSel.n1xjm_0set_object_config_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info() => i0xjinit_0_jc_transform_info(c, t)?
    | JSel.n1xjinit_0_jc_transform_info() => i1xjinit_0_jc_transform_info(c, t, a(0)?)?
    | JSel.n5xjinit_0_jc_transform_info() => i5xjinit_0_jc_transform_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0override() => i1xjm_0override(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n1xjm_0set_object() => i1xjm_0set_object(c, t, a(0)?)?
    | JSel.n1xjm_0set_object_file() => i1xjm_0set_object_file(c, t, a(0)?)?
    | JSel.n1xjm_0set_template() => i1xjm_0set_template(c, t, a(0)?)?
    | JSel.n1xjm_0set_template_file() => i1xjm_0set_template_file(c, t, a(0)?)?
    | JSel.n1xjm_0set_object_config_file_name() => i1xjm_0set_object_config_file_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_object_config_file() => i1xjm_0set_object_config_file(c, t, a(0)?)?
    | JSel.n1xjm_0set_object_config() => i1xjm_0set_object_config(c, t, a(0)?)?
    | JSel.n1xjm_0set_data_file() => i1xjm_0set_data_file(c, t, a(0)?)?
    | JSel.n1xjm_0set_data() => i1xjm_0set_data(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_object() => i0xjm_0get_object(c, t)?
    | JSel.n0xjm_0get_object_file() => i0xjm_0get_object_file(c, t)?
    | JSel.n0xjm_0get_template() => i0xjm_0get_template(c, t)?
    | JSel.n0xjm_0get_template_file() => i0xjm_0get_template_file(c, t)?
    | JSel.n0xjm_0get_template_file_path() => i0xjm_0get_template_file_path(c, t)?
    | JSel.n0xjm_0get_object_config_file_path() => i0xjm_0get_object_config_file_path(c, t)?
    | JSel.n0xjm_0get_data_file_path() => i0xjm_0get_data_file_path(c, t)?
    | JSel.n0xjm_0get_object_config_file() => i0xjm_0get_object_config_file(c, t)?
    | JSel.n0xjm_0get_data() => i0xjm_0get_data(c, t)?
    | JSel.n0xjm_0get_data_document() => i0xjm_0get_data_document(c, t)?
    | JSel.n0xjm_0get_data_file() => i0xjm_0get_data_file(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0set_child() => i0xjm_0set_child(c, t)?
    | JSel.n0xjm_0is_child() => i0xjm_0is_child(c, t)?
    | JSel.n0xjm_0get_object_config_interface() => i0xjm_0get_object_config_interface(c, t)?
    | JSel.n1xjm_0set_object_config_interface() => i1xjm_0set_object_config_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfo/0" => i0xjinit_0_jc_transform_info(c, t)?
    | "jinit_JcTransformInfo/1" => i1xjinit_0_jc_transform_info(c, t, a(0)?)?
    | "jinit_JcTransformInfo/5" => i5xjinit_0_jc_transform_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_override/1" => i1xjm_0override(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_setObject/1" => i1xjm_0set_object(c, t, a(0)?)?
    | "jm_setObjectFile/1" => i1xjm_0set_object_file(c, t, a(0)?)?
    | "jm_setTemplate/1" => i1xjm_0set_template(c, t, a(0)?)?
    | "jm_setTemplateFile/1" => i1xjm_0set_template_file(c, t, a(0)?)?
    | "jm_setObjectConfigFileName/1" => i1xjm_0set_object_config_file_name(c, t, a(0)?)?
    | "jm_setObjectConfigFile/1" => i1xjm_0set_object_config_file(c, t, a(0)?)?
    | "jm_setObjectConfig/1" => i1xjm_0set_object_config(c, t, a(0)?)?
    | "jm_setDataFile/1" => i1xjm_0set_data_file(c, t, a(0)?)?
    | "jm_setData/1" => i1xjm_0set_data(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getObject/0" => i0xjm_0get_object(c, t)?
    | "jm_getObjectFile/0" => i0xjm_0get_object_file(c, t)?
    | "jm_getTemplate/0" => i0xjm_0get_template(c, t)?
    | "jm_getTemplateFile/0" => i0xjm_0get_template_file(c, t)?
    | "jm_getTemplateFilePath/0" => i0xjm_0get_template_file_path(c, t)?
    | "jm_getObjectConfigFilePath/0" => i0xjm_0get_object_config_file_path(c, t)?
    | "jm_getDataFilePath/0" => i0xjm_0get_data_file_path(c, t)?
    | "jm_getObjectConfigFile/0" => i0xjm_0get_object_config_file(c, t)?
    | "jm_getData/0" => i0xjm_0get_data(c, t)?
    | "jm_getDataDocument/0" => i0xjm_0get_data_document(c, t)?
    | "jm_getDataFile/0" => i0xjm_0get_data_file(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_setChild/0" => i0xjm_0set_child(c, t)?
    | "jm_isChild/0" => i0xjm_0is_child(c, t)?
    | "jm_getObjectConfigInterface/0" => i0xjm_0get_object_config_interface(c, t)?
    | "jm_setObjectConfigInterface/1" => i1xjm_0set_object_config_interface(c, t, a(0)?)?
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
    if true then return (Jzjcztransformzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfo.jd(c)?, false)?; Jzjcztransformzinfo.i0xjinit_0_jc_transform_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_child(), JB(false))?
    JR.setf(c, jt, JFld.ff_0data(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjcztransformzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzinfo.jd(c)?, false)?; Jzjcztransformzinfo.i1xjinit_0_jc_transform_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_child(), JB(false))?
    JR.setf(c, jt, JFld.ff_0data(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0object_file_name: JV = a2
    var vl_0object_config_file_name: JV = a3
    var vl_0template_file_name: JV = a4
    var vl_0data_file_name: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0object_file_name; let jo3 = vl_0object_config_file_name; let jo4 = vl_0template_file_name; let jo5 = vl_0data_file_name; Jzjcztransformzinfo.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjcztransformzinfo.jd(c)?, false)?; Jzjcztransformzinfo.i5xjinit_0_jc_transform_info(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_transform_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0object_file_name: JV = a2
    var vl_0object_config_file_name: JV = a3
    var vl_0template_file_name: JV = a4
    var vl_0data_file_name: JV = a5
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_child(), JB(false))?
    JR.setf(c, jt, JFld.ff_0data(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z1xjm_0set_object_file(c, jt, vl_0object_file_name)?
    JSel.z1xjm_0set_object_config_file(c, jt, vl_0object_config_file_name)?
    JSel.z1xjm_0set_template_file(c, jt, vl_0template_file_name)?
    JSel.z1xjm_0set_data_file(c, jt, vl_0data_file_name)?
    c.n
  fun i1xjm_0override(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0transform_info_data: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0a_name: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0a_store_name: JV = c.n
    var vl_0a_object_file_name: JV = c.n
    var vl_0file_ab_path: JV = c.n
    var vl_0a_object: JV = c.n
    var vl_0file_data_string: JV = c.n
    var vl_0object_config_file_name: JV = c.n
    var vl_0type: JV = c.n
    var vl_0a_template_file_name: JV = c.n
    var vl_0a_template: JV = c.n
    var vl_0a_data_file_name: JV = c.n
    var vl_0a_data: JV = c.n
    vl_0transform_info_data = Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    vl_0a_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_name)?)?) then
      JR.setf(c, jt, JFld.ff_0name(), vl_0a_name)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TransformInfo properties overridden for: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\n properties: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("override(HashMap hashMap)"))?
    end
    vl_0a_store_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_store_name)?)?) then
      JR.setf(c, jt, JFld.ff_0store_name(), vl_0a_store_name)?
    end
    vl_0a_object_file_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_f_i_l_e_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_object_file_name)?)?) then
      JR.setf(c, jt, JFld.ff_0object_file_name(), vl_0a_object_file_name)?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    vl_0file_ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0a_object = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_object)?)?) then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("TransformInfo override view Object for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?, jt, JS.s("override(HashMap hashMap)"))?
      end
      vl_0file_data_string = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozobjectzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozobjectzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0file_ab_path)?, vl_0a_object)?)?
      if (not JR.jeq(c, vl_0file_data_string, c.n)?) then
        JR.setf(c, jt, JFld.ff_0any_type(), vl_0file_data_string)?
      end
    end
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g())?)?)?)?) then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("TransformInfo override ObjectConfig for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?, jt, JS.s("override(HashMap hashMap)"))?
      end
      JSel.z1xjm_0set_object_config(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g())?)?)?
    end
    vl_0object_config_file_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0object_config_file_name)?)?) then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("TransformInfo override ObjectConfig File for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?, jt, JS.s("override(HashMap hashMap)"))?
      end
      JSel.z1xjm_0set_object_config_file(c, jt, vl_0object_config_file_name)?
    end
    vl_0type = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0type)?)?) then
      if JR.jeq(c, JSel.z0xjm_0get_object_config_interface(c, jt)?, c.n)? then
        JSel.z1xjm_0set_object_config_interface(c, jt, Jzjcztransformzinfozobjectzconfig.s1xjnew(c, jt)?)?
      end
      JSel.z1xjm_0set_output_type_name(c, JSel.z0xjm_0get_object_config_interface(c, jt)?, vl_0type)?
    end
    vl_0a_template_file_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_template_file_name)?)?) then
      JR.setf(c, jt, JFld.ff_0template_file_name(), vl_0a_template_file_name)?
    end
    vl_0a_template = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_template)?)?) then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("TransformInfo override Template for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?, jt, JS.s("override(HashMap hashMap)"))?
      end
      vl_0file_data_string = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfoztemplatezdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfoztemplatezdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0file_ab_path)?, vl_0a_template)?)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0file_data_string)?)?) then
        JR.setf(c, jt, JFld.ff_0template(), vl_0file_data_string)?
      end
    end
    vl_0a_data_file_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a_f_i_l_e_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_data_file_name)?)?) then
      JR.setf(c, jt, JFld.ff_0data_file_name(), vl_0a_data_file_name)?
    end
    vl_0a_data = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_data)?)?) then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("TransformInfo override Data for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?, jt, JS.s("override(HashMap hashMap)"))?
      end
      vl_0file_data_string = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozdatazdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozdatazdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0file_ab_path)?, vl_0a_data)?)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0file_data_string)?)?) then
        JR.setf(c, jt, JFld.ff_0data(), vl_0file_data_string)?
      end
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Name: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0a_name)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nTemp Object File: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0a_object)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nTemp Object Config File: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_object_config_file_path(c, jt)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nTemp Template File: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0a_template)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nTemp Data File: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0a_data)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nStore Name: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0a_store_name)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nObjectFile: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_file(c, jt)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("->TransformInfo"))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("TransformInfoInterface(HashMap)"))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0log(c, jt)?, jt, JS.s("override"))?
    end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Name: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nObject File: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0object_file_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nObject Config File Path: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_config_file(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nTemplate File: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0template_file_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nData File: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0data_file_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nStore Name: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_file(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("->TransformInfo"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TransformInfoInterface(HashMap)"))?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_name(), vl_0value)?
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_name())? end
    c.n
  fun i1xjm_0set_object(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JR.setf(c, jt, JFld.ff_0any_type(), vl_0any_type)?
    c.n
  fun i1xjm_0set_object_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0object_file_name(), vl_0value)?
    c.n
  fun i1xjm_0set_template(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0template(), vl_0value)?
    c.n
  fun i1xjm_0set_template_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0template_file_name(), vl_0value)?
    c.n
  fun i1xjm_0set_object_config_file_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0object_config_file_name(), vl_0value)?
    c.n
  fun i1xjm_0set_object_config_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0object_config_file_name(), vl_0value)?
    JSel.z1xjm_0set_object_config_interface(c, jt, JSel.z3xjm_0get_instance(c, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, jt, JSel.z0xjm_0get_object_config_file_path(c, jt)?)?)?
    c.n
  fun i1xjm_0set_object_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0document: JV = c.n
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0value)?
    JSel.z1xjm_0set_object_config_interface(c, jt, JSel.z3xjm_0get_instance(c, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, jt, vl_0document)?)?
    c.n
  fun i1xjm_0set_data_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0data_file_name(), vl_0value)?
    c.n
  fun i1xjm_0set_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0data(), vl_0value)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_object(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0any_type())? end
    c.n
  fun i0xjm_0get_object_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0object_file_name())? end
    c.n
  fun i0xjm_0get_template(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0template())? end
    c.n
  fun i0xjm_0get_template_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0template_file_name())? end
    c.n
  fun i0xjm_0get_template_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczabzfilezpath.s1xjnew(c, JSel.z0xjm_0get_template_file(c, jt)?)? end
    c.n
  fun i0xjm_0get_object_config_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczabzfilezpath.s1xjnew(c, JSel.z0xjm_0get_object_config_file(c, jt)?)? end
    c.n
  fun i0xjm_0get_data_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczabzfilezpath.s1xjnew(c, JSel.z0xjm_0get_data_file(c, jt)?)? end
    c.n
  fun i0xjm_0get_object_config_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0object_config_file_name())? end
    c.n
  fun i0xjm_0get_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_validation_util: JV = c.n
    var vl_0data_file_string: JV = c.n
    var vl_0file_data: JV = c.n
    var vl_0e: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    vl_0data_file_string = JSel.z0xjm_0get_data_file(c, jt)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0data_file_string)?)?) then
      try
        c.chk()?
        vl_0file_data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozdatazdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozdatazdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, JSel.z0xjm_0get_data_file_path(c, jt)?)?
        if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0data())?)?)?) then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Data File overriding existing data: "))?, JR.str(c, JSel.z0xjm_0get_data_file_path(c, jt)?)?)?, jt, JS.s("getData()"))?
          end
        end
        JR.setf(c, jt, JFld.ff_0data(), vl_0file_data)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Could Not Load Data from: "))?, JR.str(c, JSel.z0xjm_0get_data_file(c, jt)?)?)?, jt, JS.s("getData()"), vl_0e)?
          end
        else
          JR.rethrow(c, jex1)?
        end
      end
    end
    try
      c.chk()?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0data())?)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Data: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, Jzjczdomzdocumentzhelper.s1xjm_0create(c, JR.getf(c, jt, JFld.ff_0data())?)?)?)?)?, jt, JS.s("getData()"))?
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Name: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0name())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nEmpty Data For: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0data_file_string)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nPath: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_file_system_string(c, JSel.z0xjm_0get_data_file_path(c, jt)?)?)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getData()"))?
          end
        end
      end
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Could Not Preview Data: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0data())?)?)?, jt, JS.s("getData()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex2)?
      end
    end
    if true then return JR.getf(c, jt, JFld.ff_0data())? end
    c.n
  fun i0xjm_0get_data_document(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0local_data: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0document: JV = c.n
    vl_0local_data = JSel.z0xjm_0get_data(c, jt)?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0local_data)?)? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("No Data So Creating New Document"), jt, JS.s("getDataDocument()"))?
      end
      if true then return Jzjczdomzdocumentzhelper.s0xjm_0create(c)? end
    else
      vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0local_data)?
      if true then return vl_0document end
    end
    c.n
  fun i0xjm_0get_data_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0data_file_name())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_data: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0transform_info_data = Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_f_i_l_e_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0object_file_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t())?, JR.getf(c, jt, JFld.ff_0any_type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e())?, JSel.z0xjm_0get_object_config_file(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g())?, Jzjczencoder.s1xjm_0encode(c, JSel.z0xjm_0get_bytes(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_object_config_interface(c, jt)?)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0template_file_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e())?, JR.getf(c, jt, JFld.ff_0template())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a_f_i_l_e_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0data_file_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a())?, Jzjczencoder.s1xjm_0encode(c, JSel.z0xjm_0get_bytes(c, JR.getf(c, jt, JFld.ff_0data())?)?)?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0object_file_name())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0any_type())?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_object_config_file(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0vector, Jzjczencoder.s1xjm_0encode(c, JSel.z0xjm_0get_bytes(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_object_config_interface(c, jt)?)?)?)?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0template_file_name())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0template())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0data_file_name())?)?
    JSel.z1xjm_0add(c, vl_0vector, Jzjczencoder.s1xjm_0encode(c, JSel.z0xjm_0get_bytes(c, JR.getf(c, jt, JFld.ff_0data())?)?)?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z1xjm_0add(c, vl_0vector, vl_0time)?
    JSel.z1xjm_0add(c, vl_0vector, vl_0time)?
    if true then return vl_0vector end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, jt)? end
    c.n
  fun i0xjm_0set_child(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0is_child(), JB(true))?
    c.n
  fun i0xjm_0is_child(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_child())? end
    c.n
  fun i0xjm_0get_object_config_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0object_config_interface())? end
    c.n
  fun i1xjm_0set_object_config_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0object_config_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0object_config_interface(), vl_0object_config_interface)?
    c.n

