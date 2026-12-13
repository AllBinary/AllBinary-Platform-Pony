// Generated Code Do Not Modify

//@class JcFtpConfigurationInterface interface Jzjczftpzconfigurationzinterface
//@t c"jclass"(a"JcFtpConfigurationInterface"a"JObject"[][][]a"org.allbinary.logic.communication.ftp.configuration"a"interface")
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_getServer"[][c"abstract"(a"JcFtpConfigurationInterface.getServer")])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_getPath"[][c"abstract"(a"JcFtpConfigurationInterface.getPath")])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_getUserName"[][c"abstract"(a"JcFtpConfigurationInterface.getUserName")])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_getPassword"[][c"abstract"(a"JcFtpConfigurationInterface.getPassword")])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_setServer"[a"l_value"][c"abstract"(a"JcFtpConfigurationInterface.setServer")])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_setPath"[a"l_value"][c"abstract"(a"JcFtpConfigurationInterface.setPath")])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_setUserName"[a"l_value"][c"abstract"(a"JcFtpConfigurationInterface.setUserName")])
//@t c"jmethod"(a"JcFtpConfigurationInterface"a"i"a"jm_setPassword"[a"l_value"][c"abstract"(a"JcFtpConfigurationInterface.setPassword")])
//@sel 0xjm_0get_server jm_getServer 0
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 1xjm_0set_server jm_setServer 1
//@sel 1xjm_0set_path jm_setPath 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_password jm_setPassword 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_server jm_getServer/0
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i1xjm_0set_server jm_setServer/1
//@mi i1xjm_0set_path jm_setPath/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_password jm_setPassword/1
primitive Jzjczftpzconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFtpConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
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
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getServer/0" => i0xjm_0get_server(c, t)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_setServer/1" => i1xjm_0set_server(c, t, a(0)?)?
    | "jm_setPath/1" => i1xjm_0set_path(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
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
  fun i0xjm_0get_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.getServer")? end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.getPath")? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.getUserName")? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.getPassword")? end
    c.n
  fun i1xjm_0set_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.setServer")? end
    c.n
  fun i1xjm_0set_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.setPath")? end
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.setUserName")? end
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcFtpConfigurationInterface.setPassword")? end
    c.n

