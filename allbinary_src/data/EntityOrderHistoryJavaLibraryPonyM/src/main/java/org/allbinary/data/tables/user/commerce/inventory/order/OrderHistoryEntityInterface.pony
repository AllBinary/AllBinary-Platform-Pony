// Generated Code Do Not Modify

//@class JcOrderHistoryEntityInterface interface Jzjczorderzhistoryzentityzinterface
//@t c"jclass"(a"JcOrderHistoryEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user.commerce.inventory.order"a"interface")
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_insert"[a"l_userName"a"l_order"][c"abstract"(a"JcOrderHistoryEntityInterface.insert")])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_setStatus"[a"l_orderId"a"l_status"][c"abstract"(a"JcOrderHistoryEntityInterface.setStatus")])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_setPaymentMethod"[a"l_orderId"a"l_status"][c"abstract"(a"JcOrderHistoryEntityInterface.setPaymentMethod")])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_getStoreOrders"[a"l_storeFrontInterface"][c"abstract"(a"JcOrderHistoryEntityInterface.getStoreOrders")])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_getOrders"[a"l_userName"][c"abstract"(a"JcOrderHistoryEntityInterface.getOrders")])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_getOrders"[a"l_status"a"l_fromDate"a"l_toDate"][c"abstract"(a"JcOrderHistoryEntityInterface.getOrders")])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_getOrder"[a"l_id"][c"abstract"(a"JcOrderHistoryEntityInterface.getOrder")])
//@t c"jmethod"(a"JcOrderHistoryEntityInterface"a"i"a"jm_update"[a"l_whereHashMap"a"l_orderHashMap"][c"abstract"(a"JcOrderHistoryEntityInterface.update")])
//@sel 2xjm_0insert jm_insert 2
//@sel 2xjm_0set_status jm_setStatus 2
//@sel 2xjm_0set_payment_method jm_setPaymentMethod 2
//@sel 1xjm_0get_store_orders jm_getStoreOrders 1
//@sel 1xjm_0get_orders jm_getOrders 1
//@sel 3xjm_0get_orders jm_getOrders 3
//@sel 1xjm_0get_order jm_getOrder 1
//@sel 2xjm_0update jm_update 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0insert jm_insert/2
//@mi i2xjm_0set_status jm_setStatus/2
//@mi i2xjm_0set_payment_method jm_setPaymentMethod/2
//@mi i1xjm_0get_store_orders jm_getStoreOrders/1
//@mi i1xjm_0get_orders jm_getOrders/1
//@mi i3xjm_0get_orders jm_getOrders/3
//@mi i1xjm_0get_order jm_getOrder/1
//@mi i2xjm_0update jm_update/2
primitive Jzjczorderzhistoryzentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderHistoryEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0insert() => true
    | JSel.n2xjm_0set_status() => true
    | JSel.n2xjm_0set_payment_method() => true
    | JSel.n1xjm_0get_store_orders() => true
    | JSel.n1xjm_0get_orders() => true
    | JSel.n3xjm_0get_orders() => true
    | JSel.n1xjm_0get_order() => true
    | JSel.n2xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_status() => i2xjm_0set_status(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_payment_method() => i2xjm_0set_payment_method(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_store_orders() => i1xjm_0get_store_orders(c, t, a(0)?)?
    | JSel.n1xjm_0get_orders() => i1xjm_0get_orders(c, t, a(0)?)?
    | JSel.n3xjm_0get_orders() => i3xjm_0get_orders(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_order() => i1xjm_0get_order(c, t, a(0)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_setStatus/2" => i2xjm_0set_status(c, t, a(0)?, a(1)?)?
    | "jm_setPaymentMethod/2" => i2xjm_0set_payment_method(c, t, a(0)?, a(1)?)?
    | "jm_getStoreOrders/1" => i1xjm_0get_store_orders(c, t, a(0)?)?
    | "jm_getOrders/1" => i1xjm_0get_orders(c, t, a(0)?)?
    | "jm_getOrders/3" => i3xjm_0get_orders(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getOrder/1" => i1xjm_0get_order(c, t, a(0)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order: JV = a2
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.insert")? end
    c.n
  fun i2xjm_0set_status(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0status: JV = a2
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.setStatus")? end
    c.n
  fun i2xjm_0set_payment_method(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0status: JV = a2
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.setPaymentMethod")? end
    c.n
  fun i1xjm_0get_store_orders(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.getStoreOrders")? end
    c.n
  fun i1xjm_0get_orders(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.getOrders")? end
    c.n
  fun i3xjm_0get_orders(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0status: JV = a1
    var vl_0from_date: JV = a2
    var vl_0to_date: JV = a3
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.getOrders")? end
    c.n
  fun i1xjm_0get_order(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.getOrder")? end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0where_hash_map: JV = a1
    var vl_0order_hash_map: JV = a2
    if true then return JR.abstractm(c, "JcOrderHistoryEntityInterface.update")? end
    c.n

