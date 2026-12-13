// Generated Code Do Not Modify

//@class JcUserEmailEventsConfiguration class Jzjczuserzemailzeventszconfiguration
//@t c"jclass"(a"JcUserEmailEventsConfiguration"a"JObject"[a"JcUserEmailEventsConfigurationInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_emailEventHashMap"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"class")
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserEmailEventsConfiguration"a"jinit_JcUserEmailEventsConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"i"a"jinit_JcUserEmailEventsConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcUserEmailEventsConfiguration"a"jinit_JcUserEmailEventsConfiguration"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"i"a"jinit_JcUserEmailEventsConfiguration"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_emailEventHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"s" Constructor"]))][])])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"i"a"jm_getEventConfigurationHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_emailEventHashMap"))])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"i"a"jm_addUserEmailEventConfiguration"[a"l_userEmailEventConfigurationInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Adding: ")c"str"(c"send"(a"l_userEmailEventConfigurationInterface"a"jm_log"[])))a"this"s"addUserEmailEventConfiguration"]))][])c"do"(c"send"(c"fld"(a"this"a"f_emailEventHashMap")a"jm_put"[c"send"(a"l_userEmailEventConfigurationInterface"a"jm_getName"[])a"l_userEmailEventConfigurationInterface"]))])
//@t c"jmethod"(a"JcUserEmailEventsConfiguration"a"i"a"jm_getEventListener"[a"l_abeClientInformation"a"l_userEmailEventNameData"a"l_userInterface"][a"nop"c"local"(a"l_userEmailEventConfigurationInterface"c"send"(c"fld"(a"this"a"f_emailEventHashMap")a"jm_get"[c"send"(a"l_userEmailEventNameData"a"jm_toString"[])]))c"ret"(c"scall"(a"JcUserEmailEventListenerFactory"a"jm_getInstance"[a"l_abeClientInformation"a"l_userEmailEventConfigurationInterface"a"l_userInterface"]))])
//@sel 0xjinit_0_jc_user_email_events_configuration jinit_JcUserEmailEventsConfiguration 0
//@sel 1xjinit_0_jc_user_email_events_configuration jinit_JcUserEmailEventsConfiguration 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_event_configuration_hash_map jm_getEventConfigurationHashMap 0
//@sel 1xjm_0add_user_email_event_configuration jm_addUserEmailEventConfiguration 1
//@sel 3xjm_0get_event_listener jm_getEventListener 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0email_event_hash_map f_emailEventHashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_user_email_events_configuration jinit_JcUserEmailEventsConfiguration/0
//@mi i1xjinit_0_jc_user_email_events_configuration jinit_JcUserEmailEventsConfiguration/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_event_configuration_hash_map jm_getEventConfigurationHashMap/0
//@mi i1xjm_0add_user_email_event_configuration jm_addUserEmailEventConfiguration/1
//@mi i3xjm_0get_event_listener jm_getEventListener/3
primitive Jzjczuserzemailzeventszconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventsConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_email_events_configuration() => true
    | JSel.n1xjinit_0_jc_user_email_events_configuration() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_event_configuration_hash_map() => true
    | JSel.n1xjm_0add_user_email_event_configuration() => true
    | JSel.n3xjm_0get_event_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_email_events_configuration() => i0xjinit_0_jc_user_email_events_configuration(c, t)?
    | JSel.n1xjinit_0_jc_user_email_events_configuration() => i1xjinit_0_jc_user_email_events_configuration(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_event_configuration_hash_map() => i0xjm_0get_event_configuration_hash_map(c, t)?
    | JSel.n1xjm_0add_user_email_event_configuration() => i1xjm_0add_user_email_event_configuration(c, t, a(0)?)?
    | JSel.n3xjm_0get_event_listener() => i3xjm_0get_event_listener(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcUserEmailEventsConfiguration/0" => i0xjinit_0_jc_user_email_events_configuration(c, t)?
    | "jinit_JcUserEmailEventsConfiguration/1" => i1xjinit_0_jc_user_email_events_configuration(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getEventConfigurationHashMap/0" => i0xjm_0get_event_configuration_hash_map(c, t)?
    | "jm_addUserEmailEventConfiguration/1" => i1xjm_0add_user_email_event_configuration(c, t, a(0)?)?
    | "jm_getEventListener/3" => i3xjm_0get_event_listener(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczuserzemailzeventszconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzemailzeventszconfiguration.jd(c)?, false)?; Jzjczuserzemailzeventszconfiguration.i0xjinit_0_jc_user_email_events_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_email_events_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczuserzemailzeventszconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzemailzeventszconfiguration.jd(c)?, false)?; Jzjczuserzemailzeventszconfiguration.i1xjinit_0_jc_user_email_events_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_email_events_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0email_event_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JS.s(" Constructor"))?
    end
    c.n
  fun i0xjm_0get_event_configuration_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0email_event_hash_map())? end
    c.n
  fun i1xjm_0add_user_email_event_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_event_configuration_interface: JV = a1
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Adding: "))?, JR.str(c, JSel.z0xjm_0log(c, vl_0user_email_event_configuration_interface)?)?)?, jt, JS.s("addUserEmailEventConfiguration"))?
    end
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0email_event_hash_map())?, JSel.z0xjm_0get_name(c, vl_0user_email_event_configuration_interface)?, vl_0user_email_event_configuration_interface)?
    c.n
  fun i3xjm_0get_event_listener(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_email_event_name_data: JV = a2
    var vl_0user_interface: JV = a3
    var vl_0user_email_event_configuration_interface: JV = c.n
    vl_0user_email_event_configuration_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0email_event_hash_map())?, JSel.z0xjm_0to_string(c, vl_0user_email_event_name_data)?)?
    if true then return Jzjczuserzemailzeventzlistenerzfactory.s3xjm_0get_instance(c, vl_0abe_client_information, vl_0user_email_event_configuration_interface, vl_0user_interface)? end
    c.n

