// Generated Code Do Not Modify

//@class JcAbSqlBasic class Jzjczabzsqlzbasic
//@t c"jclass"(a"JcAbSqlBasic"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_sqlConnectionPool"a"null")c"="(a"f_databaseConnectionInfoInterface"a"null")c"="(a"f_connectAttemptCounter"i0)c"="(a"f_conn"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_stdUtil"a"null")c"="(a"f_sqlTypeStrings"a"null")c"="(a"f_sqlStrings"a"null")c"="(a"f_INSERT"a"null")c"="(a"f_UPDATE"a"null")c"="(a"f_FAILED_SQL_STATEMENT"a"null")c"="(a"f_SUCCESS_SQL_STATEMENT"a"null")c"="(a"f_METHOD_EXECUTED_SQL_STATEMENT"a"null")c"="(a"f_METHOD_CREATE"a"null")c"="(a"f_DATABASE_CREATED_LABEL"a"null")c"="(a"f_DATABASE_CREATION_FAILED_LABEL"a"null")c"="(a"f_SQL_CONNECTION_FAILED"a"null")c"="(a"f_SQL_CONNECTION_RETRYING"a"null")c"="(a"f_SQL_CONNECTION_RETRY"a"null")c"="(a"f_METHOD_CREATE_CONNECTION"a"null")c"="(a"f_METHOD_INITIALIZE"a"null")c"="(a"f_LOAD_JDBC_DRIVER_FAILED_LABEL"a"null")][]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlBasic"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbSqlBasic"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcAbSqlBasic"a"jinit_JcAbSqlBasic"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbSqlBasic"a"i"a"jinit_JcAbSqlBasic"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlConnectionPool")c"scall"(a"JcSqlConnectionPool"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stdUtil")c"scall"(a"JcStdUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlTypeStrings")c"scall"(a"JcSqlTypeStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlStrings")c"scall"(a"JcSqlStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_INSERT")s"insert")c"set"(c"fld"(a"this"a"f_UPDATE")s"update")c"set"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")c"jesc"(s"Failed\\nSQL Statement: "))c"set"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT")c"jesc"(s"Success\\nSQL Statement: "))c"set"(c"fld"(a"this"a"f_METHOD_EXECUTED_SQL_STATEMENT")s"executedSQLStatement")c"set"(c"fld"(a"this"a"f_METHOD_CREATE")s"create")c"set"(c"fld"(a"this"a"f_DATABASE_CREATED_LABEL")s"Database Created: ")c"set"(c"fld"(a"this"a"f_DATABASE_CREATION_FAILED_LABEL")s"Database Creation Failed: ")c"set"(c"fld"(a"this"a"f_SQL_CONNECTION_FAILED")s"SQL Connection Failed")c"set"(c"fld"(a"this"a"f_SQL_CONNECTION_RETRYING")s"SQL Connection Retrying")c"set"(c"fld"(a"this"a"f_SQL_CONNECTION_RETRY")s"SQL Connection Retry")c"set"(c"fld"(a"this"a"f_METHOD_CREATE_CONNECTION")s"createConnection()")c"set"(c"fld"(a"this"a"f_METHOD_INITIALIZE")s"initialize")c"set"(c"fld"(a"this"a"f_LOAD_JDBC_DRIVER_FAILED_LABEL")s"Load JDBC Driver Failed: ")c"set"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"l_databaseConnectionInfoInterface")c"set"(c"fld"(a"this"a"f_connectAttemptCounter")i0)c"set"(c"fld"(a"this"a"f_conn")a"null")])
//@t c"jmethod"(a"JcAbSqlBasic"a"i"a"jm_executeSQLStatement"[a"l_statement"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_initialize"[]))c"local"(a"l_stmt"c"send"(c"fld"(a"this"a"f_conn")a"jm_createStatement"[]))c"do"(c"send"(a"l_stmt"a"jm_execute"[a"l_statement"]))c"local"(a"l_rset"c"send"(a"l_stmt"a"jm_getResultSet"[]))c"do"(c"send"(a"l_stmt"a"jm_close"[]))c"local"(a"l_tempConnection"c"fld"(a"this"a"f_conn"))c"set"(c"fld"(a"this"a"f_conn")a"null")c"do"(c"send"(c"fld"(a"this"a"f_sqlConnectionPool")a"jm_add"[c"send"(c"send"(a"this"a"jm_getDatabaseConnectionInfoInterface"[])a"jm_getUrl"[])a"l_tempConnection"]))c"ret"(a"l_rset")][c"c"([a"JcSQLException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_statement"))a"this"c"fld"(a"this"a"f_METHOD_EXECUTED_SQL_STATEMENT")a"l_e"]))][])c"do"(c"send"(c"fld"(a"this"a"f_conn")a"jm_close"[]))c"set"(c"fld"(a"this"a"f_conn")a"null")c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcAbSqlBasic"a"i"a"jm_create"[a"l_databaseName"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_executeSQLStatement"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_DATABASE"))c"str"(a"l_databaseName"))]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_DATABASE_CREATED_LABEL"))c"str"(a"l_databaseName"))a"this"c"fld"(a"this"a"f_METHOD_CREATE")]))][])c"ret"(c"cat"(c"str"(a"l_databaseName")c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_RETURN"))))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_DATABASE_CREATION_FAILED_LABEL"))c"str"(a"l_databaseName"))a"this"c"fld"(a"this"a"f_METHOD_CREATE")a"l_e"]))][])c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_DATABASE_CREATION_FAILED_LABEL"))c"str"(a"l_databaseName")))])]a"none")])
//@t c"jmethod"(a"JcAbSqlBasic"a"i"a"jm_createConnection"[][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_conn")c"send"(c"fld"(a"this"a"f_sqlConnectionPool")a"jm_get"[c"send"(c"send"(a"this"a"jm_getDatabaseConnectionInfoInterface"[])a"jm_getUrl"[])]))][c"c"([a"JcSQLException"]a"l_se"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"this"a"f_SQL_CONNECTION_RETRYING")a"this"c"fld"(a"this"a"f_METHOD_CREATE_CONNECTION")a"l_se"]))][])c"try"([c"do"(c"send"(c"scall"(a"JcThread"a"jm_currentThread"[])a"jm_sleep"[i2000]))c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_connectAttemptCounter")i10)[c"do"(c"pre"(c"fld"(a"this"a"f_connectAttemptCounter")a"i"i1))c"do"(c"send"(a"this"a"jm_initialize"[]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_SQL_CONNECTION_RETRY"))c"str"(c"send"(a"l_se"a"jm_getMessage"[])))a"this"c"fld"(a"this"a"f_METHOD_CREATE_CONNECTION")a"l_e"]))][])])]a"none")])]a"none")])
//@t c"jmethod"(a"JcAbSqlBasic"a"i"a"jm_initialize"[][a"nop"c"try"([c"block"([c"try"([c"local"(a"l_loader"c"send"(c"scall"(a"JcThread"a"jm_currentThread"[])a"jm_getContextClassLoader"[]))c"local"(a"l_jdbcDriverClass"c"send"(a"l_loader"a"jm_loadClass"[c"send"(c"send"(a"this"a"jm_getDatabaseConnectionInfoInterface"[])a"jm_getJdbcDriver"[])]))c"do"(c"send"(a"l_jdbcDriverClass"a"jm_newInstance"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_LOAD_JDBC_DRIVER_FAILED_LABEL"))c"str"(c"send"(c"send"(a"this"a"jm_getDatabaseConnectionInfoInterface"[])a"jm_getJdbcDriver"[])))a"this"c"fld"(a"this"a"f_METHOD_INITIALIZE")a"l_e"]))][])])]a"none")])c"do"(c"send"(a"this"a"jm_createConnection"[]))][c"c"([a"JcException"]a"l_se"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"this"a"f_SQL_CONNECTION_FAILED")a"this"c"fld"(a"this"a"f_METHOD_INITIALIZE")a"l_se"]))][])])]a"none")])
//@t c"jmethod"(a"JcAbSqlBasic"a"i"a"jm_getDatabaseConnectionInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_databaseConnectionInfoInterface"))])
//@t c"jmethod"(a"JcAbSqlBasic"a"i"a"jm_setDatabaseConnectionInfoInterface"[a"l_databaseConnectionInfoInterface"][a"nop"c"set"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"l_databaseConnectionInfoInterface")])
//@sel 1xjinit_0_jc_ab_sql_basic jinit_JcAbSqlBasic 1
//@sel 1xjm_0execute_s_q_l_statement jm_executeSQLStatement 1
//@sel 1xjm_0create jm_create 1
//@sel 0xjm_0create_connection jm_createConnection 0
//@sel 0xjm_0initialize jm_initialize 0
//@sel 0xjm_0get_database_connection_info_interface jm_getDatabaseConnectionInfoInterface 0
//@sel 1xjm_0set_database_connection_info_interface jm_setDatabaseConnectionInfoInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0sql_connection_pool f_sqlConnectionPool
//@fld f_0database_connection_info_interface f_databaseConnectionInfoInterface
//@fld f_0connect_attempt_counter f_connectAttemptCounter
//@fld f_0conn f_conn
//@fld f_0string_util f_stringUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0std_util f_stdUtil
//@fld f_0sql_type_strings f_sqlTypeStrings
//@fld f_0sql_strings f_sqlStrings
//@fld f_0_i_n_s_e_r_t f_INSERT
//@fld f_0_u_p_d_a_t_e f_UPDATE
//@fld f_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t f_FAILED_SQL_STATEMENT
//@fld f_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t f_SUCCESS_SQL_STATEMENT
//@fld f_0_m_e_t_h_o_d_0_e_x_e_c_u_t_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t f_METHOD_EXECUTED_SQL_STATEMENT
//@fld f_0_m_e_t_h_o_d_0_c_r_e_a_t_e f_METHOD_CREATE
//@fld f_0_d_a_t_a_b_a_s_e_0_c_r_e_a_t_e_d_0_l_a_b_e_l f_DATABASE_CREATED_LABEL
//@fld f_0_d_a_t_a_b_a_s_e_0_c_r_e_a_t_i_o_n_0_f_a_i_l_e_d_0_l_a_b_e_l f_DATABASE_CREATION_FAILED_LABEL
//@fld f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_f_a_i_l_e_d f_SQL_CONNECTION_FAILED
//@fld f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_r_e_t_r_y_i_n_g f_SQL_CONNECTION_RETRYING
//@fld f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_r_e_t_r_y f_SQL_CONNECTION_RETRY
//@fld f_0_m_e_t_h_o_d_0_c_r_e_a_t_e_0_c_o_n_n_e_c_t_i_o_n f_METHOD_CREATE_CONNECTION
//@fld f_0_m_e_t_h_o_d_0_i_n_i_t_i_a_l_i_z_e f_METHOD_INITIALIZE
//@fld f_0_l_o_a_d_0_j_d_b_c_0_d_r_i_v_e_r_0_f_a_i_l_e_d_0_l_a_b_e_l f_LOAD_JDBC_DRIVER_FAILED_LABEL
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_sql_basic jinit_JcAbSqlBasic/1
//@mi i1xjm_0execute_s_q_l_statement jm_executeSQLStatement/1
//@mi i1xjm_0create jm_create/1
//@mi i0xjm_0create_connection jm_createConnection/0
//@mi i0xjm_0initialize jm_initialize/0
//@mi i0xjm_0get_database_connection_info_interface jm_getDatabaseConnectionInfoInterface/0
//@mi i1xjm_0set_database_connection_info_interface jm_setDatabaseConnectionInfoInterface/1
primitive Jzjczabzsqlzbasic is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlBasic")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_basic() => true
    | JSel.n1xjm_0execute_s_q_l_statement() => true
    | JSel.n1xjm_0create() => true
    | JSel.n0xjm_0create_connection() => true
    | JSel.n0xjm_0initialize() => true
    | JSel.n0xjm_0get_database_connection_info_interface() => true
    | JSel.n1xjm_0set_database_connection_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_basic() => i1xjinit_0_jc_ab_sql_basic(c, t, a(0)?)?
    | JSel.n1xjm_0execute_s_q_l_statement() => i1xjm_0execute_s_q_l_statement(c, t, a(0)?)?
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
    | JSel.n0xjm_0create_connection() => i0xjm_0create_connection(c, t)?
    | JSel.n0xjm_0initialize() => i0xjm_0initialize(c, t)?
    | JSel.n0xjm_0get_database_connection_info_interface() => i0xjm_0get_database_connection_info_interface(c, t)?
    | JSel.n1xjm_0set_database_connection_info_interface() => i1xjm_0set_database_connection_info_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlBasic/1" => i1xjinit_0_jc_ab_sql_basic(c, t, a(0)?)?
    | "jm_executeSQLStatement/1" => i1xjm_0execute_s_q_l_statement(c, t, a(0)?)?
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
    | "jm_createConnection/0" => i0xjm_0create_connection(c, t)?
    | "jm_initialize/0" => i0xjm_0initialize(c, t)?
    | "jm_getDatabaseConnectionInfoInterface/0" => i0xjm_0get_database_connection_info_interface(c, t)?
    | "jm_setDatabaseConnectionInfoInterface/1" => i1xjm_0set_database_connection_info_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczabzsqlzbasic.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzsqlzbasic.jd(c)?, false)?; Jzjczabzsqlzbasic.i1xjinit_0_jc_ab_sql_basic(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_sql_basic(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_connection_pool(), Jzjczsqlzconnectionzpool.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0std_util(), Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_type_strings(), Jzjczsqlztypezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_strings(), Jzjczsqlzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_s_e_r_t(), JS.s("insert"))?
    JR.setf(c, jt, JFld.ff_0_u_p_d_a_t_e(), JS.s("update"))?
    JR.setf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t(), JS.s("Failed\nSQL Statement: "))?
    JR.setf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t(), JS.s("Success\nSQL Statement: "))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_e_x_e_c_u_t_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t(), JS.s("executedSQLStatement"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e(), JS.s("create"))?
    JR.setf(c, jt, JFld.ff_0_d_a_t_a_b_a_s_e_0_c_r_e_a_t_e_d_0_l_a_b_e_l(), JS.s("Database Created: "))?
    JR.setf(c, jt, JFld.ff_0_d_a_t_a_b_a_s_e_0_c_r_e_a_t_i_o_n_0_f_a_i_l_e_d_0_l_a_b_e_l(), JS.s("Database Creation Failed: "))?
    JR.setf(c, jt, JFld.ff_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_f_a_i_l_e_d(), JS.s("SQL Connection Failed"))?
    JR.setf(c, jt, JFld.ff_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_r_e_t_r_y_i_n_g(), JS.s("SQL Connection Retrying"))?
    JR.setf(c, jt, JFld.ff_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_r_e_t_r_y(), JS.s("SQL Connection Retry"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e_0_c_o_n_n_e_c_t_i_o_n(), JS.s("createConnection()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_n_i_t_i_a_l_i_z_e(), JS.s("initialize"))?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_j_d_b_c_0_d_r_i_v_e_r_0_f_a_i_l_e_d_0_l_a_b_e_l(), JS.s("Load JDBC Driver Failed: "))?
    JR.setf(c, jt, JFld.ff_0database_connection_info_interface(), vl_0database_connection_info_interface)?
    JR.setf(c, jt, JFld.ff_0connect_attempt_counter(), JI(0))?
    JR.setf(c, jt, JFld.ff_0conn(), c.n)?
    c.n
  fun i1xjm_0execute_s_q_l_statement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0statement: JV = a1
    var vl_0stmt: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0temp_connection: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0initialize(c, jt)?
      vl_0stmt = JSel.z0xjm_0create_statement(c, JR.getf(c, jt, JFld.ff_0conn())?)?
      JSel.z1xjm_0execute(c, vl_0stmt, vl_0statement)?
      vl_0rset = JSel.z0xjm_0get_result_set(c, vl_0stmt)?
      JSel.z0xjm_0close(c, vl_0stmt)?
      vl_0temp_connection = JR.getf(c, jt, JFld.ff_0conn())?
      JR.setf(c, jt, JFld.ff_0conn(), c.n)?
      JSel.z2xjm_0add(c, JR.getf(c, jt, JFld.ff_0sql_connection_pool())?, JSel.z0xjm_0get_url(c, JSel.z0xjm_0get_database_connection_info_interface(c, jt)?)?, vl_0temp_connection)?
      if true then return vl_0rset end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcSQLException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_e_x_e_c_u_t_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0e)?
        end
        JSel.z0xjm_0close(c, JR.getf(c, jt, JFld.ff_0conn())?)?
        JR.setf(c, jt, JFld.ff_0conn(), c.n)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_name: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0database_name)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_d_a_t_a_b_a_s_e_0_c_r_e_a_t_e_d_0_l_a_b_e_l())?)?, JR.str(c, vl_0database_name)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e())?)?
      end
      if true then return JR.cat(c, JR.str(c, vl_0database_name)?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_r_e_t_u_r_n())?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_d_a_t_a_b_a_s_e_0_c_r_e_a_t_i_o_n_0_f_a_i_l_e_d_0_l_a_b_e_l())?)?, JR.str(c, vl_0database_name)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e())?, vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_d_a_t_a_b_a_s_e_0_c_r_e_a_t_i_o_n_0_f_a_i_l_e_d_0_l_a_b_e_l())?)?, JR.str(c, vl_0database_name)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_connection(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0se: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0conn(), JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0sql_connection_pool())?, JSel.z0xjm_0get_url(c, JSel.z0xjm_0get_database_connection_info_interface(c, jt)?)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcSQLException")? then
        vl_0se = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_r_e_t_r_y_i_n_g())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e_0_c_o_n_n_e_c_t_i_o_n())?, vl_0se)?
        end
        try
          c.chk()?
          JSel.z1xjm_0sleep(c, Jzjczthread.s0xjm_0current_thread(c)?, JI(2000))?
          if JR.lt(c, JR.getf(c, jt, JFld.ff_0connect_attempt_counter())?, JI(10))? then
            JR.incf(c, jt, JFld.ff_0connect_attempt_counter(), 'i', JI(1), false)?
            JSel.z0xjm_0initialize(c, jt)?
          end
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e = jex2
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_r_e_t_r_y())?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0se)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e_0_c_o_n_n_e_c_t_i_o_n())?, vl_0e)?
            end
          else
            JR.rethrow(c, jex2)?
          end
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0initialize(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0loader: JV = c.n
    var vl_0jdbc_driver_class: JV = c.n
    var vl_0e: JV = c.n
    var vl_0se: JV = c.n
    try
      c.chk()?
      try
        c.chk()?
        vl_0loader = JSel.z0xjm_0get_context_class_loader(c, Jzjczthread.s0xjm_0current_thread(c)?)?
        vl_0jdbc_driver_class = JSel.z1xjm_0load_class(c, vl_0loader, JSel.z0xjm_0get_jdbc_driver(c, JSel.z0xjm_0get_database_connection_info_interface(c, jt)?)?)?
        JSel.z0xjm_0new_instance(c, vl_0jdbc_driver_class)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_j_d_b_c_0_d_r_i_v_e_r_0_f_a_i_l_e_d_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0get_jdbc_driver(c, JSel.z0xjm_0get_database_connection_info_interface(c, jt)?)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_n_i_t_i_a_l_i_z_e())?, vl_0e)?
          end
        else
          JR.rethrow(c, jex1)?
        end
      end
      JSel.z0xjm_0create_connection(c, jt)?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0se = jex2
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_f_a_i_l_e_d())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_n_i_t_i_a_l_i_z_e())?, vl_0se)?
        end
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i0xjm_0get_database_connection_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0database_connection_info_interface())? end
    c.n
  fun i1xjm_0set_database_connection_info_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0database_connection_info_interface(), vl_0database_connection_info_interface)?
    c.n

