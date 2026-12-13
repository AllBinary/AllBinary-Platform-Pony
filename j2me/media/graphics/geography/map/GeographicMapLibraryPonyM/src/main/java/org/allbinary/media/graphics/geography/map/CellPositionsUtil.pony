// Generated Code Do Not Modify

//@class JcCellPositionsUtil class Jzjczcellzpositionszutil
//@t c"jclass"(a"JcCellPositionsUtil"a"JObject"[][c"="(a"f_reusableSingleThreadedSurroundingList"a"null")c"="(a"f_surroundArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcCellPositionsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCellPositionsUtil"a"instance")c"new"(a"JcCellPositionsUtil"[]))])
//@t c"jmethod"(a"JcCellPositionsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCellPositionsUtil"a"jinit_JcCellPositionsUtil"[]a"false"))])
//@t c"jmethod"(a"JcCellPositionsUtil"a"i"a"jinit_JcCellPositionsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_reusableSingleThreadedSurroundingList")c"new"(a"JcBasicArrayListS"[i8]))c"set"(c"fld"(a"this"a"f_surroundArray")c"arr"([c"arr"([c"neg"(a"i"i1)c"neg"(a"i"i1)])c"arr"([i0c"neg"(a"i"i1)])c"arr"([i1c"neg"(a"i"i1)])c"arr"([c"neg"(a"i"i1)i1])c"arr"([i0i1])c"arr"([i1i1])c"arr"([i1i0])c"arr"([c"neg"(a"i"i1)i0])]))])
//@t c"jmethod"(a"JcCellPositionsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCellPositionsUtil"a"instance"))])
//@t c"jmethod"(a"JcCellPositionsUtil"a"i"a"jm_getAll"[a"l_geographicMapInterface"a"l_topRightGeographicMapCellPosition"a"l_columns"a"l_rows"a"l_reusableList"][a"nop"c"do"(c"send"(a"l_reusableList"a"jm_clear"[]))c"local"(a"l_geographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_lastColumn"c"bin"(a"i"a"add"c"send"(a"l_topRightGeographicMapCellPosition"a"jm_getColumn"[])a"l_columns"))c"local"(a"l_lastRow"c"bin"(a"i"a"add"c"send"(a"l_topRightGeographicMapCellPosition"a"jm_getRow"[])a"l_rows"))c"if"(c"or"(c"and"(c"cmp"(a"gt"a"l_columns"i1)c"cmp"(a"gt"a"l_lastColumn"c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getColumns"[])))c"and"(c"cmp"(a"gt"a"l_rows"i1)c"cmp"(a"gt"a"l_lastRow"c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getRows"[]))))[c"ret"(a"l_reusableList")][])c"for"([c"local"(a"l_rowIndex"i0)]c"cmp"(a"lt"a"l_rowIndex"a"l_rows")[c"do"(c"pre"(a"l_rowIndex"a"i"i1))][c"for"([c"local"(a"l_columnIndex"i0)]c"cmp"(a"lt"a"l_columnIndex"a"l_columns")[c"do"(c"pre"(a"l_columnIndex"a"i"i1))][c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"bin"(a"i"a"add"c"send"(a"l_topRightGeographicMapCellPosition"a"jm_getColumn"[])a"l_columnIndex")c"bin"(a"i"a"add"c"send"(a"l_topRightGeographicMapCellPosition"a"jm_getRow"[])a"l_rowIndex")]))c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_geographicMapCellPosition"]))])])c"ret"(a"l_reusableList")])
//@t c"jmethod"(a"JcCellPositionsUtil"a"i"a"jm_getAllSurrounding"[a"l_geographicMapInterface"a"l_occupyList"a"l_reusableList"][a"nop"c"do"(c"send"(a"l_reusableList"a"jm_clear"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_occupyList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_layerGeographicMapCellPosition"c"send"(a"l_occupyList"a"jm_get"[a"l_index"]))c"local"(a"l_surroundingGeographicMapCellPositionList"c"send"(a"this"a"jm_getAllSurroundingAt"[a"l_geographicMapInterface"a"l_layerGeographicMapCellPosition"c"fld"(a"this"a"f_reusableSingleThreadedSurroundingList")]))c"for"([c"local"(a"l_index2"c"bin"(a"i"a"sub"c"send"(a"l_surroundingGeographicMapCellPositionList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index2"i0)[c"do"(c"pre"(a"l_index2"a"i"i-1))][c"local"(a"l_geographicMapCellPosition"c"send"(a"l_surroundingGeographicMapCellPositionList"a"jm_get"[a"l_index2"]))c"if"(c"and"(c"not"(c"send"(a"l_reusableList"a"jm_contains"[a"l_geographicMapCellPosition"]))c"not"(c"send"(a"l_occupyList"a"jm_contains"[a"l_geographicMapCellPosition"])))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_geographicMapCellPosition"]))][])])])c"ret"(a"l_reusableList")])
//@t c"jmethod"(a"JcCellPositionsUtil"a"i"a"jm_getAllSurroundingAt"[a"l_geographicMapInterface"a"l_layerGeographicMapCellPosition"a"l_reusableSurroundingList"][a"nop"c"do"(c"send"(a"l_reusableSurroundingList"a"jm_clear"[]))c"local"(a"l_geographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_row"i0)c"local"(a"l_column"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"i8)[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_column"c"bin"(a"i"a"add"c"send"(a"l_layerGeographicMapCellPosition"a"jm_getColumn"[])c"idx"(c"idx"(c"fld"(a"this"a"f_surroundArray")a"l_index")i0)))c"set"(a"l_row"c"bin"(a"i"a"add"c"send"(a"l_layerGeographicMapCellPosition"a"jm_getRow"[])c"idx"(c"idx"(c"fld"(a"this"a"f_surroundArray")a"l_index")i1)))c"if"(c"send"(a"l_tiledLayer"a"jm_isOnTileLayer"[a"l_column"a"l_row"])[c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"]))c"do"(c"send"(a"l_reusableSurroundingList"a"jm_add"[a"l_geographicMapCellPosition"]))][])])c"ret"(a"l_reusableSurroundingList")])
//@sel 0xjinit_0_jc_cell_positions_util jinit_JcCellPositionsUtil 0
//@sel 5xjm_0get_all jm_getAll 5
//@sel 3xjm_0get_all_surrounding jm_getAllSurrounding 3
//@sel 3xjm_0get_all_surrounding_at jm_getAllSurroundingAt 3
//@fld f_0reusable_single_threaded_surrounding_list f_reusableSingleThreadedSurroundingList
//@fld f_0surround_array f_surroundArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_cell_positions_util jinit_JcCellPositionsUtil/0
//@mi i5xjm_0get_all jm_getAll/5
//@mi i3xjm_0get_all_surrounding jm_getAllSurrounding/3
//@mi i3xjm_0get_all_surrounding_at jm_getAllSurroundingAt/3
//@sf fxinstance 0
primitive Jzjczcellzpositionszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCellPositionsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_cell_positions_util() => true
    | JSel.n5xjm_0get_all() => true
    | JSel.n3xjm_0get_all_surrounding() => true
    | JSel.n3xjm_0get_all_surrounding_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_cell_positions_util() => i0xjinit_0_jc_cell_positions_util(c, t)?
    | JSel.n5xjm_0get_all() => i5xjm_0get_all(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n3xjm_0get_all_surrounding() => i3xjm_0get_all_surrounding(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_all_surrounding_at() => i3xjm_0get_all_surrounding_at(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcCellPositionsUtil/0" => i0xjinit_0_jc_cell_positions_util(c, t)?
    | "jm_getAll/5" => i5xjm_0get_all(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getAllSurrounding/3" => i3xjm_0get_all_surrounding(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getAllSurroundingAt/3" => i3xjm_0get_all_surrounding_at(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcellzpositionszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcellzpositionszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcellzpositionszutil.jd(c)?, false)?; Jzjczcellzpositionszutil.i0xjinit_0_jc_cell_positions_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_cell_positions_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0reusable_single_threaded_surrounding_list(), Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(8))?)?
    JR.setf(c, jt, JFld.ff_0surround_array(), JR.arr(c, [as JV: JR.arr(c, [as JV: JR.neg(c, JI(1), 'i')?; JR.neg(c, JI(1), 'i')?])?; JR.arr(c, [as JV: JI(0); JR.neg(c, JI(1), 'i')?])?; JR.arr(c, [as JV: JI(1); JR.neg(c, JI(1), 'i')?])?; JR.arr(c, [as JV: JR.neg(c, JI(1), 'i')?; JI(1)])?; JR.arr(c, [as JV: JI(0); JI(1)])?; JR.arr(c, [as JV: JI(1); JI(1)])?; JR.arr(c, [as JV: JI(1); JI(0)])?; JR.arr(c, [as JV: JR.neg(c, JI(1), 'i')?; JI(0)])?])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0get_all(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0top_right_geographic_map_cell_position: JV = a2
    var vl_0columns: JV = a3
    var vl_0rows: JV = a4
    var vl_0reusable_list: JV = a5
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0last_column: JV = c.n
    var vl_0last_row: JV = c.n
    var vl_0row_index: JV = c.n
    var vl_0column_index: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    JSel.z0xjm_0clear(c, vl_0reusable_list)?
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0last_column = JR.addi(c, JSel.z0xjm_0get_column(c, vl_0top_right_geographic_map_cell_position)?, vl_0columns)?
    vl_0last_row = JR.addi(c, JSel.z0xjm_0get_row(c, vl_0top_right_geographic_map_cell_position)?, vl_0rows)?
    if ((JR.gt(c, vl_0columns, JI(1))? and JR.gt(c, vl_0last_column, JSel.z0xjm_0get_columns(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?)?) or (JR.gt(c, vl_0rows, JI(1))? and JR.gt(c, vl_0last_row, JSel.z0xjm_0get_rows(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?)?)) then
      if true then return vl_0reusable_list end
    end
    vl_0row_index = JI(0)
    while JR.lt(c, vl_0row_index, vl_0rows)? do
      vl_0column_index = JI(0)
      while JR.lt(c, vl_0column_index, vl_0columns)? do
        vl_0geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JR.addi(c, JSel.z0xjm_0get_column(c, vl_0top_right_geographic_map_cell_position)?, vl_0column_index)?, JR.addi(c, JSel.z0xjm_0get_row(c, vl_0top_right_geographic_map_cell_position)?, vl_0row_index)?)?
        JSel.z1xjm_0add(c, vl_0reusable_list, vl_0geographic_map_cell_position)?
        vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(1))?
      end
      vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(1))?
    end
    if true then return vl_0reusable_list end
    c.n
  fun i3xjm_0get_all_surrounding(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0occupy_list: JV = a2
    var vl_0reusable_list: JV = a3
    var vl_0index: JV = c.n
    var vl_0layer_geographic_map_cell_position: JV = c.n
    var vl_0surrounding_geographic_map_cell_position_list: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    JSel.z0xjm_0clear(c, vl_0reusable_list)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0occupy_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0layer_geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0occupy_list, vl_0index)?
      vl_0surrounding_geographic_map_cell_position_list = JSel.z3xjm_0get_all_surrounding_at(c, jt, vl_0geographic_map_interface, vl_0layer_geographic_map_cell_position, JR.getf(c, jt, JFld.ff_0reusable_single_threaded_surrounding_list())?)?
      vl_0index2 = JR.subi(c, JSel.z0xjm_0size(c, vl_0surrounding_geographic_map_cell_position_list)?, JI(1))?
      while JR.ge(c, vl_0index2, JI(0))? do
        vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0surrounding_geographic_map_cell_position_list, vl_0index2)?
        if ((not JR.tb(c, JSel.z1xjm_0contains(c, vl_0reusable_list, vl_0geographic_map_cell_position)?)?) and (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0occupy_list, vl_0geographic_map_cell_position)?)?)) then
          JSel.z1xjm_0add(c, vl_0reusable_list, vl_0geographic_map_cell_position)?
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return vl_0reusable_list end
    c.n
  fun i3xjm_0get_all_surrounding_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0layer_geographic_map_cell_position: JV = a2
    var vl_0reusable_surrounding_list: JV = a3
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0row: JV = c.n
    var vl_0column: JV = c.n
    var vl_0index: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    JSel.z0xjm_0clear(c, vl_0reusable_surrounding_list)?
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0row = JI(0)
    vl_0column = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JI(8))? do
      vl_0column = JR.addi(c, JSel.z0xjm_0get_column(c, vl_0layer_geographic_map_cell_position)?, JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0surround_array())?, vl_0index)?, JI(0))?)?
      vl_0row = JR.addi(c, JSel.z0xjm_0get_row(c, vl_0layer_geographic_map_cell_position)?, JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0surround_array())?, vl_0index)?, JI(1))?)?
      if JR.tb(c, JSel.z2xjm_0is_on_tile_layer(c, vl_0tiled_layer, vl_0column, vl_0row)?)? then
        vl_0geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, vl_0row)?
        JSel.z1xjm_0add(c, vl_0reusable_surrounding_list, vl_0geographic_map_cell_position)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0reusable_surrounding_list end
    c.n

