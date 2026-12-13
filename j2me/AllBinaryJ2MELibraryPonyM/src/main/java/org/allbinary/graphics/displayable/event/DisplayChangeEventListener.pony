// Generated Code Do Not Modify

//@class JcDisplayChangeEventListener interface Jzjczdisplayzchangezeventzlistener
//@t c"jclass"(a"JcDisplayChangeEventListener"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.graphics.displayable.event"a"interface")
//@t c"jmethod"(a"JcDisplayChangeEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDisplayChangeEventListener"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][c"abstract"(a"JcDisplayChangeEventListener.onDisplayChangeEvent")])
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
primitive Jzjczdisplayzchangezeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplayChangeEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_display_change_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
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
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    if true then return JR.abstractm(c, "JcDisplayChangeEventListener.onDisplayChangeEvent")? end
    c.n

