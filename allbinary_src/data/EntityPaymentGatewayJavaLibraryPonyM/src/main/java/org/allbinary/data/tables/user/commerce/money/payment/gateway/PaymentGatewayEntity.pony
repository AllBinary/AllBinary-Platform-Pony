// Generated Code Do Not Modify

//@class JcPaymentGatewayEntity class Jzjczpaymentzgatewayzentity
//@t c"jclass"(a"JcPaymentGatewayEntity"a"JcAbSqlBean"[a"JcPaymentGatewayEntityInterface"][c"="(a"f_logUtil_PaymentGatewayEntity"a"null")c"="(a"f_tableName_PaymentGatewayEntity"a"null")][]a"org.allbinary.data.tables.user.commerce.money.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentGatewayEntity"a"jinit_JcPaymentGatewayEntity"[]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jinit_JcPaymentGatewayEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_PaymentGatewayEntity")s"paymentgateways")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_PaymentGatewayEntity")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_add"[a"l_paymentGatewayInterface"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"add"]))][])c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"new"(a"JcPaymentGatewayIdGenerator"[])a"jm_getNext"[])]))c"do"(c"send"(a"l_vector"a"jm_addAllList"[c"send"(c"new"(a"JcPaymentGatewayEncryptedMapping"[a"l_paymentGatewayInterface"])a"jm_toVector"[])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_time"]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_vector"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"s"add"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"add"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_update"[a"l_paymentGatewayInterface"][a"nop"c"try"([c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_paymentGatewayInterface"a"jm_setLastModified"[a"l_time"]))c"local"(a"l_whereKeyValuePairs"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereKeyValuePairs"a"jm_put"[c"send"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"jm_toString"[])c"send"(a"l_paymentGatewayInterface"a"jm_getStoreName"[])]))c"do"(c"send"(a"l_whereKeyValuePairs"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])c"send"(a"l_paymentGatewayInterface"a"jm_getName"[])]))c"if"(c"ne"(c"send"(a"l_whereKeyValuePairs"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")])a"null")[c"throw"(c"new"(a"JcException"[s"Don't update TimeCreated for update"]))][])c"local"(a"l_updateHashMap"c"send"(c"new"(a"JcPaymentGatewayEncryptedMapping"[a"l_paymentGatewayInterface"])a"jm_toHashMap"[]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[a"l_whereKeyValuePairs"a"l_updateHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"update"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"update"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_getPaymentGatewayInterface"[a"l_storeName"a"l_paymentType"][a"nop"c"try"([c"local"(a"l_paymentGatewayHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_whereKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"send"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"jm_toString"[])a"l_storeName"]))c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])c"send"(a"l_paymentType"a"jm_getName"[])]))c"set"(a"l_paymentGatewayHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_whereKeyAndValue"]))c"if"(c"ne"(a"l_paymentGatewayHashMap"a"null")[c"local"(a"l_userName"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcUserData"a"USERNAME")a"jm_toString"[])]))c"local"(a"l_password"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcUserData"a"PASSWORD")a"jm_toString"[])]))c"local"(a"l_special1"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL1")a"jm_toString"[])]))c"local"(a"l_special2"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL2")a"jm_toString"[])]))c"local"(a"l_special3"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL3")a"jm_toString"[])]))c"local"(a"l_special4"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL4")a"jm_toString"[])]))c"local"(a"l_special5"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL5")a"jm_toString"[])]))c"local"(a"l_special6"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL6")a"jm_toString"[])]))c"local"(a"l_special7"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL7")a"jm_toString"[])]))c"local"(a"l_special8"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL8")a"jm_toString"[])]))c"local"(a"l_special9"c"send"(a"l_paymentGatewayHashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL9")a"jm_toString"[])]))c"local"(a"l_superCrypt"c"new"(a"JcSuperCrypt"[c"sf"(a"JcPaymentGatewayData"a"CRYPTNUM")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcUserData"a"USERNAME")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_userName"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcUserData"a"PASSWORD")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_password"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL1")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special1"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL2")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special2"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL3")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special3"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL4")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special4"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL5")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special5"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL6")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special6"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL7")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special7"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL8")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special8"])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL9")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_decrypt"[a"l_special9"])]))c"local"(a"l_paymentGatewayInterface"c"send"(c"new"(a"JcPaymentGatewayInterfaceFactory"[])a"jm_getInstance"[a"l_paymentGatewayHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"getPaymentGatewayInterface()"]))][])c"ret"(a"l_paymentGatewayInterface")][c"ret"(c"send"(c"new"(a"JcPaymentGatewayInterfaceFactory"[])a"jm_getInstance"[a"l_paymentType"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_put"[c"cat"(c"str"(s"Command Failed for paymentType: ")c"str"(c"send"(a"l_paymentType"a"jm_getName"[])))a"this"s"getPaymentGatewayInterface"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_findPaymentTypeVectorByStore"[a"l_storeName"][a"nop"c"try"([c"local"(a"l_paymentGatewayNameVector"c"new"(a"JcBasicArrayListD"[]))c"set"(a"l_paymentGatewayNameVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getColumnWhere"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])c"send"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"jm_toString"[])a"l_storeName"]))c"if"(c"ne"(a"l_paymentGatewayNameVector"a"null")[c"local"(a"l_paymentGatewayVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_paymentGatewayNameVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_paymentTypeString"c"send"(a"l_paymentGatewayNameVector"a"jm_get"[a"l_i"]))c"local"(a"l_paymentType"c"send"(c"scall"(a"JcBasicPaymentTypeUtil"a"jm_getInstance"[])a"jm_get"[a"l_paymentTypeString"]))c"do"(c"send"(a"l_paymentGatewayVector"a"jm_add"[a"l_paymentType"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"findPaymentTypeVectorByStore()"]))][])c"ret"(a"l_paymentGatewayVector")][c"ret"(c"new"(a"JcBasicArrayListD"[]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"findPaymentTypeVectorByStore"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_remove"[a"l_storeName"a"l_paymentType"][a"nop"c"try"([c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"send"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"jm_toString"[])a"l_storeName"]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])c"send"(a"l_paymentType"a"jm_getName"[])]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_whereHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"remove"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"remove"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName_PaymentGatewayEntity")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"ID")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentData"a"METHOD")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"MODE")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPROTOCOL")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTSERVER")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPORT")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPATH")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPROTOCOL")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVER")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPORT")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPATH")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUserData"a"PASSWORD")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TIMEOUT")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPROTOCOL")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYSERVER")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPORT")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPATH")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYUSERNAME")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPASSWORD")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYTIMEOUT")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL1")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL2")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL3")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL4")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL5")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL6")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL7")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL8")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL9")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"sf"(a"JcPaymentGatewayData"a"ID")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcPaymentGatewayEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 0xjinit_0_jc_payment_gateway_entity jinit_JcPaymentGatewayEntity 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0update jm_update 1
//@sel 2xjm_0get_payment_gateway_interface jm_getPaymentGatewayInterface 2
//@sel 1xjm_0find_payment_type_vector_by_store jm_findPaymentTypeVectorByStore 1
//@sel 2xjm_0remove jm_remove 2
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_payment_gateway_entity f_logUtil_PaymentGatewayEntity
//@fld f_0table_name_0_payment_gateway_entity f_tableName_PaymentGatewayEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_gateway_entity jinit_JcPaymentGatewayEntity/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0update jm_update/1
//@mi i2xjm_0get_payment_gateway_interface jm_getPaymentGatewayInterface/2
//@mi i1xjm_0find_payment_type_vector_by_store jm_findPaymentTypeVectorByStore/1
//@mi i2xjm_0remove jm_remove/2
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczpaymentzgatewayzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_entity() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0update() => true
    | JSel.n2xjm_0get_payment_gateway_interface() => true
    | JSel.n1xjm_0find_payment_type_vector_by_store() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_entity() => i0xjinit_0_jc_payment_gateway_entity(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n2xjm_0get_payment_gateway_interface() => i2xjm_0get_payment_gateway_interface(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0find_payment_type_vector_by_store() => i1xjm_0find_payment_type_vector_by_store(c, t, a(0)?)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayEntity/0" => i0xjinit_0_jc_payment_gateway_entity(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_getPaymentGatewayInterface/2" => i2xjm_0get_payment_gateway_interface(c, t, a(0)?, a(1)?)?
    | "jm_findPaymentTypeVectorByStore/1" => i1xjm_0find_payment_type_vector_by_store(c, t, a(0)?)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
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
    if true then return (Jzjczpaymentzgatewayzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentzgatewayzentity.jd(c)?, false)?; Jzjczpaymentzgatewayzentity.i0xjinit_0_jc_payment_gateway_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_gateway_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_payment_gateway_entity(), JS.s("paymentgateways"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_payment_gateway_entity())?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = a1
    var vl_0vector: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("add"))?
      end
      vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_next(c, Jzjczpaymentzgatewayzidzgenerator.s0xjnew(c)?)?)?
      JSel.z1xjm_0add_all_list(c, vl_0vector, JSel.z0xjm_0to_vector(c, Jzjczpaymentzgatewayzencryptedzmapping.s1xjnew(c, vl_0payment_gateway_interface)?)?)?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0time)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0time)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0vector])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JS.s("add"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("add"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = a1
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0where_key_value_pairs: JV = c.n
    var vl_0update_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      JSel.z1xjm_0set_last_modified(c, vl_0payment_gateway_interface, vl_0time)?
      vl_0where_key_value_pairs = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_key_value_pairs, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JSel.z0xjm_0get_store_name(c, vl_0payment_gateway_interface)?)?
      JSel.z2xjm_0put(c, vl_0where_key_value_pairs, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0get_name(c, vl_0payment_gateway_interface)?)?
      if (not JR.jeq(c, JSel.z1xjm_0get(c, vl_0where_key_value_pairs, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, c.n)?) then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Don't update TimeCreated for update"))?)?
      end
      vl_0update_hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczpaymentzgatewayzencryptedzmapping.s1xjnew(c, vl_0payment_gateway_interface)?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0update_where(), [as JV: vl_0where_key_value_pairs; vl_0update_hash_map])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("update"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("update"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_payment_gateway_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0payment_type: JV = a2
    var vl_0payment_gateway_hash_map: JV = c.n
    var vl_0where_key_and_value: JV = c.n
    var vl_0user_name: JV = c.n
    var vl_0password: JV = c.n
    var vl_0special1: JV = c.n
    var vl_0special2: JV = c.n
    var vl_0special3: JV = c.n
    var vl_0special4: JV = c.n
    var vl_0special5: JV = c.n
    var vl_0special6: JV = c.n
    var vl_0special7: JV = c.n
    var vl_0special8: JV = c.n
    var vl_0special9: JV = c.n
    var vl_0super_crypt: JV = c.n
    var vl_0payment_gateway_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0payment_gateway_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0where_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_key_and_value, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, vl_0store_name)?
      JSel.z2xjm_0put(c, vl_0where_key_and_value, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0get_name(c, vl_0payment_type)?)?
      vl_0payment_gateway_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0where_key_and_value])?
      if (not JR.jeq(c, vl_0payment_gateway_hash_map, c.n)?) then
        vl_0user_name = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?
        vl_0password = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?)?
        vl_0special1 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l1(), true)?)?)?
        vl_0special2 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l2(), true)?)?)?
        vl_0special3 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l3(), true)?)?)?
        vl_0special4 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l4(), true)?)?)?
        vl_0special5 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l5(), true)?)?)?
        vl_0special6 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l6(), true)?)?)?
        vl_0special7 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l7(), true)?)?)?
        vl_0special8 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l8(), true)?)?)?
        vl_0special9 = JSel.z1xjm_0get(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l9(), true)?)?)?
        vl_0super_crypt = Jzjczsuperzcrypt.s1xjnew(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_c_r_y_p_t_n_u_m(), true)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0user_name)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0password)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l1(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special1)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l2(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special2)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l3(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special3)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l4(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special4)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l5(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special5)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l6(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special6)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l7(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special7)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l8(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special8)?)?
        JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l9(), true)?)?, JSel.z1xjm_0decrypt(c, vl_0super_crypt, vl_0special9)?)?
        vl_0payment_gateway_interface = JSel.z1xjm_0get_instance(c, Jzjczpaymentzgatewayzinterfacezfactory.s0xjnew(c)?, vl_0payment_gateway_hash_map)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("getPaymentGatewayInterface()"))?
        end
        if true then return vl_0payment_gateway_interface end
      else
        if true then return JSel.z1xjm_0get_instance(c, Jzjczpaymentzgatewayzinterfacezfactory.s0xjnew(c)?, vl_0payment_type)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.cat(c, JR.str(c, JS.s("Command Failed for paymentType: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0payment_type)?)?)?, jt, JS.s("getPaymentGatewayInterface"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0find_payment_type_vector_by_store(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0payment_gateway_name_vector: JV = c.n
    var vl_0payment_gateway_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0payment_type_string: JV = c.n
    var vl_0payment_type: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0payment_gateway_name_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0payment_gateway_name_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_column_where(), [as JV: JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?; JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?; vl_0store_name])?
      if (not JR.jeq(c, vl_0payment_gateway_name_vector, c.n)?) then
        vl_0payment_gateway_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        vl_0size = JSel.z0xjm_0size(c, vl_0payment_gateway_name_vector)?
        vl_0i = JI(0)
        while JR.lt(c, vl_0i, vl_0size)? do
          vl_0payment_type_string = JSel.z1xjm_0get(c, vl_0payment_gateway_name_vector, vl_0i)?
          vl_0payment_type = JSel.z1xjm_0get(c, Jzjczbasiczpaymentztypezutil.s0xjm_0get_instance(c)?, vl_0payment_type_string)?
          JSel.z1xjm_0add(c, vl_0payment_gateway_vector, vl_0payment_type)?
          vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("findPaymentTypeVectorByStore()"))?
        end
        if true then return vl_0payment_gateway_vector end
      else
        if true then return Jzjczbasiczarrayzlistzd.s0xjnew(c)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("findPaymentTypeVectorByStore"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0payment_type: JV = a2
    var vl_0where_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, vl_0store_name)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0get_name(c, vl_0payment_type)?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0delete_where(), [as JV: vl_0where_hash_map])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("remove"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("remove"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name_0_payment_gateway_entity())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_i_d(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_a_u_t_o_0_i_n_c_r_e_m_e_n_t_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_m_o_d_e(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_r_o_t_o_c_o_l(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_s_e_r_v_e_r(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_o_r_t(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_a_t_h(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_r_o_t_o_c_o_l(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_o_r_t(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_a_t_h(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_i_m_e_o_u_t(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_r_o_t_o_c_o_l(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_s_e_r_v_e_r(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_o_r_t(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_a_t_h(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_u_s_e_r_n_a_m_e(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_a_s_s_w_o_r_d(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_t_i_m_e_o_u_t(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l1(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l2(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l3(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l4(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l5(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l6(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l7(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l8(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l9(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_i_d(), true)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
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

