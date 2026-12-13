// Generated Code Do Not Modify

//@class JcTransformHttpRequestDocument class Jzjcztransformzhttpzrequestzdocument
//@t c"jclass"(a"JcTransformHttpRequestDocument"a"JObject"[a"JcTransformDocumentInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_baseNode"a"null")c"="(a"f_document"a"null")][c"="(a"language"a"null")c"="(a"local"a"null")]a"org.allbinary.logic.visual.transform.data"a"class")
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformHttpRequestDocument"a"language")s"en")c"set"(c"sf"(a"JcTransformHttpRequestDocument"a"local")s"US")])
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"s"a"jnew"[a"l_pageContext"a"l_weblisketSession"][c"ret"(c"alloc"(a"JcTransformHttpRequestDocument"a"jinit_JcTransformHttpRequestDocument"[a"l_pageContext"a"l_weblisketSession"]a"false"))])
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"i"a"jinit_JcTransformHttpRequestDocument"[a"l_pageContext"a"l_weblisketSession"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_contentType"c"send"(c"scall"(a"JcAcceptableResponseGenerator"a"jm_getInstance"[])a"jm_get"[c"send"(a"l_pageContext"a"jm_getRequest"[])]))c"set"(c"fld"(a"this"a"f_document")c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_contentTypeNode"c"send"(c"fld"(a"this"a"f_document")a"jm_createElement"[a"l_contentType"]))c"local"(a"l_languageTypeNode"c"send"(c"fld"(a"this"a"f_document")a"jm_createElement"[c"sf"(a"JcTransformHttpRequestDocument"a"language")]))c"local"(a"l_localTypeNode"c"send"(c"fld"(a"this"a"f_document")a"jm_createElement"[c"sf"(a"JcTransformHttpRequestDocument"a"local")]))c"set"(c"fld"(a"this"a"f_baseNode")a"l_localTypeNode")c"do"(c"send"(a"l_languageTypeNode"a"jm_appendChild"[a"l_localTypeNode"]))c"do"(c"send"(a"l_contentTypeNode"a"jm_appendChild"[a"l_languageTypeNode"]))c"do"(c"send"(c"fld"(a"this"a"f_document")a"jm_appendChild"[a"l_contentTypeNode"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"this"a"jm_log"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"s"a"jnew"[a"l_searchRequest"][c"ret"(c"alloc"(a"JcTransformHttpRequestDocument"a"jinit_JcTransformHttpRequestDocument"[a"l_searchRequest"]a"false"))])
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"i"a"jinit_JcTransformHttpRequestDocument"[a"l_searchRequest"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_contentType"c"send"(a"l_searchRequest"a"jm_getContentType"[]))c"set"(c"fld"(a"this"a"f_document")c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_contentTypeNode"c"send"(c"fld"(a"this"a"f_document")a"jm_createElement"[a"l_contentType"]))c"local"(a"l_languageTypeNode"c"send"(c"fld"(a"this"a"f_document")a"jm_createElement"[c"sf"(a"JcTransformHttpRequestDocument"a"language")]))c"local"(a"l_localTypeNode"c"send"(c"fld"(a"this"a"f_document")a"jm_createElement"[c"sf"(a"JcTransformHttpRequestDocument"a"local")]))c"set"(c"fld"(a"this"a"f_baseNode")a"l_localTypeNode")c"do"(c"send"(a"l_languageTypeNode"a"jm_appendChild"[a"l_localTypeNode"]))c"do"(c"send"(a"l_contentTypeNode"a"jm_appendChild"[a"l_languageTypeNode"]))c"do"(c"send"(c"fld"(a"this"a"f_document")a"jm_appendChild"[a"l_contentTypeNode"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"i"a"jm_getBaseNode"[][a"nop"c"ret"(c"fld"(a"this"a"f_baseNode"))])
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"i"a"jm_getDoc"[][a"nop"c"ret"(c"fld"(a"this"a"f_document"))])
//@t c"jmethod"(a"JcTransformHttpRequestDocument"a"i"a"jm_log"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"ne"(c"fld"(a"this"a"f_baseNode")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"BaseNode: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_baseNode")a"jm_getNodeName"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Log-Error: BaseNode is Null"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nDocument: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"fld"(a"this"a"f_document")])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_transform_http_request_document jinit_JcTransformHttpRequestDocument 2
//@sel 1xjinit_0_jc_transform_http_request_document jinit_JcTransformHttpRequestDocument 1
//@sel 0xjm_0get_base_node jm_getBaseNode 0
//@sel 0xjm_0get_doc jm_getDoc 0
//@sel 0xjm_0log jm_log 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0base_node f_baseNode
//@fld f_0document f_document
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_transform_http_request_document jinit_JcTransformHttpRequestDocument/2
//@mi i1xjinit_0_jc_transform_http_request_document jinit_JcTransformHttpRequestDocument/1
//@mi i0xjm_0get_base_node jm_getBaseNode/0
//@mi i0xjm_0get_doc jm_getDoc/0
//@mi i0xjm_0log jm_log/0
//@sf fxlanguage 0
//@sf fxlocal 1
primitive Jzjcztransformzhttpzrequestzdocument is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformHttpRequestDocument")?
  fun fxlanguage(): USize => 0
  fun fxlocal(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_transform_http_request_document() => true
    | JSel.n1xjinit_0_jc_transform_http_request_document() => true
    | JSel.n0xjm_0get_base_node() => true
    | JSel.n0xjm_0get_doc() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_transform_http_request_document() => i2xjinit_0_jc_transform_http_request_document(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_transform_http_request_document() => i1xjinit_0_jc_transform_http_request_document(c, t, a(0)?)?
    | JSel.n0xjm_0get_base_node() => i0xjm_0get_base_node(c, t)?
    | JSel.n0xjm_0get_doc() => i0xjm_0get_doc(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformHttpRequestDocument/2" => i2xjinit_0_jc_transform_http_request_document(c, t, a(0)?, a(1)?)?
    | "jinit_JcTransformHttpRequestDocument/1" => i1xjinit_0_jc_transform_http_request_document(c, t, a(0)?)?
    | "jm_getBaseNode/0" => i0xjm_0get_base_node(c, t)?
    | "jm_getDoc/0" => i0xjm_0get_doc(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxlanguage(), false, JS.s("en"))?
      JR.sput(c, jd(c)?, fxlocal(), false, JS.s("US"))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    var vl_0weblisket_session: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0page_context; let jo2 = vl_0weblisket_session; Jzjcztransformzhttpzrequestzdocument.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztransformzhttpzrequestzdocument.jd(c)?, false)?; Jzjcztransformzhttpzrequestzdocument.i2xjinit_0_jc_transform_http_request_document(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_transform_http_request_document(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    var vl_0weblisket_session: JV = a2
    var vl_0content_type: JV = c.n
    var vl_0content_type_node: JV = c.n
    var vl_0language_type_node: JV = c.n
    var vl_0local_type_node: JV = c.n
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      vl_0content_type = JSel.z1xjm_0get(c, Jzjczacceptablezresponsezgenerator.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_request(c, vl_0page_context)?)?
      JR.setf(c, jt, JFld.ff_0document(), Jzjczdomzdocumentzhelper.s0xjm_0create(c)?)?
      vl_0content_type_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0document())?, vl_0content_type)?
      vl_0language_type_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0document())?, JR.sget(c, jd(c)?, fxlanguage(), false)?)?
      vl_0local_type_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0document())?, JR.sget(c, jd(c)?, fxlocal(), false)?)?
      JR.setf(c, jt, JFld.ff_0base_node(), vl_0local_type_node)?
      JSel.z1xjm_0append_child(c, vl_0language_type_node, vl_0local_type_node)?
      JSel.z1xjm_0append_child(c, vl_0content_type_node, vl_0language_type_node)?
      JSel.z1xjm_0append_child(c, JR.getf(c, jt, JFld.ff_0document())?, vl_0content_type_node)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0log(c, jt)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0search_request; Jzjcztransformzhttpzrequestzdocument.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzhttpzrequestzdocument.jd(c)?, false)?; Jzjcztransformzhttpzrequestzdocument.i1xjinit_0_jc_transform_http_request_document(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_http_request_document(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    var vl_0content_type: JV = c.n
    var vl_0content_type_node: JV = c.n
    var vl_0language_type_node: JV = c.n
    var vl_0local_type_node: JV = c.n
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      vl_0content_type = JSel.z0xjm_0get_content_type(c, vl_0search_request)?
      JR.setf(c, jt, JFld.ff_0document(), Jzjczdomzdocumentzhelper.s0xjm_0create(c)?)?
      vl_0content_type_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0document())?, vl_0content_type)?
      vl_0language_type_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0document())?, JR.sget(c, jd(c)?, fxlanguage(), false)?)?
      vl_0local_type_node = JSel.z1xjm_0create_element(c, JR.getf(c, jt, JFld.ff_0document())?, JR.sget(c, jd(c)?, fxlocal(), false)?)?
      JR.setf(c, jt, JFld.ff_0base_node(), vl_0local_type_node)?
      JSel.z1xjm_0append_child(c, vl_0language_type_node, vl_0local_type_node)?
      JSel.z1xjm_0append_child(c, vl_0content_type_node, vl_0language_type_node)?
      JSel.z1xjm_0append_child(c, JR.getf(c, jt, JFld.ff_0document())?, vl_0content_type_node)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_base_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0base_node())? end
    c.n
  fun i0xjm_0get_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0document())? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0base_node())?, c.n)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("BaseNode: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_node_name(c, JR.getf(c, jt, JFld.ff_0base_node())?)?)?
    else
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Log-Error: BaseNode is Null"))?
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nDocument: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0document())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

