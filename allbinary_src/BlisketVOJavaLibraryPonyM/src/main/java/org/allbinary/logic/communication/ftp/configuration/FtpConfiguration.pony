// Generated Code Do Not Modify

//@class JcFtpConfiguration class Jzjczftpzconfiguration
//@t c"jclass"(a"JcFtpConfiguration"a"JObject"[a"JcFtpConfigurationInterface"][c"="(a"f_ftpServer"a"null")c"="(a"f_ftpPath"a"null")c"="(a"f_ftpUserName"a"null")c"="(a"f_ftpPassword"a"null")][]a"org.allbinary.logic.communication.ftp.configuration"a"class")
//@t c"jmethod"(a"JcFtpConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFtpConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFtpConfiguration"a"jinit_JcFtpConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jinit_JcFtpConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFtpConfiguration"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcFtpConfiguration"a"jinit_JcFtpConfiguration"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jinit_JcFtpConfiguration"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ftpServer")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcFtpConfigurationData"a"SERVER")]))c"set"(c"fld"(a"this"a"f_ftpPath")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcFtpConfigurationData"a"PATH")]))c"set"(c"fld"(a"this"a"f_ftpUserName")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcFtpConfigurationData"a"USERNAME")]))c"set"(c"fld"(a"this"a"f_ftpPassword")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcFtpConfigurationData"a"PASSWORD")]))])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_getServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_ftpServer"))])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_getPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_ftpPath"))])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_ftpUserName"))])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_getPassword"[][a"nop"c"ret"(c"fld"(a"this"a"f_ftpPassword"))])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_setServer"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_ftpServer")a"l_value")])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_setPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_ftpPath")a"l_value")])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_setUserName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_ftpUserName")a"l_value")])
//@t c"jmethod"(a"JcFtpConfiguration"a"i"a"jm_setPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_ftpPassword")a"l_value")])
//@sel 0xjinit_0_jc_ftp_configuration jinit_JcFtpConfiguration 0
//@sel 1xjinit_0_jc_ftp_configuration jinit_JcFtpConfiguration 1
//@sel 0xjm_0get_server jm_getServer 0
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 1xjm_0set_server jm_setServer 1
//@sel 1xjm_0set_path jm_setPath 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_password jm_setPassword 1
//@fld f_0ftp_server f_ftpServer
//@fld f_0ftp_path f_ftpPath
//@fld f_0ftp_user_name f_ftpUserName
//@fld f_0ftp_password f_ftpPassword
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_ftp_configuration jinit_JcFtpConfiguration/0
//@mi i1xjinit_0_jc_ftp_configuration jinit_JcFtpConfiguration/1
//@mi i0xjm_0get_server jm_getServer/0
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i1xjm_0set_server jm_setServer/1
//@mi i1xjm_0set_path jm_setPath/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_password jm_setPassword/1
primitive Jzjczftpzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFtpConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ftp_configuration() => true
    | JSel.n1xjinit_0_jc_ftp_configuration() => true
    | JSel.n0xjm_0get_server() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n1xjm_0set_server() => true
    | JSel.n1xjm_0set_path() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_password() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ftp_configuration() => i0xjinit_0_jc_ftp_configuration(c, t)?
    | JSel.n1xjinit_0_jc_ftp_configuration() => i1xjinit_0_jc_ftp_configuration(c, t, a(0)?)?
    | JSel.n0xjm_0get_server() => i0xjm_0get_server(c, t)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n1xjm_0set_server() => i1xjm_0set_server(c, t, a(0)?)?
    | JSel.n1xjm_0set_path() => i1xjm_0set_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFtpConfiguration/0" => i0xjinit_0_jc_ftp_configuration(c, t)?
    | "jinit_JcFtpConfiguration/1" => i1xjinit_0_jc_ftp_configuration(c, t, a(0)?)?
    | "jm_getServer/0" => i0xjm_0get_server(c, t)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_setServer/1" => i1xjm_0set_server(c, t, a(0)?)?
    | "jm_setPath/1" => i1xjm_0set_path(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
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
    if true then return (Jzjczftpzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczftpzconfiguration.jd(c)?, false)?; Jzjczftpzconfiguration.i0xjinit_0_jc_ftp_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ftp_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczftpzconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczftpzconfiguration.jd(c)?, false)?; Jzjczftpzconfiguration.i1xjinit_0_jc_ftp_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ftp_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ftp_server(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_s_e_r_v_e_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0ftp_path(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_p_a_t_h(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0ftp_user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0ftp_password(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_p_a_s_s_w_o_r_d(), true)?)?)?
    c.n
  fun i0xjm_0get_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ftp_server())? end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ftp_path())? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ftp_user_name())? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ftp_password())? end
    c.n
  fun i1xjm_0set_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0ftp_server(), vl_0value)?
    c.n
  fun i1xjm_0set_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0ftp_path(), vl_0value)?
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0ftp_user_name(), vl_0value)?
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0ftp_password(), vl_0value)?
    c.n

