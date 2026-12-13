// Generated Code Do Not Modify

//@class JcMagicalImageServlet class Jzjczmagicalzimagezservlet
//@t c"jclass"(a"JcMagicalImageServlet"a"JcHttpServlet"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"org.allbinary.servlet"a"class")
//@t c"jmethod"(a"JcMagicalImageServlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpServlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcMagicalImageServlet"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMagicalImageServlet"a"jinit_JcMagicalImageServlet"[]a"false"))])
//@t c"jmethod"(a"JcMagicalImageServlet"a"i"a"jinit_JcMagicalImageServlet"[][c"do"(c"nv"(a"this"a"JcHttpServlet"a"jinit_JcHttpServlet"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcMagicalImageServlet"a"i"a"jm_processRequest"[a"l_request"a"l_response"][a"nop"c"local"(a"l_inputStream"a"null")c"try"([c"do"(c"send"(c"scall"(a"JcBlisketServletUtil"a"jm_getInstance"[])a"jm_init"[a"l_request"]))c"local"(a"l_requestURI"c"send"(a"l_request"a"jm_getRequestURI"[]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(a"l_requestURI"))]))c"set"(a"l_inputStream"c"send"(c"scall"(a"JcCloudStreamUtil"a"jm_getInstance"[])a"jm_getFileAnyWhere"[a"l_file"]))c"local"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[i8000]))c"local"(a"l_byteArray"c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_getByteArray"[a"l_inputStream"a"l_outputStream"c"newarr"([i16384]i0)]))c"do"(c"send"(a"l_response"a"jm_setContentType"[s"image/jpeg;charset=utf-8"]))c"do"(c"send"(c"send"(a"l_response"a"jm_getOutputStream"[])a"jm_write"[a"l_byteArray"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processRequest()"a"l_e"]))][])])][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[c"send"(a"l_response"a"jm_getOutputStream"[])]))c"if"(c"not"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_inputStream"]))[c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_NOT_FOUND")]))][])])])
//@t c"jmethod"(a"JcMagicalImageServlet"a"i"a"jm_doGet"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcMagicalImageServlet"a"i"a"jm_doPost"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcMagicalImageServlet"a"i"a"jm_getServletInfo"[][a"nop"c"ret"(s"Serves Up Image From Local or Cloud")])
//@sel 0xjinit_0_jc_magical_image_servlet jinit_JcMagicalImageServlet 0
//@sel 2xjm_0process_request jm_processRequest 2
//@sel 2xjm_0do_get jm_doGet 2
//@sel 2xjm_0do_post jm_doPost 2
//@sel 0xjm_0get_servlet_info jm_getServletInfo 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_magical_image_servlet jinit_JcMagicalImageServlet/0
//@mi i2xjm_0process_request jm_processRequest/2
//@mi i2xjm_0do_get jm_doGet/2
//@mi i2xjm_0do_post jm_doPost/2
//@mi i0xjm_0get_servlet_info jm_getServletInfo/0
primitive Jzjczmagicalzimagezservlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMagicalImageServlet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_magical_image_servlet() => true
    | JSel.n2xjm_0process_request() => true
    | JSel.n2xjm_0do_get() => true
    | JSel.n2xjm_0do_post() => true
    | JSel.n0xjm_0get_servlet_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_magical_image_servlet() => i0xjinit_0_jc_magical_image_servlet(c, t)?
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
    | "jinit_JcMagicalImageServlet/0" => i0xjinit_0_jc_magical_image_servlet(c, t)?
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
    if true then return (Jzjczmagicalzimagezservlet.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmagicalzimagezservlet.jd(c)?, false)?; Jzjczmagicalzimagezservlet.i0xjinit_0_jc_magical_image_servlet(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_magical_image_servlet(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhttpzservlet.i0xjinit_0_jc_http_servlet(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0process_request(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0response: JV = a2
    var vl_0input_stream: JV = c.n
    var vl_0request_u_r_i: JV = c.n
    var vl_0file: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0byte_array: JV = c.n
    var vl_0e: JV = c.n
    vl_0input_stream = c.n
    try
      c.chk()?
      JSel.z1xjm_0init(c, Jzjczblisketzservletzutil.s0xjm_0get_instance(c)?, vl_0request)?
      vl_0request_u_r_i = JSel.z0xjm_0get_request_u_r_i(c, vl_0request)?
      vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, vl_0request_u_r_i)?)?)?
      vl_0input_stream = JSel.z1xjm_0get_file_any_where(c, Jzjczcloudzstreamzutil.s0xjm_0get_instance(c)?, vl_0file)?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s1xjnew(c, JI(8000))?
      vl_0byte_array = JSel.z3xjm_0get_byte_array(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream, vl_0output_stream, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
      JSel.z1xjm_0set_content_type(c, vl_0response, JS.s("image/jpeg;charset=utf-8"))?
      JSel.z1xjm_0write(c, JSel.z0xjm_0get_output_stream(c, vl_0response)?, vl_0byte_array)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("processRequest()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_output_stream(c, vl_0response)?)?
      if (not JR.tb(c, JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream)?)?) then
        JSel.z1xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_n_o_t_0_f_o_u_n_d(), true)?)?
      end
      c.exc = jfe2; c.crash = jfc3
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
    if true then return JS.s("Serves Up Image From Local or Cloud") end
    c.n

