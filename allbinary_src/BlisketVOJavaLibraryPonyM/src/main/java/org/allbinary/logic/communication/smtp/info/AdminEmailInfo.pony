// Generated Code Do Not Modify

//@class JcAdminEmailInfo class Jzjczadminzemailzinfo
//@t c"jclass"(a"JcAdminEmailInfo"a"JcBasicEmailInfo"[][c"="(a"f_logUtil_AdminEmailInfo"a"null")][]a"org.allbinary.logic.communication.smtp.info"a"class")
//@t c"jmethod"(a"JcAdminEmailInfo"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEmailInfo"a"jclinit"[]))])
//@t c"jmethod"(a"JcAdminEmailInfo"a"s"a"jnew"[a"l_subject"a"l_textBody"][c"ret"(c"alloc"(a"JcAdminEmailInfo"a"jinit_JcAdminEmailInfo"[a"l_subject"a"l_textBody"]a"false"))])
//@t c"jmethod"(a"JcAdminEmailInfo"a"i"a"jinit_JcAdminEmailInfo"[a"l_subject"a"l_textBody"][a"nop"c"do"(c"nv"(a"this"a"JcBasicEmailInfo"a"jinit_JcBasicEmailInfo"[a"l_subject"a"l_textBody"]))c"set"(c"fld"(a"this"a"f_logUtil_AdminEmailInfo")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AdminEmailInfo")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcAdminEmailInfo"a"i"a"jm_init"[][a"nop"c"local"(a"l_adminConfigurationInterface"c"new"(a"JcAdminConfiguration"[]))c"local"(a"l_contextConfigurationInterface"c"send"(a"l_adminConfigurationInterface"a"jm_getContextConfigurationInterface"[]))c"local"(a"l_emailServerConfigurationInterface"c"send"(a"l_contextConfigurationInterface"a"jm_getEmailServerConfigurationInterface"[]))c"do"(c"send"(a"this"a"jm_setEmailServerConfigurationInterface"[a"l_emailServerConfigurationInterface"]))])
//@sel 2xjinit_0_jc_admin_email_info jinit_JcAdminEmailInfo 2
//@sel 0xjm_0init jm_init 0
//@fld f_0log_util_0_admin_email_info f_logUtil_AdminEmailInfo
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_admin_email_info jinit_JcAdminEmailInfo/2
//@mi i0xjm_0init jm_init/0
primitive Jzjczadminzemailzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdminEmailInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_admin_email_info() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_admin_email_info() => i2xjinit_0_jc_admin_email_info(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdminEmailInfo/2" => i2xjinit_0_jc_admin_email_info(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczemailzinfo.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0subject: JV = a1
    var vl_0text_body: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0subject; let jo2 = vl_0text_body; Jzjczadminzemailzinfo.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczadminzemailzinfo.jd(c)?, false)?; Jzjczadminzemailzinfo.i2xjinit_0_jc_admin_email_info(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_admin_email_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0subject: JV = a1
    var vl_0text_body: JV = a2
    var vl_0common_strings: JV = c.n
    Jzjczbasiczemailzinfo.i2xjinit_0_jc_basic_email_info(c, jt, vl_0subject, vl_0text_body)?
    JR.setf(c, jt, JFld.ff_0log_util_0_admin_email_info(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_admin_email_info())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0admin_configuration_interface: JV = c.n
    var vl_0context_configuration_interface: JV = c.n
    var vl_0email_server_configuration_interface: JV = c.n
    vl_0admin_configuration_interface = Jzjczadminzconfiguration.s0xjnew(c)?
    vl_0context_configuration_interface = JSel.z0xjm_0get_context_configuration_interface(c, vl_0admin_configuration_interface)?
    vl_0email_server_configuration_interface = JSel.z0xjm_0get_email_server_configuration_interface(c, vl_0context_configuration_interface)?
    JSel.z1xjm_0set_email_server_configuration_interface(c, jt, vl_0email_server_configuration_interface)?
    c.n

