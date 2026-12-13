// Generated Code Do Not Modify

//@class JcTransactionResult class Jzjcztransactionzresult
//@t c"jclass"(a"JcTransactionResult"a"JObject"[a"JcTransactionResultInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_keyValuePairs"a"null")c"="(a"f_result"a"null")][]a"org.allbinary.business.user.commerce.money.payment.gateway.transaction"a"class")
//@t c"jmethod"(a"JcTransactionResult"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransactionResult"a"s"a"jnew"[a"l_result"][c"ret"(c"alloc"(a"JcTransactionResult"a"jinit_JcTransactionResult"[a"l_result"]a"false"))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jinit_JcTransactionResult"[a"l_result"][c"ret"(c"overload"(a"this"[a"jinit_JcTransactionResult__1"a"jinit_JcTransactionResult__2"][[a"T"][a"L:JcHashMap"]][a"l_result"]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jinit_JcTransactionResult__1"[a"l_result"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"set"(c"fld"(a"this"a"f_result")a"l_result")c"local"(a"l_tokenizer"c"new"(a"JcTokenizer"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_AMPERSAND")]))c"local"(a"l_tokens"c"send"(a"l_tokenizer"a"jm_getTokensFromString"[a"l_result"c"new"(a"JcBasicArrayListD"[])]))c"local"(a"l_tokenizer2"c"new"(a"JcTokenizer"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_EQUALS")]))c"local"(a"l_hashtable"c"send"(a"l_tokenizer2"a"jm_getTokens"[a"l_tokens"]))c"do"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_putAll"[a"l_hashtable"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_exceptionMessage"s"TransactionResult Constructor Failed")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_exceptionMessage"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])]a"none")])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jinit_JcTransactionResult__2"[a"l_keyValuePairs"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(a"l_keyValuePairs"a"l_keyValuePairs")c"set"(c"fld"(a"this"a"f_result")s"Needs to have the hashmap converted to string for other constructor")])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_result"))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_toHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_keyValuePairs"))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getAllPossibleKeys"[][a"nop"c"local"(a"l_paymentTransactionKeysFactory"c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[]))c"local"(a"l_verisignResponseKeys"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_RESULT")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_PNREF")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_RESPMSG")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_AUTHCODE")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_AVSADDR")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_AVSZIP")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_ORIGRESULT")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_STATUS")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_FRAUDCODE")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_FRAUDMSG")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_ERRCODE")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_SCORE")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_REASON1")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_REASON2")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_REASON3")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION1")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION2")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION3")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION4")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION5")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION6")a"jm_toString"[])]))c"do"(c"send"(a"l_verisignResponseKeys"a"jm_add"[c"send"(c"fld"(a"l_paymentTransactionKeysFactory"a"f_EXCEPTION7")a"jm_toString"[])]))c"ret"(a"l_verisignResponseKeys")])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getValues"[][a"nop"c"local"(a"l_keyVector"c"send"(a"this"a"jm_getAllPossibleKeys"[]))c"local"(a"l_valueVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_keyVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"send"(a"l_keyVector"a"jm_get"[a"l_i"]))c"if"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_containsKey"[a"l_key"])[c"do"(c"send"(a"l_valueVector"a"jm_add"[c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[a"l_key"])]))][c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_valueVector"a"jm_add"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")]))])])c"ret"(a"l_valueVector")])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getPnRef"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_PNREF")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getRespMsg"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_RESPMSG")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getResult"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_RESULT")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getScore"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_SCORE")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getStatus"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_STATUS")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getFraudCode"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_FRAUDCODE")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getFraudMsg"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_FRAUDMSG")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getOrigResult"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_ORIGRESULT")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getAvsAddr"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_AVSADDR")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getAvsZip"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_AVSZIP")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getErrCode"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_ERRCODE")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getException1"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_EXCEPTION1")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getException2"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_EXCEPTION2")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getException3"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_EXCEPTION3")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getException4"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_EXCEPTION4")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getException5"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_EXCEPTION5")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getException6"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_EXCEPTION6")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getException7"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_EXCEPTION7")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getReason1"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_REASON1")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getReason2"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_REASON2")a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTransactionResult"a"i"a"jm_getReason3"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_keyValuePairs")a"jm_get"[c"send"(c"fld"(c"scall"(a"JcPaymentTransactionKeysFactory"a"jm_getInstance"[])a"f_REASON3")a"jm_toString"[])]))])
//@sel 1xjinit_0_jc_transaction_result jinit_JcTransactionResult 1
//@sel 1xjinit_0_jc_transaction_result_0_01 jinit_JcTransactionResult__1 1
//@sel 1xjinit_0_jc_transaction_result_0_02 jinit_JcTransactionResult__2 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_all_possible_keys jm_getAllPossibleKeys 0
//@sel 0xjm_0get_values jm_getValues 0
//@sel 0xjm_0get_pn_ref jm_getPnRef 0
//@sel 0xjm_0get_resp_msg jm_getRespMsg 0
//@sel 0xjm_0get_result jm_getResult 0
//@sel 0xjm_0get_score jm_getScore 0
//@sel 0xjm_0get_status jm_getStatus 0
//@sel 0xjm_0get_fraud_code jm_getFraudCode 0
//@sel 0xjm_0get_fraud_msg jm_getFraudMsg 0
//@sel 0xjm_0get_orig_result jm_getOrigResult 0
//@sel 0xjm_0get_avs_addr jm_getAvsAddr 0
//@sel 0xjm_0get_avs_zip jm_getAvsZip 0
//@sel 0xjm_0get_err_code jm_getErrCode 0
//@sel 0xjm_0get_exception1 jm_getException1 0
//@sel 0xjm_0get_exception2 jm_getException2 0
//@sel 0xjm_0get_exception3 jm_getException3 0
//@sel 0xjm_0get_exception4 jm_getException4 0
//@sel 0xjm_0get_exception5 jm_getException5 0
//@sel 0xjm_0get_exception6 jm_getException6 0
//@sel 0xjm_0get_exception7 jm_getException7 0
//@sel 0xjm_0get_reason1 jm_getReason1 0
//@sel 0xjm_0get_reason2 jm_getReason2 0
//@sel 0xjm_0get_reason3 jm_getReason3 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0key_value_pairs f_keyValuePairs
//@fld f_0result f_result
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_transaction_result jinit_JcTransactionResult/1
//@mi i1xjinit_0_jc_transaction_result_0_01 jinit_JcTransactionResult__1/1
//@mi i1xjinit_0_jc_transaction_result_0_02 jinit_JcTransactionResult__2/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_all_possible_keys jm_getAllPossibleKeys/0
//@mi i0xjm_0get_values jm_getValues/0
//@mi i0xjm_0get_pn_ref jm_getPnRef/0
//@mi i0xjm_0get_resp_msg jm_getRespMsg/0
//@mi i0xjm_0get_result jm_getResult/0
//@mi i0xjm_0get_score jm_getScore/0
//@mi i0xjm_0get_status jm_getStatus/0
//@mi i0xjm_0get_fraud_code jm_getFraudCode/0
//@mi i0xjm_0get_fraud_msg jm_getFraudMsg/0
//@mi i0xjm_0get_orig_result jm_getOrigResult/0
//@mi i0xjm_0get_avs_addr jm_getAvsAddr/0
//@mi i0xjm_0get_avs_zip jm_getAvsZip/0
//@mi i0xjm_0get_err_code jm_getErrCode/0
//@mi i0xjm_0get_exception1 jm_getException1/0
//@mi i0xjm_0get_exception2 jm_getException2/0
//@mi i0xjm_0get_exception3 jm_getException3/0
//@mi i0xjm_0get_exception4 jm_getException4/0
//@mi i0xjm_0get_exception5 jm_getException5/0
//@mi i0xjm_0get_exception6 jm_getException6/0
//@mi i0xjm_0get_exception7 jm_getException7/0
//@mi i0xjm_0get_reason1 jm_getReason1/0
//@mi i0xjm_0get_reason2 jm_getReason2/0
//@mi i0xjm_0get_reason3 jm_getReason3/0
primitive Jzjcztransactionzresult is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransactionResult")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_transaction_result() => true
    | JSel.n1xjinit_0_jc_transaction_result_0_01() => true
    | JSel.n1xjinit_0_jc_transaction_result_0_02() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_all_possible_keys() => true
    | JSel.n0xjm_0get_values() => true
    | JSel.n0xjm_0get_pn_ref() => true
    | JSel.n0xjm_0get_resp_msg() => true
    | JSel.n0xjm_0get_result() => true
    | JSel.n0xjm_0get_score() => true
    | JSel.n0xjm_0get_status() => true
    | JSel.n0xjm_0get_fraud_code() => true
    | JSel.n0xjm_0get_fraud_msg() => true
    | JSel.n0xjm_0get_orig_result() => true
    | JSel.n0xjm_0get_avs_addr() => true
    | JSel.n0xjm_0get_avs_zip() => true
    | JSel.n0xjm_0get_err_code() => true
    | JSel.n0xjm_0get_exception1() => true
    | JSel.n0xjm_0get_exception2() => true
    | JSel.n0xjm_0get_exception3() => true
    | JSel.n0xjm_0get_exception4() => true
    | JSel.n0xjm_0get_exception5() => true
    | JSel.n0xjm_0get_exception6() => true
    | JSel.n0xjm_0get_exception7() => true
    | JSel.n0xjm_0get_reason1() => true
    | JSel.n0xjm_0get_reason2() => true
    | JSel.n0xjm_0get_reason3() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_transaction_result() => i1xjinit_0_jc_transaction_result(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_transaction_result_0_01() => i1xjinit_0_jc_transaction_result_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_transaction_result_0_02() => i1xjinit_0_jc_transaction_result_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0get_all_possible_keys() => i0xjm_0get_all_possible_keys(c, t)?
    | JSel.n0xjm_0get_values() => i0xjm_0get_values(c, t)?
    | JSel.n0xjm_0get_pn_ref() => i0xjm_0get_pn_ref(c, t)?
    | JSel.n0xjm_0get_resp_msg() => i0xjm_0get_resp_msg(c, t)?
    | JSel.n0xjm_0get_result() => i0xjm_0get_result(c, t)?
    | JSel.n0xjm_0get_score() => i0xjm_0get_score(c, t)?
    | JSel.n0xjm_0get_status() => i0xjm_0get_status(c, t)?
    | JSel.n0xjm_0get_fraud_code() => i0xjm_0get_fraud_code(c, t)?
    | JSel.n0xjm_0get_fraud_msg() => i0xjm_0get_fraud_msg(c, t)?
    | JSel.n0xjm_0get_orig_result() => i0xjm_0get_orig_result(c, t)?
    | JSel.n0xjm_0get_avs_addr() => i0xjm_0get_avs_addr(c, t)?
    | JSel.n0xjm_0get_avs_zip() => i0xjm_0get_avs_zip(c, t)?
    | JSel.n0xjm_0get_err_code() => i0xjm_0get_err_code(c, t)?
    | JSel.n0xjm_0get_exception1() => i0xjm_0get_exception1(c, t)?
    | JSel.n0xjm_0get_exception2() => i0xjm_0get_exception2(c, t)?
    | JSel.n0xjm_0get_exception3() => i0xjm_0get_exception3(c, t)?
    | JSel.n0xjm_0get_exception4() => i0xjm_0get_exception4(c, t)?
    | JSel.n0xjm_0get_exception5() => i0xjm_0get_exception5(c, t)?
    | JSel.n0xjm_0get_exception6() => i0xjm_0get_exception6(c, t)?
    | JSel.n0xjm_0get_exception7() => i0xjm_0get_exception7(c, t)?
    | JSel.n0xjm_0get_reason1() => i0xjm_0get_reason1(c, t)?
    | JSel.n0xjm_0get_reason2() => i0xjm_0get_reason2(c, t)?
    | JSel.n0xjm_0get_reason3() => i0xjm_0get_reason3(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransactionResult/1" => i1xjinit_0_jc_transaction_result(c, t, a(0)?)?
    | "jinit_JcTransactionResult__1/1" => i1xjinit_0_jc_transaction_result_0_01(c, t, a(0)?)?
    | "jinit_JcTransactionResult__2/1" => i1xjinit_0_jc_transaction_result_0_02(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_getAllPossibleKeys/0" => i0xjm_0get_all_possible_keys(c, t)?
    | "jm_getValues/0" => i0xjm_0get_values(c, t)?
    | "jm_getPnRef/0" => i0xjm_0get_pn_ref(c, t)?
    | "jm_getRespMsg/0" => i0xjm_0get_resp_msg(c, t)?
    | "jm_getResult/0" => i0xjm_0get_result(c, t)?
    | "jm_getScore/0" => i0xjm_0get_score(c, t)?
    | "jm_getStatus/0" => i0xjm_0get_status(c, t)?
    | "jm_getFraudCode/0" => i0xjm_0get_fraud_code(c, t)?
    | "jm_getFraudMsg/0" => i0xjm_0get_fraud_msg(c, t)?
    | "jm_getOrigResult/0" => i0xjm_0get_orig_result(c, t)?
    | "jm_getAvsAddr/0" => i0xjm_0get_avs_addr(c, t)?
    | "jm_getAvsZip/0" => i0xjm_0get_avs_zip(c, t)?
    | "jm_getErrCode/0" => i0xjm_0get_err_code(c, t)?
    | "jm_getException1/0" => i0xjm_0get_exception1(c, t)?
    | "jm_getException2/0" => i0xjm_0get_exception2(c, t)?
    | "jm_getException3/0" => i0xjm_0get_exception3(c, t)?
    | "jm_getException4/0" => i0xjm_0get_exception4(c, t)?
    | "jm_getException5/0" => i0xjm_0get_exception5(c, t)?
    | "jm_getException6/0" => i0xjm_0get_exception6(c, t)?
    | "jm_getException7/0" => i0xjm_0get_exception7(c, t)?
    | "jm_getReason1/0" => i0xjm_0get_reason1(c, t)?
    | "jm_getReason2/0" => i0xjm_0get_reason2(c, t)?
    | "jm_getReason3/0" => i0xjm_0get_reason3(c, t)?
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
    var vl_0result: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0result; Jzjcztransactionzresult.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransactionzresult.jd(c)?, false)?; Jzjcztransactionzresult.i1xjinit_0_jc_transaction_result(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transaction_result(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0result: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_transaction_result_0_01(); JSel.n1xjinit_0_jc_transaction_result_0_02()], "jinit_JcTransactionResult__1 jinit_JcTransactionResult__2", "T L:JcHashMap", [as JV: vl_0result])? end
    c.n
  fun i1xjinit_0_jc_transaction_result_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0result: JV = a1
    var vl_0tokenizer: JV = c.n
    var vl_0tokens: JV = c.n
    var vl_0tokenizer2: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0e: JV = c.n
    var vl_0exception_message: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0result(), vl_0result)?
      vl_0tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_a_m_p_e_r_s_a_n_d())?)?
      vl_0tokens = JSel.z2xjm_0get_tokens_from_string(c, vl_0tokenizer, vl_0result, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0tokenizer2 = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_e_q_u_a_l_s())?)?
      vl_0hashtable = JSel.z1xjm_0get_tokens(c, vl_0tokenizer2, vl_0tokens)?
      JSel.z1xjm_0put_all(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, vl_0hashtable)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0exception_message = JS.s("TransactionResult Constructor Failed")
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0exception_message, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjinit_0_jc_transaction_result_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_value_pairs: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    vl_0key_value_pairs = vl_0key_value_pairs
    JR.setf(c, jt, JFld.ff_0result(), JS.s("Needs to have the hashmap converted to string for other constructor"))?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0result())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key_value_pairs())? end
    c.n
  fun i0xjm_0get_all_possible_keys(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_transaction_keys_factory: JV = c.n
    var vl_0verisign_response_keys: JV = c.n
    vl_0payment_transaction_keys_factory = Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?
    vl_0verisign_response_keys = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_s_u_l_t())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_p_n_r_e_f())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_s_p_m_s_g())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_a_u_t_h_c_o_d_e())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_a_v_s_a_d_d_r())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_a_v_s_z_i_p())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_o_r_i_g_r_e_s_u_l_t())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_s_t_a_t_u_s())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_f_r_a_u_d_c_o_d_e())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_f_r_a_u_d_m_s_g())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_r_r_c_o_d_e())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_s_c_o_r_e())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_a_s_o_n1())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_a_s_o_n2())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_r_e_a_s_o_n3())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n1())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n2())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n3())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n4())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n5())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n6())?)?)?
    JSel.z1xjm_0add(c, vl_0verisign_response_keys, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0payment_transaction_keys_factory, JFld.ff_0_e_x_c_e_p_t_i_o_n7())?)?)?
    if true then return vl_0verisign_response_keys end
    c.n
  fun i0xjm_0get_values(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0key_vector: JV = c.n
    var vl_0value_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0string_util: JV = c.n
    vl_0key_vector = JSel.z0xjm_0get_all_possible_keys(c, jt)?
    vl_0value_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0key_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0key = JSel.z1xjm_0get(c, vl_0key_vector, vl_0i)?
      if JR.tb(c, JSel.z1xjm_0contains_key(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, vl_0key)?)? then
        JSel.z1xjm_0add(c, vl_0value_vector, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, vl_0key)?)?
      else
        vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
        JSel.z1xjm_0add(c, vl_0value_vector, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0value_vector end
    c.n
  fun i0xjm_0get_pn_ref(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_n_r_e_f())?)?)? end
    c.n
  fun i0xjm_0get_resp_msg(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_p_m_s_g())?)?)? end
    c.n
  fun i0xjm_0get_result(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_u_l_t())?)?)? end
    c.n
  fun i0xjm_0get_score(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_c_o_r_e())?)?)? end
    c.n
  fun i0xjm_0get_status(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_u_s())?)?)? end
    c.n
  fun i0xjm_0get_fraud_code(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_r_a_u_d_c_o_d_e())?)?)? end
    c.n
  fun i0xjm_0get_fraud_msg(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_r_a_u_d_m_s_g())?)?)? end
    c.n
  fun i0xjm_0get_orig_result(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_r_i_g_r_e_s_u_l_t())?)?)? end
    c.n
  fun i0xjm_0get_avs_addr(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_v_s_a_d_d_r())?)?)? end
    c.n
  fun i0xjm_0get_avs_zip(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_v_s_z_i_p())?)?)? end
    c.n
  fun i0xjm_0get_err_code(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_r_r_c_o_d_e())?)?)? end
    c.n
  fun i0xjm_0get_exception1(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n1())?)?)? end
    c.n
  fun i0xjm_0get_exception2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n2())?)?)? end
    c.n
  fun i0xjm_0get_exception3(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n3())?)?)? end
    c.n
  fun i0xjm_0get_exception4(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n4())?)?)? end
    c.n
  fun i0xjm_0get_exception5(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n5())?)?)? end
    c.n
  fun i0xjm_0get_exception6(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n6())?)?)? end
    c.n
  fun i0xjm_0get_exception7(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n7())?)?)? end
    c.n
  fun i0xjm_0get_reason1(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_a_s_o_n1())?)?)? end
    c.n
  fun i0xjm_0get_reason2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_a_s_o_n2())?)?)? end
    c.n
  fun i0xjm_0get_reason3(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0key_value_pairs())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczpaymentztransactionzkeyszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_a_s_o_n3())?)?)? end
    c.n

