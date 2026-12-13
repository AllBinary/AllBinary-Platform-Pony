// Generated Code Do Not Modify

//@class JcGameEventHandlerUtil class Jzjczgamezeventzhandlerzutil
//@t c"jclass"(a"JcGameEventHandlerUtil"a"JObject"[][][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGameEventHandlerUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameEventHandlerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameEventHandlerUtil"a"jinit_JcGameEventHandlerUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameEventHandlerUtil"a"i"a"jinit_JcGameEventHandlerUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameEventHandlerUtil"a"s"a"jm_removeAllListeners"[][a"nop"c"do"(c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_removeAllListeners"[]))c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_removeAllListeners"[]))c"do"(c"send"(c"scall"(a"JcGameInputMotionEventProcessorFactory"a"jm_getInstance"[])a"jm_addListener"[]))])
//@sel 0xjinit_0_jc_game_event_handler_util jinit_JcGameEventHandlerUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i0xjinit_0_jc_game_event_handler_util jinit_JcGameEventHandlerUtil/0
primitive Jzjczgamezeventzhandlerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameEventHandlerUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_event_handler_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_event_handler_util() => i0xjinit_0_jc_game_event_handler_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_removeAllListeners/0" => s0xjm_0remove_all_listeners(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameEventHandlerUtil/0" => i0xjinit_0_jc_game_event_handler_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezeventzhandlerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezeventzhandlerzutil.jd(c)?, false)?; Jzjczgamezeventzhandlerzutil.i0xjinit_0_jc_game_event_handler_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_event_handler_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0remove_all_listeners(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JSel.z0xjm_0remove_all_listeners(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0remove_all_listeners(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0add_listener(c, Jzjczgamezinputzmotionzeventzprocessorzfactory.s0xjm_0get_instance(c)?)?
    c.n

