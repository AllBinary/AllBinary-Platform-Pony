// Generated Code Do Not Modify

//@class JcShippingAddressView class Jzjczshippingzaddresszview
//@t c"jclass"(a"JcShippingAddressView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_ShippingAddressView"a"null")c"="(a"f_request"a"null")c"="(a"f_streetAddress"a"null")][]a"views.generic.address.shipping"a"class")
//@t c"jmethod"(a"JcShippingAddressView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcShippingAddressView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcShippingAddressView"a"jinit_JcShippingAddressView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcShippingAddressView"a"i"a"jinit_JcShippingAddressView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_ShippingAddressView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_httpTransformInfoInterface"c"send"(a"this"a"jm_getTransformInfoInterface"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])a"jm_getRequest"[]))])
//@t c"jmethod"(a"JcShippingAddressView"a"i"a"jm_getRequest"[][a"nop"c"ret"(c"fld"(a"this"a"f_request"))])
//@t c"jmethod"(a"JcShippingAddressView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_formNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcStreetAddressData"a"FORM")]))c"do"(c"send"(a"l_formNode"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_streetAddress")a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_formNode")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ShippingAddressView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcShippingAddressView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[c"new"(a"JcStatesView"[])]))])
//@t c"jmethod"(a"JcShippingAddressView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ShippingAddressView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_shipping_address_view jinit_JcShippingAddressView 1
//@sel 0xjm_0get_request jm_getRequest 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_shipping_address_view f_logUtil_ShippingAddressView
//@fld f_0request f_request
//@fld f_0street_address f_streetAddress
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_shipping_address_view jinit_JcShippingAddressView/1
//@mi i0xjm_0get_request jm_getRequest/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczshippingzaddresszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingAddressView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_shipping_address_view() => true
    | JSel.n0xjm_0get_request() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_shipping_address_view() => i1xjinit_0_jc_shipping_address_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_request() => i0xjm_0get_request(c, t)?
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
    | "jinit_JcShippingAddressView/1" => i1xjinit_0_jc_shipping_address_view(c, t, a(0)?)?
    | "jm_getRequest/0" => i0xjm_0get_request(c, t)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczshippingzaddresszview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczshippingzaddresszview.jd(c)?, false)?; Jzjczshippingzaddresszview.i1xjinit_0_jc_shipping_address_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_shipping_address_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0http_transform_info_interface: JV = c.n
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_shipping_address_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0http_transform_info_interface = JSel.z0xjm_0get_transform_info_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?)?
    c.n
  fun i0xjm_0get_request(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0request())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0form_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0form_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_f_o_r_m(), true)?)?
      JSel.z1xjm_0append_child(c, vl_0form_node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0street_address())?, vl_0document)?)?
      if true then return vl_0form_node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_shipping_address_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_dom_node_interface(c, jt, jt)?
    JSel.z1xjm_0add_dom_node_interface(c, jt, Jzjczstateszview.s0xjnew(c)?)?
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
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_shipping_address_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

