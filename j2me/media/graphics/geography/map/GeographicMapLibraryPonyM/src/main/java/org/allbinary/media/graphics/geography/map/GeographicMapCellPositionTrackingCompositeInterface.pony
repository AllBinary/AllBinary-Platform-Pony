// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTrackingCompositeInterface interface Jzjczgeographiczmapzcellzpositionztrackingzcompositezinterface
//@t c"jclass"(a"JcGeographicMapCellPositionTrackingCompositeInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map"a"interface")
//@t c"jmethod"(a"JcGeographicMapCellPositionTrackingCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCellPositionTrackingCompositeInterface"a"i"a"jm_getGeographicMapCellPositionTracking"[][c"abstract"(a"JcGeographicMapCellPositionTrackingCompositeInterface.getGeographicMapCellPositionTracking")])
//@sel 0xjm_0get_geographic_map_cell_position_tracking jm_getGeographicMapCellPositionTracking 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_geographic_map_cell_position_tracking jm_getGeographicMapCellPositionTracking/0
primitive Jzjczgeographiczmapzcellzpositionztrackingzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionTrackingCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_geographic_map_cell_position_tracking() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_geographic_map_cell_position_tracking() => i0xjm_0get_geographic_map_cell_position_tracking(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getGeographicMapCellPositionTracking/0" => i0xjm_0get_geographic_map_cell_position_tracking(c, t)?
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
  fun i0xjm_0get_geographic_map_cell_position_tracking(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionTrackingCompositeInterface.getGeographicMapCellPositionTracking")? end
    c.n

