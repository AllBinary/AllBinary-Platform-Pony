// Generated Code Do Not Modify

//@class JcEmailEventHandlerUtil class Jzjczemailzeventzhandlerzutil
//@t c"jclass"(a"JcEmailEventHandlerUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.smtp.event.handler"a"class")
//@t c"jmethod"(a"JcEmailEventHandlerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcEmailEventHandlerUtil"a"instance")c"new"(a"JcEmailEventHandlerUtil"[]))])
//@t c"jmethod"(a"JcEmailEventHandlerUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcEmailEventHandlerUtil"a"instance"))])
//@t c"jmethod"(a"JcEmailEventHandlerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEmailEventHandlerUtil"a"jinit_JcEmailEventHandlerUtil"[]a"false"))])
//@t c"jmethod"(a"JcEmailEventHandlerUtil"a"i"a"jinit_JcEmailEventHandlerUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcEmailEventHandlerUtil"a"i"a"jm_getEventHandler"[a"l_abeClientInformation"a"l_userEmailEventNameData"a"l_userVector"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Returning UserEmailEventHandler for "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_userVector"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" users."]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getEventHandler"]))][])c"local"(a"l_userEmailEventHandler"c"new"(a"JcUserEmailEventHandler"[]))c"do"(c"send"(a"l_userEmailEventHandler"a"jm_addListener"[c"new"(a"JcLogUserEmailEventListenerModule"[])]))c"local"(a"l_size"c"send"(a"l_userVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userInterface"c"send"(a"l_userVector"a"jm_get"[a"l_index"]))c"local"(a"l_vector"c"scall"(a"JcEmailEventHandlerUtil"a"jm_getUserEmailEventListenerVector"[a"l_abeClientInformation"a"l_userEmailEventNameData"a"l_userInterface"]))c"do"(c"send"(a"l_userEmailEventHandler"a"jm_addListener"[a"l_vector"]))])c"ret"(a"l_userEmailEventHandler")])
//@t c"jmethod"(a"JcEmailEventHandlerUtil"a"s"a"jm_getUserEmailEventListenerVector"[a"l_abeClientInformation"a"l_userEmailEventNameData"a"l_userInterface"][a"nop"c"local"(a"l_userConfigurationInterface"c"send"(a"l_userInterface"a"jm_getUserConfigurationInterface"[]))c"local"(a"l_userEmailConfigurationInterface"c"send"(a"l_userConfigurationInterface"a"jm_getUserEmailConfigurationInterface"[]))c"local"(a"l_userEmailEventsConfigurationInterface"c"send"(a"l_userEmailConfigurationInterface"a"jm_getUserEmailEventsConfigurationInterface"[]))c"local"(a"l_userEmailEventListenerInterface"c"send"(a"l_userEmailEventsConfigurationInterface"a"jm_getEventListener"[a"l_abeClientInformation"a"l_userEmailEventNameData"a"l_userInterface"]))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_userEmailEventListenerInterface"]))c"ret"(a"l_vector")])
//@sel 0xjinit_0_jc_email_event_handler_util jinit_JcEmailEventHandlerUtil 0
//@sel 3xjm_0get_event_handler jm_getEventHandler 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get_user_email_event_listener_vector jm_getUserEmailEventListenerVector/3
//@mi i0xjinit_0_jc_email_event_handler_util jinit_JcEmailEventHandlerUtil/0
//@mi i3xjm_0get_event_handler jm_getEventHandler/3
//@sf fxinstance 0
primitive Jzjczemailzeventzhandlerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailEventHandlerUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_email_event_handler_util() => true
    | JSel.n3xjm_0get_event_handler() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_email_event_handler_util() => i0xjinit_0_jc_email_event_handler_util(c, t)?
    | JSel.n3xjm_0get_event_handler() => i3xjm_0get_event_handler(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getUserEmailEventListenerVector/3" => s3xjm_0get_user_email_event_listener_vector(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmailEventHandlerUtil/0" => i0xjinit_0_jc_email_event_handler_util(c, t)?
    | "jm_getEventHandler/3" => i3xjm_0get_event_handler(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczemailzeventzhandlerzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczemailzeventzhandlerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczemailzeventzhandlerzutil.jd(c)?, false)?; Jzjczemailzeventzhandlerzutil.i0xjinit_0_jc_email_event_handler_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_email_event_handler_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0get_event_handler(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_email_event_name_data: JV = a2
    var vl_0user_vector: JV = a3
    var vl_0string_buffer: JV = c.n
    var vl_0user_email_event_handler: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_interface: JV = c.n
    var vl_0vector: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Returning UserEmailEventHandler for "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0user_vector)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" users."))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getEventHandler"))?
    end
    vl_0user_email_event_handler = Jzjczuserzemailzeventzhandler.s0xjnew(c)?
    JSel.z1xjm_0add_listener(c, vl_0user_email_event_handler, Jzjczlogzuserzemailzeventzlistenerzmodule.s0xjnew(c)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0user_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0user_interface = JSel.z1xjm_0get(c, vl_0user_vector, vl_0index)?
      vl_0vector = Jzjczemailzeventzhandlerzutil.s3xjm_0get_user_email_event_listener_vector(c, vl_0abe_client_information, vl_0user_email_event_name_data, vl_0user_interface)?
      JSel.z1xjm_0add_listener(c, vl_0user_email_event_handler, vl_0vector)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0user_email_event_handler end
    c.n
  fun s3xjm_0get_user_email_event_listener_vector(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_email_event_name_data: JV = a2
    var vl_0user_interface: JV = a3
    var vl_0user_configuration_interface: JV = c.n
    var vl_0user_email_configuration_interface: JV = c.n
    var vl_0user_email_events_configuration_interface: JV = c.n
    var vl_0user_email_event_listener_interface: JV = c.n
    var vl_0vector: JV = c.n
    s0xjclinit(c)?
    vl_0user_configuration_interface = JSel.z0xjm_0get_user_configuration_interface(c, vl_0user_interface)?
    vl_0user_email_configuration_interface = JSel.z0xjm_0get_user_email_configuration_interface(c, vl_0user_configuration_interface)?
    vl_0user_email_events_configuration_interface = JSel.z0xjm_0get_user_email_events_configuration_interface(c, vl_0user_email_configuration_interface)?
    vl_0user_email_event_listener_interface = JSel.z3xjm_0get_event_listener(c, vl_0user_email_events_configuration_interface, vl_0abe_client_information, vl_0user_email_event_name_data, vl_0user_interface)?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, vl_0user_email_event_listener_interface)?
    if true then return vl_0vector end
    c.n

