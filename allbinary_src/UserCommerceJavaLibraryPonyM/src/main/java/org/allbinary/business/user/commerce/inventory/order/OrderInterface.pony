// Generated Code Do Not Modify

//@class JcOrderInterface interface Jzjczorderzinterface
//@t c"jclass"(a"JcOrderInterface"a"JObject"[][][]a"org.allbinary.business.user.commerce.inventory.order"a"interface")
//@t c"jmethod"(a"JcOrderInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setShippingMethod"[a"l_shippingType"][c"abstract"(a"JcOrderInterface.setShippingMethod")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setPaymentMethod"[a"l_value"][c"abstract"(a"JcOrderInterface.setPaymentMethod")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setSpecial"[a"l_special"][c"abstract"(a"JcOrderInterface.setSpecial")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setStoreName"[a"l_value"][c"abstract"(a"JcOrderInterface.setStoreName")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setUserComments"[a"l_value"][c"abstract"(a"JcOrderInterface.setUserComments")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setUserCancelComments"[a"l_value"][c"abstract"(a"JcOrderInterface.setUserCancelComments")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setStoreComments"[a"l_value"][c"abstract"(a"JcOrderInterface.setStoreComments")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_setStoreCancelComments"[a"l_value"][c"abstract"(a"JcOrderInterface.setStoreCancelComments")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getBasket"[][c"abstract"(a"JcOrderInterface.getBasket")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getShippingMethod"[][c"abstract"(a"JcOrderInterface.getShippingMethod")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getPaymentMethod"[][c"abstract"(a"JcOrderInterface.getPaymentMethod")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getSpecial"[][c"abstract"(a"JcOrderInterface.getSpecial")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getId"[][c"abstract"(a"JcOrderInterface.getId")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getStoreName"[][c"abstract"(a"JcOrderInterface.getStoreName")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getUserComments"[][c"abstract"(a"JcOrderInterface.getUserComments")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getUserCancelComments"[][c"abstract"(a"JcOrderInterface.getUserCancelComments")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getStoreComments"[][c"abstract"(a"JcOrderInterface.getStoreComments")])
//@t c"jmethod"(a"JcOrderInterface"a"i"a"jm_getStoreCancelComments"[][c"abstract"(a"JcOrderInterface.getStoreCancelComments")])
//@sel 1xjm_0set_shipping_method jm_setShippingMethod 1
//@sel 1xjm_0set_payment_method jm_setPaymentMethod 1
//@sel 1xjm_0set_special jm_setSpecial 1
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 1xjm_0set_user_comments jm_setUserComments 1
//@sel 1xjm_0set_user_cancel_comments jm_setUserCancelComments 1
//@sel 1xjm_0set_store_comments jm_setStoreComments 1
//@sel 1xjm_0set_store_cancel_comments jm_setStoreCancelComments 1
//@sel 0xjm_0get_basket jm_getBasket 0
//@sel 0xjm_0get_shipping_method jm_getShippingMethod 0
//@sel 0xjm_0get_payment_method jm_getPaymentMethod 0
//@sel 0xjm_0get_special jm_getSpecial 0
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 0xjm_0get_user_comments jm_getUserComments 0
//@sel 0xjm_0get_user_cancel_comments jm_getUserCancelComments 0
//@sel 0xjm_0get_store_comments jm_getStoreComments 0
//@sel 0xjm_0get_store_cancel_comments jm_getStoreCancelComments 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_shipping_method jm_setShippingMethod/1
//@mi i1xjm_0set_payment_method jm_setPaymentMethod/1
//@mi i1xjm_0set_special jm_setSpecial/1
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i1xjm_0set_user_comments jm_setUserComments/1
//@mi i1xjm_0set_user_cancel_comments jm_setUserCancelComments/1
//@mi i1xjm_0set_store_comments jm_setStoreComments/1
//@mi i1xjm_0set_store_cancel_comments jm_setStoreCancelComments/1
//@mi i0xjm_0get_basket jm_getBasket/0
//@mi i0xjm_0get_shipping_method jm_getShippingMethod/0
//@mi i0xjm_0get_payment_method jm_getPaymentMethod/0
//@mi i0xjm_0get_special jm_getSpecial/0
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i0xjm_0get_user_comments jm_getUserComments/0
//@mi i0xjm_0get_user_cancel_comments jm_getUserCancelComments/0
//@mi i0xjm_0get_store_comments jm_getStoreComments/0
//@mi i0xjm_0get_store_cancel_comments jm_getStoreCancelComments/0
primitive Jzjczorderzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_shipping_method() => true
    | JSel.n1xjm_0set_payment_method() => true
    | JSel.n1xjm_0set_special() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n1xjm_0set_user_comments() => true
    | JSel.n1xjm_0set_user_cancel_comments() => true
    | JSel.n1xjm_0set_store_comments() => true
    | JSel.n1xjm_0set_store_cancel_comments() => true
    | JSel.n0xjm_0get_basket() => true
    | JSel.n0xjm_0get_shipping_method() => true
    | JSel.n0xjm_0get_payment_method() => true
    | JSel.n0xjm_0get_special() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n0xjm_0get_user_comments() => true
    | JSel.n0xjm_0get_user_cancel_comments() => true
    | JSel.n0xjm_0get_store_comments() => true
    | JSel.n0xjm_0get_store_cancel_comments() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_shipping_method() => i1xjm_0set_shipping_method(c, t, a(0)?)?
    | JSel.n1xjm_0set_payment_method() => i1xjm_0set_payment_method(c, t, a(0)?)?
    | JSel.n1xjm_0set_special() => i1xjm_0set_special(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_comments() => i1xjm_0set_user_comments(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_cancel_comments() => i1xjm_0set_user_cancel_comments(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_comments() => i1xjm_0set_store_comments(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_cancel_comments() => i1xjm_0set_store_cancel_comments(c, t, a(0)?)?
    | JSel.n0xjm_0get_basket() => i0xjm_0get_basket(c, t)?
    | JSel.n0xjm_0get_shipping_method() => i0xjm_0get_shipping_method(c, t)?
    | JSel.n0xjm_0get_payment_method() => i0xjm_0get_payment_method(c, t)?
    | JSel.n0xjm_0get_special() => i0xjm_0get_special(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n0xjm_0get_user_comments() => i0xjm_0get_user_comments(c, t)?
    | JSel.n0xjm_0get_user_cancel_comments() => i0xjm_0get_user_cancel_comments(c, t)?
    | JSel.n0xjm_0get_store_comments() => i0xjm_0get_store_comments(c, t)?
    | JSel.n0xjm_0get_store_cancel_comments() => i0xjm_0get_store_cancel_comments(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setShippingMethod/1" => i1xjm_0set_shipping_method(c, t, a(0)?)?
    | "jm_setPaymentMethod/1" => i1xjm_0set_payment_method(c, t, a(0)?)?
    | "jm_setSpecial/1" => i1xjm_0set_special(c, t, a(0)?)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_setUserComments/1" => i1xjm_0set_user_comments(c, t, a(0)?)?
    | "jm_setUserCancelComments/1" => i1xjm_0set_user_cancel_comments(c, t, a(0)?)?
    | "jm_setStoreComments/1" => i1xjm_0set_store_comments(c, t, a(0)?)?
    | "jm_setStoreCancelComments/1" => i1xjm_0set_store_cancel_comments(c, t, a(0)?)?
    | "jm_getBasket/0" => i0xjm_0get_basket(c, t)?
    | "jm_getShippingMethod/0" => i0xjm_0get_shipping_method(c, t)?
    | "jm_getPaymentMethod/0" => i0xjm_0get_payment_method(c, t)?
    | "jm_getSpecial/0" => i0xjm_0get_special(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_getUserComments/0" => i0xjm_0get_user_comments(c, t)?
    | "jm_getUserCancelComments/0" => i0xjm_0get_user_cancel_comments(c, t)?
    | "jm_getStoreComments/0" => i0xjm_0get_store_comments(c, t)?
    | "jm_getStoreCancelComments/0" => i0xjm_0get_store_cancel_comments(c, t)?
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
  fun i1xjm_0set_shipping_method(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0shipping_type: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setShippingMethod")? end
    c.n
  fun i1xjm_0set_payment_method(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setPaymentMethod")? end
    c.n
  fun i1xjm_0set_special(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0special: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setSpecial")? end
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setStoreName")? end
    c.n
  fun i1xjm_0set_user_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setUserComments")? end
    c.n
  fun i1xjm_0set_user_cancel_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setUserCancelComments")? end
    c.n
  fun i1xjm_0set_store_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setStoreComments")? end
    c.n
  fun i1xjm_0set_store_cancel_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcOrderInterface.setStoreCancelComments")? end
    c.n
  fun i0xjm_0get_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getBasket")? end
    c.n
  fun i0xjm_0get_shipping_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getShippingMethod")? end
    c.n
  fun i0xjm_0get_payment_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getPaymentMethod")? end
    c.n
  fun i0xjm_0get_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getSpecial")? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getId")? end
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getStoreName")? end
    c.n
  fun i0xjm_0get_user_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getUserComments")? end
    c.n
  fun i0xjm_0get_user_cancel_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getUserCancelComments")? end
    c.n
  fun i0xjm_0get_store_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getStoreComments")? end
    c.n
  fun i0xjm_0get_store_cancel_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOrderInterface.getStoreCancelComments")? end
    c.n

