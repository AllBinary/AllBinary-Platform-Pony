// Generated Code Do Not Modify

//@class JcUserNameOrderHistoryView class Jzjczuserznamezorderzhistoryzview
//@t c"jclass"(a"JcUserNameOrderHistoryView"a"JcHttpStoreComponentView"[a"JcValidationComponentInterface"a"JcDomNodeInterface"][c"="(a"f_logUtil_UserNameOrderHistoryView"a"null")c"="(a"f_request"a"null")c"="(a"f_userName"a"null")c"="(a"f_shipped"a"null")c"="(a"f_partiallyShipped"a"null")c"="(a"f_processing"a"null")c"="(a"f_preprocessing"a"null")c"="(a"f_cancelled"a"null")c"="(a"f_ON"a"null")][]a"views.admin.orderhistory"a"class")
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcUserNameOrderHistoryView"a"jinit_JcUserNameOrderHistoryView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jinit_JcUserNameOrderHistoryView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_UserNameOrderHistoryView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ON")s"on")c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_userName")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcUserData"a"USERNAME")]))c"set"(c"fld"(a"this"a"f_preprocessing")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"PREPROCESSINGNAME")]))c"set"(c"fld"(a"this"a"f_shipped")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDNAME")]))c"set"(c"fld"(a"this"a"f_partiallyShipped")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPEDNAME")]))c"set"(c"fld"(a"this"a"f_processing")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"PROCESSINGNAME")]))c"set"(c"fld"(a"this"a"f_cancelled")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"CANCELLEDNAME")]))])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserNameOrderHistoryView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcOrderData"a"ORDERS")]))c"local"(a"l_orderHistoryEntity"c"new"(a"JcOrderHistoryEntity"[]))c"local"(a"l_orderReviewVector"c"send"(a"l_orderHistoryEntity"a"jm_getOrders"[c"fld"(a"this"a"f_userName")]))c"local"(a"l_size"c"send"(a"l_orderReviewVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderHistory"c"send"(a"l_orderReviewVector"a"jm_get"[a"l_index"]))c"local"(a"l_orderHistoryNode"c"send"(a"l_orderHistory"a"jm_toXmlNode"[a"l_document"]))c"local"(a"l_orderNode"c"send"(a"l_document"a"jm_createElement"[c"send"(a"l_orderHistory"a"jm_getPaymentMethod"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_orderHistory"a"jm_toXmlNode"[a"l_document"])]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserNameOrderHistoryView")a"jm_putF"[s"Attempt to View a users order history"a"this"s"view"]))][])c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"PREPROCESSINGNAME")c"sf"(a"JcOrderHistoryData"a"PREPROCESSING")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"PROCESSINGNAME")c"sf"(a"JcOrderHistoryData"a"PROCESSING")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"CANCELLEDNAME")c"sf"(a"JcOrderHistoryData"a"CANCELLED")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPEDNAME")c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPED")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"SHIPPEDNAME")c"sf"(a"JcOrderHistoryData"a"SHIPPED")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcGLOBALS2"a"VIEWNAME")c"sf"(a"JcGLOBALS2"a"VIEW")])]))c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserNameOrderHistoryView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_isValid"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserNameOrderHistoryView")a"jm_putF"[s"Started"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"if"(c"eq"(c"send"(c"scall"(a"JcUserName"a"jm_getInstance"[])a"jm_isValid"[c"fld"(a"this"a"f_userName")])a"true")[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_validationInfo"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_userName")a"null")[c"ret"(s"No User Name Specified<br />")][])c"if"(c"eq"(c"send"(c"scall"(a"JcUserName"a"jm_getInstance"[])a"jm_isValid"[c"fld"(a"this"a"f_userName")])a"false")[c"ret"(s"Invalid User Name<br />")][])c"ret"(s"Unknown Error<br />")])
//@t c"jmethod"(a"JcUserNameOrderHistoryView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_user_name_order_history_view jinit_JcUserNameOrderHistoryView 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_user_name_order_history_view f_logUtil_UserNameOrderHistoryView
//@fld f_0request f_request
//@fld f_0user_name f_userName
//@fld f_0shipped f_shipped
//@fld f_0partially_shipped f_partiallyShipped
//@fld f_0processing f_processing
//@fld f_0preprocessing f_preprocessing
//@fld f_0cancelled f_cancelled
//@fld f_0_o_n f_ON
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_user_name_order_history_view jinit_JcUserNameOrderHistoryView/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczuserznamezorderzhistoryzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserNameOrderHistoryView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_user_name_order_history_view() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_user_name_order_history_view() => i1xjinit_0_jc_user_name_order_history_view(c, t, a(0)?)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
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
    | "jinit_JcUserNameOrderHistoryView/1" => i1xjinit_0_jc_user_name_order_history_view(c, t, a(0)?)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczuserznamezorderzhistoryzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserznamezorderzhistoryzview.jd(c)?, false)?; Jzjczuserznamezorderzhistoryzview.i1xjinit_0_jc_user_name_order_history_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_name_order_history_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_user_name_order_history_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_o_n(), JS.s("on"))?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0preprocessing(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipped(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0partially_shipped(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0processing(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0cancelled(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d_n_a_m_e(), true)?)?)?
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_dom_node_interface(c, jt, jt)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_name_order_history_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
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
    var vl_0order_history_entity: JV = c.n
    var vl_0order_review_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0order_history: JV = c.n
    var vl_0order_history_node: JV = c.n
    var vl_0order_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_o_r_d_e_r_s(), true)?)?
      vl_0order_history_entity = Jzjczorderzhistoryzentity.s0xjnew(c)?
      vl_0order_review_vector = JSel.z1xjm_0get_orders(c, vl_0order_history_entity, JR.getf(c, jt, JFld.ff_0user_name())?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0order_review_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0order_history = JSel.z1xjm_0get(c, vl_0order_review_vector, vl_0index)?
        vl_0order_history_node = JSel.z1xjm_0to_xml_node(c, vl_0order_history, vl_0document)?
        vl_0order_node = JSel.z1xjm_0create_element(c, vl_0document, JSel.z0xjm_0get_payment_method(c, vl_0order_history)?)?
        JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0order_history, vl_0document)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_name_order_history_view())?, JS.s("Attempt to View a users order history"), jt, JS.s("view"))?
      end
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_v_i_e_w_n_a_m_e(), true)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_v_i_e_w(), true)?)?)?
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_name_order_history_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_name_order_history_view())?, JS.s("Started"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
    end
    if JR.jeq(c, JSel.z1xjm_0is_valid(c, Jzjczuserzname.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0user_name())?)?, JB(true))? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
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
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)? then
      if true then return JS.s("No User Name Specified<br />") end
    end
    if JR.jeq(c, JSel.z1xjm_0is_valid(c, Jzjczuserzname.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0user_name())?)?, JB(false))? then
      if true then return JS.s("Invalid User Name<br />") end
    end
    if true then return JS.s("Unknown Error<br />") end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

