// Generated Code Do Not Modify

//@class JcBasketView class Jzjczbasketzview
//@t c"jclass"(a"JcBasketView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_BasketView"a"null")c"="(a"f_request"a"null")][]a"views.generic.basket"a"class")
//@t c"jmethod"(a"JcBasketView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasketView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcBasketView"a"jinit_JcBasketView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcBasketView"a"i"a"jinit_JcBasketView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_BasketView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))])
//@t c"jmethod"(a"JcBasketView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_inventoryEntity"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"local"(a"l_basketInterface"c"send"(c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getOrder"[])a"jm_getBasket"[]))c"local"(a"l_basketNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcBasketData"a"BASKET")]))c"local"(a"l_itemsAndNumberInBasket"c"send"(a"l_basketInterface"a"jm_getItems"[]))c"local"(a"l_numberOfResults"i1)c"local"(a"l_items"c"send"(a"l_itemsAndNumberInBasket"a"jm_keySet"[]))c"local"(a"l_productArray"c"send"(a"l_items"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_productArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_product"c"rt"(a"newString"[c"idx"(a"l_productArray"a"l_index")]))c"local"(a"l_itemInterface"c"send"(a"l_inventoryEntity"a"jm_getItem"[a"l_product"]))c"if"(c"ne"(a"l_itemInterface"a"null")[c"local"(a"l_basicItemView"c"new"(a"JcBasicItemView"[a"l_itemInterface"c"new"(a"JcBasicArrayListD"[])]))c"local"(a"l_node"c"send"(a"l_basicItemView"a"jm_toXmlNode"[a"l_document"]))c"local"(a"l_numberInBasket"c"send"(c"send"(a"l_basketInterface"a"jm_getNumberOf"[a"l_product"])a"jm_toString"[]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcBasketData"a"ITEMTOTALINBASKET")a"l_numberInBasket"])]))c"local"(a"l_itemPrice"c"send"(a"l_itemInterface"a"jm_getPrice"[]))c"local"(a"l_itemTotal"c"new"(a"JcMoney"[a"l_itemPrice"]))c"do"(c"send"(a"l_itemTotal"a"jm_multiply"[c"send"(c"send"(a"l_basketInterface"a"jm_getNumberOf"[a"l_product"])a"jm_intValue"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcBasketData"a"ITEMTOTAL")c"send"(a"l_itemTotal"a"jm_toString"[])])]))c"do"(c"send"(a"l_basketNode"a"jm_appendChild"[a"l_node"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasketView")a"jm_putF"[c"cat"(c"str"(s"Product Failed: ")c"str"(a"l_product"))a"this"s"toXmlNode"]))])c"do"(c"pre"(a"l_numberOfResults"a"i"i1))])c"local"(a"l_totalNumberNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcSearchData"a"TOTAL_NUMBER_ITEMS")]))c"local"(a"l_totalNumberTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"send"(c"send"(a"l_basketInterface"a"jm_getNumberOfItems"[])a"jm_toString"[])]))c"do"(c"send"(a"l_totalNumberNode"a"jm_appendChild"[a"l_totalNumberTextNode"]))c"local"(a"l_totalWeightNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcBasketData"a"TOTALWEIGHT")]))c"local"(a"l_totalWeightTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"send"(c"send"(a"l_basketInterface"a"jm_getTotalWeight"[])a"jm_toString"[])]))c"do"(c"send"(a"l_totalWeightNode"a"jm_appendChild"[a"l_totalWeightTextNode"]))c"local"(a"l_subTotalNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcBasketData"a"SUBTOTAL")]))c"local"(a"l_subTotalTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"send"(c"send"(a"l_basketInterface"a"jm_getSubTotal"[])a"jm_toString"[])]))c"do"(c"send"(a"l_subTotalNode"a"jm_appendChild"[a"l_subTotalTextNode"]))c"do"(c"send"(a"l_basketNode"a"jm_appendChild"[a"l_totalNumberNode"]))c"do"(c"send"(a"l_basketNode"a"jm_appendChild"[a"l_totalWeightNode"]))c"do"(c"send"(a"l_basketNode"a"jm_appendChild"[a"l_subTotalNode"]))c"ret"(a"l_basketNode")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasketView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcBasketView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcBasketView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasketView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_basket_view jinit_JcBasketView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_basket_view f_logUtil_BasketView
//@fld f_0request f_request
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basket_view jinit_JcBasketView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczbasketzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasketView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basket_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basket_view() => i1xjinit_0_jc_basket_view(c, t, a(0)?)?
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
    | "jinit_JcBasketView/1" => i1xjinit_0_jc_basket_view(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczbasketzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasketzview.jd(c)?, false)?; Jzjczbasketzview.i1xjinit_0_jc_basket_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basket_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basket_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0inventory_entity: JV = c.n
    var vl_0basket_interface: JV = c.n
    var vl_0basket_node: JV = c.n
    var vl_0items_and_number_in_basket: JV = c.n
    var vl_0number_of_results: JV = c.n
    var vl_0items: JV = c.n
    var vl_0product_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0product: JV = c.n
    var vl_0item_interface: JV = c.n
    var vl_0basic_item_view: JV = c.n
    var vl_0node: JV = c.n
    var vl_0number_in_basket: JV = c.n
    var vl_0item_price: JV = c.n
    var vl_0item_total: JV = c.n
    var vl_0total_number_node: JV = c.n
    var vl_0total_number_text_node: JV = c.n
    var vl_0total_weight_node: JV = c.n
    var vl_0total_weight_text_node: JV = c.n
    var vl_0sub_total_node: JV = c.n
    var vl_0sub_total_text_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0inventory_entity = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0basket_interface = JSel.z0xjm_0get_basket(c, JSel.z0xjm_0get_order(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0basket_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_b_a_s_k_e_t(), true)?)?
      vl_0items_and_number_in_basket = JSel.z0xjm_0get_items(c, vl_0basket_interface)?
      vl_0number_of_results = JI(1)
      vl_0items = JSel.z0xjm_0key_set(c, vl_0items_and_number_in_basket)?
      vl_0product_array = JSel.z0xjm_0to_array(c, vl_0items)?
      vl_0size = JR.alen(c, vl_0product_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0product = JRt.r1xnew_string(c, JR.aget(c, vl_0product_array, vl_0index)?)?
        vl_0item_interface = JSel.z1xjm_0get_item(c, vl_0inventory_entity, vl_0product)?
        if (not JR.jeq(c, vl_0item_interface, c.n)?) then
          vl_0basic_item_view = Jzjczbasiczitemzview.s2xjnew(c, vl_0item_interface, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
          vl_0node = JSel.z1xjm_0to_xml_node(c, vl_0basic_item_view, vl_0document)?
          vl_0number_in_basket = JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_number_of(c, vl_0basket_interface, vl_0product)?)?
          JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t(), true)?, vl_0number_in_basket)?)?
          vl_0item_price = JSel.z0xjm_0get_price(c, vl_0item_interface)?
          vl_0item_total = Jzjczmoney.s1xjnew(c, vl_0item_price)?
          JSel.z1xjm_0multiply(c, vl_0item_total, JSel.z0xjm_0int_value(c, JSel.z1xjm_0get_number_of(c, vl_0basket_interface, vl_0product)?)?)?
          JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_i_t_e_m_t_o_t_a_l(), true)?, JSel.z0xjm_0to_string(c, vl_0item_total)?)?)?
          JSel.z1xjm_0append_child(c, vl_0basket_node, vl_0node)?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basket_view())?, JR.cat(c, JR.str(c, JS.s("Product Failed: "))?, JR.str(c, vl_0product)?)?, jt, JS.s("toXmlNode"))?
        end
        vl_0number_of_results = JR.inc(c, vl_0number_of_results, 'i', JI(1))?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0total_number_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_i_t_e_m_s(), true)?)?
      vl_0total_number_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_number_of_items(c, vl_0basket_interface)?)?)?
      JSel.z1xjm_0append_child(c, vl_0total_number_node, vl_0total_number_text_node)?
      vl_0total_weight_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_t_o_t_a_l_w_e_i_g_h_t(), true)?)?
      vl_0total_weight_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_total_weight(c, vl_0basket_interface)?)?)?
      JSel.z1xjm_0append_child(c, vl_0total_weight_node, vl_0total_weight_text_node)?
      vl_0sub_total_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_s_u_b_t_o_t_a_l(), true)?)?
      vl_0sub_total_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_sub_total(c, vl_0basket_interface)?)?)?
      JSel.z1xjm_0append_child(c, vl_0sub_total_node, vl_0sub_total_text_node)?
      JSel.z1xjm_0append_child(c, vl_0basket_node, vl_0total_number_node)?
      JSel.z1xjm_0append_child(c, vl_0basket_node, vl_0total_weight_node)?
      JSel.z1xjm_0append_child(c, vl_0basket_node, vl_0sub_total_node)?
      if true then return vl_0basket_node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basket_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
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
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basket_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

