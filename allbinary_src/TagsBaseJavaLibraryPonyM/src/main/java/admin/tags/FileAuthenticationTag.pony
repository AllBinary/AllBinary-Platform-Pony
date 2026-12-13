// Generated Code Do Not Modify

//@class JcFileAuthenticationTag class Jzjczfilezauthenticationztag
//@t c"jclass"(a"JcFileAuthenticationTag"a"JcCustomTagSupport"[][c"="(a"f_logUtil"a"null")c"="(a"f_attemptsInteger"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_request"a"null")c"="(a"f_command"a"null")c"="(a"f_userName"a"null")c"="(a"f_password"a"null")c"="(a"f_newPassword"a"null")c"="(a"f_authenticated"a"null")c"="(a"f_sessionUserName"a"null")c"="(a"f_role"a"null")c"="(a"f_timeout"a"null")c"="(a"f_roles"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcFileAuthenticationTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileAuthenticationTag"a"jinit_JcFileAuthenticationTag"[]a"false"))])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jinit_JcFileAuthenticationTag"[][a"nop"c"do"(c"nv"(a"this"a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_setCommand"[a"l_command"][a"nop"c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_setUserName"[a"l_userName"][a"nop"c"set"(c"fld"(a"this"a"f_userName")a"l_userName")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_setPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_password")a"l_value")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_setNewPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_newPassword")a"l_value")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_setRoles"[a"l_values"][a"nop"c"set"(c"fld"(a"this"a"f_roles")a"l_values")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_makeSessionValid"[a"l_storedRole"a"l_userName"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAuthenticated"[]))c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setRole"[a"l_storedRole"]))c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setUserName"[a"l_userName"]))c"do"(c"send"(c"fld"(a"this"a"f_request")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEUSERNAME")]))c"do"(c"send"(c"fld"(a"this"a"f_request")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEPASSWORD")]))])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_authenticated")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getAuthentication"[]))c"set"(c"fld"(a"this"a"f_sessionUserName")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getUserName"[]))c"set"(c"fld"(a"this"a"f_role")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getRole"[]))c"set"(c"fld"(a"this"a"f_attemptsInteger")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getAttempts"[]))c"set"(c"fld"(a"this"a"f_timeout")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getTimeout"[]))])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_nextAttempt"[][a"nop"c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_attemptsInteger")a"null")c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_attemptsInteger")a"jm_intValue"[])i0))[c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAttempts"[c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_attemptsInteger")a"jm_intValue"[])i1)]))][c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAttempts"[i1]))])])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_changePassword"[][a"nop"c"try"([c"local"(a"l_userName"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEUSERNAME")]))c"local"(a"l_password"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEPASSWORD")]))c"local"(a"l_newPassword"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLENEWPASSWORD")]))c"local"(a"l_newReenteredPassword"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEREENTERNEWPASSWORD")]))c"if"(c"ne"(c"send"(a"l_newPassword"a"jm_compareTo"[a"l_newReenteredPassword"])i0)[c"ret"(a"false")][])c"local"(a"l_installerInfo"c"new"(a"JcInstallerInfo"[]))c"if"(c"send"(a"l_installerInfo"a"jm_isValid"[a"l_userName"a"l_password"])[c"do"(c"send"(a"l_installerInfo"a"jm_setPassword"[a"l_newPassword"]))c"do"(c"send"(a"l_installerInfo"a"jm_write"[]))c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setUserName"[a"l_userName"]))c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setPassword"[a"l_newPassword"]))c"ret"(a"true")][])c"ret"(a"false")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"invalidateSession()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_invalidateSession"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_clear"[]))c"ret"(c"send"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE")a"jm_intValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"invalidateSession()"a"l_e"]))][])c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_isSessionOld"[][a"nop"c"try"([c"if"(c"ne"(c"fld"(a"this"a"f_role")a"null")[c"local"(a"l_timeCreated"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getCreationTime"[]))c"local"(a"l_sessionTimout"c"send"(c"fld"(a"this"a"f_role")a"jm_getSessionTimeout"[]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_timeFirst"c"bin"(a"l"a"sub"c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"l_sessionTimout"))c"if"(c"cmp"(a"gt"a"l_timeFirst"a"l_timeCreated")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Session Is Old - Timeout: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_sessionTimout"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Eval: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_timeFirst"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" > "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_timeCreated"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"isSessionOld()"]))][])c"ret"(c"send"(a"true"a"jm_booleanValue"[]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role Is Not In Session"a"this"s"isSessionOld()"]))][])])c"ret"(c"send"(c"send"(a"this"a"jm_isRarelyUsedSession"[])a"jm_booleanValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isSessionOld()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_isRarelyUsedSession"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_role")a"null")[c"local"(a"l_timeCreated"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getCreationTime"[]))c"local"(a"l_lastAccess"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getLastAccessedTime"[]))c"local"(a"l_timePassed"c"send"(c"fld"(a"this"a"f_role")a"jm_getSessionInactivityTimeout"[]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_timeFirst"c"bin"(a"l"a"sub"c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"l_lastAccess"))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Session Is Rarely Used - Timeout: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_lastAccess"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Eval: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_timeFirst"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" > "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_timePassed"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"isRarelyUsedSession()"]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role Is Not In Session"a"this"s"isRarelyUsedSession()"]))][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_isRoleValid"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_makeSessionValid"[c"fld"(c"scall"(a"JcBasicUserRoleFactory"a"jm_getInstance"[])a"f_INSTALLER")c"fld"(a"this"a"f_userName")]))c"ret"(c"send"(a"true"a"jm_booleanValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isRoleValid()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_validRole"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Trying New login<p>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set valid role")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"validRole()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_invalidRole"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAuthenticated"[a"false"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Sorry your username and password is invalid on this page."]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Trying New login<p>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set role invalid")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"invalidRole()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_isAuthenticationSessionValid"[][a"nop"c"try"([c"if"(c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_getFromString"[c"fld"(a"this"a"f_authenticated")])[c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_roles")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_mustBeOfRole"c"send"(c"fld"(a"this"a"f_roles")a"jm_get"[a"l_index"]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_sessionUserName")a"null")c"send"(c"fld"(a"this"a"f_role")a"jm_equals"[a"l_mustBeOfRole"]))[c"ret"(c"send"(a"true"a"jm_booleanValue"[]))][])])c"ret"(c"send"(a"false"a"jm_booleanValue"[]))][])c"ret"(c"send"(a"false"a"jm_booleanValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isAuthenticationSessionValid()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_processIfNewLogin"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Starting for User: ")c"str"(c"fld"(a"this"a"f_userName"))))c"str"(s" Attempt: ")))c"str"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getAttempts"[])))a"this"s"processIfNewLogin()"]))][])c"if"(c"and"(c"and"(c"and"(c"ne"(c"fld"(a"this"a"f_userName")a"null")c"ne"(c"send"(c"fld"(a"this"a"f_userName")a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))c"ne"(c"fld"(a"this"a"f_password")a"null"))c"ne"(c"send"(c"fld"(a"this"a"f_password")a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))[c"local"(a"l_login"a"null")c"local"(a"l_installerInfo"c"new"(a"JcInstallerInfo"[]))c"if"(c"send"(a"l_installerInfo"a"jm_isValid"[c"fld"(a"this"a"f_userName")c"fld"(a"this"a"f_password")])[c"set"(a"l_login"c"sf"(a"JcGLOBALS2"a"LOGINSUCCESS"))][c"set"(a"l_login"c"sf"(a"JcGLOBALS2"a"LOGINFAILED"))])c"if"(c"eq"(c"send"(a"l_login"a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"LOGINSUCCESS")])i0)[c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAttempts"[i0]))c"ret"(c"send"(a"true"a"jm_booleanValue"[]))][])c"do"(c"send"(a"this"a"jm_nextAttempt"[]))c"ret"(c"send"(a"false"a"jm_booleanValue"[]))][])c"do"(c"send"(a"this"a"jm_nextAttempt"[]))c"ret"(c"send"(a"false"a"jm_booleanValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processIfNewLogin()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_processInvalidation"[][a"nop"c"try"([c"if"(c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_getFromString"[c"fld"(a"this"a"f_timeout")])[c"do"(c"send"(a"this"a"jm_invalidateSession"[]))c"ret"(c"send"(a"true"a"jm_booleanValue"[]))][])c"block"([c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setTimeout"[c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE_STRING")]))c"ret"(c"send"(a"false"a"jm_booleanValue"[]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isSetToInvalidate()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileAuthenticationTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcBasicWeblisketSession"[c"fld"(a"this"a"f_pageContext")]))c"do"(c"send"(a"this"a"jm_getFormData"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Started"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"ne"(c"fld"(a"this"a"f_command")a"null")[c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"CHANGEPASSWORD")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Change Password"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"not"(c"send"(a"this"a"jm_changePassword"[]))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Password Change Attempt Failed.<p>"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"EVAL_BODY_INCLUDE"))][c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Password Changed Successfully.<p>"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcWeblisketSessionData"a"INVALIDATESESSION")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"INVALIDATESESSION"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"ret"(c"send"(a"this"a"jm_invalidateSession"[]))][c"if"(c"send"(a"this"a"jm_isSessionOld"[])[c"if"(c"send"(a"this"a"jm_processInvalidation"[])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing Invalidation"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Please login again.<p>"]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Preparing session for invalidation"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))])])][])c"if"(c"and"(c"and"(c"and"(c"or"(c"eq"(c"fld"(a"this"a"f_userName")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_userName")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))c"or"(c"eq"(c"fld"(a"this"a"f_password")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_password")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0)))c"ne"(c"fld"(a"this"a"f_roles")a"null"))c"send"(a"this"a"jm_isAuthenticationSessionValid"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Authenticated session is valid"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))][c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))])][])c"if"(c"and"(c"and"(c"ne"(c"fld"(a"this"a"f_userName")a"null")c"ne"(c"fld"(a"this"a"f_password")a"null"))c"send"(a"this"a"jm_processIfNewLogin"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing new login."a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"send"(a"this"a"jm_isRoleValid"[])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role is valid - Processing new login"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_validRole"[])]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcCustomTagSupport"a"EVAL_BODY_INCLUDE"))][c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role is not valid - Processing new login"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_invalidRole"[])]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcCustomTagSupport"a"EVAL_BODY_INCLUDE"))])])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Invalid Login"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"and"(c"and"(c"and"(c"ne"(c"fld"(a"this"a"f_userName")a"null")c"ne"(c"send"(c"fld"(a"this"a"f_userName")a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))c"ne"(c"fld"(a"this"a"f_password")a"null"))c"ne"(c"send"(c"fld"(a"this"a"f_password")a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[s"Sorry your username and/or password is invalid.<p>"]))][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Major authentication error - userName: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Password: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_password")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Command: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_command")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"PROCESSBODYIFAUTHENTICATED")])i0)[c"ret"(c"sf"(a"JcTagSupport"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))])])])][])c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_file_authentication_tag jinit_JcFileAuthenticationTag 0
//@sel 1xjm_0set_command jm_setCommand 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 1xjm_0set_new_password jm_setNewPassword 1
//@sel 1xjm_0set_roles jm_setRoles 1
//@sel 2xjm_0make_session_valid jm_makeSessionValid 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0next_attempt jm_nextAttempt 0
//@sel 0xjm_0change_password jm_changePassword 0
//@sel 0xjm_0invalidate_session jm_invalidateSession 0
//@sel 0xjm_0is_session_old jm_isSessionOld 0
//@sel 0xjm_0is_rarely_used_session jm_isRarelyUsedSession 0
//@sel 0xjm_0is_role_valid jm_isRoleValid 0
//@sel 0xjm_0valid_role jm_validRole 0
//@sel 0xjm_0invalid_role jm_invalidRole 0
//@sel 0xjm_0is_authentication_session_valid jm_isAuthenticationSessionValid 0
//@sel 0xjm_0process_if_new_login jm_processIfNewLogin 0
//@sel 0xjm_0process_invalidation jm_processInvalidation 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util f_logUtil
//@fld f_0attempts_integer f_attemptsInteger
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0request f_request
//@fld f_0command f_command
//@fld f_0user_name f_userName
//@fld f_0password f_password
//@fld f_0new_password f_newPassword
//@fld f_0authenticated f_authenticated
//@fld f_0session_user_name f_sessionUserName
//@fld f_0role f_role
//@fld f_0timeout f_timeout
//@fld f_0roles f_roles
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_file_authentication_tag jinit_JcFileAuthenticationTag/0
//@mi i1xjm_0set_command jm_setCommand/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i1xjm_0set_new_password jm_setNewPassword/1
//@mi i1xjm_0set_roles jm_setRoles/1
//@mi i2xjm_0make_session_valid jm_makeSessionValid/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0next_attempt jm_nextAttempt/0
//@mi i0xjm_0change_password jm_changePassword/0
//@mi i0xjm_0invalidate_session jm_invalidateSession/0
//@mi i0xjm_0is_session_old jm_isSessionOld/0
//@mi i0xjm_0is_rarely_used_session jm_isRarelyUsedSession/0
//@mi i0xjm_0is_role_valid jm_isRoleValid/0
//@mi i0xjm_0valid_role jm_validRole/0
//@mi i0xjm_0invalid_role jm_invalidRole/0
//@mi i0xjm_0is_authentication_session_valid jm_isAuthenticationSessionValid/0
//@mi i0xjm_0process_if_new_login jm_processIfNewLogin/0
//@mi i0xjm_0process_invalidation jm_processInvalidation/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczfilezauthenticationztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileAuthenticationTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_authentication_tag() => true
    | JSel.n1xjm_0set_command() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n1xjm_0set_new_password() => true
    | JSel.n1xjm_0set_roles() => true
    | JSel.n2xjm_0make_session_valid() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0next_attempt() => true
    | JSel.n0xjm_0change_password() => true
    | JSel.n0xjm_0invalidate_session() => true
    | JSel.n0xjm_0is_session_old() => true
    | JSel.n0xjm_0is_rarely_used_session() => true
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
    | JSel.n0xjinit_0_jc_file_authentication_tag() => i0xjinit_0_jc_file_authentication_tag(c, t)?
    | JSel.n1xjm_0set_command() => i1xjm_0set_command(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_new_password() => i1xjm_0set_new_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_roles() => i1xjm_0set_roles(c, t, a(0)?)?
    | JSel.n2xjm_0make_session_valid() => i2xjm_0make_session_valid(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0next_attempt() => i0xjm_0next_attempt(c, t)?
    | JSel.n0xjm_0change_password() => i0xjm_0change_password(c, t)?
    | JSel.n0xjm_0invalidate_session() => i0xjm_0invalidate_session(c, t)?
    | JSel.n0xjm_0is_session_old() => i0xjm_0is_session_old(c, t)?
    | JSel.n0xjm_0is_rarely_used_session() => i0xjm_0is_rarely_used_session(c, t)?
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
    | "jinit_JcFileAuthenticationTag/0" => i0xjinit_0_jc_file_authentication_tag(c, t)?
    | "jm_setCommand/1" => i1xjm_0set_command(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_setNewPassword/1" => i1xjm_0set_new_password(c, t, a(0)?)?
    | "jm_setRoles/1" => i1xjm_0set_roles(c, t, a(0)?)?
    | "jm_makeSessionValid/2" => i2xjm_0make_session_valid(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_nextAttempt/0" => i0xjm_0next_attempt(c, t)?
    | "jm_changePassword/0" => i0xjm_0change_password(c, t)?
    | "jm_invalidateSession/0" => i0xjm_0invalidate_session(c, t)?
    | "jm_isSessionOld/0" => i0xjm_0is_session_old(c, t)?
    | "jm_isRarelyUsedSession/0" => i0xjm_0is_rarely_used_session(c, t)?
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
    if true then return (Jzjczfilezauthenticationztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezauthenticationztag.jd(c)?, false)?; Jzjczfilezauthenticationztag.i0xjinit_0_jc_file_authentication_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_authentication_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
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
  fun i2xjm_0make_session_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0stored_role: JV = a1
    var vl_0user_name: JV = a2
    JSel.z0xjm_0set_authenticated(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
    JSel.z1xjm_0set_role(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, vl_0stored_role)?
    JSel.z1xjm_0set_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, vl_0user_name)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(), true)?)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d(), true)?)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0authenticated(), JSel.z0xjm_0get_authentication(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0session_user_name(), JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0role(), JSel.z0xjm_0get_role(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0attempts_integer(), JSel.z0xjm_0get_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0timeout(), JSel.z0xjm_0get_timeout(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    c.n
  fun i0xjm_0next_attempt(c: JC, jt: JV): JV ? =>
    c.chk()?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0attempts_integer())?, c.n)?) and JR.gt(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0attempts_integer())?)?, JI(0))?) then
      JSel.z1xjm_0set_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JR.addi(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0attempts_integer())?)?, JI(1))?)?
    else
      JSel.z1xjm_0set_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JI(1))?
    end
    c.n
  fun i0xjm_0change_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = c.n
    var vl_0password: JV = c.n
    var vl_0new_password: JV = c.n
    var vl_0new_reentered_password: JV = c.n
    var vl_0installer_info: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0user_name = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(), true)?)?
      vl_0password = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d(), true)?)?
      vl_0new_password = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d(), true)?)?
      vl_0new_reentered_password = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d(), true)?)?
      if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0new_password, vl_0new_reentered_password)?, JI(0))?) then
        if true then return JB(false) end
      end
      vl_0installer_info = Jzjczinstallerzinfo.s0xjnew(c)?
      if JR.tb(c, JSel.z2xjm_0is_valid(c, vl_0installer_info, vl_0user_name, vl_0password)?)? then
        JSel.z1xjm_0set_password(c, vl_0installer_info, vl_0new_password)?
        JSel.z0xjm_0write(c, vl_0installer_info)?
        JSel.z1xjm_0set_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, vl_0user_name)?
        JSel.z1xjm_0set_password(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, vl_0new_password)?
        if true then return JB(true) end
      end
      if true then return JB(false) end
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
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0invalidate_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      if true then return JSel.z0xjm_0int_value(c, JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
    var vl_0time_created: JV = c.n
    var vl_0session_timout: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time_first: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0role())?, c.n)?) then
        vl_0time_created = JSel.z0xjm_0get_creation_time(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
        vl_0session_timout = JSel.z0xjm_0get_session_timeout(c, JR.getf(c, jt, JFld.ff_0role())?)?
        vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
        vl_0time_first = JR.subl(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?, vl_0session_timout)?
        if JR.gt(c, vl_0time_first, vl_0time_created)? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Session Is Old - Timeout: "))?
            JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0session_timout)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Eval: "))?
            JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0time_first)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" > "))?
            JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0time_created)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("isSessionOld()"))?
          end
          if true then return JSel.z0xjm_0boolean_value(c, JB(true))? end
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Role Is Not In Session"), jt, JS.s("isSessionOld()"))?
        end
      end
      if true then return JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_rarely_used_session(c, jt)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
  fun i0xjm_0is_rarely_used_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time_created: JV = c.n
    var vl_0last_access: JV = c.n
    var vl_0time_passed: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time_first: JV = c.n
    var vl_0string_buffer: JV = c.n
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0role())?, c.n)?) then
      vl_0time_created = JSel.z0xjm_0get_creation_time(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0last_access = JSel.z0xjm_0get_last_accessed_time(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0time_passed = JSel.z0xjm_0get_session_inactivity_timeout(c, JR.getf(c, jt, JFld.ff_0role())?)?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time_first = JR.subl(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?, vl_0last_access)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Session Is Rarely Used - Timeout: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0last_access)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Eval: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0time_first)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" > "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0time_passed)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("isRarelyUsedSession()"))?
      end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Role Is Not In Session"), jt, JS.s("isRarelyUsedSession()"))?
      end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0is_role_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z2xjm_0make_session_valid(c, jt, JR.getf(c, Jzjczbasiczuserzrolezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_s_t_a_l_l_e_r())?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      if true then return JSel.z0xjm_0boolean_value(c, JB(true))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Trying New login<p>"))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_authenticated(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JB(false))?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Sorry your username and password is invalid on this page."))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Trying New login<p>"))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0must_be_of_role: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0get_from_string(c, Jzjczbooleanzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0authenticated())?)?)? then
        vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0roles())?)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0must_be_of_role = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0roles())?, vl_0index)?
          if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0session_user_name())?, c.n)?) and JR.tb(c, JSel.z1xjm_0equals(c, JR.getf(c, jt, JFld.ff_0role())?, vl_0must_be_of_role)?)?) then
            if true then return JSel.z0xjm_0boolean_value(c, JB(true))? end
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if true then return JSel.z0xjm_0boolean_value(c, JB(false))? end
      end
      if true then return JSel.z0xjm_0boolean_value(c, JB(false))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
    var vl_0login: JV = c.n
    var vl_0installer_info: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Starting for User: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0user_name())?)?)?)?, JR.str(c, JS.s(" Attempt: "))?)?)?, JR.str(c, JSel.z0xjm_0get_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?)?, jt, JS.s("processIfNewLogin()"))?
      end
      if ((((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0user_name())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0password())?, c.n)?)) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0password())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
        vl_0login = c.n
        vl_0installer_info = Jzjczinstallerzinfo.s0xjnew(c)?
        if JR.tb(c, JSel.z2xjm_0is_valid(c, vl_0installer_info, JR.getf(c, jt, JFld.ff_0user_name())?, JR.getf(c, jt, JFld.ff_0password())?)?)? then
          vl_0login = JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_s_u_c_c_e_s_s(), true)?
        else
          vl_0login = JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_f_a_i_l_e_d(), true)?
        end
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0login, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_s_u_c_c_e_s_s(), true)?)?, JI(0))? then
          JSel.z1xjm_0set_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JI(0))?
          if true then return JSel.z0xjm_0boolean_value(c, JB(true))? end
        end
        JSel.z0xjm_0next_attempt(c, jt)?
        if true then return JSel.z0xjm_0boolean_value(c, JB(false))? end
      end
      JSel.z0xjm_0next_attempt(c, jt)?
      if true then return JSel.z0xjm_0boolean_value(c, JB(false))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0get_from_string(c, Jzjczbooleanzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0timeout())?)?)? then
        JSel.z0xjm_0invalidate_session(c, jt)?
        if true then return JSel.z0xjm_0boolean_value(c, JB(true))? end
      end
      JSel.z1xjm_0set_timeout(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?
      if true then return JSel.z0xjm_0boolean_value(c, JB(false))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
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
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JR.getf(c, jt, JFld.ff_0page_context())?)?)?
      JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczbasiczweblisketzsession.s1xjnew(c, JR.getf(c, jt, JFld.ff_0page_context())?)?)?
      JSel.z0xjm_0get_form_data(c, jt)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Started"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0command())?, c.n)?) then
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_c_h_a_n_g_e_p_a_s_s_w_o_r_d(), true)?)?, JI(0))? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Change Password"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
          end
          if (not JR.tb(c, JSel.z0xjm_0change_password(c, jt)?)?) then
            JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Password Change Attempt Failed.<p>"))?
            if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
          else
            JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Password Changed Successfully.<p>"))?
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
              if ((((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0user_name())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0password())?, c.n)?)) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0password())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
                JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Sorry your username and/or password is invalid.<p>"))?
              end
            end
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
              vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
              JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Major authentication error - userName: "))?
              JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0user_name())?)?
              JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Password: "))?
              JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0password())?)?
              JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Command: "))?
              JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0command())?)?
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
            end
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?, JI(0))? then
              if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
            else
              if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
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

