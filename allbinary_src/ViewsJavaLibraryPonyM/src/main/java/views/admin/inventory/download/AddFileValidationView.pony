// Generated Code Do Not Modify

//@class JcAddFileValidationView class Jzjczaddzfilezvalidationzview
//@t c"jclass"(a"JcAddFileValidationView"a"JcDownloadableInventoryItemView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_AddFileValidationView"a"null")c"="(a"f_basicItemData_AddFileValidationView"a"null")][c"="(a"ADDPRODUCT"a"null")c"="(a"ADDANOTHERDOWNLOADABLE"a"null")]a"views.admin.inventory.download"a"class")
//@t c"jmethod"(a"JcAddFileValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDownloadableInventoryItemView"a"jclinit"[]))c"set"(c"sf"(a"JcAddFileValidationView"a"ADDPRODUCT")s"Finish")c"set"(c"sf"(a"JcAddFileValidationView"a"ADDANOTHERDOWNLOADABLE")s"Add Another")])
//@t c"jmethod"(a"JcAddFileValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcAddFileValidationView"a"jinit_JcAddFileValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jinit_JcAddFileValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcDownloadableInventoryItemView"a"jinit_JcDownloadableInventoryItemView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData_AddFileValidationView")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_command"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcGLOBALS2"a"ADMINCOMMAND")]))c"if"(c"or"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_command"])c"and"(c"ne"(c"send"(a"l_command"a"jm_compareTo"[c"sf"(a"JcAddFileValidationView"a"ADDPRODUCT")])i0)c"ne"(c"send"(a"l_command"a"jm_compareTo"[c"sf"(a"JcAddFileValidationView"a"ADDANOTHERDOWNLOADABLE")])i0)))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[c"cat"(c"str"(s"Invalid AdminCommand=")c"str"(a"l_command"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"try"([c"local"(a"l_inventoryEntity"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"set"(c"fld"(a"this"a"f_itemInterface")c"send"(a"l_inventoryEntity"a"jm_getItem"[c"fld"(a"this"a"f_id")]))][c"c"([a"JcMoneyException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_put"[s"Existing Item With MoneyException"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])])]a"none")c"if"(c"eq"(c"fld"(a"this"a"f_itemInterface")a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[s"Item Does Not Exist"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"if"(c"eq"(c"send"(c"new"(a"JcBasicItemValidation"[c"fld"(a"this"a"f_itemInterface")])a"jm_isValid"[])a"false")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[s"BasicItem is not valid"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"local"(a"l_fullCategory"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])])a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[])])a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])])a"jm_toString"[]))c"local"(a"l_categoryFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_fullCategory"]))c"if"(c"not"(c"send"(a"l_categoryFile"a"jm_isDirectory"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[c"cat"(c"str"(s"Category Does Not Exist: ")c"str"(a"l_fullCategory"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"local"(a"l_downloadableFileObject"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcDownloadItemData"a"FILE")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_downloadableFileObject"])[c"local"(a"l_fileItem"a"l_downloadableFileObject")c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"do"(c"scall"(a"JcHttpFileUploadUtil"a"jm_log"[a"l_fileItem"]))c"if"(c"eq"(c"send"(a"this"a"jm_isValid"[a"l_fileName"a"l_size"])a"false")[c"ret"(a"false")][c"do"(c"send"(a"this"a"jm_processFile"[a"l_fileItem"]))c"do"(c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_put"[c"sf"(a"JcDownloadItemData"a"SIZE")c"str"(a"l_size")]))])][c"do"(c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_remove"[c"sf"(a"JcDownloadItemData"a"FILE")]))])c"local"(a"l_licenseFileObject"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_licenseFileObject"])[c"local"(a"l_fileItem"a"l_licenseFileObject")c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"do"(c"scall"(a"JcHttpFileUploadUtil"a"jm_log"[a"l_fileItem"]))c"if"(c"eq"(c"send"(a"this"a"jm_isValid"[a"l_fileName"a"l_size"])a"false")[][c"do"(c"send"(a"this"a"jm_processFile"[a"l_fileItem"]))])][c"do"(c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_remove"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")]))])c"local"(a"l_extraFilesObject"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcDownloadItemData"a"EXTRA_FILES")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_extraFilesObject"])[c"local"(a"l_fileItem"a"l_extraFilesObject")c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"do"(c"scall"(a"JcHttpFileUploadUtil"a"jm_log"[a"l_fileItem"]))c"if"(c"eq"(c"send"(a"this"a"jm_isValid"[a"l_fileName"a"l_size"])a"false")[][c"do"(c"send"(a"this"a"jm_processFile"[a"l_fileItem"]))c"do"(c"send"(a"this"a"jm_unzip"[a"l_fileItem"]))])][c"do"(c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_remove"[c"sf"(a"JcDownloadItemData"a"EXTRA_FILES")]))])c"local"(a"l_hashMap"c"send"(a"this"a"jm_getRequestHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData_AddFileValidationView")a"f_ID")c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])]))c"local"(a"l_licenseObject"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")]))c"if"(c"ne"(a"l_licenseObject"a"null")[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")c"send"(a"l_licenseObject"a"jm_getName"[])]))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])c"local"(a"l_fileObject"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"FILE")]))c"if"(c"ne"(a"l_fileObject"a"null")[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"FILE")c"send"(a"l_fileObject"a"jm_getName"[])]))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"FILE")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])c"set"(c"fld"(a"this"a"f_downloadableItem")c"new"(a"JcDownloadableItem"[a"l_hashMap"]))c"local"(a"l_downloadableItemValidation"c"new"(a"JcDownloadableItemValidation"[c"fld"(a"this"a"f_downloadableItem")]))c"if"(c"eq"(c"send"(a"l_downloadableItemValidation"a"jm_isValid"[])a"false")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[s"DownloadableItem is not valid"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_put"[s"Exception in validation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_command"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcGLOBALS2"a"ADMINCOMMAND")]))c"if"(c"or"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_command"])c"and"(c"ne"(c"send"(a"l_command"a"jm_compareTo"[c"sf"(a"JcAddFileValidationView"a"ADDPRODUCT")])i0)c"ne"(c"send"(a"l_command"a"jm_compareTo"[c"sf"(a"JcAddFileValidationView"a"ADDANOTHERDOWNLOADABLE")])i0)))[c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))][])c"if"(c"eq"(c"fld"(a"this"a"f_itemInterface")a"null")[c"local"(a"l_ITEM_NOT_FOUND"s"Item Does Not Exist")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[a"l_ITEM_NOT_FOUND"a"this"s"validationInfo()"]))][])c"ret"(a"l_ITEM_NOT_FOUND")][])c"local"(a"l_basicItemValidation"c"new"(a"JcBasicItemValidation"[c"fld"(a"this"a"f_itemInterface")]))c"if"(c"eq"(c"send"(a"l_basicItemValidation"a"jm_isValid"[])a"false")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_basicItemValidation"a"jm_validationInfo"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br/>"]))][])c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"local"(a"l_fullCategory"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])])a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[])])a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])])a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[c"cat"(c"str"(s"Category: ")c"str"(a"l_fullCategory"))a"this"s"validationInfo()"]))][])c"local"(a"l_categoryFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_fullCategory"]))c"if"(c"not"(c"send"(a"l_categoryFile"a"jm_isDirectory"[]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Category "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" does not exist."]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br />"]))][])c"local"(a"l_downloadableFileObject"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcDownloadItemData"a"FILE")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_downloadableFileObject"])[c"local"(a"l_fileItem"a"l_downloadableFileObject")c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"do"(c"send"(a"this"a"jm_validationInfo"[a"l_stringBuffer"a"l_fileName"a"l_size"]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Download File Missing"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br/>"]))])c"local"(a"l_licenseFileObject"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcDownloadItemData"a"LICENSE_FILE")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_licenseFileObject"])[c"local"(a"l_fileItem"a"l_licenseFileObject")c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"do"(c"send"(a"this"a"jm_validationInfo"[a"l_stringBuffer"a"l_fileName"a"l_size"]))][])c"local"(a"l_extraFilesObject"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcDownloadItemData"a"EXTRA_FILES")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_extraFilesObject"])[c"local"(a"l_fileItem"a"l_extraFilesObject")c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"do"(c"send"(a"this"a"jm_validationInfo"[a"l_stringBuffer"a"l_fileName"a"l_size"]))][])c"if"(c"ne"(c"fld"(a"this"a"f_downloadableItem")a"null")[c"local"(a"l_downloadableItemValidation"c"new"(a"JcDownloadableItemValidation"[c"fld"(a"this"a"f_downloadableItem")]))c"if"(c"eq"(c"send"(a"l_downloadableItemValidation"a"jm_isValid"[])a"false")[c"local"(a"l_log"c"send"(a"l_downloadableItemValidation"a"jm_validationInfo"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[a"l_log"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_log"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br/>"]))][])][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Getting Validation Info")])]a"none")])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jm_isValid"[a"l_fileName"a"l_size"][a"nop"c"local"(a"l_fileData"c"scall"(a"JcFileData"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MINDOWNLOADABLEFILESIZE")))[c"if"(c"cmp"(a"lt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MAXDOWNLOADABLEFILESIZE")))[c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[a"l_fileName"c"fld"(a"l_fileData"a"f_MINLEN")c"fld"(a"l_fileData"a"f_MAXLEN")]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File name is not valid: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Size To Large: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s">"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MAXDOWNLOADABLEFILESIZE")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Size To Small: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s">"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MINDOWNLOADABLEFILESIZE")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddFileValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")])c"ret"(a"true")])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jm_validationInfo"[a"l_stringBuffer"a"l_fileName"a"l_size"][a"nop"c"local"(a"l_fileData"c"scall"(a"JcFileData"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MINDOWNLOADABLEFILESIZE")))[c"if"(c"cmp"(a"lt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MAXDOWNLOADABLEFILESIZE")))[c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[a"l_fileName"c"fld"(a"l_fileData"a"f_MINLEN")c"fld"(a"l_fileData"a"f_MAXLEN")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Name must be more than "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MINLEN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and less than "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MAXLEN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" characters in length: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br/>"]))][])][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Is Not The Right Size. "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MINDOWNLOADABLEFILESIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"< >"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MAXDOWNLOADABLEFILESIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br/>"]))])][])])
//@t c"jmethod"(a"JcAddFileValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcDownloadableInventoryItemView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_add_file_validation_view jinit_JcAddFileValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 2xjm_0is_valid jm_isValid 2
//@sel 3xjm_0validation_info jm_validationInfo 3
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_add_file_validation_view f_logUtil_AddFileValidationView
//@fld f_0basic_item_data_0_add_file_validation_view f_basicItemData_AddFileValidationView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_add_file_validation_view jinit_JcAddFileValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i2xjm_0is_valid jm_isValid/2
//@mi i3xjm_0validation_info jm_validationInfo/3
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@sf fx_a_d_d_p_r_o_d_u_c_t 0
//@sf fx_a_d_d_a_n_o_t_h_e_r_d_o_w_n_l_o_a_d_a_b_l_e 1
primitive Jzjczaddzfilezvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAddFileValidationView")?
  fun fx_a_d_d_p_r_o_d_u_c_t(): USize => 0
  fun fx_a_d_d_a_n_o_t_h_e_r_d_o_w_n_l_o_a_d_a_b_l_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_add_file_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n2xjm_0is_valid() => true
    | JSel.n3xjm_0validation_info() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_add_file_validation_view() => i1xjinit_0_jc_add_file_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n2xjm_0is_valid() => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0validation_info() => i3xjm_0validation_info(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcAddFileValidationView/1" => i1xjinit_0_jc_add_file_validation_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_isValid/2" => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    | "jm_validationInfo/3" => i3xjm_0validation_info(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdownloadablezinventoryzitemzview.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_a_d_d_p_r_o_d_u_c_t(), false, JS.s("Finish"))?
      JR.sput(c, jd(c)?, fx_a_d_d_a_n_o_t_h_e_r_d_o_w_n_l_o_a_d_a_b_l_e(), false, JS.s("Add Another"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczaddzfilezvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczaddzfilezvalidationzview.jd(c)?, false)?; Jzjczaddzfilezvalidationzview.i1xjinit_0_jc_add_file_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_add_file_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczdownloadablezinventoryzitemzview.i1xjinit_0_jc_downloadable_inventory_item_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_add_file_validation_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data_0_add_file_validation_view(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = c.n
    var vl_0inventory_entity: JV = c.n
    var vl_0e: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0full_category: JV = c.n
    var vl_0category_file: JV = c.n
    var vl_0downloadable_file_object: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0file_name: JV = c.n
    var vl_0size: JV = c.n
    var vl_0license_file_object: JV = c.n
    var vl_0extra_files_object: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0license_object: JV = c.n
    var vl_0file_object: JV = c.n
    var vl_0downloadable_item_validation: JV = c.n
    try
      c.chk()?
      vl_0command = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_d_m_i_n_c_o_m_m_a_n_d(), true)?)?
      if (JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0command)?)? or ((not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0command, JR.sget(c, jd(c)?, fx_a_d_d_p_r_o_d_u_c_t(), false)?)?, JI(0))?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0command, JR.sget(c, jd(c)?, fx_a_d_d_a_n_o_t_h_e_r_d_o_w_n_l_o_a_d_a_b_l_e(), false)?)?, JI(0))?))) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JR.cat(c, JR.str(c, JS.s("Invalid AdminCommand="))?, JR.str(c, vl_0command)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      try
        c.chk()?
        vl_0inventory_entity = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
        JR.setf(c, jt, JFld.ff_0item_interface(), JSel.z1xjm_0get_item(c, vl_0inventory_entity, JR.getf(c, jt, JFld.ff_0id())?)?)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcMoneyException")? then
          vl_0e = jex1
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JS.s("Existing Item With MoneyException"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
          end
        else
          JR.rethrow(c, jex1)?
        end
      end
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0item_interface())?, c.n)? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JS.s("Item Does Not Exist"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      if JR.jeq(c, JSel.z0xjm_0is_valid(c, Jzjczbasiczitemzvalidation.s1xjnew(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JB(false))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JS.s("BasicItem is not valid"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0full_category = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?
      vl_0category_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0full_category)?
      if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0category_file)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JR.cat(c, JR.str(c, JS.s("Category Does Not Exist: "))?, JR.str(c, vl_0full_category)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      vl_0downloadable_file_object = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?)?
      if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0downloadable_file_object)?)? then
        vl_0file_item = vl_0downloadable_file_object
        vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
        vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
        Jzjczhttpzfilezuploadzutil.s1xjm_0log(c, vl_0file_item)?
        if JR.jeq(c, JSel.z2xjm_0is_valid(c, jt, vl_0file_name, vl_0size)?, JB(false))? then
          if true then return JB(false) end
        else
          JSel.z1xjm_0process_file(c, jt, vl_0file_item)?
          JSel.z2xjm_0put(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_s_i_z_e(), true)?, JR.str(c, vl_0size)?)?
        end
      else
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?)?
      end
      vl_0license_file_object = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?)?
      if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0license_file_object)?)? then
        vl_0file_item = vl_0license_file_object
        vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
        vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
        Jzjczhttpzfilezuploadzutil.s1xjm_0log(c, vl_0file_item)?
        if JR.jeq(c, JSel.z2xjm_0is_valid(c, jt, vl_0file_name, vl_0size)?, JB(false))? then
          None
        else
          JSel.z1xjm_0process_file(c, jt, vl_0file_item)?
        end
      else
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?)?
      end
      vl_0extra_files_object = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_e_x_t_r_a_0_f_i_l_e_s(), true)?)?
      if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0extra_files_object)?)? then
        vl_0file_item = vl_0extra_files_object
        vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
        vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
        Jzjczhttpzfilezuploadzutil.s1xjm_0log(c, vl_0file_item)?
        if JR.jeq(c, JSel.z2xjm_0is_valid(c, jt, vl_0file_name, vl_0size)?, JB(false))? then
          None
        else
          JSel.z1xjm_0process_file(c, jt, vl_0file_item)?
          JSel.z1xjm_0unzip(c, jt, vl_0file_item)?
        end
      else
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_e_x_t_r_a_0_f_i_l_e_s(), true)?)?
      end
      vl_0hash_map = JSel.z0xjm_0get_request_hash_map(c, jt)?
      JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data_0_add_file_validation_view())?, JFld.ff_0_i_d())?, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
      vl_0license_object = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?)?
      if (not JR.jeq(c, vl_0license_object, c.n)?) then
        JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?, JSel.z0xjm_0get_name(c, vl_0license_object)?)?
      else
        JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      vl_0file_object = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?)?
      if (not JR.jeq(c, vl_0file_object, c.n)?) then
        JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?, JSel.z0xjm_0get_name(c, vl_0file_object)?)?
      else
        JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      JR.setf(c, jt, JFld.ff_0downloadable_item(), Jzjczdownloadablezitem.s1xjnew(c, vl_0hash_map)?)?
      vl_0downloadable_item_validation = Jzjczdownloadablezitemzvalidation.s1xjnew(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?
      if JR.jeq(c, JSel.z0xjm_0is_valid(c, vl_0downloadable_item_validation)?, JB(false))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JS.s("DownloadableItem is not valid"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      if true then return JB(true) end
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JS.s("Exception in validation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex2)?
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
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0command: JV = c.n
    var vl_0_i_t_e_m_0_n_o_t_0_f_o_u_n_d: JV = c.n
    var vl_0basic_item_validation: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0full_category: JV = c.n
    var vl_0category_file: JV = c.n
    var vl_0downloadable_file_object: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0file_name: JV = c.n
    var vl_0size: JV = c.n
    var vl_0license_file_object: JV = c.n
    var vl_0extra_files_object: JV = c.n
    var vl_0downloadable_item_validation: JV = c.n
    var vl_0log: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0command = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_d_m_i_n_c_o_m_m_a_n_d(), true)?)?
      if (JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0command)?)? or ((not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0command, JR.sget(c, jd(c)?, fx_a_d_d_p_r_o_d_u_c_t(), false)?)?, JI(0))?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0command, JR.sget(c, jd(c)?, fx_a_d_d_a_n_o_t_h_e_r_d_o_w_n_l_o_a_d_a_b_l_e(), false)?)?, JI(0))?))) then
        if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
      end
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0item_interface())?, c.n)? then
        vl_0_i_t_e_m_0_n_o_t_0_f_o_u_n_d = JS.s("Item Does Not Exist")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, vl_0_i_t_e_m_0_n_o_t_0_f_o_u_n_d, jt, JS.s("validationInfo()"))?
        end
        if true then return vl_0_i_t_e_m_0_n_o_t_0_f_o_u_n_d end
      end
      vl_0basic_item_validation = Jzjczbasiczitemzvalidation.s1xjnew(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?
      if JR.jeq(c, JSel.z0xjm_0is_valid(c, vl_0basic_item_validation)?, JB(false))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0validation_info(c, vl_0basic_item_validation)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>"))?
      end
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0full_category = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JR.cat(c, JR.str(c, JS.s("Category: "))?, JR.str(c, vl_0full_category)?)?, jt, JS.s("validationInfo()"))?
      end
      vl_0category_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0full_category)?
      if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0category_file)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Category "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" does not exist."))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br />"))?
      end
      vl_0downloadable_file_object = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_f_i_l_e(), true)?)?
      if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0downloadable_file_object)?)? then
        vl_0file_item = vl_0downloadable_file_object
        vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
        vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
        JSel.z3xjm_0validation_info(c, jt, vl_0string_buffer, vl_0file_name, vl_0size)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Download File Missing"))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>"))?
      end
      vl_0license_file_object = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_l_i_c_e_n_s_e_0_f_i_l_e(), true)?)?
      if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0license_file_object)?)? then
        vl_0file_item = vl_0license_file_object
        vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
        vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
        JSel.z3xjm_0validation_info(c, jt, vl_0string_buffer, vl_0file_name, vl_0size)?
      end
      vl_0extra_files_object = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_e_x_t_r_a_0_f_i_l_e_s(), true)?)?
      if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0extra_files_object)?)? then
        vl_0file_item = vl_0extra_files_object
        vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
        vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
        JSel.z3xjm_0validation_info(c, jt, vl_0string_buffer, vl_0file_name, vl_0size)?
      end
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?, c.n)?) then
        vl_0downloadable_item_validation = Jzjczdownloadablezitemzvalidation.s1xjnew(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?
        if JR.jeq(c, JSel.z0xjm_0is_valid(c, vl_0downloadable_item_validation)?, JB(false))? then
          vl_0log = JSel.z0xjm_0validation_info(c, vl_0downloadable_item_validation)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, vl_0log, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
          end
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0log)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>"))?
        end
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Getting Validation Info") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0size: JV = a2
    var vl_0file_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0file_data = Jzjczfilezdata.s0xjm_0get_instance(c)?
    if JR.gt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
      if JR.lt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
        if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0file_name, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_l_e_n())?, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_l_e_n())?)?)?) then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File name is not valid: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
          end
          if true then return JB(false) end
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Size To Large: "))?
          JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0size)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(">"))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Size To Small: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0size)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(">"))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_file_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i3xjm_0validation_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = a1
    var vl_0file_name: JV = a2
    var vl_0size: JV = a3
    var vl_0file_data: JV = c.n
    vl_0file_data = Jzjczfilezdata.s0xjm_0get_instance(c)?
    if JR.gt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
      if JR.lt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
        if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0file_name, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_l_e_n())?, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_l_e_n())?)?)?) then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Name must be more than "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_l_e_n())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and less than "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_l_e_n())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" characters in length: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>"))?
        end
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Is Not The Right Size. "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("< >"))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>"))?
      end
    end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczdownloadablezinventoryzitemzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

