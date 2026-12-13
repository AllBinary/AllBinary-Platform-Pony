// Generated Code Do Not Modify

//@class JcSimpleGeographicMap class Jzjczsimplezgeographiczmap
//@t c"jclass"(a"JcSimpleGeographicMap"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_id"a"null")c"="(a"f_name"a"null")c"="(a"f_cellTypeIdToGeographicMapCellType"a"null")c"="(a"f_tiledLayer"a"null")c"="(a"f_foregroundBasicColor"a"null")c"="(a"f_backgroundBasicColor"a"null")c"="(a"f_geographicMapCellTypeFactory"a"null")][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcSimpleGeographicMap"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"s"a"jnew"[a"l_id"a"l_name"a"l_cellTypeIdToGeographicMapCellType"a"l_tiledLayer"a"l_foregroundBasicColor"a"l_backgroundBasicColor"][c"ret"(c"alloc"(a"JcSimpleGeographicMap"a"jinit_JcSimpleGeographicMap"[a"l_id"a"l_name"a"l_cellTypeIdToGeographicMapCellType"a"l_tiledLayer"a"l_foregroundBasicColor"a"l_backgroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jinit_JcSimpleGeographicMap"[a"l_id"a"l_name"a"l_cellTypeIdToGeographicMapCellType"a"l_tiledLayer"a"l_foregroundBasicColor"a"l_backgroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_foregroundBasicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_NULL_COLOR"))c"set"(c"fld"(a"this"a"f_backgroundBasicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_NULL_COLOR"))c"set"(c"fld"(a"this"a"f_geographicMapCellTypeFactory")c"scall"(a"JcGeographicMapCellTypeFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_id")a"l_id")c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_cellTypeIdToGeographicMapCellType")a"l_cellTypeIdToGeographicMapCellType")c"set"(c"fld"(a"this"a"f_tiledLayer")a"l_tiledLayer")c"do"(c"send"(a"this"a"jm_setBackgroundBasicColor"[a"l_backgroundBasicColor"]))c"do"(c"send"(a"this"a"jm_setForegroundBasicColor"[a"l_foregroundBasicColor"]))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_reset"[][a"nop"])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_getAllBinaryTiledLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_tiledLayer"))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_getCellTypeAt"[a"l_cellPosition"][a"nop"c"local"(a"l_i_column"c"send"(a"l_cellPosition"a"jm_getColumn"[]))c"local"(a"l_i_row"c"send"(a"l_cellPosition"a"jm_getRow"[]))c"local"(a"l_cellTypeId"c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getCell"[a"l_i_column"a"l_i_row"]))c"if"(c"cmp"(a"lt"a"l_cellTypeId"i0)[c"set"(a"l_cellTypeId"c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getAnimatedTile"[a"l_cellTypeId"]))][])c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellTypeFactory")a"jm_get"[c"idx"(c"fld"(a"this"a"f_cellTypeIdToGeographicMapCellType")a"l_cellTypeId")]))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_cellTypeIdToGeographicMapCellType")a"l_cellTypeId"))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_getForegroundBasicColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_foregroundBasicColor"))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_setForegroundBasicColor"[a"l_foregroundBasicColor"][a"nop"c"set"(c"fld"(a"this"a"f_foregroundBasicColor")a"l_foregroundBasicColor")])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_getBackgroundBasicColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_backgroundBasicColor"))])
//@t c"jmethod"(a"JcSimpleGeographicMap"a"i"a"jm_setBackgroundBasicColor"[a"l_backgroundBasicColor"][a"nop"c"set"(c"fld"(a"this"a"f_backgroundBasicColor")a"l_backgroundBasicColor")])
//@sel 6xjinit_0_jc_simple_geographic_map jinit_JcSimpleGeographicMap 6
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer 0
//@sel 1xjm_0get_cell_type_at jm_getCellTypeAt 1
//@sel 1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt 1
//@sel 0xjm_0get_foreground_basic_color jm_getForegroundBasicColor 0
//@sel 1xjm_0set_foreground_basic_color jm_setForegroundBasicColor 1
//@sel 0xjm_0get_background_basic_color jm_getBackgroundBasicColor 0
//@sel 1xjm_0set_background_basic_color jm_setBackgroundBasicColor 1
//@fld f_0common_strings f_commonStrings
//@fld f_0id f_id
//@fld f_0name f_name
//@fld f_0cell_type_id_to_geographic_map_cell_type f_cellTypeIdToGeographicMapCellType
//@fld f_0tiled_layer f_tiledLayer
//@fld f_0foreground_basic_color f_foregroundBasicColor
//@fld f_0background_basic_color f_backgroundBasicColor
//@fld f_0geographic_map_cell_type_factory f_geographicMapCellTypeFactory
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_simple_geographic_map jinit_JcSimpleGeographicMap/6
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer/0
//@mi i1xjm_0get_cell_type_at jm_getCellTypeAt/1
//@mi i1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt/1
//@mi i0xjm_0get_foreground_basic_color jm_getForegroundBasicColor/0
//@mi i1xjm_0set_foreground_basic_color jm_setForegroundBasicColor/1
//@mi i0xjm_0get_background_basic_color jm_getBackgroundBasicColor/0
//@mi i1xjm_0set_background_basic_color jm_setBackgroundBasicColor/1
primitive Jzjczsimplezgeographiczmap is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleGeographicMap")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_simple_geographic_map() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0get_all_binary_tiled_layer() => true
    | JSel.n1xjm_0get_cell_type_at() => true
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => true
    | JSel.n0xjm_0get_foreground_basic_color() => true
    | JSel.n1xjm_0set_foreground_basic_color() => true
    | JSel.n0xjm_0get_background_basic_color() => true
    | JSel.n1xjm_0set_background_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_simple_geographic_map() => i6xjinit_0_jc_simple_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0get_all_binary_tiled_layer() => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | JSel.n1xjm_0get_cell_type_at() => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | JSel.n0xjm_0get_foreground_basic_color() => i0xjm_0get_foreground_basic_color(c, t)?
    | JSel.n1xjm_0set_foreground_basic_color() => i1xjm_0set_foreground_basic_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_background_basic_color() => i0xjm_0get_background_basic_color(c, t)?
    | JSel.n1xjm_0set_background_basic_color() => i1xjm_0set_background_basic_color(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleGeographicMap/6" => i6xjinit_0_jc_simple_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_getAllBinaryTiledLayer/0" => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | "jm_getCellTypeAt/1" => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | "jm_getCellTypeFromMapCellTypeInt/1" => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | "jm_getForegroundBasicColor/0" => i0xjm_0get_foreground_basic_color(c, t)?
    | "jm_setForegroundBasicColor/1" => i1xjm_0set_foreground_basic_color(c, t, a(0)?)?
    | "jm_getBackgroundBasicColor/0" => i0xjm_0get_background_basic_color(c, t)?
    | "jm_setBackgroundBasicColor/1" => i1xjm_0set_background_basic_color(c, t, a(0)?)?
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
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0cell_type_id_to_geographic_map_cell_type: JV = a3
    var vl_0tiled_layer: JV = a4
    var vl_0foreground_basic_color: JV = a5
    var vl_0background_basic_color: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; let jo2 = vl_0name; let jo3 = vl_0cell_type_id_to_geographic_map_cell_type; let jo4 = vl_0tiled_layer; let jo5 = vl_0foreground_basic_color; let jo6 = vl_0background_basic_color; Jzjczsimplezgeographiczmap.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczsimplezgeographiczmap.jd(c)?, false)?; Jzjczsimplezgeographiczmap.i6xjinit_0_jc_simple_geographic_map(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_simple_geographic_map(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0cell_type_id_to_geographic_map_cell_type: JV = a3
    var vl_0tiled_layer: JV = a4
    var vl_0foreground_basic_color: JV = a5
    var vl_0background_basic_color: JV = a6
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0foreground_basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_o_l_o_r())?)?
    JR.setf(c, jt, JFld.ff_0background_basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_o_l_o_r())?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_type_factory(), Jzjczgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0cell_type_id_to_geographic_map_cell_type(), vl_0cell_type_id_to_geographic_map_cell_type)?
    JR.setf(c, jt, JFld.ff_0tiled_layer(), vl_0tiled_layer)?
    JSel.z1xjm_0set_background_basic_color(c, jt, vl_0background_basic_color)?
    JSel.z1xjm_0set_foreground_basic_color(c, jt, vl_0foreground_basic_color)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_all_binary_tiled_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tiled_layer())? end
    c.n
  fun i1xjm_0get_cell_type_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    var vl_0i_0column: JV = c.n
    var vl_0i_0row: JV = c.n
    var vl_0cell_type_id: JV = c.n
    vl_0i_0column = JSel.z0xjm_0get_column(c, vl_0cell_position)?
    vl_0i_0row = JSel.z0xjm_0get_row(c, vl_0cell_position)?
    vl_0cell_type_id = JSel.z2xjm_0get_cell(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?, vl_0i_0column, vl_0i_0row)?
    if JR.lt(c, vl_0cell_type_id, JI(0))? then
      vl_0cell_type_id = JSel.z1xjm_0get_animated_tile(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?, vl_0cell_type_id)?
    end
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_type_factory())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0cell_type_id_to_geographic_map_cell_type())?, vl_0cell_type_id)?)? end
    c.n
  fun i1xjm_0get_cell_type_from_map_cell_type_int(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type_id: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0cell_type_id_to_geographic_map_cell_type())?, vl_0cell_type_id)? end
    c.n
  fun i0xjm_0get_foreground_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0foreground_basic_color())? end
    c.n
  fun i1xjm_0set_foreground_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0foreground_basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0foreground_basic_color(), vl_0foreground_basic_color)?
    c.n
  fun i0xjm_0get_background_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0background_basic_color())? end
    c.n
  fun i1xjm_0set_background_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0background_basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0background_basic_color(), vl_0background_basic_color)?
    c.n

