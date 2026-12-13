// Generated Code Do Not Modify

//@class JcStoreFrontsRequestHelper class Jzjczstorezfrontszrequestzhelper
//@t c"jclass"(a"JcStoreFrontsRequestHelper"a"JcModifyTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_pageContext"a"null")c"="(a"f_request"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_storeName"a"null")c"="(a"f_modifyingStoreFrontInterface"a"null")c"="(a"f_portion"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifyTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcStoreFrontsRequestHelper"a"jinit_JcStoreFrontsRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"i"a"jinit_JcStoreFrontsRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcModifyTable"a"jinit_JcModifyTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_portion")c"new"(a"JcPortion"[a"l_hashMap"]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_storeName")c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getStoreName"[]))c"set"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")c"new"(a"JcStoreFront"[c"fld"(a"this"a"f_request")]))])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_success"s"Updated Successfully")c"local"(a"l_hashMapData"c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_toHashMap"[]))c"do"(c"send"(c"send"(c"scall"(a"JcStoreFrontsEntityFactory"a"jm_getInstance"[])a"jm_getStoreFrontsEntityInstance"[])a"jm_update"[a"l_hashMapData"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to update storefronts table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"i"a"jm_sendStoreCreatedEmails"[][a"nop"c"local"(a"l_storeManagerEmailSubject"c"cat"(c"str"(s"Store Manager Nofification For Store: ")c"str"(c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_getName"[]))))c"local"(a"l_adminEmailSubject"c"cat"(c"str"(s"Admin Notification For Store: ")c"str"(c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_getName"[]))))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Store Created: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\n\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"Click here for the Admin Interface:\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_getCurrentHomeHostName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"/admin/login.jsp\\n\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"Goto Your Store:\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_getCurrentHomeHostName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"/index.jsp"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\n\\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"UserName: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getUserName"[])]))c"local"(a"l_adminEmailTextBody"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_adminBasicEmailInfo"c"new"(a"JcAdminEmailInfo"[a"l_adminEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_storeAdminBasicEmailInfo"c"new"(a"JcStoreEmailInfo"[c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"l_storeManagerEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_storeAdminEmailInfo"c"new"(a"JcEmailInfo"[a"l_storeAdminBasicEmailInfo"]))c"local"(a"l_adminEmailInfo"c"new"(a"JcEmailInfo"[a"l_adminBasicEmailInfo"]))c"local"(a"l_adminUserEmailEventHandler"c"send"(c"scall"(a"JcAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"sf"(a"JcUserEmailEventNameData"a"STORECREATED")]))c"local"(a"l_storeAdminUserEmailEventHandler"c"send"(c"scall"(a"JcStoreAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"sf"(a"JcUserEmailEventNameData"a"STORECREATED")c"fld"(a"this"a"f_abeClientInformation")c"fld"(a"this"a"f_modifyingStoreFrontInterface")]))c"do"(c"send"(a"l_storeAdminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"STORECREATED")a"l_storeAdminEmailInfo"]))c"do"(c"send"(a"l_adminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"STORECREATED")a"l_adminEmailInfo"]))])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"i"a"jm_install"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Intall StoreFront Successfully: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(c"fld"(a"this"a"f_portion")a"jm_getCurrent"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" of "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(c"fld"(a"this"a"f_portion")a"jm_getTotal"[])a"jm_intValue"[])]))c"local"(a"l_success"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_install"[c"send"(c"send"(c"fld"(a"this"a"f_portion")a"jm_getCurrent"[])a"jm_intValue"[])c"send"(c"send"(c"fld"(a"this"a"f_portion")a"jm_getTotal"[])a"jm_intValue"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"install()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to Install storefront")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"install()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_success"s"Added Successfully")c"local"(a"l_values"c"send"(c"fld"(a"this"a"f_modifyingStoreFrontInterface")a"jm_toVector"[]))c"do"(c"send"(c"send"(c"scall"(a"JcStoreFrontsEntityFactory"a"jm_getInstance"[])a"jm_getStoreFrontsEntityInstance"[])a"jm_insert"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"insert()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to add storefront")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"insert()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStoreFrontsRequestHelper"a"i"a"jm_delete"[][a"nop"c"try"([c"local"(a"l_success"s"Delete Successfully")c"do"(c"send"(c"send"(c"scall"(a"JcStoreFrontsEntityFactory"a"jm_getInstance"[])a"jm_getStoreFrontsEntityInstance"[])a"jm_delete"[c"fld"(a"this"a"f_storeName")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"delete()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to delete storefronts table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_store_fronts_request_helper jinit_JcStoreFrontsRequestHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0send_store_created_emails jm_sendStoreCreatedEmails 0
//@sel 0xjm_0install jm_install 0
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@fld f_0log_util f_logUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0page_context f_pageContext
//@fld f_0request f_request
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0store_name f_storeName
//@fld f_0modifying_store_front_interface f_modifyingStoreFrontInterface
//@fld f_0portion f_portion
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_store_fronts_request_helper jinit_JcStoreFrontsRequestHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0send_store_created_emails jm_sendStoreCreatedEmails/0
//@mi i0xjm_0install jm_install/0
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
primitive Jzjczstorezfrontszrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontsRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_store_fronts_request_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0send_store_created_emails() => true
    | JSel.n0xjm_0install() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_store_fronts_request_helper() => i2xjinit_0_jc_store_fronts_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0send_store_created_emails() => i0xjm_0send_store_created_emails(c, t)?
    | JSel.n0xjm_0install() => i0xjm_0install(c, t)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontsRequestHelper/2" => i2xjinit_0_jc_store_fronts_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_sendStoreCreatedEmails/0" => i0xjm_0send_store_created_emails(c, t)?
    | "jm_install/0" => i0xjm_0install(c, t)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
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
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczstorezfrontszrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczstorezfrontszrequestzhelper.jd(c)?, false)?; Jzjczstorezfrontszrequestzhelper.i2xjinit_0_jc_store_fronts_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_store_fronts_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczmodifyztable.i0xjinit_0_jc_modify_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0portion(), Jzjczportion.s1xjnew(c, vl_0hash_map)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0store_name(), JSel.z0xjm_0get_store_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    JR.setf(c, jt, JFld.ff_0modifying_store_front_interface(), Jzjczstorezfront.s1xjnew(c, JR.getf(c, jt, JFld.ff_0request())?)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0hash_map_data: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Updated Successfully")
      vl_0hash_map_data = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?
      JSel.z1xjm_0update(c, JSel.z0xjm_0get_store_fronts_entity_instance(c, Jzjczstorezfrontszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0hash_map_data)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to update storefronts table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0send_store_created_emails(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_manager_email_subject: JV = c.n
    var vl_0admin_email_subject: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0admin_email_text_body: JV = c.n
    var vl_0admin_basic_email_info: JV = c.n
    var vl_0store_admin_basic_email_info: JV = c.n
    var vl_0store_admin_email_info: JV = c.n
    var vl_0admin_email_info: JV = c.n
    var vl_0admin_user_email_event_handler: JV = c.n
    var vl_0store_admin_user_email_event_handler: JV = c.n
    vl_0store_manager_email_subject = JR.cat(c, JR.str(c, JS.s("Store Manager Nofification For Store: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?)?)?
    vl_0admin_email_subject = JR.cat(c, JR.str(c, JS.s("Admin Notification For Store: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Store Created: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\n\n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Click here for the Admin Interface:\n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_home_host_name(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("/admin/login.jsp\n\n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Goto Your Store:\n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_home_host_name(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("/index.jsp"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\n\n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("UserName: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
    vl_0admin_email_text_body = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    vl_0admin_basic_email_info = Jzjczadminzemailzinfo.s2xjnew(c, vl_0admin_email_subject, vl_0admin_email_text_body)?
    vl_0store_admin_basic_email_info = Jzjczstorezemailzinfo.s3xjnew(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?, vl_0store_manager_email_subject, vl_0admin_email_text_body)?
    vl_0store_admin_email_info = Jzjczemailzinfo.s1xjnew(c, vl_0store_admin_basic_email_info)?
    vl_0admin_email_info = Jzjczemailzinfo.s1xjnew(c, vl_0admin_basic_email_info)?
    vl_0admin_user_email_event_handler = JSel.z2xjm_0get_instance(c, Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_c_r_e_a_t_e_d(), true)?)?
    vl_0store_admin_user_email_event_handler = JSel.z3xjm_0get_instance(c, Jzjczstorezadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_c_r_e_a_t_e_d(), true)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?
    JSel.z2xjm_0receive_email_info(c, vl_0store_admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_c_r_e_a_t_e_d(), true)?, vl_0store_admin_email_info)?
    JSel.z2xjm_0receive_email_info(c, vl_0admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_c_r_e_a_t_e_d(), true)?, vl_0admin_email_info)?
    c.n
  fun i0xjm_0install(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Intall StoreFront Successfully: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_current(c, JR.getf(c, jt, JFld.ff_0portion())?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" of "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_total(c, JR.getf(c, jt, JFld.ff_0portion())?)?)?)?
      vl_0success = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      JSel.z2xjm_0install(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_current(c, JR.getf(c, jt, JFld.ff_0portion())?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_total(c, JR.getf(c, jt, JFld.ff_0portion())?)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("install()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to Install storefront")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("install()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0values: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Added Successfully")
      vl_0values = JSel.z0xjm_0to_vector(c, JR.getf(c, jt, JFld.ff_0modifying_store_front_interface())?)?
      JSel.z1xjm_0insert(c, JSel.z0xjm_0get_store_fronts_entity_instance(c, Jzjczstorezfrontszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0values)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("insert()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to add storefront")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("insert()"), vl_0e)?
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
      vl_0success = JS.s("Delete Successfully")
      JSel.z1xjm_0delete(c, JSel.z0xjm_0get_store_fronts_entity_instance(c, Jzjczstorezfrontszentityzfactory.s0xjm_0get_instance(c)?)?, JR.getf(c, jt, JFld.ff_0store_name())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("delete()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to delete storefronts table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

