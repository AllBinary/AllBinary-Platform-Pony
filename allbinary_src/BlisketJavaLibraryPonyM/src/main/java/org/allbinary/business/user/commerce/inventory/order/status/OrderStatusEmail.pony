// Generated Code Do Not Modify

//@class JcOrderStatusEmail class Jzjczorderzstatuszemail
//@t c"jclass"(a"JcOrderStatusEmail"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_orderHistory"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_user"a"null")][]a"org.allbinary.business.user.commerce.inventory.order.status"a"class")
//@t c"jmethod"(a"JcOrderStatusEmail"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrderStatusEmail"a"s"a"jnew"[a"l_abeClientInformation"a"l_orderHistory"][c"ret"(c"alloc"(a"JcOrderStatusEmail"a"jinit_JcOrderStatusEmail"[a"l_abeClientInformation"a"l_orderHistory"]a"false"))])
//@t c"jmethod"(a"JcOrderStatusEmail"a"i"a"jinit_JcOrderStatusEmail"[a"l_abeClientInformation"a"l_orderHistory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"set"(c"fld"(a"this"a"f_orderHistory")a"l_orderHistory")c"local"(a"l_storeName"c"send"(a"l_orderHistory"a"jm_getStoreName"[]))c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))c"set"(c"fld"(a"this"a"f_user")c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_getUser"[c"send"(a"l_orderHistory"a"jm_getUserName"[])]))])
//@t c"jmethod"(a"JcOrderStatusEmail"a"i"a"jm_process"[][a"nop"c"do"(c"send"(a"this"a"jm_notifyStoreAdmin"[]))c"do"(c"send"(a"this"a"jm_notifyUser"[]))])
//@t c"jmethod"(a"JcOrderStatusEmail"a"i"a"jm_notifyStoreAdmin"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Order Email"a"this"s"emailStoreAdmin"]))][])c"local"(a"l_adminEmailSubject"c"cat"(c"str"(c"cat"(c"str"(s"Order ")c"str"(c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_getStatus"[]))))c"str"(s" Attempt")))c"local"(a"l_adminEmailTextBody"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Order attempt: ")c"str"(c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_getId"[]))))c"str"(s" Preprocessing by: ")))c"str"(c"send"(c"fld"(a"this"a"f_user")a"jm_getUserName"[]))))c"local"(a"l_adminBasicEmailInfo"c"new"(a"JcAdminEmailInfo"[a"l_adminEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_storeAdminBasicEmailInfo"c"new"(a"JcStoreEmailInfo"[c"fld"(a"this"a"f_storeFrontInterface")a"l_adminEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_storeAdminEmailInfo"c"new"(a"JcEmailInfo"[a"l_storeAdminBasicEmailInfo"]))c"local"(a"l_adminEmailInfo"c"new"(a"JcEmailInfo"[a"l_adminBasicEmailInfo"]))c"local"(a"l_userEmailEventNameData"c"scall"(a"JcUserEmailEventNameData"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_getStatus"[])]))c"local"(a"l_adminUserEmailEventHandler"c"send"(c"scall"(a"JcAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_userEmailEventNameData"]))c"local"(a"l_storeAdminUserEmailEventHandler"c"send"(c"scall"(a"JcStoreAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[a"l_userEmailEventNameData"c"fld"(a"this"a"f_abeClientInformation")c"fld"(a"this"a"f_storeFrontInterface")]))c"do"(c"send"(a"l_storeAdminUserEmailEventHandler"a"jm_receiveEmailInfo"[a"l_userEmailEventNameData"a"l_storeAdminEmailInfo"]))c"do"(c"send"(a"l_adminUserEmailEventHandler"a"jm_receiveEmailInfo"[a"l_userEmailEventNameData"a"l_adminEmailInfo"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"emailAdmin"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcOrderStatusEmail"a"i"a"jm_notifyUser"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Email User"a"this"s"notifyUser()"]))][])c"local"(a"l_subject"c"cat"(c"str"(c"cat"(c"str"(s"Order ")c"str"(c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_getStatus"[]))))c"str"(s" Attempt")))c"local"(a"l_textBody"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Order attempt: ")c"str"(c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_getId"[]))))c"str"(s" Preprocessing by: ")))c"str"(c"send"(c"fld"(a"this"a"f_user")a"jm_getUserName"[]))))c"local"(a"l_basicEmailInfo"c"new"(a"JcStoreEmailInfo"[c"fld"(a"this"a"f_storeFrontInterface")a"l_subject"a"l_textBody"]))c"local"(a"l_emailInfo"c"new"(a"JcEmailInfo"[a"l_basicEmailInfo"]))c"local"(a"l_userEmailEventNameData"c"scall"(a"JcUserEmailEventNameData"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_orderHistory")a"jm_getStatus"[])]))c"local"(a"l_userEmailEventHandler"c"send"(c"scall"(a"JcUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_userEmailEventNameData"c"fld"(a"this"a"f_user")]))c"do"(c"send"(a"l_userEmailEventHandler"a"jm_receiveEmailInfo"[a"l_userEmailEventNameData"a"l_emailInfo"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"notifyUser"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 2xjinit_0_jc_order_status_email jinit_JcOrderStatusEmail 2
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0notify_store_admin jm_notifyStoreAdmin 0
//@sel 0xjm_0notify_user jm_notifyUser 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0order_history f_orderHistory
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0user f_user
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_order_status_email jinit_JcOrderStatusEmail/2
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0notify_store_admin jm_notifyStoreAdmin/0
//@mi i0xjm_0notify_user jm_notifyUser/0
primitive Jzjczorderzstatuszemail is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderStatusEmail")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_order_status_email() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0notify_store_admin() => true
    | JSel.n0xjm_0notify_user() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_order_status_email() => i2xjinit_0_jc_order_status_email(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0notify_store_admin() => i0xjm_0notify_store_admin(c, t)?
    | JSel.n0xjm_0notify_user() => i0xjm_0notify_user(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderStatusEmail/2" => i2xjinit_0_jc_order_status_email(c, t, a(0)?, a(1)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_notifyStoreAdmin/0" => i0xjm_0notify_store_admin(c, t)?
    | "jm_notifyUser/0" => i0xjm_0notify_user(c, t)?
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
    var vl_0abe_client_information: JV = a1
    var vl_0order_history: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0order_history; Jzjczorderzstatuszemail.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczorderzstatuszemail.jd(c)?, false)?; Jzjczorderzstatuszemail.i2xjinit_0_jc_order_status_email(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_order_status_email(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0order_history: JV = a2
    var vl_0store_name: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JR.setf(c, jt, JFld.ff_0order_history(), vl_0order_history)?
    vl_0store_name = JSel.z0xjm_0get_store_name(c, vl_0order_history)?
    JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    JR.setf(c, jt, JFld.ff_0user(), JSel.z1xjm_0get_user(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_user_name(c, vl_0order_history)?)?)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0notify_store_admin(c, jt)?
    JSel.z0xjm_0notify_user(c, jt)?
    c.n
  fun i0xjm_0notify_store_admin(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0admin_email_subject: JV = c.n
    var vl_0admin_email_text_body: JV = c.n
    var vl_0admin_basic_email_info: JV = c.n
    var vl_0store_admin_basic_email_info: JV = c.n
    var vl_0store_admin_email_info: JV = c.n
    var vl_0admin_email_info: JV = c.n
    var vl_0user_email_event_name_data: JV = c.n
    var vl_0admin_user_email_event_handler: JV = c.n
    var vl_0store_admin_user_email_event_handler: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Order Email"), jt, JS.s("emailStoreAdmin"))?
      end
      vl_0admin_email_subject = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order "))?, JR.str(c, JSel.z0xjm_0get_status(c, JR.getf(c, jt, JFld.ff_0order_history())?)?)?)?)?, JR.str(c, JS.s(" Attempt"))?)?
      vl_0admin_email_text_body = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order attempt: "))?, JR.str(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0order_history())?)?)?)?)?, JR.str(c, JS.s(" Preprocessing by: "))?)?)?, JR.str(c, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0user())?)?)?)?
      vl_0admin_basic_email_info = Jzjczadminzemailzinfo.s2xjnew(c, vl_0admin_email_subject, vl_0admin_email_text_body)?
      vl_0store_admin_basic_email_info = Jzjczstorezemailzinfo.s3xjnew(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?, vl_0admin_email_subject, vl_0admin_email_text_body)?
      vl_0store_admin_email_info = Jzjczemailzinfo.s1xjnew(c, vl_0store_admin_basic_email_info)?
      vl_0admin_email_info = Jzjczemailzinfo.s1xjnew(c, vl_0admin_basic_email_info)?
      vl_0user_email_event_name_data = Jzjczuserzemailzeventznamezdata.s1xjm_0get_instance(c, JSel.z0xjm_0get_status(c, JR.getf(c, jt, JFld.ff_0order_history())?)?)?
      vl_0admin_user_email_event_handler = JSel.z2xjm_0get_instance(c, Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0user_email_event_name_data)?
      vl_0store_admin_user_email_event_handler = JSel.z3xjm_0get_instance(c, Jzjczstorezadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, vl_0user_email_event_name_data, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?
      JSel.z2xjm_0receive_email_info(c, vl_0store_admin_user_email_event_handler, vl_0user_email_event_name_data, vl_0store_admin_email_info)?
      JSel.z2xjm_0receive_email_info(c, vl_0admin_user_email_event_handler, vl_0user_email_event_name_data, vl_0admin_email_info)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("emailAdmin"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0notify_user(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0subject: JV = c.n
    var vl_0text_body: JV = c.n
    var vl_0basic_email_info: JV = c.n
    var vl_0email_info: JV = c.n
    var vl_0user_email_event_name_data: JV = c.n
    var vl_0user_email_event_handler: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Email User"), jt, JS.s("notifyUser()"))?
      end
      vl_0subject = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order "))?, JR.str(c, JSel.z0xjm_0get_status(c, JR.getf(c, jt, JFld.ff_0order_history())?)?)?)?)?, JR.str(c, JS.s(" Attempt"))?)?
      vl_0text_body = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order attempt: "))?, JR.str(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0order_history())?)?)?)?)?, JR.str(c, JS.s(" Preprocessing by: "))?)?)?, JR.str(c, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0user())?)?)?)?
      vl_0basic_email_info = Jzjczstorezemailzinfo.s3xjnew(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?, vl_0subject, vl_0text_body)?
      vl_0email_info = Jzjczemailzinfo.s1xjnew(c, vl_0basic_email_info)?
      vl_0user_email_event_name_data = Jzjczuserzemailzeventznamezdata.s1xjm_0get_instance(c, JSel.z0xjm_0get_status(c, JR.getf(c, jt, JFld.ff_0order_history())?)?)?
      vl_0user_email_event_handler = JSel.z3xjm_0get_instance(c, Jzjczuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0user_email_event_name_data, JR.getf(c, jt, JFld.ff_0user())?)?
      JSel.z2xjm_0receive_email_info(c, vl_0user_email_event_handler, vl_0user_email_event_name_data, vl_0email_info)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("notifyUser"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

