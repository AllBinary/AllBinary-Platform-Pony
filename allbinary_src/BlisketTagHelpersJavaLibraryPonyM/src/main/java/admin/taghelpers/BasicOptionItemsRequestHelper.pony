// Generated Code Do Not Modify

//@class JcBasicOptionItemsRequestHelper class Jzjczbasiczoptionzitemszrequestzhelper
//@t c"jclass"(a"JcBasicOptionItemsRequestHelper"a"JcModifyTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_request"a"null")c"="(a"f_id"a"null")c"="(a"f_optionOneTitle"a"null")c"="(a"f_defaultOptionItem"a"null")c"="(a"f_defaultOptionValue"a"null")c"="(a"f_optionItem"a"null")c"="(a"f_optionValue"a"null")c"="(a"f_timeEntered"a"null")c"="(a"f_lastModified"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifyTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasicOptionItemsRequestHelper"a"jinit_JcBasicOptionItemsRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"i"a"jinit_JcBasicOptionItemsRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcModifyTable"a"jinit_JcModifyTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_optionItem")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_optionValue")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_id")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"set"(c"fld"(a"this"a"f_optionOneTitle")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_TITLE")]))c"set"(c"fld"(a"this"a"f_defaultOptionItem")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"DEFAULT_OPTION_ITEM")]))c"set"(c"fld"(a"this"a"f_defaultOptionValue")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"DEFAULT_OPTION_VALUE")]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_ONE_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_ONE_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_TWO_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_TWO_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_THREE_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_THREE_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FOUR_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FOUR_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FIVE_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FIVE_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SIX_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SIX_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SEVEN_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SEVEN_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_EIGHT_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_EIGHT_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionItem")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_NINE_ITEM")])]))c"do"(c"send"(c"fld"(a"this"a"f_optionValue")a"jm_add"[c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_NINE_VALUE")])]))c"set"(c"fld"(a"this"a"f_timeEntered")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")]))c"set"(c"fld"(a"this"a"f_lastModified")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")]))])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"i"a"jm_getHashMap"[][a"nop"c"local"(a"l_values"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")c"fld"(a"this"a"f_id")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_ONE_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i0])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_ONE_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i0])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_TWO_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i1])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_TWO_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i1])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_THREE_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i2])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_THREE_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i2])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FOUR_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i3])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FOUR_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i3])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FIVE_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i4])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_FIVE_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i4])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SIX_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i5])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SIX_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i5])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SEVEN_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i6])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_SEVEN_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i6])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_EIGHT_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i7])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_EIGHT_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i7])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_NINE_ITEM")c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[i8])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcBasicOptionItemData"a"OPTION_ONE_NINE_VALUE")c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[i8])]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_id")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_optionValue")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"fld"(a"this"a"f_optionValue")a"jm_get"[a"l_index"])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"fld"(a"this"a"f_optionItem")a"jm_get"[a"l_index"])]))])c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(c"send"(c"scall"(a"JcBasicOptionItemsEntityFactory"a"jm_getInstance"[])a"jm_getBasicOptionItemsEntityInstance"[])a"jm_insert"[a"l_values"]))c"local"(a"l_success"c"cat"(c"str"(c"cat"(c"str"(s"Successfully inserted ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" into items table")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"insert()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(c"cat"(c"str"(s"Failed to insert ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" into items table")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"inserts()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"i"a"jm_delete"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"scall"(a"JcBasicOptionItemsEntityFactory"a"jm_getInstance"[])a"jm_getBasicOptionItemsEntityInstance"[])a"jm_delete"[c"fld"(a"this"a"f_id")]))c"local"(a"l_success"s"Successfully deleted")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"delete()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to delete")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_success"s"Update Pricing Successful")c"local"(a"l_values"c"send"(a"this"a"jm_getHashMap"[]))c"do"(c"send"(c"send"(c"scall"(a"JcBasicOptionItemsEntityFactory"a"jm_getInstance"[])a"jm_getBasicOptionItemsEntityInstance"[])a"jm_update"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_id")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[a"l_success"])a"jm_toString"[])a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(s"Failed to update: ")c"str"(c"fld"(a"this"a"f_id"))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_basic_option_items_request_helper jinit_JcBasicOptionItemsRequestHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0get_hash_map jm_getHashMap 0
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0update jm_update 0
//@fld f_0log_util f_logUtil
//@fld f_0basic_item_data f_basicItemData
//@fld f_0request f_request
//@fld f_0id f_id
//@fld f_0option_one_title f_optionOneTitle
//@fld f_0default_option_item f_defaultOptionItem
//@fld f_0default_option_value f_defaultOptionValue
//@fld f_0option_item f_optionItem
//@fld f_0option_value f_optionValue
//@fld f_0time_entered f_timeEntered
//@fld f_0last_modified f_lastModified
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_option_items_request_helper jinit_JcBasicOptionItemsRequestHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0get_hash_map jm_getHashMap/0
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczbasiczoptionzitemszrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicOptionItemsRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_option_items_request_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0get_hash_map() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_option_items_request_helper() => i2xjinit_0_jc_basic_option_items_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0get_hash_map() => i0xjm_0get_hash_map(c, t)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicOptionItemsRequestHelper/2" => i2xjinit_0_jc_basic_option_items_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_getHashMap/0" => i0xjm_0get_hash_map(c, t)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmodifyztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczbasiczoptionzitemszrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczoptionzitemszrequestzhelper.jd(c)?, false)?; Jzjczbasiczoptionzitemszrequestzhelper.i2xjinit_0_jc_basic_option_items_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_option_items_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczmodifyztable.i0xjinit_0_jc_modify_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0option_item(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0option_value(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?)?
    JR.setf(c, jt, JFld.ff_0option_one_title(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_i_t_l_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0default_option_item(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_d_e_f_a_u_l_t_0_o_p_t_i_o_n_0_i_t_e_m(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0default_option_value(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_d_e_f_a_u_l_t_0_o_p_t_i_o_n_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_o_n_e_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_o_n_e_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_w_o_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_w_o_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_h_r_e_e_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_h_r_e_e_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_o_u_r_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_o_u_r_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_i_v_e_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_i_v_e_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_i_x_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_i_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_e_v_e_n_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_e_v_e_n_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_e_i_g_h_t_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_e_i_g_h_t_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_item())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_n_i_n_e_0_i_t_e_m(), true)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0option_value())?, JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_n_i_n_e_0_v_a_l_u_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0time_entered(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?)?
    JR.setf(c, jt, JFld.ff_0last_modified(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?)?
    c.n
  fun i0xjm_0get_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?, JR.getf(c, jt, JFld.ff_0id())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_o_n_e_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(0))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_o_n_e_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(0))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_w_o_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(1))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_w_o_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(1))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_h_r_e_e_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(2))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_t_h_r_e_e_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(2))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_o_u_r_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(3))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_o_u_r_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(3))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_i_v_e_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(4))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_f_i_v_e_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(4))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_i_x_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(5))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_i_x_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(5))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_e_v_e_n_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(6))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_s_e_v_e_n_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(6))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_e_i_g_h_t_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(7))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_e_i_g_h_t_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(7))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_n_i_n_e_0_i_t_e_m(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, JI(8))?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczbasiczoptionzitemzdata.jd(c)?, Jzjczbasiczoptionzitemzdata.fx_o_p_t_i_o_n_0_o_n_e_0_n_i_n_e_0_v_a_l_u_e(), true)?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, JI(8))?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0values: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0id())?)?
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0option_value())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0add(c, vl_0values, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_value())?, vl_0index)?)?
        JSel.z1xjm_0add(c, vl_0values, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0option_item())?, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0add(c, vl_0values, vl_0time)?
      JSel.z1xjm_0add(c, vl_0values, vl_0time)?
      JSel.z1xjm_0insert(c, JSel.z0xjm_0get_basic_option_items_entity_instance(c, Jzjczbasiczoptionzitemszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0values)?
      vl_0success = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Successfully inserted "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" into items table"))?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("insert()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to insert "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" into items table"))?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("inserts()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0delete(c, JSel.z0xjm_0get_basic_option_items_entity_instance(c, Jzjczbasiczoptionzitemszentityzfactory.s0xjm_0get_instance(c)?)?, JR.getf(c, jt, JFld.ff_0id())?)?
      vl_0success = JS.s("Successfully deleted")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("delete()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to delete")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0values: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Update Pricing Successful")
      vl_0values = JSel.z0xjm_0get_hash_map(c, jt)?
      JSel.z1xjm_0update(c, JSel.z0xjm_0get_basic_option_items_entity_instance(c, Jzjczbasiczoptionzitemszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0values)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0id())?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, vl_0success)?)?, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JS.s("Failed to update: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

