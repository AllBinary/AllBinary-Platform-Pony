// Generated Code Do Not Modify

//@class JcInventoryView class Jzjczinventoryzview
//@t c"jclass"(a"JcInventoryView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_InventoryView"a"null")][]a"views.generic.inventory"a"class")
//@t c"jmethod"(a"JcInventoryView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcInventoryView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcInventoryView"a"jinit_JcInventoryView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcInventoryView"a"i"a"jinit_JcInventoryView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_InventoryView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInventoryView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryView")a"jm_putF"[s"Starting"a"this"s"toXmlNode"]))][])c"local"(a"l_inventoryEntityInterface"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"local"(a"l_inventoryNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcInventoryData"a"INVENTORY")]))c"local"(a"l_itemVector"c"send"(a"l_inventoryEntityInterface"a"jm_getItems"[c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])])]))c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcSearchData"a"TOTAL_NUMBER_ITEMS_ON_THIS_PAGE")c"send"(c"send"(a"l_itemVector"a"jm_size"[])a"jm_toString"[])])]))c"local"(a"l_size"c"send"(a"l_itemVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_itemInterface"c"send"(a"l_itemVector"a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_itemInterface"a"null")[c"local"(a"l_node"c"send"(c"new"(a"JcBasicItemView"[a"l_itemInterface"c"new"(a"JcBasicArrayListD"[])])a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[a"l_node"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryView")a"jm_putF"[s"Inventory"a"this"s"toXmlNode"]))])])c"ret"(a"l_inventoryNode")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcInventoryView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcInventoryView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to view Inventory")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 1xjinit_0_jc_inventory_view jinit_JcInventoryView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_inventory_view f_logUtil_InventoryView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_inventory_view jinit_JcInventoryView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczinventoryzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_inventory_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_inventory_view() => i1xjinit_0_jc_inventory_view(c, t, a(0)?)?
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
    | "jinit_JcInventoryView/1" => i1xjinit_0_jc_inventory_view(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczinventoryzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinventoryzview.jd(c)?, false)?; Jzjczinventoryzview.i1xjinit_0_jc_inventory_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_inventory_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_inventory_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0inventory_entity_interface: JV = c.n
    var vl_0inventory_node: JV = c.n
    var vl_0item_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item_interface: JV = c.n
    var vl_0node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_view())?, JS.s("Starting"), jt, JS.s("toXmlNode"))?
      end
      vl_0inventory_entity_interface = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0inventory_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczinventoryzdata.jd(c)?, Jzjczinventoryzdata.fx_i_n_v_e_n_t_o_r_y(), true)?)?
      vl_0item_vector = JSel.z1xjm_0get_items(c, vl_0inventory_entity_interface, Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
      JSel.z1xjm_0append_child(c, vl_0inventory_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_i_t_e_m_s_0_o_n_0_t_h_i_s_0_p_a_g_e(), true)?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0size(c, vl_0item_vector)?)?)?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0item_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0item_interface = JSel.z1xjm_0get(c, vl_0item_vector, vl_0index)?
        if (not JR.jeq(c, vl_0item_interface, c.n)?) then
          vl_0node = JSel.z1xjm_0to_xml_node(c, Jzjczbasiczitemzview.s2xjnew(c, vl_0item_interface, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?, vl_0document)?
          JSel.z1xjm_0append_child(c, vl_0inventory_node, vl_0node)?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_view())?, JS.s("Inventory"), jt, JS.s("toXmlNode"))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0inventory_node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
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
        vl_0error = JS.s("Failed to view Inventory")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

