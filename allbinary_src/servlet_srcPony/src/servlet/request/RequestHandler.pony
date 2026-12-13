// Generated Code Do Not Modify

//@class JcRequestHandler class Jzjczrequestzhandler
//@t c"jclass"(a"JcRequestHandler"a"JcHttpServlet"[][c"="(a"f_logUtil"a"null")][]a"servlet.request"a"class")
//@t c"jmethod"(a"JcRequestHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpServlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcRequestHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRequestHandler"a"jinit_JcRequestHandler"[]a"false"))])
//@t c"jmethod"(a"JcRequestHandler"a"i"a"jinit_JcRequestHandler"[][c"do"(c"nv"(a"this"a"JcHttpServlet"a"jinit_JcHttpServlet"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRequestHandler"a"i"a"jm_init"[a"l_config"][a"nop"c"do"(c"sup"(a"this"a"JcHttpServlet"a"jm_init"[a"l_config"]))])
//@t c"jmethod"(a"JcRequestHandler"a"i"a"jm_destroy"[][a"nop"])
//@t c"jmethod"(a"JcRequestHandler"a"i"a"jm_processRequest"[a"l_request"a"l_response"][a"nop"c"try"([c"do"(c"send"(a"l_response"a"jm_setContentType"[s"text/html"]))c"local"(a"l_out"c"send"(a"l_response"a"jm_getWriter"[]))c"local"(a"l_workflowInterface"c"scall"(a"JcRequestWorkFlowFactory"a"jm_getInstance"[a"l_request"a"l_response"c"send"(a"this"a"jm_getServletConfig"[])c"send"(a"this"a"jm_getServletContext"[])]))c"if"(c"ne"(a"l_workflowInterface"a"null")[c"do"(c"send"(a"l_out"a"jm_print"[c"send"(a"l_workflowInterface"a"jm_process"[])]))][])c"do"(c"send"(a"l_out"a"jm_flush"[]))c"do"(c"send"(a"l_out"a"jm_close"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SERVLETERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Servlet LicensingException"a"this"s"processRequest()"a"l_e"]))][])c"do"(c"send"(a"l_response"a"jm_sendRedirect"[c"fld"(c"fld"(c"fld"(c"fld"(a"this"a"f_abcs")a"f_globals")a"f_URLGLOBALS")a"f_LICENSEERRORPAGE")]))])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SERVLETERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Servlet Exception"a"this"s"processRequest()"a"l_e"]))][])c"do"(c"send"(a"l_response"a"jm_sendRedirect"[c"fld"(c"fld"(c"fld"(c"fld"(a"this"a"f_abcs")a"f_globals")a"f_URLGLOBALS")a"f_ERRORPAGE")]))])]a"none")])
//@t c"jmethod"(a"JcRequestHandler"a"i"a"jm_doGet"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcRequestHandler"a"i"a"jm_doPost"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcRequestHandler"a"i"a"jm_getServletInfo"[][a"nop"c"ret"(s"WorkFlow Request Handler")])
//@sel 0xjinit_0_jc_request_handler jinit_JcRequestHandler 0
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0destroy jm_destroy 0
//@sel 2xjm_0process_request jm_processRequest 2
//@sel 2xjm_0do_get jm_doGet 2
//@sel 2xjm_0do_post jm_doPost 2
//@sel 0xjm_0get_servlet_info jm_getServletInfo 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_request_handler jinit_JcRequestHandler/0
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0destroy jm_destroy/0
//@mi i2xjm_0process_request jm_processRequest/2
//@mi i2xjm_0do_get jm_doGet/2
//@mi i2xjm_0do_post jm_doPost/2
//@mi i0xjm_0get_servlet_info jm_getServletInfo/0
primitive Jzjczrequestzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRequestHandler")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_request_handler() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0destroy() => true
    | JSel.n2xjm_0process_request() => true
    | JSel.n2xjm_0do_get() => true
    | JSel.n2xjm_0do_post() => true
    | JSel.n0xjm_0get_servlet_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_request_handler() => i0xjinit_0_jc_request_handler(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0destroy() => i0xjm_0destroy(c, t)?
    | JSel.n2xjm_0process_request() => i2xjm_0process_request(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0do_get() => i2xjm_0do_get(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0do_post() => i2xjm_0do_post(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_servlet_info() => i0xjm_0get_servlet_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRequestHandler/0" => i0xjinit_0_jc_request_handler(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_destroy/0" => i0xjm_0destroy(c, t)?
    | "jm_processRequest/2" => i2xjm_0process_request(c, t, a(0)?, a(1)?)?
    | "jm_doGet/2" => i2xjm_0do_get(c, t, a(0)?, a(1)?)?
    | "jm_doPost/2" => i2xjm_0do_post(c, t, a(0)?, a(1)?)?
    | "jm_getServletInfo/0" => i0xjm_0get_servlet_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzservlet.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrequestzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrequestzhandler.jd(c)?, false)?; Jzjczrequestzhandler.i0xjinit_0_jc_request_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_request_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhttpzservlet.i0xjinit_0_jc_http_servlet(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0config: JV = a1
    JR.supsend(c, jt, Jzjczhttpzservlet.jd(c)?, JSel.n1xjm_0init(), [as JV: vl_0config])?
    c.n
  fun i0xjm_0destroy(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i2xjm_0process_request(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0response: JV = a2
    var vl_0out: JV = c.n
    var vl_0workflow_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_content_type(c, vl_0response, JS.s("text/html"))?
      vl_0out = JSel.z0xjm_0get_writer(c, vl_0response)?
      vl_0workflow_interface = Jzjczrequestzworkzflowzfactory.s4xjm_0get_instance(c, vl_0request, vl_0response, JSel.z0xjm_0get_servlet_config(c, jt)?, JSel.z0xjm_0get_servlet_context(c, jt)?)?
      if (not JR.jeq(c, vl_0workflow_interface, c.n)?) then
        JSel.z1xjm_0print(c, vl_0out, JSel.z0xjm_0process(c, vl_0workflow_interface)?)?
      end
      JSel.z0xjm_0flush(c, vl_0out)?
      JSel.z0xjm_0close(c, vl_0out)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_r_v_l_e_t_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Servlet LicensingException"), jt, JS.s("processRequest()"), vl_0e)?
        end
        JSel.z1xjm_0send_redirect(c, vl_0response, JR.getf(c, JR.getf(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0abcs())?, JFld.ff_0globals())?, JFld.ff_0_u_r_l_g_l_o_b_a_l_s())?, JFld.ff_0_l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e())?)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_r_v_l_e_t_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Servlet Exception"), jt, JS.s("processRequest()"), vl_0e)?
        end
        JSel.z1xjm_0send_redirect(c, vl_0response, JR.getf(c, JR.getf(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0abcs())?, JFld.ff_0globals())?, JFld.ff_0_u_r_l_g_l_o_b_a_l_s())?, JFld.ff_0_e_r_r_o_r_p_a_g_e())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0do_get(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0response: JV = a2
    JSel.z2xjm_0process_request(c, jt, vl_0request, vl_0response)?
    c.n
  fun i2xjm_0do_post(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0response: JV = a2
    JSel.z2xjm_0process_request(c, jt, vl_0request, vl_0response)?
    c.n
  fun i0xjm_0get_servlet_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JS.s("WorkFlow Request Handler") end
    c.n

