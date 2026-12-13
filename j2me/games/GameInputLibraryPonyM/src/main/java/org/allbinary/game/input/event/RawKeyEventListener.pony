// Generated Code Do Not Modify

//@class JcRawKeyEventListener interface Jzjczrawzkeyzeventzlistener
//@t c"jclass"(a"JcRawKeyEventListener"a"JObject"[][][]a"org.allbinary.game.input.event"a"interface")
//@t c"jmethod"(a"JcRawKeyEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRawKeyEventListener"a"i"a"jm_onEventRaw"[a"l_keyCode"a"l_deviceId"a"l_repeated"][c"abstract"(a"JcRawKeyEventListener.onEventRaw")])
//@sel 3xjm_0on_event_raw jm_onEventRaw 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0on_event_raw jm_onEventRaw/3
primitive Jzjczrawzkeyzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRawKeyEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0on_event_raw() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0on_event_raw() => i3xjm_0on_event_raw(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onEventRaw/3" => i3xjm_0on_event_raw(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i3xjm_0on_event_raw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    if true then return JR.abstractm(c, "JcRawKeyEventListener.onEventRaw")? end
    c.n

