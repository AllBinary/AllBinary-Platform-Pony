// Generated Code Do Not Modify

//@class JcTableTag class Jzjcztableztag
//@t c"jclass"(a"JcTableTag"a"JcPropertiesTag"[][c"="(a"f_logUtil_TableTag"a"null")c"="(a"f_enabled"a"null")c"="(a"f_tagHelperFactoryInterface"a"null")c"="(a"f_tagRequestHelperFactoryInterface"a"null")c"="(a"f_requestObject"a"null")c"="(a"f_current"a"null")c"="(a"f_total"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcTableTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPropertiesTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcTableTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTableTag"a"jinit_JcTableTag"[]a"false"))])
//@t c"jmethod"(a"JcTableTag"a"i"a"jinit_JcTableTag"[][a"nop"c"do"(c"nv"(a"this"a"JcPropertiesTag"a"jinit_JcPropertiesTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_TableTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_setIsSelected"[a"l_enabled"][a"nop"c"set"(c"fld"(a"this"a"f_enabled")a"l_enabled")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_isEnabled"[][a"nop"c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_enabled")]))[c"if"(c"or"(c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_getFromString"[c"fld"(a"this"a"f_enabled")])c"eq"(c"send"(c"fld"(a"this"a"f_enabled")a"jm_compareTo"[s"on"])i0))[c"ret"(a"true")][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_setTagHelperFactory"[a"l_tagHelperFactoryInterface"][a"nop"c"set"(c"fld"(a"this"a"f_tagHelperFactoryInterface")a"l_tagHelperFactoryInterface")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_getTagHelperFactoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_tagHelperFactoryInterface"))])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_setTagRequestHelperFactory"[a"l_tagHelperFactoryInterface"][a"nop"c"set"(c"fld"(a"this"a"f_tagRequestHelperFactoryInterface")a"l_tagHelperFactoryInterface")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_getTagRequestHelperFactoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_tagRequestHelperFactoryInterface"))])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_setCurrent"[a"l_current"][a"nop"c"set"(c"fld"(a"this"a"f_current")a"l_current")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_getCurrent"[][a"nop"c"ret"(c"fld"(a"this"a"f_current"))])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_setTotal"[a"l_total"][a"nop"c"set"(c"fld"(a"this"a"f_total")a"l_total")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_total"))])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_drop"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getTagHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"drop"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to drop table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_create"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getTagHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"create"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to create table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"create()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_restore"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getTagHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"restore"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to restore backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"restore()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_backup"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getTagHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"backup"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to make backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backup()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"fld"(a"this"a"f_requestObject")a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"insert"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"fld"(a"this"a"f_requestObject")a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to insert")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"insert()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_delete"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"fld"(a"this"a"f_requestObject")a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"fld"(a"this"a"f_requestObject")a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to delete")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"fld"(a"this"a"f_requestObject")a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"update"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"fld"(a"this"a"f_requestObject")a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to update")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcTableTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_request"c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getRequest"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TableTag Helper: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"send"(a"this"a"jm_getTagHelperFactoryInterface"[])a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Request URI: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_request"a"jm_getRequestURI"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"ne"(c"send"(a"this"a"jm_getTagRequestHelperFactoryInterface"[])a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_putF"[c"cat"(c"str"(s"TableTag RequestHelper: ")c"str"(c"send"(c"send"(c"send"(a"this"a"jm_getTagRequestHelperFactoryInterface"[])a"jm_getClass"[])a"jm_getName"[])))a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_putF"[s"TableTag RequestHelper: null"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TableTag")a"jm_putF"[c"cat"(c"str"(s"TableTag this.getCommand(): ")c"str"(c"send"(a"this"a"jm_getCommand"[])))a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"if"(c"or"(c"or"(c"or"(c"or"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INSERT")])i0)c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcSqlStrings"a"jm_getInstance"[])a"f_INSERT_INTO")])i0))c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DELETE")])i0))c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")])i0))c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcSqlStrings"a"jm_getInstance"[])a"f_UPDATE")])i0))[c"set"(c"fld"(a"this"a"f_requestObject")c"send"(c"send"(a"this"a"jm_getTagRequestHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))][])c"if"(c"or"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INSERT")])i0)c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcSqlStrings"a"jm_getInstance"[])a"f_INSERT_INTO")])i0))[c"do"(c"send"(a"this"a"jm_insert"[]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DELETE")])i0)[c"do"(c"send"(a"this"a"jm_delete"[]))][c"if"(c"or"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")])i0)c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcSqlStrings"a"jm_getInstance"[])a"f_UPDATE")])i0))[c"do"(c"send"(a"this"a"jm_update"[]))][])])])c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"BACKUP")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_backup"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])c"ret"(c"sf"(a"JcPropertiesTag"a"SKIP_BODY"))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"RESTORE")])i0)[c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[s"current"c"send"(a"this"a"jm_getCurrent"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[s"total"c"send"(a"this"a"jm_getTotal"[])]))c"local"(a"l_output"c"send"(a"this"a"jm_restore"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])c"ret"(c"sf"(a"JcPropertiesTag"a"SKIP_BODY"))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_drop"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])c"ret"(c"sf"(a"JcPropertiesTag"a"SKIP_BODY"))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_create"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])c"ret"(c"sf"(a"JcPropertiesTag"a"SKIP_BODY"))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INSERT")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_insert"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DELETE")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_delete"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_update"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])][])])])])])])])][])][])c"ret"(c"sf"(a"JcPropertiesTag"a"EVAL_BODY_INCLUDE"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcPropertiesTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcPropertiesTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_table_tag jinit_JcTableTag 0
//@sel 1xjm_0set_is_selected jm_setIsSelected 1
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@sel 1xjm_0set_tag_helper_factory jm_setTagHelperFactory 1
//@sel 0xjm_0get_tag_helper_factory_interface jm_getTagHelperFactoryInterface 0
//@sel 1xjm_0set_tag_request_helper_factory jm_setTagRequestHelperFactory 1
//@sel 0xjm_0get_tag_request_helper_factory_interface jm_getTagRequestHelperFactoryInterface 0
//@sel 1xjm_0set_current jm_setCurrent 1
//@sel 0xjm_0get_current jm_getCurrent 0
//@sel 1xjm_0set_total jm_setTotal 1
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0create jm_create 0
//@sel 0xjm_0restore jm_restore 0
//@sel 0xjm_0backup jm_backup 0
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_table_tag f_logUtil_TableTag
//@fld f_0enabled f_enabled
//@fld f_0tag_helper_factory_interface f_tagHelperFactoryInterface
//@fld f_0tag_request_helper_factory_interface f_tagRequestHelperFactoryInterface
//@fld f_0request_object f_requestObject
//@fld f_0current f_current
//@fld f_0total f_total
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_table_tag jinit_JcTableTag/0
//@mi i1xjm_0set_is_selected jm_setIsSelected/1
//@mi i0xjm_0is_enabled jm_isEnabled/0
//@mi i1xjm_0set_tag_helper_factory jm_setTagHelperFactory/1
//@mi i0xjm_0get_tag_helper_factory_interface jm_getTagHelperFactoryInterface/0
//@mi i1xjm_0set_tag_request_helper_factory jm_setTagRequestHelperFactory/1
//@mi i0xjm_0get_tag_request_helper_factory_interface jm_getTagRequestHelperFactoryInterface/0
//@mi i1xjm_0set_current jm_setCurrent/1
//@mi i0xjm_0get_current jm_getCurrent/0
//@mi i1xjm_0set_total jm_setTotal/1
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0create jm_create/0
//@mi i0xjm_0restore jm_restore/0
//@mi i0xjm_0backup jm_backup/0
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjcztableztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTableTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_table_tag() => true
    | JSel.n1xjm_0set_is_selected() => true
    | JSel.n0xjm_0is_enabled() => true
    | JSel.n1xjm_0set_tag_helper_factory() => true
    | JSel.n0xjm_0get_tag_helper_factory_interface() => true
    | JSel.n1xjm_0set_tag_request_helper_factory() => true
    | JSel.n0xjm_0get_tag_request_helper_factory_interface() => true
    | JSel.n1xjm_0set_current() => true
    | JSel.n0xjm_0get_current() => true
    | JSel.n1xjm_0set_total() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0create() => true
    | JSel.n0xjm_0restore() => true
    | JSel.n0xjm_0backup() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_table_tag() => i0xjinit_0_jc_table_tag(c, t)?
    | JSel.n1xjm_0set_is_selected() => i1xjm_0set_is_selected(c, t, a(0)?)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
    | JSel.n1xjm_0set_tag_helper_factory() => i1xjm_0set_tag_helper_factory(c, t, a(0)?)?
    | JSel.n0xjm_0get_tag_helper_factory_interface() => i0xjm_0get_tag_helper_factory_interface(c, t)?
    | JSel.n1xjm_0set_tag_request_helper_factory() => i1xjm_0set_tag_request_helper_factory(c, t, a(0)?)?
    | JSel.n0xjm_0get_tag_request_helper_factory_interface() => i0xjm_0get_tag_request_helper_factory_interface(c, t)?
    | JSel.n1xjm_0set_current() => i1xjm_0set_current(c, t, a(0)?)?
    | JSel.n0xjm_0get_current() => i0xjm_0get_current(c, t)?
    | JSel.n1xjm_0set_total() => i1xjm_0set_total(c, t, a(0)?)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0create() => i0xjm_0create(c, t)?
    | JSel.n0xjm_0restore() => i0xjm_0restore(c, t)?
    | JSel.n0xjm_0backup() => i0xjm_0backup(c, t)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTableTag/0" => i0xjinit_0_jc_table_tag(c, t)?
    | "jm_setIsSelected/1" => i1xjm_0set_is_selected(c, t, a(0)?)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
    | "jm_setTagHelperFactory/1" => i1xjm_0set_tag_helper_factory(c, t, a(0)?)?
    | "jm_getTagHelperFactoryInterface/0" => i0xjm_0get_tag_helper_factory_interface(c, t)?
    | "jm_setTagRequestHelperFactory/1" => i1xjm_0set_tag_request_helper_factory(c, t, a(0)?)?
    | "jm_getTagRequestHelperFactoryInterface/0" => i0xjm_0get_tag_request_helper_factory_interface(c, t)?
    | "jm_setCurrent/1" => i1xjm_0set_current(c, t, a(0)?)?
    | "jm_getCurrent/0" => i0xjm_0get_current(c, t)?
    | "jm_setTotal/1" => i1xjm_0set_total(c, t, a(0)?)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_create/0" => i0xjm_0create(c, t)?
    | "jm_restore/0" => i0xjm_0restore(c, t)?
    | "jm_backup/0" => i0xjm_0backup(c, t)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpropertiesztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztableztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztableztag.jd(c)?, false)?; Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_table_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpropertiesztag.i0xjinit_0_jc_properties_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_table_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i1xjm_0set_is_selected(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enabled: JV = a1
    JR.setf(c, jt, JFld.ff_0enabled(), vl_0enabled)?
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0enabled())?)?)?) then
      if (JR.tb(c, JSel.z1xjm_0get_from_string(c, Jzjczbooleanzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0enabled())?)?)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0enabled())?, JS.s("on"))?, JI(0))?) then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0set_tag_helper_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0tag_helper_factory_interface(), vl_0tag_helper_factory_interface)?
    c.n
  fun i0xjm_0get_tag_helper_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tag_helper_factory_interface())? end
    c.n
  fun i1xjm_0set_tag_request_helper_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0tag_request_helper_factory_interface(), vl_0tag_helper_factory_interface)?
    c.n
  fun i0xjm_0get_tag_request_helper_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tag_request_helper_factory_interface())? end
    c.n
  fun i1xjm_0set_current(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current: JV = a1
    JR.setf(c, jt, JFld.ff_0current(), vl_0current)?
    c.n
  fun i0xjm_0get_current(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current())? end
    c.n
  fun i1xjm_0set_total(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    JR.setf(c, jt, JFld.ff_0total(), vl_0total)?
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total())? end
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("drop"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to drop table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?, vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("create"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to create table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("create()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0restore(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("restore"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to restore backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("restore()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0backup(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("backup"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to make backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backup()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0helper_class = JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0request_object())?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("insert"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JR.getf(c, jt, JFld.ff_0request_object())?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to insert")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("insert()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0helper_class = JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0request_object())?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?, c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JR.getf(c, jt, JFld.ff_0request_object())?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to delete")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0helper_class = JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0request_object())?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("update"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JR.getf(c, jt, JFld.ff_0request_object())?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to update")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0output: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        vl_0request = JSel.z0xjm_0get_request(c, JR.getf(c, jt, JFld.ff_0page_context())?)?
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TableTag Helper: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_tag_helper_factory_interface(c, jt)?)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Request URI: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_request_u_r_i(c, vl_0request)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if (not JR.jeq(c, JSel.z0xjm_0get_tag_request_helper_factory_interface(c, jt)?, c.n)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.cat(c, JR.str(c, JS.s("TableTag RequestHelper: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_tag_request_helper_factory_interface(c, jt)?)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JS.s("TableTag RequestHelper: null"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
        end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_table_tag())?, JR.cat(c, JR.str(c, JS.s("TableTag this.getCommand(): "))?, JR.str(c, JSel.z0xjm_0get_command(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
          if ((((JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_s_e_r_t())?)?, JI(0))? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, Jzjczsqlzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_s_e_r_t_0_i_n_t_o())?)?, JI(0))?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_e_l_e_t_e())?)?, JI(0))?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?, JI(0))?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, Jzjczsqlzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_p_d_a_t_e())?)?, JI(0))?) then
            JR.setf(c, jt, JFld.ff_0request_object(), JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_request_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?)?
          end
          if (JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_s_e_r_t())?)?, JI(0))? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, Jzjczsqlzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_s_e_r_t_0_i_n_t_o())?)?, JI(0))?) then
            JSel.z0xjm_0insert(c, jt)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_e_l_e_t_e())?)?, JI(0))? then
              JSel.z0xjm_0delete(c, jt)?
            else
              if (JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?, JI(0))? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, Jzjczsqlzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_p_d_a_t_e())?)?, JI(0))?) then
                JSel.z0xjm_0update(c, jt)?
              end
            end
          end
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_b_a_c_k_u_p(), true)?)?, JI(0))? then
            vl_0output = JSel.z0xjm_0backup(c, jt)?
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
              JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
            end
            if true then return JR.sget(c, Jzjczpropertiesztag.jd(c)?, Jzjczpropertiesztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_r_e_s_t_o_r_e(), true)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JS.s("current"), JSel.z0xjm_0get_current(c, jt)?)?
              JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JS.s("total"), JSel.z0xjm_0get_total(c, jt)?)?
              vl_0output = JSel.z0xjm_0restore(c, jt)?
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
              end
              if true then return JR.sget(c, Jzjczpropertiesztag.jd(c)?, Jzjczpropertiesztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?)?, JI(0))? then
                vl_0output = JSel.z0xjm_0drop(c, jt)?
                if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                  JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
                end
                if true then return JR.sget(c, Jzjczpropertiesztag.jd(c)?, Jzjczpropertiesztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?, JI(0))? then
                  vl_0output = JSel.z0xjm_0create(c, jt)?
                  if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                    JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
                  end
                  if true then return JR.sget(c, Jzjczpropertiesztag.jd(c)?, Jzjczpropertiesztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
                else
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_s_e_r_t())?)?, JI(0))? then
                    vl_0output = JSel.z0xjm_0insert(c, jt)?
                    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                      JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
                    end
                  else
                    if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_e_l_e_t_e())?)?, JI(0))? then
                      vl_0output = JSel.z0xjm_0delete(c, jt)?
                      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                        JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
                      end
                    else
                      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?, JI(0))? then
                        vl_0output = JSel.z0xjm_0update(c, jt)?
                        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                          JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
      if true then return JR.sget(c, Jzjczpropertiesztag.jd(c)?, Jzjczpropertiesztag.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczpropertiesztag.jd(c)?, Jzjczpropertiesztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczpropertiesztag.jd(c)?, Jzjczpropertiesztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

