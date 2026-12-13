// Generated Code Do Not Modify

//@class JcBasicEmail class Jzjczbasiczemail
//@t c"jclass"(a"JcBasicEmail"a"JObject"[a"JcEmailInterface"][c"="(a"f_email"a"null")][]a"org.allbinary.logic.communication.smtp"a"class")
//@t c"jmethod"(a"JcBasicEmail"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicEmail"a"s"a"jnew"[a"l_emailInfo"a"l_to"][c"ret"(c"alloc"(a"JcBasicEmail"a"jinit_JcBasicEmail"[a"l_emailInfo"a"l_to"]a"false"))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jinit_JcBasicEmail"[a"l_emailInfo"a"l_to"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_basicEmailInfo"c"send"(a"l_emailInfo"a"jm_getBasicEmailInfo"[]))c"set"(c"fld"(a"this"a"f_email")c"new"(a"JcAbEmail"[c"send"(c"send"(a"l_basicEmailInfo"a"jm_getEmailServerConfigurationInterface"[])a"jm_getSmtpServer"[])c"send"(c"send"(a"l_basicEmailInfo"a"jm_getEmailServerConfigurationInterface"[])a"jm_getAccountName"[])a"l_to"c"send"(a"l_basicEmailInfo"a"jm_getSubject"[])c"send"(a"l_basicEmailInfo"a"jm_getTextBody"[])c"send"(a"l_emailInfo"a"jm_getHtmlAttachment"[])c"send"(a"l_emailInfo"a"jm_getContentBase"[])]))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jm_getEmail"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_getEmail"[]))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jm_getMimeMessage"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_getMimeMessage"[]))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jm_getDebugInfo"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_getDebugInfo"[]))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jm_log"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_log"[]))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jm_toHashMap"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_toHashMap"[]))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_toXmlNode"[a"l_document"]))])
//@t c"jmethod"(a"JcBasicEmail"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_toXmlDoc"[]))])
//@sel 2xjinit_0_jc_basic_email jinit_JcBasicEmail 2
//@sel 0xjm_0get_email jm_getEmail 0
//@sel 0xjm_0get_mime_message jm_getMimeMessage 0
//@sel 0xjm_0get_debug_info jm_getDebugInfo 0
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@fld f_0email f_email
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_email jinit_JcBasicEmail/2
//@mi i0xjm_0get_email jm_getEmail/0
//@mi i0xjm_0get_mime_message jm_getMimeMessage/0
//@mi i0xjm_0get_debug_info jm_getDebugInfo/0
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
primitive Jzjczbasiczemail is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicEmail")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_email() => true
    | JSel.n0xjm_0get_email() => true
    | JSel.n0xjm_0get_mime_message() => true
    | JSel.n0xjm_0get_debug_info() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_email() => i2xjinit_0_jc_basic_email(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_email() => i0xjm_0get_email(c, t)?
    | JSel.n0xjm_0get_mime_message() => i0xjm_0get_mime_message(c, t)?
    | JSel.n0xjm_0get_debug_info() => i0xjm_0get_debug_info(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicEmail/2" => i2xjinit_0_jc_basic_email(c, t, a(0)?, a(1)?)?
    | "jm_getEmail/0" => i0xjm_0get_email(c, t)?
    | "jm_getMimeMessage/0" => i0xjm_0get_mime_message(c, t)?
    | "jm_getDebugInfo/0" => i0xjm_0get_debug_info(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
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
    var vl_0email_info: JV = a1
    var vl_0to: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0email_info; let jo2 = vl_0to; Jzjczbasiczemail.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczemail.jd(c)?, false)?; Jzjczbasiczemail.i2xjinit_0_jc_basic_email(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_email(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0email_info: JV = a1
    var vl_0to: JV = a2
    var vl_0basic_email_info: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0basic_email_info = JSel.z0xjm_0get_basic_email_info(c, vl_0email_info)?
    JR.setf(c, jt, JFld.ff_0email(), Jzjczabzemail.s7xjnew(c, JSel.z0xjm_0get_smtp_server(c, JSel.z0xjm_0get_email_server_configuration_interface(c, vl_0basic_email_info)?)?, JSel.z0xjm_0get_account_name(c, JSel.z0xjm_0get_email_server_configuration_interface(c, vl_0basic_email_info)?)?, vl_0to, JSel.z0xjm_0get_subject(c, vl_0basic_email_info)?, JSel.z0xjm_0get_text_body(c, vl_0basic_email_info)?, JSel.z0xjm_0get_html_attachment(c, vl_0email_info)?, JSel.z0xjm_0get_content_base(c, vl_0email_info)?)?)?
    c.n
  fun i0xjm_0get_email(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_email(c, JR.getf(c, jt, JFld.ff_0email())?)? end
    c.n
  fun i0xjm_0get_mime_message(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_mime_message(c, JR.getf(c, jt, JFld.ff_0email())?)? end
    c.n
  fun i0xjm_0get_debug_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_debug_info(c, JR.getf(c, jt, JFld.ff_0email())?)? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0email())?)? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0email())?)? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0email())?, vl_0document)? end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_xml_doc(c, JR.getf(c, jt, JFld.ff_0email())?)? end
    c.n

