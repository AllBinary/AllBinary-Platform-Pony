// Generated Code Do Not Modify

//@class JcAdminUserEmailEventHandlerSingletons class Jzjczadminzuserzemailzeventzhandlerzsingletons
//@t c"jclass"(a"JcAdminUserEmailEventHandlerSingletons"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_userEmailEventHandlerHashMap"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.smtp.event.handler.factory"a"class")
//@t c"jmethod"(a"JcAdminUserEmailEventHandlerSingletons"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAdminUserEmailEventHandlerSingletons"a"instance")c"new"(a"JcAdminUserEmailEventHandlerSingletons"[]))])
//@t c"jmethod"(a"JcAdminUserEmailEventHandlerSingletons"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAdminUserEmailEventHandlerSingletons"a"instance"))])
//@t c"jmethod"(a"JcAdminUserEmailEventHandlerSingletons"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdminUserEmailEventHandlerSingletons"a"jinit_JcAdminUserEmailEventHandlerSingletons"[]a"false"))])
//@t c"jmethod"(a"JcAdminUserEmailEventHandlerSingletons"a"i"a"jinit_JcAdminUserEmailEventHandlerSingletons"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userEmailEventHandlerHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcAdminUserEmailEventHandlerSingletons"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_userEmailEventNameData"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"local"(a"l_userEmailEventHandler"c"send"(c"fld"(a"this"a"f_userEmailEventHandlerHashMap")a"jm_get"[a"l_userEmailEventNameData"]))c"if"(c"eq"(a"l_userEmailEventHandler"a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Creating New Named UserEmailEventHandler"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"local"(a"l_userVector"c"send"(c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[])a"jm_getAdministrators"[]))c"local"(a"l_newUserEmailEventHandler"c"send"(c"scall"(a"JcEmailEventHandlerUtil"a"jm_getInstance"[])a"jm_getEventHandler"[a"l_abeClientInformation"a"l_userEmailEventNameData"a"l_userVector"]))c"do"(c"send"(c"fld"(a"this"a"f_userEmailEventHandlerHashMap")a"jm_put"[a"l_userEmailEventNameData"a"l_newUserEmailEventHandler"]))c"ret"(a"l_newUserEmailEventHandler")][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Returning existing UserEmailEventHandler"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"ret"(a"l_userEmailEventHandler")])])
//@sel 0xjinit_0_jc_admin_user_email_event_handler_singletons jinit_JcAdminUserEmailEventHandlerSingletons 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0user_email_event_handler_hash_map f_userEmailEventHandlerHashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_admin_user_email_event_handler_singletons jinit_JcAdminUserEmailEventHandlerSingletons/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjczadminzuserzemailzeventzhandlerzsingletons is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdminUserEmailEventHandlerSingletons")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_admin_user_email_event_handler_singletons() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_admin_user_email_event_handler_singletons() => i0xjinit_0_jc_admin_user_email_event_handler_singletons(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdminUserEmailEventHandlerSingletons/0" => i0xjinit_0_jc_admin_user_email_event_handler_singletons(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadminzuserzemailzeventzhandlerzsingletons.jd(c)?, false)?; Jzjczadminzuserzemailzeventzhandlerzsingletons.i0xjinit_0_jc_admin_user_email_event_handler_singletons(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_admin_user_email_event_handler_singletons(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_email_event_handler_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_email_event_name_data: JV = a2
    var vl_0user_email_event_handler: JV = c.n
    var vl_0user_vector: JV = c.n
    var vl_0new_user_email_event_handler: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    end
    vl_0user_email_event_handler = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0user_email_event_handler_hash_map())?, vl_0user_email_event_name_data)?
    if JR.jeq(c, vl_0user_email_event_handler, c.n)? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Creating New Named UserEmailEventHandler"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      vl_0user_vector = JSel.z0xjm_0get_administrators(c, Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0new_user_email_event_handler = JSel.z3xjm_0get_event_handler(c, Jzjczemailzeventzhandlerzutil.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0user_email_event_name_data, vl_0user_vector)?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0user_email_event_handler_hash_map())?, vl_0user_email_event_name_data, vl_0new_user_email_event_handler)?
      if true then return vl_0new_user_email_event_handler end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Returning existing UserEmailEventHandler"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      if true then return vl_0user_email_event_handler end
    end
    c.n

