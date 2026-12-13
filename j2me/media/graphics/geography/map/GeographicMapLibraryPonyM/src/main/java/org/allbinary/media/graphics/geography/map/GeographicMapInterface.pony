// Generated Code Do Not Modify

//@class JcGeographicMapInterface interface Jzjczgeographiczmapzinterface
//@t c"jclass"(a"JcGeographicMapInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map"a"interface")
//@t c"jmethod"(a"JcGeographicMapInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getId"[][c"abstract"(a"JcGeographicMapInterface.getId")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getName"[][c"abstract"(a"JcGeographicMapInterface.getName")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_reset"[][c"abstract"(a"JcGeographicMapInterface.reset")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getAllBinaryTiledLayer"[][c"abstract"(a"JcGeographicMapInterface.getAllBinaryTiledLayer")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getCellPositionsAt"[a"l_layer"a"l_currentCellPositionArray"a"l_cellPositionArray"][c"abstract"(a"JcGeographicMapInterface.getCellPositionsAt")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getCellPositionAtXY"[a"l_x"a"l_y"][c"abstract"(a"JcGeographicMapInterface.getCellPositionAtXY")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getCellPositionAtXYNoThrow"[a"l_x"a"l_y"][c"abstract"(a"JcGeographicMapInterface.getCellPositionAtXYNoThrow")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"][c"abstract"(a"JcGeographicMapInterface.getCellTypeFromMapCellTypeInt")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getCellTypeAtXY"[a"l_x"a"l_y"][c"abstract"(a"JcGeographicMapInterface.getCellTypeAtXY")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getCellTypeAt"[a"l_geographicMapCellPosition"][c"abstract"(a"JcGeographicMapInterface.getCellTypeAt")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getGeographicMapCellPositionFactory"[][c"abstract"(a"JcGeographicMapInterface.getGeographicMapCellPositionFactory")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getGeographicMapCellPositionFactoryInterface"[][c"abstract"(a"JcGeographicMapInterface.getGeographicMapCellPositionFactoryInterface")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getForegroundBasicColor"[][c"abstract"(a"JcGeographicMapInterface.getForegroundBasicColor")])
//@t c"jmethod"(a"JcGeographicMapInterface"a"i"a"jm_getBackgroundBasicColor"[][c"abstract"(a"JcGeographicMapInterface.getBackgroundBasicColor")])
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer 0
//@sel 3xjm_0get_cell_positions_at jm_getCellPositionsAt 3
//@sel 2xjm_0get_cell_position_at_x_y jm_getCellPositionAtXY 2
//@sel 2xjm_0get_cell_position_at_x_y_no_throw jm_getCellPositionAtXYNoThrow 2
//@sel 1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt 1
//@sel 2xjm_0get_cell_type_at_x_y jm_getCellTypeAtXY 2
//@sel 1xjm_0get_cell_type_at jm_getCellTypeAt 1
//@sel 0xjm_0get_geographic_map_cell_position_factory jm_getGeographicMapCellPositionFactory 0
//@sel 0xjm_0get_geographic_map_cell_position_factory_interface jm_getGeographicMapCellPositionFactoryInterface 0
//@sel 0xjm_0get_foreground_basic_color jm_getForegroundBasicColor 0
//@sel 0xjm_0get_background_basic_color jm_getBackgroundBasicColor 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer/0
//@mi i3xjm_0get_cell_positions_at jm_getCellPositionsAt/3
//@mi i2xjm_0get_cell_position_at_x_y jm_getCellPositionAtXY/2
//@mi i2xjm_0get_cell_position_at_x_y_no_throw jm_getCellPositionAtXYNoThrow/2
//@mi i1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt/1
//@mi i2xjm_0get_cell_type_at_x_y jm_getCellTypeAtXY/2
//@mi i1xjm_0get_cell_type_at jm_getCellTypeAt/1
//@mi i0xjm_0get_geographic_map_cell_position_factory jm_getGeographicMapCellPositionFactory/0
//@mi i0xjm_0get_geographic_map_cell_position_factory_interface jm_getGeographicMapCellPositionFactoryInterface/0
//@mi i0xjm_0get_foreground_basic_color jm_getForegroundBasicColor/0
//@mi i0xjm_0get_background_basic_color jm_getBackgroundBasicColor/0
primitive Jzjczgeographiczmapzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0get_all_binary_tiled_layer() => true
    | JSel.n3xjm_0get_cell_positions_at() => true
    | JSel.n2xjm_0get_cell_position_at_x_y() => true
    | JSel.n2xjm_0get_cell_position_at_x_y_no_throw() => true
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => true
    | JSel.n2xjm_0get_cell_type_at_x_y() => true
    | JSel.n1xjm_0get_cell_type_at() => true
    | JSel.n0xjm_0get_geographic_map_cell_position_factory() => true
    | JSel.n0xjm_0get_geographic_map_cell_position_factory_interface() => true
    | JSel.n0xjm_0get_foreground_basic_color() => true
    | JSel.n0xjm_0get_background_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0get_all_binary_tiled_layer() => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | JSel.n3xjm_0get_cell_positions_at() => i3xjm_0get_cell_positions_at(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_cell_position_at_x_y() => i2xjm_0get_cell_position_at_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_cell_position_at_x_y_no_throw() => i2xjm_0get_cell_position_at_x_y_no_throw(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | JSel.n2xjm_0get_cell_type_at_x_y() => i2xjm_0get_cell_type_at_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_cell_type_at() => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | JSel.n0xjm_0get_geographic_map_cell_position_factory() => i0xjm_0get_geographic_map_cell_position_factory(c, t)?
    | JSel.n0xjm_0get_geographic_map_cell_position_factory_interface() => i0xjm_0get_geographic_map_cell_position_factory_interface(c, t)?
    | JSel.n0xjm_0get_foreground_basic_color() => i0xjm_0get_foreground_basic_color(c, t)?
    | JSel.n0xjm_0get_background_basic_color() => i0xjm_0get_background_basic_color(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_getAllBinaryTiledLayer/0" => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | "jm_getCellPositionsAt/3" => i3xjm_0get_cell_positions_at(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getCellPositionAtXY/2" => i2xjm_0get_cell_position_at_x_y(c, t, a(0)?, a(1)?)?
    | "jm_getCellPositionAtXYNoThrow/2" => i2xjm_0get_cell_position_at_x_y_no_throw(c, t, a(0)?, a(1)?)?
    | "jm_getCellTypeFromMapCellTypeInt/1" => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | "jm_getCellTypeAtXY/2" => i2xjm_0get_cell_type_at_x_y(c, t, a(0)?, a(1)?)?
    | "jm_getCellTypeAt/1" => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | "jm_getGeographicMapCellPositionFactory/0" => i0xjm_0get_geographic_map_cell_position_factory(c, t)?
    | "jm_getGeographicMapCellPositionFactoryInterface/0" => i0xjm_0get_geographic_map_cell_position_factory_interface(c, t)?
    | "jm_getForegroundBasicColor/0" => i0xjm_0get_foreground_basic_color(c, t)?
    | "jm_getBackgroundBasicColor/0" => i0xjm_0get_background_basic_color(c, t)?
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
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getId")? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getName")? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.reset")? end
    c.n
  fun i0xjm_0get_all_binary_tiled_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getAllBinaryTiledLayer")? end
    c.n
  fun i3xjm_0get_cell_positions_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0current_cell_position_array: JV = a2
    var vl_0cell_position_array: JV = a3
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getCellPositionsAt")? end
    c.n
  fun i2xjm_0get_cell_position_at_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getCellPositionAtXY")? end
    c.n
  fun i2xjm_0get_cell_position_at_x_y_no_throw(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getCellPositionAtXYNoThrow")? end
    c.n
  fun i1xjm_0get_cell_type_from_map_cell_type_int(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type_id: JV = a1
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getCellTypeFromMapCellTypeInt")? end
    c.n
  fun i2xjm_0get_cell_type_at_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getCellTypeAtXY")? end
    c.n
  fun i1xjm_0get_cell_type_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getCellTypeAt")? end
    c.n
  fun i0xjm_0get_geographic_map_cell_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getGeographicMapCellPositionFactory")? end
    c.n
  fun i0xjm_0get_geographic_map_cell_position_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getGeographicMapCellPositionFactoryInterface")? end
    c.n
  fun i0xjm_0get_foreground_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getForegroundBasicColor")? end
    c.n
  fun i0xjm_0get_background_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapInterface.getBackgroundBasicColor")? end
    c.n

