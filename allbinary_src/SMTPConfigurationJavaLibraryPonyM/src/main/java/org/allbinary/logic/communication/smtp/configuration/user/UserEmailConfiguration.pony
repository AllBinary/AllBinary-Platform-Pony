// Generated Code Do Not Modify

//@class JcUserEmailConfiguration class Jzjczuserzemailzconfiguration
//@t c"jclass"(a"JcUserEmailConfiguration"a"JObject"[a"JcUserEmailConfigurationInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_userEmailEventsConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.user"a"class")
//@t c"jmethod"(a"JcUserEmailConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserEmailConfiguration"a"jinit_JcUserEmailConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcUserEmailConfiguration"a"i"a"jinit_JcUserEmailConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_setUserEmailEventsConfigurationInterface"[c"new"(a"JcUserEmailEventsConfiguration"[])]))])
//@t c"jmethod"(a"JcUserEmailConfiguration"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcUserEmailConfiguration"a"jinit_JcUserEmailConfiguration"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcUserEmailConfiguration"a"i"a"jinit_JcUserEmailConfiguration"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_setUserEmailEventsConfigurationInterface"[c"new"(a"JcUserEmailEventsConfiguration"[a"l_hashMap"])]))])
//@t c"jmethod"(a"JcUserEmailConfiguration"a"i"a"jm_getUserEmailEventsConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_userEmailEventsConfigurationInterface"))])
//@t c"jmethod"(a"JcUserEmailConfiguration"a"i"a"jm_setUserEmailEventsConfigurationInterface"[a"l_userEmailEventsConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_userEmailEventsConfigurationInterface")a"l_userEmailEventsConfigurationInterface")])
//@sel 0xjinit_0_jc_user_email_configuration jinit_JcUserEmailConfiguration 0
//@sel 1xjinit_0_jc_user_email_configuration jinit_JcUserEmailConfiguration 1
//@sel 0xjm_0get_user_email_events_configuration_interface jm_getUserEmailEventsConfigurationInterface 0
//@sel 1xjm_0set_user_email_events_configuration_interface jm_setUserEmailEventsConfigurationInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0user_email_events_configuration_interface f_userEmailEventsConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_user_email_configuration jinit_JcUserEmailConfiguration/0
//@mi i1xjinit_0_jc_user_email_configuration jinit_JcUserEmailConfiguration/1
//@mi i0xjm_0get_user_email_events_configuration_interface jm_getUserEmailEventsConfigurationInterface/0
//@mi i1xjm_0set_user_email_events_configuration_interface jm_setUserEmailEventsConfigurationInterface/1
primitive Jzjczuserzemailzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_email_configuration() => true
    | JSel.n1xjinit_0_jc_user_email_configuration() => true
    | JSel.n0xjm_0get_user_email_events_configuration_interface() => true
    | JSel.n1xjm_0set_user_email_events_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_email_configuration() => i0xjinit_0_jc_user_email_configuration(c, t)?
    | JSel.n1xjinit_0_jc_user_email_configuration() => i1xjinit_0_jc_user_email_configuration(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_email_events_configuration_interface() => i0xjm_0get_user_email_events_configuration_interface(c, t)?
    | JSel.n1xjm_0set_user_email_events_configuration_interface() => i1xjm_0set_user_email_events_configuration_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailConfiguration/0" => i0xjinit_0_jc_user_email_configuration(c, t)?
    | "jinit_JcUserEmailConfiguration/1" => i1xjinit_0_jc_user_email_configuration(c, t, a(0)?)?
    | "jm_getUserEmailEventsConfigurationInterface/0" => i0xjm_0get_user_email_events_configuration_interface(c, t)?
    | "jm_setUserEmailEventsConfigurationInterface/1" => i1xjm_0set_user_email_events_configuration_interface(c, t, a(0)?)?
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
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuserzemailzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzemailzconfiguration.jd(c)?, false)?; Jzjczuserzemailzconfiguration.i0xjinit_0_jc_user_email_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_email_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0set_user_email_events_configuration_interface(c, jt, Jzjczuserzemailzeventszconfiguration.s0xjnew(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczuserzemailzconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzemailzconfiguration.jd(c)?, false)?; Jzjczuserzemailzconfiguration.i1xjinit_0_jc_user_email_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_email_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0set_user_email_events_configuration_interface(c, jt, Jzjczuserzemailzeventszconfiguration.s1xjnew(c, vl_0hash_map)?)?
    c.n
  fun i0xjm_0get_user_email_events_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_email_events_configuration_interface())? end
    c.n
  fun i1xjm_0set_user_email_events_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_events_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0user_email_events_configuration_interface(), vl_0user_email_events_configuration_interface)?
    c.n

