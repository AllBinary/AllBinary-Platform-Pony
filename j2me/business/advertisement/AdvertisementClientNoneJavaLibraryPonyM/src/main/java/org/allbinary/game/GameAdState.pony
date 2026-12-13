// Generated Code Do Not Modify

//@class JcGameAdState class Jzjczgamezadzstate
//@t c"jclass"(a"JcGameAdState"a"JcGameAdStateBase"[a"JcVirtualKeyboardEventListenerInterface"][][]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcGameAdState"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameAdStateBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameAdState"a"s"a"jnew"[a"l_adConfiguration"][c"ret"(c"alloc"(a"JcGameAdState"a"jinit_JcGameAdState"[a"l_adConfiguration"]a"false"))])
//@t c"jmethod"(a"JcGameAdState"a"i"a"jinit_JcGameAdState"[a"l_adConfiguration"][a"nop"c"do"(c"nv"(a"this"a"JcGameAdStateBase"a"jinit_JcGameAdStateBase"[a"l_adConfiguration"]))c"do"(c"send"(c"scall"(a"JcVirtualKeyboardEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcGameAdState"a"i"a"jm_onVirtualKeyboardEvent"[a"l_virtualKeyboardEvent"][a"nop"])
//@t c"jmethod"(a"JcGameAdState"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcGameAdStateBase"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"sup"(a"this"a"JcGameAdStateBase"a"jm_onEvent"[a"l_eventObject"]))])
//@sel 1xjinit_0_jc_game_ad_state jinit_JcGameAdState 1
//@sel 1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent 1
//@sel 1xjm_0on_event jm_onEvent 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_ad_state jinit_JcGameAdState/1
//@mi i1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent/1
//@mi i1xjm_0on_event jm_onEvent/1
primitive Jzjczgamezadzstate is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameAdState")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_ad_state() => true
    | JSel.n1xjm_0on_virtual_keyboard_event() => true
    | JSel.n1xjm_0on_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_ad_state() => i1xjinit_0_jc_game_ad_state(c, t, a(0)?)?
    | JSel.n1xjm_0on_virtual_keyboard_event() => i1xjm_0on_virtual_keyboard_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameAdState/1" => i1xjinit_0_jc_game_ad_state(c, t, a(0)?)?
    | "jm_onVirtualKeyboardEvent/1" => i1xjm_0on_virtual_keyboard_event(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezadzstatezbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0ad_configuration: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0ad_configuration; Jzjczgamezadzstate.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezadzstate.jd(c)?, false)?; Jzjczgamezadzstate.i1xjinit_0_jc_game_ad_state(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_ad_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ad_configuration: JV = a1
    Jzjczgamezadzstatezbase.i1xjinit_0_jc_game_ad_state_base(c, jt, vl_0ad_configuration)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczvirtualzkeyboardzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0on_virtual_keyboard_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0virtual_keyboard_event: JV = a1
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczgamezadzstatezbase.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])? end
    end
    JR.supsend(c, jt, Jzjczgamezadzstatezbase.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])?
    c.n

