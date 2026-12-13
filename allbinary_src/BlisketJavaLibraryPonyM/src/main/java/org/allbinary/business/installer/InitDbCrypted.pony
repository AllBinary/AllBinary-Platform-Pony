// Generated Code Do Not Modify

//@class JcInitDbCrypted class Jzjczinitzdbzcrypted
//@t c"jclass"(a"JcInitDbCrypted"a"JcAbDatabaseManagement"[][c"="(a"f_logUtil_InitDbCrypted"a"null")c"="(a"f_userDbInitInfo"a"null")c"="(a"f_inventoryDbInitInfo"a"null")c"="(a"f_historyDbInitInfo"a"null")c"="(a"f_staticpagesDbInitInfo"a"null")c"="(a"f_logDbInitInfo"a"null")c"="(a"f_SQL_FILE"a"null")][]a"org.allbinary.business.installer"a"class")
//@t c"jmethod"(a"JcInitDbCrypted"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbDatabaseManagement"a"jclinit"[]))])
//@t c"jmethod"(a"JcInitDbCrypted"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcInitDbCrypted"a"jinit_JcInitDbCrypted"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcInitDbCrypted"a"i"a"jinit_JcInitDbCrypted"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbDatabaseManagement"a"jinit_JcAbDatabaseManagement"[a"l_databaseConnectionInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SQL_FILE")s"initWeblisket.sql")])
//@t c"jmethod"(a"JcInitDbCrypted"a"i"a"jm_addUsers"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")]))c"set"(c"fld"(a"this"a"f_userDbInitInfo")c"new"(a"JcUserDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_inventoryDbInitInfo")c"new"(a"JcInventoryDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_historyDbInitInfo")c"new"(a"JcHistoryDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_staticpagesDbInitInfo")c"new"(a"JcStaticPagesDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_logDbInitInfo")c"new"(a"JcLogDbInitInfo"[]))c"local"(a"l_CUSTOMERDB"c"send"(c"fld"(a"this"a"f_userDbInitInfo")a"jm_getName"[]))c"local"(a"l_CUSTOMERDBUSER"c"send"(c"fld"(a"this"a"f_userDbInitInfo")a"jm_getUserName"[]))c"local"(a"l_CUSTOMERDBPASSWORD"c"send"(c"fld"(a"this"a"f_userDbInitInfo")a"jm_getPassword"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDbUser"[a"l_CUSTOMERDB"a"l_CUSTOMERDBUSER"a"l_CUSTOMERDBPASSWORD"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER"))c"str"(a"l_CUSTOMERDBUSER"))a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")]))c"ret"(a"false")][])c"local"(a"l_INVENTORYDB"c"send"(c"fld"(a"this"a"f_inventoryDbInitInfo")a"jm_getName"[]))c"local"(a"l_INVENTORYDBUSER"c"send"(c"fld"(a"this"a"f_inventoryDbInitInfo")a"jm_getUserName"[]))c"local"(a"l_INVENTORYDBPASSWORD"c"send"(c"fld"(a"this"a"f_inventoryDbInitInfo")a"jm_getPassword"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDbUser"[a"l_INVENTORYDB"a"l_INVENTORYDBUSER"a"l_INVENTORYDBPASSWORD"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER"))c"str"(a"l_INVENTORYDBUSER"))a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")]))c"ret"(a"false")][])c"local"(a"l_HISTORYDB"c"send"(c"fld"(a"this"a"f_historyDbInitInfo")a"jm_getName"[]))c"local"(a"l_HISTORYDBUSER"c"send"(c"fld"(a"this"a"f_historyDbInitInfo")a"jm_getUserName"[]))c"local"(a"l_HISTORYDBPASSWORD"c"send"(c"fld"(a"this"a"f_historyDbInitInfo")a"jm_getPassword"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDbUser"[a"l_HISTORYDB"a"l_HISTORYDBUSER"a"l_HISTORYDBPASSWORD"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER"))c"str"(a"l_HISTORYDBUSER"))a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")]))c"ret"(a"false")][])c"local"(a"l_STATICPAGESDB"c"send"(c"fld"(a"this"a"f_staticpagesDbInitInfo")a"jm_getName"[]))c"local"(a"l_STATICPAGESDBUSER"c"send"(c"fld"(a"this"a"f_staticpagesDbInitInfo")a"jm_getUserName"[]))c"local"(a"l_STATICPAGESDBPASSWORD"c"send"(c"fld"(a"this"a"f_staticpagesDbInitInfo")a"jm_getPassword"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDbUser"[a"l_STATICPAGESDB"a"l_STATICPAGESDBUSER"a"l_STATICPAGESDBPASSWORD"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER"))c"str"(a"l_STATICPAGESDBUSER"))a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")]))c"ret"(a"false")][])c"local"(a"l_LOGDB"c"send"(c"fld"(a"this"a"f_logDbInitInfo")a"jm_getName"[]))c"local"(a"l_LOGDBUSER"c"send"(c"fld"(a"this"a"f_logDbInitInfo")a"jm_getUserName"[]))c"local"(a"l_LOGDBPASSWORD"c"send"(c"fld"(a"this"a"f_logDbInitInfo")a"jm_getPassword"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDbUser"[a"l_LOGDB"a"l_LOGDBUSER"a"l_LOGDBPASSWORD"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER"))c"str"(a"l_LOGDBUSER"))a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")]))c"ret"(a"false")][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_METHOD_ADD_USERS")a"l_e"]))c"ret"(a"true")])]a"none")])
//@t c"jmethod"(a"JcInitDbCrypted"a"i"a"jm_addDatabases"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(a"this"a"f_METHOD_ADD_DATABASES")]))c"set"(c"fld"(a"this"a"f_userDbInitInfo")c"new"(a"JcUserDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_inventoryDbInitInfo")c"new"(a"JcInventoryDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_historyDbInitInfo")c"new"(a"JcHistoryDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_staticpagesDbInitInfo")c"new"(a"JcStaticPagesDbInitInfo"[]))c"set"(c"fld"(a"this"a"f_logDbInitInfo")c"new"(a"JcLogDbInitInfo"[]))c"local"(a"l_CUSTOMERDB"c"send"(c"fld"(a"this"a"f_userDbInitInfo")a"jm_getName"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDb"[a"l_CUSTOMERDB"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE"))c"str"(a"l_CUSTOMERDB"))a"this"c"fld"(a"this"a"f_METHOD_ADD_DATABASES")]))c"ret"(a"false")][])c"local"(a"l_INVENTORYDB"c"send"(c"fld"(a"this"a"f_inventoryDbInitInfo")a"jm_getName"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDb"[a"l_INVENTORYDB"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE"))c"str"(a"l_INVENTORYDB"))a"this"c"fld"(a"this"a"f_METHOD_ADD_DATABASES")]))c"ret"(a"false")][])c"local"(a"l_HISTORYDB"c"send"(c"fld"(a"this"a"f_historyDbInitInfo")a"jm_getName"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDb"[a"l_HISTORYDB"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE"))c"str"(a"l_HISTORYDB"))a"this"c"fld"(a"this"a"f_METHOD_ADD_DATABASES")]))c"ret"(a"false")][])c"local"(a"l_STATICPAGESDB"c"send"(c"fld"(a"this"a"f_staticpagesDbInitInfo")a"jm_getName"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDb"[a"l_STATICPAGESDB"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE"))c"str"(a"l_STATICPAGESDB"))a"this"c"fld"(a"this"a"f_METHOD_ADD_DATABASES")]))c"ret"(a"false")][])c"local"(a"l_LOGDB"c"send"(c"fld"(a"this"a"f_logDbInitInfo")a"jm_getName"[]))c"if"(c"not"(c"send"(a"this"a"jm_addDb"[a"l_LOGDB"]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE"))c"str"(a"l_LOGDB"))a"this"c"fld"(a"this"a"f_METHOD_ADD_DATABASES")]))c"ret"(a"false")][])c"local"(a"l_file"c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_SQL_FILE")]))c"do"(c"send"(a"l_file"a"jm_createNewFile"[]))c"local"(a"l_idOutData"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_file"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[c"send"(c"fld"(a"this"a"f_sqlCommandLog")a"jm_toString"[])]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_METHOD_ADD_DATABASES")a"l_e"]))c"ret"(a"true")])]a"none")])
//@t c"jmethod"(a"JcInitDbCrypted"a"i"a"jm_addTables"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(a"this"a"f_METHOD_ADD_TABLES")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcStoreFrontsEntityFactory"a"jm_getInstance"[])a"jm_getStoreFrontsEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcBillingAddressesEntityFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcShippingAddressesEntityFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcPaymentEntityFactory"a"jm_getInstance"[])a"jm_getPaymentEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcOrderItemsEntityFactory"a"jm_getInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcTransactionEntityFactory"a"jm_getInstance"[])a"jm_getTransactionEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcTransactionResultEntityFactory"a"jm_getInstance"[])a"jm_getTransactionResultEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"new"(a"JcInitInfoEntity"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcLogTableEntityFactory"a"jm_getInstance"[])a"jm_getLogTableEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"scall"(a"JcStaticPagesEntityFactory"a"jm_getInstance"[])a"jm_getStaticPagesEntityInstance"[])a"jm_createTable"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[])a"jm_createTable"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_ADD_TABLES_RESULTS_LABEL"))c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_METHOD_ADD_TABLES")]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InitDbCrypted")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_METHOD_ADD_TABLES")a"l_e"]))c"ret"(a"false")])]a"none")])
//@sel 1xjinit_0_jc_init_db_crypted jinit_JcInitDbCrypted 1
//@sel 0xjm_0add_users jm_addUsers 0
//@sel 0xjm_0add_databases jm_addDatabases 0
//@sel 0xjm_0add_tables jm_addTables 0
//@fld f_0log_util_0_init_db_crypted f_logUtil_InitDbCrypted
//@fld f_0user_db_init_info f_userDbInitInfo
//@fld f_0inventory_db_init_info f_inventoryDbInitInfo
//@fld f_0history_db_init_info f_historyDbInitInfo
//@fld f_0staticpages_db_init_info f_staticpagesDbInitInfo
//@fld f_0log_db_init_info f_logDbInitInfo
//@fld f_0_s_q_l_0_f_i_l_e f_SQL_FILE
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_init_db_crypted jinit_JcInitDbCrypted/1
//@mi i0xjm_0add_users jm_addUsers/0
//@mi i0xjm_0add_databases jm_addDatabases/0
//@mi i0xjm_0add_tables jm_addTables/0
primitive Jzjczinitzdbzcrypted is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitDbCrypted")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_init_db_crypted() => true
    | JSel.n0xjm_0add_users() => true
    | JSel.n0xjm_0add_databases() => true
    | JSel.n0xjm_0add_tables() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_init_db_crypted() => i1xjinit_0_jc_init_db_crypted(c, t, a(0)?)?
    | JSel.n0xjm_0add_users() => i0xjm_0add_users(c, t)?
    | JSel.n0xjm_0add_databases() => i0xjm_0add_databases(c, t)?
    | JSel.n0xjm_0add_tables() => i0xjm_0add_tables(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitDbCrypted/1" => i1xjinit_0_jc_init_db_crypted(c, t, a(0)?)?
    | "jm_addUsers/0" => i0xjm_0add_users(c, t)?
    | "jm_addDatabases/0" => i0xjm_0add_databases(c, t)?
    | "jm_addTables/0" => i0xjm_0add_tables(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzdatabasezmanagement.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczinitzdbzcrypted.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinitzdbzcrypted.jd(c)?, false)?; Jzjczinitzdbzcrypted.i1xjinit_0_jc_init_db_crypted(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_init_db_crypted(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjczabzdatabasezmanagement.i1xjinit_0_jc_ab_database_management(c, jt, vl_0database_connection_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_init_db_crypted(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_q_l_0_f_i_l_e(), JS.s("initWeblisket.sql"))?
    c.n
  fun i0xjm_0add_users(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_c_u_s_t_o_m_e_r_d_b: JV = c.n
    var vl_0_c_u_s_t_o_m_e_r_d_b_u_s_e_r: JV = c.n
    var vl_0_c_u_s_t_o_m_e_r_d_b_p_a_s_s_w_o_r_d: JV = c.n
    var vl_0_i_n_v_e_n_t_o_r_y_d_b: JV = c.n
    var vl_0_i_n_v_e_n_t_o_r_y_d_b_u_s_e_r: JV = c.n
    var vl_0_i_n_v_e_n_t_o_r_y_d_b_p_a_s_s_w_o_r_d: JV = c.n
    var vl_0_h_i_s_t_o_r_y_d_b: JV = c.n
    var vl_0_h_i_s_t_o_r_y_d_b_u_s_e_r: JV = c.n
    var vl_0_h_i_s_t_o_r_y_d_b_p_a_s_s_w_o_r_d: JV = c.n
    var vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b: JV = c.n
    var vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b_u_s_e_r: JV = c.n
    var vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b_p_a_s_s_w_o_r_d: JV = c.n
    var vl_0_l_o_g_d_b: JV = c.n
    var vl_0_l_o_g_d_b_u_s_e_r: JV = c.n
    var vl_0_l_o_g_d_b_p_a_s_s_w_o_r_d: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?)?
      JR.setf(c, jt, JFld.ff_0user_db_init_info(), Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0inventory_db_init_info(), Jzjczinventoryzdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0history_db_init_info(), Jzjczhistoryzdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0staticpages_db_init_info(), Jzjczstaticzpageszdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0log_db_init_info(), Jzjczlogzdbzinitzinfo.s0xjnew(c)?)?
      vl_0_c_u_s_t_o_m_e_r_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0user_db_init_info())?)?
      vl_0_c_u_s_t_o_m_e_r_d_b_u_s_e_r = JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0user_db_init_info())?)?
      vl_0_c_u_s_t_o_m_e_r_d_b_p_a_s_s_w_o_r_d = JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0user_db_init_info())?)?
      if (not JR.tb(c, JSel.z3xjm_0add_db_user(c, jt, vl_0_c_u_s_t_o_m_e_r_d_b, vl_0_c_u_s_t_o_m_e_r_d_b_u_s_e_r, vl_0_c_u_s_t_o_m_e_r_d_b_p_a_s_s_w_o_r_d)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r())?)?, JR.str(c, vl_0_c_u_s_t_o_m_e_r_d_b_u_s_e_r)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?)?
        if true then return JB(false) end
      end
      vl_0_i_n_v_e_n_t_o_r_y_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0inventory_db_init_info())?)?
      vl_0_i_n_v_e_n_t_o_r_y_d_b_u_s_e_r = JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0inventory_db_init_info())?)?
      vl_0_i_n_v_e_n_t_o_r_y_d_b_p_a_s_s_w_o_r_d = JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0inventory_db_init_info())?)?
      if (not JR.tb(c, JSel.z3xjm_0add_db_user(c, jt, vl_0_i_n_v_e_n_t_o_r_y_d_b, vl_0_i_n_v_e_n_t_o_r_y_d_b_u_s_e_r, vl_0_i_n_v_e_n_t_o_r_y_d_b_p_a_s_s_w_o_r_d)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r())?)?, JR.str(c, vl_0_i_n_v_e_n_t_o_r_y_d_b_u_s_e_r)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?)?
        if true then return JB(false) end
      end
      vl_0_h_i_s_t_o_r_y_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0history_db_init_info())?)?
      vl_0_h_i_s_t_o_r_y_d_b_u_s_e_r = JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0history_db_init_info())?)?
      vl_0_h_i_s_t_o_r_y_d_b_p_a_s_s_w_o_r_d = JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0history_db_init_info())?)?
      if (not JR.tb(c, JSel.z3xjm_0add_db_user(c, jt, vl_0_h_i_s_t_o_r_y_d_b, vl_0_h_i_s_t_o_r_y_d_b_u_s_e_r, vl_0_h_i_s_t_o_r_y_d_b_p_a_s_s_w_o_r_d)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r())?)?, JR.str(c, vl_0_h_i_s_t_o_r_y_d_b_u_s_e_r)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?)?
        if true then return JB(false) end
      end
      vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0staticpages_db_init_info())?)?
      vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b_u_s_e_r = JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0staticpages_db_init_info())?)?
      vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b_p_a_s_s_w_o_r_d = JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0staticpages_db_init_info())?)?
      if (not JR.tb(c, JSel.z3xjm_0add_db_user(c, jt, vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b, vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b_u_s_e_r, vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b_p_a_s_s_w_o_r_d)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r())?)?, JR.str(c, vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b_u_s_e_r)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?)?
        if true then return JB(false) end
      end
      vl_0_l_o_g_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0log_db_init_info())?)?
      vl_0_l_o_g_d_b_u_s_e_r = JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0log_db_init_info())?)?
      vl_0_l_o_g_d_b_p_a_s_s_w_o_r_d = JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0log_db_init_info())?)?
      if (not JR.tb(c, JSel.z3xjm_0add_db_user(c, jt, vl_0_l_o_g_d_b, vl_0_l_o_g_d_b_u_s_e_r, vl_0_l_o_g_d_b_p_a_s_s_w_o_r_d)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r())?)?, JR.str(c, vl_0_l_o_g_d_b_u_s_e_r)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?)?
        if true then return JB(false) end
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s())?, vl_0e)?
        if true then return JB(true) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0add_databases(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_c_u_s_t_o_m_e_r_d_b: JV = c.n
    var vl_0_i_n_v_e_n_t_o_r_y_d_b: JV = c.n
    var vl_0_h_i_s_t_o_r_y_d_b: JV = c.n
    var vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b: JV = c.n
    var vl_0_l_o_g_d_b: JV = c.n
    var vl_0file: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s())?)?
      JR.setf(c, jt, JFld.ff_0user_db_init_info(), Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0inventory_db_init_info(), Jzjczinventoryzdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0history_db_init_info(), Jzjczhistoryzdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0staticpages_db_init_info(), Jzjczstaticzpageszdbzinitzinfo.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0log_db_init_info(), Jzjczlogzdbzinitzinfo.s0xjnew(c)?)?
      vl_0_c_u_s_t_o_m_e_r_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0user_db_init_info())?)?
      if (not JR.tb(c, JSel.z1xjm_0add_db(c, jt, vl_0_c_u_s_t_o_m_e_r_d_b)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0_c_u_s_t_o_m_e_r_d_b)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s())?)?
        if true then return JB(false) end
      end
      vl_0_i_n_v_e_n_t_o_r_y_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0inventory_db_init_info())?)?
      if (not JR.tb(c, JSel.z1xjm_0add_db(c, jt, vl_0_i_n_v_e_n_t_o_r_y_d_b)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0_i_n_v_e_n_t_o_r_y_d_b)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s())?)?
        if true then return JB(false) end
      end
      vl_0_h_i_s_t_o_r_y_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0history_db_init_info())?)?
      if (not JR.tb(c, JSel.z1xjm_0add_db(c, jt, vl_0_h_i_s_t_o_r_y_d_b)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0_h_i_s_t_o_r_y_d_b)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s())?)?
        if true then return JB(false) end
      end
      vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0staticpages_db_init_info())?)?
      if (not JR.tb(c, JSel.z1xjm_0add_db(c, jt, vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0_s_t_a_t_i_c_p_a_g_e_s_d_b)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s())?)?
        if true then return JB(false) end
      end
      vl_0_l_o_g_d_b = JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0log_db_init_info())?)?
      if (not JR.tb(c, JSel.z1xjm_0add_db(c, jt, vl_0_l_o_g_d_b)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0_l_o_g_d_b)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s())?)?
        if true then return JB(false) end
      end
      vl_0file = JSel.z1xjm_0get_instance(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_s_q_l_0_f_i_l_e())?)?
      JSel.z0xjm_0create_new_file(c, vl_0file)?
      vl_0id_out_data = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0file)?
      JSel.z1xjm_0write_bytes(c, vl_0id_out_data, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0sql_command_log())?)?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s())?, vl_0e)?
        if true then return JB(true) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0add_tables(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_t_a_b_l_e_s())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_store_fronts_entity_instance(c, Jzjczstorezfrontszentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z1xjm_0get_instance(c, Jzjczbillingzaddresseszentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z1xjm_0get_instance(c, Jzjczshippingzaddresseszentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_payment_entity_instance(c, Jzjczpaymentzentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, Jzjczorderzitemszentityzfactory.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_transaction_entity_instance(c, Jzjcztransactionzentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_transaction_result_entity_instance(c, Jzjcztransactionzresultzentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, Jzjczinitzinfozentity.s0xjnew(c)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_log_table_entity_instance(c, Jzjczlogztablezentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_static_pages_entity_instance(c, Jzjczstaticzpageszentityzfactory.s0xjm_0get_instance(c)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0create_table(c, Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_a_d_d_0_t_a_b_l_e_s_0_r_e_s_u_l_t_s_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_t_a_b_l_e_s())?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_init_db_crypted())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_t_a_b_l_e_s())?, vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

