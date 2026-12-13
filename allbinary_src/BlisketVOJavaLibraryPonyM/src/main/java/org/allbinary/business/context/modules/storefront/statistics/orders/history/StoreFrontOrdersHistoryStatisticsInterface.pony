// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsInterface interface Jzjczstorezfrontzorderszhistoryzstatisticszinterface
//@t c"jclass"(a"JcStoreFrontOrdersHistoryStatisticsInterface"a"JObject"[a"JcTableMappingInterface"][][]a"org.allbinary.business.context.modules.storefront.statistics.orders.history"a"interface")
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsInterface"a"i"a"jm_getNumberOfOrders"[][c"abstract"(a"JcStoreFrontOrdersHistoryStatisticsInterface.getNumberOfOrders")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsInterface"a"i"a"jm_getSubTotal"[][c"abstract"(a"JcStoreFrontOrdersHistoryStatisticsInterface.getSubTotal")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsInterface"a"i"a"jm_getShippingCost"[][c"abstract"(a"JcStoreFrontOrdersHistoryStatisticsInterface.getShippingCost")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsInterface"a"i"a"jm_getTaxes"[][c"abstract"(a"JcStoreFrontOrdersHistoryStatisticsInterface.getTaxes")])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsInterface"a"i"a"jm_getTotal"[][c"abstract"(a"JcStoreFrontOrdersHistoryStatisticsInterface.getTotal")])
//@sel 0xjm_0get_number_of_orders jm_getNumberOfOrders 0
//@sel 0xjm_0get_sub_total jm_getSubTotal 0
//@sel 0xjm_0get_shipping_cost jm_getShippingCost 0
//@sel 0xjm_0get_taxes jm_getTaxes 0
//@sel 0xjm_0get_total jm_getTotal 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_number_of_orders jm_getNumberOfOrders/0
//@mi i0xjm_0get_sub_total jm_getSubTotal/0
//@mi i0xjm_0get_shipping_cost jm_getShippingCost/0
//@mi i0xjm_0get_taxes jm_getTaxes/0
//@mi i0xjm_0get_total jm_getTotal/0
primitive Jzjczstorezfrontzorderszhistoryzstatisticszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontOrdersHistoryStatisticsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_number_of_orders() => true
    | JSel.n0xjm_0get_sub_total() => true
    | JSel.n0xjm_0get_shipping_cost() => true
    | JSel.n0xjm_0get_taxes() => true
    | JSel.n0xjm_0get_total() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_number_of_orders() => i0xjm_0get_number_of_orders(c, t)?
    | JSel.n0xjm_0get_sub_total() => i0xjm_0get_sub_total(c, t)?
    | JSel.n0xjm_0get_shipping_cost() => i0xjm_0get_shipping_cost(c, t)?
    | JSel.n0xjm_0get_taxes() => i0xjm_0get_taxes(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getNumberOfOrders/0" => i0xjm_0get_number_of_orders(c, t)?
    | "jm_getSubTotal/0" => i0xjm_0get_sub_total(c, t)?
    | "jm_getShippingCost/0" => i0xjm_0get_shipping_cost(c, t)?
    | "jm_getTaxes/0" => i0xjm_0get_taxes(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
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
  fun i0xjm_0get_number_of_orders(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontOrdersHistoryStatisticsInterface.getNumberOfOrders")? end
    c.n
  fun i0xjm_0get_sub_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontOrdersHistoryStatisticsInterface.getSubTotal")? end
    c.n
  fun i0xjm_0get_shipping_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontOrdersHistoryStatisticsInterface.getShippingCost")? end
    c.n
  fun i0xjm_0get_taxes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontOrdersHistoryStatisticsInterface.getTaxes")? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontOrdersHistoryStatisticsInterface.getTotal")? end
    c.n

