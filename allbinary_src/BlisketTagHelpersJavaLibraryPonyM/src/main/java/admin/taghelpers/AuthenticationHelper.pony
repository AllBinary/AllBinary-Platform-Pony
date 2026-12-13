// Generated Code Do Not Modify

//@class JcAuthenticationHelper class Jzjczauthenticationzhelper
//@t c"jclass"(a"JcAuthenticationHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_authenticated"a"null")c"="(a"f_sessionUserName"a"null")c"="(a"f_role"a"null")c"="(a"f_timeout"a"null")c"="(a"f_attemptsInteger"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcAuthenticationHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcAuthenticationHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcAuthenticationHelper"a"jinit_JcAuthenticationHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jinit_JcAuthenticationHelper"[a"l_hashMap"a"l_pageContext"][c"ret"(c"overload"(a"this"[a"jinit_JcAuthenticationHelper__1"a"jinit_JcAuthenticationHelper__2"][[a"L:JcHashMap"a"L:JcPageContext"][a"L:JcHashMap"a"L:JcHttpServletRequest"]][a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jinit_JcAuthenticationHelper__1"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcAuthenticationHelper"a"jinit_JcAuthenticationHelper"[a"l_hashMap"c"send"(a"l_pageContext"a"jm_getRequest"[])]))])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jinit_JcAuthenticationHelper__2"[a"l_hashMap"a"l_httpServletRequest"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_httpServletRequest"]))c"do"(c"send"(a"this"a"jm_getFormData"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"this"a"jm_outputSessionInfo"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_authenticated")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getAuthentication"[]))c"set"(c"fld"(a"this"a"f_sessionUserName")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getUserName"[]))c"set"(c"fld"(a"this"a"f_role")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getRole"[]))c"set"(c"fld"(a"this"a"f_attemptsInteger")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getAttempts"[]))c"set"(c"fld"(a"this"a"f_timeout")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getTimeout"[]))])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_invalidateSession"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_clear"[]))c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"invalidateSession()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_isSessionOld"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_role")a"null")[c"local"(a"l_timeCreated"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getCreationTime"[]))c"local"(a"l_sessionTimout"c"send"(c"fld"(a"this"a"f_role")a"jm_getSessionTimeout"[]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_timeFirst"c"bin"(a"l"a"sub"c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"l_sessionTimout"))c"if"(c"cmp"(a"gt"a"l_timeFirst"a"l_timeCreated")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Session Is Old - Timeout: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_sessionTimout"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Eval: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_timeFirst"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" > "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_timeCreated"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"isSessionOld()"]))][])c"ret"(a"true")][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role Is Not In Session"a"this"s"isSessionOld()"]))][])])c"ret"(c"send"(a"this"a"jm_isRarelyUsedSession"[]))])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_isRarelyUsedSession"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_role")a"null")[c"local"(a"l_timeCreated"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getCreationTime"[]))c"local"(a"l_lastAccess"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getLastAccessedTime"[]))c"local"(a"l_inactivityAllowed"c"send"(c"fld"(a"this"a"f_role")a"jm_getSessionInactivityTimeout"[]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_timeFirst"c"bin"(a"l"a"sub"c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"l_lastAccess"))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Session Is Rarely Used - Timeout: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_lastAccess"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Eval: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_timeFirst"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" > "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_inactivityAllowed"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"isRarelyUsedSession()"]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role Is Not In Session"a"this"s"isRarelyUsedSession()"]))][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_validRole"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Trying New login<p/>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set valid role")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"validRole()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_invalidRole"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAuthenticated"[a"false"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Sorry your username and password is invalid on this page. "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Trying New login<p/>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set role invalid")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"invalidRole()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_isAuthenticated"[][a"nop"c"if"(c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_getFromString"[c"fld"(a"this"a"f_authenticated")])[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_isAuthenticationSessionValid"[a"l_roles"][a"nop"c"try"([c"if"(c"ne"(c"fld"(a"this"a"f_role")a"null")[c"if"(c"send"(a"this"a"jm_isAuthenticated"[])[c"if"(c"ne"(c"fld"(a"this"a"f_sessionUserName")a"null")[c"local"(a"l_basicUserRole"c"send"(c"fld"(a"this"a"f_role")a"jm_getBasicUserRole"[]))c"local"(a"l_basicUserRoleArray"c"send"(a"l_roles"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_basicUserRoleArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_mustBeOfRole"c"idx"(a"l_basicUserRoleArray"a"l_index"))c"if"(c"send"(a"l_basicUserRole"a"jm_equals"[a"l_mustBeOfRole"])[c"if"(c"send"(a"l_basicUserRole"a"jm_equals"[c"fld"(c"scall"(a"JcUserRoleFactory"a"jm_getInstance"[])a"f_CUSTOMER")])[c"local"(a"l_userEntityInterface"c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[]))c"local"(a"l_userInterface"c"send"(a"l_userEntityInterface"a"jm_getUser"[c"fld"(a"this"a"f_sessionUserName")]))c"if"(c"not"(c"send"(c"send"(a"l_userInterface"a"jm_isSessionValid"[])a"jm_booleanValue"[]))[c"ret"(a"false")][])][])c"ret"(a"true")][])])][])c"ret"(a"false")][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Role Is Not In Session"a"this"s"isAuthenticationSessionValid()"]))][])])c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isAuthenticatedSessionValid()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_nextAttempt"[][a"nop"c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_attemptsInteger")a"null")c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_attemptsInteger")a"jm_intValue"[])i0))[c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAttempts"[c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_attemptsInteger")a"jm_intValue"[])i1)]))][c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAttempts"[i1]))])])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_processIfNewLogin"[a"l_userName"a"l_password"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Starting: ")c"str"(a"l_userName"))a"this"s"processIfNewLogin()"]))][])c"if"(c"and"(c"and"(c"and"(c"ne"(a"l_userName"a"null")c"ne"(c"send"(a"l_userName"a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))c"ne"(a"l_password"a"null"))c"ne"(c"send"(a"l_password"a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))[c"local"(a"l_login"a"null")c"local"(a"l_userEntityInterface"c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[]))c"set"(a"l_login"c"send"(a"l_userEntityInterface"a"jm_login"[a"l_userName"a"l_password"]))c"if"(c"eq"(c"send"(a"l_login"a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"LOGINSUCCESS")])i0)[c"local"(a"l_userInterface"c"send"(a"l_userEntityInterface"a"jm_getUser"[a"l_userName"]))c"if"(c"send"(c"send"(a"l_userInterface"a"jm_isSessionValid"[])a"jm_booleanValue"[])[c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setAttempts"[i0]))c"ret"(a"true")][])][])c"do"(c"send"(a"this"a"jm_nextAttempt"[]))c"ret"(a"false")][])c"do"(c"send"(a"this"a"jm_nextAttempt"[]))c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processIfNewLogin()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_processInvalidation"[][a"nop"c"try"([c"if"(c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_getFromString"[c"fld"(a"this"a"f_timeout")])[c"do"(c"send"(a"this"a"jm_invalidateSession"[]))c"ret"(a"true")][])c"block"([c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setTimeout"[c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE_STRING")]))c"ret"(a"false")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_AUTHENTICATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processInvalidation()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_outputSessionInfo"[][a"nop"c"try"([c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_timeCreated"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getCreationTime"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_lastAccess"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getLastAccessedTime"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Time Since Last Access: ")c"str"(c"bin"(a"l"a"sub"c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"l_lastAccess"))))c"str"(c"jesc"(s"<br/>\\n")))]))c"if"(c"ne"(c"fld"(a"this"a"f_role")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Auth: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_authenticated")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" UserName: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_sessionUserName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Role: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_role")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"<br/>\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Time Left: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"bin"(a"l"a"sub"c"send"(c"fld"(a"this"a"f_role")a"jm_getSessionTimeout"[])c"bin"(a"l"a"sub"c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"l_timeCreated"))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"<br/>\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Inactivity Time Allowed: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"send"(c"fld"(a"this"a"f_role")a"jm_getSessionTimeout"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"<br/>\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Inactivity Time Allowed: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"send"(c"fld"(a"this"a"f_role")a"jm_getSessionInactivityTimeout"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"<br/>\\n")]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"Role Is Not Set<br/>\\n")]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"ret"(s"Error")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationHelper"a"i"a"jm_getRole"[][a"nop"c"ret"(c"fld"(a"this"a"f_role"))])
//@sel 2xjinit_0_jc_authentication_helper jinit_JcAuthenticationHelper 2
//@sel 2xjinit_0_jc_authentication_helper_0_01 jinit_JcAuthenticationHelper__1 2
//@sel 2xjinit_0_jc_authentication_helper_0_02 jinit_JcAuthenticationHelper__2 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0invalidate_session jm_invalidateSession 0
//@sel 0xjm_0is_session_old jm_isSessionOld 0
//@sel 0xjm_0is_rarely_used_session jm_isRarelyUsedSession 0
//@sel 0xjm_0valid_role jm_validRole 0
//@sel 0xjm_0invalid_role jm_invalidRole 0
//@sel 0xjm_0is_authenticated jm_isAuthenticated 0
//@sel 1xjm_0is_authentication_session_valid jm_isAuthenticationSessionValid 1
//@sel 0xjm_0next_attempt jm_nextAttempt 0
//@sel 2xjm_0process_if_new_login jm_processIfNewLogin 2
//@sel 0xjm_0process_invalidation jm_processInvalidation 0
//@sel 0xjm_0output_session_info jm_outputSessionInfo 0
//@sel 0xjm_0get_role jm_getRole 0
//@fld f_0log_util f_logUtil
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0authenticated f_authenticated
//@fld f_0session_user_name f_sessionUserName
//@fld f_0role f_role
//@fld f_0timeout f_timeout
//@fld f_0attempts_integer f_attemptsInteger
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_authentication_helper jinit_JcAuthenticationHelper/2
//@mi i2xjinit_0_jc_authentication_helper_0_01 jinit_JcAuthenticationHelper__1/2
//@mi i2xjinit_0_jc_authentication_helper_0_02 jinit_JcAuthenticationHelper__2/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0invalidate_session jm_invalidateSession/0
//@mi i0xjm_0is_session_old jm_isSessionOld/0
//@mi i0xjm_0is_rarely_used_session jm_isRarelyUsedSession/0
//@mi i0xjm_0valid_role jm_validRole/0
//@mi i0xjm_0invalid_role jm_invalidRole/0
//@mi i0xjm_0is_authenticated jm_isAuthenticated/0
//@mi i1xjm_0is_authentication_session_valid jm_isAuthenticationSessionValid/1
//@mi i0xjm_0next_attempt jm_nextAttempt/0
//@mi i2xjm_0process_if_new_login jm_processIfNewLogin/2
//@mi i0xjm_0process_invalidation jm_processInvalidation/0
//@mi i0xjm_0output_session_info jm_outputSessionInfo/0
//@mi i0xjm_0get_role jm_getRole/0
primitive Jzjczauthenticationzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthenticationHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_authentication_helper() => true
    | JSel.n2xjinit_0_jc_authentication_helper_0_01() => true
    | JSel.n2xjinit_0_jc_authentication_helper_0_02() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0invalidate_session() => true
    | JSel.n0xjm_0is_session_old() => true
    | JSel.n0xjm_0is_rarely_used_session() => true
    | JSel.n0xjm_0valid_role() => true
    | JSel.n0xjm_0invalid_role() => true
    | JSel.n0xjm_0is_authenticated() => true
    | JSel.n1xjm_0is_authentication_session_valid() => true
    | JSel.n0xjm_0next_attempt() => true
    | JSel.n2xjm_0process_if_new_login() => true
    | JSel.n0xjm_0process_invalidation() => true
    | JSel.n0xjm_0output_session_info() => true
    | JSel.n0xjm_0get_role() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_authentication_helper() => i2xjinit_0_jc_authentication_helper(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_authentication_helper_0_01() => i2xjinit_0_jc_authentication_helper_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_authentication_helper_0_02() => i2xjinit_0_jc_authentication_helper_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0invalidate_session() => i0xjm_0invalidate_session(c, t)?
    | JSel.n0xjm_0is_session_old() => i0xjm_0is_session_old(c, t)?
    | JSel.n0xjm_0is_rarely_used_session() => i0xjm_0is_rarely_used_session(c, t)?
    | JSel.n0xjm_0valid_role() => i0xjm_0valid_role(c, t)?
    | JSel.n0xjm_0invalid_role() => i0xjm_0invalid_role(c, t)?
    | JSel.n0xjm_0is_authenticated() => i0xjm_0is_authenticated(c, t)?
    | JSel.n1xjm_0is_authentication_session_valid() => i1xjm_0is_authentication_session_valid(c, t, a(0)?)?
    | JSel.n0xjm_0next_attempt() => i0xjm_0next_attempt(c, t)?
    | JSel.n2xjm_0process_if_new_login() => i2xjm_0process_if_new_login(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0process_invalidation() => i0xjm_0process_invalidation(c, t)?
    | JSel.n0xjm_0output_session_info() => i0xjm_0output_session_info(c, t)?
    | JSel.n0xjm_0get_role() => i0xjm_0get_role(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAuthenticationHelper/2" => i2xjinit_0_jc_authentication_helper(c, t, a(0)?, a(1)?)?
    | "jinit_JcAuthenticationHelper__1/2" => i2xjinit_0_jc_authentication_helper_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcAuthenticationHelper__2/2" => i2xjinit_0_jc_authentication_helper_0_02(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_invalidateSession/0" => i0xjm_0invalidate_session(c, t)?
    | "jm_isSessionOld/0" => i0xjm_0is_session_old(c, t)?
    | "jm_isRarelyUsedSession/0" => i0xjm_0is_rarely_used_session(c, t)?
    | "jm_validRole/0" => i0xjm_0valid_role(c, t)?
    | "jm_invalidRole/0" => i0xjm_0invalid_role(c, t)?
    | "jm_isAuthenticated/0" => i0xjm_0is_authenticated(c, t)?
    | "jm_isAuthenticationSessionValid/1" => i1xjm_0is_authentication_session_valid(c, t, a(0)?)?
    | "jm_nextAttempt/0" => i0xjm_0next_attempt(c, t)?
    | "jm_processIfNewLogin/2" => i2xjm_0process_if_new_login(c, t, a(0)?, a(1)?)?
    | "jm_processInvalidation/0" => i0xjm_0process_invalidation(c, t)?
    | "jm_outputSessionInfo/0" => i0xjm_0output_session_info(c, t)?
    | "jm_getRole/0" => i0xjm_0get_role(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczauthenticationzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczauthenticationzhelper.jd(c)?, false)?; Jzjczauthenticationzhelper.i2xjinit_0_jc_authentication_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_authentication_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_authentication_helper_0_01(); JSel.n2xjinit_0_jc_authentication_helper_0_02()], "jinit_JcAuthenticationHelper__1 jinit_JcAuthenticationHelper__2", "L:JcHashMap,L:JcPageContext L:JcHashMap,L:JcHttpServletRequest", [as JV: vl_0hash_map; vl_0page_context])? end
    c.n
  fun i2xjinit_0_jc_authentication_helper_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczauthenticationzhelper.i2xjinit_0_jc_authentication_helper(c, jt, vl_0hash_map, JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    c.n
  fun i2xjinit_0_jc_authentication_helper_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0http_servlet_request: JV = a2
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0http_servlet_request)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0output_session_info(c, jt)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0authenticated(), JSel.z0xjm_0get_authentication(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0session_user_name(), JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0role(), JSel.z0xjm_0get_role(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0attempts_integer(), JSel.z0xjm_0get_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0timeout(), JSel.z0xjm_0get_timeout(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    c.n
  fun i0xjm_0invalidate_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("invalidateSession()"), vl_0e)?
        end
        if true then return c.n end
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
        if true then return JB(true) end
      end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Role Is Not In Session"), jt, JS.s("isSessionOld()"))?
      end
    end
    if true then return JSel.z0xjm_0is_rarely_used_session(c, jt)? end
    c.n
  fun i0xjm_0is_rarely_used_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time_created: JV = c.n
    var vl_0last_access: JV = c.n
    var vl_0inactivity_allowed: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time_first: JV = c.n
    var vl_0string_buffer: JV = c.n
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0role())?, c.n)?) then
      vl_0time_created = JSel.z0xjm_0get_creation_time(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0last_access = JSel.z0xjm_0get_last_accessed_time(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0inactivity_allowed = JSel.z0xjm_0get_session_inactivity_timeout(c, JR.getf(c, jt, JFld.ff_0role())?)?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time_first = JR.subl(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?, vl_0last_access)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Session Is Rarely Used - Timeout: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0last_access)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Eval: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0time_first)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" > "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0inactivity_allowed)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("isRarelyUsedSession()"))?
      end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Role Is Not In Session"), jt, JS.s("isRarelyUsedSession()"))?
      end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0valid_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Trying New login<p/>"))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to set valid role")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r())?)?)? then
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
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Sorry your username and password is invalid on this page. "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Trying New login<p/>"))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to set role invalid")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("invalidRole()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_authenticated(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0get_from_string(c, Jzjczbooleanzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0authenticated())?)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_authentication_session_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0roles: JV = a1
    var vl_0basic_user_role: JV = c.n
    var vl_0basic_user_role_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0must_be_of_role: JV = c.n
    var vl_0user_entity_interface: JV = c.n
    var vl_0user_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0role())?, c.n)?) then
        if JR.tb(c, JSel.z0xjm_0is_authenticated(c, jt)?)? then
          if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0session_user_name())?, c.n)?) then
            vl_0basic_user_role = JSel.z0xjm_0get_basic_user_role(c, JR.getf(c, jt, JFld.ff_0role())?)?
            vl_0basic_user_role_array = JSel.z0xjm_0to_array(c, vl_0roles)?
            vl_0size = JR.alen(c, vl_0basic_user_role_array)?
            vl_0index = JI(0)
            while JR.lt(c, vl_0index, vl_0size)? do
              vl_0must_be_of_role = JR.aget(c, vl_0basic_user_role_array, vl_0index)?
              if JR.tb(c, JSel.z1xjm_0equals(c, vl_0basic_user_role, vl_0must_be_of_role)?)? then
                if JR.tb(c, JSel.z1xjm_0equals(c, vl_0basic_user_role, JR.getf(c, Jzjczuserzrolezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_u_s_t_o_m_e_r())?)?)? then
                  vl_0user_entity_interface = Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?
                  vl_0user_interface = JSel.z1xjm_0get_user(c, vl_0user_entity_interface, JR.getf(c, jt, JFld.ff_0session_user_name())?)?
                  if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_session_valid(c, vl_0user_interface)?)?)?) then
                    if true then return JB(false) end
                  end
                end
                if true then return JB(true) end
              end
              vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
            end
          end
          if true then return JB(false) end
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Role Is Not In Session"), jt, JS.s("isAuthenticationSessionValid()"))?
        end
      end
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isAuthenticatedSessionValid()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0next_attempt(c: JC, jt: JV): JV ? =>
    c.chk()?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0attempts_integer())?, c.n)?) and JR.gt(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0attempts_integer())?)?, JI(0))?) then
      JSel.z1xjm_0set_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JR.addi(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0attempts_integer())?)?, JI(1))?)?
    else
      JSel.z1xjm_0set_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JI(1))?
    end
    c.n
  fun i2xjm_0process_if_new_login(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0password: JV = a2
    var vl_0login: JV = c.n
    var vl_0user_entity_interface: JV = c.n
    var vl_0user_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Starting: "))?, JR.str(c, vl_0user_name)?)?, jt, JS.s("processIfNewLogin()"))?
      end
      if ((((not JR.jeq(c, vl_0user_name, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0user_name, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) and (not JR.jeq(c, vl_0password, c.n)?)) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0password, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
        vl_0login = c.n
        vl_0user_entity_interface = Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?
        vl_0login = JSel.z2xjm_0login(c, vl_0user_entity_interface, vl_0user_name, vl_0password)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0login, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_s_u_c_c_e_s_s(), true)?)?, JI(0))? then
          vl_0user_interface = JSel.z1xjm_0get_user(c, vl_0user_entity_interface, vl_0user_name)?
          if JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_session_valid(c, vl_0user_interface)?)?)? then
            JSel.z1xjm_0set_attempts(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JI(0))?
            if true then return JB(true) end
          end
        end
        JSel.z0xjm_0next_attempt(c, jt)?
        if true then return JB(false) end
      end
      JSel.z0xjm_0next_attempt(c, jt)?
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r())?)?)? then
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
        if true then return JB(true) end
      end
      JSel.z1xjm_0set_timeout(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("processInvalidation()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0output_session_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = c.n
    var vl_0time_created: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0last_access: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time_created = JSel.z0xjm_0get_creation_time(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0last_access = JSel.z0xjm_0get_last_accessed_time(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Time Since Last Access: "))?, JR.str(c, JR.subl(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?, vl_0last_access)?)?)?)?, JR.str(c, JS.s("<br/>\n"))?)?)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0role())?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Auth: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0authenticated())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" UserName: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0session_user_name())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Role: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0role())?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>\n"))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Time Left: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.subl(c, JSel.z0xjm_0get_session_timeout(c, JR.getf(c, jt, JFld.ff_0role())?)?, JR.subl(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?, vl_0time_created)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>\n"))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Inactivity Time Allowed: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, JSel.z0xjm_0get_session_timeout(c, JR.getf(c, jt, JFld.ff_0role())?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>\n"))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Inactivity Time Allowed: "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, JSel.z0xjm_0get_session_inactivity_timeout(c, JR.getf(c, jt, JFld.ff_0role())?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br/>\n"))?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Role Is Not Set<br/>\n"))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JS.s("Error") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0role())? end
    c.n

