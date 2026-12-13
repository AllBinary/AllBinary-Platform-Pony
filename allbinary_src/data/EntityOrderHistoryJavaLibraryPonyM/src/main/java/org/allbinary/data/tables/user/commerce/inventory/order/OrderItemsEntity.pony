// Generated Code Do Not Modify

//@class JcOrderItemsEntity class Jzjczorderzitemszentity
//@t c"jclass"(a"JcOrderItemsEntity"a"JcAbSqlBean"[a"JcOrderItemsEntityInterface"][c"="(a"f_logUtil_OrderItemsEntity"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_tableName_OrderItemsEntity"a"null")][]a"org.allbinary.data.tables.user.commerce.inventory.order"a"class")
//@t c"jmethod"(a"JcOrderItemsEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderItemsEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrderItemsEntity"a"jinit_JcOrderItemsEntity"[]a"false"))])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jinit_JcOrderItemsEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcHistoryDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_OrderItemsEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_OrderItemsEntity")s"orderitems")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_OrderItemsEntity")]))])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_insert"[a"l_userName"a"l_order"][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"try"([c"local"(a"l_basket"c"send"(a"l_order"a"jm_getBasket"[]))c"local"(a"l_items"c"send"(a"l_basket"a"jm_getIds"[]))c"local"(a"l_ZERO_STRING"c"fld"(c"scall"(a"JcTableDataFactory"a"jm_getInstance"[])a"f_ZERO_STRING"))c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"local"(a"l_inventoryEntity"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"local"(a"l_itemsArray"c"send"(a"l_items"a"jm_toArray"[]))c"local"(a"l_itemsSize"c"alen"(a"l_itemsArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_itemsSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_item"c"idx"(a"l_itemsArray"a"l_i"))c"local"(a"l_itemInterface"c"send"(a"l_inventoryEntity"a"jm_getItem"[a"l_item"]))c"set"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"new"(a"JcOrderItemIdGenerator"[])a"jm_getNext"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getId"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(c"scall"(a"JcTableDataFactory"a"jm_getInstance"[])a"f_INTEGER_MAX_VALUE_STRING")]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_userName"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_order"a"jm_getStoreName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getId"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"send"(a"l_basket"a"jm_getNumberOf"[a"l_item"])a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getNewOrUsed"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getSummary"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getDistributor"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getIdUsedByDistributor"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getProducedBy"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getProductionDate"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getStartProductionDate"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getDescription"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getKeywords"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getCategory"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getType"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getSmallImage"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getMediumImage"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getLargeImage"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getWeight"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"send"(a"l_itemInterface"a"jm_getPrice"[])a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getComment"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getCustoms"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_itemInterface"a"jm_getDownloads"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO_STRING"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_ZERO_STRING"]))c"do"(c"send"(a"this"a"jm_insert"[a"l_vector"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderItemsEntity")a"jm_putF"[c"cat"(c"str"(s"Command Success Added: ")c"str"(c"send"(a"l_items"a"jm_size"[])))a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderItemsEntity")a"jm_put"[c"cat"(c"str"(s"Command Failed: ")c"str"(c"send"(a"l_vector"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_setStatus"[a"l_orderId"a"l_groupId"a"l_status"][a"nop"c"try"([c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_updateHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"ID")a"l_orderId"]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcShippingMethodData"a"GROUP")a"l_groupId"]))c"do"(c"send"(a"l_updateHashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"STATUS")a"l_status"]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[a"l_whereHashMap"a"l_updateHashMap"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderItemsEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"setStatus"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_isEverythingShipped"[a"l_orderId"][a"nop"c"try"([c"local"(a"l_itemStatusVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getColumnWhere"[c"sf"(a"JcOrderHistoryData"a"STATUS")c"sf"(a"JcOrderData"a"ID")a"l_orderId"]))c"local"(a"l_size"c"send"(a"l_itemStatusVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_status"c"send"(a"l_itemStatusVector"a"jm_get"[a"l_index"]))c"if"(c"ne"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"SHIPPED")])i0)[c"ret"(a"false")][])])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderItemsEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"isEverythingShipped"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_getBasketReview"[a"l_orderId"][a"nop"c"try"([c"local"(a"l_basketReview"c"new"(a"JcBasketReview"[]))c"local"(a"l_keyValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keyValues"a"jm_put"[c"sf"(a"JcOrderData"a"ID")a"l_orderId"]))c"local"(a"l_items"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_keyValues"]))c"local"(a"l_entryData"c"scall"(a"JcEntryData"a"jm_getInstance"[]))c"if"(c"and"(c"ne"(a"l_items"a"null")c"cmp"(a"gt"c"send"(a"l_items"a"jm_size"[])i0))[c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"local"(a"l_itemsArray"c"send"(a"l_items"a"jm_toArray"[]))c"local"(a"l_itemsSize"c"alen"(a"l_itemsArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_itemsSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_itemHashMap"c"idx"(a"l_itemsArray"a"l_i"))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_INBASKETS")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(a"l_entryData"a"f_ENABLE")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(a"l_entryData"a"f_TIMECREATED")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(a"l_entryData"a"f_LASTMODIFIED")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_GROUPS")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_OPTIONS")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PERMISSIONS")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SPECIALS")a"l_EMPTY_STRING"]))c"local"(a"l_item"c"new"(a"JcItem"[a"l_itemHashMap"]))c"do"(c"send"(a"l_basketReview"a"jm_addItem"[a"l_item"]))])c"ret"(a"l_basketReview")][c"ret"(a"null")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderItemsEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"getBasketReview"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_entryData"c"scall"(a"JcEntryData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"CREATE TABLE "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName_OrderItemsEntity")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" ("]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderData"a"ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingMethodData"a"GROUP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NUMBER")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NEWORUSED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SUMMARY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DISTRIBUTOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IDUSEDBYDISTRIBUTOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRODUCEDBY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRODUCTIONDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_STARTPRODUCTIONDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DESCRIPTION")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CATEGORY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_TYPE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_SMALLIMAGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_MEDIUMIMAGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_LARGEIMAGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_WEIGHT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRICE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VARCHAR(20) NOT NULL,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_COMMENT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CUSTOMS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_DOWNLOADS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingMethodData"a"COST")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"TAX")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"STREET")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"CITY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"STATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"CODE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingAddressData"a"COUNTRY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingMethodData"a"NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_SPECIAL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VARCHAR(255) ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"STATUS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"CANCELINFO")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"CANCELTYPE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BIGINT(19) UNSIGNED ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"ORDERDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"TRANSDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BIGINT(19) UNSIGNED ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcOrderHistoryData"a"CANCELDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BIGINT(19) UNSIGNED ,"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"PRIMARY KEY("]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s") )"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@t c"jmethod"(a"JcOrderItemsEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))])
//@sel 0xjinit_0_jc_order_items_entity jinit_JcOrderItemsEntity 0
//@sel 2xjm_0insert jm_insert 2
//@sel 3xjm_0set_status jm_setStatus 3
//@sel 1xjm_0is_everything_shipped jm_isEverythingShipped 1
//@sel 1xjm_0get_basket_review jm_getBasketReview 1
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@sel 1xjm_0insert jm_insert 1
//@fld f_0log_util_0_order_items_entity f_logUtil_OrderItemsEntity
//@fld f_0basic_item_data f_basicItemData
//@fld f_0table_name_0_order_items_entity f_tableName_OrderItemsEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_order_items_entity jinit_JcOrderItemsEntity/0
//@mi i2xjm_0insert jm_insert/2
//@mi i3xjm_0set_status jm_setStatus/3
//@mi i1xjm_0is_everything_shipped jm_isEverythingShipped/1
//@mi i1xjm_0get_basket_review jm_getBasketReview/1
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
//@mi i1xjm_0insert jm_insert/1
primitive Jzjczorderzitemszentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderItemsEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_order_items_entity() => true
    | JSel.n2xjm_0insert() => true
    | JSel.n3xjm_0set_status() => true
    | JSel.n1xjm_0is_everything_shipped() => true
    | JSel.n1xjm_0get_basket_review() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    | JSel.n1xjm_0insert() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_order_items_entity() => i0xjinit_0_jc_order_items_entity(c, t)?
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0set_status() => i3xjm_0set_status(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_everything_shipped() => i1xjm_0is_everything_shipped(c, t, a(0)?)?
    | JSel.n1xjm_0get_basket_review() => i1xjm_0get_basket_review(c, t, a(0)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderItemsEntity/0" => i0xjinit_0_jc_order_items_entity(c, t)?
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_setStatus/3" => i3xjm_0set_status(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isEverythingShipped/1" => i1xjm_0is_everything_shipped(c, t, a(0)?)?
    | "jm_getBasketReview/1" => i1xjm_0get_basket_review(c, t, a(0)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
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
    if true then return (Jzjczorderzitemszentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorderzitemszentity.jd(c)?, false)?; Jzjczorderzitemszentity.i0xjinit_0_jc_order_items_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_order_items_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczhistoryzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_order_items_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_order_items_entity(), JS.s("orderitems"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_order_items_entity())?)?
    c.n
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order: JV = a2
    var vl_0vector: JV = c.n
    var vl_0basket: JV = c.n
    var vl_0items: JV = c.n
    var vl_0_z_e_r_o_0_s_t_r_i_n_g: JV = c.n
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    var vl_0inventory_entity: JV = c.n
    var vl_0items_array: JV = c.n
    var vl_0items_size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0item: JV = c.n
    var vl_0item_interface: JV = c.n
    var vl_0e: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    try
      c.chk()?
      vl_0basket = JSel.z0xjm_0get_basket(c, vl_0order)?
      vl_0items = JSel.z0xjm_0get_ids(c, vl_0basket)?
      vl_0_z_e_r_o_0_s_t_r_i_n_g = JR.getf(c, Jzjcztablezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_s_t_r_i_n_g())?
      vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      vl_0inventory_entity = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0items_array = JSel.z0xjm_0to_array(c, vl_0items)?
      vl_0items_size = JR.alen(c, vl_0items_array)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0items_size)? do
        vl_0item = JR.aget(c, vl_0items_array, vl_0i)?
        vl_0item_interface = JSel.z1xjm_0get_item(c, vl_0inventory_entity, vl_0item)?
        vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_next(c, Jzjczorderzitemzidzgenerator.s0xjnew(c)?)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_id(c, vl_0order)?)?
        JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, Jzjcztablezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_t_e_g_e_r_0_m_a_x_0_v_a_l_u_e_0_s_t_r_i_n_g())?)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0user_name)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_store_name(c, vl_0order)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_id(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_number_of(c, vl_0basket, vl_0item)?)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_new_or_used(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_summary(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_distributor(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_id_used_by_distributor(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_produced_by(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_production_date(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_start_production_date(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_description(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_keywords(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_category(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_type(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_small_image(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_medium_image(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_large_image(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_weight(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_price(c, vl_0item_interface)?)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_comment(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_customs(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_downloads(c, vl_0item_interface)?)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o_0_s_t_r_i_n_g)?
        JSel.z1xjm_0add(c, vl_0vector, vl_0_z_e_r_o_0_s_t_r_i_n_g)?
        JSel.z1xjm_0insert(c, jt, vl_0vector)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_items_entity())?, JR.cat(c, JR.str(c, JS.s("Command Success Added: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0items)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_items_entity())?, JR.cat(c, JR.str(c, JS.s("Command Failed: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0vector)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0set_status(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0group_id: JV = a2
    var vl_0status: JV = a3
    var vl_0where_hash_map: JV = c.n
    var vl_0update_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0update_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, vl_0order_id)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_g_r_o_u_p(), true)?, vl_0group_id)?
      JSel.z2xjm_0put(c, vl_0update_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?, vl_0status)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0update_where(), [as JV: vl_0where_hash_map; vl_0update_hash_map])?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_items_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("setStatus"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0is_everything_shipped(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0item_status_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0status: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0item_status_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_column_where(), [as JV: JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?; JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?; vl_0order_id])?
      vl_0size = JSel.z0xjm_0size(c, vl_0item_status_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0status = JSel.z1xjm_0get(c, vl_0item_status_vector, vl_0index)?
        if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d(), true)?)?, JI(0))?) then
          if true then return JB(false) end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_items_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("isEverythingShipped"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_basket_review(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order_id: JV = a1
    var vl_0basket_review: JV = c.n
    var vl_0key_values: JV = c.n
    var vl_0items: JV = c.n
    var vl_0entry_data: JV = c.n
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    var vl_0items_array: JV = c.n
    var vl_0items_size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0item_hash_map: JV = c.n
    var vl_0item: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0basket_review = Jzjczbasketzreview.s0xjnew(c)?
      vl_0key_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0key_values, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, vl_0order_id)?
      vl_0items = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0key_values])?
      vl_0entry_data = Jzjczentryzdata.s0xjm_0get_instance(c)?
      if ((not JR.jeq(c, vl_0items, c.n)?) and JR.gt(c, JSel.z0xjm_0size(c, vl_0items)?, JI(0))?) then
        vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        vl_0items_array = JSel.z0xjm_0to_array(c, vl_0items)?
        vl_0items_size = JR.alen(c, vl_0items_array)?
        vl_0i = JI(0)
        while JR.lt(c, vl_0i, vl_0items_size)? do
          vl_0item_hash_map = JR.aget(c, vl_0items_array, vl_0i)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_n_b_a_s_k_e_t_s())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, vl_0entry_data, JFld.ff_0_e_n_a_b_l_e())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, vl_0entry_data, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, vl_0entry_data, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_g_r_o_u_p_s())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_o_p_t_i_o_n_s())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_e_r_m_i_s_s_i_o_n_s())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          JSel.z2xjm_0put(c, vl_0item_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_p_e_c_i_a_l_s())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
          vl_0item = Jzjczitem.s1xjnew(c, vl_0item_hash_map)?
          JSel.z1xjm_0add_item(c, vl_0basket_review, vl_0item)?
          vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
        end
        if true then return vl_0basket_review end
      else
        if true then return c.n end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_items_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("getBasketReview"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0entry_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0entry_data = Jzjczentryzdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("CREATE TABLE "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name_0_order_items_entity())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" ("))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0entry_data, JFld.ff_0_i_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_g_r_o_u_p(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_u_m_b_e_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_e_w_o_r_u_s_e_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_u_m_m_a_r_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_i_s_t_r_i_b_u_t_o_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_o_d_u_c_e_d_b_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_o_d_u_c_t_i_o_n_d_a_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_t_y_p_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_s_m_a_l_l_i_m_a_g_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_m_e_d_i_u_m_i_m_a_g_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_l_a_r_g_e_i_m_a_g_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_w_e_i_g_h_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_i_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VARCHAR(20) NOT NULL,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_o_m_m_e_n_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_u_s_t_o_m_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_d_o_w_n_l_o_a_d_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_c_o_s_t(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?)?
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
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0entry_data, JFld.ff_0_s_p_e_c_i_a_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VARCHAR(255) ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_i_n_f_o(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_t_y_p_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BIGINT(19) UNSIGNED ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_o_r_d_e_r_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_r_a_n_s_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BIGINT(19) UNSIGNED ,"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_d_a_t_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BIGINT(19) UNSIGNED ,"))?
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
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
    c.n

