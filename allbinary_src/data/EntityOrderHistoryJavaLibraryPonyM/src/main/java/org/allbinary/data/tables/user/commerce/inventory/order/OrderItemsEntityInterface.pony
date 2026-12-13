// Generated Code Do Not Modify

//@class JcOrderItemsEntityInterface interface Jzjczorderzitemszentityzinterface
//@t c"jclass"(a"JcOrderItemsEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user.commerce.inventory.order"a"interface")
//@t c"jmethod"(a"JcOrderItemsEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrderItemsEntityInterface"a"i"a"jm_setStatus"[a"l_orderId"a"l_groupId"a"l_status"][c"abstract"(a"JcOrderItemsEntityInterface.setStatus")])
//@t c"jmethod"(a"JcOrderItemsEntityInterface"a"i"a"jm_isEverythingShipped"[a"l_orderId"][c"abstract"(a"JcOrderItemsEntityInterface.isEverythingShipped")])
//@t c"jmethod"(a"JcOrderItemsEntityInterface"a"i"a"jm_getBasketReview"[a"l_orderId"][c"abstract"(a"JcOrderItemsEntityInterface.getBasketReview")])
//@t c"jmethod"(a"JcOrderItemsEntityInterface"a"i"a"jm_insert"[a"l_userName"a"l_order"][c"abstract"(a"JcOrderItemsEntityInterface.insert")])
//@t c"jmethod"(a"JcOrderItemsEntityInterface"a"i"a"jm_insert"[a"l_values"][c"abstract"(a"JcOrderItemsEntityInterface.insert")])
//@sel 3xjm_0set_status jm_setStatus 3
//@sel 1xjm_0is_everything_shipped jm_isEverythingShipped 1
//@sel 1xjm_0get_basket_review jm_getBasketReview 1
//@sel 2xjm_0insert jm_insert 2
//@sel 1xjm_0insert jm_insert 1
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0set_status jm_setStatus/3
//@mi i1xjm_0is_everything_shipped jm_isEverythingShipped/1
//@mi i1xjm_0get_basket_review jm_getBasketReview/1
//@mi i2xjm_0insert jm_insert/2
//@mi i1xjm_0insert jm_insert/1
primitive Jzjczorderzitemszentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderItemsEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0set_status() => true
    | JSel.n1xjm_0is_everything_shipped() => true
    | JSel.n1xjm_0get_basket_review() => true
    | JSel.n2xjm_0insert() => true
    | JSel.n1xjm_0insert() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0set_status() => i3xjm_0set_status(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_everything_shipped() => i1xjm_0is_everything_shipped(c, t, a(0)?)?
    | JSel.n1xjm_0get_basket_review() => i1xjm_0get_basket_review(c, t, a(0)?)?
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setStatus/3" => i3xjm_0set_status(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isEverythingShipped/1" => i1xjm_0is_everything_shipped(c, t, a(0)?)?
    | "jm_getBasketReview/1" => i1xjm_0get_basket_review(c, t, a(0)?)?
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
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
  fun i3xjm_0set_status(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0group_id: JV = a2
    var vl_0status: JV = a3
    if true then return JR.abstractm(c, "JcOrderItemsEntityInterface.setStatus")? end
    c.n
  fun i1xjm_0is_everything_shipped(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemsEntityInterface.isEverythingShipped")? end
    c.n
  fun i1xjm_0get_basket_review(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemsEntityInterface.getBasketReview")? end
    c.n
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order: JV = a2
    if true then return JR.abstractm(c, "JcOrderItemsEntityInterface.insert")? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemsEntityInterface.insert")? end
    c.n

