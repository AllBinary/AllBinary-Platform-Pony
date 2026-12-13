// Generated Code Do Not Modify

//@class JcAbDatabaseManagement class Jzjczabzdatabasezmanagement
//@t c"jclass"(a"JcAbDatabaseManagement"a"JcAbSqlBean"[][c"="(a"f_logUtil_AbDatabaseManagement"a"null")c"="(a"f_commonStrings_AbDatabaseManagement"a"null")c"="(a"f_sqlCommandLog"a"null")c"="(a"f_GRANT_ALL"a"null")c"="(a"f_DOT_STAR"a"null")c"="(a"f_TO"a"null")c"="(a"f_AT_LOCALHOST"a"null")c"="(a"f_IDENTIFIED_BY"a"null")c"="(a"f_WITH_GRANT_OPTION"a"null")c"="(a"f_FAILED"a"null")c"="(a"f_GET_HOST_NAME"a"null")c"="(a"f_METHOD_ADD_USER"a"null")c"="(a"f_METHOD_ADD_USERS"a"null")c"="(a"f_METHOD_ADD_DB"a"null")c"="(a"f_METHOD_ADD_DATABASES"a"null")c"="(a"f_METHOD_ADD_TABLES"a"null")c"="(a"f_UNABLE_TO_CREATE_USER"a"null")c"="(a"f_UNABLE_TO_CREATE_DATABASE"a"null")c"="(a"f_UNABLE_TO_CREATE_TABLES"a"null")c"="(a"f_ADD_TABLES_RESULTS_LABEL"a"null")][]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbDatabaseManagement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcAbDatabaseManagement"a"jinit_JcAbDatabaseManagement"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"i"a"jinit_JcAbDatabaseManagement"[a"l_databaseConnectionInfoInterface"][c"ret"(c"overload"(a"this"[a"jinit_JcAbDatabaseManagement__1"a"jinit_JcAbDatabaseManagement__2"][[a"L:JcDatabaseConnectionInfoInterface"][a"L:JcDbConnectionInfo"]][a"l_databaseConnectionInfoInterface"]))])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"i"a"jinit_JcAbDatabaseManagement__1"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[a"l_databaseConnectionInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AbDatabaseManagement")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_AbDatabaseManagement")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlCommandLog")c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_GRANT_ALL")s"GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")c"set"(c"fld"(a"this"a"f_DOT_STAR")s".*")c"set"(c"fld"(a"this"a"f_TO")s" TO ")c"set"(c"fld"(a"this"a"f_AT_LOCALHOST")s"@localhost")c"set"(c"fld"(a"this"a"f_IDENTIFIED_BY")s" IDENTIFIED BY '")c"set"(c"fld"(a"this"a"f_WITH_GRANT_OPTION")s"' WITH GRANT OPTION")c"set"(c"fld"(a"this"a"f_FAILED")s"Failed")c"set"(c"fld"(a"this"a"f_GET_HOST_NAME")s"getHostName()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_USER")s"addUser()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_USERS")s"addUsers()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_DB")s"addDb()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_DATABASES")s"addDatabases()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_TABLES")s"addTables()")c"set"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER")s"Unable to Create User: ")c"set"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE")s"Unable to Create Database: ")c"set"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_TABLES")s"Unable to Create Tables")c"set"(c"fld"(a"this"a"f_ADD_TABLES_RESULTS_LABEL")s"Add Table Results: ")])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"i"a"jinit_JcAbDatabaseManagement__2"[a"l_connectionInfo"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[a"l_connectionInfo"]))c"set"(c"fld"(a"this"a"f_logUtil_AbDatabaseManagement")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_AbDatabaseManagement")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlCommandLog")c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_GRANT_ALL")s"GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")c"set"(c"fld"(a"this"a"f_DOT_STAR")s".*")c"set"(c"fld"(a"this"a"f_TO")s" TO ")c"set"(c"fld"(a"this"a"f_AT_LOCALHOST")s"@localhost")c"set"(c"fld"(a"this"a"f_IDENTIFIED_BY")s" IDENTIFIED BY '")c"set"(c"fld"(a"this"a"f_WITH_GRANT_OPTION")s"' WITH GRANT OPTION")c"set"(c"fld"(a"this"a"f_FAILED")s"Failed")c"set"(c"fld"(a"this"a"f_GET_HOST_NAME")s"getHostName()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_USER")s"addUser()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_USERS")s"addUsers()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_DB")s"addDb()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_DATABASES")s"addDatabases()")c"set"(c"fld"(a"this"a"f_METHOD_ADD_TABLES")s"addTables()")c"set"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER")s"Unable to Create User: ")c"set"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE")s"Unable to Create Database: ")c"set"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_TABLES")s"Unable to Create Tables")c"set"(c"fld"(a"this"a"f_ADD_TABLES_RESULTS_LABEL")s"Add Table Results: ")])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"i"a"jm_getHostName"[][a"nop"c"try"([c"local"(a"l_addr"c"scall"(a"JcInetAddress"a"jm_getLocalHost"[]))c"ret"(c"send"(a"l_addr"a"jm_getHostName"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbDatabaseManagement")a"jm_put"[c"fld"(a"this"a"f_FAILED")a"this"c"fld"(a"this"a"f_GET_HOST_NAME")a"l_e"]))c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"i"a"jm_addDbUser"[a"l_hostName"a"l_db"a"l_userName"a"l_password"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_GRANT_ALL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_db"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_DOT_STAR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TO")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_userName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_hostName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IDENTIFIED_BY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_password"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_WITH_GRANT_OPTION")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_sqlCommandLog")a"jm_append"[a"l_sqlStatement"]))c"do"(c"send"(c"fld"(a"this"a"f_sqlCommandLog")a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_NEW_LINE")]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"i"a"jm_addDbUser"[a"l_db"a"l_userName"a"l_password"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDbUser"[c"fld"(a"this"a"f_AT_LOCALHOST")a"l_db"a"l_userName"a"l_password"]))c"local"(a"l_hostName"c"send"(a"this"a"jm_getHostName"[]))c"if"(c"ne"(a"l_hostName"a"null")[c"do"(c"send"(a"this"a"jm_addDbUser"[a"l_hostName"a"l_db"a"l_userName"a"l_password"]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbDatabaseManagement")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_USER"))c"str"(a"l_userName"))a"this"c"fld"(a"this"a"f_METHOD_ADD_USER")a"l_e"]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAbDatabaseManagement"a"i"a"jm_addDb"[a"l_db"][a"nop"c"try"([c"local"(a"l_sqlStatement"c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_DATABASE"))c"str"(a"l_db")))c"do"(c"send"(c"fld"(a"this"a"f_sqlCommandLog")a"jm_append"[a"l_sqlStatement"]))c"do"(c"send"(c"fld"(a"this"a"f_sqlCommandLog")a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_NEW_LINE")]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbDatabaseManagement")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_UNABLE_TO_CREATE_DATABASE"))c"str"(a"l_db"))a"this"c"fld"(a"this"a"f_METHOD_ADD_DB")a"l_e"]))c"ret"(a"false")])]a"none")])
//@sel 1xjinit_0_jc_ab_database_management jinit_JcAbDatabaseManagement 1
//@sel 1xjinit_0_jc_ab_database_management_0_01 jinit_JcAbDatabaseManagement__1 1
//@sel 1xjinit_0_jc_ab_database_management_0_02 jinit_JcAbDatabaseManagement__2 1
//@sel 0xjm_0get_host_name jm_getHostName 0
//@sel 4xjm_0add_db_user jm_addDbUser 4
//@sel 3xjm_0add_db_user jm_addDbUser 3
//@sel 1xjm_0add_db jm_addDb 1
//@fld f_0log_util_0_ab_database_management f_logUtil_AbDatabaseManagement
//@fld f_0common_strings_0_ab_database_management f_commonStrings_AbDatabaseManagement
//@fld f_0sql_command_log f_sqlCommandLog
//@fld f_0_g_r_a_n_t_0_a_l_l f_GRANT_ALL
//@fld f_0_d_o_t_0_s_t_a_r f_DOT_STAR
//@fld f_0_t_o f_TO
//@fld f_0_a_t_0_l_o_c_a_l_h_o_s_t f_AT_LOCALHOST
//@fld f_0_i_d_e_n_t_i_f_i_e_d_0_b_y f_IDENTIFIED_BY
//@fld f_0_w_i_t_h_0_g_r_a_n_t_0_o_p_t_i_o_n f_WITH_GRANT_OPTION
//@fld f_0_f_a_i_l_e_d f_FAILED
//@fld f_0_g_e_t_0_h_o_s_t_0_n_a_m_e f_GET_HOST_NAME
//@fld f_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r f_METHOD_ADD_USER
//@fld f_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s f_METHOD_ADD_USERS
//@fld f_0_m_e_t_h_o_d_0_a_d_d_0_d_b f_METHOD_ADD_DB
//@fld f_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s f_METHOD_ADD_DATABASES
//@fld f_0_m_e_t_h_o_d_0_a_d_d_0_t_a_b_l_e_s f_METHOD_ADD_TABLES
//@fld f_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r f_UNABLE_TO_CREATE_USER
//@fld f_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e f_UNABLE_TO_CREATE_DATABASE
//@fld f_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_t_a_b_l_e_s f_UNABLE_TO_CREATE_TABLES
//@fld f_0_a_d_d_0_t_a_b_l_e_s_0_r_e_s_u_l_t_s_0_l_a_b_e_l f_ADD_TABLES_RESULTS_LABEL
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_database_management jinit_JcAbDatabaseManagement/1
//@mi i1xjinit_0_jc_ab_database_management_0_01 jinit_JcAbDatabaseManagement__1/1
//@mi i1xjinit_0_jc_ab_database_management_0_02 jinit_JcAbDatabaseManagement__2/1
//@mi i0xjm_0get_host_name jm_getHostName/0
//@mi i4xjm_0add_db_user jm_addDbUser/4
//@mi i3xjm_0add_db_user jm_addDbUser/3
//@mi i1xjm_0add_db jm_addDb/1
primitive Jzjczabzdatabasezmanagement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbDatabaseManagement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_database_management() => true
    | JSel.n1xjinit_0_jc_ab_database_management_0_01() => true
    | JSel.n1xjinit_0_jc_ab_database_management_0_02() => true
    | JSel.n0xjm_0get_host_name() => true
    | JSel.n4xjm_0add_db_user() => true
    | JSel.n3xjm_0add_db_user() => true
    | JSel.n1xjm_0add_db() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_database_management() => i1xjinit_0_jc_ab_database_management(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_ab_database_management_0_01() => i1xjinit_0_jc_ab_database_management_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_ab_database_management_0_02() => i1xjinit_0_jc_ab_database_management_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_host_name() => i0xjm_0get_host_name(c, t)?
    | JSel.n4xjm_0add_db_user() => i4xjm_0add_db_user(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0add_db_user() => i3xjm_0add_db_user(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0add_db() => i1xjm_0add_db(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbDatabaseManagement/1" => i1xjinit_0_jc_ab_database_management(c, t, a(0)?)?
    | "jinit_JcAbDatabaseManagement__1/1" => i1xjinit_0_jc_ab_database_management_0_01(c, t, a(0)?)?
    | "jinit_JcAbDatabaseManagement__2/1" => i1xjinit_0_jc_ab_database_management_0_02(c, t, a(0)?)?
    | "jm_getHostName/0" => i0xjm_0get_host_name(c, t)?
    | "jm_addDbUser/4" => i4xjm_0add_db_user(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_addDbUser/3" => i3xjm_0add_db_user(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addDb/1" => i1xjm_0add_db(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzbean.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczabzdatabasezmanagement.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzdatabasezmanagement.jd(c)?, false)?; Jzjczabzdatabasezmanagement.i1xjinit_0_jc_ab_database_management(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_database_management(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_ab_database_management_0_01(); JSel.n1xjinit_0_jc_ab_database_management_0_02()], "jinit_JcAbDatabaseManagement__1 jinit_JcAbDatabaseManagement__2", "L:JcDatabaseConnectionInfoInterface L:JcDbConnectionInfo", [as JV: vl_0database_connection_info_interface])? end
    c.n
  fun i1xjinit_0_jc_ab_database_management_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, vl_0database_connection_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_ab_database_management(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_ab_database_management(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_command_log(), Jzjczstringzmaker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_g_r_a_n_t_0_a_l_l(), JS.s("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))?
    JR.setf(c, jt, JFld.ff_0_d_o_t_0_s_t_a_r(), JS.s(".*"))?
    JR.setf(c, jt, JFld.ff_0_t_o(), JS.s(" TO "))?
    JR.setf(c, jt, JFld.ff_0_a_t_0_l_o_c_a_l_h_o_s_t(), JS.s("@localhost"))?
    JR.setf(c, jt, JFld.ff_0_i_d_e_n_t_i_f_i_e_d_0_b_y(), JS.s(" IDENTIFIED BY '"))?
    JR.setf(c, jt, JFld.ff_0_w_i_t_h_0_g_r_a_n_t_0_o_p_t_i_o_n(), JS.s("' WITH GRANT OPTION"))?
    JR.setf(c, jt, JFld.ff_0_f_a_i_l_e_d(), JS.s("Failed"))?
    JR.setf(c, jt, JFld.ff_0_g_e_t_0_h_o_s_t_0_n_a_m_e(), JS.s("getHostName()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r(), JS.s("addUser()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s(), JS.s("addUsers()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_b(), JS.s("addDb()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s(), JS.s("addDatabases()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_t_a_b_l_e_s(), JS.s("addTables()"))?
    JR.setf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r(), JS.s("Unable to Create User: "))?
    JR.setf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e(), JS.s("Unable to Create Database: "))?
    JR.setf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_t_a_b_l_e_s(), JS.s("Unable to Create Tables"))?
    JR.setf(c, jt, JFld.ff_0_a_d_d_0_t_a_b_l_e_s_0_r_e_s_u_l_t_s_0_l_a_b_e_l(), JS.s("Add Table Results: "))?
    c.n
  fun i1xjinit_0_jc_ab_database_management_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0connection_info: JV = a1
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, vl_0connection_info)?
    JR.setf(c, jt, JFld.ff_0log_util_0_ab_database_management(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_ab_database_management(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_command_log(), Jzjczstringzmaker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_g_r_a_n_t_0_a_l_l(), JS.s("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))?
    JR.setf(c, jt, JFld.ff_0_d_o_t_0_s_t_a_r(), JS.s(".*"))?
    JR.setf(c, jt, JFld.ff_0_t_o(), JS.s(" TO "))?
    JR.setf(c, jt, JFld.ff_0_a_t_0_l_o_c_a_l_h_o_s_t(), JS.s("@localhost"))?
    JR.setf(c, jt, JFld.ff_0_i_d_e_n_t_i_f_i_e_d_0_b_y(), JS.s(" IDENTIFIED BY '"))?
    JR.setf(c, jt, JFld.ff_0_w_i_t_h_0_g_r_a_n_t_0_o_p_t_i_o_n(), JS.s("' WITH GRANT OPTION"))?
    JR.setf(c, jt, JFld.ff_0_f_a_i_l_e_d(), JS.s("Failed"))?
    JR.setf(c, jt, JFld.ff_0_g_e_t_0_h_o_s_t_0_n_a_m_e(), JS.s("getHostName()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r(), JS.s("addUser()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r_s(), JS.s("addUsers()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_b(), JS.s("addDb()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_a_t_a_b_a_s_e_s(), JS.s("addDatabases()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_t_a_b_l_e_s(), JS.s("addTables()"))?
    JR.setf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r(), JS.s("Unable to Create User: "))?
    JR.setf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e(), JS.s("Unable to Create Database: "))?
    JR.setf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_t_a_b_l_e_s(), JS.s("Unable to Create Tables"))?
    JR.setf(c, jt, JFld.ff_0_a_d_d_0_t_a_b_l_e_s_0_r_e_s_u_l_t_s_0_l_a_b_e_l(), JS.s("Add Table Results: "))?
    c.n
  fun i0xjm_0get_host_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0addr: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0addr = Jzjczinetzaddress.s0xjm_0get_local_host(c)?
      if true then return JSel.z0xjm_0get_host_name(c, vl_0addr)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_database_management())?, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d())?, jt, JR.getf(c, jt, JFld.ff_0_g_e_t_0_h_o_s_t_0_n_a_m_e())?, vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0add_db_user(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0host_name: JV = a1
    var vl_0db: JV = a2
    var vl_0user_name: JV = a3
    var vl_0password: JV = a4
    var vl_0string_buffer: JV = c.n
    var vl_0sql_statement: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_g_r_a_n_t_0_a_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0db)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_d_o_t_0_s_t_a_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_o())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0user_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0host_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_d_e_n_t_i_f_i_e_d_0_b_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0password)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_w_i_t_h_0_g_r_a_n_t_0_o_p_t_i_o_n())?)?
    vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0sql_command_log())?, vl_0sql_statement)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0sql_command_log())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0execute_s_q_l_statement(), [as JV: vl_0sql_statement])?
    if true then return JB(true) end
    c.n
  fun i3xjm_0add_db_user(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0db: JV = a1
    var vl_0user_name: JV = a2
    var vl_0password: JV = a3
    var vl_0host_name: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z4xjm_0add_db_user(c, jt, JR.getf(c, jt, JFld.ff_0_a_t_0_l_o_c_a_l_h_o_s_t())?, vl_0db, vl_0user_name, vl_0password)?
      vl_0host_name = JSel.z0xjm_0get_host_name(c, jt)?
      if (not JR.jeq(c, vl_0host_name, c.n)?) then
        JSel.z4xjm_0add_db_user(c, jt, vl_0host_name, vl_0db, vl_0user_name, vl_0password)?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_database_management())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_u_s_e_r())?)?, JR.str(c, vl_0user_name)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_u_s_e_r())?, vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0add_db(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0db: JV = a1
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0sql_statement = JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0db)?)?
      JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0sql_command_log())?, vl_0sql_statement)?
      JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0sql_command_log())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0execute_s_q_l_statement(), [as JV: vl_0sql_statement])?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_database_management())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e_0_t_o_0_c_r_e_a_t_e_0_d_a_t_a_b_a_s_e())?)?, JR.str(c, vl_0db)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d_0_d_b())?, vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

