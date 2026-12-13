// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelper class Jzjczauthenticationzrequestzhelper
//@t c"jclass"(a"JcAuthenticationRequestHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_request"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcAuthenticationRequestHelper"a"jinit_JcAuthenticationRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"i"a"jinit_JcAuthenticationRequestHelper"[a"l_hashMap"a"l_pageContext"][c"ret"(c"overload"(a"this"[a"jinit_JcAuthenticationRequestHelper__1"a"jinit_JcAuthenticationRequestHelper__2"][[a"L:JcHashMap"a"L:JcPageContext"][a"L:JcHashMap"a"L:JcHttpServletRequest"]][a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"i"a"jinit_JcAuthenticationRequestHelper__1"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"i"a"jinit_JcAuthenticationRequestHelper__2"[a"l_hashMap"a"l_httpServletRequest"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_httpServletRequest"]))c"set"(c"fld"(a"this"a"f_request")a"l_httpServletRequest")])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"i"a"jm_generateNewPassword"[][a"nop"c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_weblisketSession")a"null")c"ne"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getId"[])a"null"))[c"local"(a"l_startIndex"c"send"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getId"[])a"jm_length"[]))c"if"(c"cmp"(a"ge"a"l_startIndex"i8)[c"ret"(c"send"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getId"[])a"jm_substring"[c"bin"(a"i"a"sub"a"l_startIndex"i8)]))][c"throw"(c"new"(a"JcException"[s"Error Generating New Password"]))])][c"throw"(c"new"(a"JcException"[s"No Session Available For Generating New Password"]))])])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"i"a"jm_newPassword"[][a"nop"c"try"([c"local"(a"l_userName"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEUSERNAME")]))c"local"(a"l_email"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcUserData"a"MAINEMAIL")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Generating New Password For: ")c"str"(a"l_userName"))a"this"s"newPassword()"]))][])c"local"(a"l_userEntityInterface"c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[]))c"local"(a"l_userInterface"c"send"(a"l_userEntityInterface"a"jm_getUser"[a"l_userName"]))c"if"(c"ne"(c"send"(c"send"(a"l_userInterface"a"jm_getMainEmail"[])a"jm_compareTo"[a"l_email"])i0)[c"if"(c"and"(c"ne"(c"send"(a"l_userInterface"a"jm_getSecondaryEmail"[])a"null")c"ne"(c"send"(c"send"(a"l_userInterface"a"jm_getSecondaryEmail"[])a"jm_compareTo"[a"l_email"])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Requested Email Is Not In User Profile"a"this"s"newPassword()"]))][])c"ret"(a"false")][])][])c"local"(a"l_newPassword"c"send"(a"this"a"jm_generateNewPassword"[]))c"do"(c"send"(a"l_userInterface"a"jm_setPassword"[a"l_newPassword"]))c"local"(a"l_newPasswordHashMap"c"send"(a"l_userInterface"a"jm_toPasswordHashMap"[]))c"do"(c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_update"[a"l_userName"a"l_newPasswordHashMap"]))c"do"(c"send"(c"new"(a"JcNewPasswordEmail"[c"fld"(a"this"a"f_abeClientInformation")a"l_userInterface"a"l_newPassword"])a"jm_process"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Generated New Password For: ")c"str"(a"l_userName"))a"this"s"newPassword()"]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"newPassword()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"i"a"jm_changePassword"[][a"nop"c"try"([c"local"(a"l_userName"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEUSERNAME")]))c"local"(a"l_passwordString"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEPASSWORD")]))c"local"(a"l_newPassword"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLENEWPASSWORD")]))c"local"(a"l_newReenteredPassword"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEREENTERNEWPASSWORD")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Changing Password For User: ")c"str"(a"l_userName"))a"this"s"changePassword()"]))][])c"local"(a"l_password"c"new"(a"JcPassword"[a"l_newPassword"]))c"if"(c"not"(c"send"(c"send"(a"l_password"a"jm_isValid"[])a"jm_booleanValue"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"New Password Is Not Valid"a"this"s"changePassword()"]))][])c"ret"(a"false")][])c"if"(c"ne"(c"send"(a"l_newPassword"a"jm_compareTo"[a"l_newReenteredPassword"])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"New Password Fields Do Not Match"a"this"s"changePassword()"]))][])c"ret"(a"false")][])c"local"(a"l_sessionPassword"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getPassword"[]))c"local"(a"l_userEntityInterface"c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[]))c"local"(a"l_userInterface"c"send"(a"l_userEntityInterface"a"jm_getUser"[a"l_userName"]))c"local"(a"l_login"c"send"(a"l_userEntityInterface"a"jm_login"[a"l_userName"a"l_passwordString"]))c"if"(c"eq"(c"send"(a"l_login"a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"LOGINSUCCESS")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Authentication Successful"a"this"s"changePassword()"]))][])c"local"(a"l_newPasswordHashMap"c"send"(a"l_password"a"jm_toHashMap"[a"null"]))c"do"(c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_update"[a"l_userName"a"l_newPasswordHashMap"]))c"do"(c"send"(c"new"(a"JcNewPasswordEmail"[c"fld"(a"this"a"f_abeClientInformation")a"l_userInterface"a"l_newPassword"])a"jm_process"[]))c"ret"(a"true")][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Authentication Failed"a"this"s"changePassword()"]))][])c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Authentication Failed"a"this"s"changePassword()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationRequestHelper"a"i"a"jm_isRoleValid"[a"l_userName"a"l_password"a"l_roles"][a"nop"c"try"([c"local"(a"l_userEntityInterface"c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[]))c"local"(a"l_userInterface"c"send"(a"l_userEntityInterface"a"jm_getUser"[a"l_userName"]))c"if"(c"eq"(c"send"(a"l_userInterface"a"jm_getRole"[])a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Role is null: ")c"str"(c"send"(a"l_userInterface"a"jm_getRole"[]))))c"str"(s" Valid Roles: ")))c"str"(c"send"(a"l_roles"a"jm_toString"[])))a"this"s"isRoleValid()"]))][])c"ret"(a"false")][])c"local"(a"l_basicUserRoleArray"c"send"(a"l_roles"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_basicUserRoleArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextRole"c"idx"(a"l_basicUserRoleArray"a"l_index"))c"if"(c"send"(c"send"(c"send"(a"l_userInterface"a"jm_getRole"[])a"jm_getBasicUserRole"[])a"jm_equals"[a"l_nextRole"])[c"do"(c"send"(a"l_userInterface"a"jm_validateSession"[c"fld"(a"this"a"f_weblisketSession")]))c"do"(c"send"(c"fld"(a"this"a"f_request")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEUSERNAME")]))c"do"(c"send"(c"fld"(a"this"a"f_request")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"REMOVABLEPASSWORD")]))c"ret"(a"true")][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Role is not valid: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_userInterface"a"jm_getRole"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Valid Roles: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_roles"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"isRoleValid()"]))][])c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isRoleValid()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@sel 2xjinit_0_jc_authentication_request_helper jinit_JcAuthenticationRequestHelper 2
//@sel 2xjinit_0_jc_authentication_request_helper_0_01 jinit_JcAuthenticationRequestHelper__1 2
//@sel 2xjinit_0_jc_authentication_request_helper_0_02 jinit_JcAuthenticationRequestHelper__2 2
//@sel 0xjm_0generate_new_password jm_generateNewPassword 0
//@sel 0xjm_0new_password jm_newPassword 0
//@sel 0xjm_0change_password jm_changePassword 0
//@sel 3xjm_0is_role_valid jm_isRoleValid 3
//@fld f_0log_util f_logUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0request f_request
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_authentication_request_helper jinit_JcAuthenticationRequestHelper/2
//@mi i2xjinit_0_jc_authentication_request_helper_0_01 jinit_JcAuthenticationRequestHelper__1/2
//@mi i2xjinit_0_jc_authentication_request_helper_0_02 jinit_JcAuthenticationRequestHelper__2/2
//@mi i0xjm_0generate_new_password jm_generateNewPassword/0
//@mi i0xjm_0new_password jm_newPassword/0
//@mi i0xjm_0change_password jm_changePassword/0
//@mi i3xjm_0is_role_valid jm_isRoleValid/3
primitive Jzjczauthenticationzrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthenticationRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_authentication_request_helper() => true
    | JSel.n2xjinit_0_jc_authentication_request_helper_0_01() => true
    | JSel.n2xjinit_0_jc_authentication_request_helper_0_02() => true
    | JSel.n0xjm_0generate_new_password() => true
    | JSel.n0xjm_0new_password() => true
    | JSel.n0xjm_0change_password() => true
    | JSel.n3xjm_0is_role_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_authentication_request_helper() => i2xjinit_0_jc_authentication_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_authentication_request_helper_0_01() => i2xjinit_0_jc_authentication_request_helper_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_authentication_request_helper_0_02() => i2xjinit_0_jc_authentication_request_helper_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0generate_new_password() => i0xjm_0generate_new_password(c, t)?
    | JSel.n0xjm_0new_password() => i0xjm_0new_password(c, t)?
    | JSel.n0xjm_0change_password() => i0xjm_0change_password(c, t)?
    | JSel.n3xjm_0is_role_valid() => i3xjm_0is_role_valid(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAuthenticationRequestHelper/2" => i2xjinit_0_jc_authentication_request_helper(c, t, a(0)?, a(1)?)?
    | "jinit_JcAuthenticationRequestHelper__1/2" => i2xjinit_0_jc_authentication_request_helper_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcAuthenticationRequestHelper__2/2" => i2xjinit_0_jc_authentication_request_helper_0_02(c, t, a(0)?, a(1)?)?
    | "jm_generateNewPassword/0" => i0xjm_0generate_new_password(c, t)?
    | "jm_newPassword/0" => i0xjm_0new_password(c, t)?
    | "jm_changePassword/0" => i0xjm_0change_password(c, t)?
    | "jm_isRoleValid/3" => i3xjm_0is_role_valid(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczauthenticationzrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczauthenticationzrequestzhelper.jd(c)?, false)?; Jzjczauthenticationzrequestzhelper.i2xjinit_0_jc_authentication_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_authentication_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_authentication_request_helper_0_01(); JSel.n2xjinit_0_jc_authentication_request_helper_0_02()], "jinit_JcAuthenticationRequestHelper__1 jinit_JcAuthenticationRequestHelper__2", "L:JcHashMap,L:JcPageContext L:JcHashMap,L:JcHttpServletRequest", [as JV: vl_0hash_map; vl_0page_context])? end
    c.n
  fun i2xjinit_0_jc_authentication_request_helper_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    c.n
  fun i2xjinit_0_jc_authentication_request_helper_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0http_servlet_request: JV = a2
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0http_servlet_request)?)?
    JR.setf(c, jt, JFld.ff_0request(), vl_0http_servlet_request)?
    c.n
  fun i0xjm_0generate_new_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0start_index: JV = c.n
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, c.n)?) and (not JR.jeq(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?, c.n)?)) then
      vl_0start_index = JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
      if JR.ge(c, vl_0start_index, JI(8))? then
        if true then return JSel.z1xjm_0substring(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?, JR.subi(c, vl_0start_index, JI(8))?)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Error Generating New Password"))?)?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Session Available For Generating New Password"))?)?
    end
    c.n
  fun i0xjm_0new_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = c.n
    var vl_0email: JV = c.n
    var vl_0user_entity_interface: JV = c.n
    var vl_0user_interface: JV = c.n
    var vl_0new_password: JV = c.n
    var vl_0new_password_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0user_name = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(), true)?)?
      vl_0email = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_i_n_e_m_a_i_l(), true)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Generating New Password For: "))?, JR.str(c, vl_0user_name)?)?, jt, JS.s("newPassword()"))?
      end
      vl_0user_entity_interface = Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?
      vl_0user_interface = JSel.z1xjm_0get_user(c, vl_0user_entity_interface, vl_0user_name)?
      if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_main_email(c, vl_0user_interface)?, vl_0email)?, JI(0))?) then
        if ((not JR.jeq(c, JSel.z0xjm_0get_secondary_email(c, vl_0user_interface)?, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_secondary_email(c, vl_0user_interface)?, vl_0email)?, JI(0))?)) then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Requested Email Is Not In User Profile"), jt, JS.s("newPassword()"))?
          end
          if true then return JB(false) end
        end
      end
      vl_0new_password = JSel.z0xjm_0generate_new_password(c, jt)?
      JSel.z1xjm_0set_password(c, vl_0user_interface, vl_0new_password)?
      vl_0new_password_hash_map = JSel.z0xjm_0to_password_hash_map(c, vl_0user_interface)?
      JSel.z2xjm_0update(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?, vl_0user_name, vl_0new_password_hash_map)?
      JSel.z0xjm_0process(c, Jzjcznewzpasswordzemail.s3xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0user_interface, vl_0new_password)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Generated New Password For: "))?, JR.str(c, vl_0user_name)?)?, jt, JS.s("newPassword()"))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("newPassword()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0change_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = c.n
    var vl_0password_string: JV = c.n
    var vl_0new_password: JV = c.n
    var vl_0new_reentered_password: JV = c.n
    var vl_0password: JV = c.n
    var vl_0session_password: JV = c.n
    var vl_0user_entity_interface: JV = c.n
    var vl_0user_interface: JV = c.n
    var vl_0login: JV = c.n
    var vl_0new_password_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0user_name = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(), true)?)?
      vl_0password_string = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d(), true)?)?
      vl_0new_password = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d(), true)?)?
      vl_0new_reentered_password = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d(), true)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Changing Password For User: "))?, JR.str(c, vl_0user_name)?)?, jt, JS.s("changePassword()"))?
      end
      vl_0password = Jzjczpassword.s1xjnew(c, vl_0new_password)?
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, vl_0password)?)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("New Password Is Not Valid"), jt, JS.s("changePassword()"))?
        end
        if true then return JB(false) end
      end
      if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0new_password, vl_0new_reentered_password)?, JI(0))?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("New Password Fields Do Not Match"), jt, JS.s("changePassword()"))?
        end
        if true then return JB(false) end
      end
      vl_0session_password = JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0user_entity_interface = Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?
      vl_0user_interface = JSel.z1xjm_0get_user(c, vl_0user_entity_interface, vl_0user_name)?
      vl_0login = JSel.z2xjm_0login(c, vl_0user_entity_interface, vl_0user_name, vl_0password_string)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0login, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_s_u_c_c_e_s_s(), true)?)?, JI(0))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Authentication Successful"), jt, JS.s("changePassword()"))?
        end
        vl_0new_password_hash_map = JSel.z1xjm_0to_hash_map(c, vl_0password, c.n)?
        JSel.z2xjm_0update(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?, vl_0user_name, vl_0new_password_hash_map)?
        JSel.z0xjm_0process(c, Jzjcznewzpasswordzemail.s3xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0user_interface, vl_0new_password)?)?
        if true then return JB(true) end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Authentication Failed"), jt, JS.s("changePassword()"))?
      end
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Authentication Failed"), jt, JS.s("changePassword()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0is_role_valid(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0password: JV = a2
    var vl_0roles: JV = a3
    var vl_0user_entity_interface: JV = c.n
    var vl_0user_interface: JV = c.n
    var vl_0basic_user_role_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_role: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0user_entity_interface = Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?
      vl_0user_interface = JSel.z1xjm_0get_user(c, vl_0user_entity_interface, vl_0user_name)?
      if JR.jeq(c, JSel.z0xjm_0get_role(c, vl_0user_interface)?, c.n)? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Role is null: "))?, JR.str(c, JSel.z0xjm_0get_role(c, vl_0user_interface)?)?)?)?, JR.str(c, JS.s(" Valid Roles: "))?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0roles)?)?)?, jt, JS.s("isRoleValid()"))?
        end
        if true then return JB(false) end
      end
      vl_0basic_user_role_array = JSel.z0xjm_0to_array(c, vl_0roles)?
      vl_0size = JR.alen(c, vl_0basic_user_role_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0next_role = JR.aget(c, vl_0basic_user_role_array, vl_0index)?
        if JR.tb(c, JSel.z1xjm_0equals(c, JSel.z0xjm_0get_basic_user_role(c, JSel.z0xjm_0get_role(c, vl_0user_interface)?)?, vl_0next_role)?)? then
          JSel.z1xjm_0validate_session(c, vl_0user_interface, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
          JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(), true)?)?
          JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d(), true)?)?
          if true then return JB(true) end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Role is not valid: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_role(c, vl_0user_interface)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Valid Roles: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0roles)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("isRoleValid()"))?
      end
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isRoleValid()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

