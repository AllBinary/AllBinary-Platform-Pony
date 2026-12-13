// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class Jzjczabzsqlztablezutil
//@t c"jclass"(a"JcAbSqlTableUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_EXTENSION"a"null")c"="(a"f_END"a"null")c"="(a"f_SAVING_BACKUP_PATH"a"null")c"="(a"f_FILE_LABEL"a"null")c"="(a"f_METHOD_RESTORE_TABLE"a"null")c"="(a"f_METHOD_BACKUP_TABLE"a"null")c"="(a"f_METHOD_BACKUP_FILE"a"null")c"="(a"f_METHOD_GET_OUTPUT_STREAM"a"null")c"="(a"f_TABLE_CREATION_SUCCESS"a"null")c"="(a"f_DROPPED_SUCCESS"a"null")c"="(a"f_SAVING"a"null")c"="(a"f_APPENDING"a"null")c"="(a"f_TABLE_LABEL"a"null")c"="(a"f_BACKUP_SUCCESS"a"null")c"="(a"f_ERROR_CREATING"a"null")c"="(a"f_TOTAL_LABEL"a"null")c"="(a"f_SECTION_LABEL"a"null")c"="(a"f_DASH"a"null")c"="(a"f_PORTION_RESTORED"a"null")c"="(a"f_specialCharArray"a"null")c"="(a"f_NEW_LINE"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_sqlStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlTableUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbSqlTableUtil"a"instance")c"new"(a"JcAbSqlTableUtil"[]))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbSqlTableUtil"a"jinit_JcAbSqlTableUtil"[]a"false"))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jinit_JcAbSqlTableUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EXTENSION")s".adb")c"set"(c"fld"(a"this"a"f_END")c"jesc"(s"')\\n"))c"set"(c"fld"(a"this"a"f_SAVING_BACKUP_PATH")s"Saving Backup: Path: ")c"set"(c"fld"(a"this"a"f_FILE_LABEL")s" File: ")c"set"(c"fld"(a"this"a"f_METHOD_RESTORE_TABLE")s"restoreTable()")c"set"(c"fld"(a"this"a"f_METHOD_BACKUP_TABLE")s"backupTable()")c"set"(c"fld"(a"this"a"f_METHOD_BACKUP_FILE")s"backupFile()")c"set"(c"fld"(a"this"a"f_METHOD_GET_OUTPUT_STREAM")s"getOutputStream()")c"set"(c"fld"(a"this"a"f_TABLE_CREATION_SUCCESS")s"Table Creation Successful: ")c"set"(c"fld"(a"this"a"f_DROPPED_SUCCESS")s" Dropped Successfully")c"set"(c"fld"(a"this"a"f_SAVING")s"Saving: ")c"set"(c"fld"(a"this"a"f_APPENDING")s"Appending: ")c"set"(c"fld"(a"this"a"f_TABLE_LABEL")s"Table: ")c"set"(c"fld"(a"this"a"f_BACKUP_SUCCESS")s" Backup Success")c"set"(c"fld"(a"this"a"f_ERROR_CREATING")s"Error Creating: ")c"set"(c"fld"(a"this"a"f_TOTAL_LABEL")s" Total: ")c"set"(c"fld"(a"this"a"f_SECTION_LABEL")s" Section: ")c"set"(c"fld"(a"this"a"f_DASH")s" - ")c"set"(c"fld"(a"this"a"f_PORTION_RESTORED")s" Portion Restored")c"set"(c"fld"(a"this"a"f_specialCharArray")c"arr"([i10i12i13]))c"set"(c"fld"(a"this"a"f_NEW_LINE")c"jesc"(s"\\\\n"))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlStrings")c"scall"(a"JcSqlStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbSqlTableUtil"a"instance"))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jm_getOutputStream"[a"l_backupPath"a"l_tableName"][a"nop"c"try"([c"local"(a"l_fileName"c"cat"(c"str"(a"l_tableName")c"str"(c"fld"(a"this"a"f_EXTENSION"))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SAVING"))c"str"(a"l_tableName"))a"this"c"fld"(a"this"a"f_METHOD_GET_OUTPUT_STREAM")]))][])c"local"(a"l_backupFilePath"c"new"(a"JcAbPath"[a"l_backupPath"a"l_fileName"]))c"local"(a"l_backupFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_backupFilePath"]))c"if"(c"send"(a"l_backupFile"a"jm_exists"[])[c"do"(c"send"(a"this"a"jm_backupFile"[a"l_backupFilePath"a"l_backupPath"a"l_tableName"]))c"do"(c"send"(a"l_backupFile"a"jm_delete"[]))][])c"do"(c"send"(a"l_backupFile"a"jm_createNewFile"[]))c"local"(a"l_outputStream"c"new"(a"JcAbFileOutputStream"[a"l_backupFile"]))c"ret"(a"l_outputStream")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Create File"a"this"c"fld"(a"this"a"f_METHOD_GET_OUTPUT_STREAM")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jm_backupFile"[a"l_path"a"l_backupPath"a"l_tableName"][a"nop"c"try"([c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_timeLong"c"send"(a"l_calendar"a"jm_getTimeInMillis"[]))c"local"(a"l_time"c"send"(a"l_timeLong"a"jm_toString"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_fileName"c"cat"(c"str"(a"l_tableName")c"str"(c"fld"(a"this"a"f_EXTENSION"))))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_backupPath"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_time"]))c"local"(a"l_backupAbPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SAVING_BACKUP_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_backupAbPath"a"jm_toFileSystemString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_FILE_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_BACKUP_FILE")]))][])c"do"(c"scall"(a"JcDirectory"a"jm_create"[a"l_backupAbPath"]))c"local"(a"l_backupFileBak"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(a"l_backupAbPath"a"jm_toFileSystemString"[])]))c"do"(c"send"(a"l_backupFileBak"a"jm_createNewFile"[]))c"do"(c"send"(c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"jm_copy"[a"l_path"a"l_backupAbPath"]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_METHOD_BACKUP_FILE")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jm_convertNewLines"[a"l_value"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_index"i0)c"local"(a"l_lastIndex"i0)c"while"(c"cmp"(a"lt"a"l_index"c"send"(a"l_value"a"jm_length"[]))[c"set"(a"l_index"c"sendh"(a"l_value"a"jm_indexOf"[c"idx"(c"fld"(a"this"a"f_specialCharArray")i0)a"l_lastIndex"][a"C"a"_"]))c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"local"(a"l_nextLine"c"send"(a"l_value"a"jm_substring"[a"l_lastIndex"c"bin"(a"i"a"sub"a"l_index"i1)]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_nextLine"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NEW_LINE")]))c"set"(a"l_lastIndex"c"bin"(a"i"a"add"a"l_index"i1))][a"break"])])c"if"(c"cmp"(a"lt"a"l_lastIndex"c"send"(a"l_value"a"jm_length"[]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_value"a"jm_substring"[a"l_lastIndex"c"send"(a"l_value"a"jm_length"[])])]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jm_backupTable"[a"l_abSqlTable"][a"nop"c"local"(a"l_tableName"c"send"(a"l_abSqlTable"a"jm_getTableName"[]))c"try"([c"local"(a"l_count"i0)c"local"(a"l_sqlStatement"c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SELECT_ALL_FROM"))c"str"(a"l_tableName")))c"local"(a"l_path"c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_BACKUP_PATH"))))c"if"(c"not"(c"scall"(a"JcDirectory"a"jm_create"[c"new"(a"JcAbPath"[a"l_path"])]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_ERROR_CREATING"))c"str"(a"l_path"))a"this"c"fld"(a"this"a"f_METHOD_BACKUP_TABLE")]))][])][])c"local"(a"l_rset"c"send"(a"l_abSqlTable"a"jm_executeSQLStatement"[a"l_sqlStatement"]))c"local"(a"l_rsmd"c"send"(a"l_rset"a"jm_getMetaData"[]))c"local"(a"l_colNum"c"send"(a"l_rsmd"a"jm_getColumnCount"[]))c"local"(a"l_QUERY_START"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringBuilder"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_INSERT_INTO")])a"jm_append"[a"l_tableName"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_VALUES")])a"jm_toString"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_outputStream"c"send"(a"this"a"jm_getOutputStream"[a"l_path"a"l_tableName"]))c"while"(c"send"(a"l_rset"a"jm_next"[])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_QUERY_START"]))c"for"([c"local"(a"l_i"i1)]c"cmp"(a"lt"a"l_i"a"l_colNum")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_value"c"send"(a"l_rset"a"jm_getString"[a"l_i"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_convertNewLines"[a"l_value"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_SINGLE_QUOTE_COMMA_SEP")]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_rset"a"jm_getString"[a"l_colNum"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_END")]))c"local"(a"l_sqlStatementLine"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_APPENDING"))c"str"(a"l_sqlStatementLine"))a"this"c"fld"(a"this"a"f_METHOD_BACKUP_TABLE")]))][])c"do"(c"send"(a"l_outputStream"a"jm_write"[c"send"(a"l_sqlStatementLine"a"jm_getBytes"[])]))])c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_outputStream"]))c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_TABLE_LABEL"))c"str"(a"l_tableName")))c"str"(c"fld"(a"this"a"f_BACKUP_SUCCESS"))))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"jesc"(s"Backup Table Failed\\nSQL Statement")a"this"c"fld"(a"this"a"f_METHOD_BACKUP_TABLE")a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_TABLE_LABEL"))c"str"(a"l_tableName")))c"str"(s" Backup Failed")))])]a"none")])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jm_restoreTable"[a"l_abSqlTable"a"l_portion"][a"nop"c"local"(a"l_tableName"c"send"(a"l_abSqlTable"a"jm_getTableName"[]))c"try"([c"local"(a"l_path"c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_BACKUP_PATH"))))c"local"(a"l_current"c"send"(c"send"(a"l_portion"a"jm_getCurrent"[])a"jm_intValue"[]))c"if"(c"eq"(a"l_current"i0)[c"if"(c"scall"(a"JcDirectory"a"jm_create"[c"new"(a"JcAbPath"[a"l_path"])])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_ERROR_CREATING"))c"str"(a"l_path"))a"this"c"fld"(a"this"a"f_METHOD_RESTORE_TABLE")]))][])][])][])c"local"(a"l_backupFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"c"cat"(c"str"(a"l_tableName")c"str"(c"fld"(a"this"a"f_EXTENSION")))]))c"local"(a"l_bufferedLineReader"c"new"(a"JcBufferedLineReader"[a"l_backupFile"]))c"local"(a"l_size"c"send"(a"l_bufferedLineReader"a"jm_getSize"[]))c"local"(a"l_section"c"bin"(a"l"a"add"c"bin"(a"l"a"div"a"l_size"c"conv"(a"l"c"send"(c"send"(a"l_portion"a"jm_getTotal"[])a"jm_intValue"[])))i1))c"local"(a"l_start"c"bin"(a"l"a"mul"a"l_section"c"conv"(a"l"a"l_current")))c"local"(a"l_end"c"bin"(a"l"a"add"a"l_start"a"l_section"))c"if"(c"cmp"(a"gt"a"l_end"a"l_size")[c"set"(a"l_end"a"l_size")][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TOTAL_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SECTION_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_start"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_DASH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_end"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_RESTORE_TABLE")]))][])c"do"(c"send"(a"l_bufferedLineReader"a"jm_readUpToLines"[a"l_start"]))c"local"(a"l_line"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"while"(c"and"(c"cmp"(a"lt"c"conv"(a"l"c"send"(a"l_bufferedLineReader"a"jm_getCurrent"[]))a"l_end")c"send"(a"l_bufferedLineReader"a"jm_ready"[]))[c"set"(a"l_line"c"send"(a"l_bufferedLineReader"a"jm_readLine"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_line"a"jm_length"[])i1)[c"do"(c"send"(a"l_abSqlTable"a"jm_executeSQLStatement"[a"l_line"]))][])])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TABLE_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_tableName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_PORTION_RESTORED")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"jesc"(s"Restore Table Failed\\nSQL Statement")a"this"c"fld"(a"this"a"f_METHOD_RESTORE_TABLE")a"l_e"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TABLE_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_tableName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Restoration Failed"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])]a"none")])
//@sel 0xjinit_0_jc_ab_sql_table_util jinit_JcAbSqlTableUtil 0
//@sel 2xjm_0get_output_stream jm_getOutputStream 2
//@sel 3xjm_0backup_file jm_backupFile 3
//@sel 1xjm_0convert_new_lines jm_convertNewLines 1
//@sel 1xjm_0backup_table jm_backupTable 1
//@sel 2xjm_0restore_table jm_restoreTable 2
//@fld f_0log_util f_logUtil
//@fld f_0_e_x_t_e_n_s_i_o_n f_EXTENSION
//@fld f_0_e_n_d f_END
//@fld f_0_s_a_v_i_n_g_0_b_a_c_k_u_p_0_p_a_t_h f_SAVING_BACKUP_PATH
//@fld f_0_f_i_l_e_0_l_a_b_e_l f_FILE_LABEL
//@fld f_0_m_e_t_h_o_d_0_r_e_s_t_o_r_e_0_t_a_b_l_e f_METHOD_RESTORE_TABLE
//@fld f_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_t_a_b_l_e f_METHOD_BACKUP_TABLE
//@fld f_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_f_i_l_e f_METHOD_BACKUP_FILE
//@fld f_0_m_e_t_h_o_d_0_g_e_t_0_o_u_t_p_u_t_0_s_t_r_e_a_m f_METHOD_GET_OUTPUT_STREAM
//@fld f_0_t_a_b_l_e_0_c_r_e_a_t_i_o_n_0_s_u_c_c_e_s_s f_TABLE_CREATION_SUCCESS
//@fld f_0_d_r_o_p_p_e_d_0_s_u_c_c_e_s_s f_DROPPED_SUCCESS
//@fld f_0_s_a_v_i_n_g f_SAVING
//@fld f_0_a_p_p_e_n_d_i_n_g f_APPENDING
//@fld f_0_t_a_b_l_e_0_l_a_b_e_l f_TABLE_LABEL
//@fld f_0_b_a_c_k_u_p_0_s_u_c_c_e_s_s f_BACKUP_SUCCESS
//@fld f_0_e_r_r_o_r_0_c_r_e_a_t_i_n_g f_ERROR_CREATING
//@fld f_0_t_o_t_a_l_0_l_a_b_e_l f_TOTAL_LABEL
//@fld f_0_s_e_c_t_i_o_n_0_l_a_b_e_l f_SECTION_LABEL
//@fld f_0_d_a_s_h f_DASH
//@fld f_0_p_o_r_t_i_o_n_0_r_e_s_t_o_r_e_d f_PORTION_RESTORED
//@fld f_0special_char_array f_specialCharArray
//@fld f_0_n_e_w_0_l_i_n_e f_NEW_LINE
//@fld f_0string_util f_stringUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0sql_strings f_sqlStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_ab_sql_table_util jinit_JcAbSqlTableUtil/0
//@mi i2xjm_0get_output_stream jm_getOutputStream/2
//@mi i3xjm_0backup_file jm_backupFile/3
//@mi i1xjm_0convert_new_lines jm_convertNewLines/1
//@mi i1xjm_0backup_table jm_backupTable/1
//@mi i2xjm_0restore_table jm_restoreTable/2
//@sf fxinstance 0
primitive Jzjczabzsqlztablezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlTableUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_sql_table_util() => true
    | JSel.n2xjm_0get_output_stream() => true
    | JSel.n3xjm_0backup_file() => true
    | JSel.n1xjm_0convert_new_lines() => true
    | JSel.n1xjm_0backup_table() => true
    | JSel.n2xjm_0restore_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_sql_table_util() => i0xjinit_0_jc_ab_sql_table_util(c, t)?
    | JSel.n2xjm_0get_output_stream() => i2xjm_0get_output_stream(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0backup_file() => i3xjm_0backup_file(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0convert_new_lines() => i1xjm_0convert_new_lines(c, t, a(0)?)?
    | JSel.n1xjm_0backup_table() => i1xjm_0backup_table(c, t, a(0)?)?
    | JSel.n2xjm_0restore_table() => i2xjm_0restore_table(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlTableUtil/0" => i0xjinit_0_jc_ab_sql_table_util(c, t)?
    | "jm_getOutputStream/2" => i2xjm_0get_output_stream(c, t, a(0)?, a(1)?)?
    | "jm_backupFile/3" => i3xjm_0backup_file(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_convertNewLines/1" => i1xjm_0convert_new_lines(c, t, a(0)?)?
    | "jm_backupTable/1" => i1xjm_0backup_table(c, t, a(0)?)?
    | "jm_restoreTable/2" => i2xjm_0restore_table(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzsqlztablezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzsqlztablezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzsqlztablezutil.jd(c)?, false)?; Jzjczabzsqlztablezutil.i0xjinit_0_jc_ab_sql_table_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_sql_table_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_e_x_t_e_n_s_i_o_n(), JS.s(".adb"))?
    JR.setf(c, jt, JFld.ff_0_e_n_d(), JS.s("')\n"))?
    JR.setf(c, jt, JFld.ff_0_s_a_v_i_n_g_0_b_a_c_k_u_p_0_p_a_t_h(), JS.s("Saving Backup: Path: "))?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e_0_l_a_b_e_l(), JS.s(" File: "))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_r_e_s_t_o_r_e_0_t_a_b_l_e(), JS.s("restoreTable()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_t_a_b_l_e(), JS.s("backupTable()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_f_i_l_e(), JS.s("backupFile()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_o_u_t_p_u_t_0_s_t_r_e_a_m(), JS.s("getOutputStream()"))?
    JR.setf(c, jt, JFld.ff_0_t_a_b_l_e_0_c_r_e_a_t_i_o_n_0_s_u_c_c_e_s_s(), JS.s("Table Creation Successful: "))?
    JR.setf(c, jt, JFld.ff_0_d_r_o_p_p_e_d_0_s_u_c_c_e_s_s(), JS.s(" Dropped Successfully"))?
    JR.setf(c, jt, JFld.ff_0_s_a_v_i_n_g(), JS.s("Saving: "))?
    JR.setf(c, jt, JFld.ff_0_a_p_p_e_n_d_i_n_g(), JS.s("Appending: "))?
    JR.setf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l(), JS.s("Table: "))?
    JR.setf(c, jt, JFld.ff_0_b_a_c_k_u_p_0_s_u_c_c_e_s_s(), JS.s(" Backup Success"))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_c_r_e_a_t_i_n_g(), JS.s("Error Creating: "))?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l(), JS.s(" Total: "))?
    JR.setf(c, jt, JFld.ff_0_s_e_c_t_i_o_n_0_l_a_b_e_l(), JS.s(" Section: "))?
    JR.setf(c, jt, JFld.ff_0_d_a_s_h(), JS.s(" - "))?
    JR.setf(c, jt, JFld.ff_0_p_o_r_t_i_o_n_0_r_e_s_t_o_r_e_d(), JS.s(" Portion Restored"))?
    JR.setf(c, jt, JFld.ff_0special_char_array(), JR.arr(c, [as JV: JI(10); JI(12); JI(13)])?)?
    JR.setf(c, jt, JFld.ff_0_n_e_w_0_l_i_n_e(), JS.s("\\n"))?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_strings(), Jzjczsqlzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_output_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0backup_path: JV = a1
    var vl_0table_name: JV = a2
    var vl_0file_name: JV = c.n
    var vl_0backup_file_path: JV = c.n
    var vl_0backup_file: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0file_name = JR.cat(c, JR.str(c, vl_0table_name)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_x_t_e_n_s_i_o_n())?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_a_v_i_n_g())?)?, JR.str(c, vl_0table_name)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_o_u_t_p_u_t_0_s_t_r_e_a_m())?)?
      end
      vl_0backup_file_path = Jzjczabzpath.s2xjnew(c, vl_0backup_path, vl_0file_name)?
      vl_0backup_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0backup_file_path)?
      if JR.tb(c, JSel.z0xjm_0exists(c, vl_0backup_file)?)? then
        JSel.z3xjm_0backup_file(c, jt, vl_0backup_file_path, vl_0backup_path, vl_0table_name)?
        JSel.z0xjm_0delete(c, vl_0backup_file)?
      end
      JSel.z0xjm_0create_new_file(c, vl_0backup_file)?
      vl_0output_stream = Jzjczabzfilezoutputzstream.s1xjnew(c, vl_0backup_file)?
      if true then return vl_0output_stream end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Create File"), jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t_0_o_u_t_p_u_t_0_s_t_r_e_a_m())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0backup_file(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0backup_path: JV = a2
    var vl_0table_name: JV = a3
    var vl_0calendar: JV = c.n
    var vl_0time_long: JV = c.n
    var vl_0time: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0file_name: JV = c.n
    var vl_0backup_ab_path: JV = c.n
    var vl_0backup_file_bak: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time_long = JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?
      vl_0time = JSel.z0xjm_0to_string(c, vl_0time_long)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0file_name = JR.cat(c, JR.str(c, vl_0table_name)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_x_t_e_n_s_i_o_n())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0backup_path)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0time)?
      vl_0backup_ab_path = Jzjczabzpath.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_a_v_i_n_g_0_b_a_c_k_u_p_0_p_a_t_h())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_file_system_string(c, vl_0backup_ab_path)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_f_i_l_e_0_l_a_b_e_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_f_i_l_e())?)?
      end
      Jzjczdirectory.s1xjm_0create(c, vl_0backup_ab_path)?
      vl_0backup_file_bak = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0to_file_system_string(c, vl_0backup_ab_path)?)?
      JSel.z0xjm_0create_new_file(c, vl_0backup_file_bak)?
      JSel.z2xjm_0copy(c, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0path, vl_0backup_ab_path)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_f_i_l_e())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0convert_new_lines(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0last_index: JV = c.n
    var vl_0next_line: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0index = JI(0)
    vl_0last_index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0length(c, vl_0value)?)? do
      vl_0index = JR.sendh(c, "jm_indexOf", "C_", vl_0value, JSel.n2xjm_0index_of(), [as JV: JR.aget(c, JR.getf(c, jt, JFld.ff_0special_char_array())?, JI(0))?; vl_0last_index])?
      if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
        vl_0next_line = JSel.z2xjm_0substring(c, vl_0value, vl_0last_index, JR.subi(c, vl_0index, JI(1))?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0next_line)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
        vl_0last_index = JR.addi(c, vl_0index, JI(1))?
      else
        if true then break end
      end
    end
    if JR.lt(c, vl_0last_index, JSel.z0xjm_0length(c, vl_0value)?)? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z2xjm_0substring(c, vl_0value, vl_0last_index, JSel.z0xjm_0length(c, vl_0value)?)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0backup_table(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_sql_table: JV = a1
    var vl_0table_name: JV = c.n
    var vl_0count: JV = c.n
    var vl_0sql_statement: JV = c.n
    var vl_0path: JV = c.n
    var vl_0rset: JV = c.n
    var vl_0rsmd: JV = c.n
    var vl_0col_num: JV = c.n
    var vl_0_q_u_e_r_y_0_s_t_a_r_t: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0i: JV = c.n
    var vl_0value: JV = c.n
    var vl_0sql_statement_line: JV = c.n
    var vl_0e: JV = c.n
    vl_0table_name = JSel.z0xjm_0get_table_name(c, vl_0ab_sql_table)?
    try
      c.chk()?
      vl_0count = JI(0)
      vl_0sql_statement = JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_e_l_e_c_t_0_a_l_l_0_f_r_o_m())?)?, JR.str(c, vl_0table_name)?)?
      vl_0path = JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_b_a_c_k_u_p_0_p_a_t_h())?)?)?
      if (not JR.tb(c, Jzjczdirectory.s1xjm_0create(c, Jzjczabzpath.s1xjnew(c, vl_0path)?)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_r_r_o_r_0_c_r_e_a_t_i_n_g())?)?, JR.str(c, vl_0path)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_t_a_b_l_e())?)?
        end
      end
      vl_0rset = JSel.z1xjm_0execute_s_q_l_statement(c, vl_0ab_sql_table, vl_0sql_statement)?
      vl_0rsmd = JSel.z0xjm_0get_meta_data(c, vl_0rset)?
      vl_0col_num = JSel.z0xjm_0get_column_count(c, vl_0rsmd)?
      vl_0_q_u_e_r_y_0_s_t_a_r_t = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzbuilder.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_i_n_s_e_r_t_0_i_n_t_o())?)?, vl_0table_name)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_v_a_l_u_e_s())?)?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0output_stream = JSel.z2xjm_0get_output_stream(c, jt, vl_0path, vl_0table_name)?
      while JR.tb(c, JSel.z0xjm_0next(c, vl_0rset)?)? do
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_q_u_e_r_y_0_s_t_a_r_t)?
        vl_0i = JI(1)
        while JR.lt(c, vl_0i, vl_0col_num)? do
          vl_0value = JSel.z1xjm_0get_string(c, vl_0rset, vl_0i)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0convert_new_lines(c, jt, vl_0value)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_i_n_g_l_e_0_q_u_o_t_e_0_c_o_m_m_a_0_s_e_p())?)?
          vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
        end
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_string(c, vl_0rset, vl_0col_num)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_n_d())?)?
        vl_0sql_statement_line = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_a_p_p_e_n_d_i_n_g())?)?, JR.str(c, vl_0sql_statement_line)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_t_a_b_l_e())?)?
        end
        JSel.z1xjm_0write(c, vl_0output_stream, JSel.z0xjm_0get_bytes(c, vl_0sql_statement_line)?)?
      end
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0output_stream)?
      if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l())?)?, JR.str(c, vl_0table_name)?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_b_a_c_k_u_p_0_s_u_c_c_e_s_s())?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Backup Table Failed\nSQL Statement"), jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_b_a_c_k_u_p_0_t_a_b_l_e())?, vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l())?)?, JR.str(c, vl_0table_name)?)?)?, JR.str(c, JS.s(" Backup Failed"))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0restore_table(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0ab_sql_table: JV = a1
    var vl_0portion: JV = a2
    var vl_0table_name: JV = c.n
    var vl_0path: JV = c.n
    var vl_0current: JV = c.n
    var vl_0backup_file: JV = c.n
    var vl_0buffered_line_reader: JV = c.n
    var vl_0size: JV = c.n
    var vl_0section: JV = c.n
    var vl_0start: JV = c.n
    var vl_0end: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0line: JV = c.n
    var vl_0e: JV = c.n
    vl_0table_name = JSel.z0xjm_0get_table_name(c, vl_0ab_sql_table)?
    try
      c.chk()?
      vl_0path = JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_b_a_c_k_u_p_0_p_a_t_h())?)?)?
      vl_0current = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_current(c, vl_0portion)?)?
      if JR.jeq(c, vl_0current, JI(0))? then
        if JR.tb(c, Jzjczdirectory.s1xjm_0create(c, Jzjczabzpath.s1xjnew(c, vl_0path)?)?)? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_r_r_o_r_0_c_r_e_a_t_i_n_g())?)?, JR.str(c, vl_0path)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_r_e_s_t_o_r_e_0_t_a_b_l_e())?)?
          end
        end
      end
      vl_0backup_file = Jzjczabzfile.s2xjm_0create_ab_file(c, vl_0path, JR.cat(c, JR.str(c, vl_0table_name)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_x_t_e_n_s_i_o_n())?)?)?)?
      vl_0buffered_line_reader = Jzjczbufferedzlinezreader.s1xjnew(c, vl_0backup_file)?
      vl_0size = JSel.z0xjm_0get_size(c, vl_0buffered_line_reader)?
      vl_0section = JR.addl(c, JR.divl(c, vl_0size, JR.conv(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_total(c, vl_0portion)?)?, 'l')?)?, JI(1))?
      vl_0start = JR.mull(c, vl_0section, JR.conv(c, vl_0current, 'l')?)?
      vl_0end = JR.addl(c, vl_0start, vl_0section)?
      if JR.gt(c, vl_0end, vl_0size)? then
        vl_0end = vl_0size
      end
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0size)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_e_c_t_i_o_n_0_l_a_b_e_l())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0start)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_d_a_s_h())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0end)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_r_e_s_t_o_r_e_0_t_a_b_l_e())?)?
      end
      JSel.z1xjm_0read_up_to_lines(c, vl_0buffered_line_reader, vl_0start)?
      vl_0line = JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      while (JR.lt(c, JR.conv(c, JSel.z0xjm_0get_current(c, vl_0buffered_line_reader)?, 'l')?, vl_0end)? and JR.tb(c, JSel.z0xjm_0ready(c, vl_0buffered_line_reader)?)?) do
        vl_0line = JSel.z0xjm_0read_line(c, vl_0buffered_line_reader)?
        if JR.gt(c, JSel.z0xjm_0length(c, vl_0line)?, JI(1))? then
          JSel.z1xjm_0execute_s_q_l_statement(c, vl_0ab_sql_table, vl_0line)?
        end
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0table_name)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_p_o_r_t_i_o_n_0_r_e_s_t_o_r_e_d())?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Restore Table Failed\nSQL Statement"), jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_r_e_s_t_o_r_e_0_t_a_b_l_e())?, vl_0e)?
        end
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0table_name)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Restoration Failed"))?
        if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

