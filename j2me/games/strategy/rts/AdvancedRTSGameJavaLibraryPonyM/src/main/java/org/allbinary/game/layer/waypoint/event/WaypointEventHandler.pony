// Generated Code Do Not Modify

//@class JcWaypointEventHandler class Jzjczwaypointzeventzhandler
//@t c"jclass"(a"JcWaypointEventHandler"a"JcBasicEventHandler"[][][]a"org.allbinary.game.layer.waypoint.event"a"class")
//@t c"jmethod"(a"JcWaypointEventHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))])
//@t c"jmethod"(a"JcWaypointEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointEventHandler"a"jinit_JcWaypointEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcWaypointEventHandler"a"i"a"jinit_JcWaypointEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))])
//@t c"jmethod"(a"JcWaypointEventHandler"a"i"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"]))][])c"local"(a"l_waypointEventListenerInterface"a"l_eventListenerInterface")c"do"(c"send"(a"l_waypointEventListenerInterface"a"jm_onWaypointEvent"[a"l_eventObject"]))])
//@sel 0xjinit_0_jc_waypoint_event_handler jinit_JcWaypointEventHandler 0
//@sel 2xjm_0process jm_process 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_waypoint_event_handler jinit_JcWaypointEventHandler/0
//@mi i2xjm_0process jm_process/2
primitive Jzjczwaypointzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointEventHandler")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_event_handler() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_event_handler() => i0xjinit_0_jc_waypoint_event_handler(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWaypointEventHandler/0" => i0xjinit_0_jc_waypoint_event_handler(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypointzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzeventzhandler.jd(c)?, false)?; Jzjczwaypointzeventzhandler.i0xjinit_0_jc_waypoint_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0event_listener_interface: JV = a2
    var vl_0waypoint_event_listener_interface: JV = c.n
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0event_object; vl_0event_listener_interface])? end
    end
    vl_0waypoint_event_listener_interface = vl_0event_listener_interface
    JSel.z1xjm_0on_waypoint_event(c, vl_0waypoint_event_listener_interface, vl_0event_object)?
    c.n

