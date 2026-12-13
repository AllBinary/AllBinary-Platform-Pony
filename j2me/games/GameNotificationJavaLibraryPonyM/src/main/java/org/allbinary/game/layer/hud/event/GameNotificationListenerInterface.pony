// Generated Code Do Not Modify

//@class JcGameNotificationListenerInterface interface Jzjczgameznotificationzlistenerzinterface
//@t c"jclass"(a"JcGameNotificationListenerInterface"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.game.layer.hud.event"a"interface")
//@t c"jmethod"(a"JcGameNotificationListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameNotificationListenerInterface"a"i"a"jm_onGameNotificationEvent"[a"l_gameNotificationEvent"][c"abstract"(a"JcGameNotificationListenerInterface.onGameNotificationEvent")])
//@sel 1xjm_0on_game_notification_event jm_onGameNotificationEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_game_notification_event jm_onGameNotificationEvent/1
primitive Jzjczgameznotificationzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameNotificationListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_game_notification_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_game_notification_event() => i1xjm_0on_game_notification_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onGameNotificationEvent/1" => i1xjm_0on_game_notification_event(c, t, a(0)?)?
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
  fun i1xjm_0on_game_notification_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_notification_event: JV = a1
    if true then return JR.abstractm(c, "JcGameNotificationListenerInterface.onGameNotificationEvent")? end
    c.n

