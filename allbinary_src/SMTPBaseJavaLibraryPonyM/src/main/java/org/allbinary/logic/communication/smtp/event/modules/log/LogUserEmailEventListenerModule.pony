// Generated Code Do Not Modify

//@class JcLogUserEmailEventListenerModule class Jzjczlogzuserzemailzeventzlistenerzmodule
//@t c"jclass"(a"JcLogUserEmailEventListenerModule"a"JObject"[a"JcUserEmailEventListenerInterface"][c"="(a"f_logUtil"a"null")][]a"org.allbinary.logic.communication.smtp.event.modules.log"a"class")
//@t c"jmethod"(a"JcLogUserEmailEventListenerModule"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLogUserEmailEventListenerModule"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogUserEmailEventListenerModule"a"jinit_JcLogUserEmailEventListenerModule"[]a"false"))])
//@t c"jmethod"(a"JcLogUserEmailEventListenerModule"a"i"a"jinit_JcLogUserEmailEventListenerModule"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLogUserEmailEventListenerModule"a"i"a"jm_onEmailSendRequest"[a"l_userEmailInfoEvent"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_message"c"cat"(c"str"(c"jesc"(s"Logging EmailEvent - Temporary Listener for debugging.\\n\\n"))c"str"(c"send"(a"l_userEmailInfoEvent"a"jm_toString"[]))))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_message"a"this"s"onEmailSendRequest"]))][])])
//@sel 0xjinit_0_jc_log_user_email_event_listener_module jinit_JcLogUserEmailEventListenerModule 0
//@sel 1xjm_0on_email_send_request jm_onEmailSendRequest 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_user_email_event_listener_module jinit_JcLogUserEmailEventListenerModule/0
//@mi i1xjm_0on_email_send_request jm_onEmailSendRequest/1
primitive Jzjczlogzuserzemailzeventzlistenerzmodule is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogUserEmailEventListenerModule")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_user_email_event_listener_module() => true
    | JSel.n1xjm_0on_email_send_request() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_user_email_event_listener_module() => i0xjinit_0_jc_log_user_email_event_listener_module(c, t)?
    | JSel.n1xjm_0on_email_send_request() => i1xjm_0on_email_send_request(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogUserEmailEventListenerModule/0" => i0xjinit_0_jc_log_user_email_event_listener_module(c, t)?
    | "jm_onEmailSendRequest/1" => i1xjm_0on_email_send_request(c, t, a(0)?)?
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
    if true then return (Jzjczlogzuserzemailzeventzlistenerzmodule.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzuserzemailzeventzlistenerzmodule.jd(c)?, false)?; Jzjczlogzuserzemailzeventzlistenerzmodule.i0xjinit_0_jc_log_user_email_event_listener_module(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_user_email_event_listener_module(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0on_email_send_request(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_info_event: JV = a1
    var vl_0message: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0message = JR.cat(c, JR.str(c, JS.s("Logging EmailEvent - Temporary Listener for debugging.\n\n"))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0user_email_info_event)?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0message, jt, JS.s("onEmailSendRequest"))?
    end
    c.n

