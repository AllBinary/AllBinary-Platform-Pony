// Generated Code Do Not Modify

//@class JcInitializer class Jzjczinitializ0er
//@t c"jclass"(a"JcInitializer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_userJdbcDriver"a"null")c"="(a"f_userName"a"null")c"="(a"f_userUserName"a"null")c"="(a"f_userPassword"a"null")c"="(a"f_userSchema"a"null")c"="(a"f_userServer"a"null")c"="(a"f_userPort"a"null")c"="(a"f_historyJdbcDriver"a"null")c"="(a"f_historyName"a"null")c"="(a"f_historyUserName"a"null")c"="(a"f_historyPassword"a"null")c"="(a"f_historySchema"a"null")c"="(a"f_historyServer"a"null")c"="(a"f_historyPort"a"null")c"="(a"f_logJdbcDriver"a"null")c"="(a"f_logName"a"null")c"="(a"f_logUserName"a"null")c"="(a"f_logPassword"a"null")c"="(a"f_logSchema"a"null")c"="(a"f_logServer"a"null")c"="(a"f_logPort"a"null")c"="(a"f_inventoryJdbcDriver"a"null")c"="(a"f_inventoryName"a"null")c"="(a"f_inventoryUserName"a"null")c"="(a"f_inventoryPassword"a"null")c"="(a"f_inventorySchema"a"null")c"="(a"f_inventoryServer"a"null")c"="(a"f_inventoryPort"a"null")c"="(a"f_staticPagesJdbcDriver"a"null")c"="(a"f_staticPagesName"a"null")c"="(a"f_staticPagesUserName"a"null")c"="(a"f_staticPagesPassword"a"null")c"="(a"f_staticPagesSchema"a"null")c"="(a"f_staticPagesServer"a"null")c"="(a"f_staticPagesPort"a"null")][c"="(a"MAXDB"i0)c"="(a"MAX"i0)c"="(a"MIN"i0)c"="(a"MINPASSWORD"i0)]a"org.allbinary.business.installer"a"class")
//@t c"jmethod"(a"JcInitializer"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInitializer"a"MAXDB")i30)c"set"(c"sf"(a"JcInitializer"a"MAX")i16)c"set"(c"sf"(a"JcInitializer"a"MIN")i4)c"set"(c"sf"(a"JcInitializer"a"MINPASSWORD")i0)])
//@t c"jmethod"(a"JcInitializer"a"s"a"jnew"[a"l_map"][c"ret"(c"alloc"(a"JcInitializer"a"jinit_JcInitializer"[a"l_map"]a"false"))])
//@t c"jmethod"(a"JcInitializer"a"i"a"jinit_JcInitializer"[a"l_map"][c"ret"(c"overload"(a"this"[a"jinit_JcInitializer__1"a"jinit_JcInitializer__2"][[a"L:JcMap"][a"L:JcHashMap"]][a"l_map"]))])
//@t c"jmethod"(a"JcInitializer"a"i"a"jinit_JcInitializer__1"[a"l_map"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_keys"c"send"(a"l_map"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keys"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_index"))c"local"(a"l_values"c"send"(a"l_map"a"jm_get"[a"l_key"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[c"idx"(a"l_values"i0)])]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"key: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Value: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(a"l_values"i0)]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getFormData()"]))])c"do"(c"send"(a"this"a"jm_getFormData"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcInitializer"a"i"a"jinit_JcInitializer__2"[a"l_initHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_getFormData"[a"l_initHashMap"]))])
//@t c"jmethod"(a"JcInitializer"a"i"a"jm_getFormData"[a"l_hashMap"][a"nop"c"try"([c"local"(a"l_initializerData"c"scall"(a"JcInitializerData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userJdbcDriver")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_CUSTOMERJDBCDRIVER")]))c"set"(c"fld"(a"this"a"f_userName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_CUSTOMERNAME")]))c"set"(c"fld"(a"this"a"f_userUserName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_CUSTOMERUSERNAME")]))c"set"(c"fld"(a"this"a"f_userPassword")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_CUSTOMERPASSWORD")]))c"set"(c"fld"(a"this"a"f_userSchema")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_CUSTOMERSCHEMA")]))c"set"(c"fld"(a"this"a"f_userServer")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_CUSTOMERSERVER")]))c"set"(c"fld"(a"this"a"f_userPort")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_CUSTOMERPORT")]))c"set"(c"fld"(a"this"a"f_historyJdbcDriver")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_HISTORYJDBCDRIVER")]))c"set"(c"fld"(a"this"a"f_historyName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_HISTORYNAME")]))c"set"(c"fld"(a"this"a"f_historyUserName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_HISTORYUSERNAME")]))c"set"(c"fld"(a"this"a"f_historyPassword")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_HISTORYPASSWORD")]))c"set"(c"fld"(a"this"a"f_historySchema")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_HISTORYSCHEMA")]))c"set"(c"fld"(a"this"a"f_historyServer")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_HISTORYSERVER")]))c"set"(c"fld"(a"this"a"f_historyPort")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_HISTORYPORT")]))c"set"(c"fld"(a"this"a"f_logJdbcDriver")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_LOGJDBCDRIVER")]))c"set"(c"fld"(a"this"a"f_logName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_LOGNAME")]))c"set"(c"fld"(a"this"a"f_logUserName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_LOGUSERNAME")]))c"set"(c"fld"(a"this"a"f_logPassword")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_LOGPASSWORD")]))c"set"(c"fld"(a"this"a"f_logSchema")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_LOGSCHEMA")]))c"set"(c"fld"(a"this"a"f_logServer")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_LOGSERVER")]))c"set"(c"fld"(a"this"a"f_logPort")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_LOGPORT")]))c"set"(c"fld"(a"this"a"f_inventoryJdbcDriver")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_INVENTORYJDBCDRIVER")]))c"set"(c"fld"(a"this"a"f_inventoryName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_INVENTORYNAME")]))c"set"(c"fld"(a"this"a"f_inventoryUserName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_INVENTORYUSERNAME")]))c"set"(c"fld"(a"this"a"f_inventoryPassword")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_INVENTORYPASSWORD")]))c"set"(c"fld"(a"this"a"f_inventorySchema")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_INVENTORYSCHEMA")]))c"set"(c"fld"(a"this"a"f_inventoryServer")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_INVENTORYSERVER")]))c"set"(c"fld"(a"this"a"f_inventoryPort")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_INVENTORYPORT")]))c"set"(c"fld"(a"this"a"f_staticPagesJdbcDriver")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_STATICPAGESJDBCDRIVER")]))c"set"(c"fld"(a"this"a"f_staticPagesName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_STATICPAGESNAME")]))c"set"(c"fld"(a"this"a"f_staticPagesUserName")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_STATICPAGESUSERNAME")]))c"set"(c"fld"(a"this"a"f_staticPagesPassword")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_STATICPAGESPASSWORD")]))c"set"(c"fld"(a"this"a"f_staticPagesSchema")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_STATICPAGESSCHEMA")]))c"set"(c"fld"(a"this"a"f_staticPagesServer")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_STATICPAGESSERVER")]))c"set"(c"fld"(a"this"a"f_staticPagesPort")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_initializerData"a"f_STATICPAGESPORT")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Unable to get form data"a"this"s"getFormData()"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInitializer"a"i"a"jm_isJdbcDriverValid"[a"l_jdbcDriverClassPathString"][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcClass"a"jm_forName"[a"l_jdbcDriverClassPathString"])a"jm_newInstance"[]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitializer"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_isValid"a"true")c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_userJdbcDriver")]))[c"set"(a"l_isValid"a"false")][])c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_userName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_userUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_userPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_historyJdbcDriver")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_historyName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_historyUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_historyPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_logJdbcDriver")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_logName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_logUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_logPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_inventoryJdbcDriver")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_inventoryName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_inventoryUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_inventoryPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_staticPagesJdbcDriver")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_staticPagesName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_staticPagesUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_staticPagesPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"set"(a"l_isValid"a"false")][])c"ret"(a"l_isValid")])
//@t c"jmethod"(a"JcInitializer"a"i"a"jm_getJdbcDriverValidationInfo"[a"l_jdbcDriver"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"The JDBC driver ("]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_jdbcDriver"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s") you have provided is not valid.<br/>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcInitializer"a"i"a"jm_getJdbcDriverSolutionInfo"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"1. A JDBC driver you specified is not in your classpath.<br/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"2. The JDBC driver you specified does not exit.<br/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Solution: Get a JDBC driver. <br/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"3. The JDBC driver you specified is not valid.<br/>"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Solution: Use a valid JDBC driver.<p/>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcInitializer"a"i"a"jm_getInvalidInfo"[][a"nop"c"local"(a"l_isJdbcDriversValid"a"true")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_userJdbcDriver")]))[c"set"(a"l_isJdbcDriversValid"a"false")c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getJdbcDriverValidationInfo"[c"fld"(a"this"a"f_userJdbcDriver")])]))][])c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_userName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"User db name should be < ")c"str"(c"sf"(a"JcInitializer"a"MAXDB"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_userUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"User db username should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_userPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"User DB password should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MINPASSWORD"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_historyJdbcDriver")]))[c"set"(a"l_isJdbcDriversValid"a"false")c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getJdbcDriverValidationInfo"[c"fld"(a"this"a"f_historyJdbcDriver")])]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_historyName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"History db should be < ")c"str"(c"sf"(a"JcInitializer"a"MAXDB"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_historyUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"History db username should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_historyPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"History db password should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MINPASSWORD"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_logJdbcDriver")]))[c"set"(a"l_isJdbcDriversValid"a"false")c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getJdbcDriverValidationInfo"[c"fld"(a"this"a"f_logJdbcDriver")])]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_logName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Log db should be < ")c"str"(c"sf"(a"JcInitializer"a"MAXDB"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_logUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Log db username should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_logPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Log db password should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MINPASSWORD"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_inventoryJdbcDriver")]))[c"set"(a"l_isJdbcDriversValid"a"false")c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getJdbcDriverValidationInfo"[c"fld"(a"this"a"f_inventoryJdbcDriver")])]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_inventoryName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Inventory db should be < ")c"str"(c"sf"(a"JcInitializer"a"MAXDB"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_inventoryUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Inventory db username should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_inventoryPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Inventory DB password should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MINPASSWORD"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"this"a"jm_isJdbcDriverValid"[c"fld"(a"this"a"f_staticPagesJdbcDriver")]))[c"set"(a"l_isJdbcDriversValid"a"false")c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getJdbcDriverValidationInfo"[c"fld"(a"this"a"f_staticPagesJdbcDriver")])]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_staticPagesName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAXDB")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Static Pages db should be < ")c"str"(c"sf"(a"JcInitializer"a"MAXDB"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidRequired"[c"fld"(a"this"a"f_staticPagesUserName")c"sf"(a"JcInitializer"a"MIN")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Static Pages db username should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MIN"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isValidNotRequired"[c"fld"(a"this"a"f_staticPagesPassword")c"sf"(a"JcInitializer"a"MINPASSWORD")c"sf"(a"JcInitializer"a"MAX")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Static Pages DB password should be < ")c"str"(c"sf"(a"JcInitializer"a"MAX"))))c"str"(s" and > ")))c"str"(c"sf"(a"JcInitializer"a"MINPASSWORD"))))c"str"(s" characters in length.<br />"))]))][])c"if"(c"not"(a"l_isJdbcDriversValid")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getJdbcDriverSolutionInfo"[])]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcInitializer"a"i"a"jm_set"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Creating DB connection files"a"this"s"set()"]))c"local"(a"l_userDbInitInfo"c"new"(a"JcUserDbInitInfo"[a"false"]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setJdbcDriver"[c"fld"(a"this"a"f_userJdbcDriver")]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setName"[c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setUserName"[c"fld"(a"this"a"f_userUserName")]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setPassword"[c"fld"(a"this"a"f_userPassword")]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setSchema"[c"fld"(a"this"a"f_userSchema")]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setServer"[c"fld"(a"this"a"f_userServer")]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setPort"[c"fld"(a"this"a"f_userPort")]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_setHasRead"[a"true"]))c"do"(c"send"(a"l_userDbInitInfo"a"jm_write"[]))c"local"(a"l_historyDbInitInfo"c"new"(a"JcHistoryDbInitInfo"[a"false"]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setJdbcDriver"[c"fld"(a"this"a"f_historyJdbcDriver")]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setName"[c"fld"(a"this"a"f_historyName")]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setUserName"[c"fld"(a"this"a"f_historyUserName")]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setPassword"[c"fld"(a"this"a"f_historyPassword")]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setSchema"[c"fld"(a"this"a"f_historySchema")]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setServer"[c"fld"(a"this"a"f_historyServer")]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setPort"[c"fld"(a"this"a"f_historyPort")]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_setHasRead"[a"true"]))c"do"(c"send"(a"l_historyDbInitInfo"a"jm_write"[]))c"local"(a"l_logDbInitInfo"c"new"(a"JcLogDbInitInfo"[a"false"]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setJdbcDriver"[c"fld"(a"this"a"f_logJdbcDriver")]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setName"[c"fld"(a"this"a"f_logName")]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setUserName"[c"fld"(a"this"a"f_logUserName")]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setPassword"[c"fld"(a"this"a"f_logPassword")]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setSchema"[c"fld"(a"this"a"f_logSchema")]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setServer"[c"fld"(a"this"a"f_logServer")]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setPort"[c"fld"(a"this"a"f_logPort")]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_setHasRead"[a"true"]))c"do"(c"send"(a"l_logDbInitInfo"a"jm_write"[]))c"local"(a"l_staticPagesDbInitInfo"c"new"(a"JcStaticPagesDbInitInfo"[a"false"]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setJdbcDriver"[c"fld"(a"this"a"f_staticPagesJdbcDriver")]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setName"[c"fld"(a"this"a"f_staticPagesName")]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setUserName"[c"fld"(a"this"a"f_staticPagesUserName")]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setPassword"[c"fld"(a"this"a"f_staticPagesPassword")]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setSchema"[c"fld"(a"this"a"f_staticPagesSchema")]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setServer"[c"fld"(a"this"a"f_staticPagesServer")]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setPort"[c"fld"(a"this"a"f_staticPagesPort")]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_setHasRead"[a"true"]))c"do"(c"send"(a"l_staticPagesDbInitInfo"a"jm_write"[]))c"local"(a"l_inventoryDbInitInfo"c"new"(a"JcInventoryDbInitInfo"[a"false"]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setJdbcDriver"[c"fld"(a"this"a"f_inventoryJdbcDriver")]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setName"[c"fld"(a"this"a"f_inventoryName")]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setUserName"[c"fld"(a"this"a"f_inventoryUserName")]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setPassword"[c"fld"(a"this"a"f_inventoryPassword")]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setSchema"[c"fld"(a"this"a"f_inventorySchema")]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setServer"[c"fld"(a"this"a"f_inventoryServer")]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setPort"[c"fld"(a"this"a"f_inventoryPort")]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_setHasRead"[a"true"]))c"do"(c"send"(a"l_inventoryDbInitInfo"a"jm_write"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Created DB connection files"a"this"s"set()"]))])
//@sel 1xjinit_0_jc_initializer jinit_JcInitializer 1
//@sel 1xjinit_0_jc_initializer_0_01 jinit_JcInitializer__1 1
//@sel 1xjinit_0_jc_initializer_0_02 jinit_JcInitializer__2 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 1xjm_0is_jdbc_driver_valid jm_isJdbcDriverValid 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 1xjm_0get_jdbc_driver_validation_info jm_getJdbcDriverValidationInfo 1
//@sel 0xjm_0get_jdbc_driver_solution_info jm_getJdbcDriverSolutionInfo 0
//@sel 0xjm_0get_invalid_info jm_getInvalidInfo 0
//@sel 0xjm_0set jm_set 0
//@fld f_0log_util f_logUtil
//@fld f_0user_jdbc_driver f_userJdbcDriver
//@fld f_0user_name f_userName
//@fld f_0user_user_name f_userUserName
//@fld f_0user_password f_userPassword
//@fld f_0user_schema f_userSchema
//@fld f_0user_server f_userServer
//@fld f_0user_port f_userPort
//@fld f_0history_jdbc_driver f_historyJdbcDriver
//@fld f_0history_name f_historyName
//@fld f_0history_user_name f_historyUserName
//@fld f_0history_password f_historyPassword
//@fld f_0history_schema f_historySchema
//@fld f_0history_server f_historyServer
//@fld f_0history_port f_historyPort
//@fld f_0log_jdbc_driver f_logJdbcDriver
//@fld f_0log_name f_logName
//@fld f_0log_user_name f_logUserName
//@fld f_0log_password f_logPassword
//@fld f_0log_schema f_logSchema
//@fld f_0log_server f_logServer
//@fld f_0log_port f_logPort
//@fld f_0inventory_jdbc_driver f_inventoryJdbcDriver
//@fld f_0inventory_name f_inventoryName
//@fld f_0inventory_user_name f_inventoryUserName
//@fld f_0inventory_password f_inventoryPassword
//@fld f_0inventory_schema f_inventorySchema
//@fld f_0inventory_server f_inventoryServer
//@fld f_0inventory_port f_inventoryPort
//@fld f_0static_pages_jdbc_driver f_staticPagesJdbcDriver
//@fld f_0static_pages_name f_staticPagesName
//@fld f_0static_pages_user_name f_staticPagesUserName
//@fld f_0static_pages_password f_staticPagesPassword
//@fld f_0static_pages_schema f_staticPagesSchema
//@fld f_0static_pages_server f_staticPagesServer
//@fld f_0static_pages_port f_staticPagesPort
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_initializer jinit_JcInitializer/1
//@mi i1xjinit_0_jc_initializer_0_01 jinit_JcInitializer__1/1
//@mi i1xjinit_0_jc_initializer_0_02 jinit_JcInitializer__2/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i1xjm_0is_jdbc_driver_valid jm_isJdbcDriverValid/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i1xjm_0get_jdbc_driver_validation_info jm_getJdbcDriverValidationInfo/1
//@mi i0xjm_0get_jdbc_driver_solution_info jm_getJdbcDriverSolutionInfo/0
//@mi i0xjm_0get_invalid_info jm_getInvalidInfo/0
//@mi i0xjm_0set jm_set/0
//@sf fx_m_a_x_d_b 0
//@sf fx_m_a_x 1
//@sf fx_m_i_n 2
//@sf fx_m_i_n_p_a_s_s_w_o_r_d 3
primitive Jzjczinitializ0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitializer")?
  fun fx_m_a_x_d_b(): USize => 0
  fun fx_m_a_x(): USize => 1
  fun fx_m_i_n(): USize => 2
  fun fx_m_i_n_p_a_s_s_w_o_r_d(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_initializer() => true
    | JSel.n1xjinit_0_jc_initializer_0_01() => true
    | JSel.n1xjinit_0_jc_initializer_0_02() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n1xjm_0is_jdbc_driver_valid() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n1xjm_0get_jdbc_driver_validation_info() => true
    | JSel.n0xjm_0get_jdbc_driver_solution_info() => true
    | JSel.n0xjm_0get_invalid_info() => true
    | JSel.n0xjm_0set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_initializer() => i1xjinit_0_jc_initializer(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_initializer_0_01() => i1xjinit_0_jc_initializer_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_initializer_0_02() => i1xjinit_0_jc_initializer_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
    | JSel.n1xjm_0is_jdbc_driver_valid() => i1xjm_0is_jdbc_driver_valid(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n1xjm_0get_jdbc_driver_validation_info() => i1xjm_0get_jdbc_driver_validation_info(c, t, a(0)?)?
    | JSel.n0xjm_0get_jdbc_driver_solution_info() => i0xjm_0get_jdbc_driver_solution_info(c, t)?
    | JSel.n0xjm_0get_invalid_info() => i0xjm_0get_invalid_info(c, t)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitializer/1" => i1xjinit_0_jc_initializer(c, t, a(0)?)?
    | "jinit_JcInitializer__1/1" => i1xjinit_0_jc_initializer_0_01(c, t, a(0)?)?
    | "jinit_JcInitializer__2/1" => i1xjinit_0_jc_initializer_0_02(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_isJdbcDriverValid/1" => i1xjm_0is_jdbc_driver_valid(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getJdbcDriverValidationInfo/1" => i1xjm_0get_jdbc_driver_validation_info(c, t, a(0)?)?
    | "jm_getJdbcDriverSolutionInfo/0" => i0xjm_0get_jdbc_driver_solution_info(c, t)?
    | "jm_getInvalidInfo/0" => i0xjm_0get_invalid_info(c, t)?
    | "jm_set/0" => i0xjm_0set(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0map; Jzjczinitializ0er.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinitializ0er.jd(c)?, false)?; Jzjczinitializ0er.i1xjinit_0_jc_initializer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_initializer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0map: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_initializer_0_01(); JSel.n1xjinit_0_jc_initializer_0_02()], "jinit_JcInitializer__1 jinit_JcInitializer__2", "L:JcMap L:JcHashMap", [as JV: vl_0map])? end
    c.n
  fun i1xjinit_0_jc_initializer_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0map: JV = a1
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
    JSel.z1xjm_0get_form_data(c, jt, vl_0hash_map)?
    c.n
  fun i1xjinit_0_jc_initializer_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0init_hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0get_form_data(c, jt, vl_0init_hash_map)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0initializer_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0initializer_data = Jzjczinitializ0erzdata.s0xjm_0get_instance(c)?
      JR.setf(c, jt, JFld.ff_0user_jdbc_driver(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_c_u_s_t_o_m_e_r_j_d_b_c_d_r_i_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_c_u_s_t_o_m_e_r_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0user_user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_c_u_s_t_o_m_e_r_u_s_e_r_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0user_password(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_c_u_s_t_o_m_e_r_p_a_s_s_w_o_r_d())?)?)?
      JR.setf(c, jt, JFld.ff_0user_schema(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_c_u_s_t_o_m_e_r_s_c_h_e_m_a())?)?)?
      JR.setf(c, jt, JFld.ff_0user_server(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_c_u_s_t_o_m_e_r_s_e_r_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0user_port(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_c_u_s_t_o_m_e_r_p_o_r_t())?)?)?
      JR.setf(c, jt, JFld.ff_0history_jdbc_driver(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_h_i_s_t_o_r_y_j_d_b_c_d_r_i_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0history_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_h_i_s_t_o_r_y_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0history_user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_h_i_s_t_o_r_y_u_s_e_r_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0history_password(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_h_i_s_t_o_r_y_p_a_s_s_w_o_r_d())?)?)?
      JR.setf(c, jt, JFld.ff_0history_schema(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_h_i_s_t_o_r_y_s_c_h_e_m_a())?)?)?
      JR.setf(c, jt, JFld.ff_0history_server(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_h_i_s_t_o_r_y_s_e_r_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0history_port(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_h_i_s_t_o_r_y_p_o_r_t())?)?)?
      JR.setf(c, jt, JFld.ff_0log_jdbc_driver(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_l_o_g_j_d_b_c_d_r_i_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0log_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_l_o_g_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0log_user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_l_o_g_u_s_e_r_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0log_password(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_l_o_g_p_a_s_s_w_o_r_d())?)?)?
      JR.setf(c, jt, JFld.ff_0log_schema(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_l_o_g_s_c_h_e_m_a())?)?)?
      JR.setf(c, jt, JFld.ff_0log_server(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_l_o_g_s_e_r_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0log_port(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_l_o_g_p_o_r_t())?)?)?
      JR.setf(c, jt, JFld.ff_0inventory_jdbc_driver(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_i_n_v_e_n_t_o_r_y_j_d_b_c_d_r_i_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0inventory_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_i_n_v_e_n_t_o_r_y_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0inventory_user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_i_n_v_e_n_t_o_r_y_u_s_e_r_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0inventory_password(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_i_n_v_e_n_t_o_r_y_p_a_s_s_w_o_r_d())?)?)?
      JR.setf(c, jt, JFld.ff_0inventory_schema(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_i_n_v_e_n_t_o_r_y_s_c_h_e_m_a())?)?)?
      JR.setf(c, jt, JFld.ff_0inventory_server(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_i_n_v_e_n_t_o_r_y_s_e_r_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0inventory_port(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_i_n_v_e_n_t_o_r_y_p_o_r_t())?)?)?
      JR.setf(c, jt, JFld.ff_0static_pages_jdbc_driver(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_s_j_d_b_c_d_r_i_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0static_pages_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_s_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0static_pages_user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_s_u_s_e_r_n_a_m_e())?)?)?
      JR.setf(c, jt, JFld.ff_0static_pages_password(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_s_p_a_s_s_w_o_r_d())?)?)?
      JR.setf(c, jt, JFld.ff_0static_pages_schema(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_s_s_c_h_e_m_a())?)?)?
      JR.setf(c, jt, JFld.ff_0static_pages_server(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_s_s_e_r_v_e_r())?)?)?
      JR.setf(c, jt, JFld.ff_0static_pages_port(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0initializer_data, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_s_p_o_r_t())?)?)?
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
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0user_jdbc_driver())?)?)?) then
      vl_0is_valid = JB(false)
    end
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0user_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0user_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0history_jdbc_driver())?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0history_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0history_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0history_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0log_jdbc_driver())?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0log_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0log_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0log_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0inventory_jdbc_driver())?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0inventory_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0inventory_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0inventory_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0static_pages_jdbc_driver())?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0static_pages_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0static_pages_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      vl_0is_valid = JB(false)
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0static_pages_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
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
  fun i0xjm_0get_jdbc_driver_solution_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("1. A JDBC driver you specified is not in your classpath.<br/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("2. The JDBC driver you specified does not exit.<br/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Solution: Get a JDBC driver. <br/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("3. The JDBC driver you specified is not valid.<br/>"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Solution: Use a valid JDBC driver.<p/>"))?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_invalid_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_jdbc_drivers_valid: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0string_validation_util: JV = c.n
    vl_0is_jdbc_drivers_valid = JB(true)
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0user_jdbc_driver())?)?)?) then
      vl_0is_jdbc_drivers_valid = JB(false)
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_jdbc_driver_validation_info(c, jt, JR.getf(c, jt, JFld.ff_0user_jdbc_driver())?)?)?
    end
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("User db name should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0user_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("User db username should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0user_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("User DB password should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0history_jdbc_driver())?)?)?) then
      vl_0is_jdbc_drivers_valid = JB(false)
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_jdbc_driver_validation_info(c, jt, JR.getf(c, jt, JFld.ff_0history_jdbc_driver())?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0history_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("History db should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0history_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("History db username should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0history_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("History db password should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0log_jdbc_driver())?)?)?) then
      vl_0is_jdbc_drivers_valid = JB(false)
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_jdbc_driver_validation_info(c, jt, JR.getf(c, jt, JFld.ff_0log_jdbc_driver())?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0log_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Log db should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0log_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Log db username should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0log_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Log db password should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0inventory_jdbc_driver())?)?)?) then
      vl_0is_jdbc_drivers_valid = JB(false)
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_jdbc_driver_validation_info(c, jt, JR.getf(c, jt, JFld.ff_0inventory_jdbc_driver())?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0inventory_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Inventory db should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0inventory_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Inventory db username should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0inventory_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Inventory DB password should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z1xjm_0is_jdbc_driver_valid(c, jt, JR.getf(c, jt, JFld.ff_0static_pages_jdbc_driver())?)?)?) then
      vl_0is_jdbc_drivers_valid = JB(false)
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_jdbc_driver_validation_info(c, jt, JR.getf(c, jt, JFld.ff_0static_pages_jdbc_driver())?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0static_pages_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Static Pages db should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x_d_b(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0static_pages_user_name())?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Static Pages db username should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, JSel.z3xjm_0is_valid_not_required(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0static_pages_password())?, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Static Pages DB password should be < "))?, JR.str(c, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?)?)?, JR.str(c, JS.s(" and > "))?)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_m_i_n_p_a_s_s_w_o_r_d(), false)?)?)?)?, JR.str(c, JS.s(" characters in length.<br />"))?)?)?
    end
    if (not JR.tb(c, vl_0is_jdbc_drivers_valid)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_jdbc_driver_solution_info(c, jt)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0user_db_init_info: JV = c.n
    var vl_0history_db_init_info: JV = c.n
    var vl_0log_db_init_info: JV = c.n
    var vl_0static_pages_db_init_info: JV = c.n
    var vl_0inventory_db_init_info: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Creating DB connection files"), jt, JS.s("set()"))?
    vl_0user_db_init_info = Jzjczuserzdbzinitzinfo.s1xjnew(c, JB(false))?
    JSel.z1xjm_0set_jdbc_driver(c, vl_0user_db_init_info, JR.getf(c, jt, JFld.ff_0user_jdbc_driver())?)?
    JSel.z1xjm_0set_name(c, vl_0user_db_init_info, JR.getf(c, jt, JFld.ff_0user_name())?)?
    JSel.z1xjm_0set_user_name(c, vl_0user_db_init_info, JR.getf(c, jt, JFld.ff_0user_user_name())?)?
    JSel.z1xjm_0set_password(c, vl_0user_db_init_info, JR.getf(c, jt, JFld.ff_0user_password())?)?
    JSel.z1xjm_0set_schema(c, vl_0user_db_init_info, JR.getf(c, jt, JFld.ff_0user_schema())?)?
    JSel.z1xjm_0set_server(c, vl_0user_db_init_info, JR.getf(c, jt, JFld.ff_0user_server())?)?
    JSel.z1xjm_0set_port(c, vl_0user_db_init_info, JR.getf(c, jt, JFld.ff_0user_port())?)?
    JSel.z1xjm_0set_has_read(c, vl_0user_db_init_info, JB(true))?
    JSel.z0xjm_0write(c, vl_0user_db_init_info)?
    vl_0history_db_init_info = Jzjczhistoryzdbzinitzinfo.s1xjnew(c, JB(false))?
    JSel.z1xjm_0set_jdbc_driver(c, vl_0history_db_init_info, JR.getf(c, jt, JFld.ff_0history_jdbc_driver())?)?
    JSel.z1xjm_0set_name(c, vl_0history_db_init_info, JR.getf(c, jt, JFld.ff_0history_name())?)?
    JSel.z1xjm_0set_user_name(c, vl_0history_db_init_info, JR.getf(c, jt, JFld.ff_0history_user_name())?)?
    JSel.z1xjm_0set_password(c, vl_0history_db_init_info, JR.getf(c, jt, JFld.ff_0history_password())?)?
    JSel.z1xjm_0set_schema(c, vl_0history_db_init_info, JR.getf(c, jt, JFld.ff_0history_schema())?)?
    JSel.z1xjm_0set_server(c, vl_0history_db_init_info, JR.getf(c, jt, JFld.ff_0history_server())?)?
    JSel.z1xjm_0set_port(c, vl_0history_db_init_info, JR.getf(c, jt, JFld.ff_0history_port())?)?
    JSel.z1xjm_0set_has_read(c, vl_0history_db_init_info, JB(true))?
    JSel.z0xjm_0write(c, vl_0history_db_init_info)?
    vl_0log_db_init_info = Jzjczlogzdbzinitzinfo.s1xjnew(c, JB(false))?
    JSel.z1xjm_0set_jdbc_driver(c, vl_0log_db_init_info, JR.getf(c, jt, JFld.ff_0log_jdbc_driver())?)?
    JSel.z1xjm_0set_name(c, vl_0log_db_init_info, JR.getf(c, jt, JFld.ff_0log_name())?)?
    JSel.z1xjm_0set_user_name(c, vl_0log_db_init_info, JR.getf(c, jt, JFld.ff_0log_user_name())?)?
    JSel.z1xjm_0set_password(c, vl_0log_db_init_info, JR.getf(c, jt, JFld.ff_0log_password())?)?
    JSel.z1xjm_0set_schema(c, vl_0log_db_init_info, JR.getf(c, jt, JFld.ff_0log_schema())?)?
    JSel.z1xjm_0set_server(c, vl_0log_db_init_info, JR.getf(c, jt, JFld.ff_0log_server())?)?
    JSel.z1xjm_0set_port(c, vl_0log_db_init_info, JR.getf(c, jt, JFld.ff_0log_port())?)?
    JSel.z1xjm_0set_has_read(c, vl_0log_db_init_info, JB(true))?
    JSel.z0xjm_0write(c, vl_0log_db_init_info)?
    vl_0static_pages_db_init_info = Jzjczstaticzpageszdbzinitzinfo.s1xjnew(c, JB(false))?
    JSel.z1xjm_0set_jdbc_driver(c, vl_0static_pages_db_init_info, JR.getf(c, jt, JFld.ff_0static_pages_jdbc_driver())?)?
    JSel.z1xjm_0set_name(c, vl_0static_pages_db_init_info, JR.getf(c, jt, JFld.ff_0static_pages_name())?)?
    JSel.z1xjm_0set_user_name(c, vl_0static_pages_db_init_info, JR.getf(c, jt, JFld.ff_0static_pages_user_name())?)?
    JSel.z1xjm_0set_password(c, vl_0static_pages_db_init_info, JR.getf(c, jt, JFld.ff_0static_pages_password())?)?
    JSel.z1xjm_0set_schema(c, vl_0static_pages_db_init_info, JR.getf(c, jt, JFld.ff_0static_pages_schema())?)?
    JSel.z1xjm_0set_server(c, vl_0static_pages_db_init_info, JR.getf(c, jt, JFld.ff_0static_pages_server())?)?
    JSel.z1xjm_0set_port(c, vl_0static_pages_db_init_info, JR.getf(c, jt, JFld.ff_0static_pages_port())?)?
    JSel.z1xjm_0set_has_read(c, vl_0static_pages_db_init_info, JB(true))?
    JSel.z0xjm_0write(c, vl_0static_pages_db_init_info)?
    vl_0inventory_db_init_info = Jzjczinventoryzdbzinitzinfo.s1xjnew(c, JB(false))?
    JSel.z1xjm_0set_jdbc_driver(c, vl_0inventory_db_init_info, JR.getf(c, jt, JFld.ff_0inventory_jdbc_driver())?)?
    JSel.z1xjm_0set_name(c, vl_0inventory_db_init_info, JR.getf(c, jt, JFld.ff_0inventory_name())?)?
    JSel.z1xjm_0set_user_name(c, vl_0inventory_db_init_info, JR.getf(c, jt, JFld.ff_0inventory_user_name())?)?
    JSel.z1xjm_0set_password(c, vl_0inventory_db_init_info, JR.getf(c, jt, JFld.ff_0inventory_password())?)?
    JSel.z1xjm_0set_schema(c, vl_0inventory_db_init_info, JR.getf(c, jt, JFld.ff_0inventory_schema())?)?
    JSel.z1xjm_0set_server(c, vl_0inventory_db_init_info, JR.getf(c, jt, JFld.ff_0inventory_server())?)?
    JSel.z1xjm_0set_port(c, vl_0inventory_db_init_info, JR.getf(c, jt, JFld.ff_0inventory_port())?)?
    JSel.z1xjm_0set_has_read(c, vl_0inventory_db_init_info, JB(true))?
    JSel.z0xjm_0write(c, vl_0inventory_db_init_info)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Created DB connection files"), jt, JS.s("set()"))?
    c.n

