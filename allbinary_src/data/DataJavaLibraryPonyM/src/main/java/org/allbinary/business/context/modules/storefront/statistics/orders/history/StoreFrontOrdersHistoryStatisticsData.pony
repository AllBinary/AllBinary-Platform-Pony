// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsData class Jzjczstorezfrontzorderszhistoryzstatisticszdata
//@t c"jclass"(a"JcStoreFrontOrdersHistoryStatisticsData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_NUMBEROFORDERS"a"null")c"="(a"f_SUBTOTAL"a"null")c"="(a"f_SHIPPINGCOST"a"null")c"="(a"f_TAXES"a"null")c"="(a"f_TOTAL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.context.modules.storefront.statistics.orders.history"a"class")
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStoreFrontOrdersHistoryStatisticsData"a"instance")c"new"(a"JcStoreFrontOrdersHistoryStatisticsData"[]))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStoreFrontOrdersHistoryStatisticsData"a"instance"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreFrontOrdersHistoryStatisticsData"a"jinit_JcStoreFrontOrdersHistoryStatisticsData"[]a"false"))])
//@t c"jmethod"(a"JcStoreFrontOrdersHistoryStatisticsData"a"i"a"jinit_JcStoreFrontOrdersHistoryStatisticsData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME")c"set"(c"fld"(a"this"a"f_NUMBEROFORDERS")s"STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS")c"set"(c"fld"(a"this"a"f_SUBTOTAL")s"STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL")c"set"(c"fld"(a"this"a"f_SHIPPINGCOST")s"STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST")c"set"(c"fld"(a"this"a"f_TAXES")s"STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES")c"set"(c"fld"(a"this"a"f_TOTAL")s"STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL")])
//@sel 0xjinit_0_jc_store_front_orders_history_statistics_data jinit_JcStoreFrontOrdersHistoryStatisticsData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_n_u_m_b_e_r_o_f_o_r_d_e_r_s f_NUMBEROFORDERS
//@fld f_0_s_u_b_t_o_t_a_l f_SUBTOTAL
//@fld f_0_s_h_i_p_p_i_n_g_c_o_s_t f_SHIPPINGCOST
//@fld f_0_t_a_x_e_s f_TAXES
//@fld f_0_t_o_t_a_l f_TOTAL
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_store_front_orders_history_statistics_data jinit_JcStoreFrontOrdersHistoryStatisticsData/0
//@sf fxinstance 0
primitive Jzjczstorezfrontzorderszhistoryzstatisticszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontOrdersHistoryStatisticsData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_front_orders_history_statistics_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_front_orders_history_statistics_data() => i0xjinit_0_jc_store_front_orders_history_statistics_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontOrdersHistoryStatisticsData/0" => i0xjinit_0_jc_store_front_orders_history_statistics_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstorezfrontzorderszhistoryzstatisticszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstorezfrontzorderszhistoryzstatisticszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezfrontzorderszhistoryzstatisticszdata.jd(c)?, false)?; Jzjczstorezfrontzorderszhistoryzstatisticszdata.i0xjinit_0_jc_store_front_orders_history_statistics_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_front_orders_history_statistics_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_o_f_o_r_d_e_r_s(), JS.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))?
    JR.setf(c, jt, JFld.ff_0_s_u_b_t_o_t_a_l(), JS.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))?
    JR.setf(c, jt, JFld.ff_0_s_h_i_p_p_i_n_g_c_o_s_t(), JS.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))?
    JR.setf(c, jt, JFld.ff_0_t_a_x_e_s(), JS.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l(), JS.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))?
    c.n

