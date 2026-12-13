// Generated Code Do Not Modify

//@class JcBasicEmailQueue class Jzjczbasiczemailzqueue
//@t c"jclass"(a"JcBasicEmailQueue"a"JcBasicQueue"[a"JcEmailQueueInterface"][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")c"="(a"basicEmailQueue"a"null")]a"org.allbinary.logic.communication.smtp.queue"a"class")
//@t c"jmethod"(a"JcBasicEmailQueue"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicQueue"a"jclinit"[]))c"set"(c"sf"(a"JcBasicEmailQueue"a"instance")c"new"(a"JcBasicEmailQueue"[]))])
//@t c"jmethod"(a"JcBasicEmailQueue"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicEmailQueue"a"jinit_JcBasicEmailQueue"[]a"false"))])
//@t c"jmethod"(a"JcBasicEmailQueue"a"i"a"jinit_JcBasicEmailQueue"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicQueue"a"jinit_JcBasicQueue"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicEmailQueue"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcBasicEmailQueue"a"basicEmailQueue")a"null")[c"set"(c"sf"(a"JcBasicEmailQueue"a"basicEmailQueue")c"new"(a"JcBasicEmailQueue"[]))][])c"ret"(c"sf"(a"JcBasicEmailQueue"a"basicEmailQueue"))])
//@t c"jmethod"(a"JcBasicEmailQueue"a"i"a"jm_offer"[a"l_emailInterface"][a"nop"c"do"(c"send"(a"this"a"jm_offer"[a"l_emailInterface"]))c"do"(c"send"(a"this"a"jm_post"[a"l_emailInterface"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcBasicEmailQueue"a"i"a"jm_remove"[a"l_emailInterface"][a"nop"c"do"(c"send"(a"this"a"jm_remove"[a"l_emailInterface"]))])
//@t c"jmethod"(a"JcBasicEmailQueue"a"i"a"jm_remove"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcBasicEmailQueue"a"i"a"jm_post"[a"l_emailInterface"][a"nop"c"if"(c"send"(a"this"a"jm_send"[a"l_emailInterface"])[c"do"(c"send"(a"this"a"jm_remove"[a"l_emailInterface"]))c"do"(c"send"(a"this"a"jm_processAllUnsent"[]))][])])
//@t c"jmethod"(a"JcBasicEmailQueue"a"i"a"jm_processAllUnsent"[][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_queueVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_emailInterface"c"send"(c"fld"(a"this"a"f_queueVector")a"jm_get"[a"l_index"]))c"if"(c"send"(a"this"a"jm_send"[a"l_emailInterface"])[c"do"(c"send"(a"this"a"jm_remove"[a"l_emailInterface"]))c"do"(c"send"(a"this"a"jm_processAllUnsent"[]))][])])])
//@t c"jmethod"(a"JcBasicEmailQueue"a"i"a"jm_send"[a"l_emailInterface"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Sending: ")c"str"(c"send"(a"l_emailInterface"a"jm_log"[])))a"this"s"send"]))][])c"do"(c"scall"(a"JcTransport"a"jm_send"[c"send"(a"l_emailInterface"a"jm_getMimeMessage"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Email Send Debug: ")c"str"(c"send"(a"l_emailInterface"a"jm_getDebugInfo"[])))a"this"s"send"]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Failed Email Send Debug: ")c"str"(c"send"(a"l_emailInterface"a"jm_getDebugInfo"[])))a"this"s"send"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@sel 0xjinit_0_jc_basic_email_queue jinit_JcBasicEmailQueue 0
//@sel 1xjm_0offer jm_offer 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0remove jm_remove 0
//@sel 1xjm_0post jm_post 1
//@sel 0xjm_0process_all_unsent jm_processAllUnsent 0
//@sel 1xjm_0send jm_send 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_email_queue jinit_JcBasicEmailQueue/0
//@mi i1xjm_0offer jm_offer/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0remove jm_remove/0
//@mi i1xjm_0post jm_post/1
//@mi i0xjm_0process_all_unsent jm_processAllUnsent/0
//@mi i1xjm_0send jm_send/1
//@sf fxinstance 0
//@sf fxbasic_email_queue 1
primitive Jzjczbasiczemailzqueue is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicEmailQueue")?
  fun fxinstance(): USize => 0
  fun fxbasic_email_queue(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_email_queue() => true
    | JSel.n1xjm_0offer() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0remove() => true
    | JSel.n1xjm_0post() => true
    | JSel.n0xjm_0process_all_unsent() => true
    | JSel.n1xjm_0send() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_email_queue() => i0xjinit_0_jc_basic_email_queue(c, t)?
    | JSel.n1xjm_0offer() => i1xjm_0offer(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0remove() => i0xjm_0remove(c, t)?
    | JSel.n1xjm_0post() => i1xjm_0post(c, t, a(0)?)?
    | JSel.n0xjm_0process_all_unsent() => i0xjm_0process_all_unsent(c, t)?
    | JSel.n1xjm_0send() => i1xjm_0send(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicEmailQueue/0" => i0xjinit_0_jc_basic_email_queue(c, t)?
    | "jm_offer/1" => i1xjm_0offer(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_remove/0" => i0xjm_0remove(c, t)?
    | "jm_post/1" => i1xjm_0post(c, t, a(0)?)?
    | "jm_processAllUnsent/0" => i0xjm_0process_all_unsent(c, t)?
    | "jm_send/1" => i1xjm_0send(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczqueue.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczemailzqueue.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczemailzqueue.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczemailzqueue.jd(c)?, false)?; Jzjczbasiczemailzqueue.i0xjinit_0_jc_basic_email_queue(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_email_queue(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczqueue.i0xjinit_0_jc_basic_queue(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxbasic_email_queue(), false)?, c.n)? then
      JR.sput(c, jd(c)?, fxbasic_email_queue(), false, Jzjczbasiczemailzqueue.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxbasic_email_queue(), false)? end
    c.n
  fun i1xjm_0offer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_interface: JV = a1
    JSel.z1xjm_0offer(c, jt, vl_0email_interface)?
    JSel.z1xjm_0post(c, jt, vl_0email_interface)?
    if true then return JB(true) end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_interface: JV = a1
    JSel.z1xjm_0remove(c, jt, vl_0email_interface)?
    c.n
  fun i0xjm_0remove(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0post(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_interface: JV = a1
    if JR.tb(c, JSel.z1xjm_0send(c, jt, vl_0email_interface)?)? then
      JSel.z1xjm_0remove(c, jt, vl_0email_interface)?
      JSel.z0xjm_0process_all_unsent(c, jt)?
    end
    c.n
  fun i0xjm_0process_all_unsent(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0email_interface: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0queue_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0email_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0queue_vector())?, vl_0index)?
      if JR.tb(c, JSel.z1xjm_0send(c, jt, vl_0email_interface)?)? then
        JSel.z1xjm_0remove(c, jt, vl_0email_interface)?
        JSel.z0xjm_0process_all_unsent(c, jt)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0send(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_interface: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Sending: "))?, JR.str(c, JSel.z0xjm_0log(c, vl_0email_interface)?)?)?, jt, JS.s("send"))?
      end
      Jzjcztransport.s1xjm_0send(c, JSel.z0xjm_0get_mime_message(c, vl_0email_interface)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Email Send Debug: "))?, JR.str(c, JSel.z0xjm_0get_debug_info(c, vl_0email_interface)?)?)?, jt, JS.s("send"))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Failed Email Send Debug: "))?, JR.str(c, JSel.z0xjm_0get_debug_info(c, vl_0email_interface)?)?)?, jt, JS.s("send"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

