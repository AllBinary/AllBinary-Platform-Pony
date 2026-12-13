// Generated Code Do Not Modify

//@class JcPlayerGameNotificationHud class Jzjczplayerzgameznotificationzhud
//@t c"jclass"(a"JcPlayerGameNotificationHud"a"JcGameNotificationHud"[a"JcUpdateMyFontInterface"][c"="(a"f_gameTickTimeDelayHelper"a"null")c"="(a"f_EMPTY_STRING"a"null")c"="(a"f_displayInfo_PlayerGameNotificationHud"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_circularIndexUtil"a"null")c"="(a"f_gameNotification"a"null")c"="(a"f_permanentGameNotification"a"null")c"="(a"f_setAndRemoveProcessor"a"null")c"="(a"f_nextUnremoveableProcessor"a"null")c"="(a"f_processor"a"null")c"="(a"f_PERMANENT_GAME_NOTIFICATION"a"null")c"="(a"f_lastString"a"null")c"="(a"f_string"a"null")c"="(a"f_point"a"null")c"="(a"f_width"i0)][]a"org.allbinary.game.ag.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameNotificationHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"s"a"jnew"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][c"ret"(c"alloc"(a"JcPlayerGameNotificationHud"a"jinit_JcPlayerGameNotificationHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jinit_JcPlayerGameNotificationHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcGameNotificationHud"a"jinit_JcGameNotificationHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_displayInfo_PlayerGameNotificationHud")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_gameNotification")c"new"(a"JcGameNotification"[]))c"set"(c"fld"(a"this"a"f_permanentGameNotification")c"new"(a"JcGameNotification"[]))c"set"(c"fld"(a"this"a"f_setAndRemoveProcessor")c"new"(a"JcSetAndRemoveProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_nextUnremoveableProcessor")c"new"(a"JcNextUnremoveableProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_processor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_PERMANENT_GAME_NOTIFICATION")s"Permanent Game Notification: ")c"set"(c"fld"(a"this"a"f_lastString")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_string")c"fld"(a"this"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_point")c"sf"(a"JcCustomGPoint"a"NULL_CUSTOM_POINT"))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i0]))c"local"(a"l_gameNotificationEventHandler"c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameNotificationEventHandler"a"jm_removeAllListeners"[]))c"do"(c"send"(a"l_gameNotificationEventHandler"a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcGameNotificationHud"a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_width")c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_string")]))c"do"(c"send"(c"fld"(a"this"a"f_processor")a"jm_process"[]))c"set"(c"fld"(a"this"a"f_processor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_getPoint"[a"l_x"a"l_y"][a"nop"c"set"(c"fld"(a"this"a"f_point")c"scall"(a"JcCustomGPoint"a"jm_getInstance3"[i0i0]))c"do"(c"send"(c"fld"(a"this"a"f_point")a"jm_setX"[a"l_x"]))c"do"(c"send"(c"fld"(a"this"a"f_point")a"jm_setY"[a"l_y"]))c"ret"(c"fld"(a"this"a"f_point"))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_add"[a"l_string"a"l_seconds"a"l_basicColor"a"l_permanent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_seconds"a"null")c"not"(c"inst"(a"l_seconds"a"JcInteger")))c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))c"and"(c"ne"(a"l_permanent"a"null")c"not"(c"inst"(a"l_permanent"a"JcBoolean")))])[c"ret"(c"sup"(a"this"a"JcGameNotificationHud"a"jm_add"[a"l_string"a"l_seconds"a"l_basicColor"a"l_permanent"]))][])c"if"(c"send"(a"l_permanent"a"jm_booleanValue"[])[c"if"(c"ne"(c"fld"(a"this"a"f_lastString")a"l_string")[c"set"(c"fld"(a"this"a"f_lastString")a"l_string")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_PERMANENT_GAME_NOTIFICATION")])a"jm_append"[a"l_string"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))][])c"do"(c"send"(c"fld"(a"this"a"f_permanentGameNotification")a"jm_add"[a"l_string"a"l_seconds"a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setSize"[c"send"(c"fld"(a"this"a"f_permanentGameNotification")a"jm_getSize"[])]))][c"do"(c"send"(c"fld"(a"this"a"f_gameNotification")a"jm_add"[a"l_string"a"l_seconds"a"l_basicColor"]))])])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_processTick"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"local"(a"l_gameAdState"c"send"(c"scall"(a"JcGameAdStateFactory"a"jm_getInstance"[])a"jm_getCurrentInstance"[]))c"if"(c"send"(a"l_gameAdState"a"jm_isShowingAtLocation"[c"send"(a"this"a"jm_getLocation"[])])[c"set"(c"fld"(a"this"a"f_offsetY")c"neg"(a"i"i54))][c"set"(c"fld"(a"this"a"f_offsetY")i0)])c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_gameNotification")a"jm_getSize"[])i0)[c"do"(c"send"(a"this"a"jm_setAndRemove"[]))][c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_permanentGameNotification")a"jm_getSize"[])i0)[c"do"(c"send"(a"this"a"jm_setNextUnremoveable"[]))][c"set"(c"fld"(a"this"a"f_string")c"fld"(a"this"a"f_EMPTY_STRING"))])])][])])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_setAndRemove"[][a"nop"c"set"(c"fld"(a"this"a"f_string")c"send"(c"fld"(c"fld"(a"this"a"f_gameNotification")a"f_stringList")a"jm_removeAt"[i0]))c"set"(c"fld"(a"this"a"f_processor")c"fld"(a"this"a"f_setAndRemoveProcessor"))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_setAndRemoveProcess"[][a"nop"c"do"(c"send"(a"this"a"jm_setX"[c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_displayInfo_PlayerGameNotificationHud")a"jm_getLastWidth"[])c"fld"(a"this"a"f_width"))i1)]))c"do"(c"send"(c"fld"(a"this"a"f_point")a"jm_setX"[c"send"(a"this"a"jm_getX"[])]))c"do"(c"send"(c"fld"(a"this"a"f_point")a"jm_setY"[c"send"(a"this"a"jm_getY"[])]))c"local"(a"l_time"c"send"(c"fld"(c"fld"(a"this"a"f_gameNotification")a"f_timeList")a"jm_removeAt"[i0]))c"local"(a"l_iTime"c"bin"(a"i"a"mul"c"send"(a"l_time"a"jm_intValue"[])i1000))c"if"(c"eq"(a"l_iTime"i0)[c"set"(a"l_iTime"i500)][])c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")a"l_iTime")c"do"(c"send"(a"this"a"jm_setBasicColorP"[c"send"(c"fld"(c"fld"(a"this"a"f_gameNotification")a"f_colorList")a"jm_removeAt"[i0])]))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_setNextUnremoveable"[][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"set"(c"fld"(a"this"a"f_string")c"idx"(c"fld"(c"fld"(c"fld"(a"this"a"f_permanentGameNotification")a"f_stringList")a"f_objectArray")a"l_index"))c"set"(c"fld"(a"this"a"f_processor")c"fld"(a"this"a"f_nextUnremoveableProcessor"))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_setNextUnremoveableProcess"[][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(a"this"a"jm_setX"[c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_displayInfo_PlayerGameNotificationHud")a"jm_getLastWidth"[])c"fld"(a"this"a"f_width"))i1)]))c"do"(c"send"(c"fld"(a"this"a"f_point")a"jm_setX"[c"send"(a"this"a"jm_getX"[])]))c"do"(c"send"(c"fld"(a"this"a"f_point")a"jm_setY"[c"send"(a"this"a"jm_getY"[])]))c"local"(a"l_time"c"idx"(c"fld"(c"fld"(c"fld"(a"this"a"f_permanentGameNotification")a"f_timeList")a"f_objectArray")a"l_index"))c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")c"bin"(a"i"a"mul"c"send"(a"l_time"a"jm_intValue"[])i1000))c"do"(c"send"(a"this"a"jm_setBasicColorP"[c"idx"(c"fld"(c"fld"(c"fld"(a"this"a"f_permanentGameNotification")a"f_colorList")a"f_objectArray")a"l_index")]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameNotification")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_permanentGameNotification")a"jm_clear"[]))])
//@t c"jmethod"(a"JcPlayerGameNotificationHud"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcGameNotificationHud"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"sup"(a"this"a"JcGameNotificationHud"a"jm_paintString"[a"l_graphics"c"fld"(a"this"a"f_string")]))])
//@sel 4xjinit_0_jc_player_game_notification_hud jinit_JcPlayerGameNotificationHud 4
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 2xjm_0get_point jm_getPoint 2
//@sel 4xjm_0add jm_add 4
//@sel 0xjm_0process_tick jm_processTick 0
//@sel 0xjm_0set_and_remove jm_setAndRemove 0
//@sel 0xjm_0set_and_remove_process jm_setAndRemoveProcess 0
//@sel 0xjm_0set_next_unremoveable jm_setNextUnremoveable 0
//@sel 0xjm_0set_next_unremoveable_process jm_setNextUnremoveableProcess 0
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@fld f_0display_info_0_player_game_notification_hud f_displayInfo_PlayerGameNotificationHud
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0game_notification f_gameNotification
//@fld f_0permanent_game_notification f_permanentGameNotification
//@fld f_0set_and_remove_processor f_setAndRemoveProcessor
//@fld f_0next_unremoveable_processor f_nextUnremoveableProcessor
//@fld f_0processor f_processor
//@fld f_0_p_e_r_m_a_n_e_n_t_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n f_PERMANENT_GAME_NOTIFICATION
//@fld f_0last_string f_lastString
//@fld f_0string f_string
//@fld f_0point f_point
//@fld f_0width f_width
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_player_game_notification_hud jinit_JcPlayerGameNotificationHud/4
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i2xjm_0get_point jm_getPoint/2
//@mi i4xjm_0add jm_add/4
//@mi i0xjm_0process_tick jm_processTick/0
//@mi i0xjm_0set_and_remove jm_setAndRemove/0
//@mi i0xjm_0set_and_remove_process jm_setAndRemoveProcess/0
//@mi i0xjm_0set_next_unremoveable jm_setNextUnremoveable/0
//@mi i0xjm_0set_next_unremoveable_process jm_setNextUnremoveableProcess/0
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczplayerzgameznotificationzhud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerGameNotificationHud")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_player_game_notification_hud() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n2xjm_0get_point() => true
    | JSel.n4xjm_0add() => true
    | JSel.n0xjm_0process_tick() => true
    | JSel.n0xjm_0set_and_remove() => true
    | JSel.n0xjm_0set_and_remove_process() => true
    | JSel.n0xjm_0set_next_unremoveable() => true
    | JSel.n0xjm_0set_next_unremoveable_process() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_player_game_notification_hud() => i4xjinit_0_jc_player_game_notification_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n2xjm_0get_point() => i2xjm_0get_point(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0add() => i4xjm_0add(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0process_tick() => i0xjm_0process_tick(c, t)?
    | JSel.n0xjm_0set_and_remove() => i0xjm_0set_and_remove(c, t)?
    | JSel.n0xjm_0set_and_remove_process() => i0xjm_0set_and_remove_process(c, t)?
    | JSel.n0xjm_0set_next_unremoveable() => i0xjm_0set_next_unremoveable(c, t)?
    | JSel.n0xjm_0set_next_unremoveable_process() => i0xjm_0set_next_unremoveable_process(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlayerGameNotificationHud/4" => i4xjinit_0_jc_player_game_notification_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_getPoint/2" => i2xjm_0get_point(c, t, a(0)?, a(1)?)?
    | "jm_add/4" => i4xjm_0add(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processTick/0" => i0xjm_0process_tick(c, t)?
    | "jm_setAndRemove/0" => i0xjm_0set_and_remove(c, t)?
    | "jm_setAndRemoveProcess/0" => i0xjm_0set_and_remove_process(c, t)?
    | "jm_setNextUnremoveable/0" => i0xjm_0set_next_unremoveable(c, t)?
    | "jm_setNextUnremoveableProcess/0" => i0xjm_0set_next_unremoveable_process(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgameznotificationzhud.s0xjclinit(c)?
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
    if true then return (let jo1 = vl_0location; let jo2 = vl_0direction; let jo3 = vl_0buffer_zone; let jo4 = vl_0basic_color; Jzjczplayerzgameznotificationzhud.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczplayerzgameznotificationzhud.jd(c)?, false)?; Jzjczplayerzgameznotificationzhud.i4xjinit_0_jc_player_game_notification_hud(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_player_game_notification_hud(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0buffer_zone: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0game_notification_event_handler: JV = c.n
    Jzjczgameznotificationzhud.i4xjinit_0_jc_game_notification_hud(c, jt, vl_0location, vl_0direction, vl_0buffer_zone, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0display_info_0_player_game_notification_hud(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0game_notification(), Jzjczgameznotification.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0permanent_game_notification(), Jzjczgameznotification.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0set_and_remove_processor(), Jzjczsetzandzremovezprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0next_unremoveable_processor(), Jzjcznextzunremoveablezprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_e_r_m_a_n_e_n_t_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n(), JS.s("Permanent Game Notification: "))?
    JR.setf(c, jt, JFld.ff_0last_string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0point(), JR.sget(c, Jzjczcustomzgzpoint.jd(c)?, Jzjczcustomzgzpoint.fx_n_u_l_l_0_c_u_s_t_o_m_0_p_o_i_n_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(0))?)?
    vl_0game_notification_event_handler = Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?
    JSel.z0xjm_0remove_all_listeners(c, vl_0game_notification_event_handler)?
    JSel.z1xjm_0add_listener_interface(c, vl_0game_notification_event_handler, jt)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczgameznotificationzhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
      vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
      JR.setf(c, jt, JFld.ff_0width(), JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0string())?)?)?
      JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0processor())?)?
      JR.setf(c, jt, JFld.ff_0processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_point(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JR.setf(c, jt, JFld.ff_0point(), Jzjczcustomzgzpoint.s2xjm_0get_instance3(c, JI(0), JI(0))?)?
    JSel.z1xjm_0set_x(c, JR.getf(c, jt, JFld.ff_0point())?, vl_0x)?
    JSel.z1xjm_0set_y(c, JR.getf(c, jt, JFld.ff_0point())?, vl_0y)?
    if true then return JR.getf(c, jt, JFld.ff_0point())? end
    c.n
  fun i4xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0seconds: JV = a2
    var vl_0basic_color: JV = a3
    var vl_0permanent: JV = a4
    if ((((not JR.jeq(c, vl_0seconds, c.n)?) and (not JR.inst(c, vl_0seconds, "JcInteger")?)) or ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?))) or ((not JR.jeq(c, vl_0permanent, c.n)?) and (not JR.inst(c, vl_0permanent, "JcBoolean")?))) then
      if true then return JR.supsend(c, jt, Jzjczgameznotificationzhud.jd(c)?, JSel.n4xjm_0add(), [as JV: vl_0string; vl_0seconds; vl_0basic_color; vl_0permanent])? end
    end
    if JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0permanent)?)? then
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_string())?, vl_0string)?) then
        JR.setf(c, jt, JFld.ff_0last_string(), vl_0string)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_p_e_r_m_a_n_e_n_t_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n())?)?, vl_0string)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
      end
      JSel.z3xjm_0add(c, JR.getf(c, jt, JFld.ff_0permanent_game_notification())?, vl_0string, vl_0seconds, vl_0basic_color)?
      JSel.z1xjm_0set_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0permanent_game_notification())?)?)?
    else
      JSel.z3xjm_0add(c, JR.getf(c, jt, JFld.ff_0game_notification())?, vl_0string, vl_0seconds, vl_0basic_color)?
    end
    c.n
  fun i0xjm_0process_tick(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
      vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, Jzjczgamezadzstatezfactory.s0xjm_0get_instance(c)?)?
      if JR.tb(c, JSel.z1xjm_0is_showing_at_location(c, vl_0game_ad_state, JSel.z0xjm_0get_location(c, jt)?)?)? then
        JR.setf(c, jt, JFld.ff_0offset_y(), JR.neg(c, JI(54), 'i')?)?
      else
        JR.setf(c, jt, JFld.ff_0offset_y(), JI(0))?
      end
      if JR.gt(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0game_notification())?)?, JI(0))? then
        JSel.z0xjm_0set_and_remove(c, jt)?
      else
        if JR.gt(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0permanent_game_notification())?)?, JI(0))? then
          JSel.z0xjm_0set_next_unremoveable(c, jt)?
        else
          JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        end
      end
    end
    c.n
  fun i0xjm_0set_and_remove(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z1xjm_0remove_at(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_notification())?, JFld.ff_0string_list())?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0processor(), JR.getf(c, jt, JFld.ff_0set_and_remove_processor())?)?
    c.n
  fun i0xjm_0set_and_remove_process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = c.n
    var vl_0i_time: JV = c.n
    JSel.z1xjm_0set_x(c, jt, JR.shri(c, JR.subi(c, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_0_player_game_notification_hud())?)?, JR.getf(c, jt, JFld.ff_0width())?)?, JI(1))?)?
    JSel.z1xjm_0set_x(c, JR.getf(c, jt, JFld.ff_0point())?, JSel.z0xjm_0get_x(c, jt)?)?
    JSel.z1xjm_0set_y(c, JR.getf(c, jt, JFld.ff_0point())?, JSel.z0xjm_0get_y(c, jt)?)?
    vl_0time = JSel.z1xjm_0remove_at(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_notification())?, JFld.ff_0time_list())?, JI(0))?
    vl_0i_time = JR.muli(c, JSel.z0xjm_0int_value(c, vl_0time)?, JI(1000))?
    if JR.jeq(c, vl_0i_time, JI(0))? then
      vl_0i_time = JI(500)
    end
    JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), vl_0i_time)?
    JSel.z1xjm_0set_basic_color_p(c, jt, JSel.z1xjm_0remove_at(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_notification())?, JFld.ff_0color_list())?, JI(0))?)?
    c.n
  fun i0xjm_0set_next_unremoveable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JR.setf(c, jt, JFld.ff_0string(), JR.aget(c, JR.getf(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0permanent_game_notification())?, JFld.ff_0string_list())?, JFld.ff_0object_array())?, vl_0index)?)?
    JR.setf(c, jt, JFld.ff_0processor(), JR.getf(c, jt, JFld.ff_0next_unremoveable_processor())?)?
    c.n
  fun i0xjm_0set_next_unremoveable_process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0time: JV = c.n
    vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z1xjm_0set_x(c, jt, JR.shri(c, JR.subi(c, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_0_player_game_notification_hud())?)?, JR.getf(c, jt, JFld.ff_0width())?)?, JI(1))?)?
    JSel.z1xjm_0set_x(c, JR.getf(c, jt, JFld.ff_0point())?, JSel.z0xjm_0get_x(c, jt)?)?
    JSel.z1xjm_0set_y(c, JR.getf(c, jt, JFld.ff_0point())?, JSel.z0xjm_0get_y(c, jt)?)?
    vl_0time = JR.aget(c, JR.getf(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0permanent_game_notification())?, JFld.ff_0time_list())?, JFld.ff_0object_array())?, vl_0index)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), JR.muli(c, JSel.z0xjm_0int_value(c, vl_0time)?, JI(1000))?)?
    JSel.z1xjm_0set_basic_color_p(c, jt, JR.aget(c, JR.getf(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0permanent_game_notification())?, JFld.ff_0color_list())?, JFld.ff_0object_array())?, vl_0index)?)?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0game_notification())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0permanent_game_notification())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczgameznotificationzhud.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JR.supsend(c, jt, Jzjczgameznotificationzhud.jd(c)?, JSel.n2xjm_0paint_string(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0string())?])?
    c.n

