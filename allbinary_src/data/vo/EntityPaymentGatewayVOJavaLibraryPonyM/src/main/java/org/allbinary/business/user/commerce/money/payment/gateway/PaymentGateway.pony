// Generated Code Do Not Modify

//@class JcPaymentGateway class Jzjczpaymentzgateway
//@t c"jclass"(a"JcPaymentGateway"a"JObject"[a"JcPaymentGatewayInterface"][c"="(a"f_storeName"a"null")c"="(a"f_name"a"null")c"="(a"f_enable"a"null")c"="(a"f_paymentMethod"a"null")c"="(a"f_mode"a"null")c"="(a"f_testProtocol"a"null")c"="(a"f_testServer"a"null")c"="(a"f_testPort"a"null")c"="(a"f_testPath"a"null")c"="(a"f_serverProtocol"a"null")c"="(a"f_server"a"null")c"="(a"f_serverPort"a"null")c"="(a"f_serverPath"a"null")c"="(a"f_timeout"a"null")c"="(a"f_userName"a"null")c"="(a"f_password"a"null")c"="(a"f_proxyProtocol"a"null")c"="(a"f_proxyServer"a"null")c"="(a"f_proxyPort"a"null")c"="(a"f_proxyPath"a"null")c"="(a"f_proxyUserName"a"null")c"="(a"f_proxyPassword"a"null")c"="(a"f_proxyTimeout"a"null")c"="(a"f_special1"a"null")c"="(a"f_special2"a"null")c"="(a"f_special3"a"null")c"="(a"f_special4"a"null")c"="(a"f_special5"a"null")c"="(a"f_special6"a"null")c"="(a"f_special7"a"null")c"="(a"f_special8"a"null")c"="(a"f_special9"a"null")c"="(a"f_lastModified"a"null")c"="(a"f_timeEntered"a"null")][]a"org.allbinary.business.user.commerce.money.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGateway"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentGateway"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcPaymentGateway"a"jinit_JcPaymentGateway"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jinit_JcPaymentGateway"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_getFormData"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getFormData"[a"l_hashMap"][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_empty"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_storeName")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"jm_toString"[])]))c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))c"set"(c"fld"(a"this"a"f_enable")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"send"(c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")a"jm_toString"[])])]))c"set"(c"fld"(a"this"a"f_paymentMethod")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentData"a"METHOD")a"jm_toString"[])])]))c"set"(c"fld"(a"this"a"f_mode")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"MODE")a"jm_toString"[])])]))c"set"(c"fld"(a"this"a"f_testProtocol")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPROTOCOL")a"jm_toString"[])])]))c"set"(c"fld"(a"this"a"f_testServer")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTSERVER")a"jm_toString"[])])]))c"set"(c"fld"(a"this"a"f_testPort")c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPORT")a"jm_toString"[])])]))c"set"(c"fld"(a"this"a"f_testPath")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPATH")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_testPath")a"null")[c"set"(c"fld"(a"this"a"f_testPath")a"l_empty")][])c"set"(c"fld"(a"this"a"f_serverProtocol")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPROTOCOL")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_serverProtocol")a"null")[c"set"(c"fld"(a"this"a"f_serverProtocol")a"l_empty")][])c"set"(c"fld"(a"this"a"f_server")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVER")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_server")a"null")[c"set"(c"fld"(a"this"a"f_server")a"l_empty")][])c"set"(c"fld"(a"this"a"f_serverPort")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPORT")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_serverPort")a"null")[c"set"(c"fld"(a"this"a"f_serverPort")a"l_empty")][])c"set"(c"fld"(a"this"a"f_serverPath")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPATH")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_serverPath")a"null")[c"set"(c"fld"(a"this"a"f_serverPath")a"l_empty")][])c"set"(c"fld"(a"this"a"f_userName")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcUserData"a"USERNAME")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_userName")a"null")[c"set"(c"fld"(a"this"a"f_userName")a"l_empty")][])c"set"(c"fld"(a"this"a"f_password")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcUserData"a"PASSWORD")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_password")a"null")[c"set"(c"fld"(a"this"a"f_password")a"l_empty")][])c"set"(c"fld"(a"this"a"f_timeout")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TIMEOUT")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_timeout")a"null")[c"set"(c"fld"(a"this"a"f_timeout")a"l_empty")][])c"set"(c"fld"(a"this"a"f_proxyProtocol")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPROTOCOL")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_proxyProtocol")a"null")[c"set"(c"fld"(a"this"a"f_proxyProtocol")a"l_empty")][])c"set"(c"fld"(a"this"a"f_proxyServer")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYSERVER")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_proxyServer")a"null")[c"set"(c"fld"(a"this"a"f_proxyServer")a"l_empty")][])c"set"(c"fld"(a"this"a"f_proxyPort")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPORT")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_proxyPort")a"null")[c"set"(c"fld"(a"this"a"f_proxyPort")a"l_empty")][])c"set"(c"fld"(a"this"a"f_proxyPath")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPATH")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_proxyPath")a"null")[c"set"(c"fld"(a"this"a"f_proxyPath")a"l_empty")][])c"set"(c"fld"(a"this"a"f_proxyUserName")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYUSERNAME")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_proxyUserName")a"null")[c"set"(c"fld"(a"this"a"f_proxyUserName")a"l_empty")][])c"set"(c"fld"(a"this"a"f_proxyPassword")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPASSWORD")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_proxyPassword")a"null")[c"set"(c"fld"(a"this"a"f_proxyPassword")a"l_empty")][])c"set"(c"fld"(a"this"a"f_proxyTimeout")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYTIMEOUT")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_proxyTimeout")a"null")[c"set"(c"fld"(a"this"a"f_proxyTimeout")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special1")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL1")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special1")a"null")[c"set"(c"fld"(a"this"a"f_special1")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special2")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL2")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special2")a"null")[c"set"(c"fld"(a"this"a"f_special2")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special3")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL3")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special3")a"null")[c"set"(c"fld"(a"this"a"f_special3")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special4")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL4")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special4")a"null")[c"set"(c"fld"(a"this"a"f_special4")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special5")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL5")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special5")a"null")[c"set"(c"fld"(a"this"a"f_special5")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special6")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL6")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special6")a"null")[c"set"(c"fld"(a"this"a"f_special6")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special7")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL7")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special7")a"null")[c"set"(c"fld"(a"this"a"f_special7")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special8")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL8")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special8")a"null")[c"set"(c"fld"(a"this"a"f_special8")a"l_empty")][])c"set"(c"fld"(a"this"a"f_special9")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL9")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_special9")a"null")[c"set"(c"fld"(a"this"a"f_special9")a"l_empty")][])c"set"(c"fld"(a"this"a"f_lastModified")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_lastModified")a"null")[c"set"(c"fld"(a"this"a"f_lastModified")a"l_empty")][])c"set"(c"fld"(a"this"a"f_timeEntered")c"send"(a"l_hashMap"a"jm_get"[c"send"(c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")a"jm_toString"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_timeEntered")a"null")[c"set"(c"fld"(a"this"a"f_timeEntered")a"l_empty")][])])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeName"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getEnable"[][a"nop"c"ret"(c"fld"(a"this"a"f_enable"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getPaymentMethod"[][a"nop"c"ret"(c"fld"(a"this"a"f_paymentMethod"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getMode"[][a"nop"c"ret"(c"fld"(a"this"a"f_mode"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getTestProtocol"[][a"nop"c"ret"(c"fld"(a"this"a"f_testProtocol"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getTestServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_testServer"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getTestPort"[][a"nop"c"ret"(c"fld"(a"this"a"f_testPort"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getTestPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_testPath"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getServerProtocol"[][a"nop"c"ret"(c"fld"(a"this"a"f_serverProtocol"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_server"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getServerPort"[][a"nop"c"ret"(c"fld"(a"this"a"f_serverPort"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getServerPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_serverPath"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getPassword"[][a"nop"c"ret"(c"fld"(a"this"a"f_password"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getProxyProtocol"[][a"nop"c"ret"(c"fld"(a"this"a"f_proxyProtocol"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getProxyServer"[][a"nop"c"ret"(c"fld"(a"this"a"f_proxyServer"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getProxyPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_proxyPath"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getProxyPort"[][a"nop"c"ret"(c"fld"(a"this"a"f_proxyPort"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getProxyUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_proxyUserName"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getProxyPassword"[][a"nop"c"ret"(c"fld"(a"this"a"f_proxyPassword"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getTimeout"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeout"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getProxyTimeout"[][a"nop"c"ret"(c"fld"(a"this"a"f_proxyTimeout"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial1"[][a"nop"c"ret"(c"fld"(a"this"a"f_special1"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial2"[][a"nop"c"ret"(c"fld"(a"this"a"f_special2"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial3"[][a"nop"c"ret"(c"fld"(a"this"a"f_special3"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial4"[][a"nop"c"ret"(c"fld"(a"this"a"f_special4"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial5"[][a"nop"c"ret"(c"fld"(a"this"a"f_special5"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial6"[][a"nop"c"ret"(c"fld"(a"this"a"f_special6"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial7"[][a"nop"c"ret"(c"fld"(a"this"a"f_special7"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial8"[][a"nop"c"ret"(c"fld"(a"this"a"f_special8"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getSpecial9"[][a"nop"c"ret"(c"fld"(a"this"a"f_special9"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getLastModified"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastModified"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getTimeEntered"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeEntered"))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setEnable"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_enable")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeName")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setPaymentMethod"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_paymentMethod")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setMode"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_mode")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setTestProtocol"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_testProtocol")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setTestServer"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_testServer")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setTestPort"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_testPort")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setTestPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_testPath")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setServerProtocol"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_serverProtocol")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setServer"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_server")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setServerPort"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_serverPort")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setServerPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_serverPath")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setTimeout"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_timeout")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setUserName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userName")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_password")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setProxyProtocol"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_proxyProtocol")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setProxyServer"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_proxyServer")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setProxyPort"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_proxyPort")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setProxyPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_proxyPath")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setProxyUserName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_proxyUserName")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setProxyPassword"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_proxyPassword")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setProxyTimeout"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_proxyTimeout")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial1"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special1")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial2"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special2")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial3"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special3")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial4"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special4")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial5"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special5")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial6"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special6")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial7"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special7")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial8"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special8")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setSpecial9"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special9")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setLastModified"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_lastModified")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_setTimeEntered"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_timeEntered")a"l_value")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_toHashMap"[][a"nop"c"ret"(c"send"(a"this"a"jm_toHashMap"[a"true"]))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_toHashMap"[a"l_isEncrypted"][a"nop"c"local"(a"l_paymentGatewayHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")c"fld"(a"this"a"f_enable")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"jm_toString"[])c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentData"a"METHOD")a"jm_toString"[])c"fld"(a"this"a"f_paymentMethod")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"MODE")a"jm_toString"[])c"fld"(a"this"a"f_mode")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPROTOCOL")a"jm_toString"[])c"fld"(a"this"a"f_testProtocol")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTSERVER")a"jm_toString"[])c"fld"(a"this"a"f_testServer")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPORT")a"jm_toString"[])c"fld"(a"this"a"f_testPort")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TESTPATH")a"jm_toString"[])c"fld"(a"this"a"f_testPath")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPROTOCOL")a"jm_toString"[])c"fld"(a"this"a"f_serverProtocol")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVER")a"jm_toString"[])c"fld"(a"this"a"f_server")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPORT")a"jm_toString"[])c"fld"(a"this"a"f_serverPort")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SERVERPATH")a"jm_toString"[])c"fld"(a"this"a"f_serverPath")]))c"if"(a"l_isEncrypted"[c"local"(a"l_superCrypt"c"new"(a"JcSuperCrypt"[c"sf"(a"JcPaymentGatewayData"a"CRYPTNUM")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcUserData"a"USERNAME")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_userName")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcUserData"a"PASSWORD")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_password")])]))][c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcUserData"a"USERNAME")a"jm_toString"[])c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcUserData"a"PASSWORD")a"jm_toString"[])c"fld"(a"this"a"f_password")]))])c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"TIMEOUT")a"jm_toString"[])c"fld"(a"this"a"f_timeout")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPROTOCOL")a"jm_toString"[])c"fld"(a"this"a"f_proxyProtocol")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYSERVER")a"jm_toString"[])c"fld"(a"this"a"f_proxyServer")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPORT")a"jm_toString"[])c"fld"(a"this"a"f_proxyPort")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPATH")a"jm_toString"[])c"fld"(a"this"a"f_proxyPath")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYUSERNAME")a"jm_toString"[])c"fld"(a"this"a"f_proxyUserName")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYPASSWORD")a"jm_toString"[])c"fld"(a"this"a"f_proxyPassword")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PROXYTIMEOUT")a"jm_toString"[])c"fld"(a"this"a"f_proxyTimeout")]))c"if"(a"l_isEncrypted"[c"local"(a"l_superCrypt"c"new"(a"JcSuperCrypt"[c"sf"(a"JcPaymentGatewayData"a"CRYPTNUM")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL1")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special1")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL2")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special2")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL3")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special3")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL4")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special4")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL5")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special5")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL6")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special6")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL7")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special7")])]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL8")a"jm_toString"[])c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special8")])]))][c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL1")a"jm_toString"[])c"fld"(a"this"a"f_special1")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL2")a"jm_toString"[])c"fld"(a"this"a"f_special2")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL3")a"jm_toString"[])c"fld"(a"this"a"f_special3")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL4")a"jm_toString"[])c"fld"(a"this"a"f_special4")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL5")a"jm_toString"[])c"fld"(a"this"a"f_special5")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL6")a"jm_toString"[])c"fld"(a"this"a"f_special6")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL7")a"jm_toString"[])c"fld"(a"this"a"f_special7")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL8")a"jm_toString"[])c"fld"(a"this"a"f_special8")]))c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"SPECIAL9")a"jm_toString"[])c"fld"(a"this"a"f_special9")]))])c"do"(c"send"(a"l_paymentGatewayHashMap"a"jm_put"[c"send"(c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"jm_toString"[])c"fld"(a"this"a"f_lastModified")]))c"ret"(a"l_paymentGatewayHashMap")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_toVector"[][a"nop"c"ret"(c"send"(a"this"a"jm_toVector"[a"true"]))])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_toVector"[a"l_isEncrypted"][a"nop"c"local"(a"l_updateVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_enable")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_paymentMethod")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_mode")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_testProtocol")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_testServer")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_testPort")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_testPath")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_serverProtocol")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_server")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_serverPort")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_serverPath")]))c"if"(a"l_isEncrypted"[c"local"(a"l_superCrypt"c"new"(a"JcSuperCrypt"[c"sf"(a"JcPaymentGatewayData"a"CRYPTNUM")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_userName")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_password")])]))][c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_password")]))])c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_timeout")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_proxyProtocol")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_proxyServer")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_proxyPort")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_proxyPath")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_proxyUserName")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_proxyPassword")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_proxyTimeout")]))c"if"(a"l_isEncrypted"[c"local"(a"l_superCrypt"c"new"(a"JcSuperCrypt"[c"sf"(a"JcPaymentGatewayData"a"CRYPTNUM")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special1")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special2")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special3")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special4")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special5")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special6")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special7")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special8")])]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"send"(a"l_superCrypt"a"jm_encrypt"[c"fld"(a"this"a"f_special9")])]))][c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special1")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special2")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special3")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special4")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special5")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special6")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special7")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special8")]))c"do"(c"send"(a"l_updateVector"a"jm_add"[c"fld"(a"this"a"f_special9")]))])c"ret"(a"l_updateVector")])
//@t c"jmethod"(a"JcPaymentGateway"a"i"a"jm_getKey"[][a"nop"c"ret"(c"new"(a"JcPaymentGatewayPrimaryKey"[c"send"(a"this"a"jm_getStoreName"[])c"send"(a"this"a"jm_getName"[])]))])
//@sel 1xjinit_0_jc_payment_gateway jinit_JcPaymentGateway 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_enable jm_getEnable 0
//@sel 0xjm_0get_payment_method jm_getPaymentMethod 0
//@sel 0xjm_0get_mode jm_getMode 0
//@sel 0xjm_0get_test_protocol jm_getTestProtocol 0
//@sel 0xjm_0get_test_server jm_getTestServer 0
//@sel 0xjm_0get_test_port jm_getTestPort 0
//@sel 0xjm_0get_test_path jm_getTestPath 0
//@sel 0xjm_0get_server_protocol jm_getServerProtocol 0
//@sel 0xjm_0get_server jm_getServer 0
//@sel 0xjm_0get_server_port jm_getServerPort 0
//@sel 0xjm_0get_server_path jm_getServerPath 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 0xjm_0get_proxy_protocol jm_getProxyProtocol 0
//@sel 0xjm_0get_proxy_server jm_getProxyServer 0
//@sel 0xjm_0get_proxy_path jm_getProxyPath 0
//@sel 0xjm_0get_proxy_port jm_getProxyPort 0
//@sel 0xjm_0get_proxy_user_name jm_getProxyUserName 0
//@sel 0xjm_0get_proxy_password jm_getProxyPassword 0
//@sel 0xjm_0get_timeout jm_getTimeout 0
//@sel 0xjm_0get_proxy_timeout jm_getProxyTimeout 0
//@sel 0xjm_0get_special1 jm_getSpecial1 0
//@sel 0xjm_0get_special2 jm_getSpecial2 0
//@sel 0xjm_0get_special3 jm_getSpecial3 0
//@sel 0xjm_0get_special4 jm_getSpecial4 0
//@sel 0xjm_0get_special5 jm_getSpecial5 0
//@sel 0xjm_0get_special6 jm_getSpecial6 0
//@sel 0xjm_0get_special7 jm_getSpecial7 0
//@sel 0xjm_0get_special8 jm_getSpecial8 0
//@sel 0xjm_0get_special9 jm_getSpecial9 0
//@sel 0xjm_0get_last_modified jm_getLastModified 0
//@sel 0xjm_0get_time_entered jm_getTimeEntered 0
//@sel 1xjm_0set_enable jm_setEnable 1
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_payment_method jm_setPaymentMethod 1
//@sel 1xjm_0set_mode jm_setMode 1
//@sel 1xjm_0set_test_protocol jm_setTestProtocol 1
//@sel 1xjm_0set_test_server jm_setTestServer 1
//@sel 1xjm_0set_test_port jm_setTestPort 1
//@sel 1xjm_0set_test_path jm_setTestPath 1
//@sel 1xjm_0set_server_protocol jm_setServerProtocol 1
//@sel 1xjm_0set_server jm_setServer 1
//@sel 1xjm_0set_server_port jm_setServerPort 1
//@sel 1xjm_0set_server_path jm_setServerPath 1
//@sel 1xjm_0set_timeout jm_setTimeout 1
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 1xjm_0set_proxy_protocol jm_setProxyProtocol 1
//@sel 1xjm_0set_proxy_server jm_setProxyServer 1
//@sel 1xjm_0set_proxy_port jm_setProxyPort 1
//@sel 1xjm_0set_proxy_path jm_setProxyPath 1
//@sel 1xjm_0set_proxy_user_name jm_setProxyUserName 1
//@sel 1xjm_0set_proxy_password jm_setProxyPassword 1
//@sel 1xjm_0set_proxy_timeout jm_setProxyTimeout 1
//@sel 1xjm_0set_special1 jm_setSpecial1 1
//@sel 1xjm_0set_special2 jm_setSpecial2 1
//@sel 1xjm_0set_special3 jm_setSpecial3 1
//@sel 1xjm_0set_special4 jm_setSpecial4 1
//@sel 1xjm_0set_special5 jm_setSpecial5 1
//@sel 1xjm_0set_special6 jm_setSpecial6 1
//@sel 1xjm_0set_special7 jm_setSpecial7 1
//@sel 1xjm_0set_special8 jm_setSpecial8 1
//@sel 1xjm_0set_special9 jm_setSpecial9 1
//@sel 1xjm_0set_last_modified jm_setLastModified 1
//@sel 1xjm_0set_time_entered jm_setTimeEntered 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_hash_map jm_toHashMap 1
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 1xjm_0to_vector jm_toVector 1
//@sel 0xjm_0get_key jm_getKey 0
//@fld f_0store_name f_storeName
//@fld f_0name f_name
//@fld f_0enable f_enable
//@fld f_0payment_method f_paymentMethod
//@fld f_0mode f_mode
//@fld f_0test_protocol f_testProtocol
//@fld f_0test_server f_testServer
//@fld f_0test_port f_testPort
//@fld f_0test_path f_testPath
//@fld f_0server_protocol f_serverProtocol
//@fld f_0server f_server
//@fld f_0server_port f_serverPort
//@fld f_0server_path f_serverPath
//@fld f_0timeout f_timeout
//@fld f_0user_name f_userName
//@fld f_0password f_password
//@fld f_0proxy_protocol f_proxyProtocol
//@fld f_0proxy_server f_proxyServer
//@fld f_0proxy_port f_proxyPort
//@fld f_0proxy_path f_proxyPath
//@fld f_0proxy_user_name f_proxyUserName
//@fld f_0proxy_password f_proxyPassword
//@fld f_0proxy_timeout f_proxyTimeout
//@fld f_0special1 f_special1
//@fld f_0special2 f_special2
//@fld f_0special3 f_special3
//@fld f_0special4 f_special4
//@fld f_0special5 f_special5
//@fld f_0special6 f_special6
//@fld f_0special7 f_special7
//@fld f_0special8 f_special8
//@fld f_0special9 f_special9
//@fld f_0last_modified f_lastModified
//@fld f_0time_entered f_timeEntered
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_payment_gateway jinit_JcPaymentGateway/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_enable jm_getEnable/0
//@mi i0xjm_0get_payment_method jm_getPaymentMethod/0
//@mi i0xjm_0get_mode jm_getMode/0
//@mi i0xjm_0get_test_protocol jm_getTestProtocol/0
//@mi i0xjm_0get_test_server jm_getTestServer/0
//@mi i0xjm_0get_test_port jm_getTestPort/0
//@mi i0xjm_0get_test_path jm_getTestPath/0
//@mi i0xjm_0get_server_protocol jm_getServerProtocol/0
//@mi i0xjm_0get_server jm_getServer/0
//@mi i0xjm_0get_server_port jm_getServerPort/0
//@mi i0xjm_0get_server_path jm_getServerPath/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i0xjm_0get_proxy_protocol jm_getProxyProtocol/0
//@mi i0xjm_0get_proxy_server jm_getProxyServer/0
//@mi i0xjm_0get_proxy_path jm_getProxyPath/0
//@mi i0xjm_0get_proxy_port jm_getProxyPort/0
//@mi i0xjm_0get_proxy_user_name jm_getProxyUserName/0
//@mi i0xjm_0get_proxy_password jm_getProxyPassword/0
//@mi i0xjm_0get_timeout jm_getTimeout/0
//@mi i0xjm_0get_proxy_timeout jm_getProxyTimeout/0
//@mi i0xjm_0get_special1 jm_getSpecial1/0
//@mi i0xjm_0get_special2 jm_getSpecial2/0
//@mi i0xjm_0get_special3 jm_getSpecial3/0
//@mi i0xjm_0get_special4 jm_getSpecial4/0
//@mi i0xjm_0get_special5 jm_getSpecial5/0
//@mi i0xjm_0get_special6 jm_getSpecial6/0
//@mi i0xjm_0get_special7 jm_getSpecial7/0
//@mi i0xjm_0get_special8 jm_getSpecial8/0
//@mi i0xjm_0get_special9 jm_getSpecial9/0
//@mi i0xjm_0get_last_modified jm_getLastModified/0
//@mi i0xjm_0get_time_entered jm_getTimeEntered/0
//@mi i1xjm_0set_enable jm_setEnable/1
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_payment_method jm_setPaymentMethod/1
//@mi i1xjm_0set_mode jm_setMode/1
//@mi i1xjm_0set_test_protocol jm_setTestProtocol/1
//@mi i1xjm_0set_test_server jm_setTestServer/1
//@mi i1xjm_0set_test_port jm_setTestPort/1
//@mi i1xjm_0set_test_path jm_setTestPath/1
//@mi i1xjm_0set_server_protocol jm_setServerProtocol/1
//@mi i1xjm_0set_server jm_setServer/1
//@mi i1xjm_0set_server_port jm_setServerPort/1
//@mi i1xjm_0set_server_path jm_setServerPath/1
//@mi i1xjm_0set_timeout jm_setTimeout/1
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i1xjm_0set_proxy_protocol jm_setProxyProtocol/1
//@mi i1xjm_0set_proxy_server jm_setProxyServer/1
//@mi i1xjm_0set_proxy_port jm_setProxyPort/1
//@mi i1xjm_0set_proxy_path jm_setProxyPath/1
//@mi i1xjm_0set_proxy_user_name jm_setProxyUserName/1
//@mi i1xjm_0set_proxy_password jm_setProxyPassword/1
//@mi i1xjm_0set_proxy_timeout jm_setProxyTimeout/1
//@mi i1xjm_0set_special1 jm_setSpecial1/1
//@mi i1xjm_0set_special2 jm_setSpecial2/1
//@mi i1xjm_0set_special3 jm_setSpecial3/1
//@mi i1xjm_0set_special4 jm_setSpecial4/1
//@mi i1xjm_0set_special5 jm_setSpecial5/1
//@mi i1xjm_0set_special6 jm_setSpecial6/1
//@mi i1xjm_0set_special7 jm_setSpecial7/1
//@mi i1xjm_0set_special8 jm_setSpecial8/1
//@mi i1xjm_0set_special9 jm_setSpecial9/1
//@mi i1xjm_0set_last_modified jm_setLastModified/1
//@mi i1xjm_0set_time_entered jm_setTimeEntered/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_hash_map jm_toHashMap/1
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i1xjm_0to_vector jm_toVector/1
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczpaymentzgateway is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGateway")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_enable() => true
    | JSel.n0xjm_0get_payment_method() => true
    | JSel.n0xjm_0get_mode() => true
    | JSel.n0xjm_0get_test_protocol() => true
    | JSel.n0xjm_0get_test_server() => true
    | JSel.n0xjm_0get_test_port() => true
    | JSel.n0xjm_0get_test_path() => true
    | JSel.n0xjm_0get_server_protocol() => true
    | JSel.n0xjm_0get_server() => true
    | JSel.n0xjm_0get_server_port() => true
    | JSel.n0xjm_0get_server_path() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n0xjm_0get_proxy_protocol() => true
    | JSel.n0xjm_0get_proxy_server() => true
    | JSel.n0xjm_0get_proxy_path() => true
    | JSel.n0xjm_0get_proxy_port() => true
    | JSel.n0xjm_0get_proxy_user_name() => true
    | JSel.n0xjm_0get_proxy_password() => true
    | JSel.n0xjm_0get_timeout() => true
    | JSel.n0xjm_0get_proxy_timeout() => true
    | JSel.n0xjm_0get_special1() => true
    | JSel.n0xjm_0get_special2() => true
    | JSel.n0xjm_0get_special3() => true
    | JSel.n0xjm_0get_special4() => true
    | JSel.n0xjm_0get_special5() => true
    | JSel.n0xjm_0get_special6() => true
    | JSel.n0xjm_0get_special7() => true
    | JSel.n0xjm_0get_special8() => true
    | JSel.n0xjm_0get_special9() => true
    | JSel.n0xjm_0get_last_modified() => true
    | JSel.n0xjm_0get_time_entered() => true
    | JSel.n1xjm_0set_enable() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_payment_method() => true
    | JSel.n1xjm_0set_mode() => true
    | JSel.n1xjm_0set_test_protocol() => true
    | JSel.n1xjm_0set_test_server() => true
    | JSel.n1xjm_0set_test_port() => true
    | JSel.n1xjm_0set_test_path() => true
    | JSel.n1xjm_0set_server_protocol() => true
    | JSel.n1xjm_0set_server() => true
    | JSel.n1xjm_0set_server_port() => true
    | JSel.n1xjm_0set_server_path() => true
    | JSel.n1xjm_0set_timeout() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n1xjm_0set_proxy_protocol() => true
    | JSel.n1xjm_0set_proxy_server() => true
    | JSel.n1xjm_0set_proxy_port() => true
    | JSel.n1xjm_0set_proxy_path() => true
    | JSel.n1xjm_0set_proxy_user_name() => true
    | JSel.n1xjm_0set_proxy_password() => true
    | JSel.n1xjm_0set_proxy_timeout() => true
    | JSel.n1xjm_0set_special1() => true
    | JSel.n1xjm_0set_special2() => true
    | JSel.n1xjm_0set_special3() => true
    | JSel.n1xjm_0set_special4() => true
    | JSel.n1xjm_0set_special5() => true
    | JSel.n1xjm_0set_special6() => true
    | JSel.n1xjm_0set_special7() => true
    | JSel.n1xjm_0set_special8() => true
    | JSel.n1xjm_0set_special9() => true
    | JSel.n1xjm_0set_last_modified() => true
    | JSel.n1xjm_0set_time_entered() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n1xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway() => i1xjinit_0_jc_payment_gateway(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_enable() => i0xjm_0get_enable(c, t)?
    | JSel.n0xjm_0get_payment_method() => i0xjm_0get_payment_method(c, t)?
    | JSel.n0xjm_0get_mode() => i0xjm_0get_mode(c, t)?
    | JSel.n0xjm_0get_test_protocol() => i0xjm_0get_test_protocol(c, t)?
    | JSel.n0xjm_0get_test_server() => i0xjm_0get_test_server(c, t)?
    | JSel.n0xjm_0get_test_port() => i0xjm_0get_test_port(c, t)?
    | JSel.n0xjm_0get_test_path() => i0xjm_0get_test_path(c, t)?
    | JSel.n0xjm_0get_server_protocol() => i0xjm_0get_server_protocol(c, t)?
    | JSel.n0xjm_0get_server() => i0xjm_0get_server(c, t)?
    | JSel.n0xjm_0get_server_port() => i0xjm_0get_server_port(c, t)?
    | JSel.n0xjm_0get_server_path() => i0xjm_0get_server_path(c, t)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n0xjm_0get_proxy_protocol() => i0xjm_0get_proxy_protocol(c, t)?
    | JSel.n0xjm_0get_proxy_server() => i0xjm_0get_proxy_server(c, t)?
    | JSel.n0xjm_0get_proxy_path() => i0xjm_0get_proxy_path(c, t)?
    | JSel.n0xjm_0get_proxy_port() => i0xjm_0get_proxy_port(c, t)?
    | JSel.n0xjm_0get_proxy_user_name() => i0xjm_0get_proxy_user_name(c, t)?
    | JSel.n0xjm_0get_proxy_password() => i0xjm_0get_proxy_password(c, t)?
    | JSel.n0xjm_0get_timeout() => i0xjm_0get_timeout(c, t)?
    | JSel.n0xjm_0get_proxy_timeout() => i0xjm_0get_proxy_timeout(c, t)?
    | JSel.n0xjm_0get_special1() => i0xjm_0get_special1(c, t)?
    | JSel.n0xjm_0get_special2() => i0xjm_0get_special2(c, t)?
    | JSel.n0xjm_0get_special3() => i0xjm_0get_special3(c, t)?
    | JSel.n0xjm_0get_special4() => i0xjm_0get_special4(c, t)?
    | JSel.n0xjm_0get_special5() => i0xjm_0get_special5(c, t)?
    | JSel.n0xjm_0get_special6() => i0xjm_0get_special6(c, t)?
    | JSel.n0xjm_0get_special7() => i0xjm_0get_special7(c, t)?
    | JSel.n0xjm_0get_special8() => i0xjm_0get_special8(c, t)?
    | JSel.n0xjm_0get_special9() => i0xjm_0get_special9(c, t)?
    | JSel.n0xjm_0get_last_modified() => i0xjm_0get_last_modified(c, t)?
    | JSel.n0xjm_0get_time_entered() => i0xjm_0get_time_entered(c, t)?
    | JSel.n1xjm_0set_enable() => i1xjm_0set_enable(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_payment_method() => i1xjm_0set_payment_method(c, t, a(0)?)?
    | JSel.n1xjm_0set_mode() => i1xjm_0set_mode(c, t, a(0)?)?
    | JSel.n1xjm_0set_test_protocol() => i1xjm_0set_test_protocol(c, t, a(0)?)?
    | JSel.n1xjm_0set_test_server() => i1xjm_0set_test_server(c, t, a(0)?)?
    | JSel.n1xjm_0set_test_port() => i1xjm_0set_test_port(c, t, a(0)?)?
    | JSel.n1xjm_0set_test_path() => i1xjm_0set_test_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_server_protocol() => i1xjm_0set_server_protocol(c, t, a(0)?)?
    | JSel.n1xjm_0set_server() => i1xjm_0set_server(c, t, a(0)?)?
    | JSel.n1xjm_0set_server_port() => i1xjm_0set_server_port(c, t, a(0)?)?
    | JSel.n1xjm_0set_server_path() => i1xjm_0set_server_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_timeout() => i1xjm_0set_timeout(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_proxy_protocol() => i1xjm_0set_proxy_protocol(c, t, a(0)?)?
    | JSel.n1xjm_0set_proxy_server() => i1xjm_0set_proxy_server(c, t, a(0)?)?
    | JSel.n1xjm_0set_proxy_port() => i1xjm_0set_proxy_port(c, t, a(0)?)?
    | JSel.n1xjm_0set_proxy_path() => i1xjm_0set_proxy_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_proxy_user_name() => i1xjm_0set_proxy_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_proxy_password() => i1xjm_0set_proxy_password(c, t, a(0)?)?
    | JSel.n1xjm_0set_proxy_timeout() => i1xjm_0set_proxy_timeout(c, t, a(0)?)?
    | JSel.n1xjm_0set_special1() => i1xjm_0set_special1(c, t, a(0)?)?
    | JSel.n1xjm_0set_special2() => i1xjm_0set_special2(c, t, a(0)?)?
    | JSel.n1xjm_0set_special3() => i1xjm_0set_special3(c, t, a(0)?)?
    | JSel.n1xjm_0set_special4() => i1xjm_0set_special4(c, t, a(0)?)?
    | JSel.n1xjm_0set_special5() => i1xjm_0set_special5(c, t, a(0)?)?
    | JSel.n1xjm_0set_special6() => i1xjm_0set_special6(c, t, a(0)?)?
    | JSel.n1xjm_0set_special7() => i1xjm_0set_special7(c, t, a(0)?)?
    | JSel.n1xjm_0set_special8() => i1xjm_0set_special8(c, t, a(0)?)?
    | JSel.n1xjm_0set_special9() => i1xjm_0set_special9(c, t, a(0)?)?
    | JSel.n1xjm_0set_last_modified() => i1xjm_0set_last_modified(c, t, a(0)?)?
    | JSel.n1xjm_0set_time_entered() => i1xjm_0set_time_entered(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_hash_map() => i1xjm_0to_hash_map(c, t, a(0)?)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n1xjm_0to_vector() => i1xjm_0to_vector(c, t, a(0)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGateway/1" => i1xjinit_0_jc_payment_gateway(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getEnable/0" => i0xjm_0get_enable(c, t)?
    | "jm_getPaymentMethod/0" => i0xjm_0get_payment_method(c, t)?
    | "jm_getMode/0" => i0xjm_0get_mode(c, t)?
    | "jm_getTestProtocol/0" => i0xjm_0get_test_protocol(c, t)?
    | "jm_getTestServer/0" => i0xjm_0get_test_server(c, t)?
    | "jm_getTestPort/0" => i0xjm_0get_test_port(c, t)?
    | "jm_getTestPath/0" => i0xjm_0get_test_path(c, t)?
    | "jm_getServerProtocol/0" => i0xjm_0get_server_protocol(c, t)?
    | "jm_getServer/0" => i0xjm_0get_server(c, t)?
    | "jm_getServerPort/0" => i0xjm_0get_server_port(c, t)?
    | "jm_getServerPath/0" => i0xjm_0get_server_path(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_getProxyProtocol/0" => i0xjm_0get_proxy_protocol(c, t)?
    | "jm_getProxyServer/0" => i0xjm_0get_proxy_server(c, t)?
    | "jm_getProxyPath/0" => i0xjm_0get_proxy_path(c, t)?
    | "jm_getProxyPort/0" => i0xjm_0get_proxy_port(c, t)?
    | "jm_getProxyUserName/0" => i0xjm_0get_proxy_user_name(c, t)?
    | "jm_getProxyPassword/0" => i0xjm_0get_proxy_password(c, t)?
    | "jm_getTimeout/0" => i0xjm_0get_timeout(c, t)?
    | "jm_getProxyTimeout/0" => i0xjm_0get_proxy_timeout(c, t)?
    | "jm_getSpecial1/0" => i0xjm_0get_special1(c, t)?
    | "jm_getSpecial2/0" => i0xjm_0get_special2(c, t)?
    | "jm_getSpecial3/0" => i0xjm_0get_special3(c, t)?
    | "jm_getSpecial4/0" => i0xjm_0get_special4(c, t)?
    | "jm_getSpecial5/0" => i0xjm_0get_special5(c, t)?
    | "jm_getSpecial6/0" => i0xjm_0get_special6(c, t)?
    | "jm_getSpecial7/0" => i0xjm_0get_special7(c, t)?
    | "jm_getSpecial8/0" => i0xjm_0get_special8(c, t)?
    | "jm_getSpecial9/0" => i0xjm_0get_special9(c, t)?
    | "jm_getLastModified/0" => i0xjm_0get_last_modified(c, t)?
    | "jm_getTimeEntered/0" => i0xjm_0get_time_entered(c, t)?
    | "jm_setEnable/1" => i1xjm_0set_enable(c, t, a(0)?)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setPaymentMethod/1" => i1xjm_0set_payment_method(c, t, a(0)?)?
    | "jm_setMode/1" => i1xjm_0set_mode(c, t, a(0)?)?
    | "jm_setTestProtocol/1" => i1xjm_0set_test_protocol(c, t, a(0)?)?
    | "jm_setTestServer/1" => i1xjm_0set_test_server(c, t, a(0)?)?
    | "jm_setTestPort/1" => i1xjm_0set_test_port(c, t, a(0)?)?
    | "jm_setTestPath/1" => i1xjm_0set_test_path(c, t, a(0)?)?
    | "jm_setServerProtocol/1" => i1xjm_0set_server_protocol(c, t, a(0)?)?
    | "jm_setServer/1" => i1xjm_0set_server(c, t, a(0)?)?
    | "jm_setServerPort/1" => i1xjm_0set_server_port(c, t, a(0)?)?
    | "jm_setServerPath/1" => i1xjm_0set_server_path(c, t, a(0)?)?
    | "jm_setTimeout/1" => i1xjm_0set_timeout(c, t, a(0)?)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_setProxyProtocol/1" => i1xjm_0set_proxy_protocol(c, t, a(0)?)?
    | "jm_setProxyServer/1" => i1xjm_0set_proxy_server(c, t, a(0)?)?
    | "jm_setProxyPort/1" => i1xjm_0set_proxy_port(c, t, a(0)?)?
    | "jm_setProxyPath/1" => i1xjm_0set_proxy_path(c, t, a(0)?)?
    | "jm_setProxyUserName/1" => i1xjm_0set_proxy_user_name(c, t, a(0)?)?
    | "jm_setProxyPassword/1" => i1xjm_0set_proxy_password(c, t, a(0)?)?
    | "jm_setProxyTimeout/1" => i1xjm_0set_proxy_timeout(c, t, a(0)?)?
    | "jm_setSpecial1/1" => i1xjm_0set_special1(c, t, a(0)?)?
    | "jm_setSpecial2/1" => i1xjm_0set_special2(c, t, a(0)?)?
    | "jm_setSpecial3/1" => i1xjm_0set_special3(c, t, a(0)?)?
    | "jm_setSpecial4/1" => i1xjm_0set_special4(c, t, a(0)?)?
    | "jm_setSpecial5/1" => i1xjm_0set_special5(c, t, a(0)?)?
    | "jm_setSpecial6/1" => i1xjm_0set_special6(c, t, a(0)?)?
    | "jm_setSpecial7/1" => i1xjm_0set_special7(c, t, a(0)?)?
    | "jm_setSpecial8/1" => i1xjm_0set_special8(c, t, a(0)?)?
    | "jm_setSpecial9/1" => i1xjm_0set_special9(c, t, a(0)?)?
    | "jm_setLastModified/1" => i1xjm_0set_last_modified(c, t, a(0)?)?
    | "jm_setTimeEntered/1" => i1xjm_0set_time_entered(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toHashMap/1" => i1xjm_0to_hash_map(c, t, a(0)?)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toVector/1" => i1xjm_0to_vector(c, t, a(0)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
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
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczpaymentzgateway.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaymentzgateway.jd(c)?, false)?; Jzjczpaymentzgateway.i1xjinit_0_jc_payment_gateway(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment_gateway(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0get_form_data(c, jt, vl_0hash_map)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0string_util: JV = c.n
    var vl_0empty: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0empty = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    JR.setf(c, jt, JFld.ff_0store_name(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?)?
    JR.setf(c, jt, JFld.ff_0name(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0enable(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0payment_method(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0mode(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_m_o_d_e(), true)?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0test_protocol(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_r_o_t_o_c_o_l(), true)?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0test_server(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_s_e_r_v_e_r(), true)?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0test_port(), JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_o_r_t(), true)?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0test_path(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_a_t_h(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0test_path())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0test_path(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0server_protocol(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_r_o_t_o_c_o_l(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0server_protocol())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0server_protocol(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0server(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0server())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0server(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0server_port(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_o_r_t(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0server_port())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0server_port(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0server_path(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_a_t_h(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0server_path())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0server_path(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0user_name(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0password(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0password())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0password(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0timeout(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_i_m_e_o_u_t(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0timeout())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0timeout(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0proxy_protocol(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_r_o_t_o_c_o_l(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0proxy_protocol())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0proxy_protocol(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0proxy_server(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_s_e_r_v_e_r(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0proxy_server())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0proxy_server(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0proxy_port(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_o_r_t(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0proxy_port())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0proxy_port(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0proxy_path(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_a_t_h(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0proxy_path())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0proxy_path(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0proxy_user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_u_s_e_r_n_a_m_e(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0proxy_user_name())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0proxy_user_name(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0proxy_password(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_a_s_s_w_o_r_d(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0proxy_password())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0proxy_password(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0proxy_timeout(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_t_i_m_e_o_u_t(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0proxy_timeout())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0proxy_timeout(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special1(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l1(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special1())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special1(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special2(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l2(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special2())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special2(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special3(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l3(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special3())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special3(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special4(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l4(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special4())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special4(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special5(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l5(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special5())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special5(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special6(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l6(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special6())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special6(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special7(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l7(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special7())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special7(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special8(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l8(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special8())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special8(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0special9(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l9(), true)?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0special9())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0special9(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0last_modified(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_modified())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0last_modified(), vl_0empty)?
    end
    JR.setf(c, jt, JFld.ff_0time_entered(), JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0time_entered())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0time_entered(), vl_0empty)?
    end
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_name())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_enable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0enable())? end
    c.n
  fun i0xjm_0get_payment_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0payment_method())? end
    c.n
  fun i0xjm_0get_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mode())? end
    c.n
  fun i0xjm_0get_test_protocol(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0test_protocol())? end
    c.n
  fun i0xjm_0get_test_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0test_server())? end
    c.n
  fun i0xjm_0get_test_port(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0test_port())? end
    c.n
  fun i0xjm_0get_test_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0test_path())? end
    c.n
  fun i0xjm_0get_server_protocol(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server_protocol())? end
    c.n
  fun i0xjm_0get_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server())? end
    c.n
  fun i0xjm_0get_server_port(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server_port())? end
    c.n
  fun i0xjm_0get_server_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server_path())? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0password())? end
    c.n
  fun i0xjm_0get_proxy_protocol(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0proxy_protocol())? end
    c.n
  fun i0xjm_0get_proxy_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0proxy_server())? end
    c.n
  fun i0xjm_0get_proxy_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0proxy_path())? end
    c.n
  fun i0xjm_0get_proxy_port(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0proxy_port())? end
    c.n
  fun i0xjm_0get_proxy_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0proxy_user_name())? end
    c.n
  fun i0xjm_0get_proxy_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0proxy_password())? end
    c.n
  fun i0xjm_0get_timeout(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0timeout())? end
    c.n
  fun i0xjm_0get_proxy_timeout(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0proxy_timeout())? end
    c.n
  fun i0xjm_0get_special1(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special1())? end
    c.n
  fun i0xjm_0get_special2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special2())? end
    c.n
  fun i0xjm_0get_special3(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special3())? end
    c.n
  fun i0xjm_0get_special4(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special4())? end
    c.n
  fun i0xjm_0get_special5(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special5())? end
    c.n
  fun i0xjm_0get_special6(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special6())? end
    c.n
  fun i0xjm_0get_special7(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special7())? end
    c.n
  fun i0xjm_0get_special8(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special8())? end
    c.n
  fun i0xjm_0get_special9(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special9())? end
    c.n
  fun i0xjm_0get_last_modified(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_modified())? end
    c.n
  fun i0xjm_0get_time_entered(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_entered())? end
    c.n
  fun i1xjm_0set_enable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0enable(), vl_0value)?
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_name(), vl_0value)?
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    c.n
  fun i1xjm_0set_payment_method(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0payment_method(), vl_0value)?
    c.n
  fun i1xjm_0set_mode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0mode(), vl_0value)?
    c.n
  fun i1xjm_0set_test_protocol(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0test_protocol(), vl_0value)?
    c.n
  fun i1xjm_0set_test_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0test_server(), vl_0value)?
    c.n
  fun i1xjm_0set_test_port(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0test_port(), vl_0value)?
    c.n
  fun i1xjm_0set_test_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0test_path(), vl_0value)?
    c.n
  fun i1xjm_0set_server_protocol(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0server_protocol(), vl_0value)?
    c.n
  fun i1xjm_0set_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0server(), vl_0value)?
    c.n
  fun i1xjm_0set_server_port(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0server_port(), vl_0value)?
    c.n
  fun i1xjm_0set_server_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0server_path(), vl_0value)?
    c.n
  fun i1xjm_0set_timeout(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0timeout(), vl_0value)?
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_name(), vl_0value)?
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0password(), vl_0value)?
    c.n
  fun i1xjm_0set_proxy_protocol(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0proxy_protocol(), vl_0value)?
    c.n
  fun i1xjm_0set_proxy_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0proxy_server(), vl_0value)?
    c.n
  fun i1xjm_0set_proxy_port(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0proxy_port(), vl_0value)?
    c.n
  fun i1xjm_0set_proxy_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0proxy_path(), vl_0value)?
    c.n
  fun i1xjm_0set_proxy_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0proxy_user_name(), vl_0value)?
    c.n
  fun i1xjm_0set_proxy_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0proxy_password(), vl_0value)?
    c.n
  fun i1xjm_0set_proxy_timeout(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0proxy_timeout(), vl_0value)?
    c.n
  fun i1xjm_0set_special1(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special1(), vl_0value)?
    c.n
  fun i1xjm_0set_special2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special2(), vl_0value)?
    c.n
  fun i1xjm_0set_special3(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special3(), vl_0value)?
    c.n
  fun i1xjm_0set_special4(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special4(), vl_0value)?
    c.n
  fun i1xjm_0set_special5(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special5(), vl_0value)?
    c.n
  fun i1xjm_0set_special6(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special6(), vl_0value)?
    c.n
  fun i1xjm_0set_special7(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special7(), vl_0value)?
    c.n
  fun i1xjm_0set_special8(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special8(), vl_0value)?
    c.n
  fun i1xjm_0set_special9(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special9(), vl_0value)?
    c.n
  fun i1xjm_0set_last_modified(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0last_modified(), vl_0value)?
    c.n
  fun i1xjm_0set_time_entered(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0time_entered(), vl_0value)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0to_hash_map(c, jt, JB(true))? end
    c.n
  fun i1xjm_0to_hash_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_encrypted: JV = a1
    var vl_0payment_gateway_hash_map: JV = c.n
    var vl_0super_crypt: JV = c.n
    vl_0payment_gateway_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?, JR.getf(c, jt, JFld.ff_0enable())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?)?, JR.getf(c, jt, JFld.ff_0payment_method())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_m_o_d_e(), true)?)?, JR.getf(c, jt, JFld.ff_0mode())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_r_o_t_o_c_o_l(), true)?)?, JR.getf(c, jt, JFld.ff_0test_protocol())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_s_e_r_v_e_r(), true)?)?, JR.getf(c, jt, JFld.ff_0test_server())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_o_r_t(), true)?)?, JR.getf(c, jt, JFld.ff_0test_port())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_e_s_t_p_a_t_h(), true)?)?, JR.getf(c, jt, JFld.ff_0test_path())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_r_o_t_o_c_o_l(), true)?)?, JR.getf(c, jt, JFld.ff_0server_protocol())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r(), true)?)?, JR.getf(c, jt, JFld.ff_0server())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_o_r_t(), true)?)?, JR.getf(c, jt, JFld.ff_0server_port())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_e_r_v_e_r_p_a_t_h(), true)?)?, JR.getf(c, jt, JFld.ff_0server_path())?)?
    if JR.tb(c, vl_0is_encrypted)? then
      vl_0super_crypt = Jzjczsuperzcrypt.s1xjnew(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_c_r_y_p_t_n_u_m(), true)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0user_name())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0password())?)?)?
    else
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?)?, JR.getf(c, jt, JFld.ff_0password())?)?
    end
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_t_i_m_e_o_u_t(), true)?)?, JR.getf(c, jt, JFld.ff_0timeout())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_r_o_t_o_c_o_l(), true)?)?, JR.getf(c, jt, JFld.ff_0proxy_protocol())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_s_e_r_v_e_r(), true)?)?, JR.getf(c, jt, JFld.ff_0proxy_server())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_o_r_t(), true)?)?, JR.getf(c, jt, JFld.ff_0proxy_port())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_a_t_h(), true)?)?, JR.getf(c, jt, JFld.ff_0proxy_path())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_u_s_e_r_n_a_m_e(), true)?)?, JR.getf(c, jt, JFld.ff_0proxy_user_name())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_p_a_s_s_w_o_r_d(), true)?)?, JR.getf(c, jt, JFld.ff_0proxy_password())?)?
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_r_o_x_y_t_i_m_e_o_u_t(), true)?)?, JR.getf(c, jt, JFld.ff_0proxy_timeout())?)?
    if JR.tb(c, vl_0is_encrypted)? then
      vl_0super_crypt = Jzjczsuperzcrypt.s1xjnew(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_c_r_y_p_t_n_u_m(), true)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l1(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special1())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l2(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special2())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l3(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special3())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l4(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special4())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l5(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special5())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l6(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special6())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l7(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special7())?)?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l8(), true)?)?, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special8())?)?)?
    else
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l1(), true)?)?, JR.getf(c, jt, JFld.ff_0special1())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l2(), true)?)?, JR.getf(c, jt, JFld.ff_0special2())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l3(), true)?)?, JR.getf(c, jt, JFld.ff_0special3())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l4(), true)?)?, JR.getf(c, jt, JFld.ff_0special4())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l5(), true)?)?, JR.getf(c, jt, JFld.ff_0special5())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l6(), true)?)?, JR.getf(c, jt, JFld.ff_0special6())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l7(), true)?)?, JR.getf(c, jt, JFld.ff_0special7())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l8(), true)?)?, JR.getf(c, jt, JFld.ff_0special8())?)?
      JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_s_p_e_c_i_a_l9(), true)?)?, JR.getf(c, jt, JFld.ff_0special9())?)?
    end
    JSel.z2xjm_0put(c, vl_0payment_gateway_hash_map, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?, JR.getf(c, jt, JFld.ff_0last_modified())?)?
    if true then return vl_0payment_gateway_hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0to_vector(c, jt, JB(true))? end
    c.n
  fun i1xjm_0to_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_encrypted: JV = a1
    var vl_0update_vector: JV = c.n
    var vl_0super_crypt: JV = c.n
    vl_0update_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0enable())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0payment_method())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0mode())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0test_protocol())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0test_server())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0test_port())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0test_path())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0server_protocol())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0server())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0server_port())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0server_path())?)?
    if JR.tb(c, vl_0is_encrypted)? then
      vl_0super_crypt = Jzjczsuperzcrypt.s1xjnew(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_c_r_y_p_t_n_u_m(), true)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0user_name())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0password())?)?)?
    else
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0user_name())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0password())?)?
    end
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0timeout())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0proxy_protocol())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0proxy_server())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0proxy_port())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0proxy_path())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0proxy_user_name())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0proxy_password())?)?
    JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0proxy_timeout())?)?
    if JR.tb(c, vl_0is_encrypted)? then
      vl_0super_crypt = Jzjczsuperzcrypt.s1xjnew(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_c_r_y_p_t_n_u_m(), true)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special1())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special2())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special3())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special4())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special5())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special6())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special7())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special8())?)?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JSel.z1xjm_0encrypt(c, vl_0super_crypt, JR.getf(c, jt, JFld.ff_0special9())?)?)?
    else
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special1())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special2())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special3())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special4())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special5())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special6())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special7())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special8())?)?
      JSel.z1xjm_0add(c, vl_0update_vector, JR.getf(c, jt, JFld.ff_0special9())?)?
    end
    if true then return vl_0update_vector end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczpaymentzgatewayzprimaryzkey.s2xjnew(c, JSel.z0xjm_0get_store_name(c, jt)?, JSel.z0xjm_0get_name(c, jt)?)? end
    c.n

