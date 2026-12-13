// Generated Code Do Not Modify

//@class JcTitleBodyValidation class Jzjcztitlezbodyzvalidation
//@t c"jclass"(a"JcTitleBodyValidation"a"JcValidation"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_body"a"null")c"="(a"f_titleValidation"a"null")][]a"org.allbinary.logic.visual.transform.template.customizer.bodies.title"a"class")
//@t c"jmethod"(a"JcTitleBodyValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcTitleBodyValidation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTitleBodyValidation"a"jinit_JcTitleBodyValidation"[]a"false"))])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jinit_JcTitleBodyValidation"[][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_body")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_titleValidation")c"new"(a"JcTitleNotRequiredValidation"[]))])
//@t c"jmethod"(a"JcTitleBodyValidation"a"s"a"jnew"[a"l_document"][c"ret"(c"alloc"(a"JcTitleBodyValidation"a"jinit_JcTitleBodyValidation"[a"l_document"]a"false"))])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jinit_JcTitleBodyValidation"[a"l_document"][c"ret"(c"overload"(a"this"[a"jinit_JcTitleBodyValidation__1"a"jinit_JcTitleBodyValidation__2"][[a"L:JcDocument"][a"L:JcHashMap"]][a"l_document"]))])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jinit_JcTitleBodyValidation__1"[a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"s"Constructor(document)"]))][])c"local"(a"l_nodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcBodyData"a"jm_getInstance"[])a"f_NAME")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_aBodyNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"local"(a"l_aBodyValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_aBodyNode"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_body")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_aBodyValueNode"]))c"local"(a"l_titleNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_aBodyNode"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_titleValidation")c"new"(a"JcTitleNotRequiredValidation"[a"l_titleNode"]))c"if"(c"cmp"(a"gt"a"l_index"i1)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"To Many Body Nodes"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])][])])])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jinit_JcTitleBodyValidation__2"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"Constructor(hashmap)"]))][])c"do"(c"send"(a"this"a"jm_getFormData"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jm_getFormData"[a"l_hashMap"][a"nop"c"set"(c"fld"(a"this"a"f_body")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcBodyData"a"jm_getInstance"[])a"f_NAME")]))c"set"(c"fld"(a"this"a"f_titleValidation")c"new"(a"JcTitleNotRequiredValidation"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_isValid"a"true")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"TitleBodyValidation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidNotRequired"[c"fld"(a"this"a"f_body")c"fld"(c"scall"(a"JcBodyData"a"jm_getInstance"[])a"f_MIN")c"sf"(a"JcAbSqlData"a"MAXBLOB")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_titleValidation")a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_isValid"a"false")][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"TitleBodyValidation: ")c"str"(a"l_isValid"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"block"([c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Error: Data submitted is < "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(c"scall"(a"JcBodyData"a"jm_getInstance"[])a"f_MIN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" or > "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"sf"(a"JcAbSqlData"a"MAXBLOB")]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@t c"jmethod"(a"JcTitleBodyValidation"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Title Body: ")c"str"(c"fld"(a"this"a"f_body")))a"this"s"toXmlNode(document)"]))][])c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcBodyData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_body")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_titleValidation")a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_title_body_validation jinit_JcTitleBodyValidation 0
//@sel 1xjinit_0_jc_title_body_validation jinit_JcTitleBodyValidation 1
//@sel 1xjinit_0_jc_title_body_validation_0_01 jinit_JcTitleBodyValidation__1 1
//@sel 1xjinit_0_jc_title_body_validation_0_02 jinit_JcTitleBodyValidation__2 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0body f_body
//@fld f_0title_validation f_titleValidation
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_title_body_validation jinit_JcTitleBodyValidation/0
//@mi i1xjinit_0_jc_title_body_validation jinit_JcTitleBodyValidation/1
//@mi i1xjinit_0_jc_title_body_validation_0_01 jinit_JcTitleBodyValidation__1/1
//@mi i1xjinit_0_jc_title_body_validation_0_02 jinit_JcTitleBodyValidation__2/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjcztitlezbodyzvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTitleBodyValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_title_body_validation() => true
    | JSel.n1xjinit_0_jc_title_body_validation() => true
    | JSel.n1xjinit_0_jc_title_body_validation_0_01() => true
    | JSel.n1xjinit_0_jc_title_body_validation_0_02() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_title_body_validation() => i0xjinit_0_jc_title_body_validation(c, t)?
    | JSel.n1xjinit_0_jc_title_body_validation() => i1xjinit_0_jc_title_body_validation(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_title_body_validation_0_01() => i1xjinit_0_jc_title_body_validation_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_title_body_validation_0_02() => i1xjinit_0_jc_title_body_validation_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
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
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTitleBodyValidation/0" => i0xjinit_0_jc_title_body_validation(c, t)?
    | "jinit_JcTitleBodyValidation/1" => i1xjinit_0_jc_title_body_validation(c, t, a(0)?)?
    | "jinit_JcTitleBodyValidation__1/1" => i1xjinit_0_jc_title_body_validation_0_01(c, t, a(0)?)?
    | "jinit_JcTitleBodyValidation__2/1" => i1xjinit_0_jc_title_body_validation_0_02(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztitlezbodyzvalidation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztitlezbodyzvalidation.jd(c)?, false)?; Jzjcztitlezbodyzvalidation.i0xjinit_0_jc_title_body_validation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_title_body_validation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0body(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0title_validation(), Jzjcztitleznotzrequiredzvalidation.s0xjnew(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; Jzjcztitlezbodyzvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztitlezbodyzvalidation.jd(c)?, false)?; Jzjcztitlezbodyzvalidation.i1xjinit_0_jc_title_body_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_title_body_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_title_body_validation_0_01(); JSel.n1xjinit_0_jc_title_body_validation_0_02()], "jinit_JcTitleBodyValidation__1 jinit_JcTitleBodyValidation__2", "L:JcDocument L:JcHashMap", [as JV: vl_0document])? end
    c.n
  fun i1xjinit_0_jc_title_body_validation_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0a_body_node: JV = c.n
    var vl_0a_body_value_node: JV = c.n
    var vl_0title_node: JV = c.n
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JS.s("Constructor(document)"))?
    end
    vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.getf(c, Jzjczbodyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0a_body_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      vl_0a_body_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0a_body_node)?)?
      JR.setf(c, jt, JFld.ff_0body(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0a_body_value_node)?)?
      vl_0title_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0a_body_node)?)?
      JR.setf(c, jt, JFld.ff_0title_validation(), Jzjcztitleznotzrequiredzvalidation.s1xjnew(c, vl_0title_node)?)?
      if JR.gt(c, vl_0index, JI(1))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("To Many Body Nodes"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjinit_0_jc_title_body_validation_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("Constructor(hashmap)"))?
    end
    JSel.z1xjm_0get_form_data(c, jt, vl_0hash_map)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    JR.setf(c, jt, JFld.ff_0body(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczbodyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    JR.setf(c, jt, JFld.ff_0title_validation(), Jzjcztitleznotzrequiredzvalidation.s1xjnew(c, vl_0hash_map)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0is_valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("TitleBodyValidation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0body())?, JR.getf(c, Jzjczbodyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_m_i_n())?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?)?) then
        vl_0is_valid = JB(false)
      end
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0title_validation())?)?)?)?) then
        vl_0is_valid = JB(false)
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("TitleBodyValidation: "))?, JR.str(c, vl_0is_valid)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if true then return vl_0is_valid end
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
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Error: Data submitted is < "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, Jzjczbodyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_m_i_n())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" or > "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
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
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Title Body: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0body())?)?)?, jt, JS.s("toXmlNode(document)"))?
    end
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczbodyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0body())?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0title_validation())?, vl_0document)?)?
    if true then return vl_0node end
    c.n

