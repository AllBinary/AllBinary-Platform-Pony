// Generated Code Do Not Modify

//@class JcUserEmailConfigurationInterface interface Jzjczuserzemailzconfigurationzinterface
//@t c"jclass"(a"JcUserEmailConfigurationInterface"a"JObject"[][][]a"org.allbinary.logic.communication.smtp.configuration.user"a"interface")
//@t c"jmethod"(a"JcUserEmailConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailConfigurationInterface"a"i"a"jm_getUserEmailEventsConfigurationInterface"[][c"abstract"(a"JcUserEmailConfigurationInterface.getUserEmailEventsConfigurationInterface")])
//@t c"jmethod"(a"JcUserEmailConfigurationInterface"a"i"a"jm_setUserEmailEventsConfigurationInterface"[a"l_emailEventsConfigurationInterface"][c"abstract"(a"JcUserEmailConfigurationInterface.setUserEmailEventsConfigurationInterface")])
//@sel 0xjm_0get_user_email_events_configuration_interface jm_getUserEmailEventsConfigurationInterface 0
//@sel 1xjm_0set_user_email_events_configuration_interface jm_setUserEmailEventsConfigurationInterface 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_user_email_events_configuration_interface jm_getUserEmailEventsConfigurationInterface/0
//@mi i1xjm_0set_user_email_events_configuration_interface jm_setUserEmailEventsConfigurationInterface/1
primitive Jzjczuserzemailzconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_user_email_events_configuration_interface() => true
    | JSel.n1xjm_0set_user_email_events_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_user_email_events_configuration_interface() => i0xjm_0get_user_email_events_configuration_interface(c, t)?
    | JSel.n1xjm_0set_user_email_events_configuration_interface() => i1xjm_0set_user_email_events_configuration_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getUserEmailEventsConfigurationInterface/0" => i0xjm_0get_user_email_events_configuration_interface(c, t)?
    | "jm_setUserEmailEventsConfigurationInterface/1" => i1xjm_0set_user_email_events_configuration_interface(c, t, a(0)?)?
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
  fun i0xjm_0get_user_email_events_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserEmailConfigurationInterface.getUserEmailEventsConfigurationInterface")? end
    c.n
  fun i1xjm_0set_user_email_events_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_events_configuration_interface: JV = a1
    if true then return JR.abstractm(c, "JcUserEmailConfigurationInterface.setUserEmailEventsConfigurationInterface")? end
    c.n

