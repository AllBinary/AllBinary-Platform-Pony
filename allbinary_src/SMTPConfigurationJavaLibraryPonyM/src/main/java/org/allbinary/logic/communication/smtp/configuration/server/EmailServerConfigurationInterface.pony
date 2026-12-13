// Generated Code Do Not Modify

//@class JcEmailServerConfigurationInterface interface Jzjczemailzserverzconfigurationzinterface
//@t c"jclass"(a"JcEmailServerConfigurationInterface"a"JObject"[][][]a"org.allbinary.logic.communication.smtp.configuration.server"a"interface")
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_setSmtpServer"[a"l_value"][c"abstract"(a"JcEmailServerConfigurationInterface.setSmtpServer")])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_getSmtpServer"[][c"abstract"(a"JcEmailServerConfigurationInterface.getSmtpServer")])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_getAccountName"[][c"abstract"(a"JcEmailServerConfigurationInterface.getAccountName")])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_setAccountName"[a"l_accountName"][c"abstract"(a"JcEmailServerConfigurationInterface.setAccountName")])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_getPassword"[][c"abstract"(a"JcEmailServerConfigurationInterface.getPassword")])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_setPassword"[a"l_password"][c"abstract"(a"JcEmailServerConfigurationInterface.setPassword")])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_log"[][c"abstract"(a"JcEmailServerConfigurationInterface.log")])
//@t c"jmethod"(a"JcEmailServerConfigurationInterface"a"i"a"jm_toString"[][c"abstract"(a"JcEmailServerConfigurationInterface.toString")])
//@sel 1xjm_0set_smtp_server jm_setSmtpServer 1
//@sel 0xjm_0get_smtp_server jm_getSmtpServer 0
//@sel 0xjm_0get_account_name jm_getAccountName 0
//@sel 1xjm_0set_account_name jm_setAccountName 1
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_smtp_server jm_setSmtpServer/1
//@mi i0xjm_0get_smtp_server jm_getSmtpServer/0
//@mi i0xjm_0get_account_name jm_getAccountName/0
//@mi i1xjm_0set_account_name jm_setAccountName/1
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczemailzserverzconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailServerConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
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
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setSmtpServer/1" => i1xjm_0set_smtp_server(c, t, a(0)?)?
    | "jm_getSmtpServer/0" => i0xjm_0get_smtp_server(c, t)?
    | "jm_getAccountName/0" => i0xjm_0get_account_name(c, t)?
    | "jm_setAccountName/1" => i1xjm_0set_account_name(c, t, a(0)?)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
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
  fun i1xjm_0set_smtp_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.setSmtpServer")? end
    c.n
  fun i0xjm_0get_smtp_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.getSmtpServer")? end
    c.n
  fun i0xjm_0get_account_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.getAccountName")? end
    c.n
  fun i1xjm_0set_account_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0account_name: JV = a1
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.setAccountName")? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.getPassword")? end
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0password: JV = a1
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.setPassword")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.log")? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailServerConfigurationInterface.toString")? end
    c.n

