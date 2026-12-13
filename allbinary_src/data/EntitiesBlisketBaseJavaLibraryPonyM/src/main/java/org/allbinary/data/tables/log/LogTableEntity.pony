// Generated Code Do Not Modify

//@class JcLogTableEntity class Jzjczlogztablezentity
//@t c"jclass"(a"JcLogTableEntity"a"JcAbSqlBean"[a"JcLogTableEntityInterface"][c"="(a"f_tableName_LogTableEntity"a"null")][]a"org.allbinary.data.tables.log"a"class")
//@t c"jmethod"(a"JcLogTableEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcLogTableEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogTableEntity"a"jinit_JcLogTableEntity"[]a"false"))])
//@t c"jmethod"(a"JcLogTableEntity"a"i"a"jinit_JcLogTableEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcLogDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_tableName_LogTableEntity")s"log")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_LogTableEntity")]))])
//@t c"jmethod"(a"JcLogTableEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_abeHttpRequestInfoData"c"scall"(a"JcAbeHttpRequestInfoData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"fld"(a"this"a"f_tableName_LogTableEntity")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_abeHttpRequestInfoData"a"f_HTTP_USER_AGENT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_abeHttpRequestInfoData"a"f_REMOTE_HOST")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"fld"(a"l_abeHttpRequestInfoData"a"f_REMOTE_ADDRESS")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_abeHttpRequestInfoData"a"f_REQUEST_FILE_PATH")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_abeHttpRequestInfoData"a"f_REMOTE_PORT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcLogTableEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcLogTableEntity"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_key"a"l_value"]))])
//@t c"jmethod"(a"JcLogTableEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))])
//@t c"jmethod"(a"JcLogTableEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 0xjinit_0_jc_log_table_entity jinit_JcLogTableEntity 0
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@sel 1xjm_0insert jm_insert 1
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0table_name_0_log_table_entity f_tableName_LogTableEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_table_entity jinit_JcLogTableEntity/0
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i2xjm_0delete_where jm_deleteWhere/2
//@mi i1xjm_0insert jm_insert/1
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczlogztablezentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogTableEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_table_entity() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n2xjm_0delete_where() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_table_entity() => i0xjinit_0_jc_log_table_entity(c, t)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcLogTableEntity/0" => i0xjinit_0_jc_log_table_entity(c, t)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczlogztablezentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogztablezentity.jd(c)?, false)?; Jzjczlogztablezentity.i0xjinit_0_jc_log_table_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_table_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczlogzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_log_table_entity(), JS.s("log"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_log_table_entity())?)?
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0abe_http_request_info_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0abe_http_request_info_data = Jzjczabezhttpzrequestzinfozdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JR.getf(c, jt, JFld.ff_0table_name_0_log_table_entity())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_i_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0abe_http_request_info_data, JFld.ff_0_h_t_t_p_0_u_s_e_r_0_a_g_e_n_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0abe_http_request_info_data, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.getf(c, vl_0abe_http_request_info_data, JFld.ff_0_r_e_m_o_t_e_0_a_d_d_r_e_s_s())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0abe_http_request_info_data, JFld.ff_0_r_e_q_u_e_s_t_0_f_i_l_e_0_p_a_t_h())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0abe_http_request_info_data, JFld.ff_0_r_e_m_o_t_e_0_p_o_r_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_i_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])? end
    c.n
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: vl_0key; vl_0value])?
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

