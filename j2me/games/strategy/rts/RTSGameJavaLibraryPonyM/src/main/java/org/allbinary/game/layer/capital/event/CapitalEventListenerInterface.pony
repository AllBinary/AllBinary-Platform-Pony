// Generated Code Do Not Modify

//@class JcCapitalEventListenerInterface interface Jzjczcapitalzeventzlistenerzinterface
//@t c"jclass"(a"JcCapitalEventListenerInterface"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.game.layer.capital.event"a"interface")
//@t c"jmethod"(a"JcCapitalEventListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCapitalEventListenerInterface"a"i"a"jm_onCapitalChangeEvent"[a"l_event"][c"abstract"(a"JcCapitalEventListenerInterface.onCapitalChangeEvent")])
//@sel 1xjm_0on_capital_change_event jm_onCapitalChangeEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_capital_change_event jm_onCapitalChangeEvent/1
primitive Jzjczcapitalzeventzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCapitalEventListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_capital_change_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_capital_change_event() => i1xjm_0on_capital_change_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onCapitalChangeEvent/1" => i1xjm_0on_capital_change_event(c, t, a(0)?)?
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
  fun i1xjm_0on_capital_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    if true then return JR.abstractm(c, "JcCapitalEventListenerInterface.onCapitalChangeEvent")? end
    c.n

