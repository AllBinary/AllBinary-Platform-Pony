// Generated Code Do Not Modify

//@class JcWeblisketSession class Jzjczweblisketzsession
//@t c"jclass"(a"JcWeblisketSession"a"JObject"[a"JcWeblisketSessionInterface"][c"="(a"f_session"a"null")][]a"org.allbinary.logic.communication.http.request.session"a"class")
//@t c"jmethod"(a"JcWeblisketSession"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcWeblisketSession"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcWeblisketSession"a"jinit_JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jinit_JcWeblisketSession"[a"l_hashMap"a"l_pageContext"][c"ret"(c"overload"(a"this"[a"jinit_JcWeblisketSession__1"a"jinit_JcWeblisketSession__2"][[a"L:JcHashMap"a"L:JcPageContext"][a"L:JcHashMap"a"L:JcHttpServletRequest"]][a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jinit_JcWeblisketSession__1"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcWeblisketSession"a"jinit_JcWeblisketSession"[a"l_hashMap"c"send"(a"l_pageContext"a"jm_getRequest"[])]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jinit_JcWeblisketSession__2"[a"l_hashMap"a"l_httpServletRequest"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_propertiesHashMap"a"l_hashMap")c"local"(a"l_request"a"l_httpServletRequest")c"set"(c"fld"(a"this"a"f_session")c"send"(a"l_request"a"jm_getSession"[a"true"]))c"if"(c"eq"(c"send"(a"this"a"jm_getStoreName"[])a"null")[c"do"(c"send"(a"this"a"jm_setStoreName"[c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")])]))][])])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getId"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getId"[]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setPassword"[a"l_password"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcUserData"a"PASSWORD")a"l_password"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setUserName"[a"l_userName"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setPaymentMethod"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])a"l_value"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setAuthenticated"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE_STRING")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setRole"[a"l_aRole"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])a"l_aRole"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setAttempts"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"ATTEMPTS")a"l_value"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setTimeout"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"TIMEOUT")a"l_value"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_value"]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getWebAppPath"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcGLOBALS2"a"WEBAPPPATH")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcUserData"a"USERNAME")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getPassword"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcUserData"a"PASSWORD")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getPaymentMethod"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getAuthentication"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getAttempts"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcWeblisketSessionData"a"ATTEMPTS")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getTimeout"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcWeblisketSessionData"a"TIMEOUT")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getRole"[][a"nop"c"local"(a"l_userRole"c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])]))c"if"(c"ne"(a"l_userRole"a"null")[c"ret"(c"scall"(a"JcUserRoleB"a"jm_getRole"[c"send"(c"send"(a"l_userRole"a"jm_getBasicUserRole"[])a"jm_getRole"[])]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getOrder"[][a"nop"c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getStoreName"[])]))c"local"(a"l_basketName"c"send"(a"l_storeFrontInterface"a"jm_getBasketName"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_basketName"]))[c"local"(a"l_orderInterface"c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[a"l_basketName"]))c"if"(c"eq"(a"l_orderInterface"a"null")[c"set"(a"l_orderInterface"c"new"(a"JcOrder"[c"new"(a"JcBasket"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[a"l_basketName"a"l_orderInterface"]))c"ret"(a"l_orderInterface")][c"throw"(c"new"(a"JcException"[s"Basket Name Not Found"]))])])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_setAuthenticated"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE_STRING")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")]))c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"TIMEOUT")]))c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"sf"(a"JcUserData"a"USERNAME")]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getCreationTime"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getCreationTime"[]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_getLastAccessedTime"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getLastAccessedTime"[]))])
//@t c"jmethod"(a"JcWeblisketSession"a"i"a"jm_removeBasket"[][a"nop"c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getStoreName"[])]))c"local"(a"l_basketName"c"send"(a"l_storeFrontInterface"a"jm_getBasketName"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_basketName"]))[c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[a"l_basketName"]))][])])
//@sel 2xjinit_0_jc_weblisket_session jinit_JcWeblisketSession 2
//@sel 2xjinit_0_jc_weblisket_session_0_01 jinit_JcWeblisketSession__1 2
//@sel 2xjinit_0_jc_weblisket_session_0_02 jinit_JcWeblisketSession__2 2
//@sel 0xjm_0get_id jm_getId 0
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_payment_method jm_setPaymentMethod 1
//@sel 0xjm_0set_authenticated jm_setAuthenticated 0
//@sel 1xjm_0set_role jm_setRole 1
//@sel 1xjm_0set_attempts jm_setAttempts 1
//@sel 1xjm_0set_timeout jm_setTimeout 1
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 0xjm_0get_web_app_path jm_getWebAppPath 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 0xjm_0get_payment_method jm_getPaymentMethod 0
//@sel 0xjm_0get_authentication jm_getAuthentication 0
//@sel 0xjm_0get_attempts jm_getAttempts 0
//@sel 0xjm_0get_timeout jm_getTimeout 0
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 0xjm_0get_role jm_getRole 0
//@sel 0xjm_0get_order jm_getOrder 0
//@sel 1xjm_0set_authenticated jm_setAuthenticated 1
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0get_creation_time jm_getCreationTime 0
//@sel 0xjm_0get_last_accessed_time jm_getLastAccessedTime 0
//@sel 0xjm_0remove_basket jm_removeBasket 0
//@fld f_0session f_session
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_weblisket_session jinit_JcWeblisketSession/2
//@mi i2xjinit_0_jc_weblisket_session_0_01 jinit_JcWeblisketSession__1/2
//@mi i2xjinit_0_jc_weblisket_session_0_02 jinit_JcWeblisketSession__2/2
//@mi i0xjm_0get_id jm_getId/0
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_payment_method jm_setPaymentMethod/1
//@mi i0xjm_0set_authenticated jm_setAuthenticated/0
//@mi i1xjm_0set_role jm_setRole/1
//@mi i1xjm_0set_attempts jm_setAttempts/1
//@mi i1xjm_0set_timeout jm_setTimeout/1
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i0xjm_0get_web_app_path jm_getWebAppPath/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i0xjm_0get_payment_method jm_getPaymentMethod/0
//@mi i0xjm_0get_authentication jm_getAuthentication/0
//@mi i0xjm_0get_attempts jm_getAttempts/0
//@mi i0xjm_0get_timeout jm_getTimeout/0
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i0xjm_0get_role jm_getRole/0
//@mi i0xjm_0get_order jm_getOrder/0
//@mi i1xjm_0set_authenticated jm_setAuthenticated/1
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0get_creation_time jm_getCreationTime/0
//@mi i0xjm_0get_last_accessed_time jm_getLastAccessedTime/0
//@mi i0xjm_0remove_basket jm_removeBasket/0
primitive Jzjczweblisketzsession is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeblisketSession")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_weblisket_session() => true
    | JSel.n2xjinit_0_jc_weblisket_session_0_01() => true
    | JSel.n2xjinit_0_jc_weblisket_session_0_02() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_payment_method() => true
    | JSel.n0xjm_0set_authenticated() => true
    | JSel.n1xjm_0set_role() => true
    | JSel.n1xjm_0set_attempts() => true
    | JSel.n1xjm_0set_timeout() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n0xjm_0get_web_app_path() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n0xjm_0get_payment_method() => true
    | JSel.n0xjm_0get_authentication() => true
    | JSel.n0xjm_0get_attempts() => true
    | JSel.n0xjm_0get_timeout() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n0xjm_0get_role() => true
    | JSel.n0xjm_0get_order() => true
    | JSel.n1xjm_0set_authenticated() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0get_creation_time() => true
    | JSel.n0xjm_0get_last_accessed_time() => true
    | JSel.n0xjm_0remove_basket() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_weblisket_session() => i2xjinit_0_jc_weblisket_session(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_weblisket_session_0_01() => i2xjinit_0_jc_weblisket_session_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_weblisket_session_0_02() => i2xjinit_0_jc_weblisket_session_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_payment_method() => i1xjm_0set_payment_method(c, t, a(0)?)?
    | JSel.n0xjm_0set_authenticated() => i0xjm_0set_authenticated(c, t)?
    | JSel.n1xjm_0set_role() => i1xjm_0set_role(c, t, a(0)?)?
    | JSel.n1xjm_0set_attempts() => i1xjm_0set_attempts(c, t, a(0)?)?
    | JSel.n1xjm_0set_timeout() => i1xjm_0set_timeout(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_web_app_path() => i0xjm_0get_web_app_path(c, t)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n0xjm_0get_payment_method() => i0xjm_0get_payment_method(c, t)?
    | JSel.n0xjm_0get_authentication() => i0xjm_0get_authentication(c, t)?
    | JSel.n0xjm_0get_attempts() => i0xjm_0get_attempts(c, t)?
    | JSel.n0xjm_0get_timeout() => i0xjm_0get_timeout(c, t)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n0xjm_0get_role() => i0xjm_0get_role(c, t)?
    | JSel.n0xjm_0get_order() => i0xjm_0get_order(c, t)?
    | JSel.n1xjm_0set_authenticated() => i1xjm_0set_authenticated(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0get_creation_time() => i0xjm_0get_creation_time(c, t)?
    | JSel.n0xjm_0get_last_accessed_time() => i0xjm_0get_last_accessed_time(c, t)?
    | JSel.n0xjm_0remove_basket() => i0xjm_0remove_basket(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWeblisketSession/2" => i2xjinit_0_jc_weblisket_session(c, t, a(0)?, a(1)?)?
    | "jinit_JcWeblisketSession__1/2" => i2xjinit_0_jc_weblisket_session_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcWeblisketSession__2/2" => i2xjinit_0_jc_weblisket_session_0_02(c, t, a(0)?, a(1)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPaymentMethod/1" => i1xjm_0set_payment_method(c, t, a(0)?)?
    | "jm_setAuthenticated/0" => i0xjm_0set_authenticated(c, t)?
    | "jm_setRole/1" => i1xjm_0set_role(c, t, a(0)?)?
    | "jm_setAttempts/1" => i1xjm_0set_attempts(c, t, a(0)?)?
    | "jm_setTimeout/1" => i1xjm_0set_timeout(c, t, a(0)?)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_getWebAppPath/0" => i0xjm_0get_web_app_path(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_getPaymentMethod/0" => i0xjm_0get_payment_method(c, t)?
    | "jm_getAuthentication/0" => i0xjm_0get_authentication(c, t)?
    | "jm_getAttempts/0" => i0xjm_0get_attempts(c, t)?
    | "jm_getTimeout/0" => i0xjm_0get_timeout(c, t)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_getRole/0" => i0xjm_0get_role(c, t)?
    | "jm_getOrder/0" => i0xjm_0get_order(c, t)?
    | "jm_setAuthenticated/1" => i1xjm_0set_authenticated(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_getCreationTime/0" => i0xjm_0get_creation_time(c, t)?
    | "jm_getLastAccessedTime/0" => i0xjm_0get_last_accessed_time(c, t)?
    | "jm_removeBasket/0" => i0xjm_0remove_basket(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczweblisketzsession.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczweblisketzsession.jd(c)?, false)?; Jzjczweblisketzsession.i2xjinit_0_jc_weblisket_session(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_weblisket_session(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_weblisket_session_0_01(); JSel.n2xjinit_0_jc_weblisket_session_0_02()], "jinit_JcWeblisketSession__1 jinit_JcWeblisketSession__2", "L:JcHashMap,L:JcPageContext L:JcHashMap,L:JcHttpServletRequest", [as JV: vl_0hash_map; vl_0page_context])? end
    c.n
  fun i2xjinit_0_jc_weblisket_session_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczweblisketzsession.i2xjinit_0_jc_weblisket_session(c, jt, vl_0hash_map, JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    c.n
  fun i2xjinit_0_jc_weblisket_session_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0http_servlet_request: JV = a2
    var vl_0properties_hash_map: JV = c.n
    var vl_0request: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0properties_hash_map = vl_0hash_map
    vl_0request = vl_0http_servlet_request
    JR.setf(c, jt, JFld.ff_0session(), JSel.z1xjm_0get_session(c, vl_0request, JB(true))?)?
    if JR.jeq(c, JSel.z0xjm_0get_store_name(c, jt)?, c.n)? then
      JSel.z1xjm_0set_store_name(c, jt, JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0session())?)? end
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0password: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?, vl_0password)?
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
    c.n
  fun i1xjm_0set_payment_method(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, vl_0value)?
    c.n
  fun i0xjm_0set_authenticated(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?
    c.n
  fun i1xjm_0set_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_role: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?, vl_0a_role)?
    c.n
  fun i1xjm_0set_attempts(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_t_t_e_m_p_t_s(), true)?, vl_0value)?
    c.n
  fun i1xjm_0set_timeout(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_t_i_m_e_o_u_t(), true)?, vl_0value)?
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0value)?
    c.n
  fun i0xjm_0get_web_app_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_w_e_b_a_p_p_p_a_t_h(), true)?)? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)? end
    c.n
  fun i0xjm_0get_payment_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?)? end
    c.n
  fun i0xjm_0get_authentication(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)? end
    c.n
  fun i0xjm_0get_attempts(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_t_t_e_m_p_t_s(), true)?)? end
    c.n
  fun i0xjm_0get_timeout(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_t_i_m_e_o_u_t(), true)?)? end
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)? end
    c.n
  fun i0xjm_0get_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0user_role: JV = c.n
    vl_0user_role = JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?)?
    if (not JR.jeq(c, vl_0user_role, c.n)?) then
      if true then return Jzjczuserzrolezb.s1xjm_0get_role(c, JSel.z0xjm_0get_role(c, JSel.z0xjm_0get_basic_user_role(c, vl_0user_role)?)?)? end
    else
      if true then return c.n end
    end
    c.n
  fun i0xjm_0get_order(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = c.n
    var vl_0basket_name: JV = c.n
    var vl_0order_interface: JV = c.n
    vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, jt)?)?
    vl_0basket_name = JSel.z0xjm_0get_basket_name(c, vl_0store_front_interface)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0basket_name)?)?) then
      vl_0order_interface = JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, vl_0basket_name)?
      if JR.jeq(c, vl_0order_interface, c.n)? then
        vl_0order_interface = Jzjczorder.s1xjnew(c, Jzjczbasket.s0xjnew(c)?)?
      end
      JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, vl_0basket_name, vl_0order_interface)?
      if true then return vl_0order_interface end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Basket Name Not Found"))?)?
    end
    c.n
  fun i1xjm_0set_authenticated(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_t_i_m_e_o_u_t(), true)?)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?
    c.n
  fun i0xjm_0get_creation_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_creation_time(c, JR.getf(c, jt, JFld.ff_0session())?)? end
    c.n
  fun i0xjm_0get_last_accessed_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_last_accessed_time(c, JR.getf(c, jt, JFld.ff_0session())?)? end
    c.n
  fun i0xjm_0remove_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = c.n
    var vl_0basket_name: JV = c.n
    vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, jt)?)?
    vl_0basket_name = JSel.z0xjm_0get_basket_name(c, vl_0store_front_interface)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0basket_name)?)?) then
      JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, vl_0basket_name)?
    end
    c.n

