// Generated Code Do Not Modify

//@class JcDownloadFileServlet class Jzjczdownloadzfilezservlet
//@t c"jclass"(a"JcDownloadFileServlet"a"JcHttpServlet"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_DOWNLOAD"a"null")c"="(a"f_DEFAULT_BUFFER_SIZE"i0)][]a"org.allbinary.servlet.file"a"class")
//@t c"jmethod"(a"JcDownloadFileServlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpServlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcDownloadFileServlet"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDownloadFileServlet"a"jinit_JcDownloadFileServlet"[]a"false"))])
//@t c"jmethod"(a"JcDownloadFileServlet"a"i"a"jinit_JcDownloadFileServlet"[][c"do"(c"nv"(a"this"a"JcHttpServlet"a"jinit_JcHttpServlet"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_DOWNLOAD")s"download")c"set"(c"fld"(a"this"a"f_DEFAULT_BUFFER_SIZE")i16384)])
//@t c"jmethod"(a"JcDownloadFileServlet"a"i"a"jm_processRequest"[a"l_request"a"l_response"][a"nop"c"local"(a"l_inputStream"a"null")c"try"([c"do"(c"send"(c"scall"(a"JcBlisketServletUtil"a"jm_getInstance"[])a"jm_init"[a"l_request"]))c"local"(a"l_requestPath"c"send"(a"l_request"a"jm_getRequestURI"[]))c"if"(c"eq"(a"l_requestPath"a"null")[c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_NOT_FOUND")]))a"ret"][])c"local"(a"l_beginIndex"c"send"(a"l_requestPath"a"jm_indexOf"[c"fld"(a"this"a"f_DOWNLOAD")]))c"local"(a"l_filePath"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"cmp"(a"ge"a"l_beginIndex"i0)[c"set"(a"l_filePath"c"send"(a"l_requestPath"a"jm_substring"[c"bin"(a"i"a"add"a"l_beginIndex"c"send"(c"fld"(a"this"a"f_DOWNLOAD")a"jm_length"[]))]))][c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_NOT_FOUND")]))])c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(a"l_filePath"))]))c"if"(c"not"(c"send"(a"l_file"a"jm_exists"[]))[c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_NOT_FOUND")]))a"ret"][])c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_authenticationHelper"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[a"l_hashMap"a"l_request"]))c"if"(c"send"(a"l_authenticationHelper"a"jm_isAuthenticated"[])[c"if"(c"send"(c"scall"(a"JcAuthenticationHelperUtil"a"jm_getInstance"[])a"jm_isAuthorized"[a"l_authenticationHelper"a"l_filePath"])[c"set"(a"l_inputStream"c"send"(c"scall"(a"JcCloudStreamUtil"a"jm_getInstance"[])a"jm_getFile"[a"l_file"]))c"local"(a"l_contentType"c"send"(c"send"(a"this"a"jm_getServletContext"[])a"jm_getMimeType"[c"send"(a"l_file"a"jm_getName"[])]))c"if"(c"eq"(a"l_contentType"a"null")[c"set"(a"l_contentType"s"application/octet-stream")][])c"do"(c"send"(a"l_response"a"jm_reset"[]))c"do"(c"send"(a"l_response"a"jm_setBufferSize"[c"fld"(a"this"a"f_DEFAULT_BUFFER_SIZE")]))c"do"(c"send"(a"l_response"a"jm_setContentType"[a"l_contentType"]))c"do"(c"send"(a"l_response"a"jm_setHeader"[s"Content-Length"c"str"(c"send"(a"l_file"a"jm_length"[]))]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"attachment; filename=\\\"")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_QUOTE")]))c"do"(c"send"(a"l_response"a"jm_setHeader"[s"Content-Disposition"c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_get"[a"l_inputStream"c"send"(a"l_response"a"jm_getOutputStream"[])c"newarr"([i16348]i0)]))][c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_UNAUTHORIZED")s"You are not Authorized"]))])][c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_UNAUTHORIZED")s"Please Login"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processRequest()"a"l_e"]))][])c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_NOT_FOUND")]))])][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[c"send"(a"l_response"a"jm_getOutputStream"[])]))c"if"(c"not"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_inputStream"]))[][])])])
//@t c"jmethod"(a"JcDownloadFileServlet"a"i"a"jm_doGet"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcDownloadFileServlet"a"i"a"jm_doPost"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcDownloadFileServlet"a"i"a"jm_getServletInfo"[][a"nop"c"ret"(s"Serves Up Cloud Files")])
//@sel 0xjinit_0_jc_download_file_servlet jinit_JcDownloadFileServlet 0
//@sel 2xjm_0process_request jm_processRequest 2
//@sel 2xjm_0do_get jm_doGet 2
//@sel 2xjm_0do_post jm_doPost 2
//@sel 0xjm_0get_servlet_info jm_getServletInfo 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_d_o_w_n_l_o_a_d f_DOWNLOAD
//@fld f_0_d_e_f_a_u_l_t_0_b_u_f_f_e_r_0_s_i_z_e f_DEFAULT_BUFFER_SIZE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_download_file_servlet jinit_JcDownloadFileServlet/0
//@mi i2xjm_0process_request jm_processRequest/2
//@mi i2xjm_0do_get jm_doGet/2
//@mi i2xjm_0do_post jm_doPost/2
//@mi i0xjm_0get_servlet_info jm_getServletInfo/0
primitive Jzjczdownloadzfilezservlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownloadFileServlet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_download_file_servlet() => true
    | JSel.n2xjm_0process_request() => true
    | JSel.n2xjm_0do_get() => true
    | JSel.n2xjm_0do_post() => true
    | JSel.n0xjm_0get_servlet_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_download_file_servlet() => i0xjinit_0_jc_download_file_servlet(c, t)?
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
    | "jinit_JcDownloadFileServlet/0" => i0xjinit_0_jc_download_file_servlet(c, t)?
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
    if true then return (Jzjczdownloadzfilezservlet.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdownloadzfilezservlet.jd(c)?, false)?; Jzjczdownloadzfilezservlet.i0xjinit_0_jc_download_file_servlet(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_download_file_servlet(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhttpzservlet.i0xjinit_0_jc_http_servlet(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n_l_o_a_d(), JS.s("download"))?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_b_u_f_f_e_r_0_s_i_z_e(), JI(16384))?
    c.n
  fun i2xjm_0process_request(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0response: JV = a2
    var vl_0input_stream: JV = c.n
    var vl_0request_path: JV = c.n
    var vl_0begin_index: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0file: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0authentication_helper: JV = c.n
    var vl_0content_type: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    vl_0input_stream = c.n
    try
      c.chk()?
      JSel.z1xjm_0init(c, Jzjczblisketzservletzutil.s0xjm_0get_instance(c)?, vl_0request)?
      vl_0request_path = JSel.z0xjm_0get_request_u_r_i(c, vl_0request)?
      if JR.jeq(c, vl_0request_path, c.n)? then
        JSel.z1xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_n_o_t_0_f_o_u_n_d(), true)?)?
        if true then return c.n end
      end
      vl_0begin_index = JSel.z1xjm_0index_of(c, vl_0request_path, JR.getf(c, jt, JFld.ff_0_d_o_w_n_l_o_a_d())?)?
      vl_0file_path = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      if JR.ge(c, vl_0begin_index, JI(0))? then
        vl_0file_path = JSel.z1xjm_0substring(c, vl_0request_path, JR.addi(c, vl_0begin_index, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0_d_o_w_n_l_o_a_d())?)?)?)?
      else
        JSel.z1xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_n_o_t_0_f_o_u_n_d(), true)?)?
      end
      vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, vl_0file_path)?)?)?
      if (not JR.tb(c, JSel.z0xjm_0exists(c, vl_0file)?)?) then
        JSel.z1xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_n_o_t_0_f_o_u_n_d(), true)?)?
        if true then return c.n end
      end
      vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0authentication_helper = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, vl_0hash_map, vl_0request)?
      if JR.tb(c, JSel.z0xjm_0is_authenticated(c, vl_0authentication_helper)?)? then
        if JR.tb(c, JSel.z2xjm_0is_authorized(c, Jzjczauthenticationzhelperzutil.s0xjm_0get_instance(c)?, vl_0authentication_helper, vl_0file_path)?)? then
          vl_0input_stream = JSel.z1xjm_0get_file(c, Jzjczcloudzstreamzutil.s0xjm_0get_instance(c)?, vl_0file)?
          vl_0content_type = JSel.z1xjm_0get_mime_type(c, JSel.z0xjm_0get_servlet_context(c, jt)?, JSel.z0xjm_0get_name(c, vl_0file)?)?
          if JR.jeq(c, vl_0content_type, c.n)? then
            vl_0content_type = JS.s("application/octet-stream")
          end
          JSel.z0xjm_0reset(c, vl_0response)?
          JSel.z1xjm_0set_buffer_size(c, vl_0response, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_b_u_f_f_e_r_0_s_i_z_e())?)?
          JSel.z1xjm_0set_content_type(c, vl_0response, vl_0content_type)?
          JSel.z2xjm_0set_header(c, vl_0response, JS.s("Content-Length"), JR.str(c, JSel.z0xjm_0length(c, vl_0file)?)?)?
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("attachment; filename=\""))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_q_u_o_t_e())?)?
          JSel.z2xjm_0set_header(c, vl_0response, JS.s("Content-Disposition"), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
          JSel.z3xjm_0get(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream, JSel.z0xjm_0get_output_stream(c, vl_0response)?, JR.newarr(c, [as JV: JI(16348)], JI(0))?)?
        else
          JSel.z2xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_u_n_a_u_t_h_o_r_i_z_e_d(), true)?, JS.s("You are not Authorized"))?
        end
      else
        JSel.z2xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_u_n_a_u_t_h_o_r_i_z_e_d(), true)?, JS.s("Please Login"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("processRequest()"), vl_0e)?
        end
        JSel.z1xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_n_o_t_0_f_o_u_n_d(), true)?)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_output_stream(c, vl_0response)?)?
      if (not JR.tb(c, JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream)?)?) then
        None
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
    if true then return JS.s("Serves Up Cloud Files") end
    c.n

