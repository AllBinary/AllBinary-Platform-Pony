// Generated Code Do Not Modify

//@class JcAddValidationStoreFrontView class Jzjczaddzvalidationzstorezfrontzview
//@t c"jclass"(a"JcAddValidationStoreFrontView"a"JcHttpContextView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_AddValidationStoreFrontView"a"null")c"="(a"f_newStoreFrontInterface"a"null")][]a"views.admin.storefront"a"class")
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpContextView"a"jclinit"[]))])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcAddValidationStoreFrontView"a"jinit_JcAddValidationStoreFrontView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jinit_JcAddValidationStoreFrontView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpContextView"a"jinit_JcHttpContextView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AddValidationStoreFrontView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_newStoreFrontInterface")c"new"(a"JcStoreFront"[c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[])]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_getName"[])a"null")[c"do"(c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_setName"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))][])])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_isValid"[])a"false")[c"set"(a"l_valid"a"false")][])c"if"(c"ne"(c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_getName"[])])a"null")[c"set"(a"l_valid"a"false")][])c"if"(c"send"(c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getStoreViewsPath"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])])a"jm_isFile"[])[c"set"(a"l_valid"a"false")][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddValidationStoreFrontView")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jm_getStoreViewsPath"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_getName"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_isValid"[])a"false")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_validationInfo"[])]))][])c"if"(c"ne"(c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_newStoreFrontInterface")a"jm_getName"[])])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Store name already used<br/>"]))][])c"if"(c"send"(c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getStoreViewsPath"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])])a"jm_isFile"[])[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Store name clashes with template name<br/>"]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddValidationStoreFrontView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jm_view"[][a"nop"c"ret"(c"send"(c"scall"(a"JcValidationOnlyTempUtil"a"jm_getInstance"[])a"jm_view"[a"this"]))])
//@t c"jmethod"(a"JcAddValidationStoreFrontView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcHttpContextView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_add_validation_store_front_view jinit_JcAddValidationStoreFrontView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get_store_views_path jm_getStoreViewsPath 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_add_validation_store_front_view f_logUtil_AddValidationStoreFrontView
//@fld f_0new_store_front_interface f_newStoreFrontInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_add_validation_store_front_view jinit_JcAddValidationStoreFrontView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get_store_views_path jm_getStoreViewsPath/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczaddzvalidationzstorezfrontzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAddValidationStoreFrontView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_add_validation_store_front_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get_store_views_path() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_add_validation_store_front_view() => i1xjinit_0_jc_add_validation_store_front_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get_store_views_path() => i0xjm_0get_store_views_path(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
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
    | "jinit_JcAddValidationStoreFrontView/1" => i1xjinit_0_jc_add_validation_store_front_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getStoreViewsPath/0" => i0xjm_0get_store_views_path(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzcontextzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczaddzvalidationzstorezfrontzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczaddzvalidationzstorezfrontzview.jd(c)?, false)?; Jzjczaddzvalidationzstorezfrontzview.i1xjinit_0_jc_add_validation_store_front_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_add_validation_store_front_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzcontextzview.i1xjinit_0_jc_http_context_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_add_validation_store_front_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0new_store_front_interface(), Jzjczstorezfront.s1xjnew(c, JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?)?
    if JR.jeq(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?, c.n)? then
      JSel.z1xjm_0set_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      if JR.jeq(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?, JB(false))? then
        vl_0valid = JB(false)
      end
      if (not JR.jeq(c, Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?, c.n)?) then
        vl_0valid = JB(false)
      end
      if JR.tb(c, JSel.z0xjm_0is_file(c, Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_store_views_path(c, jt)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?)?)? then
        vl_0valid = JB(false)
      end
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_validation_store_front_view())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_store_views_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if JR.jeq(c, JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?, JB(false))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?
      end
      if (not JR.jeq(c, Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?)?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Store name already used<br/>"))?
      end
      if JR.tb(c, JSel.z0xjm_0is_file(c, Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_store_views_path(c, jt)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?)?)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Store name clashes with template name<br/>"))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_validation_store_front_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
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
    if true then return c.n end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0view(c, Jzjczvalidationzonlyztempzutil.s0xjm_0get_instance(c)?, jt)? end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczhttpzcontextzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

