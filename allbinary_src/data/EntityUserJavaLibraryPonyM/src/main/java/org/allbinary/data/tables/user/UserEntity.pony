// Generated Code Do Not Modify

//@class JcUserEntity class Jzjczuserzentity
//@t c"jclass"(a"JcUserEntity"a"JcAbSqlBean"[a"JcUserEntityInterface"][c"="(a"f_logUtil_UserEntity"a"null")c"="(a"f_tableName_UserEntity"a"null")c"="(a"f_COMMAND_SUCCESS_FOR_USER"a"null")c"="(a"f_PASSWORD_LABEL"a"null")c"="(a"f_EQUALS"a"null")c"="(a"f_COMMAND_SUCCESS_BUT_LOGIN_FAILED"a"null")c"="(a"f_INVALID_PASSWORD_LABEL"a"null")c"="(a"f_NOT_EQUAL"a"null")c"="(a"f_END_QUOTES"a"null")][]a"org.allbinary.data.tables.user"a"class")
//@t c"jmethod"(a"JcUserEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcUserEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserEntity"a"jinit_JcUserEntity"[]a"false"))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jinit_JcUserEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_UserEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_UserEntity")s"user")c"set"(c"fld"(a"this"a"f_COMMAND_SUCCESS_FOR_USER")s"Command Success for user: ")c"set"(c"fld"(a"this"a"f_PASSWORD_LABEL")s" Password: ")c"set"(c"fld"(a"this"a"f_EQUALS")s"==")c"set"(c"fld"(a"this"a"f_COMMAND_SUCCESS_BUT_LOGIN_FAILED")s"Command Success but login failed for user: ")c"set"(c"fld"(a"this"a"f_INVALID_PASSWORD_LABEL")c"jesc"(s" Password: \\n\\\""))c"set"(c"fld"(a"this"a"f_NOT_EQUAL")c"jesc"(s"\\\"!=\\\""))c"set"(c"fld"(a"this"a"f_END_QUOTES")c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_QUOTE"))c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_UserEntity")]))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_getAdministrators"[][a"nop"c"ret"(c"send"(a"this"a"jm_getUsersWithRole"[c"fld"(c"scall"(a"JcUserRoleFactory"a"jm_getInstance"[])a"f_ADMINISTRATOR")]))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_getStoreManagers"[a"l_storeFrontInterface"][a"nop"c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_usersVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])c"send"(c"fld"(c"scall"(a"JcUserRoleFactory"a"jm_getInstance"[])a"f_STOREMANAGER")a"jm_toString"[])]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"sf"(a"JcUserData"a"PERMISSIONS")c"send"(a"l_storeFrontInterface"a"jm_getName"[])]))c"local"(a"l_usersHashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_keysAndValues"]))c"local"(a"l_size"c"send"(a"l_usersHashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_userHashMap"c"send"(a"l_usersHashMapVector"a"jm_get"[a"l_i"]))c"if"(c"ne"(a"l_userHashMap"a"null")[c"do"(c"send"(a"l_usersVector"a"jm_add"[c"new"(a"JcUser"[a"l_userHashMap"])]))][])])c"ret"(a"l_usersVector")])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_getCustomers"[][a"nop"c"ret"(c"send"(a"this"a"jm_getUsersWithRole"[c"fld"(c"scall"(a"JcUserRoleFactory"a"jm_getInstance"[])a"f_CUSTOMER")]))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_getUsersWithRole"[a"l_userRole"][a"nop"c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_usersVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])c"send"(a"l_userRole"a"jm_toString"[])]))c"local"(a"l_usersHashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_keysAndValues"]))c"local"(a"l_size"c"send"(a"l_usersHashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userHashMap"c"send"(a"l_usersHashMapVector"a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_userHashMap"a"null")[c"do"(c"send"(a"l_usersVector"a"jm_add"[c"new"(a"JcUser"[a"l_userHashMap"])]))][])])c"ret"(a"l_usersVector")])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_getUsers"[a"l_storeFrontInterface"][a"nop"c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_usersVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_storeFrontInterface"a"jm_getName"[])]))c"local"(a"l_usersHashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_keysAndValues"]))c"local"(a"l_size"c"send"(a"l_usersHashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userHashMap"c"send"(a"l_usersHashMapVector"a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_userHashMap"a"null")[c"do"(c"send"(a"l_usersVector"a"jm_add"[c"new"(a"JcUser"[a"l_userHashMap"])]))][])])c"ret"(a"l_usersVector")])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_getUser"[a"l_userName"][a"nop"c"local"(a"l_row"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_row"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"local"(a"l_userHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_row"]))c"if"(c"ne"(a"l_userHashMap"a"null")[c"ret"(c"scall"(a"JcCreateUserFactory"a"jm_getInstance"[a"l_userHashMap"]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_key"a"l_value"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"deleteWhere"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"deleteWhere"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_login"[a"l_userName"a"l_password"][a"nop"c"try"([c"local"(a"l_isUserNameAndPasswordCorrect"i0)c"local"(a"l_result"c"sup"(a"this"a"JcAbSqlBean"a"jm_getField"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"c"sf"(a"JcUserData"a"PASSWORD")]))c"local"(a"l_encryption"c"sup"(a"this"a"JcAbSqlBean"a"jm_getField"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENCRYPTION")]))c"if"(c"and"(c"ne"(a"l_encryption"a"null")c"ne"(c"send"(a"l_encryption"a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")])i0))[c"set"(a"l_isUserNameAndPasswordCorrect"c"send"(a"l_result"a"jm_compareTo"[c"send"(c"new"(a"JcSuperCrypt"[c"send"(a"l_encryption"a"jm_intValue"[])])a"jm_encrypt"[a"l_password"])]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Command Success but login failed for user: ")c"str"(a"l_userName")))c"str"(s" because user did not exist"))a"this"s"login"]))][])c"ret"(c"sf"(a"JcGLOBALS2"a"LOGINFAILED"))])c"if"(c"eq"(a"l_isUserNameAndPasswordCorrect"i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_COMMAND_SUCCESS_FOR_USER")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_userName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_PASSWORD_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_password"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_EQUALS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_result"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"login"]))][])c"ret"(c"sf"(a"JcGLOBALS2"a"LOGINSUCCESS"))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_COMMAND_SUCCESS_BUT_LOGIN_FAILED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_userName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_INVALID_PASSWORD_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"new"(a"JcSuperCrypt"[c"send"(a"l_encryption"a"jm_intValue"[])])a"jm_encrypt"[a"l_password"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NOT_EQUAL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_result"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_END_QUOTES")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"login"]))][])c"ret"(c"sf"(a"JcGLOBALS2"a"LOGINFAILED"))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UserEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"login"a"l_e"]))][])c"ret"(s"Error")])]a"none")])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_update"[a"l_userName"a"l_updatedValues"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"a"l_updatedValues"]))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_dropTables"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_entryData"c"scall"(a"JcEntryData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"fld"(a"this"a"f_tableName_UserEntity")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")])a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"PREFIXNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"FIRSTNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"LASTNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"MIDDLENAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"SUFFIXNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"COMPANY")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"POSITIONATCOMPANY")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"MAINEMAIL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"SECONDARYEMAIL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"HOMEPHONE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"CELLPHONE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"WORKPHONE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"OTHERCONTACT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"ELECTRONICDEVICE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"FAX")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"CONFIGURATION")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"PERMISSIONS")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"fld"(a"l_entryData"a"f_ENCRYPTION")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"sf"(a"JcUserData"a"SECRET")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"sf"(a"JcUserData"a"PASSWORD")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_entryData"a"f_ENABLE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN")])a"jm_append"[c"fld"(a"l_entryData"a"f_TIMECREATED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(a"l_entryData"a"f_LASTMODIFIED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcUserEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 0xjinit_0_jc_user_entity jinit_JcUserEntity 0
//@sel 1xjm_0insert jm_insert 1
//@sel 0xjm_0get_administrators jm_getAdministrators 0
//@sel 1xjm_0get_store_managers jm_getStoreManagers 1
//@sel 0xjm_0get_customers jm_getCustomers 0
//@sel 1xjm_0get_users_with_role jm_getUsersWithRole 1
//@sel 1xjm_0get_users jm_getUsers 1
//@sel 1xjm_0get_user jm_getUser 1
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@sel 2xjm_0login jm_login 2
//@sel 2xjm_0update jm_update 2
//@sel 0xjm_0drop_tables jm_dropTables 0
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_user_entity f_logUtil_UserEntity
//@fld f_0table_name_0_user_entity f_tableName_UserEntity
//@fld f_0_c_o_m_m_a_n_d_0_s_u_c_c_e_s_s_0_f_o_r_0_u_s_e_r f_COMMAND_SUCCESS_FOR_USER
//@fld f_0_p_a_s_s_w_o_r_d_0_l_a_b_e_l f_PASSWORD_LABEL
//@fld f_0_e_q_u_a_l_s f_EQUALS
//@fld f_0_c_o_m_m_a_n_d_0_s_u_c_c_e_s_s_0_b_u_t_0_l_o_g_i_n_0_f_a_i_l_e_d f_COMMAND_SUCCESS_BUT_LOGIN_FAILED
//@fld f_0_i_n_v_a_l_i_d_0_p_a_s_s_w_o_r_d_0_l_a_b_e_l f_INVALID_PASSWORD_LABEL
//@fld f_0_n_o_t_0_e_q_u_a_l f_NOT_EQUAL
//@fld f_0_e_n_d_0_q_u_o_t_e_s f_END_QUOTES
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_user_entity jinit_JcUserEntity/0
//@mi i1xjm_0insert jm_insert/1
//@mi i0xjm_0get_administrators jm_getAdministrators/0
//@mi i1xjm_0get_store_managers jm_getStoreManagers/1
//@mi i0xjm_0get_customers jm_getCustomers/0
//@mi i1xjm_0get_users_with_role jm_getUsersWithRole/1
//@mi i1xjm_0get_users jm_getUsers/1
//@mi i1xjm_0get_user jm_getUser/1
//@mi i2xjm_0delete_where jm_deleteWhere/2
//@mi i2xjm_0login jm_login/2
//@mi i2xjm_0update jm_update/2
//@mi i0xjm_0drop_tables jm_dropTables/0
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczuserzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_entity() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n0xjm_0get_administrators() => true
    | JSel.n1xjm_0get_store_managers() => true
    | JSel.n0xjm_0get_customers() => true
    | JSel.n1xjm_0get_users_with_role() => true
    | JSel.n1xjm_0get_users() => true
    | JSel.n1xjm_0get_user() => true
    | JSel.n2xjm_0delete_where() => true
    | JSel.n2xjm_0login() => true
    | JSel.n2xjm_0update() => true
    | JSel.n0xjm_0drop_tables() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_entity() => i0xjinit_0_jc_user_entity(c, t)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n0xjm_0get_administrators() => i0xjm_0get_administrators(c, t)?
    | JSel.n1xjm_0get_store_managers() => i1xjm_0get_store_managers(c, t, a(0)?)?
    | JSel.n0xjm_0get_customers() => i0xjm_0get_customers(c, t)?
    | JSel.n1xjm_0get_users_with_role() => i1xjm_0get_users_with_role(c, t, a(0)?)?
    | JSel.n1xjm_0get_users() => i1xjm_0get_users(c, t, a(0)?)?
    | JSel.n1xjm_0get_user() => i1xjm_0get_user(c, t, a(0)?)?
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0login() => i2xjm_0login(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0drop_tables() => i0xjm_0drop_tables(c, t)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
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
    | "jinit_JcUserEntity/0" => i0xjinit_0_jc_user_entity(c, t)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_getAdministrators/0" => i0xjm_0get_administrators(c, t)?
    | "jm_getStoreManagers/1" => i1xjm_0get_store_managers(c, t, a(0)?)?
    | "jm_getCustomers/0" => i0xjm_0get_customers(c, t)?
    | "jm_getUsersWithRole/1" => i1xjm_0get_users_with_role(c, t, a(0)?)?
    | "jm_getUsers/1" => i1xjm_0get_users(c, t, a(0)?)?
    | "jm_getUser/1" => i1xjm_0get_user(c, t, a(0)?)?
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | "jm_login/2" => i2xjm_0login(c, t, a(0)?, a(1)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_dropTables/0" => i0xjm_0drop_tables(c, t)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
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
    if true then return (Jzjczuserzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzentity.jd(c)?, false)?; Jzjczuserzentity.i0xjinit_0_jc_user_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_user_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_user_entity(), JS.s("user"))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_s_u_c_c_e_s_s_0_f_o_r_0_u_s_e_r(), JS.s("Command Success for user: "))?
    JR.setf(c, jt, JFld.ff_0_p_a_s_s_w_o_r_d_0_l_a_b_e_l(), JS.s(" Password: "))?
    JR.setf(c, jt, JFld.ff_0_e_q_u_a_l_s(), JS.s("=="))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_s_u_c_c_e_s_s_0_b_u_t_0_l_o_g_i_n_0_f_a_i_l_e_d(), JS.s("Command Success but login failed for user: "))?
    JR.setf(c, jt, JFld.ff_0_i_n_v_a_l_i_d_0_p_a_s_s_w_o_r_d_0_l_a_b_e_l(), JS.s(" Password: \n\""))?
    JR.setf(c, jt, JFld.ff_0_n_o_t_0_e_q_u_a_l(), JS.s("\"!=\""))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_0_q_u_o_t_e_s(), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_q_u_o_t_e())?)?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_user_entity())?)?
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_administrators(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_users_with_role(c, jt, JR.getf(c, Jzjczuserzrolezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_d_m_i_n_i_s_t_r_a_t_o_r())?)? end
    c.n
  fun i1xjm_0get_store_managers(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0keys_and_values: JV = c.n
    var vl_0users_vector: JV = c.n
    var vl_0users_hash_map_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0user_hash_map: JV = c.n
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0users_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczuserzrolezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_o_r_e_m_a_n_a_g_e_r())?)?)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_e_r_m_i_s_s_i_o_n_s(), true)?, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?
    vl_0users_hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0keys_and_values])?
    vl_0size = JSel.z0xjm_0size(c, vl_0users_hash_map_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0user_hash_map = JSel.z1xjm_0get(c, vl_0users_hash_map_vector, vl_0i)?
      if (not JR.jeq(c, vl_0user_hash_map, c.n)?) then
        JSel.z1xjm_0add(c, vl_0users_vector, Jzjczuser.s1xjnew(c, vl_0user_hash_map)?)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0users_vector end
    c.n
  fun i0xjm_0get_customers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_users_with_role(c, jt, JR.getf(c, Jzjczuserzrolezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_u_s_t_o_m_e_r())?)? end
    c.n
  fun i1xjm_0get_users_with_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_role: JV = a1
    var vl_0keys_and_values: JV = c.n
    var vl_0users_vector: JV = c.n
    var vl_0users_hash_map_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_hash_map: JV = c.n
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0users_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0to_string(c, vl_0user_role)?)?
    vl_0users_hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0keys_and_values])?
    vl_0size = JSel.z0xjm_0size(c, vl_0users_hash_map_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0user_hash_map = JSel.z1xjm_0get(c, vl_0users_hash_map_vector, vl_0index)?
      if (not JR.jeq(c, vl_0user_hash_map, c.n)?) then
        JSel.z1xjm_0add(c, vl_0users_vector, Jzjczuser.s1xjnew(c, vl_0user_hash_map)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0users_vector end
    c.n
  fun i1xjm_0get_users(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0keys_and_values: JV = c.n
    var vl_0users_vector: JV = c.n
    var vl_0users_hash_map_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_hash_map: JV = c.n
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0users_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?
    vl_0users_hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0keys_and_values])?
    vl_0size = JSel.z0xjm_0size(c, vl_0users_hash_map_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0user_hash_map = JSel.z1xjm_0get(c, vl_0users_hash_map_vector, vl_0index)?
      if (not JR.jeq(c, vl_0user_hash_map, c.n)?) then
        JSel.z1xjm_0add(c, vl_0users_vector, Jzjczuser.s1xjnew(c, vl_0user_hash_map)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0users_vector end
    c.n
  fun i1xjm_0get_user(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0row: JV = c.n
    var vl_0user_hash_map: JV = c.n
    vl_0row = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0row, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
    vl_0user_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0row])?
    if (not JR.jeq(c, vl_0user_hash_map, c.n)?) then
      if true then return Jzjczcreatezuserzfactory.s1xjm_0get_instance(c, vl_0user_hash_map)? end
    else
      if true then return c.n end
    end
    c.n
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: vl_0key; vl_0value])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("deleteWhere"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("deleteWhere"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0login(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0password: JV = a2
    var vl_0is_user_name_and_password_correct: JV = c.n
    var vl_0result: JV = c.n
    var vl_0encryption: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0is_user_name_and_password_correct = JI(0)
      vl_0result = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_field(), [as JV: JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?; vl_0user_name; JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?])?
      vl_0encryption = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_field(), [as JV: JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?; vl_0user_name; JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?])?
      if ((not JR.jeq(c, vl_0encryption, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0encryption, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
        vl_0is_user_name_and_password_correct = JSel.z1xjm_0compare_to(c, vl_0result, JSel.z1xjm_0encrypt(c, Jzjczsuperzcrypt.s1xjnew(c, JSel.z0xjm_0int_value(c, vl_0encryption)?)?, vl_0password)?)?
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Command Success but login failed for user: "))?, JR.str(c, vl_0user_name)?)?)?, JR.str(c, JS.s(" because user did not exist"))?)?, jt, JS.s("login"))?
        end
        if true then return JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_f_a_i_l_e_d(), true)? end
      end
      if JR.jeq(c, vl_0is_user_name_and_password_correct, JI(0))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_s_u_c_c_e_s_s_0_f_o_r_0_u_s_e_r())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0user_name)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_p_a_s_s_w_o_r_d_0_l_a_b_e_l())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0password)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_q_u_a_l_s())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0result)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("login"))?
        end
        if true then return JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_s_u_c_c_e_s_s(), true)? end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_s_u_c_c_e_s_s_0_b_u_t_0_l_o_g_i_n_0_f_a_i_l_e_d())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0user_name)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_n_v_a_l_i_d_0_p_a_s_s_w_o_r_d_0_l_a_b_e_l())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0encrypt(c, Jzjczsuperzcrypt.s1xjnew(c, JSel.z0xjm_0int_value(c, vl_0encryption)?)?, vl_0password)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_o_t_0_e_q_u_a_l())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0result)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_n_d_0_q_u_o_t_e_s())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("login"))?
        end
        if true then return JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_l_o_g_i_n_f_a_i_l_e_d(), true)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_user_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("login"), vl_0e)?
        end
        if true then return JS.s("Error") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0updated_values: JV = a2
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?; vl_0user_name; vl_0updated_values])?
    c.n
  fun i0xjm_0drop_tables(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0entry_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0entry_data = Jzjczentryzdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JR.getf(c, jt, JFld.ff_0table_name_0_user_entity())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_r_e_f_i_x_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_f_i_r_s_t_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_l_a_s_t_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_i_d_d_l_e_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_u_f_f_i_x_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_o_m_p_a_n_y(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_i_n_e_m_a_i_l(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_e_c_o_n_d_a_r_y_e_m_a_i_l(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_h_o_m_e_p_h_o_n_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_e_l_l_p_h_o_n_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_w_o_r_k_p_h_o_n_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_o_t_h_e_r_c_o_n_t_a_c_t(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_f_a_x(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_c_o_n_f_i_g_u_r_a_t_i_o_n(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_e_r_m_i_s_s_i_o_n_s(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_e_c_r_e_t(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_e_n_a_b_l_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])? end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n

