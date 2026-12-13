// Generated Code Do Not Modify

//@class JcInitializerDatabase class Jzjczinitializ0erzdatabase
//@t c"jclass"(a"JcInitializerDatabase"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_adminDbUserName"a"null")c"="(a"f_adminDbPassword"a"null")c"="(a"f_adminJdbcDriver"a"null")c"="(a"f_adminSchema"a"null")c"="(a"f_adminServer"a"null")c"="(a"f_adminPort"a"null")c"="(a"f_initDb"a"null")][c"="(a"MAXDB"i0)c"="(a"MAX"i0)c"="(a"MIN"i0)c"="(a"MINPASSWORD"i0)]a"org.allbinary.business.installer"a"class")
//@t c"jmethod"(a"JcInitializerDatabase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInitializerDatabase"a"MAXDB")i30)c"set"(c"sf"(a"JcInitializerDatabase"a"MAX")i16)c"set"(c"sf"(a"JcInitializerDatabase"a"MIN")i4)c"set"(c"sf"(a"JcInitializerDatabase"a"MINPASSWORD")i0)])
//@t c"jmethod"(a"JcInitializerDatabase"a"s"a"jnew"[a"l_abeClientInformation"a"l_map"][c"ret"(c"alloc"(a"JcInitializerDatabase"a"jinit_JcInitializerDatabase"[a"l_abeClientInformation"a"l_map"]a"false"))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jinit_JcInitializerDatabase"[a"l_abeClientInformation"a"l_map"][c"ret"(c"overload"(a"this"[a"jinit_JcInitializerDatabase__1"a"jinit_JcInitializerDatabase__2"][[a"L:JcAbeClientInformationInterface"a"L:JcMap"][a"L:JcAbeClientInformationInterface"a"L:JcHashMap"]][a"l_abeClientInformation"a"l_map"]))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jinit_JcInitializerDatabase__1"[a"l_abeClientInformation"a"l_map"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_keys"c"send"(a"l_map"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keys"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_index"))c"local"(a"l_values"c"send"(a"l_map"a"jm_get"[a"l_key"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[c"idx"(a"l_values"i0)])]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"key: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Value: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(a"l_values"i0)]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getFormData()"]))])c"do"(c"send"(a"this"a"jm_getFormData"[a"l_abeClientInformation"a"l_hashMap"]))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jinit_JcInitializerDatabase__2"[a"l_abeClientInformation"a"l_initHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_getFormData"[a"l_abeClientInformation"a"l_initHashMap"]))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getFormData"[a"l_abeClientInformation"a"l_hashMap"][a"nop"c"try"([c"local"(a"l_initializerData"c"scall"(a"JcInitializerData"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setAdminDbUserName"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_DBUSER")])]))c"do"(c"send"(a"this"a"jm_setAdminDbPassword"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_DBPASSWORD")])]))c"do"(c"send"(a"this"a"jm_setAdminJdbcDriver"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_ADMINJDBCDRIVER")])]))c"do"(c"send"(a"this"a"jm_setAdminSchema"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_ADMINSCHEMA")])]))c"do"(c"send"(a"this"a"jm_setAdminServer"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_ADMINSERVER")])]))c"do"(c"send"(a"this"a"jm_setAdminPort"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_ADMINPORT")])]))c"local"(a"l_dbConnectionInfo"c"new"(a"JcDbConnectionInfo"[]))c"local"(a"l_adminDbName"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"l_dbConnectionInfo"a"jm_setJdbcDriver"[c"send"(a"this"a"jm_getAdminJdbcDriver"[])]))c"do"(c"send"(a"l_dbConnectionInfo"a"jm_setName"[a"l_adminDbName"]))c"do"(c"send"(a"l_dbConnectionInfo"a"jm_setUserName"[c"send"(a"this"a"jm_getAdminDbUserName"[])]))c"do"(c"send"(a"l_dbConnectionInfo"a"jm_setPassword"[c"send"(a"this"a"jm_getAdminDbPassword"[])]))c"do"(c"send"(a"l_dbConnectionInfo"a"jm_setSchema"[c"send"(a"this"a"jm_getAdminSchema"[])]))c"do"(c"send"(a"l_dbConnectionInfo"a"jm_setServer"[c"send"(a"this"a"jm_getAdminServer"[])]))c"do"(c"send"(a"l_dbConnectionInfo"a"jm_setPort"[c"send"(a"this"a"jm_getAdminPort"[])]))c"set"(c"fld"(a"this"a"f_initDb")c"new"(a"JcDynamicInitDb"[a"l_abeClientInformation"a"l_dbConnectionInfo"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Unable to get form data"a"this"s"getFormData()"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_isJdbcDriverValid"[a"l_jdbcDriverClassPathString"][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcClass"a"jm_forName"[a"l_jdbcDriverClassPathString"])a"jm_newInstance"[]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_isValid"a"true")c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_adminJdbcDriver")]))[c"set"(a"l_isValid"a"false")][])c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_adminDbUserName")c"sf"(a"JcInitializerDatabase"a"MIN")c"sf"(a"JcInitializerDatabase"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_adminDbPassword")c"sf"(a"JcInitializerDatabase"a"MINPASSWORD")c"sf"(a"JcInitializerDatabase"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"ret"(a"l_isValid")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getJdbcDriverValidationInfo"[a"l_jdbcDriver"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"The JDBC driver ("]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_jdbcDriver"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s") you have provided is not valid.<br/>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getInvalidInfo"[][a"nop"c"local"(a"l_isValid"a"true")c"local"(a"l_isJdbcDriversValid"a"true")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_adminJdbcDriver")]))[c"set"(a"l_isJdbcDriversValid"a"false")c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getJdbcDriverValidationInfo"[c"send"(a"this"a"jm_getAdminJdbcDriver"[])])]))][])c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_adminDbUserName")c"sf"(a"JcInitializerDatabase"a"MIN")c"sf"(a"JcInitializerDatabase"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Admin username should be < ")c"str"(c"sf"(a"JcInitializerDatabase"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializerDatabase"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_adminDbPassword")c"sf"(a"JcInitializerDatabase"a"MINPASSWORD")c"sf"(a"JcInitializerDatabase"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Admin password should be < ")c"str"(c"sf"(a"JcInitializerDatabase"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializerDatabase"a"MINPASSWORD"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(a"l_isJdbcDriversValid")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcInitializerData"a"jm_getInstance"[])a"jm_getJdbcDriverSolutionInfo"[])]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_createUsers"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_initDb")a"jm_addUsers"[]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Unable to Create Users"a"this"s"createUsers()"a"l_e"]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_createDatabases"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_initDb")a"jm_addDatabases"[]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Unable to Create Databases"a"this"s"createDatabases()"a"l_e"]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_createTables"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_initDb")a"jm_addTables"[]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Unable to Create Tables"a"this"s"createTables()"a"l_e"]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getAdminDbUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_adminDbUserName"))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_setAdminDbUserName"[a"l_adminDbUserName"][a"nop"c"set"(c"fld"(a"this"a"f_adminDbUserName")a"l_adminDbUserName")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getAdminDbPassword"[][a"nop"c"ret"(c"fld"(a"this"a"f_adminDbPassword"))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_setAdminDbPassword"[a"l_adminDbPassword"][a"nop"c"set"(c"fld"(a"this"a"f_adminDbPassword")a"l_adminDbPassword")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getAdminJdbcDriver"[][a"nop"c"ret"(c"fld"(a"this"a"f_adminJdbcDriver"))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_setAdminJdbcDriver"[a"l_adminJdbcDriver"][a"nop"c"set"(c"fld"(a"this"a"f_adminJdbcDriver")a"l_adminJdbcDriver")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getAdminSchema"[][a"nop"c"ret"(c"fld"(a"this"a"f_adminSchema"))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_setAdminSchema"[a"l_adminSchema"][a"nop"c"set"(c"fld"(a"this"a"f_adminSchema")a"l_adminSchema")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getAdminServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_adminServer"))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_setAdminServer"[a"l_adminServer"][a"nop"c"set"(c"fld"(a"this"a"f_adminServer")a"l_adminServer")])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_getAdminPort"[][a"nop"c"ret"(c"fld"(a"this"a"f_adminPort"))])
//@t c"jmethod"(a"JcInitializerDatabase"a"i"a"jm_setAdminPort"[a"l_adminPort"][a"nop"c"set"(c"fld"(a"this"a"f_adminPort")a"l_adminPort")])
//@sel 2xjinit_0_jc_initializer_database jinit_JcInitializerDatabase 2
//@sel 2xjinit_0_jc_initializer_database_0_01 jinit_JcInitializerDatabase__1 2
//@sel 2xjinit_0_jc_initializer_database_0_02 jinit_JcInitializerDatabase__2 2
//@sel 2xjm_0get_form_data jm_getFormData 2
//@sel 1xjm_0is_jdbc_driver_valid jm_isJdbcDriverValid 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 1xjm_0get_jdbc_driver_validation_info jm_getJdbcDriverValidationInfo 1
//@sel 0xjm_0get_invalid_info jm_getInvalidInfo 0
//@sel 0xjm_0create_users jm_createUsers 0
//@sel 0xjm_0create_databases jm_createDatabases 0
//@sel 0xjm_0create_tables jm_createTables 0
//@sel 0xjm_0get_admin_db_user_name jm_getAdminDbUserName 0
//@sel 1xjm_0set_admin_db_user_name jm_setAdminDbUserName 1
//@sel 0xjm_0get_admin_db_password jm_getAdminDbPassword 0
//@sel 1xjm_0set_admin_db_password jm_setAdminDbPassword 1
//@sel 0xjm_0get_admin_jdbc_driver jm_getAdminJdbcDriver 0
//@sel 1xjm_0set_admin_jdbc_driver jm_setAdminJdbcDriver 1
//@sel 0xjm_0get_admin_schema jm_getAdminSchema 0
//@sel 1xjm_0set_admin_schema jm_setAdminSchema 1
//@sel 0xjm_0get_admin_server jm_getAdminServer 0
//@sel 1xjm_0set_admin_server jm_setAdminServer 1
//@sel 0xjm_0get_admin_port jm_getAdminPort 0
//@sel 1xjm_0set_admin_port jm_setAdminPort 1
//@fld f_0log_util f_logUtil
//@fld f_0admin_db_user_name f_adminDbUserName
//@fld f_0admin_db_password f_adminDbPassword
//@fld f_0admin_jdbc_driver f_adminJdbcDriver
//@fld f_0admin_schema f_adminSchema
//@fld f_0admin_server f_adminServer
//@fld f_0admin_port f_adminPort
//@fld f_0init_db f_initDb
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_initializer_database jinit_JcInitializerDatabase/2
//@mi i2xjinit_0_jc_initializer_database_0_01 jinit_JcInitializerDatabase__1/2
//@mi i2xjinit_0_jc_initializer_database_0_02 jinit_JcInitializerDatabase__2/2
//@mi i2xjm_0get_form_data jm_getFormData/2
//@mi i1xjm_0is_jdbc_driver_valid jm_isJdbcDriverValid/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i1xjm_0get_jdbc_driver_validation_info jm_getJdbcDriverValidationInfo/1
//@mi i0xjm_0get_invalid_info jm_getInvalidInfo/0
//@mi i0xjm_0create_users jm_createUsers/0
//@mi i0xjm_0create_databases jm_createDatabases/0
//@mi i0xjm_0create_tables jm_createTables/0
//@mi i0xjm_0get_admin_db_user_name jm_getAdminDbUserName/0
//@mi i1xjm_0set_admin_db_user_name jm_setAdminDbUserName/1
//@mi i0xjm_0get_admin_db_password jm_getAdminDbPassword/0
//@mi i1xjm_0set_admin_db_password jm_setAdminDbPassword/1
//@mi i0xjm_0get_admin_jdbc_driver jm_getAdminJdbcDriver/0
//@mi i1xjm_0set_admin_jdbc_driver jm_setAdminJdbcDriver/1
//@mi i0xjm_0get_admin_schema jm_getAdminSchema/0
//@mi i1xjm_0set_admin_schema jm_setAdminSchema/1
//@mi i0xjm_0get_admin_server jm_getAdminServer/0
//@mi i1xjm_0set_admin_server jm_setAdminServer/1
//@mi i0xjm_0get_admin_port jm_getAdminPort/0
//@mi i1xjm_0set_admin_port jm_setAdminPort/1
//@sf fx_m_a_x_d_b 0
//@sf fx_m_a_x 1
//@sf fx_m_i_n 2
//@sf fx_m_i_n_p_a_s_s_w_o_r_d 3
primitive Jzjczinitializ0erzdatabase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitializerDatabase")?
  fun fx_m_a_x_d_b(): USize => 0
  fun fx_m_a_x(): USize => 1
  fun fx_m_i_n(): USize => 2
  fun fx_m_i_n_p_a_s_s_w_o_r_d(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_initializer_database() => true
    | JSel.n2xjinit_0_jc_initializer_database_0_01() => true
    | JSel.n2xjinit_0_jc_initializer_database_0_02() => true
    | JSel.n2xjm_0get_form_data() => true
    | JSel.n1xjm_0is_jdbc_driver_valid() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n1xjm_0get_jdbc_driver_validation_info() => true
    | JSel.n0xjm_0get_invalid_info() => true
    | JSel.n0xjm_0create_users() => true
    | JSel.n0xjm_0create_databases() => true
    | JSel.n0xjm_0create_tables() => true
    | JSel.n0xjm_0get_admin_db_user_name() => true
    | JSel.n1xjm_0set_admin_db_user_name() => true
    | JSel.n0xjm_0get_admin_db_password() => true
    | JSel.n1xjm_0set_admin_db_password() => true
    | JSel.n0xjm_0get_admin_jdbc_driver() => true
    | JSel.n1xjm_0set_admin_jdbc_driver() => true
    | JSel.n0xjm_0get_admin_schema() => true
    | JSel.n1xjm_0set_admin_schema() => true
    | JSel.n0xjm_0get_admin_server() => true
    | JSel.n1xjm_0set_admin_server() => true
    | JSel.n0xjm_0get_admin_port() => true
    | JSel.n1xjm_0set_admin_port() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_initializer_database() => i2xjinit_0_jc_initializer_database(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_initializer_database_0_01() => i2xjinit_0_jc_initializer_database_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_initializer_database_0_02() => i2xjinit_0_jc_initializer_database_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_form_data() => i2xjm_0get_form_data(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_jdbc_driver_valid() => i1xjm_0is_jdbc_driver_valid(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n1xjm_0get_jdbc_driver_validation_info() => i1xjm_0get_jdbc_driver_validation_info(c, t, a(0)?)?
    | JSel.n0xjm_0get_invalid_info() => i0xjm_0get_invalid_info(c, t)?
    | JSel.n0xjm_0create_users() => i0xjm_0create_users(c, t)?
    | JSel.n0xjm_0create_databases() => i0xjm_0create_databases(c, t)?
    | JSel.n0xjm_0create_tables() => i0xjm_0create_tables(c, t)?
    | JSel.n0xjm_0get_admin_db_user_name() => i0xjm_0get_admin_db_user_name(c, t)?
    | JSel.n1xjm_0set_admin_db_user_name() => i1xjm_0set_admin_db_user_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_admin_db_password() => i0xjm_0get_admin_db_password(c, t)?
    | JSel.n1xjm_0set_admin_db_password() => i1xjm_0set_admin_db_password(c, t, a(0)?)?
    | JSel.n0xjm_0get_admin_jdbc_driver() => i0xjm_0get_admin_jdbc_driver(c, t)?
    | JSel.n1xjm_0set_admin_jdbc_driver() => i1xjm_0set_admin_jdbc_driver(c, t, a(0)?)?
    | JSel.n0xjm_0get_admin_schema() => i0xjm_0get_admin_schema(c, t)?
    | JSel.n1xjm_0set_admin_schema() => i1xjm_0set_admin_schema(c, t, a(0)?)?
    | JSel.n0xjm_0get_admin_server() => i0xjm_0get_admin_server(c, t)?
    | JSel.n1xjm_0set_admin_server() => i1xjm_0set_admin_server(c, t, a(0)?)?
    | JSel.n0xjm_0get_admin_port() => i0xjm_0get_admin_port(c, t)?
    | JSel.n1xjm_0set_admin_port() => i1xjm_0set_admin_port(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitializerDatabase/2" => i2xjinit_0_jc_initializer_database(c, t, a(0)?, a(1)?)?
    | "jinit_JcInitializerDatabase__1/2" => i2xjinit_0_jc_initializer_database_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcInitializerDatabase__2/2" => i2xjinit_0_jc_initializer_database_0_02(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/2" => i2xjm_0get_form_data(c, t, a(0)?, a(1)?)?
    | "jm_isJdbcDriverValid/1" => i1xjm_0is_jdbc_driver_valid(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getJdbcDriverValidationInfo/1" => i1xjm_0get_jdbc_driver_validation_info(c, t, a(0)?)?
    | "jm_getInvalidInfo/0" => i0xjm_0get_invalid_info(c, t)?
    | "jm_createUsers/0" => i0xjm_0create_users(c, t)?
    | "jm_createDatabases/0" => i0xjm_0create_databases(c, t)?
    | "jm_createTables/0" => i0xjm_0create_tables(c, t)?
    | "jm_getAdminDbUserName/0" => i0xjm_0get_admin_db_user_name(c, t)?
    | "jm_setAdminDbUserName/1" => i1xjm_0set_admin_db_user_name(c, t, a(0)?)?
    | "jm_getAdminDbPassword/0" => i0xjm_0get_admin_db_password(c, t)?
    | "jm_setAdminDbPassword/1" => i1xjm_0set_admin_db_password(c, t, a(0)?)?
    | "jm_getAdminJdbcDriver/0" => i0xjm_0get_admin_jdbc_driver(c, t)?
    | "jm_setAdminJdbcDriver/1" => i1xjm_0set_admin_jdbc_driver(c, t, a(0)?)?
    | "jm_getAdminSchema/0" => i0xjm_0get_admin_schema(c, t)?
    | "jm_setAdminSchema/1" => i1xjm_0set_admin_schema(c, t, a(0)?)?
    | "jm_getAdminServer/0" => i0xjm_0get_admin_server(c, t)?
    | "jm_setAdminServer/1" => i1xjm_0set_admin_server(c, t, a(0)?)?
    | "jm_getAdminPort/0" => i0xjm_0get_admin_port(c, t)?
    | "jm_setAdminPort/1" => i1xjm_0set_admin_port(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_a_x_d_b(), false, JI(30))?
      JR.sput(c, jd(c)?, fx_m_a_x(), false, JI(16))?
      JR.sput(c, jd(c)?, fx_m_i_n(), false, JI(4))?
      JR.sput(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false, JI(0))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0map: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0map; Jzjczinitializ0erzdatabase.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinitializ0erzdatabase.jd(c)?, false)?; Jzjczinitializ0erzdatabase.i2xjinit_0_jc_initializer_database(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_initializer_database(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0map: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_initializer_database_0_01(); JSel.n2xjinit_0_jc_initializer_database_0_02()], "jinit_JcInitializerDatabase__1 jinit_JcInitializerDatabase__2", "L:JcAbeClientInformationInterface,L:JcMap L:JcAbeClientInformationInterface,L:JcHashMap", [as JV: vl_0abe_client_information; vl_0map])? end
    c.n
  fun i2xjinit_0_jc_initializer_database_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0map: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0keys: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0values: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0keys = JSel.z0xjm_0key_set(c, vl_0map)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0keys)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0key = JR.aget(c, vl_0key_array, vl_0index)?
      vl_0values = JSel.z1xjm_0get(c, vl_0map, vl_0key)?
      JSel.z2xjm_0put(c, vl_0hash_map, JRt.r1xnew_string(c, vl_0key)?, JRt.r1xnew_string(c, JR.aget(c, vl_0values, JI(0))?)?)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("key: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Value: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.aget(c, vl_0values, JI(0))?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getFormData()"))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z2xjm_0get_form_data(c, jt, vl_0abe_client_information, vl_0hash_map)?
    c.n
  fun i2xjinit_0_jc_initializer_database_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0init_hash_map: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0get_form_data(c, jt, vl_0abe_client_information, vl_0init_hash_map)?
    c.n
  fun i2xjm_0get_form_data(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0hash_map: JV = a2
    var vl_0initializer_data: JV = c.n
    var vl_0db_connection_info: JV = c.n
    var vl_0admin_db_name: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0initializer_data = Jzjczinitializ0erzdata.s0xjm_0get_instance(c)?
      JSel.z1xjm_0set_admin_db_user_name(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_d_b_u_s_e_r())?)?)?
      JSel.z1xjm_0set_admin_db_password(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_d_b_p_a_s_s_w_o_r_d())?)?)?
      JSel.z1xjm_0set_admin_jdbc_driver(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_a_d_m_i_n_j_d_b_c_d_r_i_v_e_r())?)?)?
      JSel.z1xjm_0set_admin_schema(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_a_d_m_i_n_s_c_h_e_m_a())?)?)?
      JSel.z1xjm_0set_admin_server(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_a_d_m_i_n_s_e_r_v_e_r())?)?)?
      JSel.z1xjm_0set_admin_port(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_a_d_m_i_n_p_o_r_t())?)?)?
      vl_0db_connection_info = Jzjczdbzconnectionzinfo.s0xjnew(c)?
      vl_0admin_db_name = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      JSel.z1xjm_0set_jdbc_driver(c, vl_0db_connection_info, JSel.z0xjm_0get_admin_jdbc_driver(c, jt)?)?
      JSel.z1xjm_0set_name(c, vl_0db_connection_info, vl_0admin_db_name)?
      JSel.z1xjm_0set_user_name(c, vl_0db_connection_info, JSel.z0xjm_0get_admin_db_user_name(c, jt)?)?
      JSel.z1xjm_0set_password(c, vl_0db_connection_info, JSel.z0xjm_0get_admin_db_password(c, jt)?)?
      JSel.z1xjm_0set_schema(c, vl_0db_connection_info, JSel.z0xjm_0get_admin_schema(c, jt)?)?
      JSel.z1xjm_0set_server(c, vl_0db_connection_info, JSel.z0xjm_0get_admin_server(c, jt)?)?
      JSel.z1xjm_0set_port(c, vl_0db_connection_info, JSel.z0xjm_0get_admin_port(c, jt)?)?
      JR.setf(c, jt, JFld.ff_0init_db(), Jzjczdynamiczinitzdb.s2xjnew(c, vl_0abe_client_information, vl_0db_connection_info)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to get form data"), jt, JS.s("getFormData()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0is_jdbc_driver_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0jdbc_driver_class_path_string: JV = a1
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0new_instance(c, Jzjczclass.s1xjm_0for_name(c, vl_0jdbc_driver_class_path_string)?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0string_validation_util: JV = c.n
    vl_0is_valid = JB(true)
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0admin_jdbc_driver())?)?)?) then
      vl_0is_valid = JB(false)
    end
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0admin_db_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0admin_db_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if true then return vl_0is_valid end
    c.n
  fun i1xjm_0get_jdbc_driver_validation_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0jdbc_driver: JV = a1
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("The JDBC driver ("))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0jdbc_driver)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(") you have provided is not valid.<br/>"))?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_invalid_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0is_jdbc_drivers_valid: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0string_validation_util: JV = c.n
    vl_0is_valid = JB(true)
    vl_0is_jdbc_drivers_valid = JB(true)
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0admin_jdbc_driver())?)?)?) then
      vl_0is_jdbc_drivers_valid = JB(false)
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_jdbc_driver_validation_info(c, jt, JSel.z0xjm_0get_admin_jdbc_driver(c, jt)?)?)?
    end
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0admin_db_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Admin username should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0admin_db_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Admin password should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, vl_0is_jdbc_drivers_valid)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_jdbc_driver_solution_info(c, Jzjczinitializ0erzdata.s0xjm_0get_instance(c)?)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_users(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_users(c, JR.getf(c, jt, JFld.ff_0init_db())?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to Create Users"), jt, JS.s("createUsers()"), vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_databases(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_databases(c, JR.getf(c, jt, JFld.ff_0init_db())?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to Create Databases"), jt, JS.s("createDatabases()"), vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_tables(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_tables(c, JR.getf(c, jt, JFld.ff_0init_db())?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to Create Tables"), jt, JS.s("createTables()"), vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_admin_db_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0admin_db_user_name())? end
    c.n
  fun i1xjm_0set_admin_db_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0admin_db_user_name: JV = a1
    JR.setf(c, jt, JFld.ff_0admin_db_user_name(), vl_0admin_db_user_name)?
    c.n
  fun i0xjm_0get_admin_db_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0admin_db_password())? end
    c.n
  fun i1xjm_0set_admin_db_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0admin_db_password: JV = a1
    JR.setf(c, jt, JFld.ff_0admin_db_password(), vl_0admin_db_password)?
    c.n
  fun i0xjm_0get_admin_jdbc_driver(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0admin_jdbc_driver())? end
    c.n
  fun i1xjm_0set_admin_jdbc_driver(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0admin_jdbc_driver: JV = a1
    JR.setf(c, jt, JFld.ff_0admin_jdbc_driver(), vl_0admin_jdbc_driver)?
    c.n
  fun i0xjm_0get_admin_schema(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0admin_schema())? end
    c.n
  fun i1xjm_0set_admin_schema(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0admin_schema: JV = a1
    JR.setf(c, jt, JFld.ff_0admin_schema(), vl_0admin_schema)?
    c.n
  fun i0xjm_0get_admin_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0admin_server())? end
    c.n
  fun i1xjm_0set_admin_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0admin_server: JV = a1
    JR.setf(c, jt, JFld.ff_0admin_server(), vl_0admin_server)?
    c.n
  fun i0xjm_0get_admin_port(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0admin_port())? end
    c.n
  fun i1xjm_0set_admin_port(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0admin_port: JV = a1
    JR.setf(c, jt, JFld.ff_0admin_port(), vl_0admin_port)?
    c.n

