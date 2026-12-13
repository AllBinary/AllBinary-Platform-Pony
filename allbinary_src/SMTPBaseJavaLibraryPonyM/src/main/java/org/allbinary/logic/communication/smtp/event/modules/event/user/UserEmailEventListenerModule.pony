// Generated Code Do Not Modify

//@class JcUserEmailEventListenerModule class Jzjczuserzemailzeventzlistenerzmodule
//@t c"jclass"(a"JcUserEmailEventListenerModule"a"JObject"[a"JcUserEmailEventListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_userInterface"a"null")][]a"org.allbinary.logic.communication.smtp.event.modules.event.user"a"class")
//@t c"jmethod"(a"JcUserEmailEventListenerModule"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventListenerModule"a"s"a"jnew"[a"l_userInterface"][c"ret"(c"alloc"(a"JcUserEmailEventListenerModule"a"jinit_JcUserEmailEventListenerModule"[a"l_userInterface"]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventListenerModule"a"i"a"jinit_JcUserEmailEventListenerModule"[a"l_userInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userInterface")a"l_userInterface")])
//@t c"jmethod"(a"JcUserEmailEventListenerModule"a"i"a"jm_onEmailSendFailure"[a"l_emailEvent"][a"nop"c"local"(a"l_to"c"send"(c"fld"(a"this"a"f_userInterface")a"jm_getSecondaryEmail"[]))c"local"(a"l_email"c"new"(a"JcBasicEmail"[c"send"(a"l_emailEvent"a"jm_getEmailInfo"[])a"l_to"]))c"do"(c"send"(c"scall"(a"JcEmailQueueFactory"a"jm_getInstance"[])a"jm_offer"[c"send"(a"l_email"a"jm_getEmail"[])]))])
//@t c"jmethod"(a"JcUserEmailEventListenerModule"a"i"a"jm_onEmailSendRequest"[a"l_emailEvent"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Add Email To Que For Sending: ")c"str"(c"send"(a"l_emailEvent"a"jm_toString"[])))a"this"s"onEmailSendRequest"]))][])c"local"(a"l_to"c"send"(c"fld"(a"this"a"f_userInterface")a"jm_getMainEmail"[]))c"local"(a"l_email"c"new"(a"JcBasicEmail"[c"send"(a"l_emailEvent"a"jm_getEmailInfo"[])a"l_to"]))c"do"(c"send"(c"scall"(a"JcEmailQueueFactory"a"jm_getInstance"[])a"jm_offer"[c"send"(a"l_email"a"jm_getEmail"[])]))])
//@sel 1xjinit_0_jc_user_email_event_listener_module jinit_JcUserEmailEventListenerModule 1
//@sel 1xjm_0on_email_send_failure jm_onEmailSendFailure 1
//@sel 1xjm_0on_email_send_request jm_onEmailSendRequest 1
//@fld f_0log_util f_logUtil
//@fld f_0user_interface f_userInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_user_email_event_listener_module jinit_JcUserEmailEventListenerModule/1
//@mi i1xjm_0on_email_send_failure jm_onEmailSendFailure/1
//@mi i1xjm_0on_email_send_request jm_onEmailSendRequest/1
primitive Jzjczuserzemailzeventzlistenerzmodule is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventListenerModule")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_user_email_event_listener_module() => true
    | JSel.n1xjm_0on_email_send_failure() => true
    | JSel.n1xjm_0on_email_send_request() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_user_email_event_listener_module() => i1xjinit_0_jc_user_email_event_listener_module(c, t, a(0)?)?
    | JSel.n1xjm_0on_email_send_failure() => i1xjm_0on_email_send_failure(c, t, a(0)?)?
    | JSel.n1xjm_0on_email_send_request() => i1xjm_0on_email_send_request(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailEventListenerModule/1" => i1xjinit_0_jc_user_email_event_listener_module(c, t, a(0)?)?
    | "jm_onEmailSendFailure/1" => i1xjm_0on_email_send_failure(c, t, a(0)?)?
    | "jm_onEmailSendRequest/1" => i1xjm_0on_email_send_request(c, t, a(0)?)?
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
    var vl_0user_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0user_interface; Jzjczuserzemailzeventzlistenerzmodule.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzemailzeventzlistenerzmodule.jd(c)?, false)?; Jzjczuserzemailzeventzlistenerzmodule.i1xjinit_0_jc_user_email_event_listener_module(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_email_event_listener_module(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_interface(), vl_0user_interface)?
    c.n
  fun i1xjm_0on_email_send_failure(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_event: JV = a1
    var vl_0to: JV = c.n
    var vl_0email: JV = c.n
    vl_0to = JSel.z0xjm_0get_secondary_email(c, JR.getf(c, jt, JFld.ff_0user_interface())?)?
    vl_0email = Jzjczbasiczemail.s2xjnew(c, JSel.z0xjm_0get_email_info(c, vl_0email_event)?, vl_0to)?
    JSel.z1xjm_0offer(c, Jzjczemailzqueuezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_email(c, vl_0email)?)?
    c.n
  fun i1xjm_0on_email_send_request(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_event: JV = a1
    var vl_0to: JV = c.n
    var vl_0email: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Add Email To Que For Sending: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0email_event)?)?)?, jt, JS.s("onEmailSendRequest"))?
    end
    vl_0to = JSel.z0xjm_0get_main_email(c, JR.getf(c, jt, JFld.ff_0user_interface())?)?
    vl_0email = Jzjczbasiczemail.s2xjnew(c, JSel.z0xjm_0get_email_info(c, vl_0email_event)?, vl_0to)?
    JSel.z1xjm_0offer(c, Jzjczemailzqueuezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_email(c, vl_0email)?)?
    c.n

