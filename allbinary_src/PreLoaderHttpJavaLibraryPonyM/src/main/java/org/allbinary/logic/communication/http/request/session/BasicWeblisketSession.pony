// Generated Code Do Not Modify

//@class JcBasicWeblisketSession class Jzjczbasiczweblisketzsession
//@t c"jclass"(a"JcBasicWeblisketSession"a"JObject"[][c"="(a"f_session"a"null")c"="(a"f_pageContext"a"null")][]a"org.allbinary.logic.communication.http.request.session"a"class")
//@t c"jmethod"(a"JcBasicWeblisketSession"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"s"a"jnew"[a"l_pageContext"][c"ret"(c"alloc"(a"JcBasicWeblisketSession"a"jinit_JcBasicWeblisketSession"[a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jinit_JcBasicWeblisketSession"[a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"local"(a"l_request"c"send"(a"l_pageContext"a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_session")c"send"(a"l_request"a"jm_getSession"[a"true"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setRole"[a"l_aRole"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"send"(c"sf"(a"JcBasicUserRoleData"a"NAME")a"jm_toString"[])a"l_aRole"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getRole"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"send"(c"sf"(a"JcBasicUserRoleData"a"NAME")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setPassword"[a"l_password"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcUserData"a"PASSWORD")a"l_password"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setUserName"[a"l_userName"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setPaymentMethod"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])a"l_value"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setAuthenticated"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE_STRING")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setAttempts"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"ATTEMPTS")a"l_value"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setTimeout"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"TIMEOUT")a"l_value"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_value"]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getWebAppPath"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcGLOBALS2"a"WEBAPPPATH")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcUserData"a"USERNAME")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getPassword"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcUserData"a"PASSWORD")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getPaymentMethod"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getAuthentication"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getAttempts"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcWeblisketSessionData"a"ATTEMPTS")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getTimeout"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"sf"(a"JcWeblisketSessionData"a"TIMEOUT")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getAttribute"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_setAuthenticated"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_setAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE_STRING")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")]))c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"sf"(a"JcWeblisketSessionData"a"TIMEOUT")]))c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"send"(c"sf"(a"JcBasicUserRoleData"a"NAME")a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_session")a"jm_removeAttribute"[c"sf"(a"JcUserData"a"USERNAME")]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getCreationTime"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_session")a"jm_getCreationTime"[]))])
//@t c"jmethod"(a"JcBasicWeblisketSession"a"i"a"jm_getLastAccessedTime"[][a"nop"c"local"(a"l_lastAccessedTime"c"send"(c"fld"(a"this"a"f_session")a"jm_getLastAccessedTime"[]))c"ret"(a"l_lastAccessedTime")])
//@sel 1xjinit_0_jc_basic_weblisket_session jinit_JcBasicWeblisketSession 1
//@sel 1xjm_0set_role jm_setRole 1
//@sel 0xjm_0get_role jm_getRole 0
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_payment_method jm_setPaymentMethod 1
//@sel 0xjm_0set_authenticated jm_setAuthenticated 0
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
//@sel 1xjm_0set_authenticated jm_setAuthenticated 1
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0get_creation_time jm_getCreationTime 0
//@sel 0xjm_0get_last_accessed_time jm_getLastAccessedTime 0
//@fld f_0session f_session
//@fld f_0page_context f_pageContext
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_weblisket_session jinit_JcBasicWeblisketSession/1
//@mi i1xjm_0set_role jm_setRole/1
//@mi i0xjm_0get_role jm_getRole/0
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_payment_method jm_setPaymentMethod/1
//@mi i0xjm_0set_authenticated jm_setAuthenticated/0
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
//@mi i1xjm_0set_authenticated jm_setAuthenticated/1
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0get_creation_time jm_getCreationTime/0
//@mi i0xjm_0get_last_accessed_time jm_getLastAccessedTime/0
primitive Jzjczbasiczweblisketzsession is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicWeblisketSession")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_weblisket_session() => true
    | JSel.n1xjm_0set_role() => true
    | JSel.n0xjm_0get_role() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_payment_method() => true
    | JSel.n0xjm_0set_authenticated() => true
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
    | JSel.n1xjm_0set_authenticated() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0get_creation_time() => true
    | JSel.n0xjm_0get_last_accessed_time() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_weblisket_session() => i1xjinit_0_jc_basic_weblisket_session(c, t, a(0)?)?
    | JSel.n1xjm_0set_role() => i1xjm_0set_role(c, t, a(0)?)?
    | JSel.n0xjm_0get_role() => i0xjm_0get_role(c, t)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_payment_method() => i1xjm_0set_payment_method(c, t, a(0)?)?
    | JSel.n0xjm_0set_authenticated() => i0xjm_0set_authenticated(c, t)?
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
    | JSel.n1xjm_0set_authenticated() => i1xjm_0set_authenticated(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0get_creation_time() => i0xjm_0get_creation_time(c, t)?
    | JSel.n0xjm_0get_last_accessed_time() => i0xjm_0get_last_accessed_time(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicWeblisketSession/1" => i1xjinit_0_jc_basic_weblisket_session(c, t, a(0)?)?
    | "jm_setRole/1" => i1xjm_0set_role(c, t, a(0)?)?
    | "jm_getRole/0" => i0xjm_0get_role(c, t)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPaymentMethod/1" => i1xjm_0set_payment_method(c, t, a(0)?)?
    | "jm_setAuthenticated/0" => i0xjm_0set_authenticated(c, t)?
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
    | "jm_setAuthenticated/1" => i1xjm_0set_authenticated(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_getCreationTime/0" => i0xjm_0get_creation_time(c, t)?
    | "jm_getLastAccessedTime/0" => i0xjm_0get_last_accessed_time(c, t)?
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
    var vl_0page_context: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0page_context; Jzjczbasiczweblisketzsession.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczweblisketzsession.jd(c)?, false)?; Jzjczbasiczweblisketzsession.i1xjinit_0_jc_basic_weblisket_session(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_weblisket_session(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    var vl_0request: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    vl_0request = JSel.z0xjm_0get_request(c, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0session(), JSel.z1xjm_0get_session(c, vl_0request, JB(true))?)?
    c.n
  fun i1xjm_0set_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_role: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczbasiczuserzrolezdata.jd(c)?, Jzjczbasiczuserzrolezdata.fx_n_a_m_e(), true)?)?, vl_0a_role)?
    c.n
  fun i0xjm_0get_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczbasiczuserzrolezdata.jd(c)?, Jzjczbasiczuserzrolezdata.fx_n_a_m_e(), true)?)?)? end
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
  fun i1xjm_0set_authenticated(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z2xjm_0set_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_a_u_t_h_e_n_t_i_c_a_t_e_d(), true)?)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczweblisketzsessionzdata.jd(c)?, Jzjczweblisketzsessionzdata.fx_t_i_m_e_o_u_t(), true)?)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczbasiczuserzrolezdata.jd(c)?, Jzjczbasiczuserzrolezdata.fx_n_a_m_e(), true)?)?)?
    JSel.z1xjm_0remove_attribute(c, JR.getf(c, jt, JFld.ff_0session())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?
    c.n
  fun i0xjm_0get_creation_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_creation_time(c, JR.getf(c, jt, JFld.ff_0session())?)? end
    c.n
  fun i0xjm_0get_last_accessed_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0last_accessed_time: JV = c.n
    vl_0last_accessed_time = JSel.z0xjm_0get_last_accessed_time(c, JR.getf(c, jt, JFld.ff_0session())?)?
    if true then return vl_0last_accessed_time end
    c.n

