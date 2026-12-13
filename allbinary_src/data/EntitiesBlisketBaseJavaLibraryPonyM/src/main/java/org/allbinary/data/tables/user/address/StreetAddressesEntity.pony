// Generated Code Do Not Modify

//@class JcStreetAddressesEntity class Jzjczstreetzaddresseszentity
//@t c"jclass"(a"JcStreetAddressesEntity"a"JcAbSqlBean"[a"JcStreetAddressesEntityInterface"][c"="(a"f_logUtil_StreetAddressesEntity"a"null")c"="(a"f_userName"a"null")][]a"org.allbinary.data.tables.user.address"a"class")
//@t c"jmethod"(a"JcStreetAddressesEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStreetAddressesEntity"a"jinit_JcStreetAddressesEntity"[]a"false"))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jinit_JcStreetAddressesEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"s"a"jnew"[a"l_userName"][c"ret"(c"alloc"(a"JcStreetAddressesEntity"a"jinit_JcStreetAddressesEntity"[a"l_userName"]a"false"))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jinit_JcStreetAddressesEntity"[a"l_userName"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userName")a"l_userName")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_remove"[a"l_index"][a"nop"c"try"([c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"ID")c"send"(a"l_index"a"jm_toString"[])]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_whereHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"remove"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"remove"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_add"[a"l_address"][a"nop"c"do"(c"send"(a"this"a"jm_add"[a"l_address"c"fld"(c"scall"(a"JcTableDataFactory"a"jm_getInstance"[])a"f_INTEGER_MAX_VALUE_STRING")]))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_add"[a"l_address"a"l_index"][a"nop"c"try"([c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_index"]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"l_address"a"jm_getName"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"l_address"a"jm_getStreet"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"l_address"a"jm_getCity"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"l_address"a"jm_getState"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"l_address"a"jm_getCode"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(a"l_address"a"jm_getCountry"[])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"do"(c"send"(a"this"a"jm_setDefault"[c"send"(a"this"a"jm_getLastId"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"add"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"add"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_update"[a"l_address"][a"nop"c"try"([c"local"(a"l_addressHashMap"c"send"(a"l_address"a"jm_toHashMap"[]))c"local"(a"l_whereKeyValuePairs"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereKeyValuePairs"a"jm_put"[c"sf"(a"JcStreetAddressData"a"ID")c"send"(a"l_address"a"jm_getId"[])]))c"do"(c"send"(a"l_whereKeyValuePairs"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[a"l_whereKeyValuePairs"a"l_addressHashMap"]))c"do"(c"send"(a"this"a"jm_setDefault"[c"send"(a"l_address"a"jm_getId"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"update"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"add"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_getLastId"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_getLargestIntegerInColumnWhere"[c"sf"(a"JcStreetAddressData"a"ID")c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_get"[][a"nop"c"try"([c"local"(a"l_streetAddressVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_keyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keyAndValue"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"local"(a"l_addressList"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_keyAndValue"]))c"local"(a"l_size"c"send"(a"l_addressList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_addressHashMap"c"send"(a"l_addressList"a"jm_get"[a"l_index"]))c"local"(a"l_streetAddress"c"new"(a"JcStreetAddress"[a"l_addressHashMap"]))c"if"(c"ne"(a"l_streetAddress"a"null")[c"do"(c"send"(a"l_streetAddressVector"a"jm_add"[a"l_streetAddress"]))][])])c"ret"(a"l_streetAddressVector")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_get"[a"l_index"][a"nop"c"try"([c"local"(a"l_keyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keyAndValue"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_keyAndValue"a"jm_put"[c"sf"(a"JcStreetAddressData"a"ID")c"send"(a"l_index"a"jm_toString"[])]))c"local"(a"l_addressHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_keyAndValue"]))c"if"(c"ne"(a"l_addressHashMap"a"null")[c"ret"(c"new"(a"JcStreetAddress"[a"l_addressHashMap"]))][c"ret"(a"null")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_getDefault"[][a"nop"c"try"([c"local"(a"l_addressHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_updateKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"sf"(a"JcStreetAddressData"a"DEFAULT")c"sf"(a"JcStreetAddressData"a"DEFAULT")]))c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"set"(a"l_addressHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_updateKeyAndValue"]))c"if"(c"ne"(a"l_addressHashMap"a"null")[c"local"(a"l_streetAddress"c"new"(a"JcStreetAddress"[a"l_addressHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"getDefault"]))][])c"ret"(a"l_streetAddress")][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_putF"[s"No Default Address Found"a"this"s"getDefault"]))][])c"ret"(a"null")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"getDefault"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_setDefault"[a"l_value"][a"nop"c"try"([c"local"(a"l_updateKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_whereKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"local"(a"l_streetAddress"c"send"(a"this"a"jm_getDefault"[]))c"if"(c"ne"(a"l_streetAddress"a"null")[c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"sf"(a"JcStreetAddressData"a"DEFAULT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"sf"(a"JcStreetAddressData"a"ID")c"send"(a"l_streetAddress"a"jm_getId"[])]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[a"l_whereKeyAndValue"a"l_updateKeyAndValue"]))][])c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"sf"(a"JcStreetAddressData"a"ID")a"l_value"]))c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"sf"(a"JcStreetAddressData"a"DEFAULT")c"sf"(a"JcStreetAddressData"a"DEFAULT")]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[a"l_whereKeyAndValue"a"l_updateKeyAndValue"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"setDefault"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StreetAddressesEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"setShippingAddress"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"send"(a"this"a"jm_getTableName"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"DEFAULT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"NAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"STREET")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"CITY")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"STATE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"CODE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"COUNTRY")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"sf"(a"JcStreetAddressData"a"ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_drop"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@t c"jmethod"(a"JcStreetAddressesEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 0xjinit_0_jc_street_addresses_entity jinit_JcStreetAddressesEntity 0
//@sel 1xjinit_0_jc_street_addresses_entity jinit_JcStreetAddressesEntity 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0add jm_add 1
//@sel 2xjm_0add jm_add 2
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0get_last_id jm_getLastId 0
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0get jm_get 1
//@sel 0xjm_0get_default jm_getDefault 0
//@sel 1xjm_0set_default jm_setDefault 1
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_street_addresses_entity f_logUtil_StreetAddressesEntity
//@fld f_0user_name f_userName
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_street_addresses_entity jinit_JcStreetAddressesEntity/0
//@mi i1xjinit_0_jc_street_addresses_entity jinit_JcStreetAddressesEntity/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0add jm_add/1
//@mi i2xjm_0add jm_add/2
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0get_last_id jm_getLastId/0
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0get jm_get/1
//@mi i0xjm_0get_default jm_getDefault/0
//@mi i1xjm_0set_default jm_setDefault/1
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczstreetzaddresseszentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStreetAddressesEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_street_addresses_entity() => true
    | JSel.n1xjinit_0_jc_street_addresses_entity() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0add() => true
    | JSel.n2xjm_0add() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0get_last_id() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0get() => true
    | JSel.n0xjm_0get_default() => true
    | JSel.n1xjm_0set_default() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_street_addresses_entity() => i0xjinit_0_jc_street_addresses_entity(c, t)?
    | JSel.n1xjinit_0_jc_street_addresses_entity() => i1xjinit_0_jc_street_addresses_entity(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0get_last_id() => i0xjm_0get_last_id(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n0xjm_0get_default() => i0xjm_0get_default(c, t)?
    | JSel.n1xjm_0set_default() => i1xjm_0set_default(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStreetAddressesEntity/0" => i0xjinit_0_jc_street_addresses_entity(c, t)?
    | "jinit_JcStreetAddressesEntity/1" => i1xjinit_0_jc_street_addresses_entity(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_getLastId/0" => i0xjm_0get_last_id(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
    | "jm_setDefault/1" => i1xjm_0set_default(c, t, a(0)?)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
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
    if true then return (Jzjczstreetzaddresseszentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstreetzaddresseszentity.jd(c)?, false)?; Jzjczstreetzaddresseszentity.i0xjinit_0_jc_street_addresses_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_street_addresses_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_street_addresses_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0user_name; Jzjczstreetzaddresseszentity.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstreetzaddresseszentity.jd(c)?, false)?; Jzjczstreetzaddresseszentity.i1xjinit_0_jc_street_addresses_entity(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_street_addresses_entity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_street_addresses_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_name(), vl_0user_name)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0where_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?, JSel.z0xjm_0to_string(c, vl_0index)?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0delete_where(), [as JV: vl_0where_hash_map])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("remove"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("remove"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0address: JV = a1
    JSel.z2xjm_0add(c, jt, vl_0address, JR.getf(c, Jzjcztablezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_t_e_g_e_r_0_m_a_x_0_v_a_l_u_e_0_s_t_r_i_n_g())?)?
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0address: JV = a1
    var vl_0index: JV = a2
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0values, vl_0index)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0user_name())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_name(c, vl_0address)?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_street(c, vl_0address)?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_city(c, vl_0address)?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_state(c, vl_0address)?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_code(c, vl_0address)?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_country(c, vl_0address)?)?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      JSel.z1xjm_0add(c, vl_0values, vl_0time)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      JSel.z1xjm_0set_default(c, jt, JSel.z0xjm_0get_last_id(c, jt)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("add"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("add"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0address: JV = a1
    var vl_0address_hash_map: JV = c.n
    var vl_0where_key_value_pairs: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0address_hash_map = JSel.z0xjm_0to_hash_map(c, vl_0address)?
      vl_0where_key_value_pairs = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_key_value_pairs, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?, JSel.z0xjm_0get_id(c, vl_0address)?)?
      JSel.z2xjm_0put(c, vl_0where_key_value_pairs, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0update_where(), [as JV: vl_0where_key_value_pairs; vl_0address_hash_map])?
      JSel.z1xjm_0set_default(c, jt, JSel.z0xjm_0get_id(c, vl_0address)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("update"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("add"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_last_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_largest_integer_in_column_where(), [as JV: JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?; JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?; JR.getf(c, jt, JFld.ff_0user_name())?])? end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0street_address_vector: JV = c.n
    var vl_0key_and_value: JV = c.n
    var vl_0address_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0address_hash_map: JV = c.n
    var vl_0street_address: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0street_address_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0key_and_value, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      vl_0address_list = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0key_and_value])?
      vl_0size = JSel.z0xjm_0size(c, vl_0address_list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0address_hash_map = JSel.z1xjm_0get(c, vl_0address_list, vl_0index)?
        vl_0street_address = Jzjczstreetzaddress.s1xjnew(c, vl_0address_hash_map)?
        if (not JR.jeq(c, vl_0street_address, c.n)?) then
          JSel.z1xjm_0add(c, vl_0street_address_vector, vl_0street_address)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0street_address_vector end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0key_and_value: JV = c.n
    var vl_0address_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0key_and_value, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      JSel.z2xjm_0put(c, vl_0key_and_value, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?, JSel.z0xjm_0to_string(c, vl_0index)?)?
      vl_0address_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0key_and_value])?
      if (not JR.jeq(c, vl_0address_hash_map, c.n)?) then
        if true then return Jzjczstreetzaddress.s1xjnew(c, vl_0address_hash_map)? end
      else
        if true then return c.n end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0address_hash_map: JV = c.n
    var vl_0update_key_and_value: JV = c.n
    var vl_0street_address: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0address_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0update_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?)?
      JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      vl_0address_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0update_key_and_value])?
      if (not JR.jeq(c, vl_0address_hash_map, c.n)?) then
        vl_0street_address = Jzjczstreetzaddress.s1xjnew(c, vl_0address_hash_map)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("getDefault"))?
        end
        if true then return vl_0street_address end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JS.s("No Default Address Found"), jt, JS.s("getDefault"))?
        end
        if true then return c.n end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("getDefault"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0update_key_and_value: JV = c.n
    var vl_0where_key_and_value: JV = c.n
    var vl_0street_address: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0update_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0where_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_key_and_value, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      vl_0street_address = JSel.z0xjm_0get_default(c, jt)?
      if (not JR.jeq(c, vl_0street_address, c.n)?) then
        JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        JSel.z2xjm_0put(c, vl_0where_key_and_value, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?, JSel.z0xjm_0get_id(c, vl_0street_address)?)?
        JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0update_where(), [as JV: vl_0where_key_and_value; vl_0update_key_and_value])?
      end
      JSel.z2xjm_0put(c, vl_0where_key_and_value, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?, vl_0value)?
      JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0update_where(), [as JV: vl_0where_key_and_value; vl_0update_key_and_value])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("setDefault"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_street_addresses_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("setShippingAddress"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JSel.z0xjm_0get_table_name(c, jt)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_a_u_t_o_0_i_n_c_r_e_m_e_n_t_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_d_e_f_a_u_l_t(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_r_e_e_t(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_i_t_y(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_d_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])? end
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n

