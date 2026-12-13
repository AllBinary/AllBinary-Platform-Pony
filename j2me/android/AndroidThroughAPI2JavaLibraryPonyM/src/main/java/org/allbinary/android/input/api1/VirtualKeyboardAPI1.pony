// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI1 class Jzjczvirtualzkeyboardzazpzi1
//@t c"jclass"(a"JcVirtualKeyboardAPI1"a"JcVirtualKeyboard"[a"JcVirtualKeyboardEventListenerInterface"][][c"="(a"MIN_API"i0)c"="(a"MAX_API"i0)]a"org.allbinary.android.input.api1"a"class")
//@t c"jmethod"(a"JcVirtualKeyboardAPI1"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVirtualKeyboard"a"jclinit"[]))c"set"(c"sf"(a"JcVirtualKeyboardAPI1"a"MIN_API")i1)c"set"(c"sf"(a"JcVirtualKeyboardAPI1"a"MAX_API")i2)])
//@t c"jmethod"(a"JcVirtualKeyboardAPI1"a"s"a"jnew"[a"l_activity"][c"ret"(c"alloc"(a"JcVirtualKeyboardAPI1"a"jinit_JcVirtualKeyboardAPI1"[a"l_activity"]a"false"))])
//@t c"jmethod"(a"JcVirtualKeyboardAPI1"a"i"a"jinit_JcVirtualKeyboardAPI1"[a"l_activity"][a"nop"c"do"(c"nv"(a"this"a"JcVirtualKeyboard"a"jinit_JcVirtualKeyboard"[]))])
//@t c"jmethod"(a"JcVirtualKeyboardAPI1"a"i"a"jm_onVirtualKeyboardEvent"[a"l_virtualKeyboardEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_virtualKeyboardEvent"a"null")c"not"(c"inst"(a"l_virtualKeyboardEvent"a"JcVirtualKeyboardEvent")))])[c"ret"(c"sup"(a"this"a"JcVirtualKeyboard"a"jm_onVirtualKeyboardEvent"[a"l_virtualKeyboardEvent"]))][])c"do"(c"sup"(a"this"a"JcVirtualKeyboard"a"jm_onVirtualKeyboardEvent"[a"l_virtualKeyboardEvent"]))])
//@t c"jmethod"(a"JcVirtualKeyboardAPI1"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcVirtualKeyboard"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"sup"(a"this"a"JcVirtualKeyboard"a"jm_onEvent"[a"l_eventObject"]))])
//@sel 1xjinit_0_jc_virtual_keyboard_a_p_i1 jinit_JcVirtualKeyboardAPI1 1
//@sel 1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent 1
//@sel 1xjm_0on_event jm_onEvent 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_virtual_keyboard_a_p_i1 jinit_JcVirtualKeyboardAPI1/1
//@mi i1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent/1
//@mi i1xjm_0on_event jm_onEvent/1
//@sf fx_m_i_n_0_a_p_i 0
//@sf fx_m_a_x_0_a_p_i 1
primitive Jzjczvirtualzkeyboardzazpzi1 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVirtualKeyboardAPI1")?
  fun fx_m_i_n_0_a_p_i(): USize => 0
  fun fx_m_a_x_0_a_p_i(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_virtual_keyboard_a_p_i1() => true
    | JSel.n1xjm_0on_virtual_keyboard_event() => true
    | JSel.n1xjm_0on_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_virtual_keyboard_a_p_i1() => i1xjinit_0_jc_virtual_keyboard_a_p_i1(c, t, a(0)?)?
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
    | "jinit_JcVirtualKeyboardAPI1/1" => i1xjinit_0_jc_virtual_keyboard_a_p_i1(c, t, a(0)?)?
    | "jm_onVirtualKeyboardEvent/1" => i1xjm_0on_virtual_keyboard_event(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvirtualzkeyboard.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_m_i_n_0_a_p_i(), false, JI(1))?
      JR.sput(c, jd(c)?, fx_m_a_x_0_a_p_i(), false, JI(2))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0activity; Jzjczvirtualzkeyboardzazpzi1.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczvirtualzkeyboardzazpzi1.jd(c)?, false)?; Jzjczvirtualzkeyboardzazpzi1.i1xjinit_0_jc_virtual_keyboard_a_p_i1(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_virtual_keyboard_a_p_i1(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    Jzjczvirtualzkeyboard.i0xjinit_0_jc_virtual_keyboard(c, jt)?
    c.n
  fun i1xjm_0on_virtual_keyboard_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0virtual_keyboard_event: JV = a1
    if ((not JR.jeq(c, vl_0virtual_keyboard_event, c.n)?) and (not JR.inst(c, vl_0virtual_keyboard_event, "JcVirtualKeyboardEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczvirtualzkeyboard.jd(c)?, JSel.n1xjm_0on_virtual_keyboard_event(), [as JV: vl_0virtual_keyboard_event])? end
    end
    JR.supsend(c, jt, Jzjczvirtualzkeyboard.jd(c)?, JSel.n1xjm_0on_virtual_keyboard_event(), [as JV: vl_0virtual_keyboard_event])?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczvirtualzkeyboard.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])? end
    end
    JR.supsend(c, jt, Jzjczvirtualzkeyboard.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])?
    c.n

