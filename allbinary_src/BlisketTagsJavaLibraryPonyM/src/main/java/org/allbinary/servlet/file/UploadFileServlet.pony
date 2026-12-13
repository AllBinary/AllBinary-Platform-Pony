// Generated Code Do Not Modify

//@class JcUploadFileServlet class Jzjczuploadzfilezservlet
//@t c"jclass"(a"JcUploadFileServlet"a"JcHttpServlet"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_requestHashMap"a"null")c"="(a"f_fileName"a"null")][]a"org.allbinary.servlet.file"a"class")
//@t c"jmethod"(a"JcUploadFileServlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpServlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcUploadFileServlet"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUploadFileServlet"a"jinit_JcUploadFileServlet"[]a"false"))])
//@t c"jmethod"(a"JcUploadFileServlet"a"i"a"jinit_JcUploadFileServlet"[][c"do"(c"nv"(a"this"a"JcHttpServlet"a"jinit_JcHttpServlet"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcUploadFileServlet"a"i"a"jm_processRequest"[a"l_request"a"l_response"][a"nop"c"local"(a"l_isError"a"false")c"local"(a"l_inputStream"a"null")c"try"([c"do"(c"send"(c"scall"(a"JcBlisketServletUtil"a"jm_getInstance"[])a"jm_init"[a"l_request"]))c"set"(c"fld"(a"this"a"f_requestHashMap")c"send"(c"new"(a"JcMultipartRequestParams"[a"l_request"])a"jm_toHashMap"[]))c"local"(a"l_filePath"c"send"(c"fld"(a"this"a"f_requestHashMap")a"jm_get"[c"fld"(c"scall"(a"JcFileUploadData"a"jm_getInstance"[])a"f_UPLOAD_TO_FILE_PATH")]))c"if"(c"eq"(a"l_filePath"a"null")[c"set"(a"l_isError"a"true")c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_NOT_FOUND")]))a"ret"][])c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_authenticationHelper"c"send"(c"new"(a"JcAuthenticationHelperFactory"[])a"jm_getInstance"[a"l_hashMap"a"l_request"]))c"if"(c"send"(a"l_authenticationHelper"a"jm_isAuthenticated"[])[c"if"(c"send"(c"scall"(a"JcAuthenticationHelperUtil"a"jm_getInstance"[])a"jm_isAuthorized"[a"l_authenticationHelper"a"l_filePath"])[c"do"(c"send"(a"this"a"jm_saveFile"[a"l_filePath"]))c"do"(c"send"(a"l_response"a"jm_setContentType"[s"text/plain"]))c"do"(c"send"(c"send"(a"l_response"a"jm_getOutputStream"[])a"jm_write"[c"send"(s"OK!"a"jm_getBytes"[])]))][c"set"(a"l_isError"a"true")c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_UNAUTHORIZED")s"You are not Authorized"]))])][c"set"(a"l_isError"a"true")c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_UNAUTHORIZED")s"Please Login"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processRequest()"a"l_e"]))][])c"set"(a"l_isError"a"true")c"do"(c"send"(a"l_response"a"jm_sendError"[c"sf"(a"JcHttpServletResponse"a"SC_NOT_FOUND")]))])][c"if"(c"not"(a"l_isError")[c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[c"send"(a"l_response"a"jm_getOutputStream"[])]))][])c"if"(c"not"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_inputStream"]))[][])])])
//@t c"jmethod"(a"JcUploadFileServlet"a"i"a"jm_saveFile"[a"l_filePath"][a"nop"c"local"(a"l_fileOutputStream"a"null")c"try"([c"local"(a"l_fileItem"c"send"(c"fld"(a"this"a"f_requestHashMap")a"jm_get"[c"fld"(c"scall"(a"JcFileUploadData"a"jm_getInstance"[])a"f_FILE_DATA")]))c"if"(c"and"(c"ne"(a"l_fileItem"a"null")c"cmp"(a"gt"c"send"(a"l_fileItem"a"jm_getSize"[])i1))[c"set"(c"fld"(a"this"a"f_fileName")c"send"(c"scall"(a"JcHttpRequestUtil"a"jm_getInstance"[])a"jm_generateFileName"[c"send"(a"l_fileItem"a"jm_getName"[])]))c"if"(c"or"(c"send"(a"l_filePath"a"jm_endsWith"[s"/"])c"send"(a"l_filePath"a"jm_endsWith"[c"jesc"(s"\\\\")]))[c"set"(a"l_filePath"c"cat"(c"str"(a"l_filePath")c"str"(c"fld"(a"this"a"f_fileName"))))][])c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(a"l_filePath"))]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Uploaded File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_fileName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" New File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"saveFile()"]))][])c"do"(c"scall"(a"JcHttpFileUploadUtil"a"jm_log"[a"l_fileItem"]))c"local"(a"l_byteArray"c"send"(a"l_fileItem"a"jm_get"[]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"do"(c"send"(a"l_file"a"jm_delete"[]))c"do"(c"send"(a"l_file"a"jm_createNewFile"[]))][])c"set"(a"l_fileOutputStream"c"scall"(a"JcAbFileOutputStream"a"jm_createFromAbFile"[a"l_file"]))c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[a"l_byteArray"]))][])][][c"if"(c"ne"(a"l_fileOutputStream"a"null")[c"do"(c"send"(a"l_fileOutputStream"a"jm_close"[]))][])])])
//@t c"jmethod"(a"JcUploadFileServlet"a"i"a"jm_doGet"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcUploadFileServlet"a"i"a"jm_doPost"[a"l_request"a"l_response"][a"nop"c"do"(c"send"(a"this"a"jm_processRequest"[a"l_request"a"l_response"]))])
//@t c"jmethod"(a"JcUploadFileServlet"a"i"a"jm_getServletInfo"[][a"nop"c"ret"(s"Upload Cloud Files")])
//@sel 0xjinit_0_jc_upload_file_servlet jinit_JcUploadFileServlet 0
//@sel 2xjm_0process_request jm_processRequest 2
//@sel 1xjm_0save_file jm_saveFile 1
//@sel 2xjm_0do_get jm_doGet 2
//@sel 2xjm_0do_post jm_doPost 2
//@sel 0xjm_0get_servlet_info jm_getServletInfo 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0request_hash_map f_requestHashMap
//@fld f_0file_name f_fileName
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_upload_file_servlet jinit_JcUploadFileServlet/0
//@mi i2xjm_0process_request jm_processRequest/2
//@mi i1xjm_0save_file jm_saveFile/1
//@mi i2xjm_0do_get jm_doGet/2
//@mi i2xjm_0do_post jm_doPost/2
//@mi i0xjm_0get_servlet_info jm_getServletInfo/0
primitive Jzjczuploadzfilezservlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUploadFileServlet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_upload_file_servlet() => true
    | JSel.n2xjm_0process_request() => true
    | JSel.n1xjm_0save_file() => true
    | JSel.n2xjm_0do_get() => true
    | JSel.n2xjm_0do_post() => true
    | JSel.n0xjm_0get_servlet_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_upload_file_servlet() => i0xjinit_0_jc_upload_file_servlet(c, t)?
    | JSel.n2xjm_0process_request() => i2xjm_0process_request(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0save_file() => i1xjm_0save_file(c, t, a(0)?)?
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
    | "jinit_JcUploadFileServlet/0" => i0xjinit_0_jc_upload_file_servlet(c, t)?
    | "jm_processRequest/2" => i2xjm_0process_request(c, t, a(0)?, a(1)?)?
    | "jm_saveFile/1" => i1xjm_0save_file(c, t, a(0)?)?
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
    if true then return (Jzjczuploadzfilezservlet.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuploadzfilezservlet.jd(c)?, false)?; Jzjczuploadzfilezservlet.i0xjinit_0_jc_upload_file_servlet(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_upload_file_servlet(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhttpzservlet.i0xjinit_0_jc_http_servlet(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0process_request(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0response: JV = a2
    var vl_0is_error: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0authentication_helper: JV = c.n
    var vl_0e: JV = c.n
    vl_0is_error = JB(false)
    vl_0input_stream = c.n
    try
      c.chk()?
      JSel.z1xjm_0init(c, Jzjczblisketzservletzutil.s0xjm_0get_instance(c)?, vl_0request)?
      JR.setf(c, jt, JFld.ff_0request_hash_map(), JSel.z0xjm_0to_hash_map(c, Jzjczmultipartzrequestzparams.s1xjnew(c, vl_0request)?)?)?
      vl_0file_path = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0request_hash_map())?, JR.getf(c, Jzjczfilezuploadzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_p_l_o_a_d_0_t_o_0_f_i_l_e_0_p_a_t_h())?)?
      if JR.jeq(c, vl_0file_path, c.n)? then
        vl_0is_error = JB(true)
        JSel.z1xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_n_o_t_0_f_o_u_n_d(), true)?)?
        if true then return c.n end
      end
      vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0authentication_helper = JSel.z2xjm_0get_instance(c, Jzjczauthenticationzhelperzfactory.s0xjnew(c)?, vl_0hash_map, vl_0request)?
      if JR.tb(c, JSel.z0xjm_0is_authenticated(c, vl_0authentication_helper)?)? then
        if JR.tb(c, JSel.z2xjm_0is_authorized(c, Jzjczauthenticationzhelperzutil.s0xjm_0get_instance(c)?, vl_0authentication_helper, vl_0file_path)?)? then
          JSel.z1xjm_0save_file(c, jt, vl_0file_path)?
          JSel.z1xjm_0set_content_type(c, vl_0response, JS.s("text/plain"))?
          JSel.z1xjm_0write(c, JSel.z0xjm_0get_output_stream(c, vl_0response)?, JSel.z0xjm_0get_bytes(c, JS.s("OK!"))?)?
        else
          vl_0is_error = JB(true)
          JSel.z2xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_u_n_a_u_t_h_o_r_i_z_e_d(), true)?, JS.s("You are not Authorized"))?
        end
      else
        vl_0is_error = JB(true)
        JSel.z2xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_u_n_a_u_t_h_o_r_i_z_e_d(), true)?, JS.s("Please Login"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("processRequest()"), vl_0e)?
        end
        vl_0is_error = JB(true)
        JSel.z1xjm_0send_error(c, vl_0response, JR.sget(c, Jzjczhttpzservletzresponse.jd(c)?, Jzjczhttpzservletzresponse.fx_s_c_0_n_o_t_0_f_o_u_n_d(), true)?)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      if (not JR.tb(c, vl_0is_error)?) then
        JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_output_stream(c, vl_0response)?)?
      end
      if (not JR.tb(c, JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream)?)?) then
        None
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i1xjm_0save_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0file_output_stream: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0file: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0byte_array: JV = c.n
    vl_0file_output_stream = c.n
    try
      c.chk()?
      vl_0file_item = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0request_hash_map())?, JR.getf(c, Jzjczfilezuploadzdata.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_l_e_0_d_a_t_a())?)?
      if ((not JR.jeq(c, vl_0file_item, c.n)?) and JR.gt(c, JSel.z0xjm_0get_size(c, vl_0file_item)?, JI(1))?) then
        JR.setf(c, jt, JFld.ff_0file_name(), JSel.z1xjm_0generate_file_name(c, Jzjczhttpzrequestzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, vl_0file_item)?)?)?
        if (JR.tb(c, JSel.z1xjm_0ends_with(c, vl_0file_path, JS.s("/"))?)? or JR.tb(c, JSel.z1xjm_0ends_with(c, vl_0file_path, JS.s("\\"))?)?) then
          vl_0file_path = JR.cat(c, JR.str(c, vl_0file_path)?, JR.str(c, JR.getf(c, jt, JFld.ff_0file_name())?)?)?
        end
        vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, vl_0file_path)?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Uploaded File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0file_name())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" New File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0file)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("saveFile()"))?
        end
        Jzjczhttpzfilezuploadzutil.s1xjm_0log(c, vl_0file_item)?
        vl_0byte_array = JSel.z0xjm_0get(c, vl_0file_item)?
        if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
          JSel.z0xjm_0delete(c, vl_0file)?
          JSel.z0xjm_0create_new_file(c, vl_0file)?
        end
        vl_0file_output_stream = Jzjczabzfilezoutputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
        JSel.z1xjm_0write(c, vl_0file_output_stream, vl_0byte_array)?
      end
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      if (not JR.jeq(c, vl_0file_output_stream, c.n)?) then
        JSel.z0xjm_0close(c, vl_0file_output_stream)?
      end
      c.exc = jfe1; c.crash = jfc2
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
    if true then return JS.s("Upload Cloud Files") end
    c.n

