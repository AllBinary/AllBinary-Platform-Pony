// Generated Code Do Not Modify

//@class JcDateRangeOrderHistoryView class Jzjczdatezrangezorderzhistoryzview
//@t c"jclass"(a"JcDateRangeOrderHistoryView"a"JcHttpStoreComponentView"[a"JcValidationComponentInterface"a"JcDomNodeInterface"][c"="(a"f_logUtil_DateRangeOrderHistoryView"a"null")c"="(a"f_VIEWALLORDERS"a"null")c"="(a"f_VIEWORDERSINLASTHOUR"a"null")c"="(a"f_VIEWORDERSINLASTDAY"a"null")c"="(a"f_VIEWORDERSINLASTWEEK"a"null")c"="(a"f_VIEWORDERSINLAST30DAYS"a"null")c"="(a"f_request"a"null")c"="(a"f_shipped"a"null")c"="(a"f_partiallyShipped"a"null")c"="(a"f_processing"a"null")c"="(a"f_preprocessing"a"null")c"="(a"f_cancelled"a"null")c"="(a"f_dateType"a"null")c"="(a"f_toDate"a"null")c"="(a"f_fromDate"a"null")c"="(a"f_fromYear"a"null")c"="(a"f_fromMonth"a"null")c"="(a"f_fromDay"a"null")c"="(a"f_fromHour"a"null")c"="(a"f_toYear"a"null")c"="(a"f_toMonth"a"null")c"="(a"f_toDay"a"null")c"="(a"f_toHour"a"null")c"="(a"f_command"a"null")c"="(a"f_ON"a"null")c"="(a"f_MAXLEN"i0)][]a"views.admin.orderhistory"a"class")
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcDateRangeOrderHistoryView"a"jinit_JcDateRangeOrderHistoryView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jinit_JcDateRangeOrderHistoryView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_VIEWALLORDERS")s"View All")c"set"(c"fld"(a"this"a"f_VIEWORDERSINLASTHOUR")s"Last Hour")c"set"(c"fld"(a"this"a"f_VIEWORDERSINLASTDAY")s"Last Day")c"set"(c"fld"(a"this"a"f_VIEWORDERSINLASTWEEK")s"Last Week")c"set"(c"fld"(a"this"a"f_VIEWORDERSINLAST30DAYS")s"30 Days")c"set"(c"fld"(a"this"a"f_ON")s"on")c"set"(c"fld"(a"this"a"f_MAXLEN")i15)c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_dateType")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"DATETYPE")]))c"set"(c"fld"(a"this"a"f_preprocessing")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"PREPROCESSINGNAME")]))c"set"(c"fld"(a"this"a"f_shipped")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDNAME")]))c"set"(c"fld"(a"this"a"f_partiallyShipped")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPEDNAME")]))c"set"(c"fld"(a"this"a"f_processing")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"PROCESSINGNAME")]))c"set"(c"fld"(a"this"a"f_cancelled")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"CANCELLEDNAME")]))c"set"(c"fld"(a"this"a"f_fromYear")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"FROMYEAR")]))c"set"(c"fld"(a"this"a"f_fromMonth")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"FROMMONTH")]))c"set"(c"fld"(a"this"a"f_fromDay")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"FROMDAY")]))c"set"(c"fld"(a"this"a"f_fromHour")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"FROMHOUR")]))c"set"(c"fld"(a"this"a"f_toYear")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"TOYEAR")]))c"set"(c"fld"(a"this"a"f_toMonth")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"TOMONTH")]))c"set"(c"fld"(a"this"a"f_toDay")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"TODAY")]))c"set"(c"fld"(a"this"a"f_toHour")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"TOHOUR")]))c"set"(c"fld"(a"this"a"f_command")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcGLOBALS2"a"ADMINCOMMAND")]))])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Attempt to View orders in (fromDate="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_fromDate")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s",toDate="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_toDate")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s") and status"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"view"]))][])c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcOrderData"a"ORDERS")]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_preprocessing")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_preprocessing")a"jm_compareTo"[c"fld"(a"this"a"f_ON")])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_putF"[s"Adding Preprocessing Orders"a"this"s"toXmlNode"]))][])c"local"(a"l_orderHistoryVector"c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_getOrders"[c"sf"(a"JcOrderHistoryData"a"PREPROCESSING")c"fld"(a"this"a"f_fromDate")c"fld"(a"this"a"f_toDate")]))c"local"(a"l_size"c"send"(a"l_orderHistoryVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderHistory"c"send"(a"l_orderHistoryVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_orderHistory"a"jm_toXmlNode"[a"l_document"])]))])][])c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_shipped")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_shipped")a"jm_compareTo"[c"fld"(a"this"a"f_ON")])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_putF"[s"Adding Shipped Orders"a"this"s"toXmlNode"]))][])c"local"(a"l_orderHistoryVector"c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_getOrders"[c"sf"(a"JcOrderHistoryData"a"SHIPPED")c"fld"(a"this"a"f_fromDate")c"fld"(a"this"a"f_toDate")]))c"local"(a"l_size"c"send"(a"l_orderHistoryVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderHistory"c"send"(a"l_orderHistoryVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_orderHistory"a"jm_toXmlNode"[a"l_document"])]))])][])c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_partiallyShipped")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_partiallyShipped")a"jm_compareTo"[c"fld"(a"this"a"f_ON")])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_putF"[s"Adding Partially Shipped Orders"a"this"s"toDomNode"]))][])c"local"(a"l_orderHistoryVector"c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_getOrders"[c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPED")c"fld"(a"this"a"f_fromDate")c"fld"(a"this"a"f_toDate")]))c"local"(a"l_size"c"send"(a"l_orderHistoryVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderHistory"c"send"(a"l_orderHistoryVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_orderHistory"a"jm_toXmlNode"[a"l_document"])]))])][])c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_processing")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_processing")a"jm_compareTo"[c"fld"(a"this"a"f_ON")])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_putF"[s"Adding Processing Orders"a"this"s"toXmlNode"]))][])c"local"(a"l_orderHistoryVector"c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_getOrders"[c"sf"(a"JcOrderHistoryData"a"PROCESSING")c"fld"(a"this"a"f_fromDate")c"fld"(a"this"a"f_toDate")]))c"local"(a"l_size"c"send"(a"l_orderHistoryVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderHistory"c"send"(a"l_orderHistoryVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_orderHistory"a"jm_toXmlNode"[a"l_document"])]))])][])c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_cancelled")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_cancelled")a"jm_compareTo"[c"fld"(a"this"a"f_ON")])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_putF"[s"Adding Cancelled Orders"a"this"s"view"]))][])c"local"(a"l_orderHistoryVector"c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_getOrders"[c"sf"(a"JcOrderHistoryData"a"CANCELLED")c"fld"(a"this"a"f_fromDate")c"fld"(a"this"a"f_toDate")]))c"local"(a"l_size"c"send"(a"l_orderHistoryVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_orderHistory"c"send"(a"l_orderHistoryVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_orderHistory"a"jm_toXmlNode"[a"l_document"])]))])][])c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"PREPROCESSINGNAME")c"sf"(a"JcOrderHistoryData"a"PREPROCESSING")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"PROCESSINGNAME")c"sf"(a"JcOrderHistoryData"a"PROCESSING")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"CANCELLEDNAME")c"sf"(a"JcOrderHistoryData"a"CANCELLED")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPEDNAME")c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPED")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcOrderHistoryData"a"SHIPPEDNAME")c"sf"(a"JcOrderHistoryData"a"SHIPPED")])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcGLOBALS2"a"VIEWNAME")c"sf"(a"JcGLOBALS2"a"VIEW")])]))c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_isValid"a"true")c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_dateType")a"null")c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_dateType")a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"TYPELONG")])i0)c"ne"(c"send"(c"fld"(a"this"a"f_dateType")a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"TYPECAESAR")])i0)))[c"set"(a"l_isValid"a"false")][])c"if"(c"ne"(c"fld"(a"this"a"f_dateType")a"null")[c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_dateType")a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"TYPELONG")])i0)[c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_currentTime"c"send"(a"l_calendar"a"jm_getTimeInMillis"[]))c"local"(a"l_rangeDate"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"fld"(a"this"a"f_VIEWORDERSINLASTHOUR")])i0)[c"local"(a"l_oneHour"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"i60i60)i1000))c"set"(a"l_rangeDate"c"send"(a"l_oneHour"a"jm_toString"[]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"fld"(a"this"a"f_VIEWORDERSINLASTDAY")])i0)[c"local"(a"l_oneDay"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"i24i60)i60)i1000))c"set"(a"l_rangeDate"c"send"(a"l_oneDay"a"jm_toString"[]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"fld"(a"this"a"f_VIEWORDERSINLASTWEEK")])i0)[c"local"(a"l_oneWeek"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"i7i24)i60)i60)i1000))c"set"(a"l_rangeDate"c"send"(a"l_oneWeek"a"jm_toString"[]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"fld"(a"this"a"f_VIEWORDERSINLAST30DAYS")])i0)[c"local"(a"l_thirtyDays"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"c"bin"(a"l"a"mul"i30i24)i60)i60)i1000))c"set"(a"l_rangeDate"c"send"(a"l_thirtyDays"a"jm_toString"[]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"fld"(a"this"a"f_VIEWALLORDERS")])i0)[c"set"(a"l_rangeDate"c"send"(a"l_currentTime"a"jm_toString"[]))][])])])])])c"local"(a"l_rangeDateLong"c"send"(a"l_rangeDate"a"jm_longValue"[]))c"set"(c"fld"(a"this"a"f_fromDate")c"send"(c"bin"(a"l"a"sub"a"l_currentTime"a"l_rangeDateLong")a"jm_toString"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(a"l_currentTime"a"jm_toString"[])]))c"set"(c"fld"(a"this"a"f_toDate")a"l_time")][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_dateType")a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"TYPECAESAR")])i0)[c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"do"(c"send"(c"scall"(a"JcTimeUtil"a"jm_getInstance"[])a"jm_setCalendar"[a"l_calendar"c"fld"(a"this"a"f_fromYear")c"fld"(a"this"a"f_fromMonth")c"fld"(a"this"a"f_fromDay")c"fld"(a"this"a"f_fromHour")]))c"set"(c"fld"(a"this"a"f_fromDate")c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[]))c"do"(c"send"(c"scall"(a"JcTimeUtil"a"jm_getInstance"[])a"jm_setCalendar"[a"l_calendar"c"fld"(a"this"a"f_toYear")c"fld"(a"this"a"f_toMonth")c"fld"(a"this"a"f_toDay")c"fld"(a"this"a"f_toHour")]))c"set"(c"fld"(a"this"a"f_toDate")c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[]))][])])c"if"(c"or"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_toDate")])c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_toDate")a"jm_length"[])c"fld"(a"this"a"f_MAXLEN")))[c"set"(a"l_isValid"a"false")][])c"if"(c"or"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_fromDate")])c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_fromDate")a"jm_length"[])c"fld"(a"this"a"f_MAXLEN")))[c"set"(a"l_isValid"a"false")][])][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Attempt to View orders in (fromDate="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_fromDate")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s",toDate="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_toDate")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s")"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_put"[s"Exception in validation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_result"c"new"(a"JcStringMaker"[]))c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_dateType")a"null")c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_dateType")a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"TYPELONG")])i0)c"ne"(c"send"(c"fld"(a"this"a"f_dateType")a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"TYPECAESAR")])i0)))[c"do"(c"send"(a"l_result"a"jm_append"[s"DATETYPE not recognized"]))][])c"if"(c"or"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_toDate")])c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_toDate")a"jm_length"[])c"fld"(a"this"a"f_MAXLEN")))[c"do"(c"send"(a"l_result"a"jm_append"[s"Invalid To Date"]))][])c"if"(c"or"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_fromDate")])c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_fromDate")a"jm_length"[])c"fld"(a"this"a"f_MAXLEN")))[c"do"(c"send"(a"l_result"a"jm_append"[s"Invalid From Date"]))][])c"ret"(c"send"(a"l_result"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DateRangeOrderHistoryView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Getting Validation Info")])]a"none")])
//@t c"jmethod"(a"JcDateRangeOrderHistoryView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_date_range_order_history_view jinit_JcDateRangeOrderHistoryView 1
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_date_range_order_history_view f_logUtil_DateRangeOrderHistoryView
//@fld f_0_v_i_e_w_a_l_l_o_r_d_e_r_s f_VIEWALLORDERS
//@fld f_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_h_o_u_r f_VIEWORDERSINLASTHOUR
//@fld f_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_d_a_y f_VIEWORDERSINLASTDAY
//@fld f_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_w_e_e_k f_VIEWORDERSINLASTWEEK
//@fld f_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t30_d_a_y_s f_VIEWORDERSINLAST30DAYS
//@fld f_0request f_request
//@fld f_0shipped f_shipped
//@fld f_0partially_shipped f_partiallyShipped
//@fld f_0processing f_processing
//@fld f_0preprocessing f_preprocessing
//@fld f_0cancelled f_cancelled
//@fld f_0date_type f_dateType
//@fld f_0to_date f_toDate
//@fld f_0from_date f_fromDate
//@fld f_0from_year f_fromYear
//@fld f_0from_month f_fromMonth
//@fld f_0from_day f_fromDay
//@fld f_0from_hour f_fromHour
//@fld f_0to_year f_toYear
//@fld f_0to_month f_toMonth
//@fld f_0to_day f_toDay
//@fld f_0to_hour f_toHour
//@fld f_0command f_command
//@fld f_0_o_n f_ON
//@fld f_0_m_a_x_l_e_n f_MAXLEN
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_date_range_order_history_view jinit_JcDateRangeOrderHistoryView/1
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczdatezrangezorderzhistoryzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDateRangeOrderHistoryView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_date_range_order_history_view() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_date_range_order_history_view() => i1xjinit_0_jc_date_range_order_history_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDateRangeOrderHistoryView/1" => i1xjinit_0_jc_date_range_order_history_view(c, t, a(0)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczdatezrangezorderzhistoryzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdatezrangezorderzhistoryzview.jd(c)?, false)?; Jzjczdatezrangezorderzhistoryzview.i1xjinit_0_jc_date_range_order_history_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_date_range_order_history_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_a_l_l_o_r_d_e_r_s(), JS.s("View All"))?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_h_o_u_r(), JS.s("Last Hour"))?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_d_a_y(), JS.s("Last Day"))?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_w_e_e_k(), JS.s("Last Week"))?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t30_d_a_y_s(), JS.s("30 Days"))?
    JR.setf(c, jt, JFld.ff_0_o_n(), JS.s("on"))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_l_e_n(), JI(15))?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0date_type(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_d_a_t_e_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0preprocessing(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipped(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0partially_shipped(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0processing(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0cancelled(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0from_year(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_f_r_o_m_y_e_a_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0from_month(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_f_r_o_m_m_o_n_t_h(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0from_day(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_f_r_o_m_d_a_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0from_hour(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_f_r_o_m_h_o_u_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0to_year(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_y_e_a_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0to_month(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_m_o_n_t_h(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0to_day(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_d_a_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0to_hour(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_o_h_o_u_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0command(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_d_m_i_n_c_o_m_m_a_n_d(), true)?)?)?
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_dom_node_interface(c, jt, jt)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0node: JV = c.n
    var vl_0order_history_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0order_history: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Attempt to View orders in (fromDate="))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0from_date())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(",toDate="))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0to_date())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(") and status"))?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("view"))?
      end
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_o_r_d_e_r_s(), true)?)?
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0preprocessing())?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0preprocessing())?, JR.getf(c, jt, JFld.ff_0_o_n())?)?, JI(0))?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JS.s("Adding Preprocessing Orders"), jt, JS.s("toXmlNode"))?
        end
        vl_0order_history_vector = JSel.z3xjm_0get_orders(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0from_date())?, JR.getf(c, jt, JFld.ff_0to_date())?)?
        vl_0size = JSel.z0xjm_0size(c, vl_0order_history_vector)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0order_history = JSel.z1xjm_0get(c, vl_0order_history_vector, vl_0index)?
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0order_history, vl_0document)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0shipped())?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0shipped())?, JR.getf(c, jt, JFld.ff_0_o_n())?)?, JI(0))?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JS.s("Adding Shipped Orders"), jt, JS.s("toXmlNode"))?
        end
        vl_0order_history_vector = JSel.z3xjm_0get_orders(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d(), true)?, JR.getf(c, jt, JFld.ff_0from_date())?, JR.getf(c, jt, JFld.ff_0to_date())?)?
        vl_0size = JSel.z0xjm_0size(c, vl_0order_history_vector)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0order_history = JSel.z1xjm_0get(c, vl_0order_history_vector, vl_0index)?
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0order_history, vl_0document)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0partially_shipped())?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0partially_shipped())?, JR.getf(c, jt, JFld.ff_0_o_n())?)?, JI(0))?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JS.s("Adding Partially Shipped Orders"), jt, JS.s("toDomNode"))?
        end
        vl_0order_history_vector = JSel.z3xjm_0get_orders(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d(), true)?, JR.getf(c, jt, JFld.ff_0from_date())?, JR.getf(c, jt, JFld.ff_0to_date())?)?
        vl_0size = JSel.z0xjm_0size(c, vl_0order_history_vector)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0order_history = JSel.z1xjm_0get(c, vl_0order_history_vector, vl_0index)?
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0order_history, vl_0document)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0processing())?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0processing())?, JR.getf(c, jt, JFld.ff_0_o_n())?)?, JI(0))?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JS.s("Adding Processing Orders"), jt, JS.s("toXmlNode"))?
        end
        vl_0order_history_vector = JSel.z3xjm_0get_orders(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0from_date())?, JR.getf(c, jt, JFld.ff_0to_date())?)?
        vl_0size = JSel.z0xjm_0size(c, vl_0order_history_vector)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0order_history = JSel.z1xjm_0get(c, vl_0order_history_vector, vl_0index)?
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0order_history, vl_0document)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0cancelled())?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0cancelled())?, JR.getf(c, jt, JFld.ff_0_o_n())?)?, JI(0))?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JS.s("Adding Cancelled Orders"), jt, JS.s("view"))?
        end
        vl_0order_history_vector = JSel.z3xjm_0get_orders(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d(), true)?, JR.getf(c, jt, JFld.ff_0from_date())?, JR.getf(c, jt, JFld.ff_0to_date())?)?
        vl_0size = JSel.z0xjm_0size(c, vl_0order_history_vector)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0order_history = JSel.z1xjm_0get(c, vl_0order_history_vector, vl_0index)?
          JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0order_history, vl_0document)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_n_a_m_e(), true)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d(), true)?)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_v_i_e_w_n_a_m_e(), true)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_v_i_e_w(), true)?)?)?
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0current_time: JV = c.n
    var vl_0range_date: JV = c.n
    var vl_0one_hour: JV = c.n
    var vl_0one_day: JV = c.n
    var vl_0one_week: JV = c.n
    var vl_0thirty_days: JV = c.n
    var vl_0range_date_long: JV = c.n
    var vl_0time: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0is_valid = JB(true)
      if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0date_type())?, c.n)? or ((not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0date_type())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_y_p_e_l_o_n_g(), true)?)?, JI(0))?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0date_type())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_y_p_e_c_a_e_s_a_r(), true)?)?, JI(0))?))) then
        vl_0is_valid = JB(false)
      end
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0date_type())?, c.n)?) then
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0date_type())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_y_p_e_l_o_n_g(), true)?)?, JI(0))? then
          vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
          vl_0current_time = JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?
          vl_0range_date = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.getf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_h_o_u_r())?)?, JI(0))? then
            vl_0one_hour = JR.mull(c, JR.mull(c, JI(60), JI(60))?, JI(1000))?
            vl_0range_date = JSel.z0xjm_0to_string(c, vl_0one_hour)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.getf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_d_a_y())?)?, JI(0))? then
              vl_0one_day = JR.mull(c, JR.mull(c, JR.mull(c, JI(24), JI(60))?, JI(60))?, JI(1000))?
              vl_0range_date = JSel.z0xjm_0to_string(c, vl_0one_day)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.getf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_w_e_e_k())?)?, JI(0))? then
                vl_0one_week = JR.mull(c, JR.mull(c, JR.mull(c, JR.mull(c, JI(7), JI(24))?, JI(60))?, JI(60))?, JI(1000))?
                vl_0range_date = JSel.z0xjm_0to_string(c, vl_0one_week)?
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.getf(c, jt, JFld.ff_0_v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t30_d_a_y_s())?)?, JI(0))? then
                  vl_0thirty_days = JR.mull(c, JR.mull(c, JR.mull(c, JR.mull(c, JI(30), JI(24))?, JI(60))?, JI(60))?, JI(1000))?
                  vl_0range_date = JSel.z0xjm_0to_string(c, vl_0thirty_days)?
                else
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.getf(c, jt, JFld.ff_0_v_i_e_w_a_l_l_o_r_d_e_r_s())?)?, JI(0))? then
                    vl_0range_date = JSel.z0xjm_0to_string(c, vl_0current_time)?
                  end
                end
              end
            end
          end
          vl_0range_date_long = JSel.z0xjm_0long_value(c, vl_0range_date)?
          JR.setf(c, jt, JFld.ff_0from_date(), JSel.z0xjm_0to_string(c, JR.subl(c, vl_0current_time, vl_0range_date_long)?)?)?
          vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, vl_0current_time)?)?
          JR.setf(c, jt, JFld.ff_0to_date(), vl_0time)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0date_type())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_y_p_e_c_a_e_s_a_r(), true)?)?, JI(0))? then
            vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
            JSel.z5xjm_0set_calendar(c, Jzjcztimezutil.s0xjm_0get_instance(c)?, vl_0calendar, JR.getf(c, jt, JFld.ff_0from_year())?, JR.getf(c, jt, JFld.ff_0from_month())?, JR.getf(c, jt, JFld.ff_0from_day())?, JR.getf(c, jt, JFld.ff_0from_hour())?)?
            JR.setf(c, jt, JFld.ff_0from_date(), JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
            JSel.z5xjm_0set_calendar(c, Jzjcztimezutil.s0xjm_0get_instance(c)?, vl_0calendar, JR.getf(c, jt, JFld.ff_0to_year())?, JR.getf(c, jt, JFld.ff_0to_month())?, JR.getf(c, jt, JFld.ff_0to_day())?, JR.getf(c, jt, JFld.ff_0to_hour())?)?
            JR.setf(c, jt, JFld.ff_0to_date(), JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
          end
        end
        if (JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0to_date())?)?)? or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0to_date())?)?, JR.getf(c, jt, JFld.ff_0_m_a_x_l_e_n())?)?) then
          vl_0is_valid = JB(false)
        end
        if (JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0from_date())?)?)? or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0from_date())?)?, JR.getf(c, jt, JFld.ff_0_m_a_x_l_e_n())?)?) then
          vl_0is_valid = JB(false)
        end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Attempt to View orders in (fromDate="))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0from_date())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(",toDate="))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0to_date())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(")"))?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if true then return vl_0is_valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JS.s("Exception in validation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0result = Jzjczstringzmaker.s0xjnew(c)?
      if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0date_type())?, c.n)? or ((not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0date_type())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_y_p_e_l_o_n_g(), true)?)?, JI(0))?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0date_type())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_y_p_e_c_a_e_s_a_r(), true)?)?, JI(0))?))) then
        JSel.z1xjm_0append(c, vl_0result, JS.s("DATETYPE not recognized"))?
      end
      if (JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0to_date())?)?)? or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0to_date())?)?, JR.getf(c, jt, JFld.ff_0_m_a_x_l_e_n())?)?) then
        JSel.z1xjm_0append(c, vl_0result, JS.s("Invalid To Date"))?
      end
      if (JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0from_date())?)?)? or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0from_date())?)?, JR.getf(c, jt, JFld.ff_0_m_a_x_l_e_n())?)?) then
        JSel.z1xjm_0append(c, vl_0result, JS.s("Invalid From Date"))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0result)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_date_range_order_history_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Getting Validation Info") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

