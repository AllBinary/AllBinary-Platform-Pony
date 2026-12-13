// Generated Code Do Not Modify

//@class JcAbeLicenseClient class Jzjczabezlicensezclient
//@t c"jclass"(a"JcAbeLicenseClient"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_MINSERVERS"i0)][]a"org.allbinary.logic.system.security.licensing.client"a"class")
//@t c"jmethod"(a"JcAbeLicenseClient"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbeLicenseClient"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbeLicenseClient"a"jinit_JcAbeLicenseClient"[]a"false"))])
//@t c"jmethod"(a"JcAbeLicenseClient"a"i"a"jinit_JcAbeLicenseClient"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MINSERVERS")i3)])
//@t c"jmethod"(a"JcAbeLicenseClient"a"i"a"jm_get"[a"l_abeClientInformation"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"local"(a"l_xmlRpcAbeLicenseClient"c"new"(a"JcXmlRpcAbeLicenseRetrievalClient"[a"l_abeClientInformation"]))c"local"(a"l_abeLicenseInterface"c"send"(a"l_xmlRpcAbeLicenseClient"a"jm_get"[a"null"]))c"local"(a"l_licenseId"c"send"(a"l_abeLicenseInterface"a"jm_getLicenseId"[]))c"local"(a"l_servers"c"send"(a"l_abeLicenseInterface"a"jm_getServers"[]))c"local"(a"l_isNewLicenseId"a"false")c"local"(a"l_isBetterServerList"a"false")c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_abeClientInformation"a"jm_getLicenseId"[])])c"not"(c"send"(a"l_abeClientInformation"a"jm_isSameId"[a"l_licenseId"])))[c"set"(a"l_isNewLicenseId"a"true")][])c"if"(c"and"(c"cmp"(a"ge"c"send"(a"l_servers"a"jm_size"[])c"fld"(a"this"a"f_MINSERVERS"))c"send"(a"l_abeClientInformation"a"jm_isLargerOrDifferentServerList"[a"l_servers"]))[c"set"(a"l_isBetterServerList"a"true")][])c"if"(c"or"(a"l_isBetterServerList"a"l_isNewLicenseId")[c"local"(a"l_initInfo"c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_read"[]))c"do"(c"send"(a"l_initInfo"a"jm_setLicenseId"[a"l_licenseId"]))c"do"(c"send"(a"l_initInfo"a"jm_setServerList"[a"l_servers"]))c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_write"[a"l_initInfo"]))c"do"(c"send"(a"l_abeClientInformation"a"jm_init"[]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"ret"(a"l_abeLicenseInterface")][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_abe_license_client jinit_JcAbeLicenseClient 0
//@sel 1xjm_0get jm_get 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_m_i_n_s_e_r_v_e_r_s f_MINSERVERS
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_abe_license_client jinit_JcAbeLicenseClient/0
//@mi i1xjm_0get jm_get/1
primitive Jzjczabezlicensezclient is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeLicenseClient")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_abe_license_client() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_abe_license_client() => i0xjinit_0_jc_abe_license_client(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbeLicenseClient/0" => i0xjinit_0_jc_abe_license_client(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabezlicensezclient.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabezlicensezclient.jd(c)?, false)?; Jzjczabezlicensezclient.i0xjinit_0_jc_abe_license_client(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_abe_license_client(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n_s_e_r_v_e_r_s(), JI(3))?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0xml_rpc_abe_license_client: JV = c.n
    var vl_0abe_license_interface: JV = c.n
    var vl_0license_id: JV = c.n
    var vl_0servers: JV = c.n
    var vl_0is_new_license_id: JV = c.n
    var vl_0is_better_server_list: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0init_info: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      vl_0xml_rpc_abe_license_client = Jzjczxmlzrpczabezlicensezretrievalzclient.s1xjnew(c, vl_0abe_client_information)?
      vl_0abe_license_interface = JSel.z1xjm_0get(c, vl_0xml_rpc_abe_license_client, c.n)?
      vl_0license_id = JSel.z0xjm_0get_license_id(c, vl_0abe_license_interface)?
      vl_0servers = JSel.z0xjm_0get_servers(c, vl_0abe_license_interface)?
      vl_0is_new_license_id = JB(false)
      vl_0is_better_server_list = JB(false)
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if (JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_license_id(c, vl_0abe_client_information)?)?)? and (not JR.tb(c, JSel.z1xjm_0is_same_id(c, vl_0abe_client_information, vl_0license_id)?)?)) then
        vl_0is_new_license_id = JB(true)
      end
      if (JR.ge(c, JSel.z0xjm_0size(c, vl_0servers)?, JR.getf(c, jt, JFld.ff_0_m_i_n_s_e_r_v_e_r_s())?)? and JR.tb(c, JSel.z1xjm_0is_larger_or_different_server_list(c, vl_0abe_client_information, vl_0servers)?)?) then
        vl_0is_better_server_list = JB(true)
      end
      if (JR.tb(c, vl_0is_better_server_list)? or JR.tb(c, vl_0is_new_license_id)?) then
        vl_0init_info = JSel.z0xjm_0read(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?)?
        JSel.z1xjm_0set_license_id(c, vl_0init_info, vl_0license_id)?
        JSel.z1xjm_0set_server_list(c, vl_0init_info, vl_0servers)?
        JSel.z1xjm_0write(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, vl_0init_info)?
        JSel.z0xjm_0init(c, vl_0abe_client_information)?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      if true then return vl_0abe_license_interface end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

