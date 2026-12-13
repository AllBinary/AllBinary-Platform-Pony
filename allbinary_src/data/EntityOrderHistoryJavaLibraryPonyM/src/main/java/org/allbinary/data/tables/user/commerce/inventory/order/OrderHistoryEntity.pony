// Generated Code Do Not Modify

//@class JcOrderHistoryEntity class Jzjczorderzhistoryzentity
//@t c"jclass"(a"JcOrderHistoryEntity"a"JcAbSqlBean"[a"JcOrderHistoryEntityInterface"][c"="(a"f_logUtil_OrderHistoryEntity"a"null")c"="(a"f_tableName_OrderHistoryEntity"a"null")][]a"org.allbinary.data.tables.user.commerce.inventory.order"a"class")
//@t c"jmethod"(a"JcOrderHistoryEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrderHistoryEntity"a"jinit_JcOrderHistoryEntity"[]a"false"))])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jinit_JcOrderHistoryEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcHistoryDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_OrderHistoryEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_OrderHistoryEntity")s"orderhistory")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_OrderHistoryEntity")]))])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_insert"[a"l_userName"a"l_order"][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"try"([c"local"(a"l_paymentInterface"c"send"(c"new"(a"JcPaymentEntity"[])a"jm_getDefault"[a"l_userName"]))c"local"(a"l_billingAddress"c"send"(c"new"(a"JcBillingAddressesEntity"[a"l_userName"])a"jm_getDefault"[]))c"local"(a"l_shippingAddress"c"send"(c"new"(a"JcShippingAddressesEntity"[a"l_userName"])a"jm_getDefault"[]))c"local"(a"l_abeClientInformation"c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"l_order"a"jm_getStoreName"[])]))c"local"(a"l_shippingInterface"c"send"(c"new"(a"JcShippingMethods"[a"l_abeClientInformation"a"l_storeFrontInterface"])a"jm_getShippingInterface"[c"send"(a"l_order"a"jm_getShippingMethod"[])]))c"local"(a"l_shippingCost"c"send"(a"l_shippingInterface"a"jm_getCost"[a"l_order"]))c"local"(a"l_basketInterface"c"send"(a"l_order"a"jm_getBasket"[]))c"local"(a"l_subTotal"c"send"(a"l_basketInterface"a"jm_getSubTotal"[]))c"local"(a"l_taxRate"c"send"(c"send"(c"scall"(a"JcTaxFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_storeFrontInterface"])a"jm_getTaxRate"[a"l_shippingAddress"a"l_storeFrontInterface"]))c"local"(a"l_tax"c"new"(a"JcMoney"[]))c"local"(a"l_total"c"new"(a"JcMoney"[]))c"do"(c"send"(a"l_total"a"jm_add"[c"send"(a"l_shippingCost"a"jm_toString"[])]))c"do"(c"send"(a"l_total"a"jm_add"[c"send"(a"l_subTotal"a"jm_toString"[])]))c"do"(c"send"(a"l_tax"a"jm_add"[c"send"(a"l_total"a"jm_toString"[])]))c"do"(c"send"(a"l_tax"a"jm_multiply"[a"l_taxRate"]))c"do"(c"send"(a"l_total"a"jm_add"[c"send"(a"l_tax"a"jm_toString"[])]))c"local"(a"l_empty"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"new"(a"JcOrderHistoryIdGenerator"[])a"jm_getNext"[])]))c"local"(a"l_ZERO"c"fld"(c"scall"(a"JcTableDataFactory"a"jm_getInstance"[])a"f_ZERO_STRING"))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getId"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_userName"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getStoreName"[])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"sf"(a"JcOrderHistoryData"a"PREPROCESSING")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getPaymentMethod"[])]))c"if"(c"ne"(a"l_paymentInterface"a"null")[c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_paymentInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_paymentInterface"a"jm_getType"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_paymentInterface"a"jm_getExpiration"[])]))c"local"(a"l_random"c"send"(c"new"(a"JcRandom"[])a"jm_nextInt"[c"sf"(a"JcSuperCrypt"a"KEYMAX")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"new"(a"JcSuperCrypt"[a"l_random"])a"jm_encrypt"[c"send"(a"l_paymentInterface"a"jm_getNumber"[])])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_random"a"jm_toString"[])]))][c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO"]))])c"if"(c"ne"(a"l_billingAddress"a"null")[c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_billingAddress"a"jm_getName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_billingAddress"a"jm_getStreet"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_billingAddress"a"jm_getCity"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_billingAddress"a"jm_getState"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_billingAddress"a"jm_getCode"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_billingAddress"a"jm_getCountry"[])]))][c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))])c"if"(c"ne"(a"l_shippingAddress"a"null")[c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_shippingAddress"a"jm_getName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_shippingAddress"a"jm_getStreet"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_shippingAddress"a"jm_getCity"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_shippingAddress"a"jm_getState"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_shippingAddress"a"jm_getCode"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_shippingAddress"a"jm_getCountry"[])]))][c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_empty"]))])c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getShippingMethod"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_subTotal"a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_shippingCost"a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_tax"a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_total"a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getSpecial"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getUserComments"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getUserCancelComments"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getStoreComments"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getStoreCancelComments"[])]))c"do"(c"send"(a"this"a"jm_insert"[a"l_vector"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderHistoryEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderHistoryEntity")a"jm_put"[c"cat"(c"str"(s"Command Failed: ")c"str"(a"l_vector"))a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderHistoryEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderHistoryEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_setStatus"[a"l_orderId"a"l_status"][a"nop"c"try"([c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"local"(a"l_updateHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_updateHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"STATUS")a"l_status"]))c"if"(c"eq"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"CANCELLED")])i0)[c"do"(c"send"(a"l_updateHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"CANCELDATE")a"l_time"]))][c"if"(c"eq"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"SHIPPED")])i0)[c"do"(c"send"(a"l_updateHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")a"l_time"]))][])])c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"sf"(a"JcOrderData"a"ID")a"l_orderId"a"l_updateHashMap"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderHistoryEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"setStatus"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_setPaymentMethod"[a"l_orderId"a"l_paymentMethod"][a"nop"c"try"([c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"local"(a"l_updateHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_updateHashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"METHOD")a"l_paymentMethod"]))c"do"(c"send"(a"l_updateHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TRANSDATE")a"l_time"]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"sf"(a"JcOrderData"a"ID")a"l_orderId"a"l_updateHashMap"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderHistoryEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"setPaymentMethod"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_getStoreOrders"[a"l_storeFrontInterface"][a"nop"c"local"(a"l_orderReviewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_storeFrontInterface"a"jm_getName"[])]))c"local"(a"l_orderHashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_whereHashMap"]))c"local"(a"l_size"c"send"(a"l_orderHashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_orderReviewHashMap"c"send"(a"l_orderHashMapVector"a"jm_get"[a"l_i"]))c"local"(a"l_orderReview"c"new"(a"JcOrderHistory"[c"new"(a"JcBasket"[])a"l_orderReviewHashMap"]))c"do"(c"send"(a"l_orderReviewVector"a"jm_add"[a"l_orderReview"]))])c"ret"(a"l_orderReviewVector")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_getOrders"[a"l_userName"][a"nop"c"local"(a"l_orderReviewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"local"(a"l_orderHashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_whereHashMap"]))c"local"(a"l_size"c"send"(a"l_orderHashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderReviewHashMap"c"send"(a"l_orderHashMapVector"a"jm_get"[a"l_index"]))c"local"(a"l_orderReview"c"new"(a"JcOrderHistory"[c"new"(a"JcBasket"[])a"l_orderReviewHashMap"]))c"do"(c"send"(a"l_orderReviewVector"a"jm_add"[a"l_orderReview"]))])c"ret"(a"l_orderReviewVector")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_getOrders"[a"l_status"a"l_fromDate"a"l_toDate"][a"nop"c"local"(a"l_orderReviewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"STATUS")a"l_status"]))c"local"(a"l_orderHashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRowsWhereBetween"[a"l_whereHashMap"c"sf"(a"JcOrderHistoryData"a"ORDERDATE")a"l_fromDate"a"l_toDate"]))c"local"(a"l_size"c"send"(a"l_orderHashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderReviewHashMap"c"send"(a"l_orderHashMapVector"a"jm_get"[a"l_index"]))c"local"(a"l_orderReview"c"new"(a"JcOrderHistory"[c"new"(a"JcBasket"[])a"l_orderReviewHashMap"]))c"do"(c"send"(a"l_orderReviewVector"a"jm_add"[a"l_orderReview"]))])c"ret"(a"l_orderReviewVector")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_getOrders"[a"l_fromDate"a"l_toDate"][a"nop"c"local"(a"l_orderReviewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_orderHashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRowsWhereBetween"[c"sf"(a"JcOrderHistoryData"a"ORDERDATE")a"l_fromDate"a"l_toDate"]))c"local"(a"l_size"c"send"(a"l_orderHashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderReviewHashMap"c"send"(a"l_orderHashMapVector"a"jm_get"[a"l_index"]))c"local"(a"l_orderReview"c"new"(a"JcOrderHistory"[c"new"(a"JcBasket"[])a"l_orderReviewHashMap"]))c"do"(c"send"(a"l_orderReviewVector"a"jm_add"[a"l_orderReview"]))])c"ret"(a"l_orderReviewVector")])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_getOrder"[a"l_id"][a"nop"c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"ID")a"l_id"]))c"local"(a"l_orderReviewHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_whereHashMap"]))c"if"(c"ne"(a"l_orderReviewHashMap"a"null")[c"local"(a"l_orderHistory"c"new"(a"JcOrderHistory"[c"new"(a"JcBasket"[])a"l_orderReviewHashMap"]))c"ret"(a"l_orderHistory")][c"ret"(a"null")])])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_entryData"c"scall"(a"JcEntryData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"CREATE TABLE "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName_OrderHistoryEntity")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" ("]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderData"a"ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BIGINT(19) UNSIGNED ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"ORDERDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"TRANSDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BIGINT(19) UNSIGNED ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"CANCELDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BIGINT(19) UNSIGNED ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"STATUS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentData"a"METHOD")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentData"a"NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VARCHAR(255) ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentData"a"TYPE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VARCHAR(255) ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentData"a"EXPIRATION")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VARCHAR(255) ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentData"a"NUMBER")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VARCHAR(255) ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_ENCRYPTION")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BIGINT(19) UNSIGNED ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBillingAddressData"a"NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBillingAddressData"a"STREET")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBillingAddressData"a"CITY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBillingAddressData"a"STATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBillingAddressData"a"CODE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcBillingAddressData"a"COUNTRY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"STREET")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"CITY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"STATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"CODE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"COUNTRY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingMethodData"a"NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"SUBTOTAL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"SHIPPINGCOST")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"TAX")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"TOTAL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_SPECIAL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VARCHAR(255) ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderData"a"CUSTOMERCOMMENT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderData"a"CUSTOMERCANCELCOMMENT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderData"a"STORECOMMENT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderData"a"STORECANCELCOMMENT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"PRIMARY KEY("]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s") )"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@t c"jmethod"(a"JcOrderHistoryEntity"a"i"a"jm_update"[a"l_whereHashMap"a"l_orderHashMap"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_updateWhere"[a"l_whereHashMap"a"l_orderHashMap"]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_order_history_entity jinit_JcOrderHistoryEntity 0
//@sel 2xjm_0insert jm_insert 2
//@sel 1xjm_0insert jm_insert 1
//@sel 2xjm_0set_status jm_setStatus 2
//@sel 2xjm_0set_payment_method jm_setPaymentMethod 2
//@sel 1xjm_0get_store_orders jm_getStoreOrders 1
//@sel 1xjm_0get_orders jm_getOrders 1
//@sel 3xjm_0get_orders jm_getOrders 3
//@sel 2xjm_0get_orders jm_getOrders 2
//@sel 1xjm_0get_order jm_getOrder 1
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@sel 2xjm_0update jm_update 2
//@fld f_0log_util_0_order_history_entity f_logUtil_OrderHistoryEntity
//@fld f_0table_name_0_order_history_entity f_tableName_OrderHistoryEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_order_history_entity jinit_JcOrderHistoryEntity/0
//@mi i2xjm_0insert jm_insert/2
//@mi i1xjm_0insert jm_insert/1
//@mi i2xjm_0set_status jm_setStatus/2
//@mi i2xjm_0set_payment_method jm_setPaymentMethod/2
//@mi i1xjm_0get_store_orders jm_getStoreOrders/1
//@mi i1xjm_0get_orders jm_getOrders/1
//@mi i3xjm_0get_orders jm_getOrders/3
//@mi i2xjm_0get_orders jm_getOrders/2
//@mi i1xjm_0get_order jm_getOrder/1
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
//@mi i2xjm_0update jm_update/2
primitive Jzjczorderzhistoryzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderHistoryEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_order_history_entity() => true
    | JSel.n2xjm_0insert() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n2xjm_0set_status() => true
    | JSel.n2xjm_0set_payment_method() => true
    | JSel.n1xjm_0get_store_orders() => true
    | JSel.n1xjm_0get_orders() => true
    | JSel.n3xjm_0get_orders() => true
    | JSel.n2xjm_0get_orders() => true
    | JSel.n1xjm_0get_order() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    | JSel.n2xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_order_history_entity() => i0xjinit_0_jc_order_history_entity(c, t)?
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n2xjm_0set_status() => i2xjm_0set_status(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_payment_method() => i2xjm_0set_payment_method(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_store_orders() => i1xjm_0get_store_orders(c, t, a(0)?)?
    | JSel.n1xjm_0get_orders() => i1xjm_0get_orders(c, t, a(0)?)?
    | JSel.n3xjm_0get_orders() => i3xjm_0get_orders(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_orders() => i2xjm_0get_orders(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_order() => i1xjm_0get_order(c, t, a(0)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderHistoryEntity/0" => i0xjinit_0_jc_order_history_entity(c, t)?
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_setStatus/2" => i2xjm_0set_status(c, t, a(0)?, a(1)?)?
    | "jm_setPaymentMethod/2" => i2xjm_0set_payment_method(c, t, a(0)?, a(1)?)?
    | "jm_getStoreOrders/1" => i1xjm_0get_store_orders(c, t, a(0)?)?
    | "jm_getOrders/1" => i1xjm_0get_orders(c, t, a(0)?)?
    | "jm_getOrders/3" => i3xjm_0get_orders(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getOrders/2" => i2xjm_0get_orders(c, t, a(0)?, a(1)?)?
    | "jm_getOrder/1" => i1xjm_0get_order(c, t, a(0)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzbean.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczorderzhistoryzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorderzhistoryzentity.jd(c)?, false)?; Jzjczorderzhistoryzentity.i0xjinit_0_jc_order_history_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_order_history_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczhistoryzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_order_history_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_order_history_entity(), JS.s("orderhistory"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_order_history_entity())?)?
    c.n
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order: JV = a2
    var vl_0vector: JV = c.n
    var vl_0payment_interface: JV = c.n
    var vl_0billing_address: JV = c.n
    var vl_0shipping_address: JV = c.n
    var vl_0abe_client_information: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0shipping_interface: JV = c.n
    var vl_0shipping_cost: JV = c.n
    var vl_0basket_interface: JV = c.n
    var vl_0sub_total: JV = c.n
    var vl_0tax_rate: JV = c.n
    var vl_0tax: JV = c.n
    var vl_0total: JV = c.n
    var vl_0empty: JV = c.n
    var vl_0_z_e_r_o: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0random: JV = c.n
    var vl_0e: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    try
      c.chk()?
      vl_0payment_interface = JSel.z1xjm_0get_default(c, Jzjczpaymentzentity.s0xjnew(c)?, vl_0user_name)?
      vl_0billing_address = JSel.z0xjm_0get_default(c, Jzjczbillingzaddresseszentity.s1xjnew(c, vl_0user_name)?)?
      vl_0shipping_address = JSel.z0xjm_0get_default(c, Jzjczshippingzaddresseszentity.s1xjnew(c, vl_0user_name)?)?
      vl_0abe_client_information = Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, vl_0order)?)?
      vl_0shipping_interface = JSel.z1xjm_0get_shipping_interface(c, Jzjczshippingzmethods.s2xjnew(c, vl_0abe_client_information, vl_0store_front_interface)?, JSel.z0xjm_0get_shipping_method(c, vl_0order)?)?
      vl_0shipping_cost = JSel.z1xjm_0get_cost(c, vl_0shipping_interface, vl_0order)?
      vl_0basket_interface = JSel.z0xjm_0get_basket(c, vl_0order)?
      vl_0sub_total = JSel.z0xjm_0get_sub_total(c, vl_0basket_interface)?
      vl_0tax_rate = JSel.z2xjm_0get_tax_rate(c, JSel.z2xjm_0get_instance(c, Jzjcztaxzfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0store_front_interface)?, vl_0shipping_address, vl_0store_front_interface)?
      vl_0tax = Jzjczmoney.s0xjnew(c)?
      vl_0total = Jzjczmoney.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0total, JSel.z0xjm_0to_string(c, vl_0shipping_cost)?)?
      JSel.z1xjm_0add(c, vl_0total, JSel.z0xjm_0to_string(c, vl_0sub_total)?)?
      JSel.z1xjm_0add(c, vl_0tax, JSel.z0xjm_0to_string(c, vl_0total)?)?
      JSel.z1xjm_0multiply(c, vl_0tax, vl_0tax_rate)?
      JSel.z1xjm_0add(c, vl_0total, JSel.z0xjm_0to_string(c, vl_0tax)?)?
      vl_0empty = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_next(c, Jzjczorderzhistoryzidzgenerator.s0xjnew(c)?)?)?
      vl_0_z_e_r_o = JR.getf(c, Jzjcztablezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_s_t_r_i_n_g())?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_id(c, vl_0order)?)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0user_name)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_store_name(c, vl_0order)?)?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0time)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o)?
      JSel.z1xjm_0add(c, vl_0vector, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g(), true)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_payment_method(c, vl_0order)?)?
      if (not JR.jeq(c, vl_0payment_interface, c.n)?) then
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, vl_0payment_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_type(c, vl_0payment_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_expiration(c, vl_0payment_interface)?)?
        vl_0random = JSel.z1xjm_0next_int(c, Jzjczrandom.s0xjnew(c)?, JR.sget(c, Jzjczsuperzcrypt.jd(c)?, Jzjczsuperzcrypt.fx_k_e_y_m_a_x(), true)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z1xjm_0encrypt(c, Jzjczsuperzcrypt.s1xjnew(c, vl_0random)?, JSel.z0xjm_0get_number(c, vl_0payment_interface)?)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, vl_0random)?)?
      else
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o)?
      end
      if (not JR.jeq(c, vl_0billing_address, c.n)?) then
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, vl_0billing_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_street(c, vl_0billing_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_city(c, vl_0billing_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_state(c, vl_0billing_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_code(c, vl_0billing_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_country(c, vl_0billing_address)?)?
      else
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
      end
      if (not JR.jeq(c, vl_0shipping_address, c.n)?) then
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, vl_0shipping_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_street(c, vl_0shipping_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_city(c, vl_0shipping_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_state(c, vl_0shipping_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_code(c, vl_0shipping_address)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_country(c, vl_0shipping_address)?)?
      else
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0empty)?
      end
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_shipping_method(c, vl_0order)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, vl_0sub_total)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, vl_0shipping_cost)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, vl_0tax)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, vl_0total)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_special(c, vl_0order)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_user_comments(c, vl_0order)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_user_cancel_comments(c, vl_0order)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_store_comments(c, vl_0order)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_store_cancel_comments(c, vl_0order)?)?
      JSel.z1xjm_0insert(c, jt, vl_0vector)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_history_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_history_entity())?, JR.cat(c, JR.str(c, JS.s("Command Failed: "))?, JR.str(c, vl_0vector)?)?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_history_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_history_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0set_status(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0status: JV = a2
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0update_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      vl_0update_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0update_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?, vl_0status)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d(), true)?)?, JI(0))? then
        JSel.z2xjm_0put(c, vl_0update_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e(), true)?, vl_0time)?
      else
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d(), true)?)?, JI(0))? then
          JSel.z2xjm_0put(c, vl_0update_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?, vl_0time)?
        end
      end
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?; vl_0order_id; vl_0update_hash_map])?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_history_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("setStatus"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0set_payment_method(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0payment_method: JV = a2
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0update_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      vl_0update_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0update_hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?, vl_0payment_method)?
      JSel.z2xjm_0put(c, vl_0update_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e(), true)?, vl_0time)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?; vl_0order_id; vl_0update_hash_map])?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_history_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("setPaymentMethod"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_store_orders(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0order_review_vector: JV = c.n
    var vl_0where_hash_map: JV = c.n
    var vl_0order_hash_map_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0order_review_hash_map: JV = c.n
    var vl_0order_review: JV = c.n
    vl_0order_review_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0where_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?
    vl_0order_hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0where_hash_map])?
    vl_0size = JSel.z0xjm_0size(c, vl_0order_hash_map_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0order_review_hash_map = JSel.z1xjm_0get(c, vl_0order_hash_map_vector, vl_0i)?
      vl_0order_review = Jzjczorderzhistory.s2xjnew(c, Jzjczbasket.s0xjnew(c)?, vl_0order_review_hash_map)?
      JSel.z1xjm_0add(c, vl_0order_review_vector, vl_0order_review)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0order_review_vector end
    c.n
  fun i1xjm_0get_orders(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order_review_vector: JV = c.n
    var vl_0where_hash_map: JV = c.n
    var vl_0order_hash_map_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0order_review_hash_map: JV = c.n
    var vl_0order_review: JV = c.n
    vl_0order_review_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
    vl_0order_hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0where_hash_map])?
    vl_0size = JSel.z0xjm_0size(c, vl_0order_hash_map_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0order_review_hash_map = JSel.z1xjm_0get(c, vl_0order_hash_map_vector, vl_0index)?
      vl_0order_review = Jzjczorderzhistory.s2xjnew(c, Jzjczbasket.s0xjnew(c)?, vl_0order_review_hash_map)?
      JSel.z1xjm_0add(c, vl_0order_review_vector, vl_0order_review)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0order_review_vector end
    c.n
  fun i3xjm_0get_orders(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0status: JV = a1
    var vl_0from_date: JV = a2
    var vl_0to_date: JV = a3
    var vl_0order_review_vector: JV = c.n
    var vl_0where_hash_map: JV = c.n
    var vl_0order_hash_map_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0order_review_hash_map: JV = c.n
    var vl_0order_review: JV = c.n
    vl_0order_review_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?, vl_0status)?
    vl_0order_hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n4xjm_0get_rows_where_between(), [as JV: vl_0where_hash_map; JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?; vl_0from_date; vl_0to_date])?
    vl_0size = JSel.z0xjm_0size(c, vl_0order_hash_map_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0order_review_hash_map = JSel.z1xjm_0get(c, vl_0order_hash_map_vector, vl_0index)?
      vl_0order_review = Jzjczorderzhistory.s2xjnew(c, Jzjczbasket.s0xjnew(c)?, vl_0order_review_hash_map)?
      JSel.z1xjm_0add(c, vl_0order_review_vector, vl_0order_review)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0order_review_vector end
    c.n
  fun i2xjm_0get_orders(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_date: JV = a1
    var vl_0to_date: JV = a2
    var vl_0order_review_vector: JV = c.n
    var vl_0order_hash_map_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0order_review_hash_map: JV = c.n
    var vl_0order_review: JV = c.n
    vl_0order_review_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0order_hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_rows_where_between(), [as JV: JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?; vl_0from_date; vl_0to_date])?
    vl_0size = JSel.z0xjm_0size(c, vl_0order_hash_map_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0order_review_hash_map = JSel.z1xjm_0get(c, vl_0order_hash_map_vector, vl_0index)?
      vl_0order_review = Jzjczorderzhistory.s2xjnew(c, Jzjczbasket.s0xjnew(c)?, vl_0order_review_hash_map)?
      JSel.z1xjm_0add(c, vl_0order_review_vector, vl_0order_review)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0order_review_vector end
    c.n
  fun i1xjm_0get_order(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0where_hash_map: JV = c.n
    var vl_0order_review_hash_map: JV = c.n
    var vl_0order_history: JV = c.n
    vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, vl_0id)?
    vl_0order_review_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0where_hash_map])?
    if (not JR.jeq(c, vl_0order_review_hash_map, c.n)?) then
      vl_0order_history = Jzjczorderzhistory.s2xjnew(c, Jzjczbasket.s0xjnew(c)?, vl_0order_review_hash_map)?
      if true then return vl_0order_history end
    else
      if true then return c.n end
    end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0entry_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0entry_data = Jzjczentryzdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("CREATE TABLE "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name_0_order_history_entity())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" ("))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0entry_data, JFld.ff_0_i_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BIGINT(19) UNSIGNED ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BIGINT(19) UNSIGNED ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BIGINT(19) UNSIGNED ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VARCHAR(255) ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_y_p_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VARCHAR(255) ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_e_x_p_i_r_a_t_i_o_n(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VARCHAR(255) ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_u_m_b_e_r(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VARCHAR(255) ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0entry_data, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BIGINT(19) UNSIGNED ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_r_e_e_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_i_t_y(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_s_t_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_d_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczbillingzaddresszdata.jd(c)?, Jzjczbillingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_r_e_e_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_i_t_y(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_d_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_u_b_t_o_t_a_l(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_i_n_g_c_o_s_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_t_a_l(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0entry_data, JFld.ff_0_s_p_e_c_i_a_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VARCHAR(255) ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_o_m_m_e_n_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("PRIMARY KEY("))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0entry_data, JFld.ff_0_i_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(") )"))?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])? end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0where_hash_map: JV = a1
    var vl_0order_hash_map: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z2xjm_0update_where(c, jt, vl_0where_hash_map, vl_0order_hash_map)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

