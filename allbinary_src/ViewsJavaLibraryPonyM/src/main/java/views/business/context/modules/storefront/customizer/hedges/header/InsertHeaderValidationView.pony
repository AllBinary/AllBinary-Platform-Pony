// Generated Code Do Not Modify

//@class JcInsertHeaderValidationView class Jzjczinsertzheaderzvalidationzview
//@t c"jclass"(a"JcInsertHeaderValidationView"a"JcTopBarView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_InsertHeaderValidationView"a"null")c"="(a"f_LOGOPATH"a"null")][]a"views.business.context.modules.storefront.customizer.hedges.header"a"class")
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTopBarView"a"jclinit"[]))])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcInsertHeaderValidationView"a"jinit_JcInsertHeaderValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"i"a"jinit_JcInsertHeaderValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcTopBarView"a"jinit_JcTopBarView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_InsertHeaderValidationView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_LOGOPATH")s"logo/")c"local"(a"l_multipartRequestHashMap"c"send"(c"new"(a"JcMultipartRequestParams"[c"send"(a"this"a"jm_getPageContext"[])])a"jm_toHashMap"[]))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"local"(a"l_fullPath"c"cat"(c"str"(c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[]))))c"str"(c"fld"(a"this"a"f_LOGOPATH"))))c"do"(c"send"(a"l_multipartRequestHashMap"a"jm_put"[c"fld"(c"scall"(a"JcLogoData"a"jm_getInstance"[])a"f_IMAGEPATH")a"l_fullPath"]))c"set"(c"fld"(a"this"a"f_heading")c"new"(a"JcHeadingValidation"[a"l_multipartRequestHashMap"]))])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertHeaderValidationView")a"jm_putF"[s"topbarValidation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"local"(a"l_isValid"c"send"(c"fld"(a"this"a"f_heading")a"jm_isValid"[]))c"if"(c"eq"(a"l_isValid"a"true")[c"do"(c"send"(c"scall"(a"JcCustomizerUtil"a"jm_getInstance"[])a"jm_insert"[c"send"(a"this"a"jm_getTransformInfoInterface"[])a"this"]))][])c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertHeaderValidationView")a"jm_put"[s"Failed to validate"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_heading")a"jm_validationInfo"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertHeaderValidationView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Getting Validation Info")])]a"none")])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInsertHeaderValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcTopBarView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_insert_header_validation_view jinit_JcInsertHeaderValidationView 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_insert_header_validation_view f_logUtil_InsertHeaderValidationView
//@fld f_0_l_o_g_o_p_a_t_h f_LOGOPATH
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_insert_header_validation_view jinit_JcInsertHeaderValidationView/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczinsertzheaderzvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInsertHeaderValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_insert_header_validation_view() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_insert_header_validation_view() => i1xjinit_0_jc_insert_header_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInsertHeaderValidationView/1" => i1xjinit_0_jc_insert_header_validation_view(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztopzbarzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczinsertzheaderzvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinsertzheaderzvalidationzview.jd(c)?, false)?; Jzjczinsertzheaderzvalidationzview.i1xjinit_0_jc_insert_header_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_insert_header_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0multipart_request_hash_map: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0full_path: JV = c.n
    Jzjcztopzbarzview.i1xjinit_0_jc_top_bar_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_insert_header_validation_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_g_o_p_a_t_h(), JS.s("logo/"))?
    vl_0multipart_request_hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczmultipartzrequestzparams.s1xjnew(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    vl_0full_path = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_l_o_g_o_p_a_t_h())?)?)?
    JSel.z2xjm_0put(c, vl_0multipart_request_hash_map, JR.getf(c, Jzjczlogozdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_p_a_t_h())?, vl_0full_path)?
    JR.setf(c, jt, JFld.ff_0heading(), Jzjczheadingzvalidation.s1xjnew(c, vl_0multipart_request_hash_map)?)?
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_header_validation_view())?, JS.s("topbarValidation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      vl_0is_valid = JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0heading())?)?
      if JR.jeq(c, vl_0is_valid, JB(true))? then
        JSel.z2xjm_0insert(c, Jzjczcustomiz0erzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_transform_info_interface(c, jt)?, jt)?
      end
      if true then return vl_0is_valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_header_validation_view())?, JS.s("Failed to validate"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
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
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0heading())?)?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_header_validation_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Getting Validation Info") end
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
    if true then return c.n end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjcztopzbarzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

