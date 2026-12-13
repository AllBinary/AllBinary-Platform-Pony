// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatistics class Jzjczrealztimezstorezfrontzstatistics
//@t c"jclass"(a"JcRealTimeStoreFrontStatistics"a"JObject"[a"JcStoreFrontStatisticsInterface"][c"="(a"f_storeFrontAdvertisementsStatisticsInterface"a"null")c"="(a"f_storeFrontUsersStatisticsInterface"a"null")c"="(a"f_storeFrontInventoryStatisticsInterface"a"null")c"="(a"f_storeFrontOrderHistoryStatisticsInterface"a"null")][]a"org.allbinary.business.context.modules.storefront.statistics"a"class")
//@t c"jmethod"(a"JcRealTimeStoreFrontStatistics"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatistics"a"s"a"jnew"[a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcRealTimeStoreFrontStatistics"a"jinit_JcRealTimeStoreFrontStatistics"[a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatistics"a"i"a"jinit_JcRealTimeStoreFrontStatistics"[a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_storeFrontAdvertisementsStatisticsInterface")c"new"(a"JcStoreFrontAdvertisementsStatistics"[a"l_storeFrontInterface"]))c"set"(c"fld"(a"this"a"f_storeFrontUsersStatisticsInterface")c"new"(a"JcStoreFrontUsersStatistics"[a"l_storeFrontInterface"]))c"set"(c"fld"(a"this"a"f_storeFrontInventoryStatisticsInterface")c"new"(a"JcStoreFrontInventoryStatistics"[a"l_storeFrontInterface"]))c"set"(c"fld"(a"this"a"f_storeFrontOrderHistoryStatisticsInterface")c"new"(a"JcStoreFrontOrdersHistoryStatistics"[a"l_storeFrontInterface"]))])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatistics"a"i"a"jm_getAdvertisements"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeFrontAdvertisementsStatisticsInterface"))])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatistics"a"i"a"jm_getUsers"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeFrontUsersStatisticsInterface"))])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatistics"a"i"a"jm_getInventory"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeFrontInventoryStatisticsInterface"))])
//@t c"jmethod"(a"JcRealTimeStoreFrontStatistics"a"i"a"jm_getOrders"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeFrontOrderHistoryStatisticsInterface"))])
//@sel 1xjinit_0_jc_real_time_store_front_statistics jinit_JcRealTimeStoreFrontStatistics 1
//@sel 0xjm_0get_advertisements jm_getAdvertisements 0
//@sel 0xjm_0get_users jm_getUsers 0
//@sel 0xjm_0get_inventory jm_getInventory 0
//@sel 0xjm_0get_orders jm_getOrders 0
//@fld f_0store_front_advertisements_statistics_interface f_storeFrontAdvertisementsStatisticsInterface
//@fld f_0store_front_users_statistics_interface f_storeFrontUsersStatisticsInterface
//@fld f_0store_front_inventory_statistics_interface f_storeFrontInventoryStatisticsInterface
//@fld f_0store_front_order_history_statistics_interface f_storeFrontOrderHistoryStatisticsInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_real_time_store_front_statistics jinit_JcRealTimeStoreFrontStatistics/1
//@mi i0xjm_0get_advertisements jm_getAdvertisements/0
//@mi i0xjm_0get_users jm_getUsers/0
//@mi i0xjm_0get_inventory jm_getInventory/0
//@mi i0xjm_0get_orders jm_getOrders/0
primitive Jzjczrealztimezstorezfrontzstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRealTimeStoreFrontStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_real_time_store_front_statistics() => true
    | JSel.n0xjm_0get_advertisements() => true
    | JSel.n0xjm_0get_users() => true
    | JSel.n0xjm_0get_inventory() => true
    | JSel.n0xjm_0get_orders() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_real_time_store_front_statistics() => i1xjinit_0_jc_real_time_store_front_statistics(c, t, a(0)?)?
    | JSel.n0xjm_0get_advertisements() => i0xjm_0get_advertisements(c, t)?
    | JSel.n0xjm_0get_users() => i0xjm_0get_users(c, t)?
    | JSel.n0xjm_0get_inventory() => i0xjm_0get_inventory(c, t)?
    | JSel.n0xjm_0get_orders() => i0xjm_0get_orders(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRealTimeStoreFrontStatistics/1" => i1xjinit_0_jc_real_time_store_front_statistics(c, t, a(0)?)?
    | "jm_getAdvertisements/0" => i0xjm_0get_advertisements(c, t)?
    | "jm_getUsers/0" => i0xjm_0get_users(c, t)?
    | "jm_getInventory/0" => i0xjm_0get_inventory(c, t)?
    | "jm_getOrders/0" => i0xjm_0get_orders(c, t)?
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
    var vl_0store_front_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_interface; Jzjczrealztimezstorezfrontzstatistics.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrealztimezstorezfrontzstatistics.jd(c)?, false)?; Jzjczrealztimezstorezfrontzstatistics.i1xjinit_0_jc_real_time_store_front_statistics(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_real_time_store_front_statistics(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0store_front_advertisements_statistics_interface(), Jzjczstorezfrontzadvertisementszstatistics.s1xjnew(c, vl_0store_front_interface)?)?
    JR.setf(c, jt, JFld.ff_0store_front_users_statistics_interface(), Jzjczstorezfrontzuserszstatistics.s1xjnew(c, vl_0store_front_interface)?)?
    JR.setf(c, jt, JFld.ff_0store_front_inventory_statistics_interface(), Jzjczstorezfrontzinventoryzstatistics.s1xjnew(c, vl_0store_front_interface)?)?
    JR.setf(c, jt, JFld.ff_0store_front_order_history_statistics_interface(), Jzjczstorezfrontzorderszhistoryzstatistics.s1xjnew(c, vl_0store_front_interface)?)?
    c.n
  fun i0xjm_0get_advertisements(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_front_advertisements_statistics_interface())? end
    c.n
  fun i0xjm_0get_users(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_front_users_statistics_interface())? end
    c.n
  fun i0xjm_0get_inventory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_front_inventory_statistics_interface())? end
    c.n
  fun i0xjm_0get_orders(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_front_order_history_statistics_interface())? end
    c.n

