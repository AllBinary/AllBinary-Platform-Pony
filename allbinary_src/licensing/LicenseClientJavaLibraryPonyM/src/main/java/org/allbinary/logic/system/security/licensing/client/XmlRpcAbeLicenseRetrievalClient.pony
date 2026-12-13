// Generated Code Do Not Modify

//@class JcXmlRpcAbeLicenseRetrievalClient class Jzjczxmlzrpczabezlicensezretrievalzclient
//@t c"jclass"(a"JcXmlRpcAbeLicenseRetrievalClient"a"JcXmlRpcAbeClient"[][c"="(a"f_logUtil_XmlRpcAbeLicenseRetrievalClient"a"null")][]a"org.allbinary.logic.system.security.licensing.client"a"class")
//@t c"jmethod"(a"JcXmlRpcAbeLicenseRetrievalClient"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcXmlRpcAbeClient"a"jclinit"[]))])
//@t c"jmethod"(a"JcXmlRpcAbeLicenseRetrievalClient"a"s"a"jnew"[a"l_clientInfo"][c"ret"(c"alloc"(a"JcXmlRpcAbeLicenseRetrievalClient"a"jinit_JcXmlRpcAbeLicenseRetrievalClient"[a"l_clientInfo"]a"false"))])
//@t c"jmethod"(a"JcXmlRpcAbeLicenseRetrievalClient"a"i"a"jinit_JcXmlRpcAbeLicenseRetrievalClient"[a"l_clientInfo"][a"nop"c"do"(c"nv"(a"this"a"JcXmlRpcAbeClient"a"jinit_JcXmlRpcAbeClient"[a"l_clientInfo"s"LicServ.getLicense"]))c"set"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcXmlRpcAbeLicenseRetrievalClient"a"i"a"jm_get"[a"l_anyType"a"l_cryptInterface"][a"nop"c"try"([c"local"(a"l_server"c"send"(c"send"(a"this"a"jm_getClientInfo"[])a"jm_getLicenseServer"[c"send"(a"this"a"jm_getServer"[])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TRYING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getServer"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_server"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL"))c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"local"(a"l_param"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_xmlRpcClient"c"new"(a"JcXmlRpcClient"[a"l_server"]))c"do"(c"send"(a"this"a"jm_setClient"[a"l_xmlRpcClient"]))c"do"(c"send"(a"l_xmlRpcClient"a"jm_setBasicAuthentication"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_hashtable"c"send"(c"send"(a"this"a"jm_getClientInfo"[])a"jm_toHashtable"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_CLIENT_INFO"))c"str"(c"send"(a"l_hashtable"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"do"(c"send"(a"l_param"a"jm_add"[a"l_hashtable"]))c"local"(a"l_result"c"send"(a"l_xmlRpcClient"a"jm_executeWithCrypt"[c"send"(a"this"a"jm_getRemoteMethod"[])a"l_param"a"l_cryptInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_RESULT"))c"str"(c"send"(a"l_result"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"local"(a"l_resultHashtable"a"l_result")c"if"(c"not"(c"scall"(a"JcAbeClientLicense"a"jm_hasRequiredKeys"[a"l_resultHashtable"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_putF"[c"fld"(a"this"a"f_INVALID")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"ret"(c"send"(a"this"a"jm_tryAnother"[a"l_anyType"]))][])c"local"(a"l_abeLicenseInterface"c"new"(a"JcAbeClientLicense"[a"l_resultHashtable"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END"))c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"set"(c"sf"(a"JcXmlRpcAbeClient"a"isOnline")a"true")c"ret"(a"l_abeLicenseInterface")][c"c"([a"JcIOException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_put"[c"fld"(a"this"a"f_EXCEPTION_IN_CLIENT")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_TRYING_OTHER_SERVERS"))c"str"(c"send"(c"scall"(a"JcExceptionUtil"a"jm_getInstance"[])a"jm_getStackTrace"[a"l_e"])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"if"(c"not"(c"send"(c"send"(a"l_e"a"jm_getMessage"[])a"jm_startsWith"[c"fld"(a"this"a"f_HOST_NOT_RESOLVED")]))[c"ret"(c"send"(a"this"a"jm_tryAnother"[a"l_anyType"]))][c"set"(c"sf"(a"JcXmlRpcAbeClient"a"isOnline")a"false")c"throw"(c"new"(a"JcException"[c"fld"(a"this"a"f_HOST_NOT_RESOLVED_MSG")]))])])c"c"([a"JcXmlRpcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_put"[c"fld"(a"this"a"f_SERVER_REPORTED_ERROR")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"ret"(c"send"(a"this"a"jm_tryAnother"[a"l_anyType"]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlRpcAbeLicenseRetrievalClient")a"jm_put"[c"fld"(a"this"a"f_UNKNOWN_ERROR")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"ret"(c"send"(a"this"a"jm_tryAnother"[a"l_anyType"]))])]a"none")])
//@sel 1xjinit_0_jc_xml_rpc_abe_license_retrieval_client jinit_JcXmlRpcAbeLicenseRetrievalClient 1
//@sel 2xjm_0get jm_get 2
//@fld f_0log_util_0_xml_rpc_abe_license_retrieval_client f_logUtil_XmlRpcAbeLicenseRetrievalClient
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_xml_rpc_abe_license_retrieval_client jinit_JcXmlRpcAbeLicenseRetrievalClient/1
//@mi i2xjm_0get jm_get/2
primitive Jzjczxmlzrpczabezlicensezretrievalzclient is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlRpcAbeLicenseRetrievalClient")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_xml_rpc_abe_license_retrieval_client() => true
    | JSel.n2xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_xml_rpc_abe_license_retrieval_client() => i1xjinit_0_jc_xml_rpc_abe_license_retrieval_client(c, t, a(0)?)?
    | JSel.n2xjm_0get() => i2xjm_0get(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXmlRpcAbeLicenseRetrievalClient/1" => i1xjinit_0_jc_xml_rpc_abe_license_retrieval_client(c, t, a(0)?)?
    | "jm_get/2" => i2xjm_0get(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczxmlzrpczabezclient.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_info: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0client_info; Jzjczxmlzrpczabezlicensezretrievalzclient.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczxmlzrpczabezlicensezretrievalzclient.jd(c)?, false)?; Jzjczxmlzrpczabezlicensezretrievalzclient.i1xjinit_0_jc_xml_rpc_abe_license_retrieval_client(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_xml_rpc_abe_license_retrieval_client(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_info: JV = a1
    Jzjczxmlzrpczabezclient.i2xjinit_0_jc_xml_rpc_abe_client(c, jt, vl_0client_info, JS.s("LicServ.getLicense"))?
    JR.setf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0crypt_interface: JV = a2
    var vl_0server: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0param: JV = c.n
    var vl_0xml_rpc_client: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0result: JV = c.n
    var vl_0result_hashtable: JV = c.n
    var vl_0abe_license_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0server = JSel.z1xjm_0get_license_server(c, JSel.z0xjm_0get_client_info(c, jt)?, JSel.z0xjm_0get_server(c, jt)?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_r_y_i_n_g())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_server(c, jt)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_e_p())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0server)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      vl_0param = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0xml_rpc_client = Jzjczxmlzrpczclient.s1xjnew(c, vl_0server)?
      JSel.z1xjm_0set_client(c, jt, vl_0xml_rpc_client)?
      JSel.z2xjm_0set_basic_authentication(c, vl_0xml_rpc_client, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0hashtable = JSel.z0xjm_0to_hashtable(c, JSel.z0xjm_0get_client_info(c, jt)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_c_l_i_e_n_t_0_i_n_f_o())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hashtable)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      JSel.z1xjm_0add(c, vl_0param, vl_0hashtable)?
      vl_0result = JSel.z3xjm_0execute_with_crypt(c, vl_0xml_rpc_client, JSel.z0xjm_0get_remote_method(c, jt)?, vl_0param, vl_0crypt_interface)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_e_s_u_l_t())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0result)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      vl_0result_hashtable = vl_0result
      if (not JR.tb(c, Jzjczabezclientzlicense.s1xjm_0has_required_keys(c, vl_0result_hashtable)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.getf(c, jt, JFld.ff_0_i_n_v_a_l_i_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
        if true then return JSel.z1xjm_0try_another(c, jt, vl_0any_type)? end
      end
      vl_0abe_license_interface = Jzjczabezclientzlicense.s1xjnew(c, vl_0result_hashtable)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      JR.sput(c, Jzjczxmlzrpczabezclient.jd(c)?, Jzjczxmlzrpczabezclient.fxis_online(), true, JB(true))?
      if true then return vl_0abe_license_interface end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcIOException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.getf(c, jt, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_i_n_0_c_l_i_e_n_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_r_y_i_n_g_0_o_t_h_e_r_0_s_e_r_v_e_r_s())?)?, JR.str(c, JSel.z1xjm_0get_stack_trace(c, Jzjczexceptionzutil.s0xjm_0get_instance(c)?, vl_0e)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
        if (not JR.tb(c, JSel.z1xjm_0starts_with(c, JSel.z0xjm_0get_message(c, vl_0e)?, JR.getf(c, jt, JFld.ff_0_h_o_s_t_0_n_o_t_0_r_e_s_o_l_v_e_d())?)?)?) then
          if true then return JSel.z1xjm_0try_another(c, jt, vl_0any_type)? end
        else
          JR.sput(c, Jzjczxmlzrpczabezclient.jd(c)?, Jzjczxmlzrpczabezclient.fxis_online(), true, JB(false))?
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_h_o_s_t_0_n_o_t_0_r_e_s_o_l_v_e_d_0_m_s_g())?)?)?
        end
      elseif JR.catchmatch(c, jex1, "JcXmlRpcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.getf(c, jt, JFld.ff_0_s_e_r_v_e_r_0_r_e_p_o_r_t_e_d_0_e_r_r_o_r())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        if true then return JSel.z1xjm_0try_another(c, jt, vl_0any_type)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_rpc_abe_license_retrieval_client())?, JR.getf(c, jt, JFld.ff_0_u_n_k_n_o_w_n_0_e_r_r_o_r())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        if true then return JSel.z1xjm_0try_another(c, jt, vl_0any_type)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

