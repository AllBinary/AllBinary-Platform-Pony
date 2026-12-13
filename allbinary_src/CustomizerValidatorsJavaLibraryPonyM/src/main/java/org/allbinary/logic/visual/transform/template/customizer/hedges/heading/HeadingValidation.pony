// Generated Code Do Not Modify

//@class JcHeadingValidation class Jzjczheadingzvalidation
//@t c"jclass"(a"JcHeadingValidation"a"JcValidation"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_title"a"null")c"="(a"f_logo"a"null")][]a"org.allbinary.logic.visual.transform.template.customizer.hedges.heading"a"class")
//@t c"jmethod"(a"JcHeadingValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcHeadingValidation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHeadingValidation"a"jinit_JcHeadingValidation"[]a"false"))])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jinit_JcHeadingValidation"[][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_title")c"new"(a"JcTitleValidation"[]))c"set"(c"fld"(a"this"a"f_logo")c"new"(a"JcLogoValidation"[]))])
//@t c"jmethod"(a"JcHeadingValidation"a"s"a"jnew"[a"l_document"][c"ret"(c"alloc"(a"JcHeadingValidation"a"jinit_JcHeadingValidation"[a"l_document"]a"false"))])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jinit_JcHeadingValidation"[a"l_document"][c"ret"(c"overload"(a"this"[a"jinit_JcHeadingValidation__1"a"jinit_JcHeadingValidation__2"][[a"L:JcDocument"][a"L:JcHashMap"]][a"l_document"]))])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jinit_JcHeadingValidation__1"[a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_headingNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcHeadingData"a"NAME")]))c"local"(a"l_titleNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_NAME")c"send"(c"send"(a"l_headingNodeList"a"jm_item"[i0])a"jm_getChildNodes"[])]))c"local"(a"l_logoNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_NAME")c"send"(c"send"(a"l_headingNodeList"a"jm_item"[i0])a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_title")c"new"(a"JcTitleValidation"[a"l_titleNode"]))c"set"(c"fld"(a"this"a"f_logo")c"new"(a"JcLogoValidation"[a"l_logoNode"]))])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jinit_JcHeadingValidation__2"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_getFormData"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jm_getFormData"[a"l_hashMap"][a"nop"c"set"(c"fld"(a"this"a"f_title")c"new"(a"JcTitleValidation"[a"l_hashMap"]))c"set"(c"fld"(a"this"a"f_logo")c"new"(a"JcLogoValidation"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"local"(a"l_titleValid"a"true")c"local"(a"l_logoValid"a"true")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_title")a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_titleValid"a"false")][])c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_logo")a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_logoValid"a"false")][c"do"(c"send"(c"fld"(a"this"a"f_logo")a"jm_processLogoFile"[]))])c"if"(c"and"(c"not"(c"send"(a"l_titleValid"a"jm_booleanValue"[]))c"not"(c"send"(a"l_logoValid"a"jm_booleanValue"[])))[c"set"(a"l_valid"a"false")][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"HeadingValidation: ")c"str"(a"l_valid"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"local"(a"l_titleValid"a"true")c"local"(a"l_logoValid"a"true")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_title")a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_titleValid"a"false")][])c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_logo")a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_logoValid"a"false")][])c"if"(c"and"(c"not"(c"send"(a"l_titleValid"a"jm_booleanValue"[]))c"not"(c"send"(a"l_logoValid"a"jm_booleanValue"[])))[c"set"(a"l_valid"a"false")][])c"if"(c"not"(c"send"(a"l_valid"a"jm_booleanValue"[]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Include a title and/or logo for the header."]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@t c"jmethod"(a"JcHeadingValidation"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcHeadingData"a"NAME")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_logo")a"jm_toXmlNode"[a"l_document"])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_title")a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_heading_validation jinit_JcHeadingValidation 0
//@sel 1xjinit_0_jc_heading_validation jinit_JcHeadingValidation 1
//@sel 1xjinit_0_jc_heading_validation_0_01 jinit_JcHeadingValidation__1 1
//@sel 1xjinit_0_jc_heading_validation_0_02 jinit_JcHeadingValidation__2 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0title f_title
//@fld f_0logo f_logo
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_heading_validation jinit_JcHeadingValidation/0
//@mi i1xjinit_0_jc_heading_validation jinit_JcHeadingValidation/1
//@mi i1xjinit_0_jc_heading_validation_0_01 jinit_JcHeadingValidation__1/1
//@mi i1xjinit_0_jc_heading_validation_0_02 jinit_JcHeadingValidation__2/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczheadingzvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHeadingValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_heading_validation() => true
    | JSel.n1xjinit_0_jc_heading_validation() => true
    | JSel.n1xjinit_0_jc_heading_validation_0_01() => true
    | JSel.n1xjinit_0_jc_heading_validation_0_02() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_heading_validation() => i0xjinit_0_jc_heading_validation(c, t)?
    | JSel.n1xjinit_0_jc_heading_validation() => i1xjinit_0_jc_heading_validation(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_heading_validation_0_01() => i1xjinit_0_jc_heading_validation_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_heading_validation_0_02() => i1xjinit_0_jc_heading_validation_0_02(c, t, a(0)?)?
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
    | "jinit_JcHeadingValidation/0" => i0xjinit_0_jc_heading_validation(c, t)?
    | "jinit_JcHeadingValidation/1" => i1xjinit_0_jc_heading_validation(c, t, a(0)?)?
    | "jinit_JcHeadingValidation__1/1" => i1xjinit_0_jc_heading_validation_0_01(c, t, a(0)?)?
    | "jinit_JcHeadingValidation__2/1" => i1xjinit_0_jc_heading_validation_0_02(c, t, a(0)?)?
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
    if true then return (Jzjczheadingzvalidation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczheadingzvalidation.jd(c)?, false)?; Jzjczheadingzvalidation.i0xjinit_0_jc_heading_validation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_heading_validation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0title(), Jzjcztitlezvalidation.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0logo(), Jzjczlogozvalidation.s0xjnew(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; Jzjczheadingzvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczheadingzvalidation.jd(c)?, false)?; Jzjczheadingzvalidation.i1xjinit_0_jc_heading_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_heading_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_heading_validation_0_01(); JSel.n1xjinit_0_jc_heading_validation_0_02()], "jinit_JcHeadingValidation__1 jinit_JcHeadingValidation__2", "L:JcDocument L:JcHashMap", [as JV: vl_0document])? end
    c.n
  fun i1xjinit_0_jc_heading_validation_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0heading_node_list: JV = c.n
    var vl_0title_node: JV = c.n
    var vl_0logo_node: JV = c.n
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0heading_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjczheadingzdata.jd(c)?, Jzjczheadingzdata.fx_n_a_m_e(), true)?)?
    vl_0title_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, JSel.z1xjm_0item(c, vl_0heading_node_list, JI(0))?)?)?
    vl_0logo_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, JSel.z1xjm_0item(c, vl_0heading_node_list, JI(0))?)?)?
    JR.setf(c, jt, JFld.ff_0title(), Jzjcztitlezvalidation.s1xjnew(c, vl_0title_node)?)?
    JR.setf(c, jt, JFld.ff_0logo(), Jzjczlogozvalidation.s1xjnew(c, vl_0logo_node)?)?
    c.n
  fun i1xjinit_0_jc_heading_validation_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0get_form_data(c, jt, vl_0hash_map)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    JR.setf(c, jt, JFld.ff_0title(), Jzjcztitlezvalidation.s1xjnew(c, vl_0hash_map)?)?
    JR.setf(c, jt, JFld.ff_0logo(), Jzjczlogozvalidation.s1xjnew(c, vl_0hash_map)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0title_valid: JV = c.n
    var vl_0logo_valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      vl_0title_valid = JB(true)
      vl_0logo_valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0title())?)?)?)?) then
        vl_0title_valid = JB(false)
      end
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0logo())?)?)?)?) then
        vl_0logo_valid = JB(false)
      else
        JSel.z0xjm_0process_logo_file(c, JR.getf(c, jt, JFld.ff_0logo())?)?
      end
      if ((not JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0title_valid)?)?) and (not JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0logo_valid)?)?)) then
        vl_0valid = JB(false)
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("HeadingValidation: "))?, JR.str(c, vl_0valid)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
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
    var vl_0valid: JV = c.n
    var vl_0title_valid: JV = c.n
    var vl_0logo_valid: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      vl_0title_valid = JB(true)
      vl_0logo_valid = JB(true)
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0title())?)?)?)?) then
        vl_0title_valid = JB(false)
      end
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0logo())?)?)?)?) then
        vl_0logo_valid = JB(false)
      end
      if ((not JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0title_valid)?)?) and (not JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0logo_valid)?)?)) then
        vl_0valid = JB(false)
      end
      if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0valid)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Include a title and/or logo for the header."))?
      end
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
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczheadingzdata.jd(c)?, Jzjczheadingzdata.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0logo())?, vl_0document)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0title())?, vl_0document)?)?
    if true then return vl_0node end
    c.n

