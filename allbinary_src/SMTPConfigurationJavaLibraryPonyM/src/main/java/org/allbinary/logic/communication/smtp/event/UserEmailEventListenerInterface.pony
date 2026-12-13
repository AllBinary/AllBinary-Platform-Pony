// Generated Code Do Not Modify

//@class JcUserEmailEventListenerInterface interface Jzjczuserzemailzeventzlistenerzinterface
//@t c"jclass"(a"JcUserEmailEventListenerInterface"a"JObject"[a"JcEventListener"][][]a"org.allbinary.logic.communication.smtp.event"a"interface")
//@t c"jmethod"(a"JcUserEmailEventListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventListenerInterface"a"i"a"jm_onEmailSendRequest"[a"l_userEmailInfoEvent"][c"abstract"(a"JcUserEmailEventListenerInterface.onEmailSendRequest")])
//@sel 1xjm_0on_email_send_request jm_onEmailSendRequest 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_email_send_request jm_onEmailSendRequest/1
primitive Jzjczuserzemailzeventzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_email_send_request() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_email_send_request() => i1xjm_0on_email_send_request(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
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
  fun i1xjm_0on_email_send_request(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_info_event: JV = a1
    if true then return JR.abstractm(c, "JcUserEmailEventListenerInterface.onEmailSendRequest")? end
    c.n

