// Generated Code Do Not Modify

//@class JcWaypointEventHandlerFactory class Jzjczwaypointzeventzhandlerzfactory
//@t c"jclass"(a"JcWaypointEventHandlerFactory"a"JObject"[][][c"="(a"eventHandlerArray"a"null")]a"org.allbinary.game.layer.waypoint.event"a"class")
//@t c"jmethod"(a"JcWaypointEventHandlerFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWaypointEventHandlerFactory"a"eventHandlerArray")c"arr"([c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])c"new"(a"JcWaypointEventHandler"[])]))])
//@t c"jmethod"(a"JcWaypointEventHandlerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointEventHandlerFactory"a"jinit_JcWaypointEventHandlerFactory"[]a"false"))])
//@t c"jmethod"(a"JcWaypointEventHandlerFactory"a"i"a"jinit_JcWaypointEventHandlerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcWaypointEventHandlerFactory"a"s"a"jm_getInstance"[a"l_groupInterface"][a"nop"c"local"(a"l_groupId"c"conv"(a"i"c"send"(a"l_groupInterface"a"jm_getGroupId"[])))c"ret"(c"idx"(c"sf"(a"JcWaypointEventHandlerFactory"a"eventHandlerArray")a"l_groupId"))])
//@t c"jmethod"(a"JcWaypointEventHandlerFactory"a"s"a"jm_removeAll"[][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"sf"(a"JcWaypointEventHandlerFactory"a"eventHandlerArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"idx"(c"sf"(a"JcWaypointEventHandlerFactory"a"eventHandlerArray")a"l_index")a"jm_removeAllListeners"[]))])])
//@sel 0xjinit_0_jc_waypoint_event_handler_factory jinit_JcWaypointEventHandlerFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s0xjm_0remove_all jm_removeAll/0
//@mi i0xjinit_0_jc_waypoint_event_handler_factory jinit_JcWaypointEventHandlerFactory/0
//@sf fxevent_handler_array 0
primitive Jzjczwaypointzeventzhandlerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointEventHandlerFactory")?
  fun fxevent_handler_array(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_event_handler_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_event_handler_factory() => i0xjinit_0_jc_waypoint_event_handler_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_removeAll/0" => s0xjm_0remove_all(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWaypointEventHandlerFactory/0" => i0xjinit_0_jc_waypoint_event_handler_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxevent_handler_array(), false, JR.arr(c, [as JV: Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?; Jzjczwaypointzeventzhandler.s0xjnew(c)?])?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypointzeventzhandlerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzeventzhandlerzfactory.jd(c)?, false)?; Jzjczwaypointzeventzhandlerzfactory.i0xjinit_0_jc_waypoint_event_handler_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_event_handler_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0group_id: JV = c.n
    s0xjclinit(c)?
    vl_0group_id = JR.conv(c, JSel.z0xjm_0get_group_id(c, vl_0group_interface)?, 'i')?
    if true then return JR.aget(c, JR.sget(c, jd(c)?, fxevent_handler_array(), false)?, vl_0group_id)? end
    c.n
  fun s0xjm_0remove_all(c: JC): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0index = JR.subi(c, JR.alen(c, JR.sget(c, jd(c)?, fxevent_handler_array(), false)?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z0xjm_0remove_all_listeners(c, JR.aget(c, JR.sget(c, jd(c)?, fxevent_handler_array(), false)?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

