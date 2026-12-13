// Generated Code Do Not Modify

//@class JcBasicEmailInfo class Jzjczbasiczemailzinfo
//@t c"jclass"(a"JcBasicEmailInfo"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_subject"a"null")c"="(a"f_textBody"a"null")c"="(a"f_emailServerConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.smtp.info"a"class")
//@t c"jmethod"(a"JcBasicEmailInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicEmailInfo"a"s"a"jnew"[a"l_subject"a"l_textBody"][c"ret"(c"alloc"(a"JcBasicEmailInfo"a"jinit_JcBasicEmailInfo"[a"l_subject"a"l_textBody"]a"false"))])
//@t c"jmethod"(a"JcBasicEmailInfo"a"i"a"jinit_JcBasicEmailInfo"[a"l_subject"a"l_textBody"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][])c"set"(c"fld"(a"this"a"f_subject")a"l_subject")c"set"(c"fld"(a"this"a"f_textBody")a"l_textBody")])
//@t c"jmethod"(a"JcBasicEmailInfo"a"i"a"jm_getSubject"[][a"nop"c"ret"(c"fld"(a"this"a"f_subject"))])
//@t c"jmethod"(a"JcBasicEmailInfo"a"i"a"jm_getTextBody"[][a"nop"c"ret"(c"fld"(a"this"a"f_textBody"))])
//@t c"jmethod"(a"JcBasicEmailInfo"a"i"a"jm_getEmailServerConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_emailServerConfigurationInterface"))])
//@t c"jmethod"(a"JcBasicEmailInfo"a"i"a"jm_setEmailServerConfigurationInterface"[a"l_emailServerConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"l_emailServerConfigurationInterface")])
//@t c"jmethod"(a"JcBasicEmailInfo"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getEmailServerConfigurationInterface"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"Subject: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getSubject"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nText Body: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTextBody"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasicEmailInfo"a"i"a"jm_init"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 2xjinit_0_jc_basic_email_info jinit_JcBasicEmailInfo 2
//@sel 0xjm_0get_subject jm_getSubject 0
//@sel 0xjm_0get_text_body jm_getTextBody 0
//@sel 0xjm_0get_email_server_configuration_interface jm_getEmailServerConfigurationInterface 0
//@sel 1xjm_0set_email_server_configuration_interface jm_setEmailServerConfigurationInterface 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0init jm_init 0
//@fld f_0log_util f_logUtil
//@fld f_0subject f_subject
//@fld f_0text_body f_textBody
//@fld f_0email_server_configuration_interface f_emailServerConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_email_info jinit_JcBasicEmailInfo/2
//@mi i0xjm_0get_subject jm_getSubject/0
//@mi i0xjm_0get_text_body jm_getTextBody/0
//@mi i0xjm_0get_email_server_configuration_interface jm_getEmailServerConfigurationInterface/0
//@mi i1xjm_0set_email_server_configuration_interface jm_setEmailServerConfigurationInterface/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0init jm_init/0
primitive Jzjczbasiczemailzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicEmailInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_email_info() => true
    | JSel.n0xjm_0get_subject() => true
    | JSel.n0xjm_0get_text_body() => true
    | JSel.n0xjm_0get_email_server_configuration_interface() => true
    | JSel.n1xjm_0set_email_server_configuration_interface() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_email_info() => i2xjinit_0_jc_basic_email_info(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_subject() => i0xjm_0get_subject(c, t)?
    | JSel.n0xjm_0get_text_body() => i0xjm_0get_text_body(c, t)?
    | JSel.n0xjm_0get_email_server_configuration_interface() => i0xjm_0get_email_server_configuration_interface(c, t)?
    | JSel.n1xjm_0set_email_server_configuration_interface() => i1xjm_0set_email_server_configuration_interface(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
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
    | "jinit_JcBasicEmailInfo/2" => i2xjinit_0_jc_basic_email_info(c, t, a(0)?, a(1)?)?
    | "jm_getSubject/0" => i0xjm_0get_subject(c, t)?
    | "jm_getTextBody/0" => i0xjm_0get_text_body(c, t)?
    | "jm_getEmailServerConfigurationInterface/0" => i0xjm_0get_email_server_configuration_interface(c, t)?
    | "jm_setEmailServerConfigurationInterface/1" => i1xjm_0set_email_server_configuration_interface(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0subject: JV = a1
    var vl_0text_body: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0subject; let jo2 = vl_0text_body; Jzjczbasiczemailzinfo.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczemailzinfo.jd(c)?, false)?; Jzjczbasiczemailzinfo.i2xjinit_0_jc_basic_email_info(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_email_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0subject: JV = a1
    var vl_0text_body: JV = a2
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JR.setf(c, jt, JFld.ff_0subject(), vl_0subject)?
    JR.setf(c, jt, JFld.ff_0text_body(), vl_0text_body)?
    c.n
  fun i0xjm_0get_subject(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0subject())? end
    c.n
  fun i0xjm_0get_text_body(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0text_body())? end
    c.n
  fun i0xjm_0get_email_server_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())? end
    c.n
  fun i1xjm_0set_email_server_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_server_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0email_server_configuration_interface(), vl_0email_server_configuration_interface)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_email_server_configuration_interface(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Subject: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_subject(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nText Body: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_text_body(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

