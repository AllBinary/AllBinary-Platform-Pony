// Generated Code Do Not Modify

//@class JcQuoteHelper class Jzjczquotezhelper
//@t c"jclass"(a"JcQuoteHelper"a"JcBasicTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_portion"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcQuoteHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcQuoteHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcQuoteHelper"a"jinit_JcQuoteHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jinit_JcQuoteHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcBasicTable"a"jinit_JcBasicTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"local"(a"l_storeName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"ne"(a"l_storeName"a"null")[c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))][c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"new"(a"JcStoreFront"[]))])c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_portion")c"new"(a"JcPortion"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jm_emailUser"[a"l_quoteRequest"][a"nop"c"local"(a"l_user"c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_getUser"[c"send"(a"l_quoteRequest"a"jm_getUserName"[])]))c"local"(a"l_userEmailSubject"s"Quote Request Receipt")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"This is just a verification email. "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"We usually respond to quote request within 24 hours."]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\n\\nThank You For Your Business.")]))c"local"(a"l_userEmailTextBody"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_basicEmailInfo"c"new"(a"JcStoreEmailInfo"[c"fld"(a"this"a"f_storeFrontInterface")a"l_userEmailSubject"a"l_userEmailTextBody"]))c"local"(a"l_emailInfo"c"new"(a"JcEmailInfo"[a"l_basicEmailInfo"]))c"local"(a"l_userEmailEventHandler"c"send"(c"scall"(a"JcUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"sf"(a"JcUserEmailEventNameData"a"QUOTEREQUEST")a"l_user"]))c"do"(c"send"(a"l_userEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"QUOTEREQUEST")a"l_emailInfo"]))])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jm_emailAdmins"[a"l_quoteRequest"][a"nop"c"local"(a"l_adminEmailSubject"s"Quote Request")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nUserName: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_quoteRequest"a"jm_getUserName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nProject Info: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_quoteRequest"a"jm_getProjectInfo"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nUser Comments: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_quoteRequest"a"jm_getUserComments"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nBudget: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_quoteRequest"a"jm_getBudget"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nTime Frame: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_quoteRequest"a"jm_getTimeFrame"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nComments: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_quoteRequest"a"jm_getComments"[])]))c"local"(a"l_adminEmailTextBody"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_basicEmailInfo"c"new"(a"JcStoreEmailInfo"[c"fld"(a"this"a"f_storeFrontInterface")a"l_adminEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_emailInfo"c"new"(a"JcEmailInfo"[a"l_basicEmailInfo"]))c"local"(a"l_storeAdminUserEmailEventHandler"c"send"(c"scall"(a"JcAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"sf"(a"JcUserEmailEventNameData"a"QUOTEREQUEST")]))c"local"(a"l_adminUserEmailEventHandler"c"send"(c"scall"(a"JcStoreAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"sf"(a"JcUserEmailEventNameData"a"QUOTEREQUEST")c"fld"(a"this"a"f_abeClientInformation")c"fld"(a"this"a"f_storeFrontInterface")]))c"do"(c"send"(a"l_storeAdminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"QUOTEREQUEST")a"l_emailInfo"]))c"do"(c"send"(a"l_adminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"QUOTEREQUEST")a"l_emailInfo"]))])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jm_email"[][a"nop"c"try"([c"local"(a"l_quoteRequestEntity"c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[]))c"local"(a"l_userName"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getUserName"[]))c"local"(a"l_vector"c"send"(a"l_quoteRequestEntity"a"jm_getIds"[a"l_userName"]))c"local"(a"l_id"i0)c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextId"c"send"(c"send"(a"l_vector"a"jm_get"[a"l_index"])a"jm_intValue"[]))c"if"(c"cmp"(a"lt"a"l_id"a"l_nextId")[c"set"(a"l_id"a"l_nextId")][])])c"local"(a"l_quoteRequest"c"send"(a"l_quoteRequestEntity"a"jm_get"[a"l_userName"a"l_id"]))c"if"(c"ne"(a"l_quoteRequest"a"null")[c"do"(c"send"(a"this"a"jm_emailUser"[a"l_quoteRequest"]))c"do"(c"send"(a"this"a"jm_emailAdmins"[a"l_quoteRequest"]))c"ret"(s"Thank You For Your Business.<p/>")][c"throw"(c"new"(a"JcException"[s"No Quote Request"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"email"a"l_e"]))][])c"ret"(s"Thank You For Your Business.<p>")])]a"none")])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jm_drop"[][a"nop"c"try"([c"local"(a"l_success"c"send"(c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[])a"jm_dropTable"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to drop QuoteRequest table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jm_create"[][a"nop"c"try"([c"local"(a"l_success"c"send"(c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[])a"jm_createTable"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"create()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to create new QuoteRequest table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"create()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jm_restore"[][a"nop"c"try"([c"local"(a"l_success"s"Restore Successful")c"local"(a"l_result"c"send"(c"scall"(a"JcAbSqlTableUtil"a"jm_getInstance"[])a"jm_restoreTable"[c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[])c"fld"(a"this"a"f_portion")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"restore()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to restore backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"restore()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcQuoteHelper"a"i"a"jm_backup"[][a"nop"c"try"([c"local"(a"l_success"s"Restore Successful")c"local"(a"l_result"c"send"(c"scall"(a"JcAbSqlTableUtil"a"jm_getInstance"[])a"jm_backupTable"[c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"backup()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to make backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backup()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_quote_helper jinit_JcQuoteHelper 2
//@sel 1xjm_0email_user jm_emailUser 1
//@sel 1xjm_0email_admins jm_emailAdmins 1
//@sel 0xjm_0email jm_email 0
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0create jm_create 0
//@sel 0xjm_0restore jm_restore 0
//@sel 0xjm_0backup jm_backup 0
//@fld f_0log_util f_logUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0portion f_portion
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_quote_helper jinit_JcQuoteHelper/2
//@mi i1xjm_0email_user jm_emailUser/1
//@mi i1xjm_0email_admins jm_emailAdmins/1
//@mi i0xjm_0email jm_email/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0create jm_create/0
//@mi i0xjm_0restore jm_restore/0
//@mi i0xjm_0backup jm_backup/0
primitive Jzjczquotezhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcQuoteHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_quote_helper() => true
    | JSel.n1xjm_0email_user() => true
    | JSel.n1xjm_0email_admins() => true
    | JSel.n0xjm_0email() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0create() => true
    | JSel.n0xjm_0restore() => true
    | JSel.n0xjm_0backup() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_quote_helper() => i2xjinit_0_jc_quote_helper(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0email_user() => i1xjm_0email_user(c, t, a(0)?)?
    | JSel.n1xjm_0email_admins() => i1xjm_0email_admins(c, t, a(0)?)?
    | JSel.n0xjm_0email() => i0xjm_0email(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0create() => i0xjm_0create(c, t)?
    | JSel.n0xjm_0restore() => i0xjm_0restore(c, t)?
    | JSel.n0xjm_0backup() => i0xjm_0backup(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcQuoteHelper/2" => i2xjinit_0_jc_quote_helper(c, t, a(0)?, a(1)?)?
    | "jm_emailUser/1" => i1xjm_0email_user(c, t, a(0)?)?
    | "jm_emailAdmins/1" => i1xjm_0email_admins(c, t, a(0)?)?
    | "jm_email/0" => i0xjm_0email(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_create/0" => i0xjm_0create(c, t)?
    | "jm_restore/0" => i0xjm_0restore(c, t)?
    | "jm_backup/0" => i0xjm_0backup(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasicztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczquotezhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczquotezhelper.jd(c)?, false)?; Jzjczquotezhelper.i2xjinit_0_jc_quote_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_quote_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0store_name: JV = c.n
    Jzjczbasicztable.i0xjinit_0_jc_basic_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    vl_0store_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.jeq(c, vl_0store_name, c.n)?) then
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    else
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfront.s0xjnew(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0portion(), Jzjczportion.s1xjnew(c, vl_0hash_map)?)?
    c.n
  fun i1xjm_0email_user(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0quote_request: JV = a1
    var vl_0user: JV = c.n
    var vl_0user_email_subject: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0user_email_text_body: JV = c.n
    var vl_0basic_email_info: JV = c.n
    var vl_0email_info: JV = c.n
    var vl_0user_email_event_handler: JV = c.n
    vl_0user = JSel.z1xjm_0get_user(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_user_name(c, vl_0quote_request)?)?
    vl_0user_email_subject = JS.s("Quote Request Receipt")
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("This is just a verification email. "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("We usually respond to quote request within 24 hours."))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\n\nThank You For Your Business."))?
    vl_0user_email_text_body = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    vl_0basic_email_info = Jzjczstorezemailzinfo.s3xjnew(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?, vl_0user_email_subject, vl_0user_email_text_body)?
    vl_0email_info = Jzjczemailzinfo.s1xjnew(c, vl_0basic_email_info)?
    vl_0user_email_event_handler = JSel.z3xjm_0get_instance(c, Jzjczuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_q_u_o_t_e_r_e_q_u_e_s_t(), true)?, vl_0user)?
    JSel.z2xjm_0receive_email_info(c, vl_0user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_q_u_o_t_e_r_e_q_u_e_s_t(), true)?, vl_0email_info)?
    c.n
  fun i1xjm_0email_admins(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0quote_request: JV = a1
    var vl_0admin_email_subject: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0admin_email_text_body: JV = c.n
    var vl_0basic_email_info: JV = c.n
    var vl_0email_info: JV = c.n
    var vl_0store_admin_user_email_event_handler: JV = c.n
    var vl_0admin_user_email_event_handler: JV = c.n
    vl_0admin_email_subject = JS.s("Quote Request")
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nUserName: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_user_name(c, vl_0quote_request)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nProject Info: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_project_info(c, vl_0quote_request)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nUser Comments: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_user_comments(c, vl_0quote_request)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nBudget: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_budget(c, vl_0quote_request)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nTime Frame: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_time_frame(c, vl_0quote_request)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nComments: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_comments(c, vl_0quote_request)?)?
    vl_0admin_email_text_body = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    vl_0basic_email_info = Jzjczstorezemailzinfo.s3xjnew(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?, vl_0admin_email_subject, vl_0admin_email_text_body)?
    vl_0email_info = Jzjczemailzinfo.s1xjnew(c, vl_0basic_email_info)?
    vl_0store_admin_user_email_event_handler = JSel.z2xjm_0get_instance(c, Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_q_u_o_t_e_r_e_q_u_e_s_t(), true)?)?
    vl_0admin_user_email_event_handler = JSel.z3xjm_0get_instance(c, Jzjczstorezadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_q_u_o_t_e_r_e_q_u_e_s_t(), true)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?
    JSel.z2xjm_0receive_email_info(c, vl_0store_admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_q_u_o_t_e_r_e_q_u_e_s_t(), true)?, vl_0email_info)?
    JSel.z2xjm_0receive_email_info(c, vl_0admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_q_u_o_t_e_r_e_q_u_e_s_t(), true)?, vl_0email_info)?
    c.n
  fun i0xjm_0email(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0quote_request_entity: JV = c.n
    var vl_0user_name: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0id: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_id: JV = c.n
    var vl_0quote_request: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0quote_request_entity = JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0user_name = JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0vector = JSel.z1xjm_0get_ids(c, vl_0quote_request_entity, vl_0user_name)?
      vl_0id = JI(0)
      vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0next_id = JSel.z0xjm_0int_value(c, JSel.z1xjm_0get(c, vl_0vector, vl_0index)?)?
        if JR.lt(c, vl_0id, vl_0next_id)? then
          vl_0id = vl_0next_id
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0quote_request = JSel.z2xjm_0get(c, vl_0quote_request_entity, vl_0user_name, vl_0id)?
      if (not JR.jeq(c, vl_0quote_request, c.n)?) then
        JSel.z1xjm_0email_user(c, jt, vl_0quote_request)?
        JSel.z1xjm_0email_admins(c, jt, vl_0quote_request)?
        if true then return JS.s("Thank You For Your Business.<p/>") end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Quote Request"))?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("email"), vl_0e)?
        end
        if true then return JS.s("Thank You For Your Business.<p>") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JSel.z0xjm_0drop_table(c, JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?)?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to drop QuoteRequest table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?, vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("create()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to create new QuoteRequest table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("create()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0restore(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Restore Successful")
      vl_0result = JSel.z2xjm_0restore_table(c, Jzjczabzsqlztablezutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?, JR.getf(c, jt, JFld.ff_0portion())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("restore()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to restore backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("restore()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0backup(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Restore Successful")
      vl_0result = JSel.z1xjm_0backup_table(c, Jzjczabzsqlztablezutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("backup()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to make backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backup()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

