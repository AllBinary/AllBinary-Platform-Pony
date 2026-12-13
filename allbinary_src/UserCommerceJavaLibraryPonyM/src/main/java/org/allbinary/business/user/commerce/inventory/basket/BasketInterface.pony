// Generated Code Do Not Modify

//@class JcBasketInterface interface Jzjczbasketzinterface
//@t c"jclass"(a"JcBasketInterface"a"JObject"[][][]a"org.allbinary.business.user.commerce.inventory.basket"a"interface")
//@t c"jmethod"(a"JcBasketInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_addItem"[a"l_id"a"l_num"][c"abstract"(a"JcBasketInterface.addItem")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_removeItem"[a"l_id"][c"abstract"(a"JcBasketInterface.removeItem")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_adjustItem"[a"l_id"a"l_num"][c"abstract"(a"JcBasketInterface.adjustItem")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_getTotalWeight"[][c"abstract"(a"JcBasketInterface.getTotalWeight")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_getNumberOfItems"[][c"abstract"(a"JcBasketInterface.getNumberOfItems")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_getIds"[][c"abstract"(a"JcBasketInterface.getIds")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_getItems"[][c"abstract"(a"JcBasketInterface.getItems")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_getNumberOf"[a"l_product"][c"abstract"(a"JcBasketInterface.getNumberOf")])
//@t c"jmethod"(a"JcBasketInterface"a"i"a"jm_getSubTotal"[][c"abstract"(a"JcBasketInterface.getSubTotal")])
//@sel 2xjm_0add_item jm_addItem 2
//@sel 1xjm_0remove_item jm_removeItem 1
//@sel 2xjm_0adjust_item jm_adjustItem 2
//@sel 0xjm_0get_total_weight jm_getTotalWeight 0
//@sel 0xjm_0get_number_of_items jm_getNumberOfItems 0
//@sel 0xjm_0get_ids jm_getIds 0
//@sel 0xjm_0get_items jm_getItems 0
//@sel 1xjm_0get_number_of jm_getNumberOf 1
//@sel 0xjm_0get_sub_total jm_getSubTotal 0
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0add_item jm_addItem/2
//@mi i1xjm_0remove_item jm_removeItem/1
//@mi i2xjm_0adjust_item jm_adjustItem/2
//@mi i0xjm_0get_total_weight jm_getTotalWeight/0
//@mi i0xjm_0get_number_of_items jm_getNumberOfItems/0
//@mi i0xjm_0get_ids jm_getIds/0
//@mi i0xjm_0get_items jm_getItems/0
//@mi i1xjm_0get_number_of jm_getNumberOf/1
//@mi i0xjm_0get_sub_total jm_getSubTotal/0
primitive Jzjczbasketzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasketInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0add_item() => true
    | JSel.n1xjm_0remove_item() => true
    | JSel.n2xjm_0adjust_item() => true
    | JSel.n0xjm_0get_total_weight() => true
    | JSel.n0xjm_0get_number_of_items() => true
    | JSel.n0xjm_0get_ids() => true
    | JSel.n0xjm_0get_items() => true
    | JSel.n1xjm_0get_number_of() => true
    | JSel.n0xjm_0get_sub_total() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0add_item() => i2xjm_0add_item(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove_item() => i1xjm_0remove_item(c, t, a(0)?)?
    | JSel.n2xjm_0adjust_item() => i2xjm_0adjust_item(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_total_weight() => i0xjm_0get_total_weight(c, t)?
    | JSel.n0xjm_0get_number_of_items() => i0xjm_0get_number_of_items(c, t)?
    | JSel.n0xjm_0get_ids() => i0xjm_0get_ids(c, t)?
    | JSel.n0xjm_0get_items() => i0xjm_0get_items(c, t)?
    | JSel.n1xjm_0get_number_of() => i1xjm_0get_number_of(c, t, a(0)?)?
    | JSel.n0xjm_0get_sub_total() => i0xjm_0get_sub_total(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_addItem/2" => i2xjm_0add_item(c, t, a(0)?, a(1)?)?
    | "jm_removeItem/1" => i1xjm_0remove_item(c, t, a(0)?)?
    | "jm_adjustItem/2" => i2xjm_0adjust_item(c, t, a(0)?, a(1)?)?
    | "jm_getTotalWeight/0" => i0xjm_0get_total_weight(c, t)?
    | "jm_getNumberOfItems/0" => i0xjm_0get_number_of_items(c, t)?
    | "jm_getIds/0" => i0xjm_0get_ids(c, t)?
    | "jm_getItems/0" => i0xjm_0get_items(c, t)?
    | "jm_getNumberOf/1" => i1xjm_0get_number_of(c, t, a(0)?)?
    | "jm_getSubTotal/0" => i0xjm_0get_sub_total(c, t)?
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
  fun i2xjm_0add_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0num: JV = a2
    if true then return JR.abstractm(c, "JcBasketInterface.addItem")? end
    c.n
  fun i1xjm_0remove_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    if true then return JR.abstractm(c, "JcBasketInterface.removeItem")? end
    c.n
  fun i2xjm_0adjust_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0num: JV = a2
    if true then return JR.abstractm(c, "JcBasketInterface.adjustItem")? end
    c.n
  fun i0xjm_0get_total_weight(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasketInterface.getTotalWeight")? end
    c.n
  fun i0xjm_0get_number_of_items(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasketInterface.getNumberOfItems")? end
    c.n
  fun i0xjm_0get_ids(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasketInterface.getIds")? end
    c.n
  fun i0xjm_0get_items(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasketInterface.getItems")? end
    c.n
  fun i1xjm_0get_number_of(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0product: JV = a1
    if true then return JR.abstractm(c, "JcBasketInterface.getNumberOf")? end
    c.n
  fun i0xjm_0get_sub_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasketInterface.getSubTotal")? end
    c.n

