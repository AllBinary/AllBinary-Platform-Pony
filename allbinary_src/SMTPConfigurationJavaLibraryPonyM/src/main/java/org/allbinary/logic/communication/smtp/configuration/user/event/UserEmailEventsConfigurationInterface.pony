// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationInterface interface Jzjczuserzemailzeventszconfigurationzinterface
//@t c"jclass"(a"JcUserEmailEventsConfigurationInterface"a"JObject"[][][]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"interface")
//@t c"jmethod"(a"JcUserEmailEventsConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationInterface"a"i"a"jm_getEventConfigurationHashMap"[][c"abstract"(a"JcUserEmailEventsConfigurationInterface.getEventConfigurationHashMap")])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationInterface"a"i"a"jm_addUserEmailEventConfiguration"[a"l_userEmailEventConfigurationInterface"][c"abstract"(a"JcUserEmailEventsConfigurationInterface.addUserEmailEventConfiguration")])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationInterface"a"i"a"jm_getEventListener"[a"l_abeClientInformation"a"l_userEmailEventNameData"a"l_userInterface"][c"abstract"(a"JcUserEmailEventsConfigurationInterface.getEventListener")])
//@sel 0xjm_0get_event_configuration_hash_map jm_getEventConfigurationHashMap 0
//@sel 1xjm_0add_user_email_event_configuration jm_addUserEmailEventConfiguration 1
//@sel 3xjm_0get_event_listener jm_getEventListener 3
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_event_configuration_hash_map jm_getEventConfigurationHashMap/0
//@mi i1xjm_0add_user_email_event_configuration jm_addUserEmailEventConfiguration/1
//@mi i3xjm_0get_event_listener jm_getEventListener/3
primitive Jzjczuserzemailzeventszconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventsConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_event_configuration_hash_map() => true
    | JSel.n1xjm_0add_user_email_event_configuration() => true
    | JSel.n3xjm_0get_event_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_event_configuration_hash_map() => i0xjm_0get_event_configuration_hash_map(c, t)?
    | JSel.n1xjm_0add_user_email_event_configuration() => i1xjm_0add_user_email_event_configuration(c, t, a(0)?)?
    | JSel.n3xjm_0get_event_listener() => i3xjm_0get_event_listener(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getEventConfigurationHashMap/0" => i0xjm_0get_event_configuration_hash_map(c, t)?
    | "jm_addUserEmailEventConfiguration/1" => i1xjm_0add_user_email_event_configuration(c, t, a(0)?)?
    | "jm_getEventListener/3" => i3xjm_0get_event_listener(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i0xjm_0get_event_configuration_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserEmailEventsConfigurationInterface.getEventConfigurationHashMap")? end
    c.n
  fun i1xjm_0add_user_email_event_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_event_configuration_interface: JV = a1
    if true then return JR.abstractm(c, "JcUserEmailEventsConfigurationInterface.addUserEmailEventConfiguration")? end
    c.n
  fun i3xjm_0get_event_listener(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_email_event_name_data: JV = a2
    var vl_0user_interface: JV = a3
    if true then return JR.abstractm(c, "JcUserEmailEventsConfigurationInterface.getEventListener")? end
    c.n

