// Generated Code Do Not Modify

//@class JcPayment class Jzjczpayment
//@t c"jclass"(a"JcPayment"a"JObject"[a"JcPaymentInterface"a"JcDomNodeInterface"][c"="(a"f_name"a"null")c"="(a"f_expiration"a"null")c"="(a"f_encryption"a"null")c"="(a"f_number"a"null")c"="(a"f_id"a"null")c"="(a"f_type"a"null")c"="(a"f_tenderType"a"null")c"="(a"f_transactionType"a"null")c"="(a"f_aba"a"null")c"="(a"f_account"a"null")c"="(a"f_accountType"a"null")c"="(a"f_authorizationCode"a"null")c"="(a"f_checkNumber"a"null")c"="(a"f_checkType"a"null")c"="(a"f_driversLicense"a"null")c"="(a"f_magneticInkCheckReader"a"null")c"="(a"f_isDefault"a"false")][]a"org.allbinary.business.user.commerce.money.payment"a"class")
//@t c"jmethod"(a"JcPayment"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPayment"a"s"a"jnew"[a"l_payment"][c"ret"(c"alloc"(a"JcPayment"a"jinit_JcPayment"[a"l_payment"]a"false"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jinit_JcPayment"[a"l_payment"][c"ret"(c"overload"(a"this"[a"jinit_JcPayment__1"a"jinit_JcPayment__2"][[a"L:JcHashMap"][a"L:JcServletRequest"]][a"l_payment"]))])
//@t c"jmethod"(a"JcPayment"a"i"a"jinit_JcPayment__1"[a"l_payment"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"NAME")]))c"set"(c"fld"(a"this"a"f_type")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"TYPE")]))c"set"(c"fld"(a"this"a"f_expiration")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"EXPIRATION")]))c"set"(c"fld"(a"this"a"f_encryption")c"send"(a"l_payment"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENCRYPTION")]))c"set"(c"fld"(a"this"a"f_number")c"send"(c"new"(a"JcSuperCrypt"[c"send"(c"fld"(a"this"a"f_encryption")a"jm_intValue"[])])a"jm_decrypt"[c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"NUMBER")])]))c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"ID")]))c"local"(a"l_def"c"send"(a"l_payment"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")]))c"if"(c"and"(c"ne"(a"l_def"a"null")c"eq"(c"send"(a"l_def"a"jm_compareTo"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")])i0))[c"set"(c"fld"(a"this"a"f_isDefault")a"true")][c"set"(c"fld"(a"this"a"f_isDefault")a"false")])c"set"(c"fld"(a"this"a"f_tenderType")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"TENDERTYPE")]))c"set"(c"fld"(a"this"a"f_transactionType")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"TRANSACTIONTYPE")]))c"set"(c"fld"(a"this"a"f_aba")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"ABA")]))c"set"(c"fld"(a"this"a"f_account")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"ACCOUNT")]))c"set"(c"fld"(a"this"a"f_accountType")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"ACCOUNTTYPE")]))c"set"(c"fld"(a"this"a"f_authorizationCode")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"AUTHORIZATIONCODE")]))c"set"(c"fld"(a"this"a"f_checkNumber")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"CHECKNUMBER")]))c"set"(c"fld"(a"this"a"f_checkType")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"CHECKTYPE")]))c"set"(c"fld"(a"this"a"f_driversLicense")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"DRIVERSLICENSE")]))c"set"(c"fld"(a"this"a"f_magneticInkCheckReader")c"send"(a"l_payment"a"jm_get"[c"sf"(a"JcPaymentData"a"MAGNETICINKCHECKREADER")]))])
//@t c"jmethod"(a"JcPayment"a"i"a"jinit_JcPayment__2"[a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"NAME")]))c"set"(c"fld"(a"this"a"f_type")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"TYPE")]))c"set"(c"fld"(a"this"a"f_expiration")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"EXPIRATION")]))c"set"(c"fld"(a"this"a"f_number")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"NUMBER")]))c"set"(c"fld"(a"this"a"f_tenderType")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"TENDERTYPE")]))c"set"(c"fld"(a"this"a"f_transactionType")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"TRANSACTIONTYPE")]))c"set"(c"fld"(a"this"a"f_aba")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"ABA")]))c"set"(c"fld"(a"this"a"f_account")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"ACCOUNT")]))c"set"(c"fld"(a"this"a"f_accountType")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"ACCOUNTTYPE")]))c"set"(c"fld"(a"this"a"f_authorizationCode")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"AUTHORIZATIONCODE")]))c"set"(c"fld"(a"this"a"f_checkNumber")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"CHECKNUMBER")]))c"set"(c"fld"(a"this"a"f_checkType")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"CHECKTYPE")]))c"set"(c"fld"(a"this"a"f_driversLicense")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"DRIVERSLICENSE")]))c"set"(c"fld"(a"this"a"f_magneticInkCheckReader")c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcPaymentData"a"MAGNETICINKCHECKREADER")]))])
//@t c"jmethod"(a"JcPayment"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPayment"a"jinit_JcPayment"[]a"false"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jinit_JcPayment"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_isDefault")a"false")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_aFalse"a"false")c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_name")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_name")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"ret"(a"l_aFalse")][])c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_type")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_type")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"ret"(a"l_aFalse")][])c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_expiration")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_expiration")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"ret"(a"l_aFalse")][])c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_number")a"null")c"eq"(c"send"(c"fld"(a"this"a"f_number")a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"ret"(a"l_aFalse")][])c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_number")a"jm_length"[])c"sf"(a"JcCreditCardType"a"MAXLEN"))[c"ret"(a"l_aFalse")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setTenderType"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_tenderType")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setTransactionType"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_transactionType")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setAuthorizationCode"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_authorizationCode")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setCheckType"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_checkType")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setCheckNumber"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_checkNumber")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setDriversLicense"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_driversLicense")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setMagneticInkCheckReader"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_magneticInkCheckReader")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setAba"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_aba")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setAccountType"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_accountType")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setType"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_type")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setExpiration"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_expiration")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_setNumber"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_number")a"l_value")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getExpiration"[][a"nop"c"ret"(c"fld"(a"this"a"f_expiration"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getEncryption"[][a"nop"c"ret"(c"fld"(a"this"a"f_encryption"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getNumber"[][a"nop"c"ret"(c"fld"(a"this"a"f_number"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getTenderType"[][a"nop"c"ret"(c"fld"(a"this"a"f_tenderType"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getTransactionType"[][a"nop"c"ret"(c"fld"(a"this"a"f_transactionType"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getAba"[][a"nop"c"ret"(c"fld"(a"this"a"f_aba"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getAccount"[][a"nop"c"ret"(c"fld"(a"this"a"f_account"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getAccountType"[][a"nop"c"ret"(c"fld"(a"this"a"f_accountType"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getAuthorizationCode"[][a"nop"c"ret"(c"fld"(a"this"a"f_authorizationCode"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getCheckNumber"[][a"nop"c"ret"(c"fld"(a"this"a"f_checkNumber"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getCheckType"[][a"nop"c"ret"(c"fld"(a"this"a"f_checkType"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getDriversLicense"[][a"nop"c"ret"(c"fld"(a"this"a"f_driversLicense"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getMagneticInkCheckReader"[][a"nop"c"ret"(c"fld"(a"this"a"f_magneticInkCheckReader"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_getLastFour"[][a"nop"c"if"(c"and"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_number")a"jm_length"[])c"sf"(a"JcPaymentData"a"MIN"))c"cmp"(a"le"c"send"(c"fld"(a"this"a"f_number")a"jm_length"[])c"sf"(a"JcPaymentData"a"MAX")))[c"ret"(c"send"(c"fld"(a"this"a"f_number")a"jm_substring"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_number")a"jm_length"[])i4)]))][c"ret"(s"Invalid #")])])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_isDefault"[][a"nop"c"ret"(c"fld"(a"this"a"f_isDefault"))])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"NAME")c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"TYPE")c"fld"(a"this"a"f_type")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"EXPIRATION")c"fld"(a"this"a"f_expiration")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"NUMBER")c"send"(a"this"a"jm_getLastFour"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"TENDERTYPE")c"fld"(a"this"a"f_tenderType")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"TRANSACTIONTYPE")c"fld"(a"this"a"f_transactionType")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"ABA")c"fld"(a"this"a"f_aba")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"ACCOUNT")c"fld"(a"this"a"f_account")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"ACCOUNTTYPE")c"fld"(a"this"a"f_accountType")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"AUTHORIZATIONCODE")c"fld"(a"this"a"f_authorizationCode")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"CHECKNUMBER")c"fld"(a"this"a"f_checkNumber")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"DRIVERSLICENSE")c"fld"(a"this"a"f_driversLicense")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"MAGNETICINKCHECKREADER")c"fld"(a"this"a"f_magneticInkCheckReader")]))c"if"(c"fld"(a"this"a"f_isDefault")[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")]))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcPaymentData"a"PAYMENT")a"l_hashMap"]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_view"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcPayment"a"i"a"jm_validationInfo"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_payment jinit_JcPayment 1
//@sel 1xjinit_0_jc_payment_0_01 jinit_JcPayment__1 1
//@sel 1xjinit_0_jc_payment_0_02 jinit_JcPayment__2 1
//@sel 0xjinit_0_jc_payment jinit_JcPayment 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 1xjm_0set_tender_type jm_setTenderType 1
//@sel 1xjm_0set_transaction_type jm_setTransactionType 1
//@sel 1xjm_0set_authorization_code jm_setAuthorizationCode 1
//@sel 1xjm_0set_check_type jm_setCheckType 1
//@sel 1xjm_0set_check_number jm_setCheckNumber 1
//@sel 1xjm_0set_drivers_license jm_setDriversLicense 1
//@sel 1xjm_0set_magnetic_ink_check_reader jm_setMagneticInkCheckReader 1
//@sel 1xjm_0set_aba jm_setAba 1
//@sel 1xjm_0set_account_type jm_setAccountType 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_type jm_setType 1
//@sel 1xjm_0set_expiration jm_setExpiration 1
//@sel 1xjm_0set_number jm_setNumber 1
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_expiration jm_getExpiration 0
//@sel 0xjm_0get_encryption jm_getEncryption 0
//@sel 0xjm_0get_number jm_getNumber 0
//@sel 0xjm_0get_tender_type jm_getTenderType 0
//@sel 0xjm_0get_transaction_type jm_getTransactionType 0
//@sel 0xjm_0get_aba jm_getAba 0
//@sel 0xjm_0get_account jm_getAccount 0
//@sel 0xjm_0get_account_type jm_getAccountType 0
//@sel 0xjm_0get_authorization_code jm_getAuthorizationCode 0
//@sel 0xjm_0get_check_number jm_getCheckNumber 0
//@sel 0xjm_0get_check_type jm_getCheckType 0
//@sel 0xjm_0get_drivers_license jm_getDriversLicense 0
//@sel 0xjm_0get_magnetic_ink_check_reader jm_getMagneticInkCheckReader 0
//@sel 0xjm_0get_last_four jm_getLastFour 0
//@sel 0xjm_0is_default jm_isDefault 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@fld f_0name f_name
//@fld f_0expiration f_expiration
//@fld f_0encryption f_encryption
//@fld f_0number f_number
//@fld f_0id f_id
//@fld f_0type f_type
//@fld f_0tender_type f_tenderType
//@fld f_0transaction_type f_transactionType
//@fld f_0aba f_aba
//@fld f_0account f_account
//@fld f_0account_type f_accountType
//@fld f_0authorization_code f_authorizationCode
//@fld f_0check_number f_checkNumber
//@fld f_0check_type f_checkType
//@fld f_0drivers_license f_driversLicense
//@fld f_0magnetic_ink_check_reader f_magneticInkCheckReader
//@fld f_0is_default f_isDefault
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_payment jinit_JcPayment/1
//@mi i1xjinit_0_jc_payment_0_01 jinit_JcPayment__1/1
//@mi i1xjinit_0_jc_payment_0_02 jinit_JcPayment__2/1
//@mi i0xjinit_0_jc_payment jinit_JcPayment/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i1xjm_0set_tender_type jm_setTenderType/1
//@mi i1xjm_0set_transaction_type jm_setTransactionType/1
//@mi i1xjm_0set_authorization_code jm_setAuthorizationCode/1
//@mi i1xjm_0set_check_type jm_setCheckType/1
//@mi i1xjm_0set_check_number jm_setCheckNumber/1
//@mi i1xjm_0set_drivers_license jm_setDriversLicense/1
//@mi i1xjm_0set_magnetic_ink_check_reader jm_setMagneticInkCheckReader/1
//@mi i1xjm_0set_aba jm_setAba/1
//@mi i1xjm_0set_account_type jm_setAccountType/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_type jm_setType/1
//@mi i1xjm_0set_expiration jm_setExpiration/1
//@mi i1xjm_0set_number jm_setNumber/1
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_expiration jm_getExpiration/0
//@mi i0xjm_0get_encryption jm_getEncryption/0
//@mi i0xjm_0get_number jm_getNumber/0
//@mi i0xjm_0get_tender_type jm_getTenderType/0
//@mi i0xjm_0get_transaction_type jm_getTransactionType/0
//@mi i0xjm_0get_aba jm_getAba/0
//@mi i0xjm_0get_account jm_getAccount/0
//@mi i0xjm_0get_account_type jm_getAccountType/0
//@mi i0xjm_0get_authorization_code jm_getAuthorizationCode/0
//@mi i0xjm_0get_check_number jm_getCheckNumber/0
//@mi i0xjm_0get_check_type jm_getCheckType/0
//@mi i0xjm_0get_drivers_license jm_getDriversLicense/0
//@mi i0xjm_0get_magnetic_ink_check_reader jm_getMagneticInkCheckReader/0
//@mi i0xjm_0get_last_four jm_getLastFour/0
//@mi i0xjm_0is_default jm_isDefault/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
primitive Jzjczpayment is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPayment")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment() => true
    | JSel.n1xjinit_0_jc_payment_0_01() => true
    | JSel.n1xjinit_0_jc_payment_0_02() => true
    | JSel.n0xjinit_0_jc_payment() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n1xjm_0set_tender_type() => true
    | JSel.n1xjm_0set_transaction_type() => true
    | JSel.n1xjm_0set_authorization_code() => true
    | JSel.n1xjm_0set_check_type() => true
    | JSel.n1xjm_0set_check_number() => true
    | JSel.n1xjm_0set_drivers_license() => true
    | JSel.n1xjm_0set_magnetic_ink_check_reader() => true
    | JSel.n1xjm_0set_aba() => true
    | JSel.n1xjm_0set_account_type() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_type() => true
    | JSel.n1xjm_0set_expiration() => true
    | JSel.n1xjm_0set_number() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_expiration() => true
    | JSel.n0xjm_0get_encryption() => true
    | JSel.n0xjm_0get_number() => true
    | JSel.n0xjm_0get_tender_type() => true
    | JSel.n0xjm_0get_transaction_type() => true
    | JSel.n0xjm_0get_aba() => true
    | JSel.n0xjm_0get_account() => true
    | JSel.n0xjm_0get_account_type() => true
    | JSel.n0xjm_0get_authorization_code() => true
    | JSel.n0xjm_0get_check_number() => true
    | JSel.n0xjm_0get_check_type() => true
    | JSel.n0xjm_0get_drivers_license() => true
    | JSel.n0xjm_0get_magnetic_ink_check_reader() => true
    | JSel.n0xjm_0get_last_four() => true
    | JSel.n0xjm_0is_default() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment() => i1xjinit_0_jc_payment(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_payment_0_01() => i1xjinit_0_jc_payment_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_payment_0_02() => i1xjinit_0_jc_payment_0_02(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_payment() => i0xjinit_0_jc_payment(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n1xjm_0set_tender_type() => i1xjm_0set_tender_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_transaction_type() => i1xjm_0set_transaction_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_authorization_code() => i1xjm_0set_authorization_code(c, t, a(0)?)?
    | JSel.n1xjm_0set_check_type() => i1xjm_0set_check_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_check_number() => i1xjm_0set_check_number(c, t, a(0)?)?
    | JSel.n1xjm_0set_drivers_license() => i1xjm_0set_drivers_license(c, t, a(0)?)?
    | JSel.n1xjm_0set_magnetic_ink_check_reader() => i1xjm_0set_magnetic_ink_check_reader(c, t, a(0)?)?
    | JSel.n1xjm_0set_aba() => i1xjm_0set_aba(c, t, a(0)?)?
    | JSel.n1xjm_0set_account_type() => i1xjm_0set_account_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_type() => i1xjm_0set_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_expiration() => i1xjm_0set_expiration(c, t, a(0)?)?
    | JSel.n1xjm_0set_number() => i1xjm_0set_number(c, t, a(0)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_expiration() => i0xjm_0get_expiration(c, t)?
    | JSel.n0xjm_0get_encryption() => i0xjm_0get_encryption(c, t)?
    | JSel.n0xjm_0get_number() => i0xjm_0get_number(c, t)?
    | JSel.n0xjm_0get_tender_type() => i0xjm_0get_tender_type(c, t)?
    | JSel.n0xjm_0get_transaction_type() => i0xjm_0get_transaction_type(c, t)?
    | JSel.n0xjm_0get_aba() => i0xjm_0get_aba(c, t)?
    | JSel.n0xjm_0get_account() => i0xjm_0get_account(c, t)?
    | JSel.n0xjm_0get_account_type() => i0xjm_0get_account_type(c, t)?
    | JSel.n0xjm_0get_authorization_code() => i0xjm_0get_authorization_code(c, t)?
    | JSel.n0xjm_0get_check_number() => i0xjm_0get_check_number(c, t)?
    | JSel.n0xjm_0get_check_type() => i0xjm_0get_check_type(c, t)?
    | JSel.n0xjm_0get_drivers_license() => i0xjm_0get_drivers_license(c, t)?
    | JSel.n0xjm_0get_magnetic_ink_check_reader() => i0xjm_0get_magnetic_ink_check_reader(c, t)?
    | JSel.n0xjm_0get_last_four() => i0xjm_0get_last_four(c, t)?
    | JSel.n0xjm_0is_default() => i0xjm_0is_default(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPayment/1" => i1xjinit_0_jc_payment(c, t, a(0)?)?
    | "jinit_JcPayment__1/1" => i1xjinit_0_jc_payment_0_01(c, t, a(0)?)?
    | "jinit_JcPayment__2/1" => i1xjinit_0_jc_payment_0_02(c, t, a(0)?)?
    | "jinit_JcPayment/0" => i0xjinit_0_jc_payment(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_setTenderType/1" => i1xjm_0set_tender_type(c, t, a(0)?)?
    | "jm_setTransactionType/1" => i1xjm_0set_transaction_type(c, t, a(0)?)?
    | "jm_setAuthorizationCode/1" => i1xjm_0set_authorization_code(c, t, a(0)?)?
    | "jm_setCheckType/1" => i1xjm_0set_check_type(c, t, a(0)?)?
    | "jm_setCheckNumber/1" => i1xjm_0set_check_number(c, t, a(0)?)?
    | "jm_setDriversLicense/1" => i1xjm_0set_drivers_license(c, t, a(0)?)?
    | "jm_setMagneticInkCheckReader/1" => i1xjm_0set_magnetic_ink_check_reader(c, t, a(0)?)?
    | "jm_setAba/1" => i1xjm_0set_aba(c, t, a(0)?)?
    | "jm_setAccountType/1" => i1xjm_0set_account_type(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setType/1" => i1xjm_0set_type(c, t, a(0)?)?
    | "jm_setExpiration/1" => i1xjm_0set_expiration(c, t, a(0)?)?
    | "jm_setNumber/1" => i1xjm_0set_number(c, t, a(0)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getExpiration/0" => i0xjm_0get_expiration(c, t)?
    | "jm_getEncryption/0" => i0xjm_0get_encryption(c, t)?
    | "jm_getNumber/0" => i0xjm_0get_number(c, t)?
    | "jm_getTenderType/0" => i0xjm_0get_tender_type(c, t)?
    | "jm_getTransactionType/0" => i0xjm_0get_transaction_type(c, t)?
    | "jm_getAba/0" => i0xjm_0get_aba(c, t)?
    | "jm_getAccount/0" => i0xjm_0get_account(c, t)?
    | "jm_getAccountType/0" => i0xjm_0get_account_type(c, t)?
    | "jm_getAuthorizationCode/0" => i0xjm_0get_authorization_code(c, t)?
    | "jm_getCheckNumber/0" => i0xjm_0get_check_number(c, t)?
    | "jm_getCheckType/0" => i0xjm_0get_check_type(c, t)?
    | "jm_getDriversLicense/0" => i0xjm_0get_drivers_license(c, t)?
    | "jm_getMagneticInkCheckReader/0" => i0xjm_0get_magnetic_ink_check_reader(c, t)?
    | "jm_getLastFour/0" => i0xjm_0get_last_four(c, t)?
    | "jm_isDefault/0" => i0xjm_0is_default(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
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
    var vl_0payment: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0payment; Jzjczpayment.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpayment.jd(c)?, false)?; Jzjczpayment.i1xjinit_0_jc_payment(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_payment_0_01(); JSel.n1xjinit_0_jc_payment_0_02()], "jinit_JcPayment__1 jinit_JcPayment__2", "L:JcHashMap L:JcServletRequest", [as JV: vl_0payment])? end
    c.n
  fun i1xjinit_0_jc_payment_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment: JV = a1
    var vl_0def: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    JR.setf(c, jt, JFld.ff_0name(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0type(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0expiration(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_e_x_p_i_r_a_t_i_o_n(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0encryption(), JSel.z1xjm_0get(c, vl_0payment, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0number(), JSel.z1xjm_0decrypt(c, Jzjczsuperzcrypt.s1xjnew(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0encryption())?)?)?, JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_u_m_b_e_r(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_i_d(), true)?)?)?
    vl_0def = JSel.z1xjm_0get(c, vl_0payment, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?)?
    if ((not JR.jeq(c, vl_0def, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0def, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?)?, JI(0))?) then
      JR.setf(c, jt, JFld.ff_0is_default(), JB(true))?
    else
      JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    end
    JR.setf(c, jt, JFld.ff_0tender_type(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_e_n_d_e_r_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0transaction_type(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_r_a_n_s_a_c_t_i_o_n_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0aba(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_b_a(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0account(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_c_c_o_u_n_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0account_type(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_c_c_o_u_n_t_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0authorization_code(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0check_number(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_c_h_e_c_k_n_u_m_b_e_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0check_type(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_c_h_e_c_k_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0drivers_license(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_d_r_i_v_e_r_s_l_i_c_e_n_s_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0magnetic_ink_check_reader(), JSel.z1xjm_0get(c, vl_0payment, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r(), true)?)?)?
    c.n
  fun i1xjinit_0_jc_payment_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    JR.setf(c, jt, JFld.ff_0name(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0type(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0expiration(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_e_x_p_i_r_a_t_i_o_n(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0number(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_u_m_b_e_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0tender_type(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_e_n_d_e_r_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0transaction_type(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_r_a_n_s_a_c_t_i_o_n_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0aba(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_b_a(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0account(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_c_c_o_u_n_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0account_type(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_c_c_o_u_n_t_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0authorization_code(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0check_number(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_c_h_e_c_k_n_u_m_b_e_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0check_type(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_c_h_e_c_k_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0drivers_license(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_d_r_i_v_e_r_s_l_i_c_e_n_s_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0magnetic_ink_check_reader(), JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r(), true)?)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpayment.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpayment.jd(c)?, false)?; Jzjczpayment.i0xjinit_0_jc_payment(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_default(), JB(false))?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0a_false: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0a_false = JB(false)
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0name())?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0name())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) then
      if true then return vl_0a_false end
    end
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0type())?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0type())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) then
      if true then return vl_0a_false end
    end
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0expiration())?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0expiration())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) then
      if true then return vl_0a_false end
    end
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0number())?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0number())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) then
      if true then return vl_0a_false end
    end
    if JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0number())?)?, JR.sget(c, Jzjczcreditzcardztype.jd(c)?, Jzjczcreditzcardztype.fx_m_a_x_l_e_n(), true)?)? then
      if true then return vl_0a_false end
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0set_tender_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0tender_type(), vl_0value)?
    c.n
  fun i1xjm_0set_transaction_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0transaction_type(), vl_0value)?
    c.n
  fun i1xjm_0set_authorization_code(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0authorization_code(), vl_0value)?
    c.n
  fun i1xjm_0set_check_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0check_type(), vl_0value)?
    c.n
  fun i1xjm_0set_check_number(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0check_number(), vl_0value)?
    c.n
  fun i1xjm_0set_drivers_license(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0drivers_license(), vl_0value)?
    c.n
  fun i1xjm_0set_magnetic_ink_check_reader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0magnetic_ink_check_reader(), vl_0value)?
    c.n
  fun i1xjm_0set_aba(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0aba(), vl_0value)?
    c.n
  fun i1xjm_0set_account_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0account_type(), vl_0value)?
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    c.n
  fun i1xjm_0set_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0type(), vl_0value)?
    c.n
  fun i1xjm_0set_expiration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0expiration(), vl_0value)?
    c.n
  fun i1xjm_0set_number(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0number(), vl_0value)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i0xjm_0get_expiration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0expiration())? end
    c.n
  fun i0xjm_0get_encryption(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0encryption())? end
    c.n
  fun i0xjm_0get_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0number())? end
    c.n
  fun i0xjm_0get_tender_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tender_type())? end
    c.n
  fun i0xjm_0get_transaction_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transaction_type())? end
    c.n
  fun i0xjm_0get_aba(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0aba())? end
    c.n
  fun i0xjm_0get_account(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0account())? end
    c.n
  fun i0xjm_0get_account_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0account_type())? end
    c.n
  fun i0xjm_0get_authorization_code(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0authorization_code())? end
    c.n
  fun i0xjm_0get_check_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0check_number())? end
    c.n
  fun i0xjm_0get_check_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0check_type())? end
    c.n
  fun i0xjm_0get_drivers_license(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0drivers_license())? end
    c.n
  fun i0xjm_0get_magnetic_ink_check_reader(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0magnetic_ink_check_reader())? end
    c.n
  fun i0xjm_0get_last_four(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0number())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_i_n(), true)?)? and JR.le(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0number())?)?, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_a_x(), true)?)?) then
      if true then return JSel.z1xjm_0substring(c, JR.getf(c, jt, JFld.ff_0number())?, JR.subi(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0number())?)?, JI(4))?)? end
    else
      if true then return JS.s("Invalid #") end
    end
    c.n
  fun i0xjm_0is_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_default())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_y_p_e(), true)?, JR.getf(c, jt, JFld.ff_0type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_e_x_p_i_r_a_t_i_o_n(), true)?, JR.getf(c, jt, JFld.ff_0expiration())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_n_u_m_b_e_r(), true)?, JSel.z0xjm_0get_last_four(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_e_n_d_e_r_t_y_p_e(), true)?, JR.getf(c, jt, JFld.ff_0tender_type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_t_r_a_n_s_a_c_t_i_o_n_t_y_p_e(), true)?, JR.getf(c, jt, JFld.ff_0transaction_type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_b_a(), true)?, JR.getf(c, jt, JFld.ff_0aba())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_c_c_o_u_n_t(), true)?, JR.getf(c, jt, JFld.ff_0account())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_c_c_o_u_n_t_t_y_p_e(), true)?, JR.getf(c, jt, JFld.ff_0account_type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0authorization_code())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_c_h_e_c_k_n_u_m_b_e_r(), true)?, JR.getf(c, jt, JFld.ff_0check_number())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_d_r_i_v_e_r_s_l_i_c_e_n_s_e(), true)?, JR.getf(c, jt, JFld.ff_0drivers_license())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r(), true)?, JR.getf(c, jt, JFld.ff_0magnetic_ink_check_reader())?)?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_default())?)? then
      JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?)?
    else
      JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    end
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_p_a_y_m_e_n_t(), true)?, vl_0hash_map)?
    if true then return vl_0node end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

