// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationInterface interface Jzjczuserzemailzeventzconfigurationzinterface
//@t c"jclass"(a"JcUserEmailEventConfigurationInterface"a"JObject"[][][]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"interface")
//@t c"jmethod"(a"JcUserEmailEventConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventConfigurationInterface"a"i"a"jm_getName"[][c"abstract"(a"JcUserEmailEventConfigurationInterface.getName")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationInterface"a"i"a"jm_setName"[a"l_name"][c"abstract"(a"JcUserEmailEventConfigurationInterface.setName")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationInterface"a"i"a"jm_getEventListenerClassPath"[][c"abstract"(a"JcUserEmailEventConfigurationInterface.getEventListenerClassPath")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationInterface"a"i"a"jm_setEventListenerClassPath"[a"l_eventListenerClassPath"][c"abstract"(a"JcUserEmailEventConfigurationInterface.setEventListenerClassPath")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationInterface"a"i"a"jm_log"[][c"abstract"(a"JcUserEmailEventConfigurationInterface.log")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_event_listener_class_path jm_getEventListenerClassPath 0
//@sel 1xjm_0set_event_listener_class_path jm_setEventListenerClassPath 1
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_event_listener_class_path jm_getEventListenerClassPath/0
//@mi i1xjm_0set_event_listener_class_path jm_setEventListenerClassPath/1
//@mi i0xjm_0log jm_log/0
primitive Jzjczuserzemailzeventzconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_event_listener_class_path() => true
    | JSel.n1xjm_0set_event_listener_class_path() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_event_listener_class_path() => i0xjm_0get_event_listener_class_path(c, t)?
    | JSel.n1xjm_0set_event_listener_class_path() => i1xjm_0set_event_listener_class_path(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getEventListenerClassPath/0" => i0xjm_0get_event_listener_class_path(c, t)?
    | "jm_setEventListenerClassPath/1" => i1xjm_0set_event_listener_class_path(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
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
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserEmailEventConfigurationInterface.getName")? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.abstractm(c, "JcUserEmailEventConfigurationInterface.setName")? end
    c.n
  fun i0xjm_0get_event_listener_class_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserEmailEventConfigurationInterface.getEventListenerClassPath")? end
    c.n
  fun i1xjm_0set_event_listener_class_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_class_path: JV = a1
    if true then return JR.abstractm(c, "JcUserEmailEventConfigurationInterface.setEventListenerClassPath")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserEmailEventConfigurationInterface.log")? end
    c.n

