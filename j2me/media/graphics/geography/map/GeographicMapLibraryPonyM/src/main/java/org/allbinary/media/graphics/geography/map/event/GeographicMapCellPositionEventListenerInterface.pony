// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventListenerInterface interface Jzjczgeographiczmapzcellzpositionzeventzlistenerzinterface
//@t c"jclass"(a"JcGeographicMapCellPositionEventListenerInterface"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.media.graphics.geography.map.event"a"interface")
//@t c"jmethod"(a"JcGeographicMapCellPositionEventListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCellPositionEventListenerInterface"a"i"a"jm_onGeographicMapCellPositionEvent"[a"l_geographicMapCellPositionEvent"][c"abstract"(a"JcGeographicMapCellPositionEventListenerInterface.onGeographicMapCellPositionEvent")])
//@t c"jmethod"(a"JcGeographicMapCellPositionEventListenerInterface"a"i"a"jm_onRemoveGeographicMapCellPositionEvent"[a"l_geographicMapCellPositionEvent"][c"abstract"(a"JcGeographicMapCellPositionEventListenerInterface.onRemoveGeographicMapCellPositionEvent")])
//@sel 1xjm_0on_geographic_map_cell_position_event jm_onGeographicMapCellPositionEvent 1
//@sel 1xjm_0on_remove_geographic_map_cell_position_event jm_onRemoveGeographicMapCellPositionEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_geographic_map_cell_position_event jm_onGeographicMapCellPositionEvent/1
//@mi i1xjm_0on_remove_geographic_map_cell_position_event jm_onRemoveGeographicMapCellPositionEvent/1
primitive Jzjczgeographiczmapzcellzpositionzeventzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionEventListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_geographic_map_cell_position_event() => true
    | JSel.n1xjm_0on_remove_geographic_map_cell_position_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_geographic_map_cell_position_event() => i1xjm_0on_geographic_map_cell_position_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_remove_geographic_map_cell_position_event() => i1xjm_0on_remove_geographic_map_cell_position_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onGeographicMapCellPositionEvent/1" => i1xjm_0on_geographic_map_cell_position_event(c, t, a(0)?)?
    | "jm_onRemoveGeographicMapCellPositionEvent/1" => i1xjm_0on_remove_geographic_map_cell_position_event(c, t, a(0)?)?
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
  fun i1xjm_0on_geographic_map_cell_position_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_event: JV = a1
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionEventListenerInterface.onGeographicMapCellPositionEvent")? end
    c.n
  fun i1xjm_0on_remove_geographic_map_cell_position_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_event: JV = a1
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionEventListenerInterface.onRemoveGeographicMapCellPositionEvent")? end
    c.n

