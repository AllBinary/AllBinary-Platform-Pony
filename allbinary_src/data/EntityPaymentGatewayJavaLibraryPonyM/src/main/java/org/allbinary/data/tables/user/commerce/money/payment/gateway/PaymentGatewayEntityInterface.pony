// Generated Code Do Not Modify

//@class JcPaymentGatewayEntityInterface interface Jzjczpaymentzgatewayzentityzinterface
//@t c"jclass"(a"JcPaymentGatewayEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user.commerce.money.payment.gateway"a"interface")
//@t c"jmethod"(a"JcPaymentGatewayEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentGatewayEntityInterface"a"i"a"jm_getPaymentGatewayInterface"[a"l_storeName"a"l_paymentType"][c"abstract"(a"JcPaymentGatewayEntityInterface.getPaymentGatewayInterface")])
//@t c"jmethod"(a"JcPaymentGatewayEntityInterface"a"i"a"jm_findPaymentTypeVectorByStore"[a"l_storeName"][c"abstract"(a"JcPaymentGatewayEntityInterface.findPaymentTypeVectorByStore")])
//@t c"jmethod"(a"JcPaymentGatewayEntityInterface"a"i"a"jm_remove"[a"l_storeName"a"l_paymentType"][c"abstract"(a"JcPaymentGatewayEntityInterface.remove")])
//@t c"jmethod"(a"JcPaymentGatewayEntityInterface"a"i"a"jm_add"[a"l_paymentGatewayInterface"][c"abstract"(a"JcPaymentGatewayEntityInterface.add")])
//@t c"jmethod"(a"JcPaymentGatewayEntityInterface"a"i"a"jm_update"[a"l_paymentGatewayInterface"][c"abstract"(a"JcPaymentGatewayEntityInterface.update")])
//@sel 2xjm_0get_payment_gateway_interface jm_getPaymentGatewayInterface 2
//@sel 1xjm_0find_payment_type_vector_by_store jm_findPaymentTypeVectorByStore 1
//@sel 2xjm_0remove jm_remove 2
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0update jm_update 1
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0get_payment_gateway_interface jm_getPaymentGatewayInterface/2
//@mi i1xjm_0find_payment_type_vector_by_store jm_findPaymentTypeVectorByStore/1
//@mi i2xjm_0remove jm_remove/2
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0update jm_update/1
primitive Jzjczpaymentzgatewayzentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0get_payment_gateway_interface() => true
    | JSel.n1xjm_0find_payment_type_vector_by_store() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0get_payment_gateway_interface() => i2xjm_0get_payment_gateway_interface(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0find_payment_type_vector_by_store() => i1xjm_0find_payment_type_vector_by_store(c, t, a(0)?)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPaymentGatewayInterface/2" => i2xjm_0get_payment_gateway_interface(c, t, a(0)?, a(1)?)?
    | "jm_findPaymentTypeVectorByStore/1" => i1xjm_0find_payment_type_vector_by_store(c, t, a(0)?)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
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
  fun i2xjm_0get_payment_gateway_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0payment_type: JV = a2
    if true then return JR.abstractm(c, "JcPaymentGatewayEntityInterface.getPaymentGatewayInterface")? end
    c.n
  fun i1xjm_0find_payment_type_vector_by_store(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    if true then return JR.abstractm(c, "JcPaymentGatewayEntityInterface.findPaymentTypeVectorByStore")? end
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0payment_type: JV = a2
    if true then return JR.abstractm(c, "JcPaymentGatewayEntityInterface.remove")? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = a1
    if true then return JR.abstractm(c, "JcPaymentGatewayEntityInterface.add")? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = a1
    if true then return JR.abstractm(c, "JcPaymentGatewayEntityInterface.update")? end
    c.n

