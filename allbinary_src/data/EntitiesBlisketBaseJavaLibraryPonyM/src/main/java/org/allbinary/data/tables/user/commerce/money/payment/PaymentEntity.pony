// Generated Code Do Not Modify

//@class JcPaymentEntity class Jzjczpaymentzentity
//@t c"jclass"(a"JcPaymentEntity"a"JcAbSqlBean"[a"JcPaymentEntityInterface"][c"="(a"f_logUtil_PaymentEntity"a"null")c"="(a"f_tableName_PaymentEntity"a"null")][]a"org.allbinary.data.tables.user.commerce.money.payment"a"class")
//@t c"jmethod"(a"JcPaymentEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentEntity"a"jinit_JcPaymentEntity"[]a"false"))])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jinit_JcPaymentEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_PaymentEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_PaymentEntity")s"payment")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_PaymentEntity")]))])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_getLastId"[a"l_userName"][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_getLargestIntegerInColumnWhere"[c"sf"(a"JcPaymentData"a"ID")c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_setDefault"[a"l_userName"a"l_index"][a"nop"c"try"([c"local"(a"l_updateKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_whereKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"local"(a"l_paymentInterface"c"send"(a"this"a"jm_getDefault"[a"l_userName"]))c"if"(c"ne"(a"l_paymentInterface"a"null")[c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"sf"(a"JcPaymentData"a"ID")c"send"(a"l_paymentInterface"a"jm_getId"[])]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[a"l_whereKeyAndValue"a"l_updateKeyAndValue"]))][])c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")]))c"do"(c"send"(a"l_whereKeyAndValue"a"jm_put"[c"sf"(a"JcPaymentData"a"ID")c"send"(a"l_index"a"jm_toString"[])]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[a"l_whereKeyAndValue"a"l_updateKeyAndValue"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"setDefault"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"setDefault"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_get"[a"l_userName"][a"nop"c"try"([c"local"(a"l_paymentVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_keyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keyAndValue"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"local"(a"l_paymentList"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_keyAndValue"]))c"local"(a"l_size"c"send"(a"l_paymentList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_paymentHashMap"c"send"(a"l_paymentList"a"jm_get"[a"l_index"]))c"local"(a"l_payment"c"new"(a"JcPayment"[a"l_paymentHashMap"]))c"if"(c"ne"(a"l_payment"a"null")[c"do"(c"send"(a"l_paymentVector"a"jm_add"[a"l_payment"]))][])])c"ret"(a"l_paymentVector")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_getDefault"[a"l_userName"][a"nop"c"try"([c"local"(a"l_paymentHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_updateKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")]))c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"set"(a"l_paymentHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_updateKeyAndValue"]))c"if"(c"ne"(a"l_paymentHashMap"a"null")[c"local"(a"l_payment"c"new"(a"JcPayment"[a"l_paymentHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"getDefault"]))][])c"ret"(a"l_payment")][c"ret"(a"null")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"getDefault"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_remove"[a"l_userName"a"l_index"][a"nop"c"try"([c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"ID")c"send"(a"l_index"a"jm_toString"[])]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_whereHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"remove"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"remove"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_add"[a"l_userName"a"l_paymentInterface"][a"nop"c"try"([c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"new"(a"JcPaymentIdGenerator"[])a"jm_getNext"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_userName"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_paymentInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_paymentInterface"a"jm_getType"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_paymentInterface"a"jm_getExpiration"[])]))c"local"(a"l_random"c"send"(c"new"(a"JcRandom"[])a"jm_nextInt"[c"sf"(a"JcSuperCrypt"a"KEYMAX")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"new"(a"JcSuperCrypt"[a"l_random"])a"jm_encrypt"[c"send"(a"l_paymentInterface"a"jm_getNumber"[])])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_random"a"jm_toString"[])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_time"]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_vector"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"add"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"add"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_entryData"c"scall"(a"JcEntryData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"fld"(a"this"a"f_tableName_PaymentEntity")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")])a"jm_append"[c"sf"(a"JcPaymentData"a"ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_entryData"a"f_DEFAULT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcPaymentData"a"NAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcPaymentData"a"TYPE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcPaymentData"a"EXPIRATION")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcPaymentData"a"NUMBER")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_entryData"a"f_ENCRYPTION")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(a"l_entryData"a"f_TIMECREATED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"sf"(a"JcPaymentData"a"ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_drop"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))])
//@t c"jmethod"(a"JcPaymentEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 0xjinit_0_jc_payment_entity jinit_JcPaymentEntity 0
//@sel 1xjm_0get_last_id jm_getLastId 1
//@sel 2xjm_0set_default jm_setDefault 2
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0get_default jm_getDefault 1
//@sel 2xjm_0remove jm_remove 2
//@sel 2xjm_0add jm_add 2
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop jm_drop 0
//@sel 1xjm_0insert jm_insert 1
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_payment_entity f_logUtil_PaymentEntity
//@fld f_0table_name_0_payment_entity f_tableName_PaymentEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_entity jinit_JcPaymentEntity/0
//@mi i1xjm_0get_last_id jm_getLastId/1
//@mi i2xjm_0set_default jm_setDefault/2
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0get_default jm_getDefault/1
//@mi i2xjm_0remove jm_remove/2
//@mi i2xjm_0add jm_add/2
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop jm_drop/0
//@mi i1xjm_0insert jm_insert/1
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczpaymentzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_entity() => true
    | JSel.n1xjm_0get_last_id() => true
    | JSel.n2xjm_0set_default() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0get_default() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n2xjm_0add() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_entity() => i0xjinit_0_jc_payment_entity(c, t)?
    | JSel.n1xjm_0get_last_id() => i1xjm_0get_last_id(c, t, a(0)?)?
    | JSel.n2xjm_0set_default() => i2xjm_0set_default(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0get_default() => i1xjm_0get_default(c, t, a(0)?)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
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
    | "jinit_JcPaymentEntity/0" => i0xjinit_0_jc_payment_entity(c, t)?
    | "jm_getLastId/1" => i1xjm_0get_last_id(c, t, a(0)?)?
    | "jm_setDefault/2" => i2xjm_0set_default(c, t, a(0)?, a(1)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getDefault/1" => i1xjm_0get_default(c, t, a(0)?)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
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
    if true then return (Jzjczpaymentzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentzentity.jd(c)?, false)?; Jzjczpaymentzentity.i0xjinit_0_jc_payment_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_payment_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_payment_entity(), JS.s("payment"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_payment_entity())?)?
    c.n
  fun i1xjm_0get_last_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_largest_integer_in_column_where(), [as JV: JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_i_d(), true)?; JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?; vl_0user_name])? end
    c.n
  fun i2xjm_0set_default(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0index: JV = a2
    var vl_0update_key_and_value: JV = c.n
    var vl_0where_key_and_value: JV = c.n
    var vl_0payment_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0update_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0where_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_key_and_value, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
      vl_0payment_interface = JSel.z1xjm_0get_default(c, jt, vl_0user_name)?
      if (not JR.jeq(c, vl_0payment_interface, c.n)?) then
        JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        JSel.z2xjm_0put(c, vl_0where_key_and_value, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_i_d(), true)?, JSel.z0xjm_0get_id(c, vl_0payment_interface)?)?
        JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0update_where(), [as JV: vl_0where_key_and_value; vl_0update_key_and_value])?
      end
      JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?)?
      JSel.z2xjm_0put(c, vl_0where_key_and_value, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_i_d(), true)?, JSel.z0xjm_0to_string(c, vl_0index)?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0update_where(), [as JV: vl_0where_key_and_value; vl_0update_key_and_value])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("setDefault"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("setDefault"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0payment_vector: JV = c.n
    var vl_0key_and_value: JV = c.n
    var vl_0payment_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0payment_hash_map: JV = c.n
    var vl_0payment: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0payment_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0key_and_value, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
      vl_0payment_list = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0key_and_value])?
      vl_0size = JSel.z0xjm_0size(c, vl_0payment_list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0payment_hash_map = JSel.z1xjm_0get(c, vl_0payment_list, vl_0index)?
        vl_0payment = Jzjczpayment.s1xjnew(c, vl_0payment_hash_map)?
        if (not JR.jeq(c, vl_0payment, c.n)?) then
          JSel.z1xjm_0add(c, vl_0payment_vector, vl_0payment)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0payment_vector end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0payment_hash_map: JV = c.n
    var vl_0update_key_and_value: JV = c.n
    var vl_0payment: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0payment_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0update_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?)?
      JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
      vl_0payment_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0update_key_and_value])?
      if (not JR.jeq(c, vl_0payment_hash_map, c.n)?) then
        vl_0payment = Jzjczpayment.s1xjnew(c, vl_0payment_hash_map)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("getDefault"))?
        end
        if true then return vl_0payment end
      else
        if true then return c.n end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("getDefault"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0index: JV = a2
    var vl_0where_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_i_d(), true)?, JSel.z0xjm_0to_string(c, vl_0index)?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0delete_where(), [as JV: vl_0where_hash_map])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("remove"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("remove"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0payment_interface: JV = a2
    var vl_0vector: JV = c.n
    var vl_0random: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_next(c, Jzjczpaymentzidzgenerator.s0xjnew(c)?)?)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0user_name)?
      JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, vl_0payment_interface)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_type(c, vl_0payment_interface)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_expiration(c, vl_0payment_interface)?)?
      vl_0random = JSel.z1xjm_0next_int(c, Jzjczrandom.s0xjnew(c)?, JR.sget(c, Jzjczsuperzcrypt.jd(c)?, Jzjczsuperzcrypt.fx_k_e_y_m_a_x(), true)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z1xjm_0encrypt(c, Jzjczsuperzcrypt.s1xjnew(c, vl_0random)?, JSel.z0xjm_0get_number(c, vl_0payment_interface)?)?)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, vl_0random)?)?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      JSel.z1xjm_0add(c, vl_0vector, vl_0time)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0vector])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("add"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("add"), vl_0e)?
        end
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
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JR.getf(c, jt, JFld.ff_0table_name_0_payment_entity())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_i_d(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_a_u_t_o_0_i_n_c_r_e_m_e_n_t_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_d_e_f_a_u_l_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_y_p_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_e_x_p_i_r_a_t_i_o_n(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_u_m_b_e_r(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_i_d(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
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
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n

