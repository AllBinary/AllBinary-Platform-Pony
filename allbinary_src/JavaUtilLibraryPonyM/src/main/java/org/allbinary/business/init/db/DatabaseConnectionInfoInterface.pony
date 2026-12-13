// Generated Code Do Not Modify

//@class JcDatabaseConnectionInfoInterface interface Jzjczdatabasezconnectionzinfozinterface
//@t c"jclass"(a"JcDatabaseConnectionInfoInterface"a"JObject"[][][]a"org.allbinary.business.init.db"a"interface")
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getUrl"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getUrl")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getJdbcDriver"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getJdbcDriver")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getName"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getName")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getUserName"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getUserName")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getPassword"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getPassword")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getHost"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getHost")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getSchema"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getSchema")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getServer"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getServer")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getPort"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getPort")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_setJdbcDriver"[a"l_value"][c"abstract"(a"JcDatabaseConnectionInfoInterface.setJdbcDriver")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_setName"[a"l_value"][c"abstract"(a"JcDatabaseConnectionInfoInterface.setName")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_setUserName"[a"l_value"][c"abstract"(a"JcDatabaseConnectionInfoInterface.setUserName")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_setPassword"[a"l_value"][c"abstract"(a"JcDatabaseConnectionInfoInterface.setPassword")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_setSchema"[a"l_value"][c"abstract"(a"JcDatabaseConnectionInfoInterface.setSchema")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_setServer"[a"l_value"][c"abstract"(a"JcDatabaseConnectionInfoInterface.setServer")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_setPort"[a"l_value"][c"abstract"(a"JcDatabaseConnectionInfoInterface.setPort")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getUserNameKey"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getUserNameKey")])
//@t c"jmethod"(a"JcDatabaseConnectionInfoInterface"a"i"a"jm_getPasswordKey"[][c"abstract"(a"JcDatabaseConnectionInfoInterface.getPasswordKey")])
//@sel 0xjm_0get_url jm_getUrl 0
//@sel 0xjm_0get_jdbc_driver jm_getJdbcDriver 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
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
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_url jm_getUrl/0
//@mi i0xjm_0get_jdbc_driver jm_getJdbcDriver/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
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
primitive Jzjczdatabasezconnectionzinfozinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDatabaseConnectionInfoInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_url() => true
    | JSel.n0xjm_0get_jdbc_driver() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_password() => true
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
    | JSel.n0xjm_0get_url() => i0xjm_0get_url(c, t)?
    | JSel.n0xjm_0get_jdbc_driver() => i0xjm_0get_jdbc_driver(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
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
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getUrl/0" => i0xjm_0get_url(c, t)?
    | "jm_getJdbcDriver/0" => i0xjm_0get_jdbc_driver(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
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
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0get_url(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getUrl")? end
    c.n
  fun i0xjm_0get_jdbc_driver(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getJdbcDriver")? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getName")? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getUserName")? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getPassword")? end
    c.n
  fun i0xjm_0get_host(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getHost")? end
    c.n
  fun i0xjm_0get_schema(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getSchema")? end
    c.n
  fun i0xjm_0get_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getServer")? end
    c.n
  fun i0xjm_0get_port(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getPort")? end
    c.n
  fun i1xjm_0set_jdbc_driver(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.setJdbcDriver")? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.setName")? end
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.setUserName")? end
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.setPassword")? end
    c.n
  fun i1xjm_0set_schema(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.setSchema")? end
    c.n
  fun i1xjm_0set_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.setServer")? end
    c.n
  fun i1xjm_0set_port(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.setPort")? end
    c.n
  fun i0xjm_0get_user_name_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getUserNameKey")? end
    c.n
  fun i0xjm_0get_password_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDatabaseConnectionInfoInterface.getPasswordKey")? end
    c.n

