// Generated Code Do Not Modify

//@class JcBasicEventHandlerInterface interface Jzjczbasiczeventzhandlerzinterface
//@t c"jclass"(a"JcBasicEventHandlerInterface"a"JObject"[][][]a"org.allbinary.logic.util.event.handler"a"interface")
//@t c"jmethod"(a"JcBasicEventHandlerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicEventHandlerInterface"a"i"a"jm_addListenerInterface"[a"l_eventListenerInterface"][c"abstract"(a"JcBasicEventHandlerInterface.addListenerInterface")])
//@t c"jmethod"(a"JcBasicEventHandlerInterface"a"i"a"jm_addListeners"[a"l_basicArrayList"][c"abstract"(a"JcBasicEventHandlerInterface.addListeners")])
//@t c"jmethod"(a"JcBasicEventHandlerInterface"a"i"a"jm_fireEvent"[a"l_eventObject"][c"abstract"(a"JcBasicEventHandlerInterface.fireEvent")])
//@t c"jmethod"(a"JcBasicEventHandlerInterface"a"i"a"jm_removeAllListeners"[][c"abstract"(a"JcBasicEventHandlerInterface.removeAllListeners")])
//@t c"jmethod"(a"JcBasicEventHandlerInterface"a"i"a"jm_removeListener"[a"l_eventListenerInterface"][c"abstract"(a"JcBasicEventHandlerInterface.removeListener")])
//@sel 1xjm_0add_listener_interface jm_addListenerInterface 1
//@sel 1xjm_0add_listeners jm_addListeners 1
//@sel 1xjm_0fire_event jm_fireEvent 1
//@sel 0xjm_0remove_all_listeners jm_removeAllListeners 0
//@sel 1xjm_0remove_listener jm_removeListener 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0add_listener_interface jm_addListenerInterface/1
//@mi i1xjm_0add_listeners jm_addListeners/1
//@mi i1xjm_0fire_event jm_fireEvent/1
//@mi i0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i1xjm_0remove_listener jm_removeListener/1
primitive Jzjczbasiczeventzhandlerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicEventHandlerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0add_listener_interface() => true
    | JSel.n1xjm_0add_listeners() => true
    | JSel.n1xjm_0fire_event() => true
    | JSel.n0xjm_0remove_all_listeners() => true
    | JSel.n1xjm_0remove_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0add_listener_interface() => i1xjm_0add_listener_interface(c, t, a(0)?)?
    | JSel.n1xjm_0add_listeners() => i1xjm_0add_listeners(c, t, a(0)?)?
    | JSel.n1xjm_0fire_event() => i1xjm_0fire_event(c, t, a(0)?)?
    | JSel.n0xjm_0remove_all_listeners() => i0xjm_0remove_all_listeners(c, t)?
    | JSel.n1xjm_0remove_listener() => i1xjm_0remove_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_addListenerInterface/1" => i1xjm_0add_listener_interface(c, t, a(0)?)?
    | "jm_addListeners/1" => i1xjm_0add_listeners(c, t, a(0)?)?
    | "jm_fireEvent/1" => i1xjm_0fire_event(c, t, a(0)?)?
    | "jm_removeAllListeners/0" => i0xjm_0remove_all_listeners(c, t)?
    | "jm_removeListener/1" => i1xjm_0remove_listener(c, t, a(0)?)?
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
  fun i1xjm_0add_listener_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    if true then return JR.abstractm(c, "JcBasicEventHandlerInterface.addListenerInterface")? end
    c.n
  fun i1xjm_0add_listeners(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_array_list: JV = a1
    if true then return JR.abstractm(c, "JcBasicEventHandlerInterface.addListeners")? end
    c.n
  fun i1xjm_0fire_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if true then return JR.abstractm(c, "JcBasicEventHandlerInterface.fireEvent")? end
    c.n
  fun i0xjm_0remove_all_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicEventHandlerInterface.removeAllListeners")? end
    c.n
  fun i1xjm_0remove_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    if true then return JR.abstractm(c, "JcBasicEventHandlerInterface.removeListener")? end
    c.n

