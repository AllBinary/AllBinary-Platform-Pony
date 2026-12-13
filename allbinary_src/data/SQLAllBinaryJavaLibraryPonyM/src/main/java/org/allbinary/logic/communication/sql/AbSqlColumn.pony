// Generated Code Do Not Modify

//@class JcAbSqlColumn class Jzjczabzsqlzcolumn
//@t c"jclass"(a"JcAbSqlColumn"a"JcAbSqlTable"[][c"="(a"f_logUtil_AbSqlColumn"a"null")c"="(a"f_LARGEST_INT_VALUE_IN_COLUMN"a"null")c"="(a"f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN"a"null")c"="(a"f_METHOD_GET_COLUMN"a"null")c"="(a"f_METHOD_GET_COLUMN_WHERE"a"null")c"="(a"f_INVALID_RESULT"a"null")][]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlColumn"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbSqlColumn"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcAbSqlColumn"a"jinit_JcAbSqlColumn"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbSqlColumn"a"i"a"jinit_JcAbSqlColumn"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlTable"a"jinit_JcAbSqlTable"[a"l_databaseConnectionInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AbSqlColumn")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_LARGEST_INT_VALUE_IN_COLUMN")c"jesc"(s"\\nLargest Int Value in column: "))c"set"(c"fld"(a"this"a"f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN")s"getLargestIntegerInColumn")c"set"(c"fld"(a"this"a"f_METHOD_GET_COLUMN")s"getColumn")c"set"(c"fld"(a"this"a"f_METHOD_GET_COLUMN_WHERE")s"getColumnWhere")c"set"(c"fld"(a"this"a"f_INVALID_RESULT")s"-1")])
//@t c"jmethod"(a"JcAbSqlColumn"a"i"a"jm_getLargestIntegerInColumnWhere"[a"l_columnName"a"l_key"a"l_value"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_columnName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"try"([c"local"(a"l_largest"i0)c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"local"(a"l_intValue"c"send"(a"l_rset"a"jm_getInt"[a"l_columnName"]))c"if"(c"cmp"(a"gt"a"l_intValue"a"l_largest")[c"set"(a"l_largest"a"l_intValue")][])])c"local"(a"l_largestAsString"c"send"(a"l_largest"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sqlStatement"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_LARGEST_INT_VALUE_IN_COLUMN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_largestAsString"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlColumn")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN")]))][])c"ret"(a"l_largestAsString")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlColumn")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN")a"l_e"]))][])c"ret"(c"fld"(a"this"a"f_INVALID_RESULT"))])]a"none")])
//@t c"jmethod"(a"JcAbSqlColumn"a"i"a"jm_getColumn"[a"l_columnName"][a"nop"c"local"(a"l_column"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_columnName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"try"([c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"local"(a"l_field"c"send"(c"send"(a"l_rset"a"jm_getObject"[a"l_columnName"])a"jm_toString"[]))c"do"(c"send"(a"l_column"a"jm_add"[a"l_field"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sqlStatement"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_COLUMN_VALUE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_column"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlColumn")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET_COLUMN")]))][])c"ret"(a"l_column")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlColumn")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_COLUMN")a"l_e"]))][])c"ret"(a"l_column")])]a"none")])
//@t c"jmethod"(a"JcAbSqlColumn"a"i"a"jm_getColumnWhere"[a"l_columnName"a"l_key"a"l_value"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_columnName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_column"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_rset"a"null")c"local"(a"l_field"a"null")c"try"([c"set"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"set"(a"l_field"c"send"(c"send"(a"l_rset"a"jm_getObject"[a"l_columnName"])a"jm_toString"[]))c"do"(c"send"(a"l_column"a"jm_add"[a"l_field"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sqlStatement"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_COLUMN_VALUE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_column"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlColumn")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET_COLUMN_WHERE")]))][])c"ret"(a"l_column")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlColumn")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_COLUMN_WHERE")a"l_e"]))][])c"ret"(a"l_column")])]a"none")])
//@sel 1xjinit_0_jc_ab_sql_column jinit_JcAbSqlColumn 1
//@sel 3xjm_0get_largest_integer_in_column_where jm_getLargestIntegerInColumnWhere 3
//@sel 1xjm_0get_column jm_getColumn 1
//@sel 3xjm_0get_column_where jm_getColumnWhere 3
//@fld f_0log_util_0_ab_sql_column f_logUtil_AbSqlColumn
//@fld f_0_l_a_r_g_e_s_t_0_i_n_t_0_v_a_l_u_e_0_i_n_0_c_o_l_u_m_n f_LARGEST_INT_VALUE_IN_COLUMN
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_l_a_r_g_e_t_s_0_i_n_t_e_g_e_r_0_i_n_0_c_o_l_u_m_n f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n f_METHOD_GET_COLUMN
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n_0_w_h_e_r_e f_METHOD_GET_COLUMN_WHERE
//@fld f_0_i_n_v_a_l_i_d_0_r_e_s_u_l_t f_INVALID_RESULT
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_sql_column jinit_JcAbSqlColumn/1
//@mi i3xjm_0get_largest_integer_in_column_where jm_getLargestIntegerInColumnWhere/3
//@mi i1xjm_0get_column jm_getColumn/1
//@mi i3xjm_0get_column_where jm_getColumnWhere/3
primitive Jzjczabzsqlzcolumn is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlColumn")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_column() => true
    | JSel.n3xjm_0get_largest_integer_in_column_where() => true
    | JSel.n1xjm_0get_column() => true
    | JSel.n3xjm_0get_column_where() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_column() => i1xjinit_0_jc_ab_sql_column(c, t, a(0)?)?
    | JSel.n3xjm_0get_largest_integer_in_column_where() => i3xjm_0get_largest_integer_in_column_where(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_column() => i1xjm_0get_column(c, t, a(0)?)?
    | JSel.n3xjm_0get_column_where() => i3xjm_0get_column_where(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlColumn/1" => i1xjinit_0_jc_ab_sql_column(c, t, a(0)?)?
    | "jm_getLargestIntegerInColumnWhere/3" => i3xjm_0get_largest_integer_in_column_where(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getColumn/1" => i1xjm_0get_column(c, t, a(0)?)?
    | "jm_getColumnWhere/3" => i3xjm_0get_column_where(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczabzsqlzcolumn.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzsqlzcolumn.jd(c)?, false)?; Jzjczabzsqlzcolumn.i1xjinit_0_jc_ab_sql_column(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_sql_column(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjczabzsqlztable.i1xjinit_0_jc_ab_sql_table(c, jt, vl_0database_connection_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_ab_sql_column(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_l_a_r_g_e_s_t_0_i_n_t_0_v_a_l_u_e_0_i_n_0_c_o_l_u_m_n(), JS.s("\nLargest Int Value in column: "))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_l_a_r_g_e_t_s_0_i_n_t_e_g_e_r_0_i_n_0_c_o_l_u_m_n(), JS.s("getLargestIntegerInColumn"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n(), JS.s("getColumn"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n_0_w_h_e_r_e(), JS.s("getColumnWhere"))?
    JR.setf(c, jt, JFld.ff_0_i_n_v_a_l_i_d_0_r_e_s_u_l_t(), JS.s("-1"))?
    c.n
  fun i3xjm_0get_largest_integer_in_column_where(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0column_name: JV = a1
    var vl_0key: JV = a2
    var vl_0value: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0largest: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0int_value: JV = c.n
    var vl_0largest_as_string: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0column_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
    vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    try
      c.chk()?
      vl_0largest = JI(0)
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0int_value = JSel.z1xjm_0get_int(c, vl_0rset, vl_0column_name)?
        if JR.gt(c, vl_0int_value, vl_0largest)? then
          vl_0largest = vl_0int_value
        end
      end
      vl_0largest_as_string = JSel.z0xjm_0to_string(c, vl_0largest)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sql_statement)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_l_a_r_g_e_s_t_0_i_n_t_0_v_a_l_u_e_0_i_n_0_c_o_l_u_m_n())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0largest_as_string)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_column())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_l_a_r_g_e_t_s_0_i_n_t_e_g_e_r_0_i_n_0_c_o_l_u_m_n())?)?
      end
      if true then return vl_0largest_as_string end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_column())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_l_a_r_g_e_t_s_0_i_n_t_e_g_e_r_0_i_n_0_c_o_l_u_m_n())?, vl_0e)?
        end
        if true then return JR.getf(c, jt, JFld.ff_0_i_n_v_a_l_i_d_0_r_e_s_u_l_t())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_column(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0column_name: JV = a1
    var vl_0column: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0field: JV = c.n
    var vl_0e: JV = c.n
    vl_0column = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0column_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    try
      c.chk()?
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0field = JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_object(c, vl_0rset, vl_0column_name)?)?
        JSel.z1xjm_0add(c, vl_0column, vl_0field)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sql_statement)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_o_l_u_m_n_0_v_a_l_u_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0column)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_column())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n())?)?
      end
      if true then return vl_0column end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_column())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n())?, vl_0e)?
        end
        if true then return vl_0column end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0get_column_where(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0column_name: JV = a1
    var vl_0key: JV = a2
    var vl_0value: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0column: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0field: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0column_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
    vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    vl_0column = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0rset = c.n
    vl_0field = c.n
    try
      c.chk()?
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0field = JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_object(c, vl_0rset, vl_0column_name)?)?
        JSel.z1xjm_0add(c, vl_0column, vl_0field)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sql_statement)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_o_l_u_m_n_0_v_a_l_u_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0column)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_column())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n_0_w_h_e_r_e())?)?
      end
      if true then return vl_0column end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_column())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_c_o_l_u_m_n_0_w_h_e_r_e())?, vl_0e)?
        end
        if true then return vl_0column end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

