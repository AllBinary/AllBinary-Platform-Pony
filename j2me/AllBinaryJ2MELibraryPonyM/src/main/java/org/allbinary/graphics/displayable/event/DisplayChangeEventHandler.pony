// Generated Code Do Not Modify

//@class JcDisplayChangeEventHandler class Jzjczdisplayzchangezeventzhandler
//@t c"jclass"(a"JcDisplayChangeEventHandler"a"JcBasicEventHandler"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.graphics.displayable.event"a"class")
//@t c"jmethod"(a"JcDisplayChangeEventHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))c"set"(c"sf"(a"JcDisplayChangeEventHandler"a"SINGLETON")c"new"(a"JcDisplayChangeEventHandler"[]))])
//@t c"jmethod"(a"JcDisplayChangeEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDisplayChangeEventHandler"a"SINGLETON"))])
//@t c"jmethod"(a"JcDisplayChangeEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDisplayChangeEventHandler"a"jinit_JcDisplayChangeEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcDisplayChangeEventHandler"a"i"a"jinit_JcDisplayChangeEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))])
//@t c"jmethod"(a"JcDisplayChangeEventHandler"a"i"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"]))][])c"local"(a"l_displayChangeEventListener"a"l_eventListenerInterface")c"do"(c"send"(a"l_displayChangeEventListener"a"jm_onDisplayChangeEvent"[a"l_eventObject"]))])
//@sel 0xjinit_0_jc_display_change_event_handler jinit_JcDisplayChangeEventHandler 0
//@sel 2xjm_0process jm_process 2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_display_change_event_handler jinit_JcDisplayChangeEventHandler/0
//@mi i2xjm_0process jm_process/2
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczdisplayzchangezeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplayChangeEventHandler")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_display_change_event_handler() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_display_change_event_handler() => i0xjinit_0_jc_display_change_event_handler(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDisplayChangeEventHandler/0" => i0xjinit_0_jc_display_change_event_handler(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczdisplayzchangezeventzhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdisplayzchangezeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdisplayzchangezeventzhandler.jd(c)?, false)?; Jzjczdisplayzchangezeventzhandler.i0xjinit_0_jc_display_change_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_display_change_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0event_listener_interface: JV = a2
    var vl_0display_change_event_listener: JV = c.n
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0event_object; vl_0event_listener_interface])? end
    end
    vl_0display_change_event_listener = vl_0event_listener_interface
    JSel.z1xjm_0on_display_change_event(c, vl_0display_change_event_listener, vl_0event_object)?
    c.n

