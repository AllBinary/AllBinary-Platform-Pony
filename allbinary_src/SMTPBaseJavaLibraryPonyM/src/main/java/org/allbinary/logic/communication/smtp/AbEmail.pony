// Generated Code Do Not Modify

//@class JcAbEmail class Jzjczabzemail
//@t c"jclass"(a"JcAbEmail"a"JObject"[a"JcEmailInterface"][c"="(a"f_email"a"null")][]a"org.allbinary.logic.communication.smtp"a"class")
//@t c"jmethod"(a"JcAbEmail"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbEmail"a"s"a"jnew"[a"l_server"a"l_from"a"l_to"a"l_subject"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"][c"ret"(c"alloc"(a"JcAbEmail"a"jinit_JcAbEmail"[a"l_server"a"l_from"a"l_to"a"l_subject"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"]a"false"))])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jinit_JcAbEmail"[a"l_server"a"l_from"a"l_to"a"l_subject"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"set"(c"fld"(a"this"a"f_email")c"new"(a"JcEmail"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"a"true"]))][c"set"(c"fld"(a"this"a"f_email")c"new"(a"JcEmail"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"]))])])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jm_getMimeMessage"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_getMimeMessage"[]))])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jm_getDebugInfo"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_getDebugInfo"[]))])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jm_log"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_log"[]))])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jm_toHashMap"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_toHashMap"[]))])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_toXmlNode"[a"l_document"]))])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jm_getEmail"[][a"nop"c"ret"(c"fld"(a"this"a"f_email"))])
//@t c"jmethod"(a"JcAbEmail"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_email")a"jm_toXmlDoc"[]))])
//@sel 7xjinit_0_jc_ab_email jinit_JcAbEmail 7
//@sel 0xjm_0get_mime_message jm_getMimeMessage 0
//@sel 0xjm_0get_debug_info jm_getDebugInfo 0
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_email jm_getEmail 0
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@fld f_0email f_email
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_ab_email jinit_JcAbEmail/7
//@mi i0xjm_0get_mime_message jm_getMimeMessage/0
//@mi i0xjm_0get_debug_info jm_getDebugInfo/0
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_email jm_getEmail/0
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
primitive Jzjczabzemail is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbEmail")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_ab_email() => true
    | JSel.n0xjm_0get_mime_message() => true
    | JSel.n0xjm_0get_debug_info() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_email() => true
    | JSel.n0xjm_0to_xml_doc() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_ab_email() => i7xjinit_0_jc_ab_email(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0get_mime_message() => i0xjm_0get_mime_message(c, t)?
    | JSel.n0xjm_0get_debug_info() => i0xjm_0get_debug_info(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_email() => i0xjm_0get_email(c, t)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbEmail/7" => i7xjinit_0_jc_ab_email(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getMimeMessage/0" => i0xjm_0get_mime_message(c, t)?
    | "jm_getDebugInfo/0" => i0xjm_0get_debug_info(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getEmail/0" => i0xjm_0get_email(c, t)?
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
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0server: JV = a1
    var vl_0from: JV = a2
    var vl_0to: JV = a3
    var vl_0subject: JV = a4
    var vl_0text_body: JV = a5
    var vl_0html_attachment: JV = a6
    var vl_0content_base: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0server; let jo2 = vl_0from; let jo3 = vl_0to; let jo4 = vl_0subject; let jo5 = vl_0text_body; let jo6 = vl_0html_attachment; let jo7 = vl_0content_base; Jzjczabzemail.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczabzemail.jd(c)?, false)?; Jzjczabzemail.i7xjinit_0_jc_ab_email(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_ab_email(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0server: JV = a1
    var vl_0from: JV = a2
    var vl_0to: JV = a3
    var vl_0subject: JV = a4
    var vl_0text_body: JV = a5
    var vl_0html_attachment: JV = a6
    var vl_0content_base: JV = a7
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
      JR.setf(c, jt, JFld.ff_0email(), Jzjczemail.s8xjnew(c, vl_0from, vl_0to, vl_0subject, vl_0server, vl_0text_body, vl_0html_attachment, vl_0content_base, JB(true))?)?
    else
      JR.setf(c, jt, JFld.ff_0email(), Jzjczemail.s7xjnew(c, vl_0from, vl_0to, vl_0subject, vl_0server, vl_0text_body, vl_0html_attachment, vl_0content_base)?)?
    end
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
  fun i0xjm_0get_email(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0email())? end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_xml_doc(c, JR.getf(c, jt, JFld.ff_0email())?)? end
    c.n

