// Generated Code Do Not Modify

//@class JcOrderHistory class Jzjczorderzhistory
//@t c"jclass"(a"JcOrderHistory"a"JcOrder"[a"JcOrderHistoryInterface"][c"="(a"f_userName"a"null")c"="(a"f_shippingAddress"a"null")c"="(a"f_billingAddress"a"null")c"="(a"f_payment"a"null")c"="(a"f_shipDate"a"null")c"="(a"f_orderDate"a"null")c"="(a"f_transDate"a"null")c"="(a"f_cancelDate"a"null")c"="(a"f_status"a"null")c"="(a"f_subTotal"a"null")c"="(a"f_shippingCost"a"null")c"="(a"f_taxes"a"null")c"="(a"f_total"a"null")][]a"org.allbinary.business.user.commerce.inventory.order"a"class")
//@t c"jmethod"(a"JcOrderHistory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOrder"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderHistory"a"s"a"jnew"[a"l_basketInterface"][c"ret"(c"alloc"(a"JcOrderHistory"a"jinit_JcOrderHistory"[a"l_basketInterface"]a"false"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jinit_JcOrderHistory"[a"l_basketInterface"][a"nop"c"do"(c"nv"(a"this"a"JcOrder"a"jinit_JcOrder"[a"l_basketInterface"]))])
//@t c"jmethod"(a"JcOrderHistory"a"s"a"jnew"[a"l_basketInterface"a"l_orderHistory"][c"ret"(c"alloc"(a"JcOrderHistory"a"jinit_JcOrderHistory"[a"l_basketInterface"a"l_orderHistory"]a"false"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jinit_JcOrderHistory"[a"l_basketInterface"a"l_orderHistory"][c"ret"(c"overload"(a"this"[a"jinit_JcOrderHistory__1"a"jinit_JcOrderHistory__2"][[a"L:JcBasketInterface"a"L:JcOrderHistory"][a"L:JcBasketInterface"a"L:JcHashMap"]][a"l_basketInterface"a"l_orderHistory"]))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jinit_JcOrderHistory__1"[a"l_basketInterface"a"l_orderHistory"][a"nop"c"do"(c"nv"(a"this"a"JcOrder"a"jinit_JcOrder"[c"send"(a"l_orderHistory"a"jm_getStoreName"[])a"l_basketInterface"c"send"(a"l_orderHistory"a"jm_getId"[])c"send"(a"l_orderHistory"a"jm_getShippingMethod"[])c"send"(a"l_orderHistory"a"jm_getSpecial"[])c"send"(a"l_orderHistory"a"jm_getPaymentMethod"[])]))c"set"(c"fld"(a"this"a"f_userName")c"send"(a"l_orderHistory"a"jm_getUserName"[]))c"set"(c"fld"(a"this"a"f_shippingAddress")c"send"(a"l_orderHistory"a"jm_getShippingAddress"[]))c"set"(c"fld"(a"this"a"f_billingAddress")c"send"(a"l_orderHistory"a"jm_getBillingAddress"[]))c"set"(c"fld"(a"this"a"f_payment")c"send"(a"l_orderHistory"a"jm_getPaymentInfo"[]))c"set"(c"fld"(a"this"a"f_shipDate")c"send"(a"l_orderHistory"a"jm_getShipDate"[]))c"set"(c"fld"(a"this"a"f_orderDate")c"send"(a"l_orderHistory"a"jm_getOrderDate"[]))c"set"(c"fld"(a"this"a"f_transDate")c"send"(a"l_orderHistory"a"jm_getTransDate"[]))c"set"(c"fld"(a"this"a"f_cancelDate")c"send"(a"l_orderHistory"a"jm_getCancelDate"[]))c"set"(c"fld"(a"this"a"f_status")c"send"(a"l_orderHistory"a"jm_getStatus"[]))c"set"(c"fld"(a"this"a"f_subTotal")c"send"(a"l_orderHistory"a"jm_getSubTotal"[]))c"set"(c"fld"(a"this"a"f_shippingCost")c"send"(a"l_orderHistory"a"jm_getShippingCost"[]))c"set"(c"fld"(a"this"a"f_taxes")c"send"(a"l_orderHistory"a"jm_getTaxes"[]))c"set"(c"fld"(a"this"a"f_total")c"send"(a"l_orderHistory"a"jm_getTotal"[]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setUserComments"[c"send"(a"l_orderHistory"a"jm_getUserComments"[])]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setUserCancelComments"[c"send"(a"l_orderHistory"a"jm_getUserCancelComments"[])]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setStoreComments"[c"send"(a"l_orderHistory"a"jm_getStoreComments"[])]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setStoreCancelComments"[c"send"(a"l_orderHistory"a"jm_getStoreCancelComments"[])]))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jinit_JcOrderHistory__2"[a"l_basketInterface"a"l_orderHistoryHashMap"][a"nop"c"do"(c"nv"(a"this"a"JcOrder"a"jinit_JcOrder"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")])a"l_basketInterface"c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderData"a"ID")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcShippingMethodData"a"NAME")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_SPECIAL")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcPaymentData"a"METHOD")])]))c"set"(c"fld"(a"this"a"f_shippingAddress")c"new"(a"JcStreetAddress"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"NAME")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"STREET")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"CITY")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"STATE")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"CODE")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"COUNTRY")])]))c"set"(c"fld"(a"this"a"f_billingAddress")c"new"(a"JcStreetAddress"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcBillingAddressData"a"NAME")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcBillingAddressData"a"STREET")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcBillingAddressData"a"CITY")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcBillingAddressData"a"STATE")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcBillingAddressData"a"CODE")])c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcBillingAddressData"a"COUNTRY")])]))c"set"(c"fld"(a"this"a"f_payment")c"new"(a"JcPayment"[a"l_orderHistoryHashMap"]))c"set"(c"fld"(a"this"a"f_userName")c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcUserData"a"USERNAME")]))c"set"(c"fld"(a"this"a"f_orderDate")c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"ORDERDATE")]))c"set"(c"fld"(a"this"a"f_shipDate")c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")]))c"set"(c"fld"(a"this"a"f_transDate")c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"TRANSDATE")]))c"set"(c"fld"(a"this"a"f_cancelDate")c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"CANCELDATE")]))c"set"(c"fld"(a"this"a"f_status")c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"STATUS")]))c"set"(c"fld"(a"this"a"f_subTotal")c"new"(a"JcMoney"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"SUBTOTAL")])]))c"set"(c"fld"(a"this"a"f_total")c"new"(a"JcMoney"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"TOTAL")])]))c"set"(c"fld"(a"this"a"f_shippingCost")c"new"(a"JcMoney"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"SHIPPINGCOST")])]))c"set"(c"fld"(a"this"a"f_taxes")c"new"(a"JcMoney"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"TAX")])]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setUserComments"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderData"a"CUSTOMERCOMMENT")])]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setUserCancelComments"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderData"a"CUSTOMERCANCELCOMMENT")])]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setStoreComments"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderData"a"STORECOMMENT")])]))c"do"(c"sup"(a"this"a"JcOrder"a"jm_setStoreCancelComments"[c"send"(a"l_orderHistoryHashMap"a"jm_get"[c"sf"(a"JcOrderData"a"STORECANCELCOMMENT")])]))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setUserName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userName")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setDefaultShippingAddress"[a"l_shippingAddress"][a"nop"c"set"(c"fld"(a"this"a"f_shippingAddress")a"l_shippingAddress")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setBillingAddress"[a"l_billingAddress"][a"nop"c"set"(c"fld"(a"this"a"f_billingAddress")a"l_billingAddress")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setPaymentInfo"[a"l_payment"][a"nop"c"set"(c"fld"(a"this"a"f_payment")a"l_payment")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setShipDate"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_shipDate")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setOrderDate"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_orderDate")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setTransDate"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_transDate")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setCancelDate"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_cancelDate")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setStatus"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_status")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setSubTotal"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_subTotal")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setShippingCost"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_shippingCost")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setTaxes"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_taxes")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_setTotal"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_total")a"l_value")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getShippingAddress"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingAddress"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getBillingAddress"[][a"nop"c"ret"(c"fld"(a"this"a"f_billingAddress"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getPaymentInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_payment"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getShipDate"[][a"nop"c"ret"(c"fld"(a"this"a"f_shipDate"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getOrderDate"[][a"nop"c"ret"(c"fld"(a"this"a"f_orderDate"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getTransDate"[][a"nop"c"ret"(c"fld"(a"this"a"f_transDate"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getCancelDate"[][a"nop"c"ret"(c"fld"(a"this"a"f_cancelDate"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getStatus"[][a"nop"c"ret"(c"fld"(a"this"a"f_status"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getSubTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_subTotal"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getShippingCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingCost"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getTaxes"[][a"nop"c"ret"(c"fld"(a"this"a"f_taxes"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_total"))])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"ORDERDATE")c"fld"(a"this"a"f_orderDate")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")c"fld"(a"this"a"f_shipDate")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TRANSDATE")c"fld"(a"this"a"f_transDate")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"CANCELDATE")c"fld"(a"this"a"f_cancelDate")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"ORDERDATEFORMATTED")c"send"(c"new"(a"JcDate"[c"send"(c"fld"(a"this"a"f_orderDate")a"jm_longValue"[])])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATEFORMATTED")c"send"(c"new"(a"JcDate"[c"send"(c"fld"(a"this"a"f_shipDate")a"jm_longValue"[])])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TRANSDATEFORMATTED")c"send"(c"new"(a"JcDate"[c"send"(c"fld"(a"this"a"f_transDate")a"jm_longValue"[])])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"CANCELDATEFORMATTED")c"send"(c"new"(a"JcDate"[c"send"(c"fld"(a"this"a"f_cancelDate")a"jm_longValue"[])])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"STATUS")c"fld"(a"this"a"f_status")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SUBTOTAL")c"send"(c"fld"(a"this"a"f_subTotal")a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TOTAL")c"send"(c"fld"(a"this"a"f_total")a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SHIPPINGCOST")c"send"(c"fld"(a"this"a"f_shippingCost")a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TAX")c"send"(c"fld"(a"this"a"f_taxes")a"jm_toString"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcOrder"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcOrderHistoryData"a"ORDERHISTORY")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"sup"(a"this"a"JcOrder"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_billingAddressNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcBillingAddressData"a"BILLINGADDRESS")]))c"do"(c"send"(a"l_billingAddressNode"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_billingAddress")a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_shippingAddressNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcShippingAddressData"a"SHIPPINGADDRESS")]))c"do"(c"send"(a"l_shippingAddressNode"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_shippingAddress")a"jm_toXmlNode"[a"l_document"])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_billingAddressNode"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_shippingAddressNode"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_payment")a"jm_toXmlNode"[a"l_document"])]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[a"l_name"]))c"set"(a"l_value"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getNonNull"[a"l_value"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcOrderHistory"a"i"a"jm_getPaymentMethod"[][a"nop"c"ret"(c"sup"(a"this"a"JcOrder"a"jm_getPaymentMethod"[]))])
//@sel 1xjinit_0_jc_order_history jinit_JcOrderHistory 1
//@sel 2xjinit_0_jc_order_history jinit_JcOrderHistory 2
//@sel 2xjinit_0_jc_order_history_0_01 jinit_JcOrderHistory__1 2
//@sel 2xjinit_0_jc_order_history_0_02 jinit_JcOrderHistory__2 2
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_default_shipping_address jm_setDefaultShippingAddress 1
//@sel 1xjm_0set_billing_address jm_setBillingAddress 1
//@sel 1xjm_0set_payment_info jm_setPaymentInfo 1
//@sel 1xjm_0set_ship_date jm_setShipDate 1
//@sel 1xjm_0set_order_date jm_setOrderDate 1
//@sel 1xjm_0set_trans_date jm_setTransDate 1
//@sel 1xjm_0set_cancel_date jm_setCancelDate 1
//@sel 1xjm_0set_status jm_setStatus 1
//@sel 1xjm_0set_sub_total jm_setSubTotal 1
//@sel 1xjm_0set_shipping_cost jm_setShippingCost 1
//@sel 1xjm_0set_taxes jm_setTaxes 1
//@sel 1xjm_0set_total jm_setTotal 1
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_shipping_address jm_getShippingAddress 0
//@sel 0xjm_0get_billing_address jm_getBillingAddress 0
//@sel 0xjm_0get_payment_info jm_getPaymentInfo 0
//@sel 0xjm_0get_ship_date jm_getShipDate 0
//@sel 0xjm_0get_order_date jm_getOrderDate 0
//@sel 0xjm_0get_trans_date jm_getTransDate 0
//@sel 0xjm_0get_cancel_date jm_getCancelDate 0
//@sel 0xjm_0get_status jm_getStatus 0
//@sel 0xjm_0get_sub_total jm_getSubTotal 0
//@sel 0xjm_0get_shipping_cost jm_getShippingCost 0
//@sel 0xjm_0get_taxes jm_getTaxes 0
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_payment_method jm_getPaymentMethod 0
//@fld f_0user_name f_userName
//@fld f_0shipping_address f_shippingAddress
//@fld f_0billing_address f_billingAddress
//@fld f_0payment f_payment
//@fld f_0ship_date f_shipDate
//@fld f_0order_date f_orderDate
//@fld f_0trans_date f_transDate
//@fld f_0cancel_date f_cancelDate
//@fld f_0status f_status
//@fld f_0sub_total f_subTotal
//@fld f_0shipping_cost f_shippingCost
//@fld f_0taxes f_taxes
//@fld f_0total f_total
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_order_history jinit_JcOrderHistory/1
//@mi i2xjinit_0_jc_order_history jinit_JcOrderHistory/2
//@mi i2xjinit_0_jc_order_history_0_01 jinit_JcOrderHistory__1/2
//@mi i2xjinit_0_jc_order_history_0_02 jinit_JcOrderHistory__2/2
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_default_shipping_address jm_setDefaultShippingAddress/1
//@mi i1xjm_0set_billing_address jm_setBillingAddress/1
//@mi i1xjm_0set_payment_info jm_setPaymentInfo/1
//@mi i1xjm_0set_ship_date jm_setShipDate/1
//@mi i1xjm_0set_order_date jm_setOrderDate/1
//@mi i1xjm_0set_trans_date jm_setTransDate/1
//@mi i1xjm_0set_cancel_date jm_setCancelDate/1
//@mi i1xjm_0set_status jm_setStatus/1
//@mi i1xjm_0set_sub_total jm_setSubTotal/1
//@mi i1xjm_0set_shipping_cost jm_setShippingCost/1
//@mi i1xjm_0set_taxes jm_setTaxes/1
//@mi i1xjm_0set_total jm_setTotal/1
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_shipping_address jm_getShippingAddress/0
//@mi i0xjm_0get_billing_address jm_getBillingAddress/0
//@mi i0xjm_0get_payment_info jm_getPaymentInfo/0
//@mi i0xjm_0get_ship_date jm_getShipDate/0
//@mi i0xjm_0get_order_date jm_getOrderDate/0
//@mi i0xjm_0get_trans_date jm_getTransDate/0
//@mi i0xjm_0get_cancel_date jm_getCancelDate/0
//@mi i0xjm_0get_status jm_getStatus/0
//@mi i0xjm_0get_sub_total jm_getSubTotal/0
//@mi i0xjm_0get_shipping_cost jm_getShippingCost/0
//@mi i0xjm_0get_taxes jm_getTaxes/0
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_payment_method jm_getPaymentMethod/0
primitive Jzjczorderzhistory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderHistory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_order_history() => true
    | JSel.n2xjinit_0_jc_order_history() => true
    | JSel.n2xjinit_0_jc_order_history_0_01() => true
    | JSel.n2xjinit_0_jc_order_history_0_02() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_default_shipping_address() => true
    | JSel.n1xjm_0set_billing_address() => true
    | JSel.n1xjm_0set_payment_info() => true
    | JSel.n1xjm_0set_ship_date() => true
    | JSel.n1xjm_0set_order_date() => true
    | JSel.n1xjm_0set_trans_date() => true
    | JSel.n1xjm_0set_cancel_date() => true
    | JSel.n1xjm_0set_status() => true
    | JSel.n1xjm_0set_sub_total() => true
    | JSel.n1xjm_0set_shipping_cost() => true
    | JSel.n1xjm_0set_taxes() => true
    | JSel.n1xjm_0set_total() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_shipping_address() => true
    | JSel.n0xjm_0get_billing_address() => true
    | JSel.n0xjm_0get_payment_info() => true
    | JSel.n0xjm_0get_ship_date() => true
    | JSel.n0xjm_0get_order_date() => true
    | JSel.n0xjm_0get_trans_date() => true
    | JSel.n0xjm_0get_cancel_date() => true
    | JSel.n0xjm_0get_status() => true
    | JSel.n0xjm_0get_sub_total() => true
    | JSel.n0xjm_0get_shipping_cost() => true
    | JSel.n0xjm_0get_taxes() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_payment_method() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_order_history() => i1xjinit_0_jc_order_history(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_order_history() => i2xjinit_0_jc_order_history(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_order_history_0_01() => i2xjinit_0_jc_order_history_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_order_history_0_02() => i2xjinit_0_jc_order_history_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_default_shipping_address() => i1xjm_0set_default_shipping_address(c, t, a(0)?)?
    | JSel.n1xjm_0set_billing_address() => i1xjm_0set_billing_address(c, t, a(0)?)?
    | JSel.n1xjm_0set_payment_info() => i1xjm_0set_payment_info(c, t, a(0)?)?
    | JSel.n1xjm_0set_ship_date() => i1xjm_0set_ship_date(c, t, a(0)?)?
    | JSel.n1xjm_0set_order_date() => i1xjm_0set_order_date(c, t, a(0)?)?
    | JSel.n1xjm_0set_trans_date() => i1xjm_0set_trans_date(c, t, a(0)?)?
    | JSel.n1xjm_0set_cancel_date() => i1xjm_0set_cancel_date(c, t, a(0)?)?
    | JSel.n1xjm_0set_status() => i1xjm_0set_status(c, t, a(0)?)?
    | JSel.n1xjm_0set_sub_total() => i1xjm_0set_sub_total(c, t, a(0)?)?
    | JSel.n1xjm_0set_shipping_cost() => i1xjm_0set_shipping_cost(c, t, a(0)?)?
    | JSel.n1xjm_0set_taxes() => i1xjm_0set_taxes(c, t, a(0)?)?
    | JSel.n1xjm_0set_total() => i1xjm_0set_total(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_shipping_address() => i0xjm_0get_shipping_address(c, t)?
    | JSel.n0xjm_0get_billing_address() => i0xjm_0get_billing_address(c, t)?
    | JSel.n0xjm_0get_payment_info() => i0xjm_0get_payment_info(c, t)?
    | JSel.n0xjm_0get_ship_date() => i0xjm_0get_ship_date(c, t)?
    | JSel.n0xjm_0get_order_date() => i0xjm_0get_order_date(c, t)?
    | JSel.n0xjm_0get_trans_date() => i0xjm_0get_trans_date(c, t)?
    | JSel.n0xjm_0get_cancel_date() => i0xjm_0get_cancel_date(c, t)?
    | JSel.n0xjm_0get_status() => i0xjm_0get_status(c, t)?
    | JSel.n0xjm_0get_sub_total() => i0xjm_0get_sub_total(c, t)?
    | JSel.n0xjm_0get_shipping_cost() => i0xjm_0get_shipping_cost(c, t)?
    | JSel.n0xjm_0get_taxes() => i0xjm_0get_taxes(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_payment_method() => i0xjm_0get_payment_method(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderHistory/1" => i1xjinit_0_jc_order_history(c, t, a(0)?)?
    | "jinit_JcOrderHistory/2" => i2xjinit_0_jc_order_history(c, t, a(0)?, a(1)?)?
    | "jinit_JcOrderHistory__1/2" => i2xjinit_0_jc_order_history_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcOrderHistory__2/2" => i2xjinit_0_jc_order_history_0_02(c, t, a(0)?, a(1)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setDefaultShippingAddress/1" => i1xjm_0set_default_shipping_address(c, t, a(0)?)?
    | "jm_setBillingAddress/1" => i1xjm_0set_billing_address(c, t, a(0)?)?
    | "jm_setPaymentInfo/1" => i1xjm_0set_payment_info(c, t, a(0)?)?
    | "jm_setShipDate/1" => i1xjm_0set_ship_date(c, t, a(0)?)?
    | "jm_setOrderDate/1" => i1xjm_0set_order_date(c, t, a(0)?)?
    | "jm_setTransDate/1" => i1xjm_0set_trans_date(c, t, a(0)?)?
    | "jm_setCancelDate/1" => i1xjm_0set_cancel_date(c, t, a(0)?)?
    | "jm_setStatus/1" => i1xjm_0set_status(c, t, a(0)?)?
    | "jm_setSubTotal/1" => i1xjm_0set_sub_total(c, t, a(0)?)?
    | "jm_setShippingCost/1" => i1xjm_0set_shipping_cost(c, t, a(0)?)?
    | "jm_setTaxes/1" => i1xjm_0set_taxes(c, t, a(0)?)?
    | "jm_setTotal/1" => i1xjm_0set_total(c, t, a(0)?)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getShippingAddress/0" => i0xjm_0get_shipping_address(c, t)?
    | "jm_getBillingAddress/0" => i0xjm_0get_billing_address(c, t)?
    | "jm_getPaymentInfo/0" => i0xjm_0get_payment_info(c, t)?
    | "jm_getShipDate/0" => i0xjm_0get_ship_date(c, t)?
    | "jm_getOrderDate/0" => i0xjm_0get_order_date(c, t)?
    | "jm_getTransDate/0" => i0xjm_0get_trans_date(c, t)?
    | "jm_getCancelDate/0" => i0xjm_0get_cancel_date(c, t)?
    | "jm_getStatus/0" => i0xjm_0get_status(c, t)?
    | "jm_getSubTotal/0" => i0xjm_0get_sub_total(c, t)?
    | "jm_getShippingCost/0" => i0xjm_0get_shipping_cost(c, t)?
    | "jm_getTaxes/0" => i0xjm_0get_taxes(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getPaymentMethod/0" => i0xjm_0get_payment_method(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczorder.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basket_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basket_interface; Jzjczorderzhistory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczorderzhistory.jd(c)?, false)?; Jzjczorderzhistory.i1xjinit_0_jc_order_history(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_order_history(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basket_interface: JV = a1
    Jzjczorder.i1xjinit_0_jc_order(c, jt, vl_0basket_interface)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basket_interface: JV = a1
    var vl_0order_history: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basket_interface; let jo2 = vl_0order_history; Jzjczorderzhistory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczorderzhistory.jd(c)?, false)?; Jzjczorderzhistory.i2xjinit_0_jc_order_history(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_order_history(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basket_interface: JV = a1
    var vl_0order_history: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_order_history_0_01(); JSel.n2xjinit_0_jc_order_history_0_02()], "jinit_JcOrderHistory__1 jinit_JcOrderHistory__2", "L:JcBasketInterface,L:JcOrderHistory L:JcBasketInterface,L:JcHashMap", [as JV: vl_0basket_interface; vl_0order_history])? end
    c.n
  fun i2xjinit_0_jc_order_history_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basket_interface: JV = a1
    var vl_0order_history: JV = a2
    Jzjczorder.i6xjinit_0_jc_order(c, jt, JSel.z0xjm_0get_store_name(c, vl_0order_history)?, vl_0basket_interface, JSel.z0xjm_0get_id(c, vl_0order_history)?, JSel.z0xjm_0get_shipping_method(c, vl_0order_history)?, JSel.z0xjm_0get_special(c, vl_0order_history)?, JSel.z0xjm_0get_payment_method(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z0xjm_0get_user_name(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0shipping_address(), JSel.z0xjm_0get_shipping_address(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0billing_address(), JSel.z0xjm_0get_billing_address(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0payment(), JSel.z0xjm_0get_payment_info(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0ship_date(), JSel.z0xjm_0get_ship_date(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0order_date(), JSel.z0xjm_0get_order_date(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0trans_date(), JSel.z0xjm_0get_trans_date(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0cancel_date(), JSel.z0xjm_0get_cancel_date(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0status(), JSel.z0xjm_0get_status(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0sub_total(), JSel.z0xjm_0get_sub_total(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0shipping_cost(), JSel.z0xjm_0get_shipping_cost(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0taxes(), JSel.z0xjm_0get_taxes(c, vl_0order_history)?)?
    JR.setf(c, jt, JFld.ff_0total(), JSel.z0xjm_0get_total(c, vl_0order_history)?)?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_user_comments(), [as JV: JSel.z0xjm_0get_user_comments(c, vl_0order_history)?])?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_user_cancel_comments(), [as JV: JSel.z0xjm_0get_user_cancel_comments(c, vl_0order_history)?])?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_store_comments(), [as JV: JSel.z0xjm_0get_store_comments(c, vl_0order_history)?])?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_store_cancel_comments(), [as JV: JSel.z0xjm_0get_store_cancel_comments(c, vl_0order_history)?])?
    c.n
  fun i2xjinit_0_jc_order_history_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basket_interface: JV = a1
    var vl_0order_history_hash_map: JV = a2
    Jzjczorder.i6xjinit_0_jc_order(c, jt, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, vl_0basket_interface, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_e_c_i_a_l())?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_address(), Jzjczstreetzaddress.s6xjnew(c, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_n_a_m_e(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_r_e_e_t(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_i_t_y(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_a_t_e(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_d_e(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0billing_address(), Jzjczstreetzaddress.s6xjnew(c, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_n_a_m_e(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_r_e_e_t(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_i_t_y(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_a_t_e(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_d_e(), true)?)?, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0payment(), Jzjczpayment.s1xjnew(c, vl_0order_history_hash_map)?)?
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0order_date(), JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0ship_date(), JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0trans_date(), JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0cancel_date(), JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0status(), JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0sub_total(), Jzjczmoney.s1xjnew(c, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_u_b_t_o_t_a_l(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0total(), Jzjczmoney.s1xjnew(c, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_t_a_l(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_cost(), Jzjczmoney.s1xjnew(c, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_i_n_g_c_o_s_t(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0taxes(), Jzjczmoney.s1xjnew(c, JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?)?)?)?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_user_comments(), [as JV: JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t(), true)?)?])?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_user_cancel_comments(), [as JV: JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?)?])?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_store_comments(), [as JV: JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_o_m_m_e_n_t(), true)?)?])?
    JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0set_store_cancel_comments(), [as JV: JSel.z1xjm_0get(c, vl_0order_history_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?)?])?
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_name(), vl_0value)?
    c.n
  fun i1xjm_0set_default_shipping_address(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0shipping_address: JV = a1
    JR.setf(c, jt, JFld.ff_0shipping_address(), vl_0shipping_address)?
    c.n
  fun i1xjm_0set_billing_address(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0billing_address: JV = a1
    JR.setf(c, jt, JFld.ff_0billing_address(), vl_0billing_address)?
    c.n
  fun i1xjm_0set_payment_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment: JV = a1
    JR.setf(c, jt, JFld.ff_0payment(), vl_0payment)?
    c.n
  fun i1xjm_0set_ship_date(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0ship_date(), vl_0value)?
    c.n
  fun i1xjm_0set_order_date(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0order_date(), vl_0value)?
    c.n
  fun i1xjm_0set_trans_date(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0trans_date(), vl_0value)?
    c.n
  fun i1xjm_0set_cancel_date(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0cancel_date(), vl_0value)?
    c.n
  fun i1xjm_0set_status(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0status(), vl_0value)?
    c.n
  fun i1xjm_0set_sub_total(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0sub_total(), vl_0value)?
    c.n
  fun i1xjm_0set_shipping_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0shipping_cost(), vl_0value)?
    c.n
  fun i1xjm_0set_taxes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0taxes(), vl_0value)?
    c.n
  fun i1xjm_0set_total(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0total(), vl_0value)?
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
    c.n
  fun i0xjm_0get_shipping_address(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_address())? end
    c.n
  fun i0xjm_0get_billing_address(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0billing_address())? end
    c.n
  fun i0xjm_0get_payment_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0payment())? end
    c.n
  fun i0xjm_0get_ship_date(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ship_date())? end
    c.n
  fun i0xjm_0get_order_date(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0order_date())? end
    c.n
  fun i0xjm_0get_trans_date(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0trans_date())? end
    c.n
  fun i0xjm_0get_cancel_date(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cancel_date())? end
    c.n
  fun i0xjm_0get_status(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0status())? end
    c.n
  fun i0xjm_0get_sub_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sub_total())? end
    c.n
  fun i0xjm_0get_shipping_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_cost())? end
    c.n
  fun i0xjm_0get_taxes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0taxes())? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0order_date())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0ship_date())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0trans_date())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0cancel_date())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e_f_o_r_m_a_t_t_e_d(), true)?, JSel.z0xjm_0to_string(c, Jzjczdate.s1xjnew(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0order_date())?)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e_f_o_r_m_a_t_t_e_d(), true)?, JSel.z0xjm_0to_string(c, Jzjczdate.s1xjnew(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0ship_date())?)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e_f_o_r_m_a_t_t_e_d(), true)?, JSel.z0xjm_0to_string(c, Jzjczdate.s1xjnew(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0trans_date())?)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e_f_o_r_m_a_t_t_e_d(), true)?, JSel.z0xjm_0to_string(c, Jzjczdate.s1xjnew(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0cancel_date())?)?)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?, JR.getf(c, jt, JFld.ff_0status())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_u_b_t_o_t_a_l(), true)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0sub_total())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_t_a_l(), true)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0total())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_i_n_g_c_o_s_t(), true)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0shipping_cost())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0taxes())?)?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0node: JV = c.n
    var vl_0billing_address_node: JV = c.n
    var vl_0shipping_address_node: JV = c.n
    var vl_0i: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_h_i_s_t_o_r_y(), true)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])?)?
    vl_0billing_address_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_b_i_l_l_i_n_g_a_d_d_r_e_s_s(), true)?)?
    JSel.z1xjm_0append_child(c, vl_0billing_address_node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0billing_address())?, vl_0document)?)?
    vl_0shipping_address_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s(), true)?)?
    JSel.z1xjm_0append_child(c, vl_0shipping_address_node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0shipping_address())?, vl_0document)?)?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0billing_address_node)?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0shipping_address_node)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0payment())?, vl_0document)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0name = JR.aget(c, vl_0key_array, vl_0i)?
      vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?
      vl_0value = JSel.z1xjm_0get_non_null(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0value)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i0xjm_0get_payment_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczorder.jd(c)?, JSel.n0xjm_0get_payment_method(), Array[JV])? end
    c.n

