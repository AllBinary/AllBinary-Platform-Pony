// Generated Code Do Not Modify

//@class JcMetaValidation class Jzjczmetazvalidation
//@t c"jclass"(a"JcMetaValidation"a"JcValidation"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_label"a"null")c"="(a"f_name"a"null")c"="(a"f_httpEquiv"a"null")c"="(a"f_content"a"null")][]a"org.allbinary.logic.visual.transform.template.customizer.includes.meta"a"class")
//@t c"jmethod"(a"JcMetaValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcMetaValidation"a"s"a"jnew"[a"l_htmlMetaAttributeData"a"l_label"a"l_attributeValue"a"l_contentValue"][c"ret"(c"alloc"(a"JcMetaValidation"a"jinit_JcMetaValidation"[a"l_htmlMetaAttributeData"a"l_label"a"l_attributeValue"a"l_contentValue"]a"false"))])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jinit_JcMetaValidation"[a"l_htmlMetaAttributeData"a"l_label"a"l_attributeValue"a"l_contentValue"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_label")a"l_label")c"if"(c"send"(a"l_htmlMetaAttributeData"a"jm_equals"[c"fld"(c"scall"(a"JcHtmlMetaAttributeDataFactory"a"jm_getInstance"[])a"f_HTTP_EQUIV")])[c"set"(c"fld"(a"this"a"f_httpEquiv")a"l_attributeValue")][c"if"(c"send"(a"l_htmlMetaAttributeData"a"jm_equals"[c"fld"(c"scall"(a"JcHtmlMetaAttributeDataFactory"a"jm_getInstance"[])a"f_NAME")])[c"set"(c"fld"(a"this"a"f_name")a"l_attributeValue")][])])c"set"(c"fld"(a"this"a"f_content")a"l_contentValue")])
//@t c"jmethod"(a"JcMetaValidation"a"s"a"jnew"[a"l_document"][c"ret"(c"alloc"(a"JcMetaValidation"a"jinit_JcMetaValidation"[a"l_document"]a"false"))])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jinit_JcMetaValidation"[a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_htmlMetaAttributeDataFactory"c"scall"(a"JcHtmlMetaAttributeDataFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"fld"(c"scall"(a"JcHtmlMetaData"a"jm_getInstance"[])a"f_LABEL")a"jm_toString"[])c"fld"(a"this"a"f_label")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"fld"(a"l_htmlMetaAttributeDataFactory"a"f_NAME")a"jm_toString"[])c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"fld"(a"l_htmlMetaAttributeDataFactory"a"f_HTTP_EQUIV")a"jm_toString"[])c"fld"(a"this"a"f_httpEquiv")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"fld"(a"l_htmlMetaAttributeDataFactory"a"f_CONTENT")a"jm_toString"[])c"fld"(a"this"a"f_content")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcMetaValidation"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"send"(c"fld"(c"scall"(a"JcHtmlMetaData"a"jm_getInstance"[])a"f_NAME")a"jm_toString"[])c"send"(a"this"a"jm_toHashMap"[])]))c"ret"(a"l_node")])
//@sel 4xjinit_0_jc_meta_validation jinit_JcMetaValidation 4
//@sel 1xjinit_0_jc_meta_validation jinit_JcMetaValidation 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0label f_label
//@fld f_0name f_name
//@fld f_0http_equiv f_httpEquiv
//@fld f_0content f_content
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s1xjnew jnew/1
//@mi i4xjinit_0_jc_meta_validation jinit_JcMetaValidation/4
//@mi i1xjinit_0_jc_meta_validation jinit_JcMetaValidation/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczmetazvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMetaValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_meta_validation() => true
    | JSel.n1xjinit_0_jc_meta_validation() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_meta_validation() => i4xjinit_0_jc_meta_validation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjinit_0_jc_meta_validation() => i1xjinit_0_jc_meta_validation(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMetaValidation/4" => i4xjinit_0_jc_meta_validation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcMetaValidation/1" => i1xjinit_0_jc_meta_validation(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidation.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0html_meta_attribute_data: JV = a1
    var vl_0label: JV = a2
    var vl_0attribute_value: JV = a3
    var vl_0content_value: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0html_meta_attribute_data; let jo2 = vl_0label; let jo3 = vl_0attribute_value; let jo4 = vl_0content_value; Jzjczmetazvalidation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczmetazvalidation.jd(c)?, false)?; Jzjczmetazvalidation.i4xjinit_0_jc_meta_validation(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_meta_validation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0html_meta_attribute_data: JV = a1
    var vl_0label: JV = a2
    var vl_0attribute_value: JV = a3
    var vl_0content_value: JV = a4
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0label(), vl_0label)?
    if JR.tb(c, JSel.z1xjm_0equals(c, vl_0html_meta_attribute_data, JR.getf(c, Jzjczhtmlzmetazattributezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_0_e_q_u_i_v())?)?)? then
      JR.setf(c, jt, JFld.ff_0http_equiv(), vl_0attribute_value)?
    else
      if JR.tb(c, JSel.z1xjm_0equals(c, vl_0html_meta_attribute_data, JR.getf(c, Jzjczhtmlzmetazattributezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)? then
        JR.setf(c, jt, JFld.ff_0name(), vl_0attribute_value)?
      end
    end
    JR.setf(c, jt, JFld.ff_0content(), vl_0content_value)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; Jzjczmetazvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmetazvalidation.jd(c)?, false)?; Jzjczmetazvalidation.i1xjinit_0_jc_meta_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_meta_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Form") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczvalidation.jd(c)?, JSel.n1xjm_0to_validation_info_node(), [as JV: vl_0document])? end
    end
    if true then return c.n end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0html_meta_attribute_data_factory: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0html_meta_attribute_data_factory = Jzjczhtmlzmetazattributezdatazfactory.s0xjm_0get_instance(c)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczhtmlzmetazdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_b_e_l())?)?, JR.getf(c, jt, JFld.ff_0label())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0html_meta_attribute_data_factory, JFld.ff_0_n_a_m_e())?)?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0html_meta_attribute_data_factory, JFld.ff_0_h_t_t_p_0_e_q_u_i_v())?)?, JR.getf(c, jt, JFld.ff_0http_equiv())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0html_meta_attribute_data_factory, JFld.ff_0_c_o_n_t_e_n_t())?)?, JR.getf(c, jt, JFld.ff_0content())?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczhtmlzmetazdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JSel.z0xjm_0to_hash_map(c, jt)?)?
    if true then return vl_0node end
    c.n

