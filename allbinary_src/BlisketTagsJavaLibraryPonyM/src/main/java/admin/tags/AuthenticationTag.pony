// Generated Code Do Not Modify

//@class JcAuthenticationTag class Jzjczauthenticationztag
//@t c"jclass"(a"JcAuthenticationTag"a"JcCustomTagSupport"[][c"="(a"f_logUtil"a"null")c"="(a"f_command"a"null")c"="(a"f_userName"a"null")c"="(a"f_password"a"null")c"="(a"f_newPassword"a"null")c"="(a"f_roles"a"null")c"="(a"f_propertiesHashMap"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcAuthenticationTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcAuthenticationTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAuthenticationTag"a"jinit_JcAuthenticationTag"[]a"false"))])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jinit_JcAuthenticationTag"[][a"nop"c"do"(c"nv"(a"this"a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userName")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_password")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_setCommand"[a"l_command"][a"nop"c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_setUserName"[a"l_userName"][a"nop"c"set"(c"fld"(a"this"a"f_userName")a"l_userName")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_setPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_password")a"l_value")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_setNewPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_newPassword")a"l_value")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_setRoles"[a"l_values"][a"nop"c"set"(c"fld"(a"this"a"f_roles")a"l_values")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_changePassword"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationRequestHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"changePassword"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_result"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"changePassword()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_newPassword"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationRequestHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"newPassword"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_result"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"newPassword()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_invalidateSession"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"invalidateSession"a"null"]))c"local"(a"l_resultInteger"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_resultInteger"a"jm_intValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"invalidateSession()"a"l_e"]))][])c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_isSessionOld"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"isSessionOld"a"null"]))c"local"(a"l_resultBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_resultBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isSessionOld()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_isRoleValid"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationRequestHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_methodParams"c"arr"([c"send"(c"fld"(a"this"a"f_userName")a"jm_getClass"[])c"send"(c"fld"(a"this"a"f_password")a"jm_getClass"[])c"send"(c"fld"(a"this"a"f_roles")a"jm_getClass"[])]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"isRoleValid"a"l_methodParams"]))c"local"(a"l_methodArgs"c"arr"([c"fld"(a"this"a"f_userName")c"fld"(a"this"a"f_password")c"fld"(a"this"a"f_roles")]))c"local"(a"l_resultBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"l_methodArgs"]))c"ret"(c"send"(a"l_resultBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isRoleValid()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_validRole"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"validRole"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set valid role")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"validRole()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_invalidRole"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"invalidRole"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set role invalid")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"invalidRole()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_isAuthenticationSessionValid"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_methodParams"c"arr"([c"send"(c"fld"(a"this"a"f_roles")a"jm_getClass"[])]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"isAuthenticationSessionValid"a"l_methodParams"]))c"local"(a"l_methodArgs"c"arr"([c"fld"(a"this"a"f_roles")]))c"local"(a"l_resultBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"l_methodArgs"]))c"ret"(c"send"(a"l_resultBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isAuthenticationSessionValid()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_processIfNewLogin"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_methodParams"c"arr"([c"send"(c"fld"(a"this"a"f_userName")a"jm_getClass"[])c"send"(c"fld"(a"this"a"f_password")a"jm_getClass"[])]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"processIfNewLogin"a"l_methodParams"]))c"local"(a"l_methodArgs"c"arr"([c"fld"(a"this"a"f_userName")c"fld"(a"this"a"f_password")]))c"local"(a"l_resultBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"l_methodArgs"]))c"ret"(c"send"(a"l_resultBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processIfNewLogin()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_processInvalidation"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_addressHelperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"processInvalidation"a"null"]))c"local"(a"l_resultBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_resultBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isSetToInvalidate()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_request"c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getRequest"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Request URI: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_request"a"jm_getRequestURI"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"ne"(c"fld"(a"this"a"f_command")a"null")[c"set"(c"fld"(a"this"a"f_propertiesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"NEWPASSWORD")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"New Password"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"not"(c"send"(a"this"a"jm_newPassword"[]))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"New Password Request Failed.<p/>"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"EVAL_BODY_INCLUDE"))][c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"New Password Was Sent.<p/>"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"CHANGEPASSWORD")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Change Password"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"not"(c"send"(a"this"a"jm_changePassword"[]))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Password Change Attempt Failed.<p/>"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"EVAL_BODY_INCLUDE"))][c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Password Changed Successfully.<p/>"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcWeblisketSessionData"a"INVALIDATESESSION")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"INVALIDATESESSION"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"ret"(c"send"(a"this"a"jm_invalidateSession"[]))][c"if"(c"send"(a"this"a"jm_isSessionOld"[])[c"if"(c"send"(a"this"a"jm_processInvalidation"[])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing Invalidation"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Please login again.<p>"]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Preparing session for invalidation"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))])])][])c"if"(c"and"(c"and"(c"and"(c"or"(c"eq"(c"fld"(a"this"a"f_userName")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_userName")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))c"or"(c"eq"(c"fld"(a"this"a"f_password")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_password")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0)))c"ne"(c"fld"(a"this"a"f_roles")a"null"))c"send"(a"this"a"jm_isAuthenticationSessionValid"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Authenticated session is valid"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))][c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))])][])c"if"(c"and"(c"and"(c"ne"(c"fld"(a"this"a"f_userName")a"null")c"ne"(c"fld"(a"this"a"f_password")a"null"))c"send"(a"this"a"jm_processIfNewLogin"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing new login."a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"send"(a"this"a"jm_isRoleValid"[])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role is valid - Processing new login"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_validRole"[])]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcCustomTagSupport"a"EVAL_BODY_INCLUDE"))][c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role is not valid - Processing new login"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_invalidRole"[])]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcCustomTagSupport"a"EVAL_BODY_INCLUDE"))])])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Invalid Login"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"and"(c"and"(c"and"(c"ne"(c"fld"(a"this"a"f_userName")a"null")c"ne"(c"send"(c"fld"(a"this"a"f_userName")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))c"ne"(c"fld"(a"this"a"f_password")a"null"))c"ne"(c"send"(c"fld"(a"this"a"f_password")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Sorry your username and/or password is invalid.<p/>"]))][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Major authentication error - userName: "])a"jm_append"[c"fld"(a"this"a"f_userName")])a"jm_append"[s" Password: "])a"jm_append"[c"fld"(a"this"a"f_password")])a"jm_append"[s" Command: "])a"jm_append"[c"fld"(a"this"a"f_command")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))])])])])][])c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_authentication_tag jinit_JcAuthenticationTag 0
//@sel 1xjm_0set_command jm_setCommand 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 1xjm_0set_new_password jm_setNewPassword 1
//@sel 1xjm_0set_roles jm_setRoles 1
//@sel 0xjm_0change_password jm_changePassword 0
//@sel 0xjm_0new_password jm_newPassword 0
//@sel 0xjm_0invalidate_session jm_invalidateSession 0
//@sel 0xjm_0is_session_old jm_isSessionOld 0
//@sel 0xjm_0is_role_valid jm_isRoleValid 0
//@sel 0xjm_0valid_role jm_validRole 0
//@sel 0xjm_0invalid_role jm_invalidRole 0
//@sel 0xjm_0is_authentication_session_valid jm_isAuthenticationSessionValid 0
//@sel 0xjm_0process_if_new_login jm_processIfNewLogin 0
//@sel 0xjm_0process_invalidation jm_processInvalidation 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util f_logUtil
//@fld f_0command f_command
//@fld f_0user_name f_userName
//@fld f_0password f_password
//@fld f_0new_password f_newPassword
//@fld f_0roles f_roles
//@fld f_0properties_hash_map f_propertiesHashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_authentication_tag jinit_JcAuthenticationTag/0
//@mi i1xjm_0set_command jm_setCommand/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i1xjm_0set_new_password jm_setNewPassword/1
//@mi i1xjm_0set_roles jm_setRoles/1
//@mi i0xjm_0change_password jm_changePassword/0
//@mi i0xjm_0new_password jm_newPassword/0
//@mi i0xjm_0invalidate_session jm_invalidateSession/0
//@mi i0xjm_0is_session_old jm_isSessionOld/0
//@mi i0xjm_0is_role_valid jm_isRoleValid/0
//@mi i0xjm_0valid_role jm_validRole/0
//@mi i0xjm_0invalid_role jm_invalidRole/0
//@mi i0xjm_0is_authentication_session_valid jm_isAuthenticationSessionValid/0
//@mi i0xjm_0process_if_new_login jm_processIfNewLogin/0
//@mi i0xjm_0process_invalidation jm_processInvalidation/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczauthenticationztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthenticationTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_authentication_tag() => true
    | JSel.n1xjm_0set_command() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n1xjm_0set_new_password() => true
    | JSel.n1xjm_0set_roles() => true
    | JSel.n0xjm_0change_password() => true
    | JSel.n0xjm_0new_password() => true
    | JSel.n0xjm_0invalidate_session() => true
    | JSel.n0xjm_0is_session_old() => true
    | JSel.n0xjm_0is_role_valid() => true
    | JSel.n0xjm_0valid_role() => true
    | JSel.n0xjm_0invalid_role() => true
    | JSel.n0xjm_0is_authentication_session_valid() => true
    | JSel.n0xjm_0process_if_new_login() => true
    | JSel.n0xjm_0process_invalidation() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_authentication_tag() => i0xjinit_0_jc_authentication_tag(c, t)?
    | JSel.n1xjm_0set_command() => i1xjm_0set_command(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_new_password() => i1xjm_0set_new_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_roles() => i1xjm_0set_roles(c, t, a(0)?)?
    | JSel.n0xjm_0change_password() => i0xjm_0change_password(c, t)?
    | JSel.n0xjm_0new_password() => i0xjm_0new_password(c, t)?
    | JSel.n0xjm_0invalidate_session() => i0xjm_0invalidate_session(c, t)?
    | JSel.n0xjm_0is_session_old() => i0xjm_0is_session_old(c, t)?
    | JSel.n0xjm_0is_role_valid() => i0xjm_0is_role_valid(c, t)?
    | JSel.n0xjm_0valid_role() => i0xjm_0valid_role(c, t)?
    | JSel.n0xjm_0invalid_role() => i0xjm_0invalid_role(c, t)?
    | JSel.n0xjm_0is_authentication_session_valid() => i0xjm_0is_authentication_session_valid(c, t)?
    | JSel.n0xjm_0process_if_new_login() => i0xjm_0process_if_new_login(c, t)?
    | JSel.n0xjm_0process_invalidation() => i0xjm_0process_invalidation(c, t)?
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
    | "jinit_JcAuthenticationTag/0" => i0xjinit_0_jc_authentication_tag(c, t)?
    | "jm_setCommand/1" => i1xjm_0set_command(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_setNewPassword/1" => i1xjm_0set_new_password(c, t, a(0)?)?
    | "jm_setRoles/1" => i1xjm_0set_roles(c, t, a(0)?)?
    | "jm_changePassword/0" => i0xjm_0change_password(c, t)?
    | "jm_newPassword/0" => i0xjm_0new_password(c, t)?
    | "jm_invalidateSession/0" => i0xjm_0invalidate_session(c, t)?
    | "jm_isSessionOld/0" => i0xjm_0is_session_old(c, t)?
    | "jm_isRoleValid/0" => i0xjm_0is_role_valid(c, t)?
    | "jm_validRole/0" => i0xjm_0valid_role(c, t)?
    | "jm_invalidRole/0" => i0xjm_0invalid_role(c, t)?
    | "jm_isAuthenticationSessionValid/0" => i0xjm_0is_authentication_session_valid(c, t)?
    | "jm_processIfNewLogin/0" => i0xjm_0process_if_new_login(c, t)?
    | "jm_processInvalidation/0" => i0xjm_0process_invalidation(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztagzsupport.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczauthenticationztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczauthenticationztag.jd(c)?, false)?; Jzjczauthenticationztag.i0xjinit_0_jc_authentication_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_authentication_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0user_name(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0password(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i1xjm_0set_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    JR.setf(c, jt, JFld.ff_0user_name(), vl_0user_name)?
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0password(), vl_0value)?
    c.n
  fun i1xjm_0set_new_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0new_password(), vl_0value)?
    c.n
  fun i1xjm_0set_roles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    JR.setf(c, jt, JFld.ff_0roles(), vl_0values)?
    c.n
  fun i0xjm_0change_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzrequestzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("changePassword"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("changePassword()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0new_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzrequestzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("newPassword"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("newPassword()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0invalidate_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result_integer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("invalidateSession"), c.n)?
      vl_0result_integer = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0int_value(c, vl_0result_integer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("invalidateSession()"), vl_0e)?
        end
        if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_session_old(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result_boolean: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("isSessionOld"), c.n)?
      vl_0result_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isSessionOld()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_role_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method_params: JV = c.n
    var vl_0method: JV = c.n
    var vl_0method_args: JV = c.n
    var vl_0result_boolean: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzrequestzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method_params = JR.arr(c, [as JV: JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0user_name())?)?; JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0password())?)?; JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0roles())?)?])?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("isRoleValid"), vl_0method_params)?
      vl_0method_args = JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0user_name())?; JR.getf(c, jt, JFld.ff_0password())?; JR.getf(c, jt, JFld.ff_0roles())?])?
      vl_0result_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, vl_0method_args)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isRoleValid()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0valid_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("validRole"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to set valid role")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("validRole()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0invalid_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("invalidRole"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to set role invalid")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("invalidRole()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_authentication_session_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method_params: JV = c.n
    var vl_0method: JV = c.n
    var vl_0method_args: JV = c.n
    var vl_0result_boolean: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method_params = JR.arr(c, [as JV: JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0roles())?)?])?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("isAuthenticationSessionValid"), vl_0method_params)?
      vl_0method_args = JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0roles())?])?
      vl_0result_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, vl_0method_args)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isAuthenticationSessionValid()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process_if_new_login(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method_params: JV = c.n
    var vl_0method: JV = c.n
    var vl_0method_args: JV = c.n
    var vl_0result_boolean: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method_params = JR.arr(c, [as JV: JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0user_name())?)?; JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0password())?)?])?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("processIfNewLogin"), vl_0method_params)?
      vl_0method_args = JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0user_name())?; JR.getf(c, jt, JFld.ff_0password())?])?
      vl_0result_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, vl_0method_args)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("processIfNewLogin()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process_invalidation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result_boolean: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("processInvalidation"), c.n)?
      vl_0result_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isSetToInvalidate()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0request: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        vl_0request = JSel.z0xjm_0get_request(c, JR.getf(c, jt, JFld.ff_0page_context())?)?
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Request URI: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_request_u_r_i(c, vl_0request)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0command())?, c.n)?) then
        JR.setf(c, jt, JFld.ff_0properties_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_n_e_w_p_a_s_s_w_o_r_d(), true)?)?, JI(0))? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("New Password"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
          end
          if (not JR.tb(c, JSel.z0xjm_0new_password(c, jt)?)?) then
            JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("New Password Request Failed.<p/>"))?
            if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
          else
            JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("New Password Was Sent.<p/>"))?
            if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
          end
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_c_h_a_n_g_e_p_a_s_s_w_o_r_d(), true)?)?, JI(0))? then
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Change Password"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
            end
            if (not JR.tb(c, JSel.z0xjm_0change_password(c, jt)?)?) then
              JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Password Change Attempt Failed.<p/>"))?
              if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
            else
              JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Password Changed Successfully.<p/>"))?
              if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
            end
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n(), true)?)?, JI(0))? then
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("INVALIDATESESSION"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
              end
              if true then return JSel.z0xjm_0invalidate_session(c, jt)? end
            else
              if JR.tb(c, JSel.z0xjm_0is_session_old(c, jt)?)? then
                if JR.tb(c, JSel.z0xjm_0process_invalidation(c, jt)?)? then
                  if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processing Invalidation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
                  end
                  JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Please login again.<p>"))?
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?, JI(0))? then
                    if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
                  else
                    if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
                  end
                else
                  if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Preparing session for invalidation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
                  end
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?, JI(0))? then
                    if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
                  else
                    if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
                  end
                end
              end
              if ((((JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0user_name())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) and (JR.jeq(c, JR.getf(c, jt, JFld.ff_0password())?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0password())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0roles())?, c.n)?)) and JR.tb(c, JSel.z0xjm_0is_authentication_session_valid(c, jt)?)?) then
                if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                  JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Authenticated session is valid"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
                end
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?, JI(0))? then
                  if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
                else
                  if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
                end
              end
              if (((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)?) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0password())?, c.n)?)) and JR.tb(c, JSel.z0xjm_0process_if_new_login(c, jt)?)?) then
                if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                  JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processing new login."), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
                end
                if JR.tb(c, JSel.z0xjm_0is_role_valid(c, jt)?)? then
                  if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Role is valid - Processing new login"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
                  end
                  JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0valid_role(c, jt)?)?
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?, JI(0))? then
                    if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
                  else
                    if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
                  end
                else
                  if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Role is not valid - Processing new login"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
                  end
                  JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0invalid_role(c, jt)?)?
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?, JI(0))? then
                    if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
                  else
                    if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
                  end
                end
              else
                if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                  JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Invalid Login"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
                end
                if ((((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0user_name())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0password())?, c.n)?)) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0password())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
                  JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Sorry your username and/or password is invalid.<p/>"))?
                end
              end
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Major authentication error - userName: "))?, JR.getf(c, jt, JFld.ff_0user_name())?)?, JS.s(" Password: "))?, JR.getf(c, jt, JFld.ff_0password())?)?, JS.s(" Command: "))?, JR.getf(c, jt, JFld.ff_0command())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
              end
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?, JI(0))? then
                if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
              else
                if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
              end
            end
          end
        end
      end
      if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

