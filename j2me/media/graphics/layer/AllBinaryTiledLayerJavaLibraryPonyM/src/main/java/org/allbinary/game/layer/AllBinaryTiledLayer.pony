// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayer class Jzjczallzbinaryztiledzlayer
//@t c"jclass"(a"JcAllBinaryTiledLayer"a"JcLayer"[a"JcNamedInterface"a"JcPaintableInterface"][c"="(a"f_cellWidth"i0)c"="(a"f_cellHeight"i0)c"="(a"f_halfWidth"i0)c"="(a"f_halfHeight"i0)c"="(a"f_halfCellWidth"i0)c"="(a"f_halfCellHeight"i0)c"="(a"f_dataId"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"s"a"jnew"[a"l_dataId"a"l_width"a"l_height"a"l_cellWidth"a"l_cellHeight"][c"ret"(c"alloc"(a"JcAllBinaryTiledLayer"a"jinit_JcAllBinaryTiledLayer"[a"l_dataId"a"l_width"a"l_height"a"l_cellWidth"a"l_cellHeight"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jinit_JcAllBinaryTiledLayer"[a"l_dataId"a"l_width"a"l_height"a"l_cellWidth"a"l_cellHeight"][a"nop"c"do"(c"nv"(a"this"a"JcLayer"a"jinit_JcLayer"[i0i0]))c"set"(c"fld"(a"this"a"f_dataId")a"l_dataId")c"do"(c"send"(a"this"a"jm_setLayerWidth"[a"l_width"]))c"do"(c"send"(a"this"a"jm_setLayerHeight"[a"l_height"]))c"do"(c"sup"(a"this"a"JcLayer"a"jm_setPosition"[i0i0i0]))c"set"(c"fld"(a"this"a"f_cellWidth")a"l_cellWidth")c"set"(c"fld"(a"this"a"f_cellHeight")a"l_cellHeight")c"set"(c"fld"(a"this"a"f_halfWidth")c"bin"(a"i"a"shr"c"send"(a"this"a"jm_getWidth"[])i1))c"set"(c"fld"(a"this"a"f_halfHeight")c"bin"(a"i"a"shr"c"send"(a"this"a"jm_getHeight"[])i1))c"set"(c"fld"(a"this"a"f_halfCellWidth")c"bin"(a"i"a"shr"a"l_cellWidth"i1))c"set"(c"fld"(a"this"a"f_halfCellHeight")c"bin"(a"i"a"shr"a"l_cellHeight"i1))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_setCells"[a"l_mapTwoDArray"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Start: r: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"alen"(a"l_mapTwoDArray")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" c: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"alen"(c"idx"(a"l_mapTwoDArray"i0))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" rows: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getRows"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" columns: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getColumns"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"setCells"]))c"local"(a"l_rows"c"send"(a"this"a"jm_getRows"[]))c"local"(a"l_columns"c"send"(a"this"a"jm_getColumns"[]))c"for"([c"local"(a"l_col"i0)]c"cmp"(a"lt"a"l_col"a"l_columns")[c"do"(c"pre"(a"l_col"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_rows")[c"do"(c"pre"(a"l_row"a"i"i1))][c"do"(c"send"(a"this"a"jm_setCell"[a"l_col"a"l_row"c"idx"(c"idx"(a"l_mapTwoDArray"a"l_row")a"l_col")]))])])])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_updateCells"[a"l_mapTwoDArray"a"l_fromTileId"a"l_toTileId"][a"nop"c"local"(a"l_rows"c"send"(a"this"a"jm_getRows"[]))c"local"(a"l_columns"c"send"(a"this"a"jm_getColumns"[]))c"for"([c"local"(a"l_col"i0)]c"cmp"(a"lt"a"l_col"a"l_columns")[c"do"(c"pre"(a"l_col"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_rows")[c"do"(c"pre"(a"l_row"a"i"i1))][c"if"(c"eq"(a"l_fromTileId"c"idx"(c"idx"(a"l_mapTwoDArray"a"l_row")a"l_col"))[c"set"(c"idx"(c"idx"(a"l_mapTwoDArray"a"l_row")a"l_col")a"l_toTileId")c"do"(c"send"(a"this"a"jm_setCell"[a"l_col"a"l_row"c"idx"(c"idx"(a"l_mapTwoDArray"a"l_row")a"l_col")]))][])])])])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[]))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcLayer"a"jm_paint"[a"l_graphics"]))][])])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getX2"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")c"send"(a"this"a"jm_getWidth"[])))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getY2"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"send"(a"this"a"jm_getHeight"[])))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getZ2"[][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"l"a"add"c"fld"(a"this"a"f_z")c"send"(a"this"a"jm_getDepth"[]))))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getCellWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_cellWidth"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getCellHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_cellHeight"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getCell"[a"l_col"a"l_row"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getColumns"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getRows"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_setCell"[a"l_col"a"l_row"a"l_tileIndex"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getHalfWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_halfWidth"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getHalfHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_halfHeight"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getDataId"[][a"nop"c"ret"(c"fld"(a"this"a"f_dataId"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getHalfCellWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_halfCellWidth"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getHalfCellHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_halfCellHeight"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_isOnTileLayer"[a"l_column"a"l_row"][a"nop"c"if"(c"and"(c"and"(c"and"(c"cmp"(a"gt"c"send"(a"this"a"jm_getColumns"[])a"l_column")c"cmp"(a"gt"c"send"(a"this"a"jm_getRows"[])a"l_row"))c"cmp"(a"ge"a"l_row"i0))c"cmp"(a"ge"a"l_column"i0))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAllBinaryTiledLayer"a"i"a"jm_getAnimatedTile"[a"l_animationTileIndex"][a"nop"c"ret"(a"l_animationTileIndex")])
//@sel 5xjinit_0_jc_all_binary_tiled_layer jinit_JcAllBinaryTiledLayer 5
//@sel 1xjm_0set_cells jm_setCells 1
//@sel 3xjm_0update_cells jm_updateCells 3
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_x2 jm_getX2 0
//@sel 0xjm_0get_y2 jm_getY2 0
//@sel 0xjm_0get_z2 jm_getZ2 0
//@sel 0xjm_0get_cell_width jm_getCellWidth 0
//@sel 0xjm_0get_cell_height jm_getCellHeight 0
//@sel 2xjm_0get_cell jm_getCell 2
//@sel 0xjm_0get_columns jm_getColumns 0
//@sel 0xjm_0get_rows jm_getRows 0
//@sel 3xjm_0set_cell jm_setCell 3
//@sel 0xjm_0get_half_width jm_getHalfWidth 0
//@sel 0xjm_0get_half_height jm_getHalfHeight 0
//@sel 0xjm_0get_data_id jm_getDataId 0
//@sel 0xjm_0get_half_cell_width jm_getHalfCellWidth 0
//@sel 0xjm_0get_half_cell_height jm_getHalfCellHeight 0
//@sel 2xjm_0is_on_tile_layer jm_isOnTileLayer 2
//@sel 1xjm_0get_animated_tile jm_getAnimatedTile 1
//@fld f_0cell_width f_cellWidth
//@fld f_0cell_height f_cellHeight
//@fld f_0half_width f_halfWidth
//@fld f_0half_height f_halfHeight
//@fld f_0half_cell_width f_halfCellWidth
//@fld f_0half_cell_height f_halfCellHeight
//@fld f_0data_id f_dataId
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_tiled_layer jinit_JcAllBinaryTiledLayer/5
//@mi i1xjm_0set_cells jm_setCells/1
//@mi i3xjm_0update_cells jm_updateCells/3
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_x2 jm_getX2/0
//@mi i0xjm_0get_y2 jm_getY2/0
//@mi i0xjm_0get_z2 jm_getZ2/0
//@mi i0xjm_0get_cell_width jm_getCellWidth/0
//@mi i0xjm_0get_cell_height jm_getCellHeight/0
//@mi i2xjm_0get_cell jm_getCell/2
//@mi i0xjm_0get_columns jm_getColumns/0
//@mi i0xjm_0get_rows jm_getRows/0
//@mi i3xjm_0set_cell jm_setCell/3
//@mi i0xjm_0get_half_width jm_getHalfWidth/0
//@mi i0xjm_0get_half_height jm_getHalfHeight/0
//@mi i0xjm_0get_data_id jm_getDataId/0
//@mi i0xjm_0get_half_cell_width jm_getHalfCellWidth/0
//@mi i0xjm_0get_half_cell_height jm_getHalfCellHeight/0
//@mi i2xjm_0is_on_tile_layer jm_isOnTileLayer/2
//@mi i1xjm_0get_animated_tile jm_getAnimatedTile/1
primitive Jzjczallzbinaryztiledzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryTiledLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_tiled_layer() => true
    | JSel.n1xjm_0set_cells() => true
    | JSel.n3xjm_0update_cells() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_x2() => true
    | JSel.n0xjm_0get_y2() => true
    | JSel.n0xjm_0get_z2() => true
    | JSel.n0xjm_0get_cell_width() => true
    | JSel.n0xjm_0get_cell_height() => true
    | JSel.n2xjm_0get_cell() => true
    | JSel.n0xjm_0get_columns() => true
    | JSel.n0xjm_0get_rows() => true
    | JSel.n3xjm_0set_cell() => true
    | JSel.n0xjm_0get_half_width() => true
    | JSel.n0xjm_0get_half_height() => true
    | JSel.n0xjm_0get_data_id() => true
    | JSel.n0xjm_0get_half_cell_width() => true
    | JSel.n0xjm_0get_half_cell_height() => true
    | JSel.n2xjm_0is_on_tile_layer() => true
    | JSel.n1xjm_0get_animated_tile() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_tiled_layer() => i5xjinit_0_jc_all_binary_tiled_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0set_cells() => i1xjm_0set_cells(c, t, a(0)?)?
    | JSel.n3xjm_0update_cells() => i3xjm_0update_cells(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_x2() => i0xjm_0get_x2(c, t)?
    | JSel.n0xjm_0get_y2() => i0xjm_0get_y2(c, t)?
    | JSel.n0xjm_0get_z2() => i0xjm_0get_z2(c, t)?
    | JSel.n0xjm_0get_cell_width() => i0xjm_0get_cell_width(c, t)?
    | JSel.n0xjm_0get_cell_height() => i0xjm_0get_cell_height(c, t)?
    | JSel.n2xjm_0get_cell() => i2xjm_0get_cell(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_columns() => i0xjm_0get_columns(c, t)?
    | JSel.n0xjm_0get_rows() => i0xjm_0get_rows(c, t)?
    | JSel.n3xjm_0set_cell() => i3xjm_0set_cell(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_half_width() => i0xjm_0get_half_width(c, t)?
    | JSel.n0xjm_0get_half_height() => i0xjm_0get_half_height(c, t)?
    | JSel.n0xjm_0get_data_id() => i0xjm_0get_data_id(c, t)?
    | JSel.n0xjm_0get_half_cell_width() => i0xjm_0get_half_cell_width(c, t)?
    | JSel.n0xjm_0get_half_cell_height() => i0xjm_0get_half_cell_height(c, t)?
    | JSel.n2xjm_0is_on_tile_layer() => i2xjm_0is_on_tile_layer(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_animated_tile() => i1xjm_0get_animated_tile(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryTiledLayer/5" => i5xjinit_0_jc_all_binary_tiled_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setCells/1" => i1xjm_0set_cells(c, t, a(0)?)?
    | "jm_updateCells/3" => i3xjm_0update_cells(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getX2/0" => i0xjm_0get_x2(c, t)?
    | "jm_getY2/0" => i0xjm_0get_y2(c, t)?
    | "jm_getZ2/0" => i0xjm_0get_z2(c, t)?
    | "jm_getCellWidth/0" => i0xjm_0get_cell_width(c, t)?
    | "jm_getCellHeight/0" => i0xjm_0get_cell_height(c, t)?
    | "jm_getCell/2" => i2xjm_0get_cell(c, t, a(0)?, a(1)?)?
    | "jm_getColumns/0" => i0xjm_0get_columns(c, t)?
    | "jm_getRows/0" => i0xjm_0get_rows(c, t)?
    | "jm_setCell/3" => i3xjm_0set_cell(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getHalfWidth/0" => i0xjm_0get_half_width(c, t)?
    | "jm_getHalfHeight/0" => i0xjm_0get_half_height(c, t)?
    | "jm_getDataId/0" => i0xjm_0get_data_id(c, t)?
    | "jm_getHalfCellWidth/0" => i0xjm_0get_half_cell_width(c, t)?
    | "jm_getHalfCellHeight/0" => i0xjm_0get_half_cell_height(c, t)?
    | "jm_isOnTileLayer/2" => i2xjm_0is_on_tile_layer(c, t, a(0)?, a(1)?)?
    | "jm_getAnimatedTile/1" => i1xjm_0get_animated_tile(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0data_id: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0cell_width: JV = a4
    var vl_0cell_height: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0data_id; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0cell_width; let jo5 = vl_0cell_height; Jzjczallzbinaryztiledzlayer.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryztiledzlayer.jd(c)?, false)?; Jzjczallzbinaryztiledzlayer.i5xjinit_0_jc_all_binary_tiled_layer(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_tiled_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0data_id: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0cell_width: JV = a4
    var vl_0cell_height: JV = a5
    Jzjczlayer.i2xjinit_0_jc_layer(c, jt, JI(0), JI(0))?
    JR.setf(c, jt, JFld.ff_0data_id(), vl_0data_id)?
    JSel.z1xjm_0set_layer_width(c, jt, vl_0width)?
    JSel.z1xjm_0set_layer_height(c, jt, vl_0height)?
    JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n3xjm_0set_position(), [as JV: JI(0); JI(0); JI(0)])?
    JR.setf(c, jt, JFld.ff_0cell_width(), vl_0cell_width)?
    JR.setf(c, jt, JFld.ff_0cell_height(), vl_0cell_height)?
    JR.setf(c, jt, JFld.ff_0half_width(), JR.shri(c, JSel.z0xjm_0get_width(c, jt)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0half_height(), JR.shri(c, JSel.z0xjm_0get_height(c, jt)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0half_cell_width(), JR.shri(c, vl_0cell_width, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0half_cell_height(), JR.shri(c, vl_0cell_height, JI(1))?)?
    c.n
  fun i1xjm_0set_cells(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0map_two_d_array: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0columns: JV = c.n
    var vl_0col: JV = c.n
    var vl_0row: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Start: r: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.alen(c, vl_0map_two_d_array)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" c: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.alen(c, JR.aget(c, vl_0map_two_d_array, JI(0))?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" rows: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_rows(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" columns: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_columns(c, jt)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("setCells"))?
    vl_0rows = JSel.z0xjm_0get_rows(c, jt)?
    vl_0columns = JSel.z0xjm_0get_columns(c, jt)?
    vl_0col = JI(0)
    while JR.lt(c, vl_0col, vl_0columns)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0rows)? do
        JSel.z3xjm_0set_cell(c, jt, vl_0col, vl_0row, JR.aget(c, JR.aget(c, vl_0map_two_d_array, vl_0row)?, vl_0col)?)?
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0col = JR.inc(c, vl_0col, 'i', JI(1))?
    end
    c.n
  fun i3xjm_0update_cells(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0map_two_d_array: JV = a1
    var vl_0from_tile_id: JV = a2
    var vl_0to_tile_id: JV = a3
    var vl_0rows: JV = c.n
    var vl_0columns: JV = c.n
    var vl_0col: JV = c.n
    var vl_0row: JV = c.n
    vl_0rows = JSel.z0xjm_0get_rows(c, jt)?
    vl_0columns = JSel.z0xjm_0get_columns(c, jt)?
    vl_0col = JI(0)
    while JR.lt(c, vl_0col, vl_0columns)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0rows)? do
        if JR.jeq(c, vl_0from_tile_id, JR.aget(c, JR.aget(c, vl_0map_two_d_array, vl_0row)?, vl_0col)?)? then
          JR.aset(c, JR.aget(c, vl_0map_two_d_array, vl_0row)?, vl_0col, vl_0to_tile_id)?
          JSel.z3xjm_0set_cell(c, jt, vl_0col, vl_0row, JR.aget(c, JR.aget(c, vl_0map_two_d_array, vl_0row)?, vl_0col)?)?
        end
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0col = JR.inc(c, vl_0col, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_x2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, JSel.z0xjm_0get_width(c, jt)?)? end
    c.n
  fun i0xjm_0get_y2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JSel.z0xjm_0get_height(c, jt)?)? end
    c.n
  fun i0xjm_0get_z2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.conv(c, JR.addl(c, JR.getf(c, jt, JFld.ff_0z())?, JSel.z0xjm_0get_depth(c, jt)?)?, 'i')? end
    c.n
  fun i0xjm_0get_cell_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cell_width())? end
    c.n
  fun i0xjm_0get_cell_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cell_height())? end
    c.n
  fun i2xjm_0get_cell(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0col: JV = a1
    var vl_0row: JV = a2
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0get_columns(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0get_rows(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i3xjm_0set_cell(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0col: JV = a1
    var vl_0row: JV = a2
    var vl_0tile_index: JV = a3
    c.n
  fun i0xjm_0get_half_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0half_width())? end
    c.n
  fun i0xjm_0get_half_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0half_height())? end
    c.n
  fun i0xjm_0get_data_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0data_id())? end
    c.n
  fun i0xjm_0get_half_cell_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0half_cell_width())? end
    c.n
  fun i0xjm_0get_half_cell_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0half_cell_height())? end
    c.n
  fun i2xjm_0is_on_tile_layer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    if (((JR.gt(c, JSel.z0xjm_0get_columns(c, jt)?, vl_0column)? and JR.gt(c, JSel.z0xjm_0get_rows(c, jt)?, vl_0row)?) and JR.ge(c, vl_0row, JI(0))?) and JR.ge(c, vl_0column, JI(0))?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0get_animated_tile(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_tile_index: JV = a1
    if true then return vl_0animation_tile_index end
    c.n

