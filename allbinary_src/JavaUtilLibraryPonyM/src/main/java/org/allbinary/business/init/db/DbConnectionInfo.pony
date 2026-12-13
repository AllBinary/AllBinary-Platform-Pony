// Generated Code Do Not Modify

//@class JcDbConnectionInfo class Jzjczdbzconnectionzinfo
//@t c"jclass"(a"JcDbConnectionInfo"a"JObject"[a"JcDatabaseConnectionInfoInterface"][c"="(a"f_jdbcDriver"a"null")c"="(a"f_name"a"null")c"="(a"f_userName"a"null")c"="(a"f_password"a"null")c"="(a"f_schema"a"null")c"="(a"f_server"a"null")c"="(a"f_port"a"null")c"="(a"f_url"a"null")c"="(a"f_host"a"null")c"="(a"f_SCHEMA_SEP"a"null")c"="(a"f_USER_NAME_KEY"a"null")c"="(a"f_PASSWORD_KEY"a"null")][]a"org.allbinary.business.init.db"a"class")
//@t c"jmethod"(a"JcDbConnectionInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDbConnectionInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDbConnectionInfo"a"jinit_JcDbConnectionInfo"[]a"false"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jinit_JcDbConnectionInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SCHEMA_SEP")s"://")c"set"(c"fld"(a"this"a"f_USER_NAME_KEY")s"?user=")c"set"(c"fld"(a"this"a"f_PASSWORD_KEY")s"&password=")])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_updateUrl"[][a"nop"c"do"(c"send"(a"this"a"jm_updateHost"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getHost"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getUserNameKey"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getUserName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getPasswordKey"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getPassword"[])]))c"set"(c"fld"(a"this"a"f_url")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getUrl"[][a"nop"c"ret"(c"fld"(a"this"a"f_url"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getJdbcDriver"[][a"nop"c"ret"(c"fld"(a"this"a"f_jdbcDriver"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getPassword"[][a"nop"c"ret"(c"fld"(a"this"a"f_password"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_updateHost"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getSchema"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SCHEMA_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getServer"[])]))c"if"(c"and"(c"ne"(c"send"(a"this"a"jm_getPort"[])a"null")c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getPort"[])a"jm_length"[])i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getPort"[])]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_host")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getHost"[][a"nop"c"ret"(c"fld"(a"this"a"f_host"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getSchema"[][a"nop"c"ret"(c"fld"(a"this"a"f_schema"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_server"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getPort"[][a"nop"c"ret"(c"fld"(a"this"a"f_port"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_setJdbcDriver"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_jdbcDriver")a"l_value")])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_value")c"do"(c"send"(a"this"a"jm_updateUrl"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_setUserName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userName")a"l_value")c"do"(c"send"(a"this"a"jm_updateUrl"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_setPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_password")a"l_value")c"do"(c"send"(a"this"a"jm_updateUrl"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_setSchema"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_schema")a"l_value")c"do"(c"send"(a"this"a"jm_updateUrl"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_setServer"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_server")a"l_value")c"do"(c"send"(a"this"a"jm_updateUrl"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_setPort"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_port")a"l_value")c"do"(c"send"(a"this"a"jm_updateUrl"[]))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getUserNameKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_USER_NAME_KEY"))])
//@t c"jmethod"(a"JcDbConnectionInfo"a"i"a"jm_getPasswordKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_PASSWORD_KEY"))])
//@sel 0xjinit_0_jc_db_connection_info jinit_JcDbConnectionInfo 0
//@sel 0xjm_0update_url jm_updateUrl 0
//@sel 0xjm_0get_url jm_getUrl 0
//@sel 0xjm_0get_jdbc_driver jm_getJdbcDriver 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 0xjm_0update_host jm_updateHost 0
//@sel 0xjm_0get_host jm_getHost 0
//@sel 0xjm_0get_schema jm_getSchema 0
//@sel 0xjm_0get_server jm_getServer 0
//@sel 0xjm_0get_port jm_getPort 0
//@sel 1xjm_0set_jdbc_driver jm_setJdbcDriver 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 1xjm_0set_schema jm_setSchema 1
//@sel 1xjm_0set_server jm_setServer 1
//@sel 1xjm_0set_port jm_setPort 1
//@sel 0xjm_0get_user_name_key jm_getUserNameKey 0
//@sel 0xjm_0get_password_key jm_getPasswordKey 0
//@fld f_0jdbc_driver f_jdbcDriver
//@fld f_0name f_name
//@fld f_0user_name f_userName
//@fld f_0password f_password
//@fld f_0schema f_schema
//@fld f_0server f_server
//@fld f_0port f_port
//@fld f_0url f_url
//@fld f_0host f_host
//@fld f_0_s_c_h_e_m_a_0_s_e_p f_SCHEMA_SEP
//@fld f_0_u_s_e_r_0_n_a_m_e_0_k_e_y f_USER_NAME_KEY
//@fld f_0_p_a_s_s_w_o_r_d_0_k_e_y f_PASSWORD_KEY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_db_connection_info jinit_JcDbConnectionInfo/0
//@mi i0xjm_0update_url jm_updateUrl/0
//@mi i0xjm_0get_url jm_getUrl/0
//@mi i0xjm_0get_jdbc_driver jm_getJdbcDriver/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i0xjm_0update_host jm_updateHost/0
//@mi i0xjm_0get_host jm_getHost/0
//@mi i0xjm_0get_schema jm_getSchema/0
//@mi i0xjm_0get_server jm_getServer/0
//@mi i0xjm_0get_port jm_getPort/0
//@mi i1xjm_0set_jdbc_driver jm_setJdbcDriver/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i1xjm_0set_schema jm_setSchema/1
//@mi i1xjm_0set_server jm_setServer/1
//@mi i1xjm_0set_port jm_setPort/1
//@mi i0xjm_0get_user_name_key jm_getUserNameKey/0
//@mi i0xjm_0get_password_key jm_getPasswordKey/0
primitive Jzjczdbzconnectionzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDbConnectionInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_db_connection_info() => true
    | JSel.n0xjm_0update_url() => true
    | JSel.n0xjm_0get_url() => true
    | JSel.n0xjm_0get_jdbc_driver() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n0xjm_0update_host() => true
    | JSel.n0xjm_0get_host() => true
    | JSel.n0xjm_0get_schema() => true
    | JSel.n0xjm_0get_server() => true
    | JSel.n0xjm_0get_port() => true
    | JSel.n1xjm_0set_jdbc_driver() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n1xjm_0set_schema() => true
    | JSel.n1xjm_0set_server() => true
    | JSel.n1xjm_0set_port() => true
    | JSel.n0xjm_0get_user_name_key() => true
    | JSel.n0xjm_0get_password_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_db_connection_info() => i0xjinit_0_jc_db_connection_info(c, t)?
    | JSel.n0xjm_0update_url() => i0xjm_0update_url(c, t)?
    | JSel.n0xjm_0get_url() => i0xjm_0get_url(c, t)?
    | JSel.n0xjm_0get_jdbc_driver() => i0xjm_0get_jdbc_driver(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n0xjm_0update_host() => i0xjm_0update_host(c, t)?
    | JSel.n0xjm_0get_host() => i0xjm_0get_host(c, t)?
    | JSel.n0xjm_0get_schema() => i0xjm_0get_schema(c, t)?
    | JSel.n0xjm_0get_server() => i0xjm_0get_server(c, t)?
    | JSel.n0xjm_0get_port() => i0xjm_0get_port(c, t)?
    | JSel.n1xjm_0set_jdbc_driver() => i1xjm_0set_jdbc_driver(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_schema() => i1xjm_0set_schema(c, t, a(0)?)?
    | JSel.n1xjm_0set_server() => i1xjm_0set_server(c, t, a(0)?)?
    | JSel.n1xjm_0set_port() => i1xjm_0set_port(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_name_key() => i0xjm_0get_user_name_key(c, t)?
    | JSel.n0xjm_0get_password_key() => i0xjm_0get_password_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDbConnectionInfo/0" => i0xjinit_0_jc_db_connection_info(c, t)?
    | "jm_updateUrl/0" => i0xjm_0update_url(c, t)?
    | "jm_getUrl/0" => i0xjm_0get_url(c, t)?
    | "jm_getJdbcDriver/0" => i0xjm_0get_jdbc_driver(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_updateHost/0" => i0xjm_0update_host(c, t)?
    | "jm_getHost/0" => i0xjm_0get_host(c, t)?
    | "jm_getSchema/0" => i0xjm_0get_schema(c, t)?
    | "jm_getServer/0" => i0xjm_0get_server(c, t)?
    | "jm_getPort/0" => i0xjm_0get_port(c, t)?
    | "jm_setJdbcDriver/1" => i1xjm_0set_jdbc_driver(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_setSchema/1" => i1xjm_0set_schema(c, t, a(0)?)?
    | "jm_setServer/1" => i1xjm_0set_server(c, t, a(0)?)?
    | "jm_setPort/1" => i1xjm_0set_port(c, t, a(0)?)?
    | "jm_getUserNameKey/0" => i0xjm_0get_user_name_key(c, t)?
    | "jm_getPasswordKey/0" => i0xjm_0get_password_key(c, t)?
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
    if true then return (Jzjczdbzconnectionzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdbzconnectionzinfo.jd(c)?, false)?; Jzjczdbzconnectionzinfo.i0xjinit_0_jc_db_connection_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_db_connection_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_c_h_e_m_a_0_s_e_p(), JS.s("://"))?
    JR.setf(c, jt, JFld.ff_0_u_s_e_r_0_n_a_m_e_0_k_e_y(), JS.s("?user="))?
    JR.setf(c, jt, JFld.ff_0_p_a_s_s_w_o_r_d_0_k_e_y(), JS.s("&password="))?
    c.n
  fun i0xjm_0update_url(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    JSel.z0xjm_0update_host(c, jt)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_host(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_user_name_key(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_user_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_password_key(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_password(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0url(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n
  fun i0xjm_0get_url(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0url())? end
    c.n
  fun i0xjm_0get_jdbc_driver(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0jdbc_driver())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0password())? end
    c.n
  fun i0xjm_0update_host(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_schema(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_c_h_e_m_a_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_server(c, jt)?)?
    if ((not JR.jeq(c, JSel.z0xjm_0get_port(c, jt)?, c.n)?) and JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_port(c, jt)?)?, JI(1))?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_port(c, jt)?)?
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0host(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n
  fun i0xjm_0get_host(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0host())? end
    c.n
  fun i0xjm_0get_schema(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0schema())? end
    c.n
  fun i0xjm_0get_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server())? end
    c.n
  fun i0xjm_0get_port(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0port())? end
    c.n
  fun i1xjm_0set_jdbc_driver(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0jdbc_driver(), vl_0value)?
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    JSel.z0xjm_0update_url(c, jt)?
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_name(), vl_0value)?
    JSel.z0xjm_0update_url(c, jt)?
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0password(), vl_0value)?
    JSel.z0xjm_0update_url(c, jt)?
    c.n
  fun i1xjm_0set_schema(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0schema(), vl_0value)?
    JSel.z0xjm_0update_url(c, jt)?
    c.n
  fun i1xjm_0set_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0server(), vl_0value)?
    JSel.z0xjm_0update_url(c, jt)?
    c.n
  fun i1xjm_0set_port(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0port(), vl_0value)?
    JSel.z0xjm_0update_url(c, jt)?
    c.n
  fun i0xjm_0get_user_name_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_u_s_e_r_0_n_a_m_e_0_k_e_y())? end
    c.n
  fun i0xjm_0get_password_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_p_a_s_s_w_o_r_d_0_k_e_y())? end
    c.n

