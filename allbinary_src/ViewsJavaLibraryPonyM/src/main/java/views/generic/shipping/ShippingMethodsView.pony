// Generated Code Do Not Modify

//@class JcShippingMethodsView class Jzjczshippingzmethodszview
//@t c"jclass"(a"JcShippingMethodsView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_ShippingMethodsView"a"null")c"="(a"f_shippingMethods"a"null")c"="(a"f_storeFrontInterface"a"null")][]a"views.generic.shipping"a"class")
//@t c"jmethod"(a"JcShippingMethodsView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcShippingMethodsView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcShippingMethodsView"a"jinit_JcShippingMethodsView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcShippingMethodsView"a"i"a"jinit_JcShippingMethodsView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_ShippingMethodsView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])]))c"set"(c"fld"(a"this"a"f_shippingMethods")c"new"(a"JcShippingMethods"[c"fld"(a"this"a"f_abeClientInformation")c"fld"(a"this"a"f_storeFrontInterface")]))])
//@t c"jmethod"(a"JcShippingMethodsView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_shippingMethodsNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcShippingMethodsData"a"SHIPPINGMETHODSORDERSUMMARIES")]))c"local"(a"l_order"c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getOrder"[]))c"local"(a"l_basket"c"send"(c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getOrder"[])a"jm_getBasket"[]))c"local"(a"l_shippingAddressesEntityInterface"c"send"(c"scall"(a"JcShippingAddressesEntityFactory"a"jm_getInstance"[])a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getUserName"[])]))c"local"(a"l_streetAddress"c"send"(a"l_shippingAddressesEntityInterface"a"jm_getDefault"[]))c"local"(a"l_shippingVector"c"send"(c"fld"(a"this"a"f_shippingMethods")a"jm_get"[]))c"local"(a"l_size"c"send"(a"l_shippingVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_shippingMethodNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcShippingMethodsData"a"SHIPPINGMETHODORDERSUMMARY")]))c"local"(a"l_shipping"c"send"(a"l_shippingVector"a"jm_get"[a"l_index"]))c"local"(a"l_shippingView"a"l_shipping")c"do"(c"send"(a"l_shippingMethodNode"a"jm_appendChild"[c"send"(a"l_shippingView"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_shippingCost"c"send"(a"l_shipping"a"jm_getCost"[a"l_order"]))c"local"(a"l_subTotal"c"send"(a"l_basket"a"jm_getSubTotal"[]))c"local"(a"l_taxRate"c"send"(c"send"(c"scall"(a"JcTaxFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"fld"(a"this"a"f_storeFrontInterface")])a"jm_getTaxRate"[a"l_streetAddress"c"fld"(a"this"a"f_storeFrontInterface")]))c"local"(a"l_tax"c"new"(a"JcMoney"[]))c"local"(a"l_total"c"new"(a"JcMoney"[]))c"do"(c"send"(a"l_total"a"jm_add"[c"send"(a"l_shippingCost"a"jm_toString"[])]))c"do"(c"send"(a"l_total"a"jm_add"[c"send"(a"l_subTotal"a"jm_toString"[])]))c"do"(c"send"(a"l_tax"a"jm_add"[c"send"(a"l_total"a"jm_toString"[])]))c"do"(c"send"(a"l_tax"a"jm_multiply"[a"l_taxRate"]))c"do"(c"send"(a"l_total"a"jm_add"[c"send"(a"l_tax"a"jm_toString"[])]))c"do"(c"send"(a"l_shippingMethodNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcShippingMethodsData"a"SHIPPINGCOST")c"send"(a"l_shippingCost"a"jm_toString"[])])]))c"do"(c"send"(a"l_shippingMethodNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcShippingMethodsData"a"TAXRATE")c"send"(a"l_taxRate"a"jm_toString"[])])]))c"do"(c"send"(a"l_shippingMethodNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcShippingMethodsData"a"SUBTOTAL")c"send"(a"l_subTotal"a"jm_toString"[])])]))c"do"(c"send"(a"l_shippingMethodNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcShippingMethodsData"a"TAX")c"send"(a"l_tax"a"jm_toString"[])])]))c"do"(c"send"(a"l_shippingMethodNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcShippingMethodsData"a"TOTAL")c"send"(a"l_total"a"jm_toString"[])])]))c"do"(c"send"(a"l_shippingMethodNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"send"(c"send"(c"fld"(a"this"a"f_shippingMethods")a"jm_getDefault"[])a"jm_getName"[])])]))c"do"(c"send"(a"l_shippingMethodsNode"a"jm_appendChild"[a"l_shippingMethodNode"]))])c"ret"(a"l_shippingMethodsNode")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ShippingMethodsView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcShippingMethodsView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcShippingMethodsView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to view ShippingMethods")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ShippingMethodsView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 1xjinit_0_jc_shipping_methods_view jinit_JcShippingMethodsView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_shipping_methods_view f_logUtil_ShippingMethodsView
//@fld f_0shipping_methods f_shippingMethods
//@fld f_0store_front_interface f_storeFrontInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_shipping_methods_view jinit_JcShippingMethodsView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczshippingzmethodszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingMethodsView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_shipping_methods_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_shipping_methods_view() => i1xjinit_0_jc_shipping_methods_view(c, t, a(0)?)?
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
    | "jinit_JcShippingMethodsView/1" => i1xjinit_0_jc_shipping_methods_view(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczshippingzmethodszview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczshippingzmethodszview.jd(c)?, false)?; Jzjczshippingzmethodszview.i1xjinit_0_jc_shipping_methods_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_shipping_methods_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_shipping_methods_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_methods(), Jzjczshippingzmethods.s2xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0shipping_methods_node: JV = c.n
    var vl_0order: JV = c.n
    var vl_0basket: JV = c.n
    var vl_0shipping_addresses_entity_interface: JV = c.n
    var vl_0street_address: JV = c.n
    var vl_0shipping_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0shipping_method_node: JV = c.n
    var vl_0shipping: JV = c.n
    var vl_0shipping_view: JV = c.n
    var vl_0shipping_cost: JV = c.n
    var vl_0sub_total: JV = c.n
    var vl_0tax_rate: JV = c.n
    var vl_0tax: JV = c.n
    var vl_0total: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0shipping_methods_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_o_r_d_e_r_s_u_m_m_a_r_i_e_s(), true)?)?
      vl_0order = JSel.z0xjm_0get_order(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?
      vl_0basket = JSel.z0xjm_0get_basket(c, JSel.z0xjm_0get_order(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0shipping_addresses_entity_interface = JSel.z1xjm_0get_instance(c, Jzjczshippingzaddresseszentityzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_user_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0street_address = JSel.z0xjm_0get_default(c, vl_0shipping_addresses_entity_interface)?
      vl_0shipping_vector = JSel.z0xjm_0get(c, JR.getf(c, jt, JFld.ff_0shipping_methods())?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0shipping_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0shipping_method_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_o_r_d_e_r_s_u_m_m_a_r_y(), true)?)?
        vl_0shipping = JSel.z1xjm_0get(c, vl_0shipping_vector, vl_0index)?
        vl_0shipping_view = vl_0shipping
        JSel.z1xjm_0append_child(c, vl_0shipping_method_node, JSel.z1xjm_0to_xml_node(c, vl_0shipping_view, vl_0document)?)?
        vl_0shipping_cost = JSel.z1xjm_0get_cost(c, vl_0shipping, vl_0order)?
        vl_0sub_total = JSel.z0xjm_0get_sub_total(c, vl_0basket)?
        vl_0tax_rate = JSel.z2xjm_0get_tax_rate(c, JSel.z2xjm_0get_instance(c, Jzjcztaxzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?, vl_0street_address, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?
        vl_0tax = Jzjczmoney.s0xjnew(c)?
        vl_0total = Jzjczmoney.s0xjnew(c)?
        JSel.z1xjm_0add(c, vl_0total, JSel.z0xjm_0to_string(c, vl_0shipping_cost)?)?
        JSel.z1xjm_0add(c, vl_0total, JSel.z0xjm_0to_string(c, vl_0sub_total)?)?
        JSel.z1xjm_0add(c, vl_0tax, JSel.z0xjm_0to_string(c, vl_0total)?)?
        JSel.z1xjm_0multiply(c, vl_0tax, vl_0tax_rate)?
        JSel.z1xjm_0add(c, vl_0total, JSel.z0xjm_0to_string(c, vl_0tax)?)?
        JSel.z1xjm_0append_child(c, vl_0shipping_method_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_s_h_i_p_p_i_n_g_c_o_s_t(), true)?, JSel.z0xjm_0to_string(c, vl_0shipping_cost)?)?)?
        JSel.z1xjm_0append_child(c, vl_0shipping_method_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_t_a_x_r_a_t_e(), true)?, JSel.z0xjm_0to_string(c, vl_0tax_rate)?)?)?
        JSel.z1xjm_0append_child(c, vl_0shipping_method_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_s_u_b_t_o_t_a_l(), true)?, JSel.z0xjm_0to_string(c, vl_0sub_total)?)?)?
        JSel.z1xjm_0append_child(c, vl_0shipping_method_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_t_a_x(), true)?, JSel.z0xjm_0to_string(c, vl_0tax)?)?)?
        JSel.z1xjm_0append_child(c, vl_0shipping_method_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_t_o_t_a_l(), true)?, JSel.z0xjm_0to_string(c, vl_0total)?)?)?
        JSel.z1xjm_0append_child(c, vl_0shipping_method_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_default(c, JR.getf(c, jt, JFld.ff_0shipping_methods())?)?)?)?)?
        JSel.z1xjm_0append_child(c, vl_0shipping_methods_node, vl_0shipping_method_node)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0shipping_methods_node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_shipping_methods_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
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
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to view ShippingMethods")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_shipping_methods_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

