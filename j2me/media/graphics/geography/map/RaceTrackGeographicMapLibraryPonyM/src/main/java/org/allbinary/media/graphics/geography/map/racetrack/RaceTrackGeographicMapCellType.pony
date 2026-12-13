// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellType class Jzjczraceztrackzgeographiczmapzcellztype
//@t c"jclass"(a"JcRaceTrackGeographicMapCellType"a"JcGeographicMapCellType"[][c"="(a"f_name"a"null")c"="(a"f_travelCost"i0)][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellType"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellType"a"jclinit"[]))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellType"a"s"a"jnew"[a"l_name"a"l_type"a"l_travelCost"a"l_reset"][c"ret"(c"alloc"(a"JcRaceTrackGeographicMapCellType"a"jinit_JcRaceTrackGeographicMapCellType"[a"l_name"a"l_type"a"l_travelCost"a"l_reset"]a"false"))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellType"a"i"a"jinit_JcRaceTrackGeographicMapCellType"[a"l_name"a"l_type"a"l_travelCost"a"l_reset"][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapCellType"a"jinit_JcGeographicMapCellType"[a"l_type"a"l_reset"]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_travelCost")a"l_travelCost")])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellType"a"i"a"jm_getTravelCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_travelCost"))])
//@sel 4xjinit_0_jc_race_track_geographic_map_cell_type jinit_JcRaceTrackGeographicMapCellType 4
//@sel 0xjm_0get_travel_cost jm_getTravelCost 0
//@fld f_0name f_name
//@fld f_0travel_cost f_travelCost
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_race_track_geographic_map_cell_type jinit_JcRaceTrackGeographicMapCellType/4
//@mi i0xjm_0get_travel_cost jm_getTravelCost/0
primitive Jzjczraceztrackzgeographiczmapzcellztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackGeographicMapCellType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_race_track_geographic_map_cell_type() => true
    | JSel.n0xjm_0get_travel_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_race_track_geographic_map_cell_type() => i4xjinit_0_jc_race_track_geographic_map_cell_type(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_travel_cost() => i0xjm_0get_travel_cost(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackGeographicMapCellType/4" => i4xjinit_0_jc_race_track_geographic_map_cell_type(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getTravelCost/0" => i0xjm_0get_travel_cost(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapzcellztype.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0type: JV = a2
    var vl_0travel_cost: JV = a3
    var vl_0reset: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0type; let jo3 = vl_0travel_cost; let jo4 = vl_0reset; Jzjczraceztrackzgeographiczmapzcellztype.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczraceztrackzgeographiczmapzcellztype.jd(c)?, false)?; Jzjczraceztrackzgeographiczmapzcellztype.i4xjinit_0_jc_race_track_geographic_map_cell_type(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_race_track_geographic_map_cell_type(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0type: JV = a2
    var vl_0travel_cost: JV = a3
    var vl_0reset: JV = a4
    Jzjczgeographiczmapzcellztype.i2xjinit_0_jc_geographic_map_cell_type(c, jt, vl_0type, vl_0reset)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0travel_cost(), vl_0travel_cost)?
    c.n
  fun i0xjm_0get_travel_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0travel_cost())? end
    c.n

