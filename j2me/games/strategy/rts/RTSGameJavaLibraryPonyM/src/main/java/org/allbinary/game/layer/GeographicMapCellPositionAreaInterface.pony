// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaInterface interface Jzjczgeographiczmapzcellzpositionzareazinterface
//@t c"jclass"(a"JcGeographicMapCellPositionAreaInterface"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaInterface"a"i"a"jm_getNextSurroundingGeographicMapCellPosition"[][c"abstract"(a"JcGeographicMapCellPositionAreaInterface.getNextSurroundingGeographicMapCellPosition")])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaInterface"a"i"a"jm_getOccupyingGeographicMapCellPositionList"[][c"abstract"(a"JcGeographicMapCellPositionAreaInterface.getOccupyingGeographicMapCellPositionList")])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaInterface"a"i"a"jm_getSurroundingGeographicMapCellPositionList"[][c"abstract"(a"JcGeographicMapCellPositionAreaInterface.getSurroundingGeographicMapCellPositionList")])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaInterface"a"i"a"jm_update"[a"l_geographicMapInterface"][c"abstract"(a"JcGeographicMapCellPositionAreaInterface.update")])
//@sel 0xjm_0get_next_surrounding_geographic_map_cell_position jm_getNextSurroundingGeographicMapCellPosition 0
//@sel 0xjm_0get_occupying_geographic_map_cell_position_list jm_getOccupyingGeographicMapCellPositionList 0
//@sel 0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList 0
//@sel 1xjm_0update jm_update 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_next_surrounding_geographic_map_cell_position jm_getNextSurroundingGeographicMapCellPosition/0
//@mi i0xjm_0get_occupying_geographic_map_cell_position_list jm_getOccupyingGeographicMapCellPositionList/0
//@mi i0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList/0
//@mi i1xjm_0update jm_update/1
primitive Jzjczgeographiczmapzcellzpositionzareazinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionAreaInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_next_surrounding_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_occupying_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => true
    | JSel.n1xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_next_surrounding_geographic_map_cell_position() => i0xjm_0get_next_surrounding_geographic_map_cell_position(c, t)?
    | JSel.n0xjm_0get_occupying_geographic_map_cell_position_list() => i0xjm_0get_occupying_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getNextSurroundingGeographicMapCellPosition/0" => i0xjm_0get_next_surrounding_geographic_map_cell_position(c, t)?
    | "jm_getOccupyingGeographicMapCellPositionList/0" => i0xjm_0get_occupying_geographic_map_cell_position_list(c, t)?
    | "jm_getSurroundingGeographicMapCellPositionList/0" => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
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
  fun i0xjm_0get_next_surrounding_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionAreaInterface.getNextSurroundingGeographicMapCellPosition")? end
    c.n
  fun i0xjm_0get_occupying_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionAreaInterface.getOccupyingGeographicMapCellPositionList")? end
    c.n
  fun i0xjm_0get_surrounding_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionAreaInterface.getSurroundingGeographicMapCellPositionList")? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionAreaInterface.update")? end
    c.n

