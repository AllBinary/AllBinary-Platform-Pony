// Generated Code Do Not Modify

//@class JcBasicCompositeEventHandlerInterface interface Jzjczbasiczcompositezeventzhandlerzinterface
//@t c"jclass"(a"JcBasicCompositeEventHandlerInterface"a"JObject"[][][]a"org.allbinary.logic.util.event.handler"a"interface")
//@t c"jmethod"(a"JcBasicCompositeEventHandlerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicCompositeEventHandlerInterface"a"i"a"jm_getEventHandler"[][c"abstract"(a"JcBasicCompositeEventHandlerInterface.getEventHandler")])
//@t c"jmethod"(a"JcBasicCompositeEventHandlerInterface"a"i"a"jm_setEventHandler"[a"l_basicEventHandlerInterface"][c"abstract"(a"JcBasicCompositeEventHandlerInterface.setEventHandler")])
//@sel 0xjm_0get_event_handler jm_getEventHandler 0
//@sel 1xjm_0set_event_handler jm_setEventHandler 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_event_handler jm_getEventHandler/0
//@mi i1xjm_0set_event_handler jm_setEventHandler/1
primitive Jzjczbasiczcompositezeventzhandlerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicCompositeEventHandlerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_event_handler() => true
    | JSel.n1xjm_0set_event_handler() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_event_handler() => i0xjm_0get_event_handler(c, t)?
    | JSel.n1xjm_0set_event_handler() => i1xjm_0set_event_handler(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getEventHandler/0" => i0xjm_0get_event_handler(c, t)?
    | "jm_setEventHandler/1" => i1xjm_0set_event_handler(c, t, a(0)?)?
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
  fun i0xjm_0get_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicCompositeEventHandlerInterface.getEventHandler")? end
    c.n
  fun i1xjm_0set_event_handler(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_event_handler_interface: JV = a1
    if true then return JR.abstractm(c, "JcBasicCompositeEventHandlerInterface.setEventHandler")? end
    c.n

