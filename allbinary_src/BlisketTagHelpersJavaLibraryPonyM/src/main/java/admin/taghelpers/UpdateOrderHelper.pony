// Generated Code Do Not Modify

//@class JcUpdateOrderHelper class Jzjczupdatezorderzhelper
//@t c"jclass"(a"JcUpdateOrderHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_request"a"null")c"="(a"f_entryId"a"null")c"="(a"f_orderId"a"null")c"="(a"f_userName"a"null")c"="(a"f_storeName"a"null")c"="(a"f_shipDate"a"null")c"="(a"f_orderDate"a"null")c"="(a"f_transDate"a"null")c"="(a"f_cancelDate"a"null")c"="(a"f_status"a"null")c"="(a"f_paymentMethod"a"null")c"="(a"f_name"a"null")c"="(a"f_type"a"null")c"="(a"f_expiration"a"null")c"="(a"f_number"a"null")c"="(a"f_encryption"a"null")c"="(a"f_billingName"a"null")c"="(a"f_billingStreet"a"null")c"="(a"f_billingCity"a"null")c"="(a"f_billingState"a"null")c"="(a"f_billingCode"a"null")c"="(a"f_billingCountry"a"null")c"="(a"f_shippingName"a"null")c"="(a"f_shippingStreet"a"null")c"="(a"f_shippingCity"a"null")c"="(a"f_shippingState"a"null")c"="(a"f_shippingCode"a"null")c"="(a"f_shippingCountry"a"null")c"="(a"f_shippingMethodName"a"null")c"="(a"f_subTotal"a"null")c"="(a"f_shippingCost"a"null")c"="(a"f_tax"a"null")c"="(a"f_total"a"null")c"="(a"f_special"a"null")c"="(a"f_userComment"a"null")c"="(a"f_userCancelComment"a"null")c"="(a"f_storeComment"a"null")c"="(a"f_storeCancelComment"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcUpdateOrderHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcUpdateOrderHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcUpdateOrderHelper"a"jinit_JcUpdateOrderHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcUpdateOrderHelper"a"i"a"jinit_JcUpdateOrderHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcUpdateOrderHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_entryId")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ID")]))c"set"(c"fld"(a"this"a"f_orderId")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"ID")]))c"set"(c"fld"(a"this"a"f_userName")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcUserData"a"USERNAME")]))c"set"(c"fld"(a"this"a"f_storeName")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"set"(c"fld"(a"this"a"f_shipDate")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")]))c"set"(c"fld"(a"this"a"f_orderDate")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"ORDERDATE")]))c"set"(c"fld"(a"this"a"f_transDate")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"TRANSDATE")]))c"set"(c"fld"(a"this"a"f_cancelDate")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"CANCELDATE")]))c"set"(c"fld"(a"this"a"f_status")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"STATUS")]))c"set"(c"fld"(a"this"a"f_paymentMethod")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPaymentData"a"METHOD")]))c"set"(c"fld"(a"this"a"f_name")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPaymentData"a"NAME")]))c"set"(c"fld"(a"this"a"f_type")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPaymentData"a"TYPE")]))c"set"(c"fld"(a"this"a"f_expiration")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPaymentData"a"EXPIRATION")]))c"set"(c"fld"(a"this"a"f_number")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPaymentData"a"NUMBER")]))c"set"(c"fld"(a"this"a"f_encryption")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENCRYPTION")]))c"set"(c"fld"(a"this"a"f_billingName")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBillingAddressData"a"NAME")]))c"set"(c"fld"(a"this"a"f_billingStreet")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBillingAddressData"a"STREET")]))c"set"(c"fld"(a"this"a"f_billingCity")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBillingAddressData"a"CITY")]))c"set"(c"fld"(a"this"a"f_billingState")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBillingAddressData"a"STATE")]))c"set"(c"fld"(a"this"a"f_billingCode")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBillingAddressData"a"CODE")]))c"set"(c"fld"(a"this"a"f_billingCountry")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBillingAddressData"a"COUNTRY")]))c"set"(c"fld"(a"this"a"f_shippingName")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingAddressData"a"NAME")]))c"set"(c"fld"(a"this"a"f_shippingStreet")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingAddressData"a"STREET")]))c"set"(c"fld"(a"this"a"f_shippingCity")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingAddressData"a"CITY")]))c"set"(c"fld"(a"this"a"f_shippingState")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingAddressData"a"STATE")]))c"set"(c"fld"(a"this"a"f_shippingCode")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingAddressData"a"CODE")]))c"set"(c"fld"(a"this"a"f_shippingCountry")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingAddressData"a"COUNTRY")]))c"set"(c"fld"(a"this"a"f_shippingMethodName")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingMethodData"a"NAME")]))c"set"(c"fld"(a"this"a"f_subTotal")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"SUBTOTAL")]))c"set"(c"fld"(a"this"a"f_shippingCost")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"SHIPPINGCOST")]))c"set"(c"fld"(a"this"a"f_tax")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"TAX")]))c"set"(c"fld"(a"this"a"f_total")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"TOTAL")]))c"set"(c"fld"(a"this"a"f_special")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_SPECIAL")]))c"set"(c"fld"(a"this"a"f_userComment")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"CUSTOMERCOMMENT")]))c"set"(c"fld"(a"this"a"f_userCancelComment")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"CUSTOMERCANCELCOMMENT")]))c"set"(c"fld"(a"this"a"f_storeComment")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"STORECOMMENT")]))c"set"(c"fld"(a"this"a"f_storeCancelComment")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"STORECANCELCOMMENT")]))])
//@t c"jmethod"(a"JcUpdateOrderHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_success"s"Successful update")c"local"(a"l_orderHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ID")c"fld"(a"this"a"f_entryId")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"ID")c"fld"(a"this"a"f_orderId")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")c"fld"(a"this"a"f_shipDate")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"ORDERDATE")c"fld"(a"this"a"f_orderDate")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TRANSDATE")c"fld"(a"this"a"f_transDate")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"CANCELDATE")c"fld"(a"this"a"f_cancelDate")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"STATUS")c"fld"(a"this"a"f_status")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"METHOD")c"fld"(a"this"a"f_paymentMethod")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"NAME")c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"TYPE")c"fld"(a"this"a"f_type")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"EXPIRATION")c"fld"(a"this"a"f_expiration")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcBillingAddressData"a"NAME")c"fld"(a"this"a"f_billingName")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcBillingAddressData"a"STREET")c"fld"(a"this"a"f_billingStreet")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcBillingAddressData"a"CITY")c"fld"(a"this"a"f_billingCity")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcBillingAddressData"a"STATE")c"fld"(a"this"a"f_billingState")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcBillingAddressData"a"CODE")c"fld"(a"this"a"f_billingCode")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcBillingAddressData"a"COUNTRY")c"fld"(a"this"a"f_billingCountry")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcShippingAddressData"a"NAME")c"fld"(a"this"a"f_shippingName")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcShippingAddressData"a"STREET")c"fld"(a"this"a"f_shippingStreet")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcShippingAddressData"a"CITY")c"fld"(a"this"a"f_shippingCity")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcShippingAddressData"a"STATE")c"fld"(a"this"a"f_shippingState")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcShippingAddressData"a"CODE")c"fld"(a"this"a"f_shippingCode")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcShippingAddressData"a"COUNTRY")c"fld"(a"this"a"f_shippingCountry")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcShippingMethodData"a"NAME")c"fld"(a"this"a"f_shippingMethodName")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SUBTOTAL")c"fld"(a"this"a"f_subTotal")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SHIPPINGCOST")c"fld"(a"this"a"f_shippingCost")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TAX")c"fld"(a"this"a"f_tax")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TOTAL")c"fld"(a"this"a"f_total")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_SPECIAL")c"fld"(a"this"a"f_special")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"CUSTOMERCOMMENT")c"fld"(a"this"a"f_userComment")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"CUSTOMERCANCELCOMMENT")c"fld"(a"this"a"f_userCancelComment")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"STORECOMMENT")c"fld"(a"this"a"f_storeComment")]))c"do"(c"send"(a"l_orderHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"STORECANCELCOMMENT")c"fld"(a"this"a"f_storeCancelComment")]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"ID")c"fld"(a"this"a"f_orderId")]))c"do"(c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_update"[a"l_whereHashMap"a"l_orderHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to update order table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_update_order_helper jinit_JcUpdateOrderHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0update jm_update 0
//@fld f_0log_util f_logUtil
//@fld f_0request f_request
//@fld f_0entry_id f_entryId
//@fld f_0order_id f_orderId
//@fld f_0user_name f_userName
//@fld f_0store_name f_storeName
//@fld f_0ship_date f_shipDate
//@fld f_0order_date f_orderDate
//@fld f_0trans_date f_transDate
//@fld f_0cancel_date f_cancelDate
//@fld f_0status f_status
//@fld f_0payment_method f_paymentMethod
//@fld f_0name f_name
//@fld f_0type f_type
//@fld f_0expiration f_expiration
//@fld f_0number f_number
//@fld f_0encryption f_encryption
//@fld f_0billing_name f_billingName
//@fld f_0billing_street f_billingStreet
//@fld f_0billing_city f_billingCity
//@fld f_0billing_state f_billingState
//@fld f_0billing_code f_billingCode
//@fld f_0billing_country f_billingCountry
//@fld f_0shipping_name f_shippingName
//@fld f_0shipping_street f_shippingStreet
//@fld f_0shipping_city f_shippingCity
//@fld f_0shipping_state f_shippingState
//@fld f_0shipping_code f_shippingCode
//@fld f_0shipping_country f_shippingCountry
//@fld f_0shipping_method_name f_shippingMethodName
//@fld f_0sub_total f_subTotal
//@fld f_0shipping_cost f_shippingCost
//@fld f_0tax f_tax
//@fld f_0total f_total
//@fld f_0special f_special
//@fld f_0user_comment f_userComment
//@fld f_0user_cancel_comment f_userCancelComment
//@fld f_0store_comment f_storeComment
//@fld f_0store_cancel_comment f_storeCancelComment
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_update_order_helper jinit_JcUpdateOrderHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczupdatezorderzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpdateOrderHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_update_order_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_update_order_helper() => i2xjinit_0_jc_update_order_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUpdateOrderHelper/2" => i2xjinit_0_jc_update_order_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczupdatezorderzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczupdatezorderzhelper.jd(c)?, false)?; Jzjczupdatezorderzhelper.i2xjinit_0_jc_update_order_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_update_order_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0entry_id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_d())?)?)?
    JR.setf(c, jt, JFld.ff_0order_id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0store_name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    JR.setf(c, jt, JFld.ff_0ship_date(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0order_date(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0trans_date(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0cancel_date(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0status(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0payment_method(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0type(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0expiration(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_e_x_p_i_r_a_t_i_o_n(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0number(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_u_m_b_e_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0encryption(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0billing_name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0billing_street(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_r_e_e_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0billing_city(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_i_t_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0billing_state(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0billing_code(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_d_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0billing_country(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_street(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_r_e_e_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_city(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_i_t_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_state(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_code(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_d_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_country(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_method_name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0sub_total(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_u_b_t_o_t_a_l(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_cost(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_i_n_g_c_o_s_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0tax(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0total(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_t_a_l(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0special(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_e_c_i_a_l())?)?)?
    JR.setf(c, jt, JFld.ff_0user_comment(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0user_cancel_comment(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0store_comment(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_o_m_m_e_n_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0store_cancel_comment(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0order_hash_map: JV = c.n
    var vl_0where_hash_map: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Successful update")
      vl_0order_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_d())?, JR.getf(c, jt, JFld.ff_0entry_id())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, JR.getf(c, jt, JFld.ff_0order_id())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0store_name())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0ship_date())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0order_date())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0trans_date())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0cancel_date())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?, JR.getf(c, jt, JFld.ff_0status())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?, JR.getf(c, jt, JFld.ff_0payment_method())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0name())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_y_p_e(), true)?, JR.getf(c, jt, JFld.ff_0type())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_e_x_p_i_r_a_t_i_o_n(), true)?, JR.getf(c, jt, JFld.ff_0expiration())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0billing_name())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_r_e_e_t(), true)?, JR.getf(c, jt, JFld.ff_0billing_street())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_i_t_y(), true)?, JR.getf(c, jt, JFld.ff_0billing_city())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0billing_state())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0billing_code())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?, JR.getf(c, jt, JFld.ff_0billing_country())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0shipping_name())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_r_e_e_t(), true)?, JR.getf(c, jt, JFld.ff_0shipping_street())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_i_t_y(), true)?, JR.getf(c, jt, JFld.ff_0shipping_city())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0shipping_state())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0shipping_code())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?, JR.getf(c, jt, JFld.ff_0shipping_country())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0shipping_method_name())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_u_b_t_o_t_a_l(), true)?, JR.getf(c, jt, JFld.ff_0sub_total())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_i_n_g_c_o_s_t(), true)?, JR.getf(c, jt, JFld.ff_0shipping_cost())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?, JR.getf(c, jt, JFld.ff_0tax())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_t_a_l(), true)?, JR.getf(c, jt, JFld.ff_0total())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_e_c_i_a_l())?, JR.getf(c, jt, JFld.ff_0special())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0user_comment())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0user_cancel_comment())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0store_comment())?)?
      JSel.z2xjm_0put(c, vl_0order_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0store_cancel_comment())?)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, JR.getf(c, jt, JFld.ff_0order_id())?)?
      JSel.z2xjm_0update(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, vl_0where_hash_map, vl_0order_hash_map)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to update order table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

