// Generated Code Do Not Modify

//@class JcLayerCoveringCellPositionsUtil class Jzjczlayerzcoveringzcellzpositionszutil
//@t c"jclass"(a"JcLayerCoveringCellPositionsUtil"a"JObject"[][c"="(a"f_cellPositionsUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer.geographic.map"a"class")
//@t c"jmethod"(a"JcLayerCoveringCellPositionsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerCoveringCellPositionsUtil"a"instance")c"new"(a"JcLayerCoveringCellPositionsUtil"[]))])
//@t c"jmethod"(a"JcLayerCoveringCellPositionsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerCoveringCellPositionsUtil"a"jinit_JcLayerCoveringCellPositionsUtil"[]a"false"))])
//@t c"jmethod"(a"JcLayerCoveringCellPositionsUtil"a"i"a"jinit_JcLayerCoveringCellPositionsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_cellPositionsUtil")c"scall"(a"JcCellPositionsUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLayerCoveringCellPositionsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerCoveringCellPositionsUtil"a"instance"))])
//@t c"jmethod"(a"JcLayerCoveringCellPositionsUtil"a"i"a"jm_getAllXY"[a"l_geographicMapInterface"a"l_layerInterface"a"l_x"a"l_y"a"l_reusableList"][a"nop"c"local"(a"l_topLeftGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXY"[a"l_x"a"l_y"]))c"ret"(c"send"(a"this"a"jm_getAll"[a"l_geographicMapInterface"a"l_topLeftGeographicMapCellPosition"a"l_layerInterface"a"l_reusableList"]))])
//@t c"jmethod"(a"JcLayerCoveringCellPositionsUtil"a"i"a"jm_getAll"[a"l_geographicMapInterface"a"l_topLeftGeographicMapCellPosition"a"l_layerInterface"a"l_reusableList"][a"nop"c"do"(c"send"(a"l_reusableList"a"jm_clear"[]))c"local"(a"l_columns"c"bin"(a"i"a"div"c"send"(a"l_layerInterface"a"jm_getWidth"[])c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getCellWidth"[])))c"local"(a"l_rows"c"bin"(a"i"a"div"c"send"(a"l_layerInterface"a"jm_getHeight"[])c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getCellHeight"[])))c"if"(c"eq"(a"l_columns"i0)[c"set"(a"l_columns"i1)][])c"if"(c"eq"(a"l_rows"i0)[c"set"(a"l_rows"i1)][])c"ret"(c"send"(c"fld"(a"this"a"f_cellPositionsUtil")a"jm_getAll"[a"l_geographicMapInterface"a"l_topLeftGeographicMapCellPosition"a"l_columns"a"l_rows"a"l_reusableList"]))])
//@sel 0xjinit_0_jc_layer_covering_cell_positions_util jinit_JcLayerCoveringCellPositionsUtil 0
//@sel 5xjm_0get_all_x_y jm_getAllXY 5
//@sel 4xjm_0get_all jm_getAll 4
//@fld f_0cell_positions_util f_cellPositionsUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_layer_covering_cell_positions_util jinit_JcLayerCoveringCellPositionsUtil/0
//@mi i5xjm_0get_all_x_y jm_getAllXY/5
//@mi i4xjm_0get_all jm_getAll/4
//@sf fxinstance 0
primitive Jzjczlayerzcoveringzcellzpositionszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerCoveringCellPositionsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_covering_cell_positions_util() => true
    | JSel.n5xjm_0get_all_x_y() => true
    | JSel.n4xjm_0get_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_covering_cell_positions_util() => i0xjinit_0_jc_layer_covering_cell_positions_util(c, t)?
    | JSel.n5xjm_0get_all_x_y() => i5xjm_0get_all_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0get_all() => i4xjm_0get_all(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerCoveringCellPositionsUtil/0" => i0xjinit_0_jc_layer_covering_cell_positions_util(c, t)?
    | "jm_getAllXY/5" => i5xjm_0get_all_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getAll/4" => i4xjm_0get_all(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzcoveringzcellzpositionszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzcoveringzcellzpositionszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzcoveringzcellzpositionszutil.jd(c)?, false)?; Jzjczlayerzcoveringzcellzpositionszutil.i0xjinit_0_jc_layer_covering_cell_positions_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_covering_cell_positions_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0cell_positions_util(), Jzjczcellzpositionszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0get_all_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0reusable_list: JV = a5
    var vl_0top_left_geographic_map_cell_position: JV = c.n
    vl_0top_left_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y(c, vl_0geographic_map_interface, vl_0x, vl_0y)?
    if true then return JSel.z4xjm_0get_all(c, jt, vl_0geographic_map_interface, vl_0top_left_geographic_map_cell_position, vl_0layer_interface, vl_0reusable_list)? end
    c.n
  fun i4xjm_0get_all(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0top_left_geographic_map_cell_position: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0reusable_list: JV = a4
    var vl_0columns: JV = c.n
    var vl_0rows: JV = c.n
    JSel.z0xjm_0clear(c, vl_0reusable_list)?
    vl_0columns = JR.divi(c, JSel.z0xjm_0get_width(c, vl_0layer_interface)?, JSel.z0xjm_0get_cell_width(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?)?
    vl_0rows = JR.divi(c, JSel.z0xjm_0get_height(c, vl_0layer_interface)?, JSel.z0xjm_0get_cell_height(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?)?
    if JR.jeq(c, vl_0columns, JI(0))? then
      vl_0columns = JI(1)
    end
    if JR.jeq(c, vl_0rows, JI(0))? then
      vl_0rows = JI(1)
    end
    if true then return JSel.z5xjm_0get_all(c, JR.getf(c, jt, JFld.ff_0cell_positions_util())?, vl_0geographic_map_interface, vl_0top_left_geographic_map_cell_position, vl_0columns, vl_0rows, vl_0reusable_list)? end
    c.n

