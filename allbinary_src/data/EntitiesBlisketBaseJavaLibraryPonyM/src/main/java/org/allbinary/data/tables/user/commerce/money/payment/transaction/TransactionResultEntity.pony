// Generated Code Do Not Modify

//@class JcTransactionResultEntity class Jzjcztransactionzresultzentity
//@t c"jclass"(a"JcTransactionResultEntity"a"JcAbSqlBean"[a"JcTransactionResultEntityInterface"][c"="(a"f_logUtil_TransactionResultEntity"a"null")c"="(a"f_tableName_TransactionResultEntity"a"null")][]a"org.allbinary.data.tables.user.commerce.money.payment.transaction"a"class")
//@t c"jmethod"(a"JcTransactionResultEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransactionResultEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransactionResultEntity"a"jinit_JcTransactionResultEntity"[]a"false"))])
//@t c"jmethod"(a"JcTransactionResultEntity"a"i"a"jinit_JcTransactionResultEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_TransactionResultEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_TransactionResultEntity")s"vresults")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_TransactionResultEntity")]))])
//@t c"jmethod"(a"JcTransactionResultEntity"a"i"a"jm_remove"[a"l_userName"a"l_orderNumber"][a"nop"c"try"([c"local"(a"l_whereHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcOrderData"a"ID")a"l_orderNumber"]))c"do"(c"send"(a"l_whereHashMap"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_whereHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransactionResultEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"remove"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransactionResultEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"remove"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcTransactionResultEntity"a"i"a"jm_add"[a"l_userName"a"l_orderNumber"a"l_transactionResultInterface"][a"nop"c"try"([c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_orderNumber"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_userName"]))c"do"(c"send"(a"l_values"a"jm_addAllList"[c"send"(a"l_transactionResultInterface"a"jm_getValues"[])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransactionResultEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"add"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransactionResultEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"add"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcTransactionResultEntity"a"i"a"jm_getTransactionResultInterface"[a"l_orderNumber"][a"nop"c"try"([c"local"(a"l_resultHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_updateKeyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_updateKeyAndValue"a"jm_put"[c"sf"(a"JcOrderData"a"ID")a"l_orderNumber"]))c"set"(a"l_resultHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_updateKeyAndValue"]))c"if"(c"ne"(a"l_resultHashMap"a"null")[c"local"(a"l_transactionResult"c"new"(a"JcTransactionResult"[a"l_resultHashMap"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransactionResultEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"getTransactionResultInterface"]))][])c"ret"(a"l_transactionResult")][c"ret"(a"null")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransactionResultEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"getTransactionResultInterface"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcTransactionResultEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_paymentTransactionKeysFactory"c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"fld"(a"this"a"f_tableName_TransactionResultEntity")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")])a"jm_append"[c"sf"(a"JcOrderData"a"ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_RESULT")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_PNREF")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_TWELVE_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_RESPMSG")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_AUTHCODE")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_SIX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_AVSADDR")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_ONE_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_AVSZIP")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_ONE_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_ORIGRESULT")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_STATUS")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_FRAUDCODE")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_TWO_INT_NOT_NULL")]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_FRAUDMSG")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_INT_NOT_NULL")]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_ERRCODE")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_INT_NOT_NULL")]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_SCORE")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_THREE_INT_NOT_NULL")]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_REASON1")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_REASON2")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_REASON3")a"jm_toString"[])]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION1")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION2")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION3")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION4")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION5")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION6")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION7")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_FOUR_INT_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"sf"(a"JcOrderData"a"ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcTransactionResultEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcTransactionResultEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 0xjinit_0_jc_transaction_result_entity jinit_JcTransactionResultEntity 0
//@sel 2xjm_0remove jm_remove 2
//@sel 3xjm_0add jm_add 3
//@sel 1xjm_0get_transaction_result_interface jm_getTransactionResultInterface 1
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_transaction_result_entity f_logUtil_TransactionResultEntity
//@fld f_0table_name_0_transaction_result_entity f_tableName_TransactionResultEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transaction_result_entity jinit_JcTransactionResultEntity/0
//@mi i2xjm_0remove jm_remove/2
//@mi i3xjm_0add jm_add/3
//@mi i1xjm_0get_transaction_result_interface jm_getTransactionResultInterface/1
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjcztransactionzresultzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransactionResultEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transaction_result_entity() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n3xjm_0add() => true
    | JSel.n1xjm_0get_transaction_result_interface() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transaction_result_entity() => i0xjinit_0_jc_transaction_result_entity(c, t)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add() => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_transaction_result_interface() => i1xjm_0get_transaction_result_interface(c, t, a(0)?)?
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
    | "jinit_JcTransactionResultEntity/0" => i0xjinit_0_jc_transaction_result_entity(c, t)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | "jm_add/3" => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getTransactionResultInterface/1" => i1xjm_0get_transaction_result_interface(c, t, a(0)?)?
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
    if true then return (Jzjcztransactionzresultzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransactionzresultzentity.jd(c)?, false)?; Jzjcztransactionzresultzentity.i0xjinit_0_jc_transaction_result_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transaction_result_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transaction_result_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_transaction_result_entity(), JS.s("vresults"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_transaction_result_entity())?)?
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order_number: JV = a2
    var vl_0where_hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0where_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, vl_0order_number)?
      JSel.z2xjm_0put(c, vl_0where_hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0delete_where(), [as JV: vl_0where_hash_map])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transaction_result_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("remove"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transaction_result_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("remove"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order_number: JV = a2
    var vl_0transaction_result_interface: JV = a3
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0values, vl_0order_number)?
      JSel.z1xjm_0add(c, vl_0values, vl_0user_name)?
      JSel.z1xjm_0add_all_list(c, vl_0values, JSel.z0xjm_0get_values(c, vl_0transaction_result_interface)?)?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?
      JSel.z1xjm_0add(c, vl_0values, vl_0time)?
      JSel.z1xjm_0add(c, vl_0values, vl_0time)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transaction_result_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("add"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transaction_result_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("add"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_transaction_result_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order_number: JV = a1
    var vl_0result_hash_map: JV = c.n
    var vl_0update_key_and_value: JV = c.n
    var vl_0transaction_result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0result_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0update_key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0update_key_and_value, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, vl_0order_number)?
      vl_0result_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0update_key_and_value])?
      if (not JR.jeq(c, vl_0result_hash_map, c.n)?) then
        vl_0transaction_result = Jzjcztransactionzresult.s1xjnew(c, vl_0result_hash_map)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transaction_result_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("getTransactionResultInterface"))?
        end
        if true then return vl_0transaction_result end
      else
        if true then return c.n end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transaction_result_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("getTransactionResultInterface"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_transaction_keys_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0payment_transaction_keys_factory = Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JR.getf(c, jt, JFld.ff_0table_name_0_transaction_result_entity())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_s_u_l_t())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_p_n_r_e_f())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_t_w_e_l_v_e_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_s_p_m_s_g())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_a_u_t_h_c_o_d_e())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_s_i_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_a_v_s_a_d_d_r())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_o_n_e_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_a_v_s_z_i_p())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_o_n_e_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_o_r_i_g_r_e_s_u_l_t())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_s_t_a_t_u_s())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_f_r_a_u_d_c_o_d_e())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_t_w_o_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_f_r_a_u_d_m_s_g())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_r_r_c_o_d_e())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_s_c_o_r_e())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_t_h_r_e_e_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_a_s_o_n1())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_a_s_o_n2())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_a_s_o_n3())?)?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n1())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n2())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n3())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n4())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n5())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n6())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n7())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_f_o_u_r_0_i_n_t_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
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

