// Generated Code Do Not Modify

//@class JcXmlRpcAbeClient class Jzjczxmlzrpczabezclient
//@t c"jclass"(a"JcXmlRpcAbeClient"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_remoteMethod"a"null")c"="(a"f_clientInfo"a"null")c"="(a"f_client"a"null")c"="(a"f_server"i0)c"="(a"f_start"i0)c"="(a"f_maxServers"i0)c"="(a"f_isDone"a"false")c"="(a"f_START_SERVER"a"null")c"="(a"f_TRYING"a"null")c"="(a"f_SEP"a"null")c"="(a"f_CLIENT_INFO"a"null")c"="(a"f_RESULT"a"null")c"="(a"f_INVALID"a"null")c"="(a"f_EXCEPTION_IN_CLIENT"a"null")c"="(a"f_SERVER_REPORTED_ERROR"a"null")c"="(a"f_UNKNOWN_ERROR"a"null")c"="(a"f_TRYING_OTHER_SERVERS"a"null")c"="(a"f_HOST_NOT_RESOLVED_MSG"a"null")c"="(a"f_HOST_NOT_RESOLVED"a"null")c"="(a"f_myRandomFactory"a"null")][c"="(a"isOnline"a"false")]a"org.allbinary.logic.communication.xmlrpc"a"class")
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcXmlRpcAbeClient"a"isOnline")a"true")])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"s"a"jnew"[a"l_clientInfo"a"l_remoteMethod"][c"ret"(c"alloc"(a"JcXmlRpcAbeClient"a"jinit_JcXmlRpcAbeClient"[a"l_clientInfo"a"l_remoteMethod"]a"false"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jinit_JcXmlRpcAbeClient"[a"l_clientInfo"a"l_remoteMethod"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_client")c"sf"(a"JcNullXmlRpcHandler"a"NULL_XML_RPC_HANDLER"))c"set"(c"fld"(a"this"a"f_START_SERVER")s"Start With Server #")c"set"(c"fld"(a"this"a"f_TRYING")s"Trying Server #")c"set"(c"fld"(a"this"a"f_SEP")c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP"))c"set"(c"fld"(a"this"a"f_CLIENT_INFO")c"jesc"(s"Client Info: \\n"))c"set"(c"fld"(a"this"a"f_RESULT")c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_RESULT_"))c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE"))))c"set"(c"fld"(a"this"a"f_INVALID")s"License data is Invalid Trying Other Servers")c"set"(c"fld"(a"this"a"f_EXCEPTION_IN_CLIENT")s"Exception in client")c"set"(c"fld"(a"this"a"f_SERVER_REPORTED_ERROR")s"Server reported error")c"set"(c"fld"(a"this"a"f_UNKNOWN_ERROR")s"Unknown License Retrieval Failure")c"set"(c"fld"(a"this"a"f_TRYING_OTHER_SERVERS")s"IOException Trying Other Servers")c"set"(c"fld"(a"this"a"f_HOST_NOT_RESOLVED_MSG")s"Not Trying Again Since Host Unresolved")c"set"(c"fld"(a"this"a"f_HOST_NOT_RESOLVED")s"Host is unresolved")c"set"(c"fld"(a"this"a"f_myRandomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_remoteMethod")a"l_remoteMethod")c"set"(c"fld"(a"this"a"f_clientInfo")a"l_clientInfo")c"if"(c"cmp"(a"gt"c"send"(a"l_clientInfo"a"jm_getNumberOfLicenseServers"[])i1)[c"set"(c"fld"(a"this"a"f_maxServers")c"bin"(a"i"a"sub"c"send"(a"l_clientInfo"a"jm_getNumberOfLicenseServers"[])i2))c"set"(c"fld"(a"this"a"f_start")c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getAbsoluteNextInt"[c"fld"(a"this"a"f_maxServers")])i1))][c"if"(c"eq"(c"send"(a"l_clientInfo"a"jm_getNumberOfLicenseServers"[])i1)[c"set"(c"fld"(a"this"a"f_maxServers")i0)c"set"(c"fld"(a"this"a"f_start")i0)][])])c"set"(c"fld"(a"this"a"f_isDone")a"false")c"set"(c"fld"(a"this"a"f_server")c"fld"(a"this"a"f_start"))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_START_SERVER")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getServer"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_clientInfo"a"jm_getLicenseServer"[c"send"(a"this"a"jm_getServer"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_get"[a"l_anyType"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_tryAnother"[a"l_anyType"][a"nop"c"if"(c"cmp"(a"lt"c"send"(a"this"a"jm_getServer"[])c"send"(a"this"a"jm_getMaxServers"[]))[c"do"(c"send"(a"this"a"jm_setServer"[c"bin"(a"i"a"add"c"send"(a"this"a"jm_getServer"[])i1)]))][c"do"(c"send"(a"this"a"jm_setServer"[i0]))])c"if"(c"and"(c"ne"(c"send"(a"this"a"jm_getServer"[])c"send"(a"this"a"jm_getStart"[]))c"not"(c"send"(a"this"a"jm_isIsDone"[])))[c"ret"(c"send"(a"this"a"jm_get"[a"l_anyType"]))][c"do"(c"send"(a"this"a"jm_setIsDone"[a"true"]))])c"throw"(c"new"(a"JcException"[s"Tried All Servers But Still Failed"]))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_getClientInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_clientInfo"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_getClient"[][a"nop"c"ret"(c"fld"(a"this"a"f_client"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_setClient"[a"l_client"][a"nop"c"set"(c"fld"(a"this"a"f_client")a"l_client")])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_getServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_server"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_setServer"[a"l_server"][a"nop"c"set"(c"fld"(a"this"a"f_server")a"l_server")])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_getStart"[][a"nop"c"ret"(c"fld"(a"this"a"f_start"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_setStart"[a"l_start"][a"nop"c"set"(c"fld"(a"this"a"f_start")a"l_start")])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_getMaxServers"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxServers"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_setMaxServers"[a"l_maxServers"][a"nop"c"set"(c"fld"(a"this"a"f_maxServers")a"l_maxServers")])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_isIsDone"[][a"nop"c"ret"(c"fld"(a"this"a"f_isDone"))])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_setIsDone"[a"l_isDone"][a"nop"c"set"(c"fld"(a"this"a"f_isDone")a"l_isDone")])
//@t c"jmethod"(a"JcXmlRpcAbeClient"a"i"a"jm_getRemoteMethod"[][a"nop"c"ret"(c"fld"(a"this"a"f_remoteMethod"))])
//@sel 2xjinit_0_jc_xml_rpc_abe_client jinit_JcXmlRpcAbeClient 2
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0try_another jm_tryAnother 1
//@sel 0xjm_0get_client_info jm_getClientInfo 0
//@sel 0xjm_0get_client jm_getClient 0
//@sel 1xjm_0set_client jm_setClient 1
//@sel 0xjm_0get_server jm_getServer 0
//@sel 1xjm_0set_server jm_setServer 1
//@sel 0xjm_0get_start jm_getStart 0
//@sel 1xjm_0set_start jm_setStart 1
//@sel 0xjm_0get_max_servers jm_getMaxServers 0
//@sel 1xjm_0set_max_servers jm_setMaxServers 1
//@sel 0xjm_0is_is_done jm_isIsDone 0
//@sel 1xjm_0set_is_done jm_setIsDone 1
//@sel 0xjm_0get_remote_method jm_getRemoteMethod 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0remote_method f_remoteMethod
//@fld f_0client_info f_clientInfo
//@fld f_0client f_client
//@fld f_0server f_server
//@fld f_0start f_start
//@fld f_0max_servers f_maxServers
//@fld f_0is_done f_isDone
//@fld f_0_s_t_a_r_t_0_s_e_r_v_e_r f_START_SERVER
//@fld f_0_t_r_y_i_n_g f_TRYING
//@fld f_0_s_e_p f_SEP
//@fld f_0_c_l_i_e_n_t_0_i_n_f_o f_CLIENT_INFO
//@fld f_0_r_e_s_u_l_t f_RESULT
//@fld f_0_i_n_v_a_l_i_d f_INVALID
//@fld f_0_e_x_c_e_p_t_i_o_n_0_i_n_0_c_l_i_e_n_t f_EXCEPTION_IN_CLIENT
//@fld f_0_s_e_r_v_e_r_0_r_e_p_o_r_t_e_d_0_e_r_r_o_r f_SERVER_REPORTED_ERROR
//@fld f_0_u_n_k_n_o_w_n_0_e_r_r_o_r f_UNKNOWN_ERROR
//@fld f_0_t_r_y_i_n_g_0_o_t_h_e_r_0_s_e_r_v_e_r_s f_TRYING_OTHER_SERVERS
//@fld f_0_h_o_s_t_0_n_o_t_0_r_e_s_o_l_v_e_d_0_m_s_g f_HOST_NOT_RESOLVED_MSG
//@fld f_0_h_o_s_t_0_n_o_t_0_r_e_s_o_l_v_e_d f_HOST_NOT_RESOLVED
//@fld f_0my_random_factory f_myRandomFactory
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_xml_rpc_abe_client jinit_JcXmlRpcAbeClient/2
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0try_another jm_tryAnother/1
//@mi i0xjm_0get_client_info jm_getClientInfo/0
//@mi i0xjm_0get_client jm_getClient/0
//@mi i1xjm_0set_client jm_setClient/1
//@mi i0xjm_0get_server jm_getServer/0
//@mi i1xjm_0set_server jm_setServer/1
//@mi i0xjm_0get_start jm_getStart/0
//@mi i1xjm_0set_start jm_setStart/1
//@mi i0xjm_0get_max_servers jm_getMaxServers/0
//@mi i1xjm_0set_max_servers jm_setMaxServers/1
//@mi i0xjm_0is_is_done jm_isIsDone/0
//@mi i1xjm_0set_is_done jm_setIsDone/1
//@mi i0xjm_0get_remote_method jm_getRemoteMethod/0
//@sf fxis_online 0
primitive Jzjczxmlzrpczabezclient is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlRpcAbeClient")?
  fun fxis_online(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_xml_rpc_abe_client() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0try_another() => true
    | JSel.n0xjm_0get_client_info() => true
    | JSel.n0xjm_0get_client() => true
    | JSel.n1xjm_0set_client() => true
    | JSel.n0xjm_0get_server() => true
    | JSel.n1xjm_0set_server() => true
    | JSel.n0xjm_0get_start() => true
    | JSel.n1xjm_0set_start() => true
    | JSel.n0xjm_0get_max_servers() => true
    | JSel.n1xjm_0set_max_servers() => true
    | JSel.n0xjm_0is_is_done() => true
    | JSel.n1xjm_0set_is_done() => true
    | JSel.n0xjm_0get_remote_method() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_xml_rpc_abe_client() => i2xjinit_0_jc_xml_rpc_abe_client(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0try_another() => i1xjm_0try_another(c, t, a(0)?)?
    | JSel.n0xjm_0get_client_info() => i0xjm_0get_client_info(c, t)?
    | JSel.n0xjm_0get_client() => i0xjm_0get_client(c, t)?
    | JSel.n1xjm_0set_client() => i1xjm_0set_client(c, t, a(0)?)?
    | JSel.n0xjm_0get_server() => i0xjm_0get_server(c, t)?
    | JSel.n1xjm_0set_server() => i1xjm_0set_server(c, t, a(0)?)?
    | JSel.n0xjm_0get_start() => i0xjm_0get_start(c, t)?
    | JSel.n1xjm_0set_start() => i1xjm_0set_start(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_servers() => i0xjm_0get_max_servers(c, t)?
    | JSel.n1xjm_0set_max_servers() => i1xjm_0set_max_servers(c, t, a(0)?)?
    | JSel.n0xjm_0is_is_done() => i0xjm_0is_is_done(c, t)?
    | JSel.n1xjm_0set_is_done() => i1xjm_0set_is_done(c, t, a(0)?)?
    | JSel.n0xjm_0get_remote_method() => i0xjm_0get_remote_method(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXmlRpcAbeClient/2" => i2xjinit_0_jc_xml_rpc_abe_client(c, t, a(0)?, a(1)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_tryAnother/1" => i1xjm_0try_another(c, t, a(0)?)?
    | "jm_getClientInfo/0" => i0xjm_0get_client_info(c, t)?
    | "jm_getClient/0" => i0xjm_0get_client(c, t)?
    | "jm_setClient/1" => i1xjm_0set_client(c, t, a(0)?)?
    | "jm_getServer/0" => i0xjm_0get_server(c, t)?
    | "jm_setServer/1" => i1xjm_0set_server(c, t, a(0)?)?
    | "jm_getStart/0" => i0xjm_0get_start(c, t)?
    | "jm_setStart/1" => i1xjm_0set_start(c, t, a(0)?)?
    | "jm_getMaxServers/0" => i0xjm_0get_max_servers(c, t)?
    | "jm_setMaxServers/1" => i1xjm_0set_max_servers(c, t, a(0)?)?
    | "jm_isIsDone/0" => i0xjm_0is_is_done(c, t)?
    | "jm_setIsDone/1" => i1xjm_0set_is_done(c, t, a(0)?)?
    | "jm_getRemoteMethod/0" => i0xjm_0get_remote_method(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxis_online(), false, JB(true))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0client_info: JV = a1
    var vl_0remote_method: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0client_info; let jo2 = vl_0remote_method; Jzjczxmlzrpczabezclient.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczxmlzrpczabezclient.jd(c)?, false)?; Jzjczxmlzrpczabezclient.i2xjinit_0_jc_xml_rpc_abe_client(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_xml_rpc_abe_client(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0client_info: JV = a1
    var vl_0remote_method: JV = a2
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0client(), JR.sget(c, Jzjcznullzxmlzrpczhandler.jd(c)?, Jzjcznullzxmlzrpczhandler.fx_n_u_l_l_0_x_m_l_0_r_p_c_0_h_a_n_d_l_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_s_e_r_v_e_r(), JS.s("Start With Server #"))?
    JR.setf(c, jt, JFld.ff_0_t_r_y_i_n_g(), JS.s("Trying Server #"))?
    JR.setf(c, jt, JFld.ff_0_s_e_p(), JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
    JR.setf(c, jt, JFld.ff_0_c_l_i_e_n_t_0_i_n_f_o(), JS.s("Client Info: \n"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_u_l_t(), JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_u_l_t_0())?)?, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_v_a_l_i_d(), JS.s("License data is Invalid Trying Other Servers"))?
    JR.setf(c, jt, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_i_n_0_c_l_i_e_n_t(), JS.s("Exception in client"))?
    JR.setf(c, jt, JFld.ff_0_s_e_r_v_e_r_0_r_e_p_o_r_t_e_d_0_e_r_r_o_r(), JS.s("Server reported error"))?
    JR.setf(c, jt, JFld.ff_0_u_n_k_n_o_w_n_0_e_r_r_o_r(), JS.s("Unknown License Retrieval Failure"))?
    JR.setf(c, jt, JFld.ff_0_t_r_y_i_n_g_0_o_t_h_e_r_0_s_e_r_v_e_r_s(), JS.s("IOException Trying Other Servers"))?
    JR.setf(c, jt, JFld.ff_0_h_o_s_t_0_n_o_t_0_r_e_s_o_l_v_e_d_0_m_s_g(), JS.s("Not Trying Again Since Host Unresolved"))?
    JR.setf(c, jt, JFld.ff_0_h_o_s_t_0_n_o_t_0_r_e_s_o_l_v_e_d(), JS.s("Host is unresolved"))?
    JR.setf(c, jt, JFld.ff_0my_random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0remote_method(), vl_0remote_method)?
    JR.setf(c, jt, JFld.ff_0client_info(), vl_0client_info)?
    if JR.gt(c, JSel.z0xjm_0get_number_of_license_servers(c, vl_0client_info)?, JI(1))? then
      JR.setf(c, jt, JFld.ff_0max_servers(), JR.subi(c, JSel.z0xjm_0get_number_of_license_servers(c, vl_0client_info)?, JI(2))?)?
      JR.setf(c, jt, JFld.ff_0start(), JR.addi(c, JSel.z1xjm_0get_absolute_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, JR.getf(c, jt, JFld.ff_0max_servers())?)?, JI(1))?)?
    else
      if JR.jeq(c, JSel.z0xjm_0get_number_of_license_servers(c, vl_0client_info)?, JI(1))? then
        JR.setf(c, jt, JFld.ff_0max_servers(), JI(0))?
        JR.setf(c, jt, JFld.ff_0start(), JI(0))?
      end
    end
    JR.setf(c, jt, JFld.ff_0is_done(), JB(false))?
    JR.setf(c, jt, JFld.ff_0server(), JR.getf(c, jt, JFld.ff_0start())?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_0_s_e_r_v_e_r())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_server(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_license_server(c, vl_0client_info, JSel.z0xjm_0get_server(c, jt)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n
  fun i1xjm_0try_another(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if JR.lt(c, JSel.z0xjm_0get_server(c, jt)?, JSel.z0xjm_0get_max_servers(c, jt)?)? then
      JSel.z1xjm_0set_server(c, jt, JR.addi(c, JSel.z0xjm_0get_server(c, jt)?, JI(1))?)?
    else
      JSel.z1xjm_0set_server(c, jt, JI(0))?
    end
    if ((not JR.jeq(c, JSel.z0xjm_0get_server(c, jt)?, JSel.z0xjm_0get_start(c, jt)?)?) and (not JR.tb(c, JSel.z0xjm_0is_is_done(c, jt)?)?)) then
      if true then return JSel.z1xjm_0get(c, jt, vl_0any_type)? end
    else
      JSel.z1xjm_0set_is_done(c, jt, JB(true))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Tried All Servers But Still Failed"))?)?
    c.n
  fun i0xjm_0get_client_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0client_info())? end
    c.n
  fun i0xjm_0get_client(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0client())? end
    c.n
  fun i1xjm_0set_client(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0client: JV = a1
    JR.setf(c, jt, JFld.ff_0client(), vl_0client)?
    c.n
  fun i0xjm_0get_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server())? end
    c.n
  fun i1xjm_0set_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0server: JV = a1
    JR.setf(c, jt, JFld.ff_0server(), vl_0server)?
    c.n
  fun i0xjm_0get_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start())? end
    c.n
  fun i1xjm_0set_start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    JR.setf(c, jt, JFld.ff_0start(), vl_0start)?
    c.n
  fun i0xjm_0get_max_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_servers())? end
    c.n
  fun i1xjm_0set_max_servers(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_servers: JV = a1
    JR.setf(c, jt, JFld.ff_0max_servers(), vl_0max_servers)?
    c.n
  fun i0xjm_0is_is_done(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_done())? end
    c.n
  fun i1xjm_0set_is_done(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_done: JV = a1
    JR.setf(c, jt, JFld.ff_0is_done(), vl_0is_done)?
    c.n
  fun i0xjm_0get_remote_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0remote_method())? end
    c.n

