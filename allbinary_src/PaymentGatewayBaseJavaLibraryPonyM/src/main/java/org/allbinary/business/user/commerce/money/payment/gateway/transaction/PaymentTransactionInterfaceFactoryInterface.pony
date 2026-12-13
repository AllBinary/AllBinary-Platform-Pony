// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceFactoryInterface interface Jzjczpaymentztransactionzinterfacezfactoryzinterface
//@t c"jclass"(a"JcPaymentTransactionInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.business.user.commerce.money.payment.gateway.transaction"a"interface")
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"i"a"jm_getInstance"[a"l_orderHistory"][c"abstract"(a"JcPaymentTransactionInterfaceFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"i"a"jm_getSaleTransaction"[a"l_tenderType"][c"abstract"(a"JcPaymentTransactionInterfaceFactoryInterface.getSaleTransaction")])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"i"a"jm_getCreditTransaction"[a"l_tenderType"][c"abstract"(a"JcPaymentTransactionInterfaceFactoryInterface.getCreditTransaction")])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"i"a"jm_getAuthorizationTransaction"[a"l_tenderType"][c"abstract"(a"JcPaymentTransactionInterfaceFactoryInterface.getAuthorizationTransaction")])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"i"a"jm_getCaptureDelayedTransaction"[a"l_tenderType"][c"abstract"(a"JcPaymentTransactionInterfaceFactoryInterface.getCaptureDelayedTransaction")])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"i"a"jm_getVoidTransaction"[a"l_tenderType"][c"abstract"(a"JcPaymentTransactionInterfaceFactoryInterface.getVoidTransaction")])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceFactoryInterface"a"i"a"jm_getInquiryTransaction"[a"l_tenderType"][c"abstract"(a"JcPaymentTransactionInterfaceFactoryInterface.getInquiryTransaction")])
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_sale_transaction jm_getSaleTransaction 1
//@sel 1xjm_0get_credit_transaction jm_getCreditTransaction 1
//@sel 1xjm_0get_authorization_transaction jm_getAuthorizationTransaction 1
//@sel 1xjm_0get_capture_delayed_transaction jm_getCaptureDelayedTransaction 1
//@sel 1xjm_0get_void_transaction jm_getVoidTransaction 1
//@sel 1xjm_0get_inquiry_transaction jm_getInquiryTransaction 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_sale_transaction jm_getSaleTransaction/1
//@mi i1xjm_0get_credit_transaction jm_getCreditTransaction/1
//@mi i1xjm_0get_authorization_transaction jm_getAuthorizationTransaction/1
//@mi i1xjm_0get_capture_delayed_transaction jm_getCaptureDelayedTransaction/1
//@mi i1xjm_0get_void_transaction jm_getVoidTransaction/1
//@mi i1xjm_0get_inquiry_transaction jm_getInquiryTransaction/1
primitive Jzjczpaymentztransactionzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentTransactionInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_sale_transaction() => true
    | JSel.n1xjm_0get_credit_transaction() => true
    | JSel.n1xjm_0get_authorization_transaction() => true
    | JSel.n1xjm_0get_capture_delayed_transaction() => true
    | JSel.n1xjm_0get_void_transaction() => true
    | JSel.n1xjm_0get_inquiry_transaction() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_sale_transaction() => i1xjm_0get_sale_transaction(c, t, a(0)?)?
    | JSel.n1xjm_0get_credit_transaction() => i1xjm_0get_credit_transaction(c, t, a(0)?)?
    | JSel.n1xjm_0get_authorization_transaction() => i1xjm_0get_authorization_transaction(c, t, a(0)?)?
    | JSel.n1xjm_0get_capture_delayed_transaction() => i1xjm_0get_capture_delayed_transaction(c, t, a(0)?)?
    | JSel.n1xjm_0get_void_transaction() => i1xjm_0get_void_transaction(c, t, a(0)?)?
    | JSel.n1xjm_0get_inquiry_transaction() => i1xjm_0get_inquiry_transaction(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getSaleTransaction/1" => i1xjm_0get_sale_transaction(c, t, a(0)?)?
    | "jm_getCreditTransaction/1" => i1xjm_0get_credit_transaction(c, t, a(0)?)?
    | "jm_getAuthorizationTransaction/1" => i1xjm_0get_authorization_transaction(c, t, a(0)?)?
    | "jm_getCaptureDelayedTransaction/1" => i1xjm_0get_capture_delayed_transaction(c, t, a(0)?)?
    | "jm_getVoidTransaction/1" => i1xjm_0get_void_transaction(c, t, a(0)?)?
    | "jm_getInquiryTransaction/1" => i1xjm_0get_inquiry_transaction(c, t, a(0)?)?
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
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order_history: JV = a1
    if true then return JR.abstractm(c, "JcPaymentTransactionInterfaceFactoryInterface.getInstance")? end
    c.n
  fun i1xjm_0get_sale_transaction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tender_type: JV = a1
    if true then return JR.abstractm(c, "JcPaymentTransactionInterfaceFactoryInterface.getSaleTransaction")? end
    c.n
  fun i1xjm_0get_credit_transaction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tender_type: JV = a1
    if true then return JR.abstractm(c, "JcPaymentTransactionInterfaceFactoryInterface.getCreditTransaction")? end
    c.n
  fun i1xjm_0get_authorization_transaction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tender_type: JV = a1
    if true then return JR.abstractm(c, "JcPaymentTransactionInterfaceFactoryInterface.getAuthorizationTransaction")? end
    c.n
  fun i1xjm_0get_capture_delayed_transaction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tender_type: JV = a1
    if true then return JR.abstractm(c, "JcPaymentTransactionInterfaceFactoryInterface.getCaptureDelayedTransaction")? end
    c.n
  fun i1xjm_0get_void_transaction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tender_type: JV = a1
    if true then return JR.abstractm(c, "JcPaymentTransactionInterfaceFactoryInterface.getVoidTransaction")? end
    c.n
  fun i1xjm_0get_inquiry_transaction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tender_type: JV = a1
    if true then return JR.abstractm(c, "JcPaymentTransactionInterfaceFactoryInterface.getInquiryTransaction")? end
    c.n

