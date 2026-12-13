// Generated Code Do Not Modify

//@class JcEmailInfo class Jzjczemailzinfo
//@t c"jclass"(a"JcEmailInfo"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicEmailInfo"a"null")c"="(a"f_htmlAttachment"a"null")c"="(a"f_contentBase"a"null")][]a"org.allbinary.logic.communication.smtp.info"a"class")
//@t c"jmethod"(a"JcEmailInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmailInfo"a"s"a"jnew"[a"l_basicEmailInfo"][c"ret"(c"alloc"(a"JcEmailInfo"a"jinit_JcEmailInfo"[a"l_basicEmailInfo"]a"false"))])
//@t c"jmethod"(a"JcEmailInfo"a"i"a"jinit_JcEmailInfo"[a"l_basicEmailInfo"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_init"[a"l_basicEmailInfo"a"null"a"null"]))])
//@t c"jmethod"(a"JcEmailInfo"a"s"a"jnew"[a"l_basicEmailInfo"a"l_htmlAttachment"a"l_contentBase"][c"ret"(c"alloc"(a"JcEmailInfo"a"jinit_JcEmailInfo"[a"l_basicEmailInfo"a"l_htmlAttachment"a"l_contentBase"]a"false"))])
//@t c"jmethod"(a"JcEmailInfo"a"i"a"jinit_JcEmailInfo"[a"l_basicEmailInfo"a"l_htmlAttachment"a"l_contentBase"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_init"[a"l_basicEmailInfo"a"null"a"null"]))])
//@t c"jmethod"(a"JcEmailInfo"a"i"a"jm_init"[a"l_basicEmailInfo"a"l_htmlAttachment"a"l_contentBase"][a"nop"c"set"(c"fld"(a"this"a"f_basicEmailInfo")a"l_basicEmailInfo")c"set"(c"fld"(a"this"a"f_htmlAttachment")a"l_htmlAttachment")c"set"(c"fld"(a"this"a"f_contentBase")a"l_contentBase")])
//@t c"jmethod"(a"JcEmailInfo"a"i"a"jm_getBasicEmailInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicEmailInfo"))])
//@t c"jmethod"(a"JcEmailInfo"a"i"a"jm_getHtmlAttachment"[][a"nop"c"ret"(c"fld"(a"this"a"f_htmlAttachment"))])
//@t c"jmethod"(a"JcEmailInfo"a"i"a"jm_getContentBase"[][a"nop"c"ret"(c"fld"(a"this"a"f_contentBase"))])
//@t c"jmethod"(a"JcEmailInfo"a"i"a"jm_toString"[][a"nop"c"ret"(c"cat"(c"str"(c"jesc"(s"Email Info: \\n "))c"str"(c"send"(c"send"(a"this"a"jm_getBasicEmailInfo"[])a"jm_toString"[]))))])
//@sel 1xjinit_0_jc_email_info jinit_JcEmailInfo 1
//@sel 3xjinit_0_jc_email_info jinit_JcEmailInfo 3
//@sel 3xjm_0init jm_init 3
//@sel 0xjm_0get_basic_email_info jm_getBasicEmailInfo 0
//@sel 0xjm_0get_html_attachment jm_getHtmlAttachment 0
//@sel 0xjm_0get_content_base jm_getContentBase 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0basic_email_info f_basicEmailInfo
//@fld f_0html_attachment f_htmlAttachment
//@fld f_0content_base f_contentBase
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s3xjnew jnew/3
//@mi i1xjinit_0_jc_email_info jinit_JcEmailInfo/1
//@mi i3xjinit_0_jc_email_info jinit_JcEmailInfo/3
//@mi i3xjm_0init jm_init/3
//@mi i0xjm_0get_basic_email_info jm_getBasicEmailInfo/0
//@mi i0xjm_0get_html_attachment jm_getHtmlAttachment/0
//@mi i0xjm_0get_content_base jm_getContentBase/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczemailzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_email_info() => true
    | JSel.n3xjinit_0_jc_email_info() => true
    | JSel.n3xjm_0init() => true
    | JSel.n0xjm_0get_basic_email_info() => true
    | JSel.n0xjm_0get_html_attachment() => true
    | JSel.n0xjm_0get_content_base() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_email_info() => i1xjinit_0_jc_email_info(c, t, a(0)?)?
    | JSel.n3xjinit_0_jc_email_info() => i3xjinit_0_jc_email_info(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_basic_email_info() => i0xjm_0get_basic_email_info(c, t)?
    | JSel.n0xjm_0get_html_attachment() => i0xjm_0get_html_attachment(c, t)?
    | JSel.n0xjm_0get_content_base() => i0xjm_0get_content_base(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmailInfo/1" => i1xjinit_0_jc_email_info(c, t, a(0)?)?
    | "jinit_JcEmailInfo/3" => i3xjinit_0_jc_email_info(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getBasicEmailInfo/0" => i0xjm_0get_basic_email_info(c, t)?
    | "jm_getHtmlAttachment/0" => i0xjm_0get_html_attachment(c, t)?
    | "jm_getContentBase/0" => i0xjm_0get_content_base(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_email_info: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_email_info; Jzjczemailzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczemailzinfo.jd(c)?, false)?; Jzjczemailzinfo.i1xjinit_0_jc_email_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_email_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_email_info: JV = a1
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z3xjm_0init(c, jt, vl_0basic_email_info, c.n, c.n)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0basic_email_info: JV = a1
    var vl_0html_attachment: JV = a2
    var vl_0content_base: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_email_info; let jo2 = vl_0html_attachment; let jo3 = vl_0content_base; Jzjczemailzinfo.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczemailzinfo.jd(c)?, false)?; Jzjczemailzinfo.i3xjinit_0_jc_email_info(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_email_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0basic_email_info: JV = a1
    var vl_0html_attachment: JV = a2
    var vl_0content_base: JV = a3
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z3xjm_0init(c, jt, vl_0basic_email_info, c.n, c.n)?
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0basic_email_info: JV = a1
    var vl_0html_attachment: JV = a2
    var vl_0content_base: JV = a3
    JR.setf(c, jt, JFld.ff_0basic_email_info(), vl_0basic_email_info)?
    JR.setf(c, jt, JFld.ff_0html_attachment(), vl_0html_attachment)?
    JR.setf(c, jt, JFld.ff_0content_base(), vl_0content_base)?
    c.n
  fun i0xjm_0get_basic_email_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_email_info())? end
    c.n
  fun i0xjm_0get_html_attachment(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0html_attachment())? end
    c.n
  fun i0xjm_0get_content_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0content_base())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JS.s("Email Info: \n "))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_basic_email_info(c, jt)?)?)?)? end
    c.n

