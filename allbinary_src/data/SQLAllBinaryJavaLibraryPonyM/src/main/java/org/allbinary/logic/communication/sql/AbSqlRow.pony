// Generated Code Do Not Modify

//@class JcAbSqlRow class Jzjczabzsqlzrow
//@t c"jclass"(a"JcAbSqlRow"a"JcAbSqlColumn"[][c"="(a"f_logUtil_AbSqlRow"a"null")c"="(a"f_EQUAL_QUOTE"a"null")c"="(a"f_ESCAPE_QUOTES"a"null")c"="(a"f_GET_ROW"a"null")c"="(a"f_METHOD_GET_ROW"a"null")c"="(a"f_METHOD_GET_ROWS"a"null")c"="(a"f_METHOD_GET_ALL_ROWS"a"null")c"="(a"f_METHOD_UPDATE_WHERE"a"null")c"="(a"f_METHOD_GET_ROWS_WHERE_BETWEEN"a"null")c"="(a"f_METHOD_DELETE_WHERE"a"null")c"="(a"f_ROW_VALUE_LABEL"a"null")c"="(a"f_ROW_VALUES_LABEL"a"null")c"="(a"f_NO_RESULTS_IN_RESULT_SET"a"null")c"="(a"f_COLUMN_NAME_LABEL"a"null")c"="(a"f_INSERT_END"a"null")][]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlRow"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlColumn"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbSqlRow"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcAbSqlRow"a"jinit_JcAbSqlRow"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jinit_JcAbSqlRow"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlColumn"a"jinit_JcAbSqlColumn"[a"l_databaseConnectionInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AbSqlRow")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EQUAL_QUOTE")c"jesc"(s"=\\\""))c"set"(c"fld"(a"this"a"f_ESCAPE_QUOTES")c"jesc"(s"\\\\\\\""))c"set"(c"fld"(a"this"a"f_GET_ROW")s"Row Value: ")c"set"(c"fld"(a"this"a"f_METHOD_GET_ROW")s"getRow()")c"set"(c"fld"(a"this"a"f_METHOD_GET_ROWS")s"getRows()")c"set"(c"fld"(a"this"a"f_METHOD_GET_ALL_ROWS")s"getAllRows()")c"set"(c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")s"updateWhere()")c"set"(c"fld"(a"this"a"f_METHOD_GET_ROWS_WHERE_BETWEEN")s"getRowsWhereBetween()")c"set"(c"fld"(a"this"a"f_METHOD_DELETE_WHERE")s"deleteWhere()")c"set"(c"fld"(a"this"a"f_ROW_VALUE_LABEL")s"Row Value: ")c"set"(c"fld"(a"this"a"f_ROW_VALUES_LABEL")s"Row Values: ")c"set"(c"fld"(a"this"a"f_NO_RESULTS_IN_RESULT_SET")s"No Results in ResultSet")c"set"(c"fld"(a"this"a"f_COLUMN_NAME_LABEL")s"columnName: ")c"set"(c"fld"(a"this"a"f_INSERT_END")s"')")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_getValue"[a"l_value"][a"nop"c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_value"])[c"ret"(c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][c"ret"(a"l_value")])])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_updateWhere"[a"l_key"a"l_value"a"l_updatedKeyValuePairs"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_UPDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SET")]))c"try"([c"local"(a"l_keyArray"c"send"(c"send"(a"l_updatedKeyValuePairs"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_columnName"c"send"(c"idx"(a"l_keyArray"a"l_i")a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_columnName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_EQUAL_QUOTE")]))c"local"(a"l_columnValue"c"send"(a"l_updatedKeyValuePairs"a"jm_get"[a"l_columnName"]))c"if"(c"eq"(a"l_columnValue"a"null")[c"set"(a"l_columnValue"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][c"set"(a"l_columnValue"c"send"(c"new"(a"JcReplace"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")c"fld"(a"this"a"f_ESCAPE_QUOTES")])a"jm_all"[a"l_columnValue"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_columnValue"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COMMA")]))][])])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")a"l_stringBuffer")a"this"c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_updateWhere"[a"l_whereKeyValuePairs"a"l_updatedKeyValuePairs"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_UPDATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SET")]))c"try"([c"local"(a"l_keyArray"c"send"(c"send"(a"l_updatedKeyValuePairs"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_columnName"c"send"(c"idx"(a"l_keyArray"a"l_i")a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_columnName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_EQUAL_QUOTE")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_COLUMN_NAME_LABEL"))c"str"(a"l_columnName"))a"this"c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")]))][])c"local"(a"l_columnValue"c"send"(a"l_updatedKeyValuePairs"a"jm_get"[a"l_columnName"]))c"if"(c"eq"(a"l_columnValue"a"null")[c"set"(a"l_columnValue"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][c"set"(a"l_columnValue"c"send"(c"new"(a"JcReplace"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")c"fld"(a"this"a"f_ESCAPE_QUOTES")])a"jm_all"[a"l_columnValue"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_columnValue"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COMMA")]))][])])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"local"(a"l_set"c"send"(a"l_whereKeyValuePairs"a"jm_keySet"[]))c"local"(a"l_keyArray2"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size2"c"alen"(a"l_keyArray2"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size2")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray2"a"l_i"))c"local"(a"l_value"c"send"(a"l_whereKeyValuePairs"a"jm_get"[a"l_key"]))c"block"([c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size2"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))][])])])c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")a"l_stringBuffer")a"this"c"fld"(a"this"a"f_METHOD_UPDATE_WHERE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_DELETE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"try"([c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_DELETE_WHERE")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_METHOD_DELETE_WHERE")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_deleteWhere"[a"l_keysAndValues"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_DELETE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"try"([c"local"(a"l_set"c"send"(a"l_keysAndValues"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_value"c"rt"(a"newString"[c"send"(a"l_keysAndValues"a"jm_get"[a"l_key"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))][])])c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_DELETE_WHERE")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_METHOD_DELETE_WHERE")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_insert"[a"l_values"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_INSERT_INTO")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_VALUES")]))c"try"([c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"c"send"(a"l_values"a"jm_size"[])i1))[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_value"c"send"(a"this"a"jm_getValue"[c"send"(a"l_values"a"jm_get"[a"l_i"])]))c"set"(a"l_value"c"send"(c"new"(a"JcReplace"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_ESCAPE")c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_DOUBLE_ESCAPE")])a"jm_all"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SINGLE_QUOTE_COMMA_SEP")]))])c"local"(a"l_value"c"send"(a"this"a"jm_getValue"[c"send"(a"l_values"a"jm_get"[c"bin"(a"i"a"sub"c"send"(a"l_values"a"jm_size"[])i1)])]))c"set"(a"l_value"c"send"(c"new"(a"JcReplace"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_ESCAPE")c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_DOUBLE_ESCAPE")])a"jm_all"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_INSERT_END")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SUCCESS_SQL_STATEMENT"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_FAILED_SQL_STATEMENT"))c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_getRow"[a"l_keysAndValues"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT_ALL_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"try"([c"local"(a"l_result"a"null")c"local"(a"l_set"c"send"(a"l_keysAndValues"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_index"))c"local"(a"l_value"c"rt"(a"newString"[c"send"(a"l_keysAndValues"a"jm_get"[a"l_key"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))][])])c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_ROW")]))][])c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_resultSetMetaData"c"send"(a"l_rset"a"jm_getMetaData"[]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"set"(a"l_result"c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"local"(a"l_columnCount"c"send"(a"l_resultSetMetaData"a"jm_getColumnCount"[]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"le"a"l_index"a"l_columnCount")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_columnName"c"send"(a"l_resultSetMetaData"a"jm_getColumnName"[a"l_index"]))c"local"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_columnName"]))c"do"(c"send"(a"l_result"a"jm_put"[a"l_columnName"a"l_field"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_ROW_VALUE_LABEL"))c"str"(c"send"(a"l_result"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_METHOD_GET_ROW")]))][])c"ret"(a"l_result")])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"fld"(a"this"a"f_NO_RESULTS_IN_RESULT_SET")a"this"c"fld"(a"this"a"f_METHOD_GET_ROW")]))][])c"ret"(a"null")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")a"l_stringBuffer")a"this"c"fld"(a"this"a"f_METHOD_GET_ROW")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_getRows"[a"l_keysAndValues"][a"nop"c"ret"(c"send"(a"this"a"jm_getRows"[a"l_keysAndValues"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_getRows"[a"l_keysAndValues"a"l_more"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT_ALL_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"try"([c"local"(a"l_rows"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_set"c"send"(a"l_keysAndValues"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_index"))c"local"(a"l_value"c"rt"(a"newString"[c"send"(a"l_keysAndValues"a"jm_get"[a"l_key"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"if"(c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL"))c"str"(a"l_stringBuffer"))a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS")]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_more"]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_resultSetMetaData"c"send"(a"l_rset"a"jm_getMetaData"[]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"local"(a"l_result"c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"local"(a"l_columnCount"c"send"(a"l_resultSetMetaData"a"jm_getColumnCount"[]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"le"a"l_index"a"l_columnCount")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_columnName"c"send"(a"l_resultSetMetaData"a"jm_getColumnName"[a"l_index"]))c"local"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_columnName"]))c"do"(c"send"(a"l_result"a"jm_put"[a"l_columnName"a"l_field"]))])c"local"(a"l_resultAsString"c"send"(a"l_result"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_GET_ROW"))c"str"(a"l_resultAsString"))a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS")]))][])c"do"(c"send"(a"l_rows"a"jm_add"[a"l_result"]))])c"ret"(a"l_rows")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")a"l_stringBuffer")a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_getAllRows"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT_ALL_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL"))c"str"(a"l_stringBuffer"))a"this"c"fld"(a"this"a"f_METHOD_GET_ALL_ROWS")]))][])c"local"(a"l_rows"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_resultSetMetaData"c"send"(a"l_rset"a"jm_getMetaData"[]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"local"(a"l_result"c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"local"(a"l_columnCount"c"send"(a"l_resultSetMetaData"a"jm_getColumnCount"[]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"le"a"l_index"a"l_columnCount")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_columnName"c"send"(a"l_resultSetMetaData"a"jm_getColumnName"[a"l_index"]))c"local"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_columnName"]))c"do"(c"send"(a"l_result"a"jm_put"[a"l_columnName"a"l_field"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_ROW_VALUES_LABEL"))c"str"(c"send"(a"l_result"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_METHOD_GET_ALL_ROWS")]))][])c"do"(c"send"(a"l_rows"a"jm_add"[a"l_result"]))])c"ret"(a"l_rows")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")a"l_stringBuffer")a"this"c"fld"(a"this"a"f_METHOD_GET_ALL_ROWS")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_getRowsWhereBetween"[a"l_whereKeyValuePairs"a"l_betweenColumn"a"l_smallest"a"l_largest"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT_ALL_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"try"([c"local"(a"l_rows"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"local"(a"l_set"c"send"(a"l_whereKeyValuePairs"a"jm_keySet"[]))c"local"(a"l_key"a"null")c"local"(a"l_value"a"null")c"local"(a"l_keyArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_key"c"idx"(a"l_keyArray"a"l_index"))c"set"(a"l_value"c"send"(a"l_whereKeyValuePairs"a"jm_get"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_EQUAL_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_betweenColumn"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_MORE_THAN_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_smallest"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_betweenColumn"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_LESS_THAN_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_largest"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS_WHERE_BETWEEN")]))][])c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_resultSetMetaData"c"send"(a"l_rset"a"jm_getMetaData"[]))c"local"(a"l_result"a"null")c"local"(a"l_columnNames"a"null")c"local"(a"l_columnCount"i0)c"local"(a"l_columnName"a"null")c"local"(a"l_field"a"null")c"while"(c"send"(a"l_rset"a"jm_next"[])[c"set"(a"l_result"c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"set"(a"l_columnNames"c"new"(a"JcBasicArrayListD"[]))c"set"(a"l_columnCount"c"send"(a"l_resultSetMetaData"a"jm_getColumnCount"[]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"le"a"l_index"a"l_columnCount")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_columnName"c"send"(a"l_resultSetMetaData"a"jm_getColumnName"[a"l_index"]))c"set"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_columnName"]))c"do"(c"send"(a"l_result"a"jm_put"[a"l_columnName"a"l_field"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_ROW_VALUE_LABEL"))c"str"(c"send"(a"l_result"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS_WHERE_BETWEEN")]))][])c"do"(c"send"(a"l_rows"a"jm_add"[a"l_result"]))])c"ret"(a"l_rows")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")a"l_stringBuffer")a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS_WHERE_BETWEEN")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbSqlRow"a"i"a"jm_getRowsWhereBetween"[a"l_betweenColumn"a"l_smallest"a"l_largest"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT_ALL_FROM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"try"([c"local"(a"l_rows"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_WHERE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_betweenColumn"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_MORE_THAN_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_smallest"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_AND")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_betweenColumn"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_LESS_THAN_QUOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_largest"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CLOSE_QUOTE")]))c"local"(a"l_sqlStatement"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SQL_STATEMENT_LABEL"))c"str"(a"l_sqlStatement"))a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS_WHERE_BETWEEN")]))][])c"local"(a"l_rset"c"send"(a"this"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_resultSetMetaData"c"send"(a"l_rset"a"jm_getMetaData"[]))c"local"(a"l_columnName"a"null")c"local"(a"l_field"a"null")c"local"(a"l_result"a"null")c"local"(a"l_columnNames"a"null")c"local"(a"l_columnCount"i0)c"while"(c"send"(a"l_rset"a"jm_next"[])[c"set"(a"l_result"c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"set"(a"l_columnNames"c"new"(a"JcBasicArrayListD"[]))c"set"(a"l_columnCount"c"send"(a"l_resultSetMetaData"a"jm_getColumnCount"[]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"le"a"l_index"a"l_columnCount")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_columnName"c"send"(a"l_resultSetMetaData"a"jm_getColumnName"[a"l_index"]))c"set"(a"l_field"c"send"(a"l_rset"a"jm_getString"[a"l_columnName"]))c"do"(c"send"(a"l_result"a"jm_put"[a"l_columnName"a"l_field"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_ROW_VALUE_LABEL"))c"str"(c"send"(a"l_result"a"jm_toString"[])))a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS_WHERE_BETWEEN")]))][])c"do"(c"send"(a"l_rows"a"jm_add"[a"l_result"]))])c"ret"(a"l_rows")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AbSqlRow")a"jm_put"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_FAILED_SQL_STATEMENT")a"l_stringBuffer")a"this"c"fld"(a"this"a"f_METHOD_GET_ROWS_WHERE_BETWEEN")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 1xjinit_0_jc_ab_sql_row jinit_JcAbSqlRow 1
//@sel 1xjm_0get_value jm_getValue 1
//@sel 3xjm_0update_where jm_updateWhere 3
//@sel 2xjm_0update_where jm_updateWhere 2
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@sel 1xjm_0delete_where jm_deleteWhere 1
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0get_row jm_getRow 1
//@sel 1xjm_0get_rows jm_getRows 1
//@sel 2xjm_0get_rows jm_getRows 2
//@sel 0xjm_0get_all_rows jm_getAllRows 0
//@sel 4xjm_0get_rows_where_between jm_getRowsWhereBetween 4
//@sel 3xjm_0get_rows_where_between jm_getRowsWhereBetween 3
//@fld f_0log_util_0_ab_sql_row f_logUtil_AbSqlRow
//@fld f_0_e_q_u_a_l_0_q_u_o_t_e f_EQUAL_QUOTE
//@fld f_0_e_s_c_a_p_e_0_q_u_o_t_e_s f_ESCAPE_QUOTES
//@fld f_0_g_e_t_0_r_o_w f_GET_ROW
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w f_METHOD_GET_ROW
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s f_METHOD_GET_ROWS
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_a_l_l_0_r_o_w_s f_METHOD_GET_ALL_ROWS
//@fld f_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e f_METHOD_UPDATE_WHERE
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n f_METHOD_GET_ROWS_WHERE_BETWEEN
//@fld f_0_m_e_t_h_o_d_0_d_e_l_e_t_e_0_w_h_e_r_e f_METHOD_DELETE_WHERE
//@fld f_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l f_ROW_VALUE_LABEL
//@fld f_0_r_o_w_0_v_a_l_u_e_s_0_l_a_b_e_l f_ROW_VALUES_LABEL
//@fld f_0_n_o_0_r_e_s_u_l_t_s_0_i_n_0_r_e_s_u_l_t_0_s_e_t f_NO_RESULTS_IN_RESULT_SET
//@fld f_0_c_o_l_u_m_n_0_n_a_m_e_0_l_a_b_e_l f_COLUMN_NAME_LABEL
//@fld f_0_i_n_s_e_r_t_0_e_n_d f_INSERT_END
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_sql_row jinit_JcAbSqlRow/1
//@mi i1xjm_0get_value jm_getValue/1
//@mi i3xjm_0update_where jm_updateWhere/3
//@mi i2xjm_0update_where jm_updateWhere/2
//@mi i2xjm_0delete_where jm_deleteWhere/2
//@mi i1xjm_0delete_where jm_deleteWhere/1
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0get_row jm_getRow/1
//@mi i1xjm_0get_rows jm_getRows/1
//@mi i2xjm_0get_rows jm_getRows/2
//@mi i0xjm_0get_all_rows jm_getAllRows/0
//@mi i4xjm_0get_rows_where_between jm_getRowsWhereBetween/4
//@mi i3xjm_0get_rows_where_between jm_getRowsWhereBetween/3
primitive Jzjczabzsqlzrow is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlRow")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_row() => true
    | JSel.n1xjm_0get_value() => true
    | JSel.n3xjm_0update_where() => true
    | JSel.n2xjm_0update_where() => true
    | JSel.n2xjm_0delete_where() => true
    | JSel.n1xjm_0delete_where() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0get_row() => true
    | JSel.n1xjm_0get_rows() => true
    | JSel.n2xjm_0get_rows() => true
    | JSel.n0xjm_0get_all_rows() => true
    | JSel.n4xjm_0get_rows_where_between() => true
    | JSel.n3xjm_0get_rows_where_between() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_row() => i1xjinit_0_jc_ab_sql_row(c, t, a(0)?)?
    | JSel.n1xjm_0get_value() => i1xjm_0get_value(c, t, a(0)?)?
    | JSel.n3xjm_0update_where() => i3xjm_0update_where(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0update_where() => i2xjm_0update_where(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0delete_where() => i1xjm_0delete_where(c, t, a(0)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0get_row() => i1xjm_0get_row(c, t, a(0)?)?
    | JSel.n1xjm_0get_rows() => i1xjm_0get_rows(c, t, a(0)?)?
    | JSel.n2xjm_0get_rows() => i2xjm_0get_rows(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_all_rows() => i0xjm_0get_all_rows(c, t)?
    | JSel.n4xjm_0get_rows_where_between() => i4xjm_0get_rows_where_between(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0get_rows_where_between() => i3xjm_0get_rows_where_between(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlRow/1" => i1xjinit_0_jc_ab_sql_row(c, t, a(0)?)?
    | "jm_getValue/1" => i1xjm_0get_value(c, t, a(0)?)?
    | "jm_updateWhere/3" => i3xjm_0update_where(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateWhere/2" => i2xjm_0update_where(c, t, a(0)?, a(1)?)?
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | "jm_deleteWhere/1" => i1xjm_0delete_where(c, t, a(0)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_getRow/1" => i1xjm_0get_row(c, t, a(0)?)?
    | "jm_getRows/1" => i1xjm_0get_rows(c, t, a(0)?)?
    | "jm_getRows/2" => i2xjm_0get_rows(c, t, a(0)?, a(1)?)?
    | "jm_getAllRows/0" => i0xjm_0get_all_rows(c, t)?
    | "jm_getRowsWhereBetween/4" => i4xjm_0get_rows_where_between(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getRowsWhereBetween/3" => i3xjm_0get_rows_where_between(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzcolumn.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczabzsqlzrow.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzsqlzrow.jd(c)?, false)?; Jzjczabzsqlzrow.i1xjinit_0_jc_ab_sql_row(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_sql_row(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjczabzsqlzcolumn.i1xjinit_0_jc_ab_sql_column(c, jt, vl_0database_connection_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_ab_sql_row(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e(), JS.s("=\""))?
    JR.setf(c, jt, JFld.ff_0_e_s_c_a_p_e_0_q_u_o_t_e_s(), JS.s("\\\""))?
    JR.setf(c, jt, JFld.ff_0_g_e_t_0_r_o_w(), JS.s("Row Value: "))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w(), JS.s("getRow()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s(), JS.s("getRows()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_a_l_l_0_r_o_w_s(), JS.s("getAllRows()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e(), JS.s("updateWhere()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n(), JS.s("getRowsWhereBetween()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_e_l_e_t_e_0_w_h_e_r_e(), JS.s("deleteWhere()"))?
    JR.setf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l(), JS.s("Row Value: "))?
    JR.setf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_s_0_l_a_b_e_l(), JS.s("Row Values: "))?
    JR.setf(c, jt, JFld.ff_0_n_o_0_r_e_s_u_l_t_s_0_i_n_0_r_e_s_u_l_t_0_s_e_t(), JS.s("No Results in ResultSet"))?
    JR.setf(c, jt, JFld.ff_0_c_o_l_u_m_n_0_n_a_m_e_0_l_a_b_e_l(), JS.s("columnName: "))?
    JR.setf(c, jt, JFld.ff_0_i_n_s_e_r_t_0_e_n_d(), JS.s("')"))?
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
  fun i3xjm_0update_where(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0updated_key_value_pairs: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0column_value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_t())?)?
    try
      c.chk()?
      vl_0key_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0updated_key_value_pairs)?)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0column_name = JSel.z0xjm_0to_string(c, JR.aget(c, vl_0key_array, vl_0i)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0column_name)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        vl_0column_value = JSel.z1xjm_0get(c, vl_0updated_key_value_pairs, vl_0column_name)?
        if JR.jeq(c, vl_0column_value, c.n)? then
          vl_0column_value = JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        else
          vl_0column_value = JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?, JR.getf(c, jt, JFld.ff_0_e_s_c_a_p_e_0_q_u_o_t_e_s())?)?, vl_0column_value)?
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
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0update_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0where_key_value_pairs: JV = a1
    var vl_0updated_key_value_pairs: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0column_value: JV = c.n
    var vl_0set: JV = c.n
    var vl_0key_array2: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_t())?)?
    try
      c.chk()?
      vl_0key_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0updated_key_value_pairs)?)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0column_name = JSel.z0xjm_0to_string(c, JR.aget(c, vl_0key_array, vl_0i)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0column_name)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_c_o_l_u_m_n_0_n_a_m_e_0_l_a_b_e_l())?)?, JR.str(c, vl_0column_name)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e())?)?
        end
        vl_0column_value = JSel.z1xjm_0get(c, vl_0updated_key_value_pairs, vl_0column_name)?
        if JR.jeq(c, vl_0column_value, c.n)? then
          vl_0column_value = JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        else
          vl_0column_value = JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?, JR.getf(c, jt, JFld.ff_0_e_s_c_a_p_e_0_q_u_o_t_e_s())?)?, vl_0column_value)?
        end
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0column_value)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        if JR.lt(c, vl_0i, JR.subi(c, vl_0size, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_m_m_a())?)?
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
      vl_0set = JSel.z0xjm_0key_set(c, vl_0where_key_value_pairs)?
      vl_0key_array2 = JSel.z0xjm_0to_array(c, vl_0set)?
      vl_0size2 = JR.alen(c, vl_0key_array2)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size2)? do
        vl_0key = JR.aget(c, vl_0key_array2, vl_0i)?
        vl_0value = JSel.z1xjm_0get(c, vl_0where_key_value_pairs, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0value)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        if JR.lt(c, vl_0i, JR.subi(c, vl_0size2, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_u_p_d_a_t_e_0_w_h_e_r_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_d_e_l_e_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
    try
      c.chk()?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_e_l_e_t_e_0_w_h_e_r_e())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_e_l_e_t_e_0_w_h_e_r_e())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0delete_where(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0keys_and_values: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_d_e_l_e_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    try
      c.chk()?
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
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_e_l_e_t_e_0_w_h_e_r_e())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_d_e_l_e_t_e_0_w_h_e_r_e())?, vl_0e)?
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
    var vl_0i: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_i_n_s_e_r_t_0_i_n_t_o())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_v_a_l_u_e_s())?)?
    try
      c.chk()?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, JR.subi(c, JSel.z0xjm_0size(c, vl_0values)?, JI(1))?)? do
        vl_0value = JSel.z1xjm_0get_value(c, jt, JSel.z1xjm_0get(c, vl_0values, vl_0i)?)?
        vl_0value = JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_s_c_a_p_e())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_d_o_u_b_l_e_0_e_s_c_a_p_e())?)?, vl_0value)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_i_n_g_l_e_0_q_u_o_t_e_0_c_o_m_m_a_0_s_e_p())?)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0value = JSel.z1xjm_0get_value(c, jt, JSel.z1xjm_0get(c, vl_0values, JR.subi(c, JSel.z0xjm_0size(c, vl_0values)?, JI(1))?)?)?
      vl_0value = JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_s_c_a_p_e())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_d_o_u_b_l_e_0_e_s_c_a_p_e())?)?, vl_0value)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t_0_e_n_d())?)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_u_c_c_e_s_s_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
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
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0result_set_meta_data: JV = c.n
    var vl_0column_count: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0field: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t_0_a_l_l_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    try
      c.chk()?
      vl_0result = c.n
      vl_0set = JSel.z0xjm_0key_set(c, vl_0keys_and_values)?
      vl_0key_array = JSel.z0xjm_0to_array(c, vl_0set)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0key = JR.aget(c, vl_0key_array, vl_0index)?
        vl_0value = JRt.r1xnew_string(c, JSel.z1xjm_0get(c, vl_0keys_and_values, vl_0key)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0value)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        if JR.lt(c, vl_0index, JR.subi(c, vl_0size, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?)?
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
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0result)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?)?
        end
        if true then return vl_0result end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.getf(c, jt, JFld.ff_0_n_o_0_r_e_s_u_l_t_s_0_i_n_0_r_e_s_u_l_t_0_s_e_t())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?)?
      end
      if true then return c.n end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_rows(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0keys_and_values: JV = a1
    if true then return JSel.z2xjm_0get_rows(c, jt, vl_0keys_and_values, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? end
    c.n
  fun i2xjm_0get_rows(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0keys_and_values: JV = a1
    var vl_0more: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0result_set_meta_data: JV = c.n
    var vl_0result: JV = c.n
    var vl_0column_count: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0field: JV = c.n
    var vl_0result_as_string: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t_0_a_l_l_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
    try
      c.chk()?
      vl_0rows = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0set = JSel.z0xjm_0key_set(c, vl_0keys_and_values)?
      vl_0key_array = JSel.z0xjm_0to_array(c, vl_0set)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0key = JR.aget(c, vl_0key_array, vl_0index)?
        vl_0value = JRt.r1xnew_string(c, JSel.z1xjm_0get(c, vl_0keys_and_values, vl_0key)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0value)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        if JR.lt(c, vl_0index, JR.subi(c, vl_0size, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?, JR.str(c, vl_0string_buffer)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s())?)?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0more)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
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
        vl_0result_as_string = JSel.z0xjm_0to_string(c, vl_0result)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_g_e_t_0_r_o_w())?)?, JR.str(c, vl_0result_as_string)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s())?)?
        end
        JSel.z1xjm_0add(c, vl_0rows, vl_0result)?
      end
      if true then return vl_0rows end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_all_rows(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0result_set_meta_data: JV = c.n
    var vl_0result: JV = c.n
    var vl_0column_count: JV = c.n
    var vl_0index: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0field: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t_0_a_l_l_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?, JR.str(c, vl_0string_buffer)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_a_l_l_0_r_o_w_s())?)?
      end
      vl_0rows = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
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
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_s_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0result)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_a_l_l_0_r_o_w_s())?)?
        end
        JSel.z1xjm_0add(c, vl_0rows, vl_0result)?
      end
      if true then return vl_0rows end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_a_l_l_0_r_o_w_s())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0get_rows_where_between(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0where_key_value_pairs: JV = a1
    var vl_0between_column: JV = a2
    var vl_0smallest: JV = a3
    var vl_0largest: JV = a4
    var vl_0string_buffer: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0set: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0result_set_meta_data: JV = c.n
    var vl_0result: JV = c.n
    var vl_0column_names: JV = c.n
    var vl_0column_count: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0field: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t_0_a_l_l_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    try
      c.chk()?
      vl_0rows = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
      vl_0set = JSel.z0xjm_0key_set(c, vl_0where_key_value_pairs)?
      vl_0key = c.n
      vl_0value = c.n
      vl_0key_array = JSel.z0xjm_0to_array(c, vl_0set)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0key = JR.aget(c, vl_0key_array, vl_0index)?
        vl_0value = JSel.z1xjm_0get(c, vl_0where_key_value_pairs, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_q_u_a_l_0_q_u_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_value(c, jt, vl_0value)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0between_column)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_m_o_r_e_0_t_h_a_n_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0smallest)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0between_column)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_l_e_s_s_0_t_h_a_n_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0largest)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n())?)?
      end
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      vl_0result_set_meta_data = JSel.z0xjm_0get_meta_data(c, vl_0rset)?
      vl_0result = c.n
      vl_0column_names = c.n
      vl_0column_count = JI(0)
      vl_0column_name = c.n
      vl_0field = c.n
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0result = JSel.z0xjm_0create_hash_map(c, JR.getf(c, jt, JFld.ff_0std_util())?)?
        vl_0column_names = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        vl_0column_count = JSel.z0xjm_0get_column_count(c, vl_0result_set_meta_data)?
        vl_0index = JI(1)
        while JR.le(c, vl_0index, vl_0column_count)? do
          vl_0column_name = JSel.z1xjm_0get_column_name(c, vl_0result_set_meta_data, vl_0index)?
          vl_0field = JSel.z1xjm_0get_string(c, vl_0rset, vl_0column_name)?
          JSel.z2xjm_0put(c, vl_0result, vl_0column_name, vl_0field)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0result)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n())?)?
        end
        JSel.z1xjm_0add(c, vl_0rows, vl_0result)?
      end
      if true then return vl_0rows end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0get_rows_where_between(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0between_column: JV = a1
    var vl_0smallest: JV = a2
    var vl_0largest: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0result_set_meta_data: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0field: JV = c.n
    var vl_0result: JV = c.n
    var vl_0column_names: JV = c.n
    var vl_0column_count: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t_0_a_l_l_0_f_r_o_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    try
      c.chk()?
      vl_0rows = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_w_h_e_r_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0between_column)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_m_o_r_e_0_t_h_a_n_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0smallest)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_a_n_d())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0between_column)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_l_e_s_s_0_t_h_a_n_0_q_u_o_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0largest)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_l_o_s_e_0_q_u_o_t_e())?)?
      vl_0sql_statement = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_q_l_0_s_t_a_t_e_m_e_n_t_0_l_a_b_e_l())?)?, JR.str(c, vl_0sql_statement)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n())?)?
      end
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, jt, vl_0sql_statement)?
      vl_0result_set_meta_data = JSel.z0xjm_0get_meta_data(c, vl_0rset)?
      vl_0column_name = c.n
      vl_0field = c.n
      vl_0result = c.n
      vl_0column_names = c.n
      vl_0column_count = JI(0)
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        vl_0result = JSel.z0xjm_0create_hash_map(c, JR.getf(c, jt, JFld.ff_0std_util())?)?
        vl_0column_names = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        vl_0column_count = JSel.z0xjm_0get_column_count(c, vl_0result_set_meta_data)?
        vl_0index = JI(1)
        while JR.le(c, vl_0index, vl_0column_count)? do
          vl_0column_name = JSel.z1xjm_0get_column_name(c, vl_0result_set_meta_data, vl_0index)?
          vl_0field = JSel.z1xjm_0get_string(c, vl_0rset, vl_0column_name)?
          JSel.z2xjm_0put(c, vl_0result, vl_0column_name, vl_0field)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_o_w_0_v_a_l_u_e_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0result)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n())?)?
        end
        JSel.z1xjm_0add(c, vl_0rows, vl_0result)?
      end
      if true then return vl_0rows end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_ab_sql_row())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_s_q_l_0_s_t_a_t_e_m_e_n_t())?, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_r_o_w_s_0_w_h_e_r_e_0_b_e_t_w_e_e_n())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

