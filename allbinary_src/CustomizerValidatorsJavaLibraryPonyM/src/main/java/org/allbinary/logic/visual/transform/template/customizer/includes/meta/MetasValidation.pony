// Generated Code Do Not Modify

//@class JcMetasValidation class Jzjczmetaszvalidation
//@t c"jclass"(a"JcMetasValidation"a"JcValidation"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_metaValidationVector"a"null")][]a"org.allbinary.logic.visual.transform.template.customizer.includes.meta"a"class")
//@t c"jmethod"(a"JcMetasValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcMetasValidation"a"s"a"jnew"[a"l_storeName"][c"ret"(c"alloc"(a"JcMetasValidation"a"jinit_JcMetasValidation"[a"l_storeName"]a"false"))])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jinit_JcMetasValidation"[a"l_storeName"][c"ret"(c"overload"(a"this"[a"jinit_JcMetasValidation__1"a"jinit_JcMetasValidation__2"][[a"T"][a"L:JcDocument"]][a"l_storeName"]))])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jinit_JcMetasValidation__1"[a"l_storeName"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))c"set"(c"fld"(a"this"a"f_metaValidationVector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_contentValue"c"cat"(c"str"(c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getName"[]))c"str"(s" E-Commerce Site")))c"local"(a"l_keywordsMetaValidation"c"new"(a"JcMetaValidation"[c"fld"(c"scall"(a"JcHtmlMetaAttributeDataFactory"a"jm_getInstance"[])a"f_NAME")s"Keywords"c"fld"(c"scall"(a"JcHtmlMetaAttributeValuesData"a"jm_getInstance"[])a"f_KEYWORDS")a"l_contentValue"]))c"local"(a"l_abstractMetaValidation"c"new"(a"JcMetaValidation"[c"fld"(c"scall"(a"JcHtmlMetaAttributeDataFactory"a"jm_getInstance"[])a"f_NAME")s"Abstract"c"fld"(c"scall"(a"JcHtmlMetaAttributeValuesData"a"jm_getInstance"[])a"f_ABSTRACT")a"l_contentValue"]))c"local"(a"l_descriptionMetaValidation"c"new"(a"JcMetaValidation"[c"fld"(c"scall"(a"JcHtmlMetaAttributeDataFactory"a"jm_getInstance"[])a"f_NAME")s"Description"c"fld"(c"scall"(a"JcHtmlMetaAttributeValuesData"a"jm_getInstance"[])a"f_DESCRIPTION")a"l_contentValue"]))c"do"(c"send"(c"fld"(a"this"a"f_metaValidationVector")a"jm_add"[a"l_keywordsMetaValidation"]))c"do"(c"send"(c"fld"(a"this"a"f_metaValidationVector")a"jm_add"[a"l_abstractMetaValidation"]))c"do"(c"send"(c"fld"(a"this"a"f_metaValidationVector")a"jm_add"[a"l_descriptionMetaValidation"]))])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jinit_JcMetasValidation__2"[a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@t c"jmethod"(a"JcMetasValidation"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcHtmlMetasData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_metaArray"c"send"(c"fld"(a"this"a"f_metaValidationVector")a"jm_toArrayType"[c"newarr"([c"send"(c"fld"(a"this"a"f_metaValidationVector")a"jm_size"[])]a"null")]))c"local"(a"l_size"c"alen"(a"l_metaArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_metaValidation"c"idx"(a"l_metaArray"a"l_i"))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_metaValidation"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_metas_validation jinit_JcMetasValidation 1
//@sel 1xjinit_0_jc_metas_validation_0_01 jinit_JcMetasValidation__1 1
//@sel 1xjinit_0_jc_metas_validation_0_02 jinit_JcMetasValidation__2 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0meta_validation_vector f_metaValidationVector
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_metas_validation jinit_JcMetasValidation/1
//@mi i1xjinit_0_jc_metas_validation_0_01 jinit_JcMetasValidation__1/1
//@mi i1xjinit_0_jc_metas_validation_0_02 jinit_JcMetasValidation__2/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczmetaszvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMetasValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_metas_validation() => true
    | JSel.n1xjinit_0_jc_metas_validation_0_01() => true
    | JSel.n1xjinit_0_jc_metas_validation_0_02() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_metas_validation() => i1xjinit_0_jc_metas_validation(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_metas_validation_0_01() => i1xjinit_0_jc_metas_validation_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_metas_validation_0_02() => i1xjinit_0_jc_metas_validation_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMetasValidation/1" => i1xjinit_0_jc_metas_validation(c, t, a(0)?)?
    | "jinit_JcMetasValidation__1/1" => i1xjinit_0_jc_metas_validation_0_01(c, t, a(0)?)?
    | "jinit_JcMetasValidation__2/1" => i1xjinit_0_jc_metas_validation_0_02(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_name; Jzjczmetaszvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmetaszvalidation.jd(c)?, false)?; Jzjczmetaszvalidation.i1xjinit_0_jc_metas_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_metas_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_metas_validation_0_01(); JSel.n1xjinit_0_jc_metas_validation_0_02()], "jinit_JcMetasValidation__1 jinit_JcMetasValidation__2", "T L:JcDocument", [as JV: vl_0store_name])? end
    c.n
  fun i1xjinit_0_jc_metas_validation_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0content_value: JV = c.n
    var vl_0keywords_meta_validation: JV = c.n
    var vl_0abstract_meta_validation: JV = c.n
    var vl_0description_meta_validation: JV = c.n
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    JR.setf(c, jt, JFld.ff_0meta_validation_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0content_value = JR.cat(c, JR.str(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?, JR.str(c, JS.s(" E-Commerce Site"))?)?
    vl_0keywords_meta_validation = Jzjczmetazvalidation.s4xjnew(c, JR.getf(c, Jzjczhtmlzmetazattributezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JS.s("Keywords"), JR.getf(c, Jzjczhtmlzmetazattributezvalueszdata.s0xjm_0get_instance(c)?, JFld.ff_0_k_e_y_w_o_r_d_s())?, vl_0content_value)?
    vl_0abstract_meta_validation = Jzjczmetazvalidation.s4xjnew(c, JR.getf(c, Jzjczhtmlzmetazattributezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JS.s("Abstract"), JR.getf(c, Jzjczhtmlzmetazattributezvalueszdata.s0xjm_0get_instance(c)?, JFld.ff_0_a_b_s_t_r_a_c_t())?, vl_0content_value)?
    vl_0description_meta_validation = Jzjczmetazvalidation.s4xjnew(c, JR.getf(c, Jzjczhtmlzmetazattributezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JS.s("Description"), JR.getf(c, Jzjczhtmlzmetazattributezvalueszdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?, vl_0content_value)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0meta_validation_vector())?, vl_0keywords_meta_validation)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0meta_validation_vector())?, vl_0abstract_meta_validation)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0meta_validation_vector())?, vl_0description_meta_validation)?
    c.n
  fun i1xjinit_0_jc_metas_validation_0_02(c: JC, jt: JV, a1: JV): JV ? =>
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
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0meta_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0meta_validation: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczhtmlzmetaszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0meta_array = JSel.z1xjm_0to_array_type(c, JR.getf(c, jt, JFld.ff_0meta_validation_vector())?, JR.newarr(c, [as JV: JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0meta_validation_vector())?)?], c.n)?)?
    vl_0size = JR.alen(c, vl_0meta_array)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0meta_validation = JR.aget(c, vl_0meta_array, vl_0i)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0meta_validation, vl_0document)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

