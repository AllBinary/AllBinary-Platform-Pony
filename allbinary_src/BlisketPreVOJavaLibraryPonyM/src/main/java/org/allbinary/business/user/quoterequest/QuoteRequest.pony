// Generated Code Do Not Modify

//@class JcQuoteRequest class Jzjczquotezrequest
//@t c"jclass"(a"JcQuoteRequest"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_id"a"null")c"="(a"f_userName"a"null")c"="(a"f_projectInfo"a"null")c"="(a"f_userComments"a"null")c"="(a"f_budget"a"null")c"="(a"f_timeFrame"a"null")c"="(a"f_comments"a"null")][]a"org.allbinary.business.user.quoterequest"a"class")
//@t c"jmethod"(a"JcQuoteRequest"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcQuoteRequest"a"s"a"jnew"[a"l_userName"a"l_request"][c"ret"(c"alloc"(a"JcQuoteRequest"a"jinit_JcQuoteRequest"[a"l_userName"a"l_request"]a"false"))])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jinit_JcQuoteRequest"[a"l_userName"a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_quoteRequestData"c"scall"(a"JcQuoteRequestData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_id")c"send"(c"new"(a"JcQuoteRequestIdGenerator"[])a"jm_getNext"[]))c"do"(c"send"(a"this"a"jm_setUserName"[a"l_userName"]))c"do"(c"send"(a"this"a"jm_setProjectInfo"[c"send"(a"l_request"a"jm_getParameter"[c"fld"(a"l_quoteRequestData"a"f_PROJECT_INFO")])]))c"do"(c"send"(a"this"a"jm_setUserComments"[c"send"(a"l_request"a"jm_getParameter"[c"fld"(a"l_quoteRequestData"a"f_CUSTOMER_COMMENTS")])]))c"do"(c"send"(a"this"a"jm_setBudget"[c"send"(a"l_request"a"jm_getParameter"[c"fld"(a"l_quoteRequestData"a"f_BUDGET")])]))c"do"(c"send"(a"this"a"jm_setTimeFrame"[c"send"(a"l_request"a"jm_getParameter"[c"fld"(a"l_quoteRequestData"a"f_TIMEFRAME")])]))c"do"(c"send"(a"this"a"jm_setComments"[c"send"(a"l_request"a"jm_getParameter"[c"fld"(a"l_quoteRequestData"a"f_COMMENTS")])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Created with: ")c"str"(c"send"(a"this"a"jm_toHashMap"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcQuoteRequest"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcQuoteRequest"a"jinit_JcQuoteRequest"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jinit_JcQuoteRequest"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_quoteRequestData"c"scall"(a"JcQuoteRequestData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_quoteRequestData"a"f_ID")]))c"do"(c"send"(a"this"a"jm_setUserName"[c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcUserData"a"USERNAME")])]))c"do"(c"send"(a"this"a"jm_setProjectInfo"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_quoteRequestData"a"f_PROJECT_INFO")])]))c"do"(c"send"(a"this"a"jm_setUserComments"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_quoteRequestData"a"f_CUSTOMER_COMMENTS")])]))c"do"(c"send"(a"this"a"jm_setBudget"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_quoteRequestData"a"f_BUDGET")])]))c"do"(c"send"(a"this"a"jm_setTimeFrame"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_quoteRequestData"a"f_TIMEFRAME")])]))c"do"(c"send"(a"this"a"jm_setComments"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_quoteRequestData"a"f_COMMENTS")])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Created with: ")c"str"(c"send"(a"this"a"jm_toHashMap"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_userName")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_userName")a"jm_length"[])i4))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_userName")a"jm_length"[])i250))[c"set"(a"l_valid"a"false")][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_projectInfo")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_projectInfo")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_projectInfo")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"set"(a"l_valid"a"false")][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_userComments")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_userComments")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_userComments")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"set"(a"l_valid"a"false")][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_budget")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_budget")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_budget")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"set"(a"l_valid"a"false")][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_timeFrame")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_timeFrame")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_timeFrame")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"set"(a"l_valid"a"false")][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_comments")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_comments")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_comments")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"set"(a"l_valid"a"false")][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_userName")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_userName")a"jm_length"[])i4))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_userName")a"jm_length"[])i250))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Please enter a User Name with more than 4 characters.<br>"]))][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_projectInfo")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_projectInfo")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_projectInfo")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Please enter Project Info with less than ")c"str"(c"sf"(a"JcAbSqlData"a"MAXBLOB"))))c"str"(s" characters.<br>"))]))][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_userComments")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_userComments")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_userComments")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Please enter User Comments with less than ")c"str"(c"sf"(a"JcAbSqlData"a"MAXBLOB"))))c"str"(s" characters.<br>"))]))][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_budget")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_budget")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_budget")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Please enter Budget with less than ")c"str"(c"sf"(a"JcAbSqlData"a"MAXBLOB"))))c"str"(s" characters.<br>"))]))][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_timeFrame")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_timeFrame")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_timeFrame")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Please enter time frame with less than ")c"str"(c"sf"(a"JcAbSqlData"a"MAXBLOB"))))c"str"(s" characters.<br>"))]))][])c"if"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_comments")a"null")c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_comments")a"jm_length"[])i0))c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_comments")a"jm_length"[])c"sf"(a"JcAbSqlData"a"MAXBLOB")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"Please enter comments with less than ")c"str"(c"sf"(a"JcAbSqlData"a"MAXBLOB"))))c"str"(s" characters.<br>"))]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_id")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_projectInfo")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_userComments")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_budget")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_timeFrame")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_comments")]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_quoteRequestData"c"scall"(a"JcQuoteRequestData"a"jm_getInstance"[]))c"local"(a"l_values"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")c"fld"(a"this"a"f_userName")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(a"l_quoteRequestData"a"f_PROJECT_INFO")c"fld"(a"this"a"f_projectInfo")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(a"l_quoteRequestData"a"f_CUSTOMER_COMMENTS")c"fld"(a"this"a"f_userComments")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(a"l_quoteRequestData"a"f_BUDGET")c"fld"(a"this"a"f_budget")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(a"l_quoteRequestData"a"f_TIMEFRAME")c"fld"(a"this"a"f_timeFrame")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(a"l_quoteRequestData"a"f_COMMENTS")c"fld"(a"this"a"f_comments")]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_setUserName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userName")a"l_value")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_setProjectInfo"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_projectInfo")a"l_value")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_setUserComments"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userComments")a"l_value")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_setBudget"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_budget")a"l_value")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_setTimeFrame"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_timeFrame")a"l_value")])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_setComments"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_comments")a"l_value")c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"if"(c"eq"(c"fld"(a"this"a"f_comments")a"null")[c"set"(c"fld"(a"this"a"f_comments")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))][])])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_getProjectInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_projectInfo"))])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_getUserComments"[][a"nop"c"ret"(c"fld"(a"this"a"f_userComments"))])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_getBudget"[][a"nop"c"ret"(c"fld"(a"this"a"f_budget"))])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_getTimeFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeFrame"))])
//@t c"jmethod"(a"JcQuoteRequest"a"i"a"jm_getComments"[][a"nop"c"ret"(c"fld"(a"this"a"f_comments"))])
//@sel 2xjinit_0_jc_quote_request jinit_JcQuoteRequest 2
//@sel 1xjinit_0_jc_quote_request jinit_JcQuoteRequest 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_project_info jm_setProjectInfo 1
//@sel 1xjm_0set_user_comments jm_setUserComments 1
//@sel 1xjm_0set_budget jm_setBudget 1
//@sel 1xjm_0set_time_frame jm_setTimeFrame 1
//@sel 1xjm_0set_comments jm_setComments 1
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_project_info jm_getProjectInfo 0
//@sel 0xjm_0get_user_comments jm_getUserComments 0
//@sel 0xjm_0get_budget jm_getBudget 0
//@sel 0xjm_0get_time_frame jm_getTimeFrame 0
//@sel 0xjm_0get_comments jm_getComments 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0id f_id
//@fld f_0user_name f_userName
//@fld f_0project_info f_projectInfo
//@fld f_0user_comments f_userComments
//@fld f_0budget f_budget
//@fld f_0time_frame f_timeFrame
//@fld f_0comments f_comments
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_quote_request jinit_JcQuoteRequest/2
//@mi i1xjinit_0_jc_quote_request jinit_JcQuoteRequest/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_project_info jm_setProjectInfo/1
//@mi i1xjm_0set_user_comments jm_setUserComments/1
//@mi i1xjm_0set_budget jm_setBudget/1
//@mi i1xjm_0set_time_frame jm_setTimeFrame/1
//@mi i1xjm_0set_comments jm_setComments/1
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_project_info jm_getProjectInfo/0
//@mi i0xjm_0get_user_comments jm_getUserComments/0
//@mi i0xjm_0get_budget jm_getBudget/0
//@mi i0xjm_0get_time_frame jm_getTimeFrame/0
//@mi i0xjm_0get_comments jm_getComments/0
primitive Jzjczquotezrequest is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcQuoteRequest")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_quote_request() => true
    | JSel.n1xjinit_0_jc_quote_request() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_project_info() => true
    | JSel.n1xjm_0set_user_comments() => true
    | JSel.n1xjm_0set_budget() => true
    | JSel.n1xjm_0set_time_frame() => true
    | JSel.n1xjm_0set_comments() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_project_info() => true
    | JSel.n0xjm_0get_user_comments() => true
    | JSel.n0xjm_0get_budget() => true
    | JSel.n0xjm_0get_time_frame() => true
    | JSel.n0xjm_0get_comments() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_quote_request() => i2xjinit_0_jc_quote_request(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_quote_request() => i1xjinit_0_jc_quote_request(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_project_info() => i1xjm_0set_project_info(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_comments() => i1xjm_0set_user_comments(c, t, a(0)?)?
    | JSel.n1xjm_0set_budget() => i1xjm_0set_budget(c, t, a(0)?)?
    | JSel.n1xjm_0set_time_frame() => i1xjm_0set_time_frame(c, t, a(0)?)?
    | JSel.n1xjm_0set_comments() => i1xjm_0set_comments(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_project_info() => i0xjm_0get_project_info(c, t)?
    | JSel.n0xjm_0get_user_comments() => i0xjm_0get_user_comments(c, t)?
    | JSel.n0xjm_0get_budget() => i0xjm_0get_budget(c, t)?
    | JSel.n0xjm_0get_time_frame() => i0xjm_0get_time_frame(c, t)?
    | JSel.n0xjm_0get_comments() => i0xjm_0get_comments(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcQuoteRequest/2" => i2xjinit_0_jc_quote_request(c, t, a(0)?, a(1)?)?
    | "jinit_JcQuoteRequest/1" => i1xjinit_0_jc_quote_request(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setProjectInfo/1" => i1xjm_0set_project_info(c, t, a(0)?)?
    | "jm_setUserComments/1" => i1xjm_0set_user_comments(c, t, a(0)?)?
    | "jm_setBudget/1" => i1xjm_0set_budget(c, t, a(0)?)?
    | "jm_setTimeFrame/1" => i1xjm_0set_time_frame(c, t, a(0)?)?
    | "jm_setComments/1" => i1xjm_0set_comments(c, t, a(0)?)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getProjectInfo/0" => i0xjm_0get_project_info(c, t)?
    | "jm_getUserComments/0" => i0xjm_0get_user_comments(c, t)?
    | "jm_getBudget/0" => i0xjm_0get_budget(c, t)?
    | "jm_getTimeFrame/0" => i0xjm_0get_time_frame(c, t)?
    | "jm_getComments/0" => i0xjm_0get_comments(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0request: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0user_name; let jo2 = vl_0request; Jzjczquotezrequest.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczquotezrequest.jd(c)?, false)?; Jzjczquotezrequest.i2xjinit_0_jc_quote_request(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_quote_request(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0request: JV = a2
    var vl_0quote_request_data: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    vl_0quote_request_data = Jzjczquotezrequestzdata.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z0xjm_0get_next(c, Jzjczquotezrequestzidzgenerator.s0xjnew(c)?)?)?
    JSel.z1xjm_0set_user_name(c, jt, vl_0user_name)?
    JSel.z1xjm_0set_project_info(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.getf(c, vl_0quote_request_data, JFld.ff_0_p_r_o_j_e_c_t_0_i_n_f_o())?)?)?
    JSel.z1xjm_0set_user_comments(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_u_s_t_o_m_e_r_0_c_o_m_m_e_n_t_s())?)?)?
    JSel.z1xjm_0set_budget(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.getf(c, vl_0quote_request_data, JFld.ff_0_b_u_d_g_e_t())?)?)?
    JSel.z1xjm_0set_time_frame(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.getf(c, vl_0quote_request_data, JFld.ff_0_t_i_m_e_f_r_a_m_e())?)?)?
    JSel.z1xjm_0set_comments(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_o_m_m_e_n_t_s())?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Created with: "))?, JR.str(c, JSel.z0xjm_0to_hash_map(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczquotezrequest.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczquotezrequest.jd(c)?, false)?; Jzjczquotezrequest.i1xjinit_0_jc_quote_request(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_quote_request(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0quote_request_data: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    vl_0quote_request_data = Jzjczquotezrequestzdata.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0quote_request_data, JFld.ff_0_i_d())?)?)?
    JSel.z1xjm_0set_user_name(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?
    JSel.z1xjm_0set_project_info(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0quote_request_data, JFld.ff_0_p_r_o_j_e_c_t_0_i_n_f_o())?)?)?
    JSel.z1xjm_0set_user_comments(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_u_s_t_o_m_e_r_0_c_o_m_m_e_n_t_s())?)?)?
    JSel.z1xjm_0set_budget(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0quote_request_data, JFld.ff_0_b_u_d_g_e_t())?)?)?
    JSel.z1xjm_0set_time_frame(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0quote_request_data, JFld.ff_0_t_i_m_e_f_r_a_m_e())?)?)?
    JSel.z1xjm_0set_comments(c, jt, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_o_m_m_e_n_t_s())?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Created with: "))?, JR.str(c, JSel.z0xjm_0to_hash_map(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_name())?)?, JI(4))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_name())?)?, JI(250))?) then
        vl_0valid = JB(false)
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0project_info())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0project_info())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0project_info())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        vl_0valid = JB(false)
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_comments())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_comments())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_comments())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        vl_0valid = JB(false)
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0budget())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0budget())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0budget())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        vl_0valid = JB(false)
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0time_frame())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0time_frame())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0time_frame())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        vl_0valid = JB(false)
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0comments())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0comments())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0comments())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        vl_0valid = JB(false)
      end
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_name())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_name())?)?, JI(4))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_name())?)?, JI(250))?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Please enter a User Name with more than 4 characters.<br>"))?
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0project_info())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0project_info())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0project_info())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Please enter Project Info with less than "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?)?)?, JR.str(c, JS.s(" characters.<br>"))?)?)?
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0user_comments())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_comments())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0user_comments())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Please enter User Comments with less than "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?)?)?, JR.str(c, JS.s(" characters.<br>"))?)?)?
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0budget())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0budget())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0budget())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Please enter Budget with less than "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?)?)?, JR.str(c, JS.s(" characters.<br>"))?)?)?
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0time_frame())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0time_frame())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0time_frame())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Please enter time frame with less than "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?)?)?, JR.str(c, JS.s(" characters.<br>"))?)?)?
      end
      if ((JR.jeq(c, JR.getf(c, jt, JFld.ff_0comments())?, c.n)? or JR.lt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0comments())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0comments())?)?, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Please enter comments with less than "))?, JR.str(c, JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_b_l_o_b(), true)?)?)?)?, JR.str(c, JS.s(" characters.<br>"))?)?)?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Form") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0id())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0user_name())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0project_info())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0user_comments())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0budget())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0time_frame())?)?
    JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0comments())?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    JSel.z1xjm_0add(c, vl_0values, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0quote_request_data: JV = c.n
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0quote_request_data = Jzjczquotezrequestzdata.s0xjm_0get_instance(c)?
    vl_0values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0user_name())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, vl_0quote_request_data, JFld.ff_0_p_r_o_j_e_c_t_0_i_n_f_o())?, JR.getf(c, jt, JFld.ff_0project_info())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_u_s_t_o_m_e_r_0_c_o_m_m_e_n_t_s())?, JR.getf(c, jt, JFld.ff_0user_comments())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, vl_0quote_request_data, JFld.ff_0_b_u_d_g_e_t())?, JR.getf(c, jt, JFld.ff_0budget())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, vl_0quote_request_data, JFld.ff_0_t_i_m_e_f_r_a_m_e())?, JR.getf(c, jt, JFld.ff_0time_frame())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_o_m_m_e_n_t_s())?, JR.getf(c, jt, JFld.ff_0comments())?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_name(), vl_0value)?
    c.n
  fun i1xjm_0set_project_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0project_info(), vl_0value)?
    c.n
  fun i1xjm_0set_user_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_comments(), vl_0value)?
    c.n
  fun i1xjm_0set_budget(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0budget(), vl_0value)?
    c.n
  fun i1xjm_0set_time_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0time_frame(), vl_0value)?
    c.n
  fun i1xjm_0set_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0string_util: JV = c.n
    JR.setf(c, jt, JFld.ff_0comments(), vl_0value)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0comments())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0comments(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
    c.n
  fun i0xjm_0get_project_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0project_info())? end
    c.n
  fun i0xjm_0get_user_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_comments())? end
    c.n
  fun i0xjm_0get_budget(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0budget())? end
    c.n
  fun i0xjm_0get_time_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_frame())? end
    c.n
  fun i0xjm_0get_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0comments())? end
    c.n

