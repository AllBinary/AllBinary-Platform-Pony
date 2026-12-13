// Generated Code Do Not Modify

//@class JcAbSqlTable class Jzjczabzsqlztable
//@t c"jclass"(a"JcAbSqlTable"a"JcAbSqlBasic"[][c"="(a"f_logUtil_AbSqlTable"a"null")c"="(a"f_tableName"a"null")c"="(a"f_METHOD_CREATED_TABLE"a"null")c"="(a"f_METHOD_DROP_TABLE"a"null")c"="(a"f_TABLE_CREATION_SUCCESS"a"null")c"="(a"f_DROPPED_SUCCESS"a"null")][]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlTable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBasic"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbSqlTable"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcAbSqlTable"a"jinit_JcAbSqlTable"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbSqlTable"a"i"a"jinit_JcAbSqlTable"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBasic"a"jinit_JcAbSqlBasic"[a"l_databaseConnectionInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AbSqlTable")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_METHOD_CREATED_TABLE")s"createTable()")c"set"(c"fld"(a"this"a"f_METHOD_DROP_TABLE")s"dropTable()")c"set"(c"fld"(a"this"a"f_TABLE_CREATION_SUCCESS")s"Table Creation Successful: ")c"set"(c"fld"(a"this"a"f_DROPPED_SUCCESS")s" Dropped Successfully")])
//@t c"jmethod"(a"JcAbSqlTable"a"i"a"jm_setTableName"[a"l_tableName"][a"nop"c"set"(c"fld"(a"this"a"f_tableName")a"l_tableName")])
//@t c"jmethod"(a"JcAbSqlTable"a"i"a"jm_getTableName"[][a"nop"c"ret"(c"fld"(a"this"a"f_tableName"))])
//@t c"jmethod"(a"JcAbSqlTable"a"i"a"jm_createTable"[a"l_data"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_data"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlTable")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_TABLE_CREATION_SUCCESS"))c"str"(c"fld"(a"this"a"f_tableName"))))c"str"(s" with statement: ")))c"str"(a"l_data"))a"this"c"fld"(a"this"a"f_METHOD_CREATED_TABLE")]))][])c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_tableName"))c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_RETURN"))))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlTable")a"jm_put"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Table Creation Failed: ")c"str"(c"fld"(a"this"a"f_tableName"))))c"str"(s" with statement: ")))c"str"(a"l_data"))a"this"c"fld"(a"this"a"f_METHOD_CREATED_TABLE")a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Failed to Create ")c"str"(c"fld"(a"this"a"f_tableName"))))c"str"(s" table.")))])]a"none")])
//@t c"jmethod"(a"JcAbSqlTable"a"i"a"jm_dropTable"[][a"nop"c"local"(a"l_sqlStatement"c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_DROP_TABLE"))c"str"(c"fld"(a"this"a"f_tableName"))))c"try"([c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlTable")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_DROP_TABLE")]))][])c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_tableName"))c"str"(c"fld"(a"this"a"f_DROPPED_SUCCESS"))))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlTable")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_DROP_TABLE")a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Failed to Drop ")c"str"(c"fld"(a"this"a"f_tableName"))))c"str"(s" table.")))])]a"none")])
//@sel 1xjinit_0_jc_ab_sql_table jinit_JcAbSqlTable 1
//@sel 1xjm_0set_table_name jm_setTableName 1
//@sel 0xjm_0get_table_name jm_getTableName 0
//@sel 1xjm_0create_table jm_createTable 1
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_ab_sql_table f_logUtil_AbSqlTable
//@fld f_0table_name f_tableName
//@fld f_0_m_e_t_h_o_d_0_c_r_e_a_t_e_d_0_t_a_b_l_e f_METHOD_CREATED_TABLE
//@fld f_0_m_e_t_h_o_d_0_d_r_o_p_0_t_a_b_l_e f_METHOD_DROP_TABLE
//@fld f_0_t_a_b_l_e_0_c_r_e_a_t_i_o_n_0_s_u_c_c_e_s_s f_TABLE_CREATION_SUCCESS
//@fld f_0_d_r_o_p_p_e_d_0_s_u_c_c_e_s_s f_DROPPED_SUCCESS
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_sql_table jinit_JcAbSqlTable/1
//@mi i1xjm_0set_table_name jm_setTableName/1
//@mi i0xjm_0get_table_name jm_getTableName/0
//@mi i1xjm_0create_table jm_createTable/1
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczabzsqlztable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlTable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_table() => true
    | JSel.n1xjm_0set_table_name() => true
    | JSel.n0xjm_0get_table_name() => true
    | JSel.n1xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_table() => i1xjinit_0_jc_ab_sql_table(c, t, a(0)?)?
    | JSel.n1xjm_0set_table_name() => i1xjm_0set_table_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_table_name() => i0xjm_0get_table_name(c, t)?
    | JSel.n1xjm_0create_table() => i1xjm_0create_table(c, t, a(0)?)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlTable/1" => i1xjinit_0_jc_ab_sql_table(c, t, a(0)?)?
    | "jm_setTableName/1" => i1xjm_0set_table_name(c, t, a(0)?)?
    | "jm_getTableName/0" => i0xjm_0get_table_name(c, t)?
    | "jm_createTable/1" => i1xjm_0create_table(c, t, a(0)?)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzbasic.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczabzsqlztable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzsqlztable.jd(c)?, false)?; Jzjczabzsqlztable.i1xjinit_0_jc_ab_sql_table(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_sql_table(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjczabzsqlzbasic.i1xjinit_0_jc_ab_sql_basic(c, jt, vl_0database_connection_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_ab_sql_table(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e_d_0_t_a_b_l_e(), JS.s("createTable()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_r_o_p_0_t_a_b_l_e(), JS.s("dropTable()"))?
    JR.setf(c, jt, JFld.ff_0_t_a_b_l_e_0_c_r_e_a_t_i_o_n_0_s_u_c_c_e_s_s(), JS.s("Table Creation Successful: "))?
    JR.setf(c, jt, JFld.ff_0_d_r_o_p_p_e_d_0_s_u_c_c_e_s_s(), JS.s(" Dropped Successfully"))?
    c.n
  fun i1xjm_0set_table_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0table_name: JV = a1
    JR.setf(c, jt, JFld.ff_0table_name(), vl_0table_name)?
    c.n
  fun i0xjm_0get_table_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0table_name())? end
    c.n
  fun i1xjm_0create_table(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0data)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_table())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_0_c_r_e_a_t_i_o_n_0_s_u_c_c_e_s_s())?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name())?)?)?)?, JR.str(c, JS.s(" with statement: "))?)?)?, JR.str(c, vl_0data)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e_d_0_t_a_b_l_e())?)?
      end
      if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name())?)?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_r_e_t_u_r_n())?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_table())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Table Creation Failed: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name())?)?)?)?, JR.str(c, JS.s(" with statement: "))?)?)?, JR.str(c, vl_0data)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_c_r_e_a_t_e_d_0_t_a_b_l_e())?, vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to Create "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name())?)?)?)?, JR.str(c, JS.s(" table."))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0sql_statement = JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_d_r_o_p_0_t_a_b_l_e())?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name())?)?)?
    try
      c.chk()?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_table())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_r_o_p_0_t_a_b_l_e())?)?
      end
      if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name())?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_d_r_o_p_p_e_d_0_s_u_c_c_e_s_s())?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_table())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_r_o_p_0_t_a_b_l_e())?, vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to Drop "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name())?)?)?)?, JR.str(c, JS.s(" table."))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

