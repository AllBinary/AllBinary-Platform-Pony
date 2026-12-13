// Generated Code Do Not Modify

//@class JcCustomUriTransformView class Jzjczcustomzuriztransformzview
//@t c"jclass"(a"JcCustomUriTransformView"a"JObject"[a"JcTransformInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_transformInfoInterface"a"null")c"="(a"f_transformDocumentInterface"a"null")c"="(a"f_NO_TYPE"i0)][]a"views"a"class")
//@t c"jmethod"(a"JcCustomUriTransformView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCustomUriTransformView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcCustomUriTransformView"a"jinit_JcCustomUriTransformView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jinit_JcCustomUriTransformView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_TYPE")i0)c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_setTransformInfoInterface"[a"l_transformInfoInterface"]))c"do"(c"send"(a"this"a"jm_setTransformDocumentInterface"[c"scall"(a"JcTransformDocumentFactory"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_getTypeId"[][a"nop"c"ret"(c"fld"(a"this"a"f_NO_TYPE"))])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformInfoInterface"))])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_setTransformInfoInterface"[a"l_transformInfoInterface"][a"nop"c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_getTransformDocumentInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformDocumentInterface"))])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_setTransformDocumentInterface"[a"l_transformDocumentInterface"][a"nop"c"set"(c"fld"(a"this"a"f_transformDocumentInterface")a"l_transformDocumentInterface")])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_transformDocumentInterface")a"jm_getDoc"[]))])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_getDoc"[][a"nop"c"local"(a"l_document"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getDataDocument"[]))c"local"(a"l_dataNode"c"send"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[])a"jm_importNode"[c"send"(a"l_document"a"jm_getFirstChild"[])a"true"]))c"if"(c"ne"(a"l_dataNode"a"null")[c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getBaseNode"[])a"jm_appendChild"[a"l_dataNode"]))][])c"ret"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[]))])
//@t c"jmethod"(a"JcCustomUriTransformView"a"i"a"jm_view"[][a"nop"c"try"([c"local"(a"l_success"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"this"a"jm_getDoc"[])]))c"local"(a"l_result"c"send"(c"new"(a"JcTransformInfoCustomUriTransformer"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"this"a"jm_getTransformInfoInterface"[])])a"jm_translate"[a"l_success"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_custom_uri_transform_view jinit_JcCustomUriTransformView 1
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 1xjm_0set_transform_info_interface jm_setTransformInfoInterface 1
//@sel 0xjm_0get_transform_document_interface jm_getTransformDocumentInterface 0
//@sel 1xjm_0set_transform_document_interface jm_setTransformDocumentInterface 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0get_doc jm_getDoc 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0transform_info_interface f_transformInfoInterface
//@fld f_0transform_document_interface f_transformDocumentInterface
//@fld f_0_n_o_0_t_y_p_e f_NO_TYPE
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_custom_uri_transform_view jinit_JcCustomUriTransformView/1
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i1xjm_0set_transform_info_interface jm_setTransformInfoInterface/1
//@mi i0xjm_0get_transform_document_interface jm_getTransformDocumentInterface/0
//@mi i1xjm_0set_transform_document_interface jm_setTransformDocumentInterface/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0get_doc jm_getDoc/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczcustomzuriztransformzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomUriTransformView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_custom_uri_transform_view() => true
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n1xjm_0set_transform_info_interface() => true
    | JSel.n0xjm_0get_transform_document_interface() => true
    | JSel.n1xjm_0set_transform_document_interface() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0get_doc() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_custom_uri_transform_view() => i1xjinit_0_jc_custom_uri_transform_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n1xjm_0set_transform_info_interface() => i1xjm_0set_transform_info_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_document_interface() => i0xjm_0get_transform_document_interface(c, t)?
    | JSel.n1xjm_0set_transform_document_interface() => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0get_doc() => i0xjm_0get_doc(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomUriTransformView/1" => i1xjinit_0_jc_custom_uri_transform_view(c, t, a(0)?)?
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_setTransformInfoInterface/1" => i1xjm_0set_transform_info_interface(c, t, a(0)?)?
    | "jm_getTransformDocumentInterface/0" => i0xjm_0get_transform_document_interface(c, t)?
    | "jm_setTransformDocumentInterface/1" => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_getDoc/0" => i0xjm_0get_doc(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczcustomzuriztransformzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcustomzuriztransformzview.jd(c)?, false)?; Jzjczcustomzuriztransformzview.i1xjinit_0_jc_custom_uri_transform_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_custom_uri_transform_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_t_y_p_e(), JI(0))?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0set_transform_info_interface(c, jt, vl_0transform_info_interface)?
    JSel.z1xjm_0set_transform_document_interface(c, jt, Jzjcztransformzdocumentzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_n_o_0_t_y_p_e())? end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_info_interface())? end
    c.n
  fun i1xjm_0set_transform_info_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    c.n
  fun i0xjm_0get_transform_document_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_document_interface())? end
    c.n
  fun i1xjm_0set_transform_document_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_document_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0transform_document_interface(), vl_0transform_document_interface)?
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_doc(c, JR.getf(c, jt, JFld.ff_0transform_document_interface())?)? end
    c.n
  fun i0xjm_0get_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0data_node: JV = c.n
    vl_0document = JSel.z0xjm_0get_data_document(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
    vl_0data_node = JSel.z2xjm_0import_node(c, JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)?, JSel.z0xjm_0get_first_child(c, vl_0document)?, JB(true))?
    if (not JR.jeq(c, vl_0data_node, c.n)?) then
      JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)?, vl_0data_node)?
    end
    if true then return JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)? end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0success = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0get_doc(c, jt)?)?
      vl_0result = JSel.z1xjm_0translate(c, Jzjcztransformzinfozcustomzuriztransformer.s2xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, vl_0success)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

