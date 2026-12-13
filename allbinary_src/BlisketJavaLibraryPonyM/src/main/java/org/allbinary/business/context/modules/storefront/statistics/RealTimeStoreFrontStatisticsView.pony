// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatisticsView class Jzjczrealztimezstorezfrontzstatisticszview
//@t c"jclass"(a"JcRealTimeStoreFrontStatisticsView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_storeFrontStatisticsInterface"a"null")c"="(a"f_userRole"a"null")][]a"org.allbinary.business.context.modules.storefront.statistics"a"class")
//@t c"jmethod"(a"JcRealTimeStoreFrontStatisticsView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatisticsView"a"s"a"jnew"[a"l_storeFrontStatisticsInterface"a"l_userRole"][c"ret"(c"alloc"(a"JcRealTimeStoreFrontStatisticsView"a"jinit_JcRealTimeStoreFrontStatisticsView"[a"l_storeFrontStatisticsInterface"a"l_userRole"]a"false"))])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatisticsView"a"i"a"jinit_JcRealTimeStoreFrontStatisticsView"[a"l_storeFrontStatisticsInterface"a"l_userRole"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_storeFrontStatisticsInterface")a"l_storeFrontStatisticsInterface")c"set"(c"fld"(a"this"a"f_userRole")a"l_userRole")])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatisticsView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcStoreFrontStatisticsData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_storeFrontAdvertisementsStatisticsInterface"c"send"(c"fld"(a"this"a"f_storeFrontStatisticsInterface")a"jm_getAdvertisements"[]))c"local"(a"l_storeFrontAdvertisementsStatisticsDomNodeInterface"c"new"(a"JcStoreFrontAdvertisementsStatisticsView"[a"l_storeFrontAdvertisementsStatisticsInterface"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_storeFrontAdvertisementsStatisticsDomNodeInterface"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_storeFrontInventoryStatisticsInterface"c"send"(c"fld"(a"this"a"f_storeFrontStatisticsInterface")a"jm_getInventory"[]))c"local"(a"l_storeFrontInventoryStatisticsDomNodeInterface"c"new"(a"JcStoreFrontInventoryStatisticsView"[a"l_storeFrontInventoryStatisticsInterface"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_storeFrontInventoryStatisticsDomNodeInterface"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_storeFrontOrdersHistoryStatisticsInterface"c"send"(c"fld"(a"this"a"f_storeFrontStatisticsInterface")a"jm_getOrders"[]))c"local"(a"l_storeFrontOrdersHistoryStatisticsDomNodeInterface"c"new"(a"JcStoreFrontOrdersHistoryStatisticsView"[a"l_storeFrontOrdersHistoryStatisticsInterface"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_storeFrontOrdersHistoryStatisticsDomNodeInterface"a"jm_toXmlNode"[a"l_document"])]))c"if"(c"eq"(c"fld"(a"this"a"f_userRole")c"fld"(c"scall"(a"JcUserRoleFactory"a"jm_getInstance"[])a"f_ADMINISTRATOR"))[c"local"(a"l_storeFrontUsersStatisticsInterface"c"send"(c"fld"(a"this"a"f_storeFrontStatisticsInterface")a"jm_getUsers"[]))c"local"(a"l_storeFrontUsersStatisticsDomNodeInterface"c"new"(a"JcStoreFrontUsersStatisticsView"[a"l_storeFrontUsersStatisticsInterface"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_storeFrontUsersStatisticsDomNodeInterface"a"jm_toXmlNode"[a"l_document"])]))][])c"ret"(a"l_node")])
//@sel 2xjinit_0_jc_real_time_store_front_statistics_view jinit_JcRealTimeStoreFrontStatisticsView 2
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0store_front_statistics_interface f_storeFrontStatisticsInterface
//@fld f_0user_role f_userRole
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_real_time_store_front_statistics_view jinit_JcRealTimeStoreFrontStatisticsView/2
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczrealztimezstorezfrontzstatisticszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRealTimeStoreFrontStatisticsView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_real_time_store_front_statistics_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_real_time_store_front_statistics_view() => i2xjinit_0_jc_real_time_store_front_statistics_view(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRealTimeStoreFrontStatisticsView/2" => i2xjinit_0_jc_real_time_store_front_statistics_view(c, t, a(0)?, a(1)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_front_statistics_interface: JV = a1
    var vl_0user_role: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_statistics_interface; let jo2 = vl_0user_role; Jzjczrealztimezstorezfrontzstatisticszview.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrealztimezstorezfrontzstatisticszview.jd(c)?, false)?; Jzjczrealztimezstorezfrontzstatisticszview.i2xjinit_0_jc_real_time_store_front_statistics_view(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_real_time_store_front_statistics_view(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_front_statistics_interface: JV = a1
    var vl_0user_role: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0store_front_statistics_interface(), vl_0store_front_statistics_interface)?
    JR.setf(c, jt, JFld.ff_0user_role(), vl_0user_role)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0store_front_advertisements_statistics_interface: JV = c.n
    var vl_0store_front_advertisements_statistics_dom_node_interface: JV = c.n
    var vl_0store_front_inventory_statistics_interface: JV = c.n
    var vl_0store_front_inventory_statistics_dom_node_interface: JV = c.n
    var vl_0store_front_orders_history_statistics_interface: JV = c.n
    var vl_0store_front_orders_history_statistics_dom_node_interface: JV = c.n
    var vl_0store_front_users_statistics_interface: JV = c.n
    var vl_0store_front_users_statistics_dom_node_interface: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczstorezfrontzstatisticszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0store_front_advertisements_statistics_interface = JSel.z0xjm_0get_advertisements(c, JR.getf(c, jt, JFld.ff_0store_front_statistics_interface())?)?
    vl_0store_front_advertisements_statistics_dom_node_interface = Jzjczstorezfrontzadvertisementszstatisticszview.s1xjnew(c, vl_0store_front_advertisements_statistics_interface)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0store_front_advertisements_statistics_dom_node_interface, vl_0document)?)?
    vl_0store_front_inventory_statistics_interface = JSel.z0xjm_0get_inventory(c, JR.getf(c, jt, JFld.ff_0store_front_statistics_interface())?)?
    vl_0store_front_inventory_statistics_dom_node_interface = Jzjczstorezfrontzinventoryzstatisticszview.s1xjnew(c, vl_0store_front_inventory_statistics_interface)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0store_front_inventory_statistics_dom_node_interface, vl_0document)?)?
    vl_0store_front_orders_history_statistics_interface = JSel.z0xjm_0get_orders(c, JR.getf(c, jt, JFld.ff_0store_front_statistics_interface())?)?
    vl_0store_front_orders_history_statistics_dom_node_interface = Jzjczstorezfrontzorderszhistoryzstatisticszview.s1xjnew(c, vl_0store_front_orders_history_statistics_interface)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0store_front_orders_history_statistics_dom_node_interface, vl_0document)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_role())?, JR.getf(c, Jzjczuserzrolezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_d_m_i_n_i_s_t_r_a_t_o_r())?)? then
      vl_0store_front_users_statistics_interface = JSel.z0xjm_0get_users(c, JR.getf(c, jt, JFld.ff_0store_front_statistics_interface())?)?
      vl_0store_front_users_statistics_dom_node_interface = Jzjczstorezfrontzuserszstatisticszview.s1xjnew(c, vl_0store_front_users_statistics_interface)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0store_front_users_statistics_dom_node_interface, vl_0document)?)?
    end
    if true then return vl_0node end
    c.n

