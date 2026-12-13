// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsView class Jzjczstorezfrontzorderszhistoryzstatisticszview
//@t c"jclass"(a"JcStoreFrontOrdersHistoryStatisticsView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_storeFrontOrdersHistoryStatisticsInterface"a"null")][]a"org.allbinary.business.context.modules.storefront.statistics.orders.history"a"class")
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsView"a"s"a"jnew"[a"l_storeFrontOrdersHistoryStatisticsInterface"][c"ret"(c"alloc"(a"JcStoreFrontOrdersHistoryStatisticsView"a"jinit_JcStoreFrontOrdersHistoryStatisticsView"[a"l_storeFrontOrdersHistoryStatisticsInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsView"a"i"a"jinit_JcStoreFrontOrdersHistoryStatisticsView"[a"l_storeFrontOrdersHistoryStatisticsInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_storeFrontOrdersHistoryStatisticsInterface")a"l_storeFrontOrdersHistoryStatisticsInterface")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_storeFrontOrdersHistoryStatisticsInterface")a"jm_toHashMap"[]))c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcStoreFrontOrdersHistoryStatisticsData"a"jm_getInstance"[])a"f_NAME")a"l_hashMap"]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_store_front_orders_history_statistics_view jinit_JcStoreFrontOrdersHistoryStatisticsView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0store_front_orders_history_statistics_interface f_storeFrontOrdersHistoryStatisticsInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_front_orders_history_statistics_view jinit_JcStoreFrontOrdersHistoryStatisticsView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczstorezfrontzorderszhistoryzstatisticszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontOrdersHistoryStatisticsView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_front_orders_history_statistics_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_front_orders_history_statistics_view() => i1xjinit_0_jc_store_front_orders_history_statistics_view(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontOrdersHistoryStatisticsView/1" => i1xjinit_0_jc_store_front_orders_history_statistics_view(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_orders_history_statistics_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_orders_history_statistics_interface; Jzjczstorezfrontzorderszhistoryzstatisticszview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfrontzorderszhistoryzstatisticszview.jd(c)?, false)?; Jzjczstorezfrontzorderszhistoryzstatisticszview.i1xjinit_0_jc_store_front_orders_history_statistics_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_front_orders_history_statistics_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_orders_history_statistics_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0store_front_orders_history_statistics_interface(), vl_0store_front_orders_history_statistics_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0store_front_orders_history_statistics_interface())?)?
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczstorezfrontzorderszhistoryzstatisticszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0hash_map)?
    if true then return vl_0node end
    c.n

