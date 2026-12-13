// Generated Code Do Not Modify

//@class JcNewPasswordEmail class Jzjcznewzpasswordzemail
//@t c"jclass"(a"JcNewPasswordEmail"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_userInterface"a"null")c"="(a"f_newPassword"a"null")][]a"org.allbinary.logic.communication.smtp.email"a"class")
//@t c"jmethod"(a"JcNewPasswordEmail"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNewPasswordEmail"a"s"a"jnew"[a"l_abeClientInformation"a"l_userInterface"a"l_newPassword"][c"ret"(c"alloc"(a"JcNewPasswordEmail"a"jinit_JcNewPasswordEmail"[a"l_abeClientInformation"a"l_userInterface"a"l_newPassword"]a"false"))])
//@t c"jmethod"(a"JcNewPasswordEmail"a"i"a"jinit_JcNewPasswordEmail"[a"l_abeClientInformation"a"l_userInterface"a"l_newPassword"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"set"(c"fld"(a"this"a"f_userInterface")a"l_userInterface")c"set"(c"fld"(a"this"a"f_newPassword")a"l_newPassword")])
//@t c"jmethod"(a"JcNewPasswordEmail"a"i"a"jm_process"[][a"nop"c"do"(c"send"(a"this"a"jm_notifyStoreAdmin"[]))c"do"(c"send"(a"this"a"jm_notifyUser"[]))])
//@t c"jmethod"(a"JcNewPasswordEmail"a"i"a"jm_notifyStoreAdmin"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"notifyStoreAdmin"a"this"s"notifyStoreAdmin"]))][])c"local"(a"l_emailSubject"c"cat"(c"str"(s"New Password For User: ")c"str"(c"send"(c"fld"(a"this"a"f_userInterface")a"jm_getUserName"[]))))c"local"(a"l_emailBody"c"cat"(c"str"(s"New Password: ")c"str"(c"fld"(a"this"a"f_newPassword"))))c"local"(a"l_basicEmailInfo"c"new"(a"JcAdminEmailInfo"[a"l_emailSubject"a"l_emailBody"]))c"local"(a"l_emailInfo"c"new"(a"JcEmailInfo"[a"l_basicEmailInfo"]))c"local"(a"l_adminUserEmailEventHandler"c"send"(c"scall"(a"JcAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"sf"(a"JcUserEmailEventNameData"a"NEWPASSWORD")]))c"do"(c"send"(a"l_adminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"NEWPASSWORD")a"l_emailInfo"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"emailAdmin"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcNewPasswordEmail"a"i"a"jm_notifyUser"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Email User"a"this"s"notifyUser()"]))][])c"local"(a"l_subject"s"New Password")c"local"(a"l_body"c"cat"(c"str"(s"New Password: ")c"str"(c"fld"(a"this"a"f_newPassword"))))c"local"(a"l_basicEmailInfo"c"new"(a"JcAdminEmailInfo"[a"l_subject"a"l_body"]))c"local"(a"l_emailInfo"c"new"(a"JcEmailInfo"[a"l_basicEmailInfo"]))c"local"(a"l_userEmailEventHandler"c"send"(c"scall"(a"JcUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"sf"(a"JcUserEmailEventNameData"a"NEWPASSWORD")c"fld"(a"this"a"f_userInterface")]))c"do"(c"send"(a"l_userEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"NEWPASSWORD")a"l_emailInfo"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"notifyUser"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 3xjinit_0_jc_new_password_email jinit_JcNewPasswordEmail 3
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0notify_store_admin jm_notifyStoreAdmin 0
//@sel 0xjm_0notify_user jm_notifyUser 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0user_interface f_userInterface
//@fld f_0new_password f_newPassword
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_new_password_email jinit_JcNewPasswordEmail/3
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0notify_store_admin jm_notifyStoreAdmin/0
//@mi i0xjm_0notify_user jm_notifyUser/0
primitive Jzjcznewzpasswordzemail is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNewPasswordEmail")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_new_password_email() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0notify_store_admin() => true
    | JSel.n0xjm_0notify_user() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_new_password_email() => i3xjinit_0_jc_new_password_email(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0notify_store_admin() => i0xjm_0notify_store_admin(c, t)?
    | JSel.n0xjm_0notify_user() => i0xjm_0notify_user(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNewPasswordEmail/3" => i3xjinit_0_jc_new_password_email(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_interface: JV = a2
    var vl_0new_password: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0user_interface; let jo3 = vl_0new_password; Jzjcznewzpasswordzemail.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcznewzpasswordzemail.jd(c)?, false)?; Jzjcznewzpasswordzemail.i3xjinit_0_jc_new_password_email(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_new_password_email(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_interface: JV = a2
    var vl_0new_password: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JR.setf(c, jt, JFld.ff_0user_interface(), vl_0user_interface)?
    JR.setf(c, jt, JFld.ff_0new_password(), vl_0new_password)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0notify_store_admin(c, jt)?
    JSel.z0xjm_0notify_user(c, jt)?
    c.n
  fun i0xjm_0notify_store_admin(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0email_subject: JV = c.n
    var vl_0email_body: JV = c.n
    var vl_0basic_email_info: JV = c.n
    var vl_0email_info: JV = c.n
    var vl_0admin_user_email_event_handler: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("notifyStoreAdmin"), jt, JS.s("notifyStoreAdmin"))?
      end
      vl_0email_subject = JR.cat(c, JR.str(c, JS.s("New Password For User: "))?, JR.str(c, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0user_interface())?)?)?)?
      vl_0email_body = JR.cat(c, JR.str(c, JS.s("New Password: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0new_password())?)?)?
      vl_0basic_email_info = Jzjczadminzemailzinfo.s2xjnew(c, vl_0email_subject, vl_0email_body)?
      vl_0email_info = Jzjczemailzinfo.s1xjnew(c, vl_0basic_email_info)?
      vl_0admin_user_email_event_handler = JSel.z2xjm_0get_instance(c, Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_n_e_w_p_a_s_s_w_o_r_d(), true)?)?
      JSel.z2xjm_0receive_email_info(c, vl_0admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_n_e_w_p_a_s_s_w_o_r_d(), true)?, vl_0email_info)?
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
    var vl_0body: JV = c.n
    var vl_0basic_email_info: JV = c.n
    var vl_0email_info: JV = c.n
    var vl_0user_email_event_handler: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Email User"), jt, JS.s("notifyUser()"))?
      end
      vl_0subject = JS.s("New Password")
      vl_0body = JR.cat(c, JR.str(c, JS.s("New Password: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0new_password())?)?)?
      vl_0basic_email_info = Jzjczadminzemailzinfo.s2xjnew(c, vl_0subject, vl_0body)?
      vl_0email_info = Jzjczemailzinfo.s1xjnew(c, vl_0basic_email_info)?
      vl_0user_email_event_handler = JSel.z3xjm_0get_instance(c, Jzjczuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_n_e_w_p_a_s_s_w_o_r_d(), true)?, JR.getf(c, jt, JFld.ff_0user_interface())?)?
      JSel.z2xjm_0receive_email_info(c, vl_0user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_n_e_w_p_a_s_s_w_o_r_d(), true)?, vl_0email_info)?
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

