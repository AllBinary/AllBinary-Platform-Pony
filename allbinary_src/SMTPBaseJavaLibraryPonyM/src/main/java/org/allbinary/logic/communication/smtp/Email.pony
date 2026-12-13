// Generated Code Do Not Modify

//@class JcEmail class Jzjczemail
//@t c"jclass"(a"JcEmail"a"JObject"[a"JcEmailInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_msg"a"null")c"="(a"f_properties"a"null")c"="(a"f_bs"a"null")c"="(a"f_isDebug"a"false")][c"="(a"DEBUG"a"null")c"="(a"SMTP_HOST"a"null")c"="(a"SMTP_PORT"a"null")c"="(a"SMTP_USER"a"null")c"="(a"SMTP_RETURN_ADDRESS"a"null")c"="(a"SMTP_LOCAL_HOST"a"null")]a"org.allbinary.logic.communication.smtp"a"class")
//@t c"jmethod"(a"JcEmail"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcEmail"a"DEBUG")s"mail.debug")c"set"(c"sf"(a"JcEmail"a"SMTP_HOST")s"mail.smtp.host")c"set"(c"sf"(a"JcEmail"a"SMTP_PORT")s"mail.smtp.port")c"set"(c"sf"(a"JcEmail"a"SMTP_USER")s"mail.smtp.user")c"set"(c"sf"(a"JcEmail"a"SMTP_RETURN_ADDRESS")s"mail.from")c"set"(c"sf"(a"JcEmail"a"SMTP_LOCAL_HOST")s"mail.smtp.localhost")])
//@t c"jmethod"(a"JcEmail"a"s"a"jnew"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"][c"ret"(c"alloc"(a"JcEmail"a"jinit_JcEmail"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"]a"false"))])
//@t c"jmethod"(a"JcEmail"a"i"a"jinit_JcEmail"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDebug")a"false")c"do"(c"send"(a"this"a"jm_init"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"]))])
//@t c"jmethod"(a"JcEmail"a"s"a"jnew"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"a"l_isDebug"][c"ret"(c"alloc"(a"JcEmail"a"jinit_JcEmail"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"a"l_isDebug"]a"false"))])
//@t c"jmethod"(a"JcEmail"a"i"a"jinit_JcEmail"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"a"l_isDebug"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDebug")a"l_isDebug")c"do"(c"send"(a"this"a"jm_init"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"]))])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_init"[a"l_from"a"l_to"a"l_subject"a"l_server"a"l_textBody"a"l_htmlAttachment"a"l_contentBase"][a"nop"c"try"([c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"local"(a"l_mimeBodyParts"c"newarr"([c"cond"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_htmlAttachment"]))i2i1)]a"null"))c"set"(c"idx"(a"l_mimeBodyParts"i0)c"new"(a"JcMimeBodyPart"[]))c"do"(c"send"(c"idx"(a"l_mimeBodyParts"i0)a"jm_setText"[a"l_textBody"]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_htmlAttachment"]))[c"local"(a"l_internetHeaders"c"new"(a"JcInternetHeaders"[]))c"do"(c"send"(a"l_internetHeaders"a"jm_addHeader"[s"Content-Type"s"text/html"]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_contentBase"]))[c"do"(c"send"(a"l_internetHeaders"a"jm_addHeader"[s"Content-Base"a"l_contentBase"]))][])c"set"(c"idx"(a"l_mimeBodyParts"i1)c"new"(a"JcMimeBodyPart"[a"l_internetHeaders"c"send"(a"l_htmlAttachment"a"jm_getBytes"[])]))][])c"do"(c"send"(a"this"a"jm_init"[a"l_server"a"null"c"arr"([c"new"(a"JcInternetAddress"[a"l_from"])])c"arr"([c"new"(a"JcInternetAddress"[a"l_to"])])a"null"a"null"a"l_subject"a"l_mimeBodyParts"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"emailConstructor"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_init"[a"l_server"a"l_authenticator"a"l_addresses_from"a"l_addresses_to"a"l_addresses_cc"a"l_addresses_bcc"a"l_subject"a"l_mimeBodyParts"][a"nop"c"set"(c"fld"(a"this"a"f_properties")c"new"(a"JcProperties"[]))c"do"(c"send"(c"fld"(a"this"a"f_properties")a"jm_put"[c"sf"(a"JcEmail"a"SMTP_HOST")a"l_server"]))c"try"([c"local"(a"l_hostName"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_hostName"])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Unable to get HostName so using fake"a"this"s"init()"]))][])c"do"(c"send"(c"fld"(a"this"a"f_properties")a"jm_put"[c"sf"(a"JcEmail"a"SMTP_LOCAL_HOST")s"FakeHostName"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Continuing on Exception: Unable to get HostName"a"this"s"init()"a"l_e"]))][])c"do"(c"send"(c"fld"(a"this"a"f_properties")a"jm_put"[c"sf"(a"JcEmail"a"SMTP_LOCAL_HOST")s"FakeHostName"]))])]a"none")c"if"(c"fld"(a"this"a"f_isDebug")[c"do"(c"send"(c"fld"(a"this"a"f_properties")a"jm_put"[c"sf"(a"JcEmail"a"DEBUG")s"true"]))][])c"local"(a"l_session"c"scall"(a"JcSession"a"jm_getInstance"[c"fld"(a"this"a"f_properties")a"l_authenticator"]))c"if"(c"fld"(a"this"a"f_isDebug")[c"do"(c"send"(a"l_session"a"jm_setDebug"[a"true"]))c"set"(c"fld"(a"this"a"f_bs")c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_printStream"c"new"(a"JcPrintStream"[c"fld"(a"this"a"f_bs")]))c"do"(c"send"(a"l_session"a"jm_setDebugOut"[a"l_printStream"]))][])c"set"(c"fld"(a"this"a"f_msg")c"new"(a"JcMimeMessage"[a"l_session"]))c"do"(c"send"(c"fld"(a"this"a"f_msg")a"jm_addFrom"[a"l_addresses_from"]))c"do"(c"send"(c"fld"(a"this"a"f_msg")a"jm_setRecipients"[c"fld"(c"sf"(a"JcMessage"a"RecipientType")a"f_TO")a"l_addresses_to"]))c"do"(c"send"(c"fld"(a"this"a"f_msg")a"jm_setRecipients"[c"fld"(c"sf"(a"JcMessage"a"RecipientType")a"f_CC")a"l_addresses_cc"]))c"do"(c"send"(c"fld"(a"this"a"f_msg")a"jm_setRecipients"[c"fld"(c"sf"(a"JcMessage"a"RecipientType")a"f_BCC")a"l_addresses_bcc"]))c"do"(c"send"(c"fld"(a"this"a"f_msg")a"jm_setSubject"[a"l_subject"]))c"local"(a"l_mimeMultipart"c"new"(a"JcMimeMultipart"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_mimeBodyParts"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"do"(c"send"(a"l_mimeMultipart"a"jm_addBodyPart"[c"idx"(a"l_mimeBodyParts"a"l_i")]))])c"do"(c"send"(c"fld"(a"this"a"f_msg")a"jm_setContent"[a"l_mimeMultipart"]))])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_getMimeMessage"[][a"nop"c"ret"(c"fld"(a"this"a"f_msg"))])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_getDebugInfo"[][a"nop"c"if"(c"fld"(a"this"a"f_isDebug")[c"ret"(c"cat"(c"str"(s"More Logging Before This To Standard Out: ")c"str"(c"rt"(a"newString"[c"send"(c"fld"(a"this"a"f_bs")a"jm_toString"[])]))))][c"ret"(s"Debugging Is Off")])])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_log"[][a"nop"c"ret"(c"cat"(c"str"(c"jesc"(s"\\nHashMap: "))c"str"(c"send"(c"send"(a"this"a"jm_toHashMap"[])a"jm_toString"[]))))])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_toHashMap"[][a"nop"c"try"([c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailData"a"SERVER")c"send"(c"fld"(a"this"a"f_properties")a"jm_get"[c"sf"(a"JcEmail"a"SMTP_HOST")])]))c"local"(a"l_addresses"c"send"(c"fld"(a"this"a"f_msg")a"jm_getFrom"[]))c"if"(c"ne"(a"l_addresses"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_addresses"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailData"a"FROM")c"send"(c"idx"(a"l_addresses"a"l_index")a"jm_toString"[])]))])][])c"set"(a"l_addresses"c"send"(c"fld"(a"this"a"f_msg")a"jm_getRecipients"[c"fld"(c"sf"(a"JcMessage"a"RecipientType")a"f_TO")]))c"if"(c"ne"(a"l_addresses"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_addresses"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailData"a"TO")c"send"(c"idx"(a"l_addresses"a"l_index")a"jm_toString"[])]))])][])c"set"(a"l_addresses"c"send"(c"fld"(a"this"a"f_msg")a"jm_getRecipients"[c"fld"(c"sf"(a"JcMessage"a"RecipientType")a"f_CC")]))c"if"(c"ne"(a"l_addresses"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_addresses"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailData"a"CC")c"send"(c"idx"(a"l_addresses"a"l_index")a"jm_toString"[])]))])][])c"set"(a"l_addresses"c"send"(c"fld"(a"this"a"f_msg")a"jm_getRecipients"[c"fld"(c"sf"(a"JcMessage"a"RecipientType")a"f_BCC")]))c"if"(c"ne"(a"l_addresses"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_addresses"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailData"a"BCC")c"send"(c"idx"(a"l_addresses"a"l_index")a"jm_toString"[])]))])][])c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailData"a"SUBJECT")c"send"(c"fld"(a"this"a"f_msg")a"jm_getSubject"[])]))c"local"(a"l_mimeMultipart"c"send"(c"fld"(a"this"a"f_msg")a"jm_getContent"[]))c"if"(c"ne"(a"l_mimeMultipart"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_mimeMultipart"a"jm_getCount"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_content"c"send"(c"send"(a"l_mimeMultipart"a"jm_getBodyPart"[a"l_index"])a"jm_getContent"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailData"a"CONTENT")a"l_content"]))])][])c"ret"(a"l_hashMap")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"toHashMap()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcEmailData"a"NAME")c"send"(a"this"a"jm_toHashMap"[])]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcEmail"a"i"a"jm_toXmlDoc"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@sel 7xjinit_0_jc_email jinit_JcEmail 7
//@sel 8xjinit_0_jc_email jinit_JcEmail 8
//@sel 7xjm_0init jm_init 7
//@sel 8xjm_0init jm_init 8
//@sel 0xjm_0get_mime_message jm_getMimeMessage 0
//@sel 0xjm_0get_debug_info jm_getDebugInfo 0
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0msg f_msg
//@fld f_0properties f_properties
//@fld f_0bs f_bs
//@fld f_0is_debug f_isDebug
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@ms s8xjnew jnew/8
//@mi i7xjinit_0_jc_email jinit_JcEmail/7
//@mi i8xjinit_0_jc_email jinit_JcEmail/8
//@mi i7xjm_0init jm_init/7
//@mi i8xjm_0init jm_init/8
//@mi i0xjm_0get_mime_message jm_getMimeMessage/0
//@mi i0xjm_0get_debug_info jm_getDebugInfo/0
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@sf fx_d_e_b_u_g 0
//@sf fx_s_m_t_p_0_h_o_s_t 1
//@sf fx_s_m_t_p_0_p_o_r_t 2
//@sf fx_s_m_t_p_0_u_s_e_r 3
//@sf fx_s_m_t_p_0_r_e_t_u_r_n_0_a_d_d_r_e_s_s 4
//@sf fx_s_m_t_p_0_l_o_c_a_l_0_h_o_s_t 5
primitive Jzjczemail is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmail")?
  fun fx_d_e_b_u_g(): USize => 0
  fun fx_s_m_t_p_0_h_o_s_t(): USize => 1
  fun fx_s_m_t_p_0_p_o_r_t(): USize => 2
  fun fx_s_m_t_p_0_u_s_e_r(): USize => 3
  fun fx_s_m_t_p_0_r_e_t_u_r_n_0_a_d_d_r_e_s_s(): USize => 4
  fun fx_s_m_t_p_0_l_o_c_a_l_0_h_o_s_t(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_email() => true
    | JSel.n8xjinit_0_jc_email() => true
    | JSel.n7xjm_0init() => true
    | JSel.n8xjm_0init() => true
    | JSel.n0xjm_0get_mime_message() => true
    | JSel.n0xjm_0get_debug_info() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_email() => i7xjinit_0_jc_email(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n8xjinit_0_jc_email() => i8xjinit_0_jc_email(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n7xjm_0init() => i7xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n8xjm_0init() => i8xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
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
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmail/7" => i7xjinit_0_jc_email(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jinit_JcEmail/8" => i8xjinit_0_jc_email(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_init/7" => i7xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_init/8" => i8xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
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
      JR.sput(c, jd(c)?, fx_d_e_b_u_g(), false, JS.s("mail.debug"))?
      JR.sput(c, jd(c)?, fx_s_m_t_p_0_h_o_s_t(), false, JS.s("mail.smtp.host"))?
      JR.sput(c, jd(c)?, fx_s_m_t_p_0_p_o_r_t(), false, JS.s("mail.smtp.port"))?
      JR.sput(c, jd(c)?, fx_s_m_t_p_0_u_s_e_r(), false, JS.s("mail.smtp.user"))?
      JR.sput(c, jd(c)?, fx_s_m_t_p_0_r_e_t_u_r_n_0_a_d_d_r_e_s_s(), false, JS.s("mail.from"))?
      JR.sput(c, jd(c)?, fx_s_m_t_p_0_l_o_c_a_l_0_h_o_s_t(), false, JS.s("mail.smtp.localhost"))?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0from: JV = a1
    var vl_0to: JV = a2
    var vl_0subject: JV = a3
    var vl_0server: JV = a4
    var vl_0text_body: JV = a5
    var vl_0html_attachment: JV = a6
    var vl_0content_base: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0from; let jo2 = vl_0to; let jo3 = vl_0subject; let jo4 = vl_0server; let jo5 = vl_0text_body; let jo6 = vl_0html_attachment; let jo7 = vl_0content_base; Jzjczemail.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczemail.jd(c)?, false)?; Jzjczemail.i7xjinit_0_jc_email(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_email(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0from: JV = a1
    var vl_0to: JV = a2
    var vl_0subject: JV = a3
    var vl_0server: JV = a4
    var vl_0text_body: JV = a5
    var vl_0html_attachment: JV = a6
    var vl_0content_base: JV = a7
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_debug(), JB(false))?
    JSel.z7xjm_0init(c, jt, vl_0from, vl_0to, vl_0subject, vl_0server, vl_0text_body, vl_0html_attachment, vl_0content_base)?
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0from: JV = a1
    var vl_0to: JV = a2
    var vl_0subject: JV = a3
    var vl_0server: JV = a4
    var vl_0text_body: JV = a5
    var vl_0html_attachment: JV = a6
    var vl_0content_base: JV = a7
    var vl_0is_debug: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0from; let jo2 = vl_0to; let jo3 = vl_0subject; let jo4 = vl_0server; let jo5 = vl_0text_body; let jo6 = vl_0html_attachment; let jo7 = vl_0content_base; let jo8 = vl_0is_debug; Jzjczemail.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczemail.jd(c)?, false)?; Jzjczemail.i8xjinit_0_jc_email(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_email(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0from: JV = a1
    var vl_0to: JV = a2
    var vl_0subject: JV = a3
    var vl_0server: JV = a4
    var vl_0text_body: JV = a5
    var vl_0html_attachment: JV = a6
    var vl_0content_base: JV = a7
    var vl_0is_debug: JV = a8
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_debug(), vl_0is_debug)?
    JSel.z7xjm_0init(c, jt, vl_0from, vl_0to, vl_0subject, vl_0server, vl_0text_body, vl_0html_attachment, vl_0content_base)?
    c.n
  fun i7xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0from: JV = a1
    var vl_0to: JV = a2
    var vl_0subject: JV = a3
    var vl_0server: JV = a4
    var vl_0text_body: JV = a5
    var vl_0html_attachment: JV = a6
    var vl_0content_base: JV = a7
    var vl_0string_validation_util: JV = c.n
    var vl_0mime_body_parts: JV = c.n
    var vl_0internet_headers: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      vl_0mime_body_parts = JR.newarr(c, [as JV: (if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0html_attachment)?)?) then JI(2) else JI(1) end)], c.n)?
      JR.aset(c, vl_0mime_body_parts, JI(0), Jzjczmimezbodyzpart.s0xjnew(c)?)?
      JSel.z1xjm_0set_text(c, JR.aget(c, vl_0mime_body_parts, JI(0))?, vl_0text_body)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0html_attachment)?)?) then
        vl_0internet_headers = Jzjczinternetzheaders.s0xjnew(c)?
        JSel.z2xjm_0add_header(c, vl_0internet_headers, JS.s("Content-Type"), JS.s("text/html"))?
        if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0content_base)?)?) then
          JSel.z2xjm_0add_header(c, vl_0internet_headers, JS.s("Content-Base"), vl_0content_base)?
        end
        JR.aset(c, vl_0mime_body_parts, JI(1), Jzjczmimezbodyzpart.s2xjnew(c, vl_0internet_headers, JSel.z0xjm_0get_bytes(c, vl_0html_attachment)?)?)?
      end
      JSel.z8xjm_0init(c, jt, vl_0server, c.n, JR.arr(c, [as JV: Jzjczinternetzaddress.s1xjnew(c, vl_0from)?])?, JR.arr(c, [as JV: Jzjczinternetzaddress.s1xjnew(c, vl_0to)?])?, c.n, c.n, vl_0subject, vl_0mime_body_parts)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("emailConstructor"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i8xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0server: JV = a1
    var vl_0authenticator: JV = a2
    var vl_0addresses_0from: JV = a3
    var vl_0addresses_0to: JV = a4
    var vl_0addresses_0cc: JV = a5
    var vl_0addresses_0bcc: JV = a6
    var vl_0subject: JV = a7
    var vl_0mime_body_parts: JV = a8
    var vl_0host_name: JV = c.n
    var vl_0e: JV = c.n
    var vl_0session: JV = c.n
    var vl_0print_stream: JV = c.n
    var vl_0mime_multipart: JV = c.n
    var vl_0i: JV = c.n
    JR.setf(c, jt, JFld.ff_0properties(), Jzjczproperties.s0xjnew(c)?)?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0properties())?, JR.sget(c, jd(c)?, fx_s_m_t_p_0_h_o_s_t(), false)?, vl_0server)?
    try
      c.chk()?
      vl_0host_name = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0host_name)?)? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to get HostName so using fake"), jt, JS.s("init()"))?
        end
        JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0properties())?, JR.sget(c, jd(c)?, fx_s_m_t_p_0_l_o_c_a_l_0_h_o_s_t(), false)?, JS.s("FakeHostName"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Continuing on Exception: Unable to get HostName"), jt, JS.s("init()"), vl_0e)?
        end
        JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0properties())?, JR.sget(c, jd(c)?, fx_s_m_t_p_0_l_o_c_a_l_0_h_o_s_t(), false)?, JS.s("FakeHostName"))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_debug())?)? then
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0properties())?, JR.sget(c, jd(c)?, fx_d_e_b_u_g(), false)?, JS.s("true"))?
    end
    vl_0session = Jzjczsession.s2xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0properties())?, vl_0authenticator)?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_debug())?)? then
      JSel.z1xjm_0set_debug(c, vl_0session, JB(true))?
      JR.setf(c, jt, JFld.ff_0bs(), Jzjczbytezarrayzoutputzstream.s0xjnew(c)?)?
      vl_0print_stream = Jzjczprintzstream.s1xjnew(c, JR.getf(c, jt, JFld.ff_0bs())?)?
      JSel.z1xjm_0set_debug_out(c, vl_0session, vl_0print_stream)?
    end
    JR.setf(c, jt, JFld.ff_0msg(), Jzjczmimezmessage.s1xjnew(c, vl_0session)?)?
    JSel.z1xjm_0add_from(c, JR.getf(c, jt, JFld.ff_0msg())?, vl_0addresses_0from)?
    JSel.z2xjm_0set_recipients(c, JR.getf(c, jt, JFld.ff_0msg())?, JR.getf(c, JR.sget(c, Jzjczmessage.jd(c)?, Jzjczmessage.fx_recipient_type(), true)?, JFld.ff_0_t_o())?, vl_0addresses_0to)?
    JSel.z2xjm_0set_recipients(c, JR.getf(c, jt, JFld.ff_0msg())?, JR.getf(c, JR.sget(c, Jzjczmessage.jd(c)?, Jzjczmessage.fx_recipient_type(), true)?, JFld.ff_0_c_c())?, vl_0addresses_0cc)?
    JSel.z2xjm_0set_recipients(c, JR.getf(c, jt, JFld.ff_0msg())?, JR.getf(c, JR.sget(c, Jzjczmessage.jd(c)?, Jzjczmessage.fx_recipient_type(), true)?, JFld.ff_0_b_c_c())?, vl_0addresses_0bcc)?
    JSel.z1xjm_0set_subject(c, JR.getf(c, jt, JFld.ff_0msg())?, vl_0subject)?
    vl_0mime_multipart = Jzjczmimezmultipart.s0xjnew(c)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JR.alen(c, vl_0mime_body_parts)?)? do
      JSel.z1xjm_0add_body_part(c, vl_0mime_multipart, JR.aget(c, vl_0mime_body_parts, vl_0i)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JSel.z1xjm_0set_content(c, JR.getf(c, jt, JFld.ff_0msg())?, vl_0mime_multipart)?
    c.n
  fun i0xjm_0get_mime_message(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0msg())? end
    c.n
  fun i0xjm_0get_debug_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_debug())?)? then
      if true then return JR.cat(c, JR.str(c, JS.s("More Logging Before This To Standard Out: "))?, JR.str(c, JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0bs())?)?)?)?)? end
    else
      if true then return JS.s("Debugging Is Off") end
    end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JS.s("\nHashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0to_hash_map(c, jt)?)?)?)? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0addresses: JV = c.n
    var vl_0index: JV = c.n
    var vl_0mime_multipart: JV = c.n
    var vl_0content: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_s_e_r_v_e_r(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0properties())?, JR.sget(c, jd(c)?, fx_s_m_t_p_0_h_o_s_t(), false)?)?)?
      vl_0addresses = JSel.z0xjm_0get_from(c, JR.getf(c, jt, JFld.ff_0msg())?)?
      if (not JR.jeq(c, vl_0addresses, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JR.alen(c, vl_0addresses)?)? do
          JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_f_r_o_m(), true)?, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0addresses, vl_0index)?)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      vl_0addresses = JSel.z1xjm_0get_recipients(c, JR.getf(c, jt, JFld.ff_0msg())?, JR.getf(c, JR.sget(c, Jzjczmessage.jd(c)?, Jzjczmessage.fx_recipient_type(), true)?, JFld.ff_0_t_o())?)?
      if (not JR.jeq(c, vl_0addresses, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JR.alen(c, vl_0addresses)?)? do
          JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_t_o(), true)?, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0addresses, vl_0index)?)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      vl_0addresses = JSel.z1xjm_0get_recipients(c, JR.getf(c, jt, JFld.ff_0msg())?, JR.getf(c, JR.sget(c, Jzjczmessage.jd(c)?, Jzjczmessage.fx_recipient_type(), true)?, JFld.ff_0_c_c())?)?
      if (not JR.jeq(c, vl_0addresses, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JR.alen(c, vl_0addresses)?)? do
          JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_c_c(), true)?, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0addresses, vl_0index)?)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      vl_0addresses = JSel.z1xjm_0get_recipients(c, JR.getf(c, jt, JFld.ff_0msg())?, JR.getf(c, JR.sget(c, Jzjczmessage.jd(c)?, Jzjczmessage.fx_recipient_type(), true)?, JFld.ff_0_b_c_c())?)?
      if (not JR.jeq(c, vl_0addresses, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JR.alen(c, vl_0addresses)?)? do
          JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_b_c_c(), true)?, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0addresses, vl_0index)?)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_s_u_b_j_e_c_t(), true)?, JSel.z0xjm_0get_subject(c, JR.getf(c, jt, JFld.ff_0msg())?)?)?
      vl_0mime_multipart = JSel.z0xjm_0get_content(c, JR.getf(c, jt, JFld.ff_0msg())?)?
      if (not JR.jeq(c, vl_0mime_multipart, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JSel.z0xjm_0get_count(c, vl_0mime_multipart)?)? do
          vl_0content = JSel.z0xjm_0get_content(c, JSel.z1xjm_0get_body_part(c, vl_0mime_multipart, vl_0index)?)?
          JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_c_o_n_t_e_n_t(), true)?, vl_0content)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if true then return vl_0hash_map end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toHashMap()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0to_hash_map(c, jt)?)?
    if true then return vl_0node end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n

