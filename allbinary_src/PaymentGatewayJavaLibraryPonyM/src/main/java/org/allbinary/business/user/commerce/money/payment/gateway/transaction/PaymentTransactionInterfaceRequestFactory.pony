// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceRequestFactory class Jzjczpaymentztransactionzinterfacezrequestzfactory
//@t c"jclass"(a"JcPaymentTransactionInterfaceRequestFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.gateway.transaction"a"class")
//@t c"jmethod"(a"JcPaymentTransactionInterfaceRequestFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPaymentTransactionInterfaceRequestFactory"a"instance")c"new"(a"JcPaymentTransactionInterfaceRequestFactory"[]))])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceRequestFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPaymentTransactionInterfaceRequestFactory"a"instance"))])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceRequestFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentTransactionInterfaceRequestFactory"a"jinit_JcPaymentTransactionInterfaceRequestFactory"[]a"false"))])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceRequestFactory"a"i"a"jinit_JcPaymentTransactionInterfaceRequestFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceRequestFactory"a"i"a"jm_getInstance"[a"l_transformInfoInterface"][a"nop"c"try"([c"local"(a"l_httpTransformInfoInterface"a"l_transformInfoInterface")c"local"(a"l_pageContext"c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[]))c"local"(a"l_httpServletRequest"c"send"(a"l_pageContext"a"jm_getRequest"[]))c"local"(a"l_command"c"send"(a"l_httpServletRequest"a"jm_getParameter"[c"sf"(a"JcGLOBALS2"a"ADMINCOMMAND")]))c"if"(c"and"(c"ne"(a"l_command"a"null")c"eq"(c"send"(a"l_command"a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"AUTHORIZEFORMEVALBODYONERROR")])i0))[c"ret"(c"send"(a"this"a"jm_generateFromTestData"[a"l_transformInfoInterface"]))][c"local"(a"l_propertiesHashMap"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[]))c"local"(a"l_weblisketSession"c"new"(a"JcWeblisketSession"[a"l_propertiesHashMap"a"l_pageContext"]))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"l_weblisketSession"a"jm_getStoreName"[])]))c"local"(a"l_order"c"send"(a"l_weblisketSession"a"jm_getOrder"[]))c"local"(a"l_orderId"c"send"(a"l_order"a"jm_getId"[]))c"local"(a"l_orderHistoryEntityInterface"c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[]))c"local"(a"l_orderReview"c"send"(a"l_orderHistoryEntityInterface"a"jm_getOrder"[a"l_orderId"]))c"local"(a"l_orderPaymentInfo"c"send"(a"l_orderReview"a"jm_getPaymentInfo"[]))c"do"(c"send"(a"l_orderPaymentInfo"a"jm_setTransactionType"[c"send"(c"fld"(c"scall"(a"JcTransactionTypeFactory"a"jm_getInstance"[])a"f_SALE")a"jm_toString"[])]))c"do"(c"send"(a"l_orderPaymentInfo"a"jm_setTenderType"[c"send"(c"fld"(c"scall"(a"JcTenderTypeFactory"a"jm_getInstance"[])a"f_CREDITCARD")a"jm_toString"[])]))c"do"(c"send"(a"l_orderReview"a"jm_setPaymentInfo"[a"l_orderPaymentInfo"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_orderReview"a"jm_getId"[])a"this"s"getPaymentTransactionInterface()"]))][])c"local"(a"l_paymentTransactionInterface"c"send"(c"scall"(a"JcPaymentTransactionInterfaceFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_orderReview"]))c"ret"(a"l_paymentTransactionInterface")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENTERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getPaymentTransactionInterface()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcPaymentTransactionInterfaceRequestFactory"a"i"a"jm_generateFromTestData"[a"l_transformInfoInterface"][a"nop"c"try"([c"local"(a"l_httpTransformInfoInterface"a"l_transformInfoInterface")c"local"(a"l_propertiesHashMap"c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[]))c"local"(a"l_pageContext"c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[]))c"local"(a"l_weblisketSession"c"new"(a"JcWeblisketSession"[a"l_propertiesHashMap"a"l_pageContext"]))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"l_weblisketSession"a"jm_getStoreName"[])]))c"local"(a"l_httpServletRequest"c"send"(a"l_pageContext"a"jm_getRequest"[]))c"local"(a"l_gatewayName"c"send"(a"l_weblisketSession"a"jm_getPaymentMethod"[]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_gatewayName"])[c"set"(a"l_gatewayName"c"send"(a"l_httpServletRequest"a"jm_getParameter"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))][])c"local"(a"l_transactionType"c"send"(a"l_httpServletRequest"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"TRANSACTIONTYPE")]))c"local"(a"l_tenderType"c"send"(a"l_httpServletRequest"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"TENDERTYPE")]))c"local"(a"l_payment"c"new"(a"JcPayment"[]))c"do"(c"send"(a"l_payment"a"jm_setTransactionType"[a"l_transactionType"]))c"do"(c"send"(a"l_payment"a"jm_setTenderType"[a"l_tenderType"]))c"local"(a"l_orderReview"c"new"(a"JcOrderHistory"[c"new"(a"JcBasket"[])]))c"do"(c"send"(a"l_orderReview"a"jm_setStoreName"[c"send"(a"l_storeFrontInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_orderReview"a"jm_setPaymentMethod"[a"l_gatewayName"]))c"do"(c"send"(a"l_orderReview"a"jm_setUserName"[s"testing"]))c"local"(a"l_orderId"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"orderNumber"]))c"if"(c"or"(c"eq"(a"l_orderId"a"null")c"eq"(c"send"(a"l_orderId"a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))[c"set"(a"l_orderId"c"send"(c"new"(a"JcOrderIdGenerator"[])a"jm_getNext"[]))c"do"(c"send"(a"l_orderReview"a"jm_setId"[a"l_orderId"]))c"local"(a"l_account"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"account"]))c"local"(a"l_expirationDate"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"expirationDate"]))c"local"(a"l_checkNumber"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"checkNumber"]))c"local"(a"l_driversLicense"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"driversLicense"]))c"local"(a"l_magneticInkCheckReader"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"magneticInkCheckReader"]))c"local"(a"l_aba"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"aba"]))c"local"(a"l_accountType"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"accountType"]))c"local"(a"l_name"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"name"]))c"do"(c"send"(a"l_payment"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"l_payment"a"jm_setNumber"[a"l_account"]))c"do"(c"send"(a"l_payment"a"jm_setExpiration"[a"l_expirationDate"]))c"do"(c"send"(a"l_payment"a"jm_setCheckNumber"[a"l_checkNumber"]))c"do"(c"send"(a"l_payment"a"jm_setDriversLicense"[a"l_driversLicense"]))c"do"(c"send"(a"l_payment"a"jm_setMagneticInkCheckReader"[a"l_magneticInkCheckReader"]))c"do"(c"send"(a"l_payment"a"jm_setAba"[a"l_aba"]))c"do"(c"send"(a"l_payment"a"jm_setAccountType"[a"l_accountType"]))c"local"(a"l_street"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"street"]))c"local"(a"l_city"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"city"]))c"local"(a"l_state"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"state"]))c"local"(a"l_zip"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"zip"]))c"local"(a"l_streetAddress"c"new"(a"JcStreetAddress"[]))c"do"(c"send"(a"l_streetAddress"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"l_streetAddress"a"jm_setStreet"[a"l_street"]))c"do"(c"send"(a"l_streetAddress"a"jm_setCity"[a"l_city"]))c"do"(c"send"(a"l_streetAddress"a"jm_setState"[a"l_state"]))c"do"(c"send"(a"l_streetAddress"a"jm_setCode"[a"l_zip"]))c"local"(a"l_email"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"email"]))c"local"(a"l_amount"c"send"(a"l_httpServletRequest"a"jm_getParameter"[s"amount"]))c"do"(c"send"(a"l_orderReview"a"jm_setTotal"[c"new"(a"JcMoney"[a"l_amount"])]))c"do"(c"send"(a"l_orderReview"a"jm_setBillingAddress"[a"l_streetAddress"]))][c"do"(c"send"(a"l_orderReview"a"jm_setId"[a"l_orderId"]))])c"do"(c"send"(a"l_orderReview"a"jm_setPaymentInfo"[a"l_payment"]))c"local"(a"l_paymentTransactionInterface"c"send"(c"scall"(a"JcPaymentTransactionInterfaceFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_orderReview"]))c"ret"(a"l_paymentTransactionInterface")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENTERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generatePaymentTransactionInterfaceFromTestData()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_payment_transaction_interface_request_factory jinit_JcPaymentTransactionInterfaceRequestFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0generate_from_test_data jm_generateFromTestData 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_transaction_interface_request_factory jinit_JcPaymentTransactionInterfaceRequestFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0generate_from_test_data jm_generateFromTestData/1
//@sf fxinstance 0
primitive Jzjczpaymentztransactionzinterfacezrequestzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentTransactionInterfaceRequestFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_transaction_interface_request_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0generate_from_test_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_transaction_interface_request_factory() => i0xjinit_0_jc_payment_transaction_interface_request_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0generate_from_test_data() => i1xjm_0generate_from_test_data(c, t, a(0)?)?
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
    | "jinit_JcPaymentTransactionInterfaceRequestFactory/0" => i0xjinit_0_jc_payment_transaction_interface_request_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_generateFromTestData/1" => i1xjm_0generate_from_test_data(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpaymentztransactionzinterfacezrequestzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczpaymentztransactionzinterfacezrequestzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentztransactionzinterfacezrequestzfactory.jd(c)?, false)?; Jzjczpaymentztransactionzinterfacezrequestzfactory.i0xjinit_0_jc_payment_transaction_interface_request_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_transaction_interface_request_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0page_context: JV = c.n
    var vl_0http_servlet_request: JV = c.n
    var vl_0command: JV = c.n
    var vl_0properties_hash_map: JV = c.n
    var vl_0weblisket_session: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0order: JV = c.n
    var vl_0order_id: JV = c.n
    var vl_0order_history_entity_interface: JV = c.n
    var vl_0order_review: JV = c.n
    var vl_0order_payment_info: JV = c.n
    var vl_0payment_transaction_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0http_transform_info_interface = vl_0transform_info_interface
      vl_0page_context = JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?
      vl_0http_servlet_request = JSel.z0xjm_0get_request(c, vl_0page_context)?
      vl_0command = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_d_m_i_n_c_o_m_m_a_n_d(), true)?)?
      if ((not JR.jeq(c, vl_0command, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0command, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_u_t_h_o_r_i_z_e_f_o_r_m_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r(), true)?)?, JI(0))?) then
        if true then return JSel.z1xjm_0generate_from_test_data(c, jt, vl_0transform_info_interface)? end
      else
        vl_0properties_hash_map = JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?
        vl_0weblisket_session = Jzjczweblisketzsession.s2xjnew(c, vl_0properties_hash_map, vl_0page_context)?
        vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?)?
        vl_0order = JSel.z0xjm_0get_order(c, vl_0weblisket_session)?
        vl_0order_id = JSel.z0xjm_0get_id(c, vl_0order)?
        vl_0order_history_entity_interface = Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?
        vl_0order_review = JSel.z1xjm_0get_order(c, vl_0order_history_entity_interface, vl_0order_id)?
        vl_0order_payment_info = JSel.z0xjm_0get_payment_info(c, vl_0order_review)?
        JSel.z1xjm_0set_transaction_type(c, vl_0order_payment_info, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjcztransactionztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_a_l_e())?)?)?
        JSel.z1xjm_0set_tender_type(c, vl_0order_payment_info, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjcztenderztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_r_e_d_i_t_c_a_r_d())?)?)?
        JSel.z1xjm_0set_payment_info(c, vl_0order_review, vl_0order_payment_info)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0get_id(c, vl_0order_review)?, jt, JS.s("getPaymentTransactionInterface()"))?
        end
        vl_0payment_transaction_interface = JSel.z1xjm_0get_instance(c, Jzjczpaymentztransactionzinterfacezfactory.s0xjm_0get_instance(c)?, vl_0order_review)?
        if true then return vl_0payment_transaction_interface end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getPaymentTransactionInterface()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0generate_from_test_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0properties_hash_map: JV = c.n
    var vl_0page_context: JV = c.n
    var vl_0weblisket_session: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0http_servlet_request: JV = c.n
    var vl_0gateway_name: JV = c.n
    var vl_0transaction_type: JV = c.n
    var vl_0tender_type: JV = c.n
    var vl_0payment: JV = c.n
    var vl_0order_review: JV = c.n
    var vl_0order_id: JV = c.n
    var vl_0account: JV = c.n
    var vl_0expiration_date: JV = c.n
    var vl_0check_number: JV = c.n
    var vl_0drivers_license: JV = c.n
    var vl_0magnetic_ink_check_reader: JV = c.n
    var vl_0aba: JV = c.n
    var vl_0account_type: JV = c.n
    var vl_0name: JV = c.n
    var vl_0street: JV = c.n
    var vl_0city: JV = c.n
    var vl_0state: JV = c.n
    var vl_0zip: JV = c.n
    var vl_0street_address: JV = c.n
    var vl_0email: JV = c.n
    var vl_0amount: JV = c.n
    var vl_0payment_transaction_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0http_transform_info_interface = vl_0transform_info_interface
      vl_0properties_hash_map = JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?
      vl_0page_context = JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?
      vl_0weblisket_session = Jzjczweblisketzsession.s2xjnew(c, vl_0properties_hash_map, vl_0page_context)?
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?)?
      vl_0http_servlet_request = JSel.z0xjm_0get_request(c, vl_0page_context)?
      vl_0gateway_name = JSel.z0xjm_0get_payment_method(c, vl_0weblisket_session)?
      if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0gateway_name)?)? then
        vl_0gateway_name = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?)?
      end
      vl_0transaction_type = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_r_a_n_s_a_c_t_i_o_n_t_y_p_e(), true)?)?
      vl_0tender_type = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_e_n_d_e_r_t_y_p_e(), true)?)?
      vl_0payment = Jzjczpayment.s0xjnew(c)?
      JSel.z1xjm_0set_transaction_type(c, vl_0payment, vl_0transaction_type)?
      JSel.z1xjm_0set_tender_type(c, vl_0payment, vl_0tender_type)?
      vl_0order_review = Jzjczorderzhistory.s1xjnew(c, Jzjczbasket.s0xjnew(c)?)?
      JSel.z1xjm_0set_store_name(c, vl_0order_review, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?
      JSel.z1xjm_0set_payment_method(c, vl_0order_review, vl_0gateway_name)?
      JSel.z1xjm_0set_user_name(c, vl_0order_review, JS.s("testing"))?
      vl_0order_id = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("orderNumber"))?
      if (JR.jeq(c, vl_0order_id, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0order_id, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) then
        vl_0order_id = JSel.z0xjm_0get_next(c, Jzjczorderzidzgenerator.s0xjnew(c)?)?
        JSel.z1xjm_0set_id(c, vl_0order_review, vl_0order_id)?
        vl_0account = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("account"))?
        vl_0expiration_date = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("expirationDate"))?
        vl_0check_number = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("checkNumber"))?
        vl_0drivers_license = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("driversLicense"))?
        vl_0magnetic_ink_check_reader = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("magneticInkCheckReader"))?
        vl_0aba = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("aba"))?
        vl_0account_type = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("accountType"))?
        vl_0name = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("name"))?
        JSel.z1xjm_0set_name(c, vl_0payment, vl_0name)?
        JSel.z1xjm_0set_number(c, vl_0payment, vl_0account)?
        JSel.z1xjm_0set_expiration(c, vl_0payment, vl_0expiration_date)?
        JSel.z1xjm_0set_check_number(c, vl_0payment, vl_0check_number)?
        JSel.z1xjm_0set_drivers_license(c, vl_0payment, vl_0drivers_license)?
        JSel.z1xjm_0set_magnetic_ink_check_reader(c, vl_0payment, vl_0magnetic_ink_check_reader)?
        JSel.z1xjm_0set_aba(c, vl_0payment, vl_0aba)?
        JSel.z1xjm_0set_account_type(c, vl_0payment, vl_0account_type)?
        vl_0street = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("street"))?
        vl_0city = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("city"))?
        vl_0state = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("state"))?
        vl_0zip = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("zip"))?
        vl_0street_address = Jzjczstreetzaddress.s0xjnew(c)?
        JSel.z1xjm_0set_name(c, vl_0street_address, vl_0name)?
        JSel.z1xjm_0set_street(c, vl_0street_address, vl_0street)?
        JSel.z1xjm_0set_city(c, vl_0street_address, vl_0city)?
        JSel.z1xjm_0set_state(c, vl_0street_address, vl_0state)?
        JSel.z1xjm_0set_code(c, vl_0street_address, vl_0zip)?
        vl_0email = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("email"))?
        vl_0amount = JSel.z1xjm_0get_parameter(c, vl_0http_servlet_request, JS.s("amount"))?
        JSel.z1xjm_0set_total(c, vl_0order_review, Jzjczmoney.s1xjnew(c, vl_0amount)?)?
        JSel.z1xjm_0set_billing_address(c, vl_0order_review, vl_0street_address)?
      else
        JSel.z1xjm_0set_id(c, vl_0order_review, vl_0order_id)?
      end
      JSel.z1xjm_0set_payment_info(c, vl_0order_review, vl_0payment)?
      vl_0payment_transaction_interface = JSel.z1xjm_0get_instance(c, Jzjczpaymentztransactionzinterfacezfactory.s0xjm_0get_instance(c)?, vl_0order_review)?
      if true then return vl_0payment_transaction_interface end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generatePaymentTransactionInterfaceFromTestData()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

