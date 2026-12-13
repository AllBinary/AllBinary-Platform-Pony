// Generated Code Do Not Modify

//@class JcStoreEmailInfo class Jzjczstorezemailzinfo
//@t c"jclass"(a"JcStoreEmailInfo"a"JcBasicEmailInfo"[][c"="(a"f_logUtil_StoreEmailInfo"a"null")c"="(a"f_storeFrontInterface"a"null")][]a"org.allbinary.logic.communication.smtp.info"a"class")
//@t c"jmethod"(a"JcStoreEmailInfo"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEmailInfo"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreEmailInfo"a"s"a"jnew"[a"l_storeFrontInterface"a"l_subject"a"l_textBody"][c"ret"(c"alloc"(a"JcStoreEmailInfo"a"jinit_JcStoreEmailInfo"[a"l_storeFrontInterface"a"l_subject"a"l_textBody"]a"false"))])
//@t c"jmethod"(a"JcStoreEmailInfo"a"i"a"jinit_JcStoreEmailInfo"[a"l_storeFrontInterface"a"l_subject"a"l_textBody"][a"nop"c"do"(c"nv"(a"this"a"JcBasicEmailInfo"a"jinit_JcBasicEmailInfo"[a"l_subject"a"l_textBody"]))c"set"(c"fld"(a"this"a"f_logUtil_StoreEmailInfo")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreEmailInfo")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][])c"set"(c"fld"(a"this"a"f_storeFrontInterface")a"l_storeFrontInterface")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcStoreEmailInfo"a"i"a"jm_init"[][a"nop"c"local"(a"l_contextConfigurationInterface"c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getContextConfigurationInterface"[]))c"local"(a"l_emailServerConfigurationInterface"c"send"(a"l_contextConfigurationInterface"a"jm_getEmailServerConfigurationInterface"[]))c"do"(c"send"(a"this"a"jm_setEmailServerConfigurationInterface"[a"l_emailServerConfigurationInterface"]))])
//@sel 3xjinit_0_jc_store_email_info jinit_JcStoreEmailInfo 3
//@sel 0xjm_0init jm_init 0
//@fld f_0log_util_0_store_email_info f_logUtil_StoreEmailInfo
//@fld f_0store_front_interface f_storeFrontInterface
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_store_email_info jinit_JcStoreEmailInfo/3
//@mi i0xjm_0init jm_init/0
primitive Jzjczstorezemailzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreEmailInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_store_email_info() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_store_email_info() => i3xjinit_0_jc_store_email_info(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreEmailInfo/3" => i3xjinit_0_jc_store_email_info(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0subject: JV = a2
    var vl_0text_body: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_interface; let jo2 = vl_0subject; let jo3 = vl_0text_body; Jzjczstorezemailzinfo.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczstorezemailzinfo.jd(c)?, false)?; Jzjczstorezemailzinfo.i3xjinit_0_jc_store_email_info(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_store_email_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0subject: JV = a2
    var vl_0text_body: JV = a3
    var vl_0common_strings: JV = c.n
    Jzjczbasiczemailzinfo.i2xjinit_0_jc_basic_email_info(c, jt, vl_0subject, vl_0text_body)?
    JR.setf(c, jt, JFld.ff_0log_util_0_store_email_info(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_email_info())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JR.setf(c, jt, JFld.ff_0store_front_interface(), vl_0store_front_interface)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0context_configuration_interface: JV = c.n
    var vl_0email_server_configuration_interface: JV = c.n
    vl_0context_configuration_interface = JSel.z0xjm_0get_context_configuration_interface(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?
    vl_0email_server_configuration_interface = JSel.z0xjm_0get_email_server_configuration_interface(c, vl_0context_configuration_interface)?
    JSel.z1xjm_0set_email_server_configuration_interface(c, jt, vl_0email_server_configuration_interface)?
    c.n

