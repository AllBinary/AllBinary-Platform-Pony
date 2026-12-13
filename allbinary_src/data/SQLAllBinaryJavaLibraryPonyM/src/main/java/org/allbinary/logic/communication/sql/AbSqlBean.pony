// Generated Code Do Not Modify

//@class JcAbSqlBean class Jzjczabzsqlzbean
//@t c"jclass"(a"JcAbSqlBean"a"JcAbSqlRow"[][c"="(a"f_logUtil_AbSqlBean"a"null")c"="(a"f_METHOD_GET_FIELD"a"null")c"="(a"f_METHOD_IS_SUBSET_OF_ENTRY"a"null")][]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlBean"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlRow"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbSqlBean"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcAbSqlBean"a"jinit_JcAbSqlBean"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbSqlBean"a"i"a"jinit_JcAbSqlBean"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlRow"a"jinit_JcAbSqlRow"[a"l_databaseConnectionInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AbSqlBean")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_METHOD_GET_FIELD")s"getField")c"set"(c"fld"(a"this"a"f_METHOD_IS_SUBSET_OF_ENTRY")s"isSubsetOfEntry")])
//@t c"jmethod"(a"JcAbSqlBean"a"i"a"jm_getField"[a"l_key"a"l_value"a"l_requestedField"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_requestedField"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"try"([c"local"(a"l_field"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"set"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_requestedField"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sqlStatement"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FIELD_VALUE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_field"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlBean")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET_FIELD")]))][])c"ret"(a"l_field")])c"ret"(a"null")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlBean")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_FIELD")a"l_e"]))][])c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement")))])]a"none")])
//@t c"jmethod"(a"JcAbSqlBean"a"i"a"jm_getField"[a"l_keysAndValues"a"l_requestedField"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_requestedField"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"try"([c"local"(a"l_field"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"local"(a"l_set"c"send"(a"l_keysAndValues"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"local"(a"l_key"a"null")c"local"(a"l_value"a"null")c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_key"c"idx"(a"l_keyArray"a"l_i"))c"set"(a"l_value"c"rt"(a"newString"[c"send"(a"l_keysAndValues"a"jm_get"[a"l_key"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))][])])c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"set"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_requestedField"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sqlStatement"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FIELD_VALUE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_field"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlBean")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET_FIELD")]))][])c"ret"(a"l_field")])c"ret"(a"null")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlBean")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_FIELD")a"l_e"]))][])c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement")))])]a"none")])
//@t c"jmethod"(a"JcAbSqlBean"a"i"a"jm_isSubsetOfEntry"[a"l_key"a"l_value"a"l_columnsAndValues"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT")]))c"try"([c"local"(a"l_keyArray"c"send"(c"send"(a"l_columnsAndValues"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_keyArray"a"l_i")a"jm_toString"[])]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_columnName"a"null")c"local"(a"l_field"a"null")c"while"(c"send"(a"l_rset"a"jm_next"[])[c"local"(a"l_keyArray2"c"send"(c"send"(a"l_columnsAndValues"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size2"c"alen"(a"l_keyArray2"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size2")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_columnName"c"send"(c"idx"(a"l_keyArray2"a"l_i")a"jm_toString"[]))c"set"(a"l_field"c"send"(c"send"(a"l_rset"a"jm_getObject"[a"l_columnName"])a"jm_toString"[]))c"if"(c"ne"(c"send"(a"l_field"a"jm_compareTo"[c"send"(a"l_columnsAndValues"a"jm_get"[a"l_columnName"])])i0)[c"ret"(c"sf"(a"JcGLOBALS2"a"NOTASUBSET"))][])])])c"if"(c"ne"(c"send"(a"l_rset"a"jm_getRow"[])i1)[c"ret"(c"sf"(a"JcGLOBALS2"a"NOTASUBSET"))][c"ret"(c"sf"(a"JcGLOBALS2"a"ISASUBSET"))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlBean")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_IS_SUBSET_OF_ENTRY")a"l_e"]))][])c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_sqlStatement")))])]a"none")])
//@sel 1xjinit_0_jc_ab_sql_bean jinit_JcAbSqlBean 1
//@sel 3xjm_0get_field jm_getField 3
//@sel 2xjm_0get_field jm_getField 2
//@sel 3xjm_0is_subset_of_entry jm_isSubsetOfEntry 3
//@fld f_0log_util_0_ab_sql_bean f_logUtil_AbSqlBean
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_f_i_e_l_d f_METHOD_GET_FIELD
//@fld f_0_m_e_t_h_o_d_0_i_s_0_s_u_b_s_e_t_0_o_f_0_e_n_t_r_y f_METHOD_IS_SUBSET_OF_ENTRY
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_sql_bean jinit_JcAbSqlBean/1
//@mi i3xjm_0get_field jm_getField/3
//@mi i2xjm_0get_field jm_getField/2
//@mi i3xjm_0is_subset_of_entry jm_isSubsetOfEntry/3
primitive Jzjczabzsqlzbean is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlBean")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_bean() => true
    | JSel.n3xjm_0get_field() => true
    | JSel.n2xjm_0get_field() => true
    | JSel.n3xjm_0is_subset_of_entry() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_bean() => i1xjinit_0_jc_ab_sql_bean(c, t, a(0)?)?
    | JSel.n3xjm_0get_field() => i3xjm_0get_field(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_field() => i2xjm_0get_field(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0is_subset_of_entry() => i3xjm_0is_subset_of_entry(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlBean/1" => i1xjinit_0_jc_ab_sql_bean(c, t, a(0)?)?
    | "jm_getField/3" => i3xjm_0get_field(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getField/2" => i2xjm_0get_field(c, t, a(0)?, a(1)?)?
    | "jm_isSubsetOfEntry/3" => i3xjm_0is_subset_of_entry(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzrow.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczabzsqlzbean.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzsqlzbean.jd(c)?, false)?; Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_sql_bean(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjczabzsqlzrow.i1xjinit_0_jc_ab_sql_row(c, jt, vl_0database_connection_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_ab_sql_bean(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_f_i_e_l_d(), JS.s("getField"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_s_0_s_u_b_s_e_t_0_o_f_0_e_n_t_r_y(), JS.s("isSubsetOfEntry"))?
    c.n
  fun i3xjm_0get_field(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0requested_field: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0field: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0requested_field)?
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
      vl_0field = JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0field = JSel.z1xjm_0get_string(c, vl_0rset, vl_0requested_field)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sql_statement)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_i_e_l_d_0_v_a_l_u_e())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0field)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_bean())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_f_i_e_l_d())?)?
        end
        if true then return vl_0field end
      end
      if true then return c.n end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_bean())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_f_i_e_l_d())?, vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_field(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0keys_and_values: JV = a1
    var vl_0requested_field: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0field: JV = c.n
    var vl_0set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0i: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0requested_field)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    try
      c.chk()?
      vl_0field = JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      vl_0set = JSel.z0xjm_0key_set(c, vl_0keys_and_values)?
      vl_0key_array = JSel.z0xjm_0to_array(c, vl_0set)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0key = c.n
      vl_0value = c.n
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0key = JR.aget(c, vl_0key_array, vl_0i)?
        vl_0value = JRt.r1xnew_string(c, JSel.z1xjm_0get(c, vl_0keys_and_values, vl_0key)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        if JR.lt(c, vl_0i, JR.subi(c, vl_0size, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0field = JSel.z1xjm_0get_string(c, vl_0rset, vl_0requested_field)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sql_statement)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_i_e_l_d_0_v_a_l_u_e())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0field)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_bean())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_f_i_e_l_d())?)?
        end
        if true then return vl_0field end
      end
      if true then return c.n end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_bean())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_f_i_e_l_d())?, vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0is_subset_of_entry(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0columns_and_values: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0field: JV = c.n
    var vl_0key_array2: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t())?)?
    try
      c.chk()?
      vl_0key_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0columns_and_values)?)?
      vl_0size = JR.alen(c, vl_0key_array)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0key_array, vl_0i)?)?)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_r_o_m())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      vl_0column_name = c.n
      vl_0field = c.n
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0key_array2 = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0columns_and_values)?)?
        vl_0size2 = JR.alen(c, vl_0key_array2)?
        vl_0i = JI(0)
        while JR.lt(c, vl_0i, vl_0size2)? do
          vl_0column_name = JSel.z0xjm_0to_string(c, JR.aget(c, vl_0key_array2, vl_0i)?)?
          vl_0field = JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_object(c, vl_0rset, vl_0column_name)?)?
          if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0field, JSel.z1xjm_0get(c, vl_0columns_and_values, vl_0column_name)?)?, JI(0))?) then
            if true then return JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_n_o_t_a_s_u_b_s_e_t(), true)? end
          end
          vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
        end
      end
      if (not JR.jeq(c, JSel.z0xjm_0get_row(c, vl_0rset)?, JI(1))?) then
        if true then return JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_n_o_t_a_s_u_b_s_e_t(), true)? end
      else
        if true then return JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_i_s_a_s_u_b_s_e_t(), true)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_bean())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_s_0_s_u_b_s_e_t_0_o_f_0_e_n_t_r_y())?, vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

