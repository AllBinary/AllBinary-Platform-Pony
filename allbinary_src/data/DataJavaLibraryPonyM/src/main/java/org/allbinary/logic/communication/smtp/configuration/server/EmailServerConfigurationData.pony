// Generated Code Do Not Modify

//@class JcEmailServerConfigurationData class Jzjczemailzserverzconfigurationzdata
//@t c"jclass"(a"JcEmailServerConfigurationData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"SERVER"a"null")c"="(a"ACCOUNT"a"null")c"="(a"PASSWORD"a"null")]a"org.allbinary.logic.communication.smtp.configuration.server"a"class")
//@t c"jmethod"(a"JcEmailServerConfigurationData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcEmailServerConfigurationData"a"NAME")s"EMAIL_SERVER_CONFIGURATION_NAME")c"set"(c"sf"(a"JcEmailServerConfigurationData"a"SERVER")s"EMAIL_SERVER_CONFIGURATION_SERVER")c"set"(c"sf"(a"JcEmailServerConfigurationData"a"ACCOUNT")s"EMAIL_SERVER_CONFIGURATION_ACCOUNT")c"set"(c"sf"(a"JcEmailServerConfigurationData"a"PASSWORD")s"EMAIL_SERVER_CONFIGURATION_PASSWORD")])
//@t c"jmethod"(a"JcEmailServerConfigurationData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEmailServerConfigurationData"a"jinit_JcEmailServerConfigurationData"[]a"false"))])
//@t c"jmethod"(a"JcEmailServerConfigurationData"a"i"a"jinit_JcEmailServerConfigurationData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_email_server_configuration_data jinit_JcEmailServerConfigurationData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_email_server_configuration_data jinit_JcEmailServerConfigurationData/0
//@sf fx_n_a_m_e 0
//@sf fx_s_e_r_v_e_r 1
//@sf fx_a_c_c_o_u_n_t 2
//@sf fx_p_a_s_s_w_o_r_d 3
primitive Jzjczemailzserverzconfigurationzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailServerConfigurationData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_s_e_r_v_e_r(): USize => 1
  fun fx_a_c_c_o_u_n_t(): USize => 2
  fun fx_p_a_s_s_w_o_r_d(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_email_server_configuration_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_email_server_configuration_data() => i0xjinit_0_jc_email_server_configuration_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmailServerConfigurationData/0" => i0xjinit_0_jc_email_server_configuration_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("EMAIL_SERVER_CONFIGURATION_NAME"))?
      JR.sput(c, jd(c)?, fx_s_e_r_v_e_r(), false, JS.s("EMAIL_SERVER_CONFIGURATION_SERVER"))?
      JR.sput(c, jd(c)?, fx_a_c_c_o_u_n_t(), false, JS.s("EMAIL_SERVER_CONFIGURATION_ACCOUNT"))?
      JR.sput(c, jd(c)?, fx_p_a_s_s_w_o_r_d(), false, JS.s("EMAIL_SERVER_CONFIGURATION_PASSWORD"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczemailzserverzconfigurationzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, false)?; Jzjczemailzserverzconfigurationzdata.i0xjinit_0_jc_email_server_configuration_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_email_server_configuration_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

