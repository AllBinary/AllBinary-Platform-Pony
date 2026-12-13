// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatistics class Jzjczstorezfrontzorderszhistoryzstatistics
//@t c"jclass"(a"JcStoreFrontOrdersHistoryStatistics"a"JObject"[a"JcStoreFrontOrdersHistoryStatisticsInterface"][c"="(a"f_numberOfOrdersLong"a"null")c"="(a"f_subTotalMoney"a"null")c"="(a"f_shippingCostMoney"a"null")c"="(a"f_taxesMoney"a"null")c"="(a"f_totalMoney"a"null")][]a"org.allbinary.business.context.modules.storefront.statistics.orders.history"a"class")
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"s"a"jnew"[a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcStoreFrontOrdersHistoryStatistics"a"jinit_JcStoreFrontOrdersHistoryStatistics"[a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jinit_JcStoreFrontOrdersHistoryStatistics"[a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_subTotalMoney")c"new"(a"JcMoney"[]))c"set"(c"fld"(a"this"a"f_shippingCostMoney")c"new"(a"JcMoney"[]))c"set"(c"fld"(a"this"a"f_taxesMoney")c"new"(a"JcMoney"[]))c"set"(c"fld"(a"this"a"f_totalMoney")c"new"(a"JcMoney"[]))c"local"(a"l_orderHistoryEntityInterface"c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[]))c"local"(a"l_orderHistoryInterfaceVector"c"send"(a"l_orderHistoryEntityInterface"a"jm_getStoreOrders"[a"l_storeFrontInterface"]))c"local"(a"l_numberOfOrders"i0)c"local"(a"l_orderHistoryInterface"a"null")c"local"(a"l_size"c"send"(a"l_orderHistoryInterfaceVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_orderHistoryInterface"c"send"(a"l_orderHistoryInterfaceVector"a"jm_get"[a"l_index"]))c"set"(a"l_numberOfOrders"c"bin"(a"l"a"add"a"l_numberOfOrders"i1))c"do"(c"send"(c"fld"(a"this"a"f_subTotalMoney")a"jm_add"[c"send"(a"l_orderHistoryInterface"a"jm_getSubTotal"[])]))c"do"(c"send"(c"fld"(a"this"a"f_shippingCostMoney")a"jm_add"[c"send"(a"l_orderHistoryInterface"a"jm_getShippingCost"[])]))c"do"(c"send"(c"fld"(a"this"a"f_taxesMoney")a"jm_add"[c"send"(a"l_orderHistoryInterface"a"jm_getTaxes"[])]))c"do"(c"send"(c"fld"(a"this"a"f_totalMoney")a"jm_add"[c"send"(a"l_orderHistoryInterface"a"jm_getTotal"[])]))])c"set"(c"fld"(a"this"a"f_numberOfOrdersLong")a"l_numberOfOrders")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_getNumberOfOrders"[][a"nop"c"ret"(c"fld"(a"this"a"f_numberOfOrdersLong"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_getSubTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_subTotalMoney"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_getShippingCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingCostMoney"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_getTaxes"[][a"nop"c"ret"(c"fld"(a"this"a"f_taxesMoney"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalMoney"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_storeFrontOrdersHistoryStatisticsData"c"scall"(a"JcStoreFrontOrdersHistoryStatisticsData"a"jm_getInstance"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontOrdersHistoryStatisticsData"a"f_NUMBEROFORDERS")c"send"(c"send"(a"this"a"jm_getNumberOfOrders"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontOrdersHistoryStatisticsData"a"f_SUBTOTAL")c"send"(c"send"(a"this"a"jm_getSubTotal"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontOrdersHistoryStatisticsData"a"f_SHIPPINGCOST")c"send"(c"send"(a"this"a"jm_getShippingCost"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontOrdersHistoryStatisticsData"a"f_TAXES")c"send"(c"send"(a"this"a"jm_getTaxes"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontOrdersHistoryStatisticsData"a"f_TOTAL")c"send"(c"send"(a"this"a"jm_getTotal"[])a"jm_toString"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_toVector"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatistics"a"i"a"jm_getKey"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_store_front_orders_history_statistics jinit_JcStoreFrontOrdersHistoryStatistics 1
//@sel 0xjm_0get_number_of_orders jm_getNumberOfOrders 0
//@sel 0xjm_0get_sub_total jm_getSubTotal 0
//@sel 0xjm_0get_shipping_cost jm_getShippingCost 0
//@sel 0xjm_0get_taxes jm_getTaxes 0
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0get_key jm_getKey 0
//@fld f_0number_of_orders_long f_numberOfOrdersLong
//@fld f_0sub_total_money f_subTotalMoney
//@fld f_0shipping_cost_money f_shippingCostMoney
//@fld f_0taxes_money f_taxesMoney
//@fld f_0total_money f_totalMoney
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_front_orders_history_statistics jinit_JcStoreFrontOrdersHistoryStatistics/1
//@mi i0xjm_0get_number_of_orders jm_getNumberOfOrders/0
//@mi i0xjm_0get_sub_total jm_getSubTotal/0
//@mi i0xjm_0get_shipping_cost jm_getShippingCost/0
//@mi i0xjm_0get_taxes jm_getTaxes/0
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczstorezfrontzorderszhistoryzstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontOrdersHistoryStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_front_orders_history_statistics() => true
    | JSel.n0xjm_0get_number_of_orders() => true
    | JSel.n0xjm_0get_sub_total() => true
    | JSel.n0xjm_0get_shipping_cost() => true
    | JSel.n0xjm_0get_taxes() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_front_orders_history_statistics() => i1xjinit_0_jc_store_front_orders_history_statistics(c, t, a(0)?)?
    | JSel.n0xjm_0get_number_of_orders() => i0xjm_0get_number_of_orders(c, t)?
    | JSel.n0xjm_0get_sub_total() => i0xjm_0get_sub_total(c, t)?
    | JSel.n0xjm_0get_shipping_cost() => i0xjm_0get_shipping_cost(c, t)?
    | JSel.n0xjm_0get_taxes() => i0xjm_0get_taxes(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontOrdersHistoryStatistics/1" => i1xjinit_0_jc_store_front_orders_history_statistics(c, t, a(0)?)?
    | "jm_getNumberOfOrders/0" => i0xjm_0get_number_of_orders(c, t)?
    | "jm_getSubTotal/0" => i0xjm_0get_sub_total(c, t)?
    | "jm_getShippingCost/0" => i0xjm_0get_shipping_cost(c, t)?
    | "jm_getTaxes/0" => i0xjm_0get_taxes(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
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
    if true then return (let jo1 = vl_0store_front_interface; Jzjczstorezfrontzorderszhistoryzstatistics.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfrontzorderszhistoryzstatistics.jd(c)?, false)?; Jzjczstorezfrontzorderszhistoryzstatistics.i1xjinit_0_jc_store_front_orders_history_statistics(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_front_orders_history_statistics(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0order_history_entity_interface: JV = c.n
    var vl_0order_history_interface_vector: JV = c.n
    var vl_0number_of_orders: JV = c.n
    var vl_0order_history_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0sub_total_money(), Jzjczmoney.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0shipping_cost_money(), Jzjczmoney.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0taxes_money(), Jzjczmoney.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0total_money(), Jzjczmoney.s0xjnew(c)?)?
    vl_0order_history_entity_interface = Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?
    vl_0order_history_interface_vector = JSel.z1xjm_0get_store_orders(c, vl_0order_history_entity_interface, vl_0store_front_interface)?
    vl_0number_of_orders = JI(0)
    vl_0order_history_interface = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0order_history_interface_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0order_history_interface = JSel.z1xjm_0get(c, vl_0order_history_interface_vector, vl_0index)?
      vl_0number_of_orders = JR.addl(c, vl_0number_of_orders, JI(1))?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0sub_total_money())?, JSel.z0xjm_0get_sub_total(c, vl_0order_history_interface)?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0shipping_cost_money())?, JSel.z0xjm_0get_shipping_cost(c, vl_0order_history_interface)?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0taxes_money())?, JSel.z0xjm_0get_taxes(c, vl_0order_history_interface)?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0total_money())?, JSel.z0xjm_0get_total(c, vl_0order_history_interface)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0number_of_orders_long(), vl_0number_of_orders)?
    c.n
  fun i0xjm_0get_number_of_orders(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0number_of_orders_long())? end
    c.n
  fun i0xjm_0get_sub_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sub_total_money())? end
    c.n
  fun i0xjm_0get_shipping_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_cost_money())? end
    c.n
  fun i0xjm_0get_taxes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0taxes_money())? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_money())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0store_front_orders_history_statistics_data: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0store_front_orders_history_statistics_data = Jzjczstorezfrontzorderszhistoryzstatisticszdata.s0xjm_0get_instance(c)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_orders_history_statistics_data, JFld.ff_0_n_u_m_b_e_r_o_f_o_r_d_e_r_s())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_number_of_orders(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_orders_history_statistics_data, JFld.ff_0_s_u_b_t_o_t_a_l())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_sub_total(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_orders_history_statistics_data, JFld.ff_0_s_h_i_p_p_i_n_g_c_o_s_t())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_shipping_cost(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_orders_history_statistics_data, JFld.ff_0_t_a_x_e_s())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_taxes(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_orders_history_statistics_data, JFld.ff_0_t_o_t_a_l())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_total(c, jt)?)?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

