// Generated Code Do Not Modify

//@class JcOrderItemInterface interface Jzjczorderzitemzinterface
//@t c"jclass"(a"JcOrderItemInterface"a"JObject"[a"JcItemInterface"][][]a"org.allbinary.business.user.commerce.inventory.item"a"interface")
//@t c"jmethod"(a"JcOrderItemInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_setGroup"[a"l_value"][c"abstract"(a"JcOrderItemInterface.setGroup")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_setTax"[a"l_value"][c"abstract"(a"JcOrderItemInterface.setTax")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_setShippingType"[a"l_value"][c"abstract"(a"JcOrderItemInterface.setShippingType")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_setShippingCost"[a"l_value"][c"abstract"(a"JcOrderItemInterface.setShippingCost")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_setShippingAddress"[a"l_value"][c"abstract"(a"JcOrderItemInterface.setShippingAddress")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_setSpecial"[a"l_value"][c"abstract"(a"JcOrderItemInterface.setSpecial")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_getGroup"[][c"abstract"(a"JcOrderItemInterface.getGroup")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_getTax"[][c"abstract"(a"JcOrderItemInterface.getTax")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_getShippingType"[][c"abstract"(a"JcOrderItemInterface.getShippingType")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_getShippingCost"[][c"abstract"(a"JcOrderItemInterface.getShippingCost")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_getShippingAddress"[][c"abstract"(a"JcOrderItemInterface.getShippingAddress")])
//@t c"jmethod"(a"JcOrderItemInterface"a"i"a"jm_getSpecial"[][c"abstract"(a"JcOrderItemInterface.getSpecial")])
//@sel 1xjm_0set_group jm_setGroup 1
//@sel 1xjm_0set_tax jm_setTax 1
//@sel 1xjm_0set_shipping_type jm_setShippingType 1
//@sel 1xjm_0set_shipping_cost jm_setShippingCost 1
//@sel 1xjm_0set_shipping_address jm_setShippingAddress 1
//@sel 1xjm_0set_special jm_setSpecial 1
//@sel 0xjm_0get_group jm_getGroup 0
//@sel 0xjm_0get_tax jm_getTax 0
//@sel 0xjm_0get_shipping_type jm_getShippingType 0
//@sel 0xjm_0get_shipping_cost jm_getShippingCost 0
//@sel 0xjm_0get_shipping_address jm_getShippingAddress 0
//@sel 0xjm_0get_special jm_getSpecial 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_group jm_setGroup/1
//@mi i1xjm_0set_tax jm_setTax/1
//@mi i1xjm_0set_shipping_type jm_setShippingType/1
//@mi i1xjm_0set_shipping_cost jm_setShippingCost/1
//@mi i1xjm_0set_shipping_address jm_setShippingAddress/1
//@mi i1xjm_0set_special jm_setSpecial/1
//@mi i0xjm_0get_group jm_getGroup/0
//@mi i0xjm_0get_tax jm_getTax/0
//@mi i0xjm_0get_shipping_type jm_getShippingType/0
//@mi i0xjm_0get_shipping_cost jm_getShippingCost/0
//@mi i0xjm_0get_shipping_address jm_getShippingAddress/0
//@mi i0xjm_0get_special jm_getSpecial/0
primitive Jzjczorderzitemzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderItemInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_group() => true
    | JSel.n1xjm_0set_tax() => true
    | JSel.n1xjm_0set_shipping_type() => true
    | JSel.n1xjm_0set_shipping_cost() => true
    | JSel.n1xjm_0set_shipping_address() => true
    | JSel.n1xjm_0set_special() => true
    | JSel.n0xjm_0get_group() => true
    | JSel.n0xjm_0get_tax() => true
    | JSel.n0xjm_0get_shipping_type() => true
    | JSel.n0xjm_0get_shipping_cost() => true
    | JSel.n0xjm_0get_shipping_address() => true
    | JSel.n0xjm_0get_special() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_group() => i1xjm_0set_group(c, t, a(0)?)?
    | JSel.n1xjm_0set_tax() => i1xjm_0set_tax(c, t, a(0)?)?
    | JSel.n1xjm_0set_shipping_type() => i1xjm_0set_shipping_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_shipping_cost() => i1xjm_0set_shipping_cost(c, t, a(0)?)?
    | JSel.n1xjm_0set_shipping_address() => i1xjm_0set_shipping_address(c, t, a(0)?)?
    | JSel.n1xjm_0set_special() => i1xjm_0set_special(c, t, a(0)?)?
    | JSel.n0xjm_0get_group() => i0xjm_0get_group(c, t)?
    | JSel.n0xjm_0get_tax() => i0xjm_0get_tax(c, t)?
    | JSel.n0xjm_0get_shipping_type() => i0xjm_0get_shipping_type(c, t)?
    | JSel.n0xjm_0get_shipping_cost() => i0xjm_0get_shipping_cost(c, t)?
    | JSel.n0xjm_0get_shipping_address() => i0xjm_0get_shipping_address(c, t)?
    | JSel.n0xjm_0get_special() => i0xjm_0get_special(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setGroup/1" => i1xjm_0set_group(c, t, a(0)?)?
    | "jm_setTax/1" => i1xjm_0set_tax(c, t, a(0)?)?
    | "jm_setShippingType/1" => i1xjm_0set_shipping_type(c, t, a(0)?)?
    | "jm_setShippingCost/1" => i1xjm_0set_shipping_cost(c, t, a(0)?)?
    | "jm_setShippingAddress/1" => i1xjm_0set_shipping_address(c, t, a(0)?)?
    | "jm_setSpecial/1" => i1xjm_0set_special(c, t, a(0)?)?
    | "jm_getGroup/0" => i0xjm_0get_group(c, t)?
    | "jm_getTax/0" => i0xjm_0get_tax(c, t)?
    | "jm_getShippingType/0" => i0xjm_0get_shipping_type(c, t)?
    | "jm_getShippingCost/0" => i0xjm_0get_shipping_cost(c, t)?
    | "jm_getShippingAddress/0" => i0xjm_0get_shipping_address(c, t)?
    | "jm_getSpecial/0" => i0xjm_0get_special(c, t)?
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
  fun i1xjm_0set_group(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemInterface.setGroup")? end
    c.n
  fun i1xjm_0set_tax(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemInterface.setTax")? end
    c.n
  fun i1xjm_0set_shipping_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemInterface.setShippingType")? end
    c.n
  fun i1xjm_0set_shipping_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemInterface.setShippingCost")? end
    c.n
  fun i1xjm_0set_shipping_address(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemInterface.setShippingAddress")? end
    c.n
  fun i1xjm_0set_special(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderItemInterface.setSpecial")? end
    c.n
  fun i0xjm_0get_group(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderItemInterface.getGroup")? end
    c.n
  fun i0xjm_0get_tax(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderItemInterface.getTax")? end
    c.n
  fun i0xjm_0get_shipping_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderItemInterface.getShippingType")? end
    c.n
  fun i0xjm_0get_shipping_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderItemInterface.getShippingCost")? end
    c.n
  fun i0xjm_0get_shipping_address(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderItemInterface.getShippingAddress")? end
    c.n
  fun i0xjm_0get_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderItemInterface.getSpecial")? end
    c.n

