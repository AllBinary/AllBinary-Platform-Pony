// Generated Code Do Not Modify

//@class JcGameNotificationHud class Jzjczgameznotificationzhud
//@t c"jclass"(a"JcGameNotificationHud"a"JcBasicHud"[a"JcGameNotificationListenerInterface"][c"="(a"f_METHOD_NAME"a"null")c"="(a"f_lastGameNotificationEvent"a"null")][c"="(a"NULL_GAME_NOTIFICATION"a"null")]a"org.allbinary.game.ag.layer.hud.basic.notification"a"class")
//@t c"jmethod"(a"JcGameNotificationHud"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))c"set"(c"sf"(a"JcGameNotificationHud"a"NULL_GAME_NOTIFICATION")c"new"(a"JcGameNotificationHud"[c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_TOPCENTER")c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_HORIZONTAL")i0c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")]))])
//@t c"jmethod"(a"JcGameNotificationHud"a"s"a"jnew"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][c"ret"(c"alloc"(a"JcGameNotificationHud"a"jinit_JcGameNotificationHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcGameNotificationHud"a"i"a"jinit_JcGameNotificationHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_METHOD_NAME")s"onGameNotificationEvent")c"set"(c"fld"(a"this"a"f_lastGameNotificationEvent")c"sf"(a"JcGameNotification"a"NULL_GAME_NOTIFICATION_EVENT"))])
//@t c"jmethod"(a"JcGameNotificationHud"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcBasicHud"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcGameNotificationHud"a"i"a"jm_onGameNotificationEvent"[a"l_gameNotificationEvent"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_lastGameNotificationEvent")a"l_gameNotificationEvent")[c"set"(c"fld"(a"this"a"f_lastGameNotificationEvent")a"l_gameNotificationEvent")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_gameNotificationEvent"a"jm_getString"[])a"this"c"fld"(a"this"a"f_METHOD_NAME")]))][])c"do"(c"send"(a"this"a"jm_add"[c"send"(a"l_gameNotificationEvent"a"jm_getString"[])c"send"(a"l_gameNotificationEvent"a"jm_getSeconds"[])c"send"(a"l_gameNotificationEvent"a"jm_getBasicColorP"[])c"send"(a"l_gameNotificationEvent"a"jm_getPermanent"[])]))])
//@t c"jmethod"(a"JcGameNotificationHud"a"i"a"jm_add"[a"l_string"a"l_seconds"a"l_basicColor"a"l_permanent"][a"nop"])
//@t c"jmethod"(a"JcGameNotificationHud"a"i"a"jm_processTick"[][a"nop"])
//@t c"jmethod"(a"JcGameNotificationHud"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcGameNotificationHud"a"i"a"jm_clear"[][a"nop"])
//@sel 4xjinit_0_jc_game_notification_hud jinit_JcGameNotificationHud 4
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_game_notification_event jm_onGameNotificationEvent 1
//@sel 4xjm_0add jm_add 4
//@sel 0xjm_0process_tick jm_processTick 0
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0clear jm_clear 0
//@fld f_0_m_e_t_h_o_d_0_n_a_m_e f_METHOD_NAME
//@fld f_0last_game_notification_event f_lastGameNotificationEvent
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_game_notification_hud jinit_JcGameNotificationHud/4
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_game_notification_event jm_onGameNotificationEvent/1
//@mi i4xjm_0add jm_add/4
//@mi i0xjm_0process_tick jm_processTick/0
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0clear jm_clear/0
//@sf fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n 0
primitive Jzjczgameznotificationzhud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameNotificationHud")?
  fun fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_game_notification_hud() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_game_notification_event() => true
    | JSel.n4xjm_0add() => true
    | JSel.n0xjm_0process_tick() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0clear() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_game_notification_hud() => i4xjinit_0_jc_game_notification_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_game_notification_event() => i1xjm_0on_game_notification_event(c, t, a(0)?)?
    | JSel.n4xjm_0add() => i4xjm_0add(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0process_tick() => i0xjm_0process_tick(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameNotificationHud/4" => i4xjinit_0_jc_game_notification_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onGameNotificationEvent/1" => i1xjm_0on_game_notification_event(c, t, a(0)?)?
    | "jm_add/4" => i4xjm_0add(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processTick/0" => i0xjm_0process_tick(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczhud.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n(), false, Jzjczgameznotificationzhud.s4xjnew(c, JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_p_c_e_n_t_e_r())?, JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_o_r_i_z_o_n_t_a_l())?, JI(0), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0buffer_zone: JV = a3
    var vl_0basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0location; let jo2 = vl_0direction; let jo3 = vl_0buffer_zone; let jo4 = vl_0basic_color; Jzjczgameznotificationzhud.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgameznotificationzhud.jd(c)?, false)?; Jzjczgameznotificationzhud.i4xjinit_0_jc_game_notification_hud(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_game_notification_hud(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0buffer_zone: JV = a3
    var vl_0basic_color: JV = a4
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, vl_0buffer_zone, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e(), JS.s("onGameNotificationEvent"))?
    JR.setf(c, jt, JFld.ff_0last_game_notification_event(), JR.sget(c, Jzjczgameznotification.jd(c)?, Jzjczgameznotification.fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n_0_e_v_e_n_t(), true)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_game_notification_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_notification_event: JV = a1
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_game_notification_event())?, vl_0game_notification_event)?) then
      JR.setf(c, jt, JFld.ff_0last_game_notification_event(), vl_0game_notification_event)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0get_string(c, vl_0game_notification_event)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_n_a_m_e())?)?
    end
    JSel.z4xjm_0add(c, jt, JSel.z0xjm_0get_string(c, vl_0game_notification_event)?, JSel.z0xjm_0get_seconds(c, vl_0game_notification_event)?, JSel.z0xjm_0get_basic_color_p(c, vl_0game_notification_event)?, JSel.z0xjm_0get_permanent(c, vl_0game_notification_event)?)?
    c.n
  fun i4xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0seconds: JV = a2
    var vl_0basic_color: JV = a3
    var vl_0permanent: JV = a4
    c.n
  fun i0xjm_0process_tick(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

