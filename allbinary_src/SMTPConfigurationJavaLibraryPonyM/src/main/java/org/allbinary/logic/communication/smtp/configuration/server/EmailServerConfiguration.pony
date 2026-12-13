// Generated Code Do Not Modify

//@class JcEmailServerConfiguration class Jzjczemailzserverzconfiguration
//@t c"jclass"(a"JcEmailServerConfiguration"a"JObject"[a"JcEmailServerConfigurationInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_accountName"a"null")c"="(a"f_password"a"null")c"="(a"f_smtpServer"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.server"a"class")
//@t c"jmethod"(a"JcEmailServerConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEmailServerConfiguration"a"jinit_JcEmailServerConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jinit_JcEmailServerConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_setSmtpServer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcEmailServerConfiguration"a"jinit_JcEmailServerConfiguration"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jinit_JcEmailServerConfiguration"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"s"EmailServerConfiguration(HashMap)"]))][])c"do"(c"send"(a"this"a"jm_setAccountName"[c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcEmailServerConfigurationData"a"ACCOUNT")])]))c"do"(c"send"(a"this"a"jm_setPassword"[c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcEmailServerConfigurationData"a"PASSWORD")])]))c"do"(c"send"(a"this"a"jm_setSmtpServer"[c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcEmailServerConfigurationData"a"SERVER")])]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"s"a"jnew"[a"l_account"a"l_password"a"l_server"][c"ret"(c"alloc"(a"JcEmailServerConfiguration"a"jinit_JcEmailServerConfiguration"[a"l_account"a"l_password"a"l_server"]a"false"))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jinit_JcEmailServerConfiguration"[a"l_account"a"l_password"a"l_server"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"s"EmailServerConfiguration(HashMap)"]))][])c"do"(c"send"(a"this"a"jm_setAccountName"[a"l_account"]))c"do"(c"send"(a"this"a"jm_setPassword"[a"l_password"]))c"do"(c"send"(a"this"a"jm_setSmtpServer"[a"l_server"]))c"do"(c"send"(a"this"a"jm_log"[]))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_setSmtpServer"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_smtpServer")a"l_value")])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_getSmtpServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_smtpServer"))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_getAccountName"[][a"nop"c"ret"(c"fld"(a"this"a"f_accountName"))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_setAccountName"[a"l_accountName"][a"nop"c"set"(c"fld"(a"this"a"f_accountName")a"l_accountName")])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_getPassword"[][a"nop"c"ret"(c"fld"(a"this"a"f_password"))])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_setPassword"[a"l_password"][a"nop"c"set"(c"fld"(a"this"a"f_password")a"l_password")])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_log"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"this"a"jm_toString"[])a"this"s"EmailServerConfiguration"]))][])])
//@t c"jmethod"(a"JcEmailServerConfiguration"a"i"a"jm_toString"[][a"nop"c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"Email Server Configuration:\\n"))c"str"(c"jesc"(s"Smtp Server: \\n"))))c"str"(c"send"(a"this"a"jm_getSmtpServer"[]))))c"str"(c"jesc"(s"\\nAccount Name: "))))c"str"(c"send"(a"this"a"jm_getAccountName"[]))))c"str"(c"jesc"(s"\\nPassword: "))))c"str"(c"send"(a"this"a"jm_getPassword"[]))))])
//@sel 0xjinit_0_jc_email_server_configuration jinit_JcEmailServerConfiguration 0
//@sel 1xjinit_0_jc_email_server_configuration jinit_JcEmailServerConfiguration 1
//@sel 3xjinit_0_jc_email_server_configuration jinit_JcEmailServerConfiguration 3
//@sel 1xjm_0set_smtp_server jm_setSmtpServer 1
//@sel 0xjm_0get_smtp_server jm_getSmtpServer 0
//@sel 0xjm_0get_account_name jm_getAccountName 0
//@sel 1xjm_0set_account_name jm_setAccountName 1
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0account_name f_accountName
//@fld f_0password f_password
//@fld f_0smtp_server f_smtpServer
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@ms s3xjnew jnew/3
//@mi i0xjinit_0_jc_email_server_configuration jinit_JcEmailServerConfiguration/0
//@mi i1xjinit_0_jc_email_server_configuration jinit_JcEmailServerConfiguration/1
//@mi i3xjinit_0_jc_email_server_configuration jinit_JcEmailServerConfiguration/3
//@mi i1xjm_0set_smtp_server jm_setSmtpServer/1
//@mi i0xjm_0get_smtp_server jm_getSmtpServer/0
//@mi i0xjm_0get_account_name jm_getAccountName/0
//@mi i1xjm_0set_account_name jm_setAccountName/1
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczemailzserverzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailServerConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_email_server_configuration() => true
    | JSel.n1xjinit_0_jc_email_server_configuration() => true
    | JSel.n3xjinit_0_jc_email_server_configuration() => true
    | JSel.n1xjm_0set_smtp_server() => true
    | JSel.n0xjm_0get_smtp_server() => true
    | JSel.n0xjm_0get_account_name() => true
    | JSel.n1xjm_0set_account_name() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_email_server_configuration() => i0xjinit_0_jc_email_server_configuration(c, t)?
    | JSel.n1xjinit_0_jc_email_server_configuration() => i1xjinit_0_jc_email_server_configuration(c, t, a(0)?)?
    | JSel.n3xjinit_0_jc_email_server_configuration() => i3xjinit_0_jc_email_server_configuration(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_smtp_server() => i1xjm_0set_smtp_server(c, t, a(0)?)?
    | JSel.n0xjm_0get_smtp_server() => i0xjm_0get_smtp_server(c, t)?
    | JSel.n0xjm_0get_account_name() => i0xjm_0get_account_name(c, t)?
    | JSel.n1xjm_0set_account_name() => i1xjm_0set_account_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmailServerConfiguration/0" => i0xjinit_0_jc_email_server_configuration(c, t)?
    | "jinit_JcEmailServerConfiguration/1" => i1xjinit_0_jc_email_server_configuration(c, t, a(0)?)?
    | "jinit_JcEmailServerConfiguration/3" => i3xjinit_0_jc_email_server_configuration(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setSmtpServer/1" => i1xjm_0set_smtp_server(c, t, a(0)?)?
    | "jm_getSmtpServer/0" => i0xjm_0get_smtp_server(c, t)?
    | "jm_getAccountName/0" => i0xjm_0get_account_name(c, t)?
    | "jm_setAccountName/1" => i1xjm_0set_account_name(c, t, a(0)?)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczemailzserverzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczemailzserverzconfiguration.jd(c)?, false)?; Jzjczemailzserverzconfiguration.i0xjinit_0_jc_email_server_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_email_server_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0set_smtp_server(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczemailzserverzconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczemailzserverzconfiguration.jd(c)?, false)?; Jzjczemailzserverzconfiguration.i1xjinit_0_jc_email_server_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_email_server_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("EmailServerConfiguration(HashMap)"))?
    end
    JSel.z1xjm_0set_account_name(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_a_c_c_o_u_n_t(), true)?)?)?
    JSel.z1xjm_0set_password(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_p_a_s_s_w_o_r_d(), true)?)?)?
    JSel.z1xjm_0set_smtp_server(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_s_e_r_v_e_r(), true)?)?)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0account: JV = a1
    var vl_0password: JV = a2
    var vl_0server: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0account; let jo2 = vl_0password; let jo3 = vl_0server; Jzjczemailzserverzconfiguration.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczemailzserverzconfiguration.jd(c)?, false)?; Jzjczemailzserverzconfiguration.i3xjinit_0_jc_email_server_configuration(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_email_server_configuration(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0account: JV = a1
    var vl_0password: JV = a2
    var vl_0server: JV = a3
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("EmailServerConfiguration(HashMap)"))?
    end
    JSel.z1xjm_0set_account_name(c, jt, vl_0account)?
    JSel.z1xjm_0set_password(c, jt, vl_0password)?
    JSel.z1xjm_0set_smtp_server(c, jt, vl_0server)?
    JSel.z0xjm_0log(c, jt)?
    c.n
  fun i1xjm_0set_smtp_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0smtp_server(), vl_0value)?
    c.n
  fun i0xjm_0get_smtp_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0smtp_server())? end
    c.n
  fun i0xjm_0get_account_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0account_name())? end
    c.n
  fun i1xjm_0set_account_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0account_name: JV = a1
    JR.setf(c, jt, JFld.ff_0account_name(), vl_0account_name)?
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0password())? end
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0password: JV = a1
    JR.setf(c, jt, JFld.ff_0password(), vl_0password)?
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, jt)?, jt, JS.s("EmailServerConfiguration"))?
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Email Server Configuration:\n"))?, JR.str(c, JS.s("Smtp Server: \n"))?)?)?, JR.str(c, JSel.z0xjm_0get_smtp_server(c, jt)?)?)?)?, JR.str(c, JS.s("\nAccount Name: "))?)?)?, JR.str(c, JSel.z0xjm_0get_account_name(c, jt)?)?)?)?, JR.str(c, JS.s("\nPassword: "))?)?)?, JR.str(c, JSel.z0xjm_0get_password(c, jt)?)?)? end
    c.n

