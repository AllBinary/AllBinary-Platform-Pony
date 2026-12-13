// Generated Code Do Not Modify

//@class JcHttpComponentView class Jzjczhttpzcomponentzview
//@t c"jclass"(a"JcHttpComponentView"a"JcTransformInfoHttpComposite"[a"JcTransformInterface"][c"="(a"f_logUtil_HttpComponentView"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_domNodeInterfaceVector"a"null")c"="(a"f_transformDocumentInterface"a"null")c"="(a"f_NO_TYPE"i0)][]a"views"a"class")
//@t c"jmethod"(a"JcHttpComponentView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoHttpComposite"a"jclinit"[]))])
//@t c"jmethod"(a"JcHttpComponentView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcHttpComponentView"a"jinit_JcHttpComponentView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jinit_JcHttpComponentView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoHttpComposite"a"jinit_JcTransformInfoHttpComposite"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_HttpComponentView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_TYPE")i0)c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HttpComponentView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"set"(c"fld"(a"this"a"f_domNodeInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_setTransformDocumentInterface"[c"scall"(a"JcTransformHttpRequestDocumentFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getPageContext"[])c"send"(a"this"a"jm_getWeblisketSession"[])])]))])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_getTypeId"[][a"nop"c"ret"(c"fld"(a"this"a"f_NO_TYPE"))])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_getTransformDocumentInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformDocumentInterface"))])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_setTransformDocumentInterface"[a"l_transformDocumentInterface"][a"nop"c"set"(c"fld"(a"this"a"f_transformDocumentInterface")a"l_transformDocumentInterface")])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_addDomNodeInterface"[a"l_domNodeInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_domNodeInterfaceVector")a"jm_add"[a"l_domNodeInterface"]))])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_toXmlDoc"[][a"nop"c"try"([c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_domNodeInterfaceVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_domNodeInterface"c"send"(c"fld"(a"this"a"f_domNodeInterfaceVector")a"jm_get"[a"l_index"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_transformDocumentInterface")a"jm_getBaseNode"[])a"jm_appendChild"[c"send"(a"l_domNodeInterface"a"jm_toXmlNode"[c"send"(c"fld"(a"this"a"f_transformDocumentInterface")a"jm_getDoc"[])])]))])c"ret"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HttpComponentView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"toXmlDoc()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_getDoc"[][a"nop"c"local"(a"l_document"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getDataDocument"[]))c"local"(a"l_node"c"scall"(a"JcDomNodeHelper"a"jm_getFirstChildElement"[a"l_document"]))c"if"(c"ne"(a"l_node"a"null")[c"local"(a"l_dataNode"c"send"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[])a"jm_importNode"[a"l_node"a"true"]))c"if"(c"ne"(a"l_dataNode"a"null")[c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getBaseNode"[])a"jm_appendChild"[a"l_dataNode"]))][])][])c"ret"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[]))])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_toXmlDoc"[]))c"local"(a"l_success"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"this"a"jm_getDoc"[])]))c"local"(a"l_result"c"send"(c"new"(a"JcBasicTransformer"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"this"a"jm_getTransformInfoInterface"[])])a"jm_translate"[a"l_success"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HttpComponentView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcHttpComponentView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcTransformInfoHttpComposite"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_http_component_view jinit_JcHttpComponentView 1
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 0xjm_0get_transform_document_interface jm_getTransformDocumentInterface 0
//@sel 1xjm_0set_transform_document_interface jm_setTransformDocumentInterface 1
//@sel 1xjm_0add_dom_node_interface jm_addDomNodeInterface 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0get_doc jm_getDoc 0
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_http_component_view f_logUtil_HttpComponentView
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0dom_node_interface_vector f_domNodeInterfaceVector
//@fld f_0transform_document_interface f_transformDocumentInterface
//@fld f_0_n_o_0_t_y_p_e f_NO_TYPE
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_http_component_view jinit_JcHttpComponentView/1
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i0xjm_0get_transform_document_interface jm_getTransformDocumentInterface/0
//@mi i1xjm_0set_transform_document_interface jm_setTransformDocumentInterface/1
//@mi i1xjm_0add_dom_node_interface jm_addDomNodeInterface/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0get_doc jm_getDoc/0
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczhttpzcomponentzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHttpComponentView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_http_component_view() => true
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n0xjm_0get_transform_document_interface() => true
    | JSel.n1xjm_0set_transform_document_interface() => true
    | JSel.n1xjm_0add_dom_node_interface() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0get_doc() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_http_component_view() => i1xjinit_0_jc_http_component_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n0xjm_0get_transform_document_interface() => i0xjm_0get_transform_document_interface(c, t)?
    | JSel.n1xjm_0set_transform_document_interface() => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | JSel.n1xjm_0add_dom_node_interface() => i1xjm_0add_dom_node_interface(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0get_doc() => i0xjm_0get_doc(c, t)?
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
    | "jinit_JcHttpComponentView/1" => i1xjinit_0_jc_http_component_view(c, t, a(0)?)?
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_getTransformDocumentInterface/0" => i0xjm_0get_transform_document_interface(c, t)?
    | "jm_setTransformDocumentInterface/1" => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | "jm_addDomNodeInterface/1" => i1xjm_0add_dom_node_interface(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_getDoc/0" => i0xjm_0get_doc(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozhttpzcomposite.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczhttpzcomponentzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhttpzcomponentzview.jd(c)?, false)?; Jzjczhttpzcomponentzview.i1xjinit_0_jc_http_component_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_http_component_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjcztransformzinfozhttpzcomposite.i1xjinit_0_jc_transform_info_http_composite(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_http_component_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_t_y_p_e(), JI(0))?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_http_component_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JR.setf(c, jt, JFld.ff_0dom_node_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0set_transform_document_interface(c, jt, Jzjcztransformzhttpzrequestzdocumentzfactory.s2xjm_0get_instance(c, JSel.z0xjm_0get_page_context(c, jt)?, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    c.n
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_n_o_0_t_y_p_e())? end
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
  fun i1xjm_0add_dom_node_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dom_node_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0dom_node_interface_vector())?, vl_0dom_node_interface)?
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0dom_node_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0dom_node_interface_vector())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0dom_node_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0dom_node_interface_vector())?, vl_0index)?
        JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, JR.getf(c, jt, JFld.ff_0transform_document_interface())?)?, JSel.z1xjm_0to_xml_node(c, vl_0dom_node_interface, JSel.z0xjm_0get_doc(c, JR.getf(c, jt, JFld.ff_0transform_document_interface())?)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_http_component_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toXmlDoc()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0node: JV = c.n
    var vl_0data_node: JV = c.n
    vl_0document = JSel.z0xjm_0get_data_document(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
    vl_0node = Jzjczdomznodezhelper.s1xjm_0get_first_child_element(c, vl_0document)?
    if (not JR.jeq(c, vl_0node, c.n)?) then
      vl_0data_node = JSel.z2xjm_0import_node(c, JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)?, vl_0node, JB(true))?
      if (not JR.jeq(c, vl_0data_node, c.n)?) then
        JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)?, vl_0data_node)?
      end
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
      JSel.z0xjm_0to_xml_doc(c, jt)?
      vl_0success = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0get_doc(c, jt)?)?
      vl_0result = JSel.z1xjm_0translate(c, Jzjczbasicztransformer.s2xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, vl_0success)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_http_component_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjcztransformzinfozhttpzcomposite.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

