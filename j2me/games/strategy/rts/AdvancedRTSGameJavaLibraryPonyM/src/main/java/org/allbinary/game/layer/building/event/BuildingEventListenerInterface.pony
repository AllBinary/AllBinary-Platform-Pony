// Generated Code Do Not Modify

//@class JcBuildingEventListenerInterface interface Jzjczbuildingzeventzlistenerzinterface
//@t c"jclass"(a"JcBuildingEventListenerInterface"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.game.layer.building.event"a"interface")
//@t c"jmethod"(a"JcBuildingEventListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBuildingEventListenerInterface"a"i"a"jm_onBuildingEvent"[a"l_event"][c"abstract"(a"JcBuildingEventListenerInterface.onBuildingEvent")])
//@sel 1xjm_0on_building_event jm_onBuildingEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_building_event jm_onBuildingEvent/1
primitive Jzjczbuildingzeventzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildingEventListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_building_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_building_event() => i1xjm_0on_building_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onBuildingEvent/1" => i1xjm_0on_building_event(c, t, a(0)?)?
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
  fun i1xjm_0on_building_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    if true then return JR.abstractm(c, "JcBuildingEventListenerInterface.onBuildingEvent")? end
    c.n

