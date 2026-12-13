// Generated Code Do Not Modify

//@class JcOrderView class Jzjczorderzview
//@t c"jclass"(a"JcOrderView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_OrderView"a"null")c"="(a"f_request"a"null")c"="(a"f_order"a"null")c"="(a"f_orderHistory"a"null")c"="(a"f_basketReview"a"null")][]a"views.generic.order"a"class")
//@t c"jmethod"(a"JcOrderView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcOrderView"a"jinit_JcOrderView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcOrderView"a"i"a"jinit_JcOrderView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_OrderView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcOrderView"a"i"a"jm_getFormData"[][a"nop"c"local"(a"l_id"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"ID")]))c"if"(c"eq"(a"l_id"a"null")[c"set"(a"l_id"c"send"(c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getOrder"[])a"jm_getId"[]))][])c"set"(c"fld"(a"this"a"f_order")c"new"(a"JcOrder"[c"new"(a"JcBasket"[])]))c"do"(c"send"(c"fld"(a"this"a"f_order")a"jm_setId"[a"l_id"]))])
//@t c"jmethod"(a"JcOrderView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_orderHistoryNode"c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_toXmlNode"[a"l_document"]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_getPaymentMethod"[])]))c"do"(c"send"(a"l_orderHistoryNode"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_basketReview")a"jm_toXmlNode"[a"l_document"])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_orderHistoryNode"]))c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcOrderView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcOrderView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_order_view jinit_JcOrderView 1
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_order_view f_logUtil_OrderView
//@fld f_0request f_request
//@fld f_0order f_order
//@fld f_0order_history f_orderHistory
//@fld f_0basket_review f_basketReview
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_order_view jinit_JcOrderView/1
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczorderzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_order_view() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_order_view() => i1xjinit_0_jc_order_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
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
    | "jinit_JcOrderView/1" => i1xjinit_0_jc_order_view(c, t, a(0)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczorderzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczorderzview.jd(c)?, false)?; Jzjczorderzview.i1xjinit_0_jc_order_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_order_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_order_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = c.n
    vl_0id = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?
    if JR.jeq(c, vl_0id, c.n)? then
      vl_0id = JSel.z0xjm_0get_id(c, JSel.z0xjm_0get_order(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    end
    JR.setf(c, jt, JFld.ff_0order(), Jzjczorder.s1xjnew(c, Jzjczbasket.s0xjnew(c)?)?)?
    JSel.z1xjm_0set_id(c, JR.getf(c, jt, JFld.ff_0order())?, vl_0id)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0order_history_node: JV = c.n
    var vl_0node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0order_history_node = JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0order_history())?, vl_0document)?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JSel.z0xjm_0get_payment_method(c, JR.getf(c, jt, JFld.ff_0order_history())?)?)?
      JSel.z1xjm_0append_child(c, vl_0order_history_node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0basket_review())?, vl_0document)?)?
      JSel.z1xjm_0append_child(c, vl_0node, vl_0order_history_node)?
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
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
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

