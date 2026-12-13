// Generated Code Do Not Modify

//@class JcGameNotificationEventHandler class Jzjczgameznotificationzeventzhandler
//@t c"jclass"(a"JcGameNotificationEventHandler"a"JcBasicEventHandler"[][c"="(a"f_enabled"a"false")][c"="(a"instance"a"null")]a"org.allbinary.game.layer.hud.event"a"class")
//@t c"jmethod"(a"JcGameNotificationEventHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))c"set"(c"sf"(a"JcGameNotificationEventHandler"a"instance")c"new"(a"JcGameNotificationEventHandler"[]))])
//@t c"jmethod"(a"JcGameNotificationEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameNotificationEventHandler"a"jinit_JcGameNotificationEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcGameNotificationEventHandler"a"i"a"jinit_JcGameNotificationEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))c"set"(c"fld"(a"this"a"f_enabled")a"true")])
//@t c"jmethod"(a"JcGameNotificationEventHandler"a"i"a"jm_removeAllListeners"[][a"nop"c"local"(a"l_eventListenerInterface"c"sf"(a"JcNullEventListener"a"NULL_EVENT_LISTENER"))c"local"(a"l_list"c"fld"(a"this"a"f_eventListenerInterfaceList"))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"set"(a"l_eventListenerInterface"c"idx"(c"fld"(a"l_list"a"f_objectArray")i0))][])c"do"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_removeAllListeners"[]))c"if"(c"ne"(a"l_eventListenerInterface"c"sf"(a"JcNullEventListener"a"NULL_EVENT_LISTENER"))[c"do"(c"send"(a"this"a"jm_addListenerInterface"[a"l_eventListenerInterface"]))][])])
//@t c"jmethod"(a"JcGameNotificationEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameNotificationEventHandler"a"instance"))])
//@t c"jmethod"(a"JcGameNotificationEventHandler"a"i"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"]))][])c"if"(c"not"(c"fld"(a"this"a"f_enabled"))[a"ret"][])c"local"(a"l_gameNotificationListenerInterface"a"l_eventListenerInterface")c"do"(c"send"(a"l_gameNotificationListenerInterface"a"jm_onGameNotificationEvent"[a"l_eventObject"]))])
//@sel 0xjinit_0_jc_game_notification_event_handler jinit_JcGameNotificationEventHandler 0
//@sel 0xjm_0remove_all_listeners jm_removeAllListeners 0
//@sel 2xjm_0process jm_process 2
//@fld f_0enabled f_enabled
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_notification_event_handler jinit_JcGameNotificationEventHandler/0
//@mi i0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i2xjm_0process jm_process/2
//@sf fxinstance 0
primitive Jzjczgameznotificationzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameNotificationEventHandler")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_notification_event_handler() => true
    | JSel.n0xjm_0remove_all_listeners() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_notification_event_handler() => i0xjinit_0_jc_game_notification_event_handler(c, t)?
    | JSel.n0xjm_0remove_all_listeners() => i0xjm_0remove_all_listeners(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameNotificationEventHandler/0" => i0xjinit_0_jc_game_notification_event_handler(c, t)?
    | "jm_removeAllListeners/0" => i0xjm_0remove_all_listeners(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgameznotificationzeventzhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgameznotificationzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgameznotificationzeventzhandler.jd(c)?, false)?; Jzjczgameznotificationzeventzhandler.i0xjinit_0_jc_game_notification_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_notification_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    JR.setf(c, jt, JFld.ff_0enabled(), JB(true))?
    c.n
  fun i0xjm_0remove_all_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = c.n
    var vl_0list: JV = c.n
    vl_0event_listener_interface = JR.sget(c, Jzjcznullzeventzlistener.jd(c)?, Jzjcznullzeventzlistener.fx_n_u_l_l_0_e_v_e_n_t_0_l_i_s_t_e_n_e_r(), true)?
    vl_0list = JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
      vl_0event_listener_interface = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, JI(0))?
    end
    JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n0xjm_0remove_all_listeners(), Array[JV])?
    if (not JR.jeq(c, vl_0event_listener_interface, JR.sget(c, Jzjcznullzeventzlistener.jd(c)?, Jzjcznullzeventzlistener.fx_n_u_l_l_0_e_v_e_n_t_0_l_i_s_t_e_n_e_r(), true)?)?) then
      JSel.z1xjm_0add_listener_interface(c, jt, vl_0event_listener_interface)?
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0event_listener_interface: JV = a2
    var vl_0game_notification_listener_interface: JV = c.n
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0event_object; vl_0event_listener_interface])? end
    end
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0enabled())?)?) then
      if true then return c.n end
    end
    vl_0game_notification_listener_interface = vl_0event_listener_interface
    JSel.z1xjm_0on_game_notification_event(c, vl_0game_notification_listener_interface, vl_0event_object)?
    c.n

