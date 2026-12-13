// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfo class Jzjczabezhttpzrequestzinfo
//@t c"jclass"(a"JcAbeHttpRequestInfo"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_abeHttpRequestInfoData"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_httpUserAgent"a"null")c"="(a"f_remoteAddress"a"null")c"="(a"f_remoteHost"a"null")c"="(a"f_remoteHostByAddr"a"null")c"="(a"f_remotePort"a"null")c"="(a"f_requestedFilePath"a"null")][]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcAbeHttpRequestInfo"a"jinit_JcAbeHttpRequestInfo"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"i"a"jinit_JcAbeHttpRequestInfo"[a"l_hashMap"][c"ret"(c"overload"(a"this"[a"jinit_JcAbeHttpRequestInfo__1"a"jinit_JcAbeHttpRequestInfo__2"][[a"L:JcHashMap"][a"L:JcHttpServletRequest"]][a"l_hashMap"]))])
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"i"a"jinit_JcAbeHttpRequestInfo__1"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"AbeHttpRequestInfo")c"set"(c"fld"(a"this"a"f_abeHttpRequestInfoData")c"scall"(a"JcAbeHttpRequestInfoData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_httpUserAgent")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_HTTP_USER_AGENT")])]))c"set"(c"fld"(a"this"a"f_remoteAddress")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_ADDRESS")])]))c"set"(c"fld"(a"this"a"f_remoteHost")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_HOST")])]))c"set"(c"fld"(a"this"a"f_remoteHostByAddr")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_HOST_BY_ADDRESS")])]))c"set"(c"fld"(a"this"a"f_remotePort")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_PORT")])]))c"set"(c"fld"(a"this"a"f_requestedFilePath")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REQUEST_FILE_PATH")])]))])
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"i"a"jinit_JcAbeHttpRequestInfo__2"[a"l_httpServletRequest"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"AbeHttpRequestInfo")c"set"(c"fld"(a"this"a"f_abeHttpRequestInfoData")c"scall"(a"JcAbeHttpRequestInfoData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_httpUserAgent")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_enumuration"c"send"(a"l_httpServletRequest"a"jm_getHeaderNames"[]))c"while"(c"send"(a"l_enumuration"a"jm_hasMoreElements"[])[c"local"(a"l_key"c"send"(a"l_enumuration"a"jm_nextElement"[]))c"local"(a"l_value"c"send"(a"l_httpServletRequest"a"jm_getHeader"[a"l_key"]))c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[s"user"])i0)[c"set"(c"fld"(a"this"a"f_httpUserAgent")c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"key: ")c"str"(a"l_key")))c"str"(s" value: ")))c"str"(a"l_value")))][])])c"set"(c"fld"(a"this"a"f_remoteHostByAddr")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_remoteAddress")c"send"(a"l_httpServletRequest"a"jm_getRemoteAddr"[]))c"set"(c"fld"(a"this"a"f_remoteHost")c"send"(a"l_httpServletRequest"a"jm_getRemoteHost"[]))c"set"(c"fld"(a"this"a"f_requestedFilePath")c"send"(a"l_httpServletRequest"a"jm_getServletPath"[]))c"set"(c"fld"(a"this"a"f_remotePort")c"str"(c"send"(a"l_httpServletRequest"a"jm_getRemotePort"[])))])
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_HTTP_USER_AGENT")c"fld"(a"this"a"f_httpUserAgent")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_ADDRESS")c"fld"(a"this"a"f_remoteAddress")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_HOST")c"fld"(a"this"a"f_remoteHost")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_HOST_BY_ADDRESS")c"fld"(a"this"a"f_remoteHostByAddr")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_PORT")c"fld"(a"this"a"f_remotePort")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REQUEST_FILE_PATH")c"fld"(a"this"a"f_requestedFilePath")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_httpUserAgent")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_remoteAddress")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_remoteHost")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_remoteHostByAddr")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_remotePort")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_requestedFilePath")]))c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcAbeHttpRequestInfo"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_NAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON_SEP")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_HTTP_USER_AGENT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON_SEP")])a"jm_append"[c"fld"(a"this"a"f_httpUserAgent")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_ADDRESS")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON_SEP")])a"jm_append"[c"fld"(a"this"a"f_remoteAddress")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_HOST")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON_SEP")])a"jm_append"[c"fld"(a"this"a"f_remoteHost")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_HOST_BY_ADDRESS")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON_SEP")])a"jm_append"[c"fld"(a"this"a"f_remoteHostByAddr")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REMOTE_PORT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON_SEP")])a"jm_append"[c"fld"(a"this"a"f_remotePort")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_abeHttpRequestInfoData")a"f_REQUEST_FILE_PATH")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON_SEP")])a"jm_append"[c"fld"(a"this"a"f_requestedFilePath")])a"jm_toString"[]))])
//@sel 1xjinit_0_jc_abe_http_request_info jinit_JcAbeHttpRequestInfo 1
//@sel 1xjinit_0_jc_abe_http_request_info_0_01 jinit_JcAbeHttpRequestInfo__1 1
//@sel 1xjinit_0_jc_abe_http_request_info_0_02 jinit_JcAbeHttpRequestInfo__2 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0abe_http_request_info_data f_abeHttpRequestInfoData
//@fld f_0common_seps f_commonSeps
//@fld f_0http_user_agent f_httpUserAgent
//@fld f_0remote_address f_remoteAddress
//@fld f_0remote_host f_remoteHost
//@fld f_0remote_host_by_addr f_remoteHostByAddr
//@fld f_0remote_port f_remotePort
//@fld f_0requested_file_path f_requestedFilePath
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_abe_http_request_info jinit_JcAbeHttpRequestInfo/1
//@mi i1xjinit_0_jc_abe_http_request_info_0_01 jinit_JcAbeHttpRequestInfo__1/1
//@mi i1xjinit_0_jc_abe_http_request_info_0_02 jinit_JcAbeHttpRequestInfo__2/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczabezhttpzrequestzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeHttpRequestInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_abe_http_request_info() => true
    | JSel.n1xjinit_0_jc_abe_http_request_info_0_01() => true
    | JSel.n1xjinit_0_jc_abe_http_request_info_0_02() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_abe_http_request_info() => i1xjinit_0_jc_abe_http_request_info(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_abe_http_request_info_0_01() => i1xjinit_0_jc_abe_http_request_info_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_abe_http_request_info_0_02() => i1xjinit_0_jc_abe_http_request_info_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbeHttpRequestInfo/1" => i1xjinit_0_jc_abe_http_request_info(c, t, a(0)?)?
    | "jinit_JcAbeHttpRequestInfo__1/1" => i1xjinit_0_jc_abe_http_request_info_0_01(c, t, a(0)?)?
    | "jinit_JcAbeHttpRequestInfo__2/1" => i1xjinit_0_jc_abe_http_request_info_0_02(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczabezhttpzrequestzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabezhttpzrequestzinfo.jd(c)?, false)?; Jzjczabezhttpzrequestzinfo.i1xjinit_0_jc_abe_http_request_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_abe_http_request_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_abe_http_request_info_0_01(); JSel.n1xjinit_0_jc_abe_http_request_info_0_02()], "jinit_JcAbeHttpRequestInfo__1 jinit_JcAbeHttpRequestInfo__2", "L:JcHashMap L:JcHttpServletRequest", [as JV: vl_0hash_map])? end
    c.n
  fun i1xjinit_0_jc_abe_http_request_info_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0string_util: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("AbeHttpRequestInfo"))?
    JR.setf(c, jt, JFld.ff_0abe_http_request_info_data(), Jzjczabezhttpzrequestzinfozdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0http_user_agent(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_h_t_t_p_0_u_s_e_r_0_a_g_e_n_t())?)?)?)?
    JR.setf(c, jt, JFld.ff_0remote_address(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_a_d_d_r_e_s_s())?)?)?)?
    JR.setf(c, jt, JFld.ff_0remote_host(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t())?)?)?)?
    JR.setf(c, jt, JFld.ff_0remote_host_by_addr(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t_0_b_y_0_a_d_d_r_e_s_s())?)?)?)?
    JR.setf(c, jt, JFld.ff_0remote_port(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_p_o_r_t())?)?)?)?
    JR.setf(c, jt, JFld.ff_0requested_file_path(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_q_u_e_s_t_0_f_i_l_e_0_p_a_t_h())?)?)?)?
    c.n
  fun i1xjinit_0_jc_abe_http_request_info_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    var vl_0string_util: JV = c.n
    var vl_0enumuration: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("AbeHttpRequestInfo"))?
    JR.setf(c, jt, JFld.ff_0abe_http_request_info_data(), Jzjczabezhttpzrequestzinfozdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0http_user_agent(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0enumuration = JSel.z0xjm_0get_header_names(c, vl_0http_servlet_request)?
    while JR.tb(c, JSel.z0xjm_0has_more_elements(c, vl_0enumuration)?)? do
      vl_0key = JSel.z0xjm_0next_element(c, vl_0enumuration)?
      vl_0value = JSel.z1xjm_0get_header(c, vl_0http_servlet_request, vl_0key)?
      if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JS.s("user"))?, JI(0))? then
        JR.setf(c, jt, JFld.ff_0http_user_agent(), JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("key: "))?, JR.str(c, vl_0key)?)?)?, JR.str(c, JS.s(" value: "))?)?)?, JR.str(c, vl_0value)?)?)?
      end
    end
    JR.setf(c, jt, JFld.ff_0remote_host_by_addr(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0remote_address(), JSel.z0xjm_0get_remote_addr(c, vl_0http_servlet_request)?)?
    JR.setf(c, jt, JFld.ff_0remote_host(), JSel.z0xjm_0get_remote_host(c, vl_0http_servlet_request)?)?
    JR.setf(c, jt, JFld.ff_0requested_file_path(), JSel.z0xjm_0get_servlet_path(c, vl_0http_servlet_request)?)?
    JR.setf(c, jt, JFld.ff_0remote_port(), JR.str(c, JSel.z0xjm_0get_remote_port(c, vl_0http_servlet_request)?)?)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_h_t_t_p_0_u_s_e_r_0_a_g_e_n_t())?, JR.getf(c, jt, JFld.ff_0http_user_agent())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_a_d_d_r_e_s_s())?, JR.getf(c, jt, JFld.ff_0remote_address())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t())?, JR.getf(c, jt, JFld.ff_0remote_host())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t_0_b_y_0_a_d_d_r_e_s_s())?, JR.getf(c, jt, JFld.ff_0remote_host_by_addr())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_p_o_r_t())?, JR.getf(c, jt, JFld.ff_0remote_port())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_q_u_e_s_t_0_f_i_l_e_0_p_a_t_h())?, JR.getf(c, jt, JFld.ff_0requested_file_path())?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0http_user_agent())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0remote_address())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0remote_host())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0remote_host_by_addr())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0remote_port())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0requested_file_path())?)?
    if true then return vl_0vector end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_h_t_t_p_0_u_s_e_r_0_a_g_e_n_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, jt, JFld.ff_0http_user_agent())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_a_d_d_r_e_s_s())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, jt, JFld.ff_0remote_address())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, jt, JFld.ff_0remote_host())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t_0_b_y_0_a_d_d_r_e_s_s())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, jt, JFld.ff_0remote_host_by_addr())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_m_o_t_e_0_p_o_r_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, jt, JFld.ff_0remote_port())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0abe_http_request_info_data())?, JFld.ff_0_r_e_q_u_e_s_t_0_f_i_l_e_0_p_a_t_h())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, jt, JFld.ff_0requested_file_path())?)?)? end
    c.n

