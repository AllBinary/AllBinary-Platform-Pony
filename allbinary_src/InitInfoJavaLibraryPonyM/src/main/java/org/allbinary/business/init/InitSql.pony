// Generated Code Do Not Modify

//@class JcInitSql class Jzjczinitzsql
//@t c"jclass"(a"JcInitSql"a"JObject"[][c"="(a"f_stringUtil"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_sqlTypeStrings"a"null")c"="(a"f_sqlStrings"a"null")c"="(a"f_stdUtil"a"null")c"="(a"f_INSERT"a"null")c"="(a"f_UPDATE"a"null")c"="(a"f_databaseConnectionInfoInterface"a"null")c"="(a"f_userid"a"null")c"="(a"f_password"a"null")c"="(a"f_tableName"a"null")c"="(a"f_conn"a"null")c"="(a"f_useridAndPassword"a"false")c"="(a"f_SUCCESS_SQL_STATEMENT"a"null")c"="(a"f_FAILED_SQL_STATEMENT"a"null")c"="(a"f_INIT_SQL"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_EQUAL_QUOTE"a"null")c"="(a"f_METHOD_GET_ROW"a"null")c"="(a"f_METHOD_UPDATE_WHERE"a"null")c"="(a"f_ROW_VALUE_LABEL"a"null")c"="(a"f_NO_RESULTS_IN_RESULT_SET"a"null")c"="(a"f_INSERT_END"a"null")][]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcInitSql"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInitSql"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcInitSql"a"jinit_JcInitSql"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcInitSql"a"i"a"jinit_JcInitSql"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlTypeStrings")c"scall"(a"JcSqlTypeStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlStrings")c"scall"(a"JcSqlStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stdUtil")c"scall"(a"JcStdUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_INSERT")s"insert")c"set"(c"fld"(a"this"a"f_UPDATE")s"update")c"set"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT")c"jesc"(s"Success\\nSQL Statement: "))c"set"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")c"jesc"(s"Failed\\nSQL Statement: "))c"set"(c"fld"(a"this"a"f_INIT_SQL")s"InitSql")c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EQUAL_QUOTE")c"jesc"(s"=\\\""))c"set"(c"fld"(a"this"a"f_METHOD_GET_ROW")s"getRow()")c"set"(c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")s"updateWhere()")c"set"(c"fld"(a"this"a"f_ROW_VALUE_LABEL")s"Row Value: ")c"set"(c"fld"(a"this"a"f_NO_RESULTS_IN_RESULT_SET")s"No Results in ResultSet")c"set"(c"fld"(a"this"a"f_INSERT_END")s"')")c"do"(c"send"(a"this"a"jm_setDatabaseConnectionInfoInterface"[a"l_databaseConnectionInfoInterface"]))])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_setTable"[a"l_tableName"][a"nop"c"set"(c"fld"(a"this"a"f_tableName")a"l_tableName")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_setDatabaseConnectionInfoInterface"[a"l_databaseConnectionInfoInterface"][a"nop"c"set"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"l_databaseConnectionInfoInterface")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_createTable"[a"l_tableData"][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Creating Table: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_tableData"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(a"this"a"f_INIT_SQL")s"createTable()"]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_tableData"]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_INIT_SQL")s"createTable()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_dropTable"[][a"nop"c"local"(a"l_sqlStatement"c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_DROP_TABLE"))c"str"(c"fld"(a"this"a"f_tableName"))))c"try"([c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_INIT_SQL")s"dropTables()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_getRow"[a"l_keysAndValues"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT_ALL_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"try"([c"local"(a"l_result"a"null")c"local"(a"l_set"c"send"(a"l_keysAndValues"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_value"c"rt"(a"newString"[c"send"(a"l_keysAndValues"a"jm_get"[a"l_key"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))][])])c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL"))c"str"(a"l_sqlStatement"))c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_METHOD_GET_ROW")]))][])c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_resultSetMetaData"c"send"(a"l_rset"a"jm_getMetaData"[]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"set"(a"l_result"c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"local"(a"l_columnCount"c"send"(a"l_resultSetMetaData"a"jm_getColumnCount"[]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"le"a"l_index"a"l_columnCount")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_columnName"c"send"(a"l_resultSetMetaData"a"jm_getColumnName"[a"l_index"]))c"local"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_columnName"]))c"do"(c"send"(a"l_result"a"jm_put"[a"l_columnName"a"l_field"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_ROW_VALUE_LABEL"))c"str"(c"send"(a"l_result"a"jm_toString"[])))c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_METHOD_GET_ROW")]))][])c"ret"(a"l_result")])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(a"this"a"f_NO_RESULTS_IN_RESULT_SET")c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_METHOD_GET_ROW")]))][])c"ret"(a"null")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_stringBuffer"))c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_METHOD_GET_ROW")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_updateWhere"[a"l_key"a"l_value"a"l_updatedKeyValuePairs"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_UPDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SET")]))c"try"([c"local"(a"l_columnArray"c"send"(c"send"(a"l_updatedKeyValuePairs"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_columnArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_columnName"c"send"(c"idx"(a"l_columnArray"a"l_i")a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_columnName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_EQUAL_QUOTE")]))c"local"(a"l_columnValue"c"send"(a"l_updatedKeyValuePairs"a"jm_get"[a"l_columnName"]))c"if"(c"eq"(a"l_columnValue"a"null")[c"set"(a"l_columnValue"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_columnValue"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COMMA")]))][])])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(a"l_stringBuffer"))c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_insert"[a"l_values"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_INSERT_INTO")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_VALUES")]))c"try"([c"local"(a"l_size"c"send"(a"l_values"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_value"c"send"(a"this"a"jm_getValue"[c"send"(a"l_values"a"jm_get"[a"l_i"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SINGLE_QUOTE_COMMA_SEP")]))])c"local"(a"l_value"c"send"(a"this"a"jm_getValue"[c"send"(a"l_values"a"jm_get"[c"bin"(a"i"a"sub"c"send"(a"l_values"a"jm_size"[])i1)])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_INSERT_END")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))c"fld"(a"this"a"f_INIT_SQL")c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_getValue"[a"l_value"][a"nop"c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_value"])[c"ret"(c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][c"ret"(a"l_value")])])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_executeSQLStatement"[a"l_statement"][a"nop"c"try"([c"if"(c"eq"(c"fld"(a"this"a"f_conn")a"null")[c"do"(c"send"(a"this"a"jm_initialize"[]))][])c"local"(a"l_stmt"c"send"(c"fld"(a"this"a"f_conn")a"jm_createStatement"[]))c"do"(c"send"(a"l_stmt"a"jm_execute"[a"l_statement"]))c"local"(a"l_rset"c"send"(a"l_stmt"a"jm_getResultSet"[]))c"do"(c"send"(a"l_stmt"a"jm_close"[]))c"ret"(a"l_rset")][c"c"([a"JcSQLException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_INIT_SQL")s"executeSQLStatement()"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_INIT_SQL")s"executeSQLStatement()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_createConnection"[][a"nop"c"try"([c"if"(c"eq"(c"fld"(a"this"a"f_useridAndPassword")a"true")[c"set"(c"fld"(a"this"a"f_conn")c"scall"(a"JcDriverManager"a"jm_getConnection"[c"send"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"jm_getUrl"[])c"fld"(a"this"a"f_userid")c"fld"(a"this"a"f_password")]))][c"set"(c"fld"(a"this"a"f_conn")c"scall"(a"JcDriverManager"a"jm_getConnection"[c"send"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"jm_getUrl"[])]))])][c"c"([a"JcSQLException"]a"l_se"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_INIT_SQL")s"createConnection()"a"l_se"]))c"throw"(a"l_se")])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_initialize"[][a"nop"c"try"([c"try"([c"local"(a"l_jdbcDriver"c"send"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"jm_getJdbcDriver"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Loading DbConnnectionInfo: "])a"jm_append"[c"send"(c"send"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"jm_getClass"[])a"jm_getName"[])])a"jm_append"[s" Driver: "])a"jm_append"[a"l_jdbcDriver"])a"jm_toString"[])c"fld"(a"this"a"f_INIT_SQL")s"initialize()"]))c"do"(c"send"(c"scall"(a"JcClass"a"jm_forName"[a"l_jdbcDriver"])a"jm_newInstance"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(s"LoadDriver Failed: ")c"str"(c"send"(c"fld"(a"this"a"f_databaseConnectionInfoInterface")a"jm_getJdbcDriver"[])))c"fld"(a"this"a"f_INIT_SQL")s"initialize()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")c"if"(c"and"(c"eq"(c"fld"(a"this"a"f_userid")a"null")c"eq"(c"fld"(a"this"a"f_password")a"null"))[c"set"(c"fld"(a"this"a"f_useridAndPassword")a"true")][])c"do"(c"send"(a"this"a"jm_createConnection"[]))][c"c"([a"JcException"]a"l_se"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_INIT_SQL")s"initialize()"a"l_se"]))][])c"throw"(a"l_se")])]a"none")])
//@t c"jmethod"(a"JcInitSql"a"i"a"jm_getDatabaseConnectionInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_databaseConnectionInfoInterface"))])
//@sel 1xjinit_0_jc_init_sql jinit_JcInitSql 1
//@sel 1xjm_0set_table jm_setTable 1
//@sel 1xjm_0set_database_connection_info_interface jm_setDatabaseConnectionInfoInterface 1
//@sel 1xjm_0create_table jm_createTable 1
//@sel 0xjm_0drop_table jm_dropTable 0
//@sel 1xjm_0get_row jm_getRow 1
//@sel 3xjm_0update_where jm_updateWhere 3
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0get_value jm_getValue 1
//@sel 1xjm_0execute_s_q_l_statement jm_executeSQLStatement 1
//@sel 0xjm_0create_connection jm_createConnection 0
//@sel 0xjm_0initialize jm_initialize 0
//@sel 0xjm_0get_database_connection_info_interface jm_getDatabaseConnectionInfoInterface 0
//@fld f_0string_util f_stringUtil
//@fld f_0common_seps f_commonSeps
//@fld f_0sql_type_strings f_sqlTypeStrings
//@fld f_0sql_strings f_sqlStrings
//@fld f_0std_util f_stdUtil
//@fld f_0_i_n_s_e_r_t f_INSERT
//@fld f_0_u_p_d_a_t_e f_UPDATE
//@fld f_0database_connection_info_interface f_databaseConnectionInfoInterface
//@fld f_0userid f_userid
//@fld f_0password f_password
//@fld f_0table_name f_tableName
//@fld f_0conn f_conn
//@fld f_0userid_and_password f_useridAndPassword
//@fld f_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t f_SUCCESS_SQL_STATEMENT
//@fld f_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t f_FAILED_SQL_STATEMENT
//@fld f_0_i_n_i_t_0_s_q_l f_INIT_SQL
//@fld f_0common_strings f_commonStrings
//@fld f_0_e_q_u_a_l_0_q_u_o_t_e f_EQUAL_QUOTE
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w f_METHOD_GET_ROW
//@fld f_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e f_METHOD_UPDATE_WHERE
//@fld f_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l f_ROW_VALUE_LABEL
//@fld f_0_n_o_0_r_e_s_u_l_t_s_0_i_n_0_r_e_s_u_l_t_0_s_e_t f_NO_RESULTS_IN_RESULT_SET
//@fld f_0_i_n_s_e_r_t_0_e_n_d f_INSERT_END
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_init_sql jinit_JcInitSql/1
//@mi i1xjm_0set_table jm_setTable/1
//@mi i1xjm_0set_database_connection_info_interface jm_setDatabaseConnectionInfoInterface/1
//@mi i1xjm_0create_table jm_createTable/1
//@mi i0xjm_0drop_table jm_dropTable/0
//@mi i1xjm_0get_row jm_getRow/1
//@mi i3xjm_0update_where jm_updateWhere/3
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0get_value jm_getValue/1
//@mi i1xjm_0execute_s_q_l_statement jm_executeSQLStatement/1
//@mi i0xjm_0create_connection jm_createConnection/0
//@mi i0xjm_0initialize jm_initialize/0
//@mi i0xjm_0get_database_connection_info_interface jm_getDatabaseConnectionInfoInterface/0
primitive Jzjczinitzsql is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitSql")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_init_sql() => true
    | JSel.n1xjm_0set_table() => true
    | JSel.n1xjm_0set_database_connection_info_interface() => true
    | JSel.n1xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    | JSel.n1xjm_0get_row() => true
    | JSel.n3xjm_0update_where() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0get_value() => true
    | JSel.n1xjm_0execute_s_q_l_statement() => true
    | JSel.n0xjm_0create_connection() => true
    | JSel.n0xjm_0initialize() => true
    | JSel.n0xjm_0get_database_connection_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_init_sql() => i1xjinit_0_jc_init_sql(c, t, a(0)?)?
    | JSel.n1xjm_0set_table() => i1xjm_0set_table(c, t, a(0)?)?
    | JSel.n1xjm_0set_database_connection_info_interface() => i1xjm_0set_database_connection_info_interface(c, t, a(0)?)?
    | JSel.n1xjm_0create_table() => i1xjm_0create_table(c, t, a(0)?)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    | JSel.n1xjm_0get_row() => i1xjm_0get_row(c, t, a(0)?)?
    | JSel.n3xjm_0update_where() => i3xjm_0update_where(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0get_value() => i1xjm_0get_value(c, t, a(0)?)?
    | JSel.n1xjm_0execute_s_q_l_statement() => i1xjm_0execute_s_q_l_statement(c, t, a(0)?)?
    | JSel.n0xjm_0create_connection() => i0xjm_0create_connection(c, t)?
    | JSel.n0xjm_0initialize() => i0xjm_0initialize(c, t)?
    | JSel.n0xjm_0get_database_connection_info_interface() => i0xjm_0get_database_connection_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitSql/1" => i1xjinit_0_jc_init_sql(c, t, a(0)?)?
    | "jm_setTable/1" => i1xjm_0set_table(c, t, a(0)?)?
    | "jm_setDatabaseConnectionInfoInterface/1" => i1xjm_0set_database_connection_info_interface(c, t, a(0)?)?
    | "jm_createTable/1" => i1xjm_0create_table(c, t, a(0)?)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    | "jm_getRow/1" => i1xjm_0get_row(c, t, a(0)?)?
    | "jm_updateWhere/3" => i3xjm_0update_where(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_getValue/1" => i1xjm_0get_value(c, t, a(0)?)?
    | "jm_executeSQLStatement/1" => i1xjm_0execute_s_q_l_statement(c, t, a(0)?)?
    | "jm_createConnection/0" => i0xjm_0create_connection(c, t)?
    | "jm_initialize/0" => i0xjm_0initialize(c, t)?
    | "jm_getDatabaseConnectionInfoInterface/0" => i0xjm_0get_database_connection_info_interface(c, t)?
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
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczinitzsql.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinitzsql.jd(c)?, false)?; Jzjczinitzsql.i1xjinit_0_jc_init_sql(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_init_sql(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_type_strings(), Jzjczsqlztypezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_strings(), Jzjczsqlzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0std_util(), Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_s_e_r_t(), JS.s("insert"))?
    JR.setf(c, jt, JFld.ff_0_u_p_d_a_t_e(), JS.s("update"))?
    JR.setf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t(), JS.s("Success\nSQL Statement: "))?
    JR.setf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t(), JS.s("Failed\nSQL Statement: "))?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l(), JS.s("InitSql"))?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e(), JS.s("=\""))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w(), JS.s("getRow()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e(), JS.s("updateWhere()"))?
    JR.setf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l(), JS.s("Row Value: "))?
    JR.setf(c, jt, JFld.ff_0_n_o_0_r_e_s_u_l_t_s_0_i_n_0_r_e_s_u_l_t_0_s_e_t(), JS.s("No Results in ResultSet"))?
    JR.setf(c, jt, JFld.ff_0_i_n_s_e_r_t_0_e_n_d(), JS.s("')"))?
    JSel.z1xjm_0set_database_connection_info_interface(c, jt, vl_0database_connection_info_interface)?
    c.n
  fun i1xjm_0set_table(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0table_name: JV = a1
    JR.setf(c, jt, JFld.ff_0table_name(), vl_0table_name)?
    c.n
  fun i1xjm_0set_database_connection_info_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0database_connection_info_interface(), vl_0database_connection_info_interface)?
    c.n
  fun i1xjm_0create_table(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0table_data: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Creating Table: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0table_data)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("createTable()"))?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0table_data)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("createTable()"), vl_0e)?
        end
        if true then return JB(false) end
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
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("dropTables()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_row(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0keys_and_values: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0result: JV = c.n
    var vl_0set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0result_set_meta_data: JV = c.n
    var vl_0column_count: JV = c.n
    var vl_0index: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0field: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t_0_a_l_l_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    try
      c.chk()?
      vl_0result = c.n
      vl_0set = JSel.z0xjm_0key_set(c, vl_0keys_and_values)?
      vl_0key_array = JSel.z0xjm_0to_array(c, vl_0set)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0key = JR.aget(c, vl_0key_array, vl_0i)?
        vl_0value = JRt.r1xnew_string(c, JSel.z1xjm_0get(c, vl_0keys_and_values, vl_0key)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0value)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        if JR.lt(c, vl_0i, JR.subi(c, vl_0size, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?, JR.str(c, vl_0sql_statement)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?)?
      end
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      vl_0result_set_meta_data = JSel.z0xjm_0get_meta_data(c, vl_0rset)?
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0result = JSel.z0xjm_0create_hash_map(c, JR.getf(c, jt, JFld.ff_0std_util())?)?
        vl_0column_count = JSel.z0xjm_0get_column_count(c, vl_0result_set_meta_data)?
        vl_0index = JI(1)
        while JR.le(c, vl_0index, vl_0column_count)? do
          vl_0column_name = JSel.z1xjm_0get_column_name(c, vl_0result_set_meta_data, vl_0index)?
          vl_0field = JSel.z1xjm_0get_string(c, vl_0rset, vl_0column_name)?
          JSel.z2xjm_0put(c, vl_0result, vl_0column_name, vl_0field)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0result)?)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?)?
        end
        if true then return vl_0result end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, jt, JFld.ff_0_n_o_0_r_e_s_u_l_t_s_0_i_n_0_r_e_s_u_l_t_0_s_e_t())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?)?
      end
      if true then return c.n end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0string_buffer)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0update_where(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0updated_key_value_pairs: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0column_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0column_value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_t())?)?
    try
      c.chk()?
      vl_0column_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0updated_key_value_pairs)?)?
      vl_0size = JR.alen(c, vl_0column_array)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0column_name = JSel.z0xjm_0to_string(c, JR.aget(c, vl_0column_array, vl_0i)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0column_name)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        vl_0column_value = JSel.z1xjm_0get(c, vl_0updated_key_value_pairs, vl_0column_name)?
        if JR.jeq(c, vl_0column_value, c.n)? then
          vl_0column_value = JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        end
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0column_value)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        if JR.lt(c, vl_0i, JR.subi(c, vl_0size, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_m_m_a())?)?
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0value)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0string_buffer)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_i_n_s_e_r_t_0_i_n_t_o())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_v_a_l_u_e_s())?)?
    try
      c.chk()?
      vl_0size = JSel.z0xjm_0size(c, vl_0values)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, JR.subi(c, vl_0size, JI(1))?)? do
        vl_0value = JSel.z1xjm_0get_value(c, jt, JSel.z1xjm_0get(c, vl_0values, vl_0i)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_i_n_g_l_e_0_q_u_o_t_e_0_c_o_m_m_a_0_s_e_p())?)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0value = JSel.z1xjm_0get_value(c, jt, JSel.z1xjm_0get(c, vl_0values, JR.subi(c, JSel.z0xjm_0size(c, vl_0values)?, JI(1))?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t_0_e_n_d())?)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0value)?)? then
      if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    else
      if true then return vl_0value end
    end
    c.n
  fun i1xjm_0execute_s_q_l_statement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0statement: JV = a1
    var vl_0stmt: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0conn())?, c.n)? then
        JSel.z0xjm_0initialize(c, jt)?
      end
      vl_0stmt = JSel.z0xjm_0create_statement(c, JR.getf(c, jt, JFld.ff_0conn())?)?
      JSel.z1xjm_0execute(c, vl_0stmt, vl_0statement)?
      vl_0rset = JSel.z0xjm_0get_result_set(c, vl_0stmt)?
      JSel.z0xjm_0close(c, vl_0stmt)?
      if true then return vl_0rset end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcSQLException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("executeSQLStatement()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("executeSQLStatement()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_connection(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0se: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0userid_and_password())?, JB(true))? then
        JR.setf(c, jt, JFld.ff_0conn(), Jzjczdriverzmanager.s3xjm_0get_connection(c, JSel.z0xjm_0get_url(c, JR.getf(c, jt, JFld.ff_0database_connection_info_interface())?)?, JR.getf(c, jt, JFld.ff_0userid())?, JR.getf(c, jt, JFld.ff_0password())?)?)?
      else
        JR.setf(c, jt, JFld.ff_0conn(), Jzjczdriverzmanager.s1xjm_0get_connection(c, JSel.z0xjm_0get_url(c, JR.getf(c, jt, JFld.ff_0database_connection_info_interface())?)?)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcSQLException")? then
        vl_0se = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("createConnection()"), vl_0se)?
        JR.throw(c, vl_0se)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0initialize(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0jdbc_driver: JV = c.n
    var vl_0e: JV = c.n
    var vl_0se: JV = c.n
    try
      c.chk()?
      try
        c.chk()?
        vl_0jdbc_driver = JSel.z0xjm_0get_jdbc_driver(c, JR.getf(c, jt, JFld.ff_0database_connection_info_interface())?)?
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Loading DbConnnectionInfo: "))?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0database_connection_info_interface())?)?)?)?, JS.s(" Driver: "))?, vl_0jdbc_driver)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("initialize()"))?
        JSel.z0xjm_0new_instance(c, Jzjczclass.s1xjm_0for_name(c, vl_0jdbc_driver)?)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
            Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JS.s("LoadDriver Failed: "))?, JR.str(c, JSel.z0xjm_0get_jdbc_driver(c, JR.getf(c, jt, JFld.ff_0database_connection_info_interface())?)?)?)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("initialize()"), vl_0e)?
          end
          JR.throw(c, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0userid())?, c.n)? and JR.jeq(c, JR.getf(c, jt, JFld.ff_0password())?, c.n)?) then
        JR.setf(c, jt, JFld.ff_0userid_and_password(), JB(true))?
      end
      JSel.z0xjm_0create_connection(c, jt)?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0se = jex2
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_q_l())?, JS.s("initialize()"), vl_0se)?
        end
        JR.throw(c, vl_0se)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i0xjm_0get_database_connection_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0database_connection_info_interface())? end
    c.n

