// Generated Code Do Not Modify

//@class JcMultipartRequestParams class Jzjczmultipartzrequestzparams
//@t c"jclass"(a"JcMultipartRequestParams"a"JcRequestParams"[][c"="(a"f_logUtil_MultipartRequestParams"a"null")c"="(a"f_special"a"false")][]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcMultipartRequestParams"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRequestParams"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipartRequestParams"a"s"a"jnew"[a"l_request"][c"ret"(c"alloc"(a"JcMultipartRequestParams"a"jinit_JcMultipartRequestParams"[a"l_request"]a"false"))])
//@t c"jmethod"(a"JcMultipartRequestParams"a"i"a"jinit_JcMultipartRequestParams"[a"l_request"][c"ret"(c"overload"(a"this"[a"jinit_JcMultipartRequestParams__1"a"jinit_JcMultipartRequestParams__2"][[a"L:JcHttpServletRequest"][a"L:JcPageContext"]][a"l_request"]))])
//@t c"jmethod"(a"JcMultipartRequestParams"a"i"a"jinit_JcMultipartRequestParams__1"[a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JcRequestParams"a"jinit_JcRequestParams"[]))c"set"(c"fld"(a"this"a"f_logUtil_MultipartRequestParams")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_special")a"false")c"do"(c"send"(a"this"a"jm_processMultipartRequest"[a"l_request"]))])
//@t c"jmethod"(a"JcMultipartRequestParams"a"i"a"jinit_JcMultipartRequestParams__2"[a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcRequestParams"a"jinit_JcRequestParams"[]))c"set"(c"fld"(a"this"a"f_logUtil_MultipartRequestParams")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_special")a"false")c"do"(c"send"(a"this"a"jm_processMultipartRequest"[c"send"(a"l_pageContext"a"jm_getRequest"[])]))])
//@t c"jmethod"(a"JcMultipartRequestParams"a"i"a"jm_setSpecial"[][a"nop"c"set"(c"fld"(a"this"a"f_special")a"true")])
//@t c"jmethod"(a"JcMultipartRequestParams"a"i"a"jm_processMultipartRequest"[a"l_request"][a"nop"c"try"([c"local"(a"l_specialRequest"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_multipartRequestList"c"send"(c"scall"(a"JcAbFileUploadFactory"a"jm_getInstance"[])a"jm_getFileItemStreamList"[a"l_request"]))c"if"(c"ne"(a"l_multipartRequestList"a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MultipartRequestParams")a"jm_putF"[c"cat"(c"str"(s"FileItem List Size: ")c"str"(c"send"(a"l_multipartRequestList"a"jm_size"[])))a"this"s"processMultipartRequest()"]))][])c"local"(a"l_fileItemArray"c"send"(a"l_multipartRequestList"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_fileItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_fileItem"c"idx"(a"l_fileItemArray"a"l_index"))c"local"(a"l_name"c"send"(a"l_fileItem"a"jm_getName"[]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_name"])[c"do"(c"send"(a"l_specialRequest"a"jm_put"[c"send"(a"l_fileItem"a"jm_getFieldName"[])c"send"(a"l_fileItem"a"jm_getString"[])]))][c"do"(c"send"(a"l_specialRequest"a"jm_put"[c"send"(a"l_fileItem"a"jm_getFieldName"[])a"l_fileItem"]))])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MultipartRequestParams")a"jm_putF"[c"cat"(c"str"(s"Special Request Data: ")c"str"(c"send"(a"l_specialRequest"a"jm_toString"[])))a"this"s"processMultipartRequest()"]))][])c"do"(c"send"(a"this"a"jm_setSpecial"[]))c"do"(c"send"(a"this"a"jm_setMap"[a"l_specialRequest"]))][])][c"c"([a"JcInvalidContentTypeException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MultipartRequestParams")a"jm_putF"[s"Using Normal RequestParams"a"this"s"processMultipartRequest()"]))][])c"do"(c"sup"(a"this"a"JcRequestParams"a"jm_setMap"[c"send"(a"l_request"a"jm_getParameterMap"[])]))])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUESTERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MultipartRequestParams")a"jm_putF"[s"Should Not Occur"a"this"s"processMultipartRequest()"]))][])c"do"(c"sup"(a"this"a"JcRequestParams"a"jm_setMap"[c"send"(a"l_request"a"jm_getParameterMap"[])]))])]a"none")])
//@t c"jmethod"(a"JcMultipartRequestParams"a"i"a"jm_toHashMap"[][a"nop"c"if"(c"fld"(a"this"a"f_special")[c"ret"(c"send"(a"this"a"jm_getMap"[]))][c"ret"(c"sup"(a"this"a"JcRequestParams"a"jm_toHashMap"[]))])])
//@sel 1xjinit_0_jc_multipart_request_params jinit_JcMultipartRequestParams 1
//@sel 1xjinit_0_jc_multipart_request_params_0_01 jinit_JcMultipartRequestParams__1 1
//@sel 1xjinit_0_jc_multipart_request_params_0_02 jinit_JcMultipartRequestParams__2 1
//@sel 0xjm_0set_special jm_setSpecial 0
//@sel 1xjm_0process_multipart_request jm_processMultipartRequest 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@fld f_0log_util_0_multipart_request_params f_logUtil_MultipartRequestParams
//@fld f_0special f_special
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_multipart_request_params jinit_JcMultipartRequestParams/1
//@mi i1xjinit_0_jc_multipart_request_params_0_01 jinit_JcMultipartRequestParams__1/1
//@mi i1xjinit_0_jc_multipart_request_params_0_02 jinit_JcMultipartRequestParams__2/1
//@mi i0xjm_0set_special jm_setSpecial/0
//@mi i1xjm_0process_multipart_request jm_processMultipartRequest/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
primitive Jzjczmultipartzrequestzparams is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipartRequestParams")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_multipart_request_params() => true
    | JSel.n1xjinit_0_jc_multipart_request_params_0_01() => true
    | JSel.n1xjinit_0_jc_multipart_request_params_0_02() => true
    | JSel.n0xjm_0set_special() => true
    | JSel.n1xjm_0process_multipart_request() => true
    | JSel.n0xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_multipart_request_params() => i1xjinit_0_jc_multipart_request_params(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_multipart_request_params_0_01() => i1xjinit_0_jc_multipart_request_params_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_multipart_request_params_0_02() => i1xjinit_0_jc_multipart_request_params_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0set_special() => i0xjm_0set_special(c, t)?
    | JSel.n1xjm_0process_multipart_request() => i1xjm_0process_multipart_request(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipartRequestParams/1" => i1xjinit_0_jc_multipart_request_params(c, t, a(0)?)?
    | "jinit_JcMultipartRequestParams__1/1" => i1xjinit_0_jc_multipart_request_params_0_01(c, t, a(0)?)?
    | "jinit_JcMultipartRequestParams__2/1" => i1xjinit_0_jc_multipart_request_params_0_02(c, t, a(0)?)?
    | "jm_setSpecial/0" => i0xjm_0set_special(c, t)?
    | "jm_processMultipartRequest/1" => i1xjm_0process_multipart_request(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrequestzparams.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0request; Jzjczmultipartzrequestzparams.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmultipartzrequestzparams.jd(c)?, false)?; Jzjczmultipartzrequestzparams.i1xjinit_0_jc_multipart_request_params(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_multipart_request_params(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_multipart_request_params_0_01(); JSel.n1xjinit_0_jc_multipart_request_params_0_02()], "jinit_JcMultipartRequestParams__1 jinit_JcMultipartRequestParams__2", "L:JcHttpServletRequest L:JcPageContext", [as JV: vl_0request])? end
    c.n
  fun i1xjinit_0_jc_multipart_request_params_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    Jzjczrequestzparams.i0xjinit_0_jc_request_params(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_multipart_request_params(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0special(), JB(false))?
    JSel.z1xjm_0process_multipart_request(c, jt, vl_0request)?
    c.n
  fun i1xjinit_0_jc_multipart_request_params_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    Jzjczrequestzparams.i0xjinit_0_jc_request_params(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_multipart_request_params(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0special(), JB(false))?
    JSel.z1xjm_0process_multipart_request(c, jt, JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    c.n
  fun i0xjm_0set_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0special(), JB(true))?
    c.n
  fun i1xjm_0process_multipart_request(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0special_request: JV = c.n
    var vl_0multipart_request_list: JV = c.n
    var vl_0file_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0name: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0special_request = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0multipart_request_list = JSel.z1xjm_0get_file_item_stream_list(c, Jzjczabzfilezuploadzfactory.s0xjm_0get_instance(c)?, vl_0request)?
      if (not JR.jeq(c, vl_0multipart_request_list, c.n)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_multipart_request_params())?, JR.cat(c, JR.str(c, JS.s("FileItem List Size: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0multipart_request_list)?)?)?, jt, JS.s("processMultipartRequest()"))?
        end
        vl_0file_item_array = JSel.z0xjm_0to_array(c, vl_0multipart_request_list)?
        vl_0size = JR.alen(c, vl_0file_item_array)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0file_item = JR.aget(c, vl_0file_item_array, vl_0index)?
          vl_0name = JSel.z0xjm_0get_name(c, vl_0file_item)?
          if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0name)?)? then
            JSel.z2xjm_0put(c, vl_0special_request, JSel.z0xjm_0get_field_name(c, vl_0file_item)?, JSel.z0xjm_0get_string(c, vl_0file_item)?)?
          else
            JSel.z2xjm_0put(c, vl_0special_request, JSel.z0xjm_0get_field_name(c, vl_0file_item)?, vl_0file_item)?
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_multipart_request_params())?, JR.cat(c, JR.str(c, JS.s("Special Request Data: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0special_request)?)?)?, jt, JS.s("processMultipartRequest()"))?
        end
        JSel.z0xjm_0set_special(c, jt)?
        JSel.z1xjm_0set_map(c, jt, vl_0special_request)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcInvalidContentTypeException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_multipart_request_params())?, JS.s("Using Normal RequestParams"), jt, JS.s("processMultipartRequest()"))?
        end
        JR.supsend(c, jt, Jzjczrequestzparams.jd(c)?, JSel.n1xjm_0set_map(), [as JV: JSel.z0xjm_0get_parameter_map(c, vl_0request)?])?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_multipart_request_params())?, JS.s("Should Not Occur"), jt, JS.s("processMultipartRequest()"))?
        end
        JR.supsend(c, jt, Jzjczrequestzparams.jd(c)?, JSel.n1xjm_0set_map(), [as JV: JSel.z0xjm_0get_parameter_map(c, vl_0request)?])?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0special())?)? then
      if true then return JSel.z0xjm_0get_map(c, jt)? end
    else
      if true then return JR.supsend(c, jt, Jzjczrequestzparams.jd(c)?, JSel.n0xjm_0to_hash_map(), Array[JV])? end
    end
    c.n

