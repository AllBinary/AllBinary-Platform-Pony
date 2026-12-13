// Generated Code Do Not Modify

//@class JcAllBinaryJ2METiledLayer class Jzjczallzbinaryzj2zmzeztiledzlayer
//@t c"jclass"(a"JcAllBinaryJ2METiledLayer"a"JcAllBinaryTiledLayer"[][c"="(a"f_tiledLayerP"a"null")c"="(a"f_debugColor"i0)c"="(a"f_font2"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryTiledLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"s"a"jnew"[a"l_dataId"a"l_tiledLayer"a"l_mapTwoDArray"a"l_debugColor"][c"ret"(c"alloc"(a"JcAllBinaryJ2METiledLayer"a"jinit_JcAllBinaryJ2METiledLayer"[a"l_dataId"a"l_tiledLayer"a"l_mapTwoDArray"a"l_debugColor"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jinit_JcAllBinaryJ2METiledLayer"[a"l_dataId"a"l_tiledLayer"a"l_mapTwoDArray"a"l_debugColor"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryTiledLayer"a"jinit_JcAllBinaryTiledLayer"[a"l_dataId"c"send"(a"l_tiledLayer"a"jm_getWidth"[])c"send"(a"l_tiledLayer"a"jm_getHeight"[])c"send"(a"l_tiledLayer"a"jm_getCellWidth"[])c"send"(a"l_tiledLayer"a"jm_getCellHeight"[])]))c"set"(c"fld"(a"this"a"f_font2")c"scall"(a"JcFont"a"jm_getFont"[c"sf"(a"JcFont"a"FACE_SYSTEM")c"sf"(a"JcFont"a"STYLE_PLAIN")i4]))c"set"(c"fld"(a"this"a"f_tiledLayerP")a"l_tiledLayer")c"set"(c"fld"(a"this"a"f_debugColor")a"l_debugColor")c"do"(c"send"(a"this"a"jm_setCells"[a"l_mapTwoDArray"]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryTiledLayer"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_paintDebug"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(a"l_graphics"a"jm_setFont"[c"fld"(a"this"a"f_font2")]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_debugColor")]))c"local"(a"l_x"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getX"[]))c"local"(a"l_y"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getY"[]))c"local"(a"l_firstColumn"i0)c"local"(a"l_firstRow"i0)c"local"(a"l_totalColumns"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getColumns"[]))c"local"(a"l_totalRows"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getRows"[]))c"local"(a"l_x0"a"l_x")c"local"(a"l_tile"i0)c"local"(a"l_tileHeight"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getCellHeight"[]))c"local"(a"l_tileWidth"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getCellWidth"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_rowIndex"a"l_firstRow")]c"cmp"(a"lt"a"l_rowIndex"a"l_totalRows")[c"do"(c"pre"(a"l_rowIndex"a"i"i1))c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_tileHeight"))][c"set"(a"l_x"a"l_x0")c"for"([c"local"(a"l_columnIndex"a"l_firstColumn")]c"cmp"(a"lt"a"l_columnIndex"a"l_totalColumns")[c"do"(c"pre"(a"l_columnIndex"a"i"i1))c"set"(a"l_x"c"bin"(a"i"a"add"a"l_x"a"l_tileWidth"))][c"set"(a"l_tile"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getCell"[a"l_columnIndex"a"l_rowIndex"]))c"if"(c"cmp"(a"lt"a"l_tile"i0)[c"set"(a"l_tile"c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getAnimatedTile"[a"l_tile"]))][])c"if"(c"eq"(a"l_tile"i0)[a"continue"][])c"do"(c"pre"(a"l_tile"a"i"i-1))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_appendint"[a"l_columnIndex"])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA")])a"jm_appendint"[a"l_rowIndex"])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COLON")])a"jm_appendint"[a"l_tile"])a"jm_toString"[])c"bin"(a"i"a"add"a"l_x"i5)c"bin"(a"i"a"add"a"l_y"i10)i0]))])])c"do"(c"send"(a"l_graphics"a"jm_setFont"[a"l_font"]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_moveDXY"[a"l_dx"a"l_dy"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_move"[a"l_dx"a"l_dy"]))c"do"(c"sup"(a"this"a"JcAllBinaryTiledLayer"a"jm_moveDXY"[c"neg"(a"i"a"l_dx")c"neg"(a"i"a"l_dy")]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_setPosition"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_setPosition"[a"l_x"a"l_y"]))c"do"(c"sup"(a"this"a"JcAllBinaryTiledLayer"a"jm_setPosition"[c"neg"(a"i"a"l_x")c"neg"(a"i"a"l_y")a"l_z"]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_getTiledLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_tiledLayerP"))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_getCellWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getCellWidth"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_getCellHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getCellHeight"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_getCell"[a"l_col"a"l_row"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getCell"[a"l_col"a"l_row"]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_getColumns"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getColumns"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_getRows"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getRows"[]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_setCell"[a"l_col"a"l_row"a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_setCell"[a"l_col"a"l_row"a"l_index"]))])
//@t c"jmethod"(a"JcAllBinaryJ2METiledLayer"a"i"a"jm_getAnimatedTile"[a"l_animationTileIndex"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayerP")a"jm_getAnimatedTile"[a"l_animationTileIndex"]))])
//@sel 4xjinit_0_jc_all_binary_j2_m_e_tiled_layer jinit_JcAllBinaryJ2METiledLayer 4
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_debug jm_paintDebug 1
//@sel 2xjm_0move_d_x_y jm_moveDXY 2
//@sel 3xjm_0set_position jm_setPosition 3
//@sel 0xjm_0get_tiled_layer jm_getTiledLayer 0
//@sel 0xjm_0get_cell_width jm_getCellWidth 0
//@sel 0xjm_0get_cell_height jm_getCellHeight 0
//@sel 2xjm_0get_cell jm_getCell 2
//@sel 0xjm_0get_columns jm_getColumns 0
//@sel 0xjm_0get_rows jm_getRows 0
//@sel 3xjm_0set_cell jm_setCell 3
//@sel 1xjm_0get_animated_tile jm_getAnimatedTile 1
//@fld f_0tiled_layer_p f_tiledLayerP
//@fld f_0debug_color f_debugColor
//@fld f_0font2 f_font2
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_all_binary_j2_m_e_tiled_layer jinit_JcAllBinaryJ2METiledLayer/4
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_debug jm_paintDebug/1
//@mi i2xjm_0move_d_x_y jm_moveDXY/2
//@mi i3xjm_0set_position jm_setPosition/3
//@mi i0xjm_0get_tiled_layer jm_getTiledLayer/0
//@mi i0xjm_0get_cell_width jm_getCellWidth/0
//@mi i0xjm_0get_cell_height jm_getCellHeight/0
//@mi i2xjm_0get_cell jm_getCell/2
//@mi i0xjm_0get_columns jm_getColumns/0
//@mi i0xjm_0get_rows jm_getRows/0
//@mi i3xjm_0set_cell jm_setCell/3
//@mi i1xjm_0get_animated_tile jm_getAnimatedTile/1
primitive Jzjczallzbinaryzj2zmzeztiledzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryJ2METiledLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_all_binary_j2_m_e_tiled_layer() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_debug() => true
    | JSel.n2xjm_0move_d_x_y() => true
    | JSel.n3xjm_0set_position() => true
    | JSel.n0xjm_0get_tiled_layer() => true
    | JSel.n0xjm_0get_cell_width() => true
    | JSel.n0xjm_0get_cell_height() => true
    | JSel.n2xjm_0get_cell() => true
    | JSel.n0xjm_0get_columns() => true
    | JSel.n0xjm_0get_rows() => true
    | JSel.n3xjm_0set_cell() => true
    | JSel.n1xjm_0get_animated_tile() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_all_binary_j2_m_e_tiled_layer() => i4xjinit_0_jc_all_binary_j2_m_e_tiled_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_debug() => i1xjm_0paint_debug(c, t, a(0)?)?
    | JSel.n2xjm_0move_d_x_y() => i2xjm_0move_d_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0set_position() => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_tiled_layer() => i0xjm_0get_tiled_layer(c, t)?
    | JSel.n0xjm_0get_cell_width() => i0xjm_0get_cell_width(c, t)?
    | JSel.n0xjm_0get_cell_height() => i0xjm_0get_cell_height(c, t)?
    | JSel.n2xjm_0get_cell() => i2xjm_0get_cell(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_columns() => i0xjm_0get_columns(c, t)?
    | JSel.n0xjm_0get_rows() => i0xjm_0get_rows(c, t)?
    | JSel.n3xjm_0set_cell() => i3xjm_0set_cell(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_animated_tile() => i1xjm_0get_animated_tile(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryJ2METiledLayer/4" => i4xjinit_0_jc_all_binary_j2_m_e_tiled_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintDebug/1" => i1xjm_0paint_debug(c, t, a(0)?)?
    | "jm_moveDXY/2" => i2xjm_0move_d_x_y(c, t, a(0)?, a(1)?)?
    | "jm_setPosition/3" => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getTiledLayer/0" => i0xjm_0get_tiled_layer(c, t)?
    | "jm_getCellWidth/0" => i0xjm_0get_cell_width(c, t)?
    | "jm_getCellHeight/0" => i0xjm_0get_cell_height(c, t)?
    | "jm_getCell/2" => i2xjm_0get_cell(c, t, a(0)?, a(1)?)?
    | "jm_getColumns/0" => i0xjm_0get_columns(c, t)?
    | "jm_getRows/0" => i0xjm_0get_rows(c, t)?
    | "jm_setCell/3" => i3xjm_0set_cell(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getAnimatedTile/1" => i1xjm_0get_animated_tile(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryztiledzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0data_id: JV = a1
    var vl_0tiled_layer: JV = a2
    var vl_0map_two_d_array: JV = a3
    var vl_0debug_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0data_id; let jo2 = vl_0tiled_layer; let jo3 = vl_0map_two_d_array; let jo4 = vl_0debug_color; Jzjczallzbinaryzj2zmzeztiledzlayer.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczallzbinaryzj2zmzeztiledzlayer.jd(c)?, false)?; Jzjczallzbinaryzj2zmzeztiledzlayer.i4xjinit_0_jc_all_binary_j2_m_e_tiled_layer(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_all_binary_j2_m_e_tiled_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0data_id: JV = a1
    var vl_0tiled_layer: JV = a2
    var vl_0map_two_d_array: JV = a3
    var vl_0debug_color: JV = a4
    Jzjczallzbinaryztiledzlayer.i5xjinit_0_jc_all_binary_tiled_layer(c, jt, vl_0data_id, JSel.z0xjm_0get_width(c, vl_0tiled_layer)?, JSel.z0xjm_0get_height(c, vl_0tiled_layer)?, JSel.z0xjm_0get_cell_width(c, vl_0tiled_layer)?, JSel.z0xjm_0get_cell_height(c, vl_0tiled_layer)?)?
    JR.setf(c, jt, JFld.ff_0font2(), Jzjczfont.s3xjm_0get_font(c, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_f_a_c_e_0_s_y_s_t_e_m(), true)?, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_s_t_y_l_e_0_p_l_a_i_n(), true)?, JI(4))?)?
    JR.setf(c, jt, JFld.ff_0tiled_layer_p(), vl_0tiled_layer)?
    JR.setf(c, jt, JFld.ff_0debug_color(), vl_0debug_color)?
    JSel.z1xjm_0set_cells(c, jt, vl_0map_two_d_array)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryztiledzlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint_debug(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0first_column: JV = c.n
    var vl_0first_row: JV = c.n
    var vl_0total_columns: JV = c.n
    var vl_0total_rows: JV = c.n
    var vl_0x0: JV = c.n
    var vl_0tile: JV = c.n
    var vl_0tile_height: JV = c.n
    var vl_0tile_width: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0row_index: JV = c.n
    var vl_0column_index: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JSel.z1xjm_0set_font(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0font2())?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0debug_color())?)?
    vl_0x = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)?
    vl_0y = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)?
    vl_0first_column = JI(0)
    vl_0first_row = JI(0)
    vl_0total_columns = JSel.z0xjm_0get_columns(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)?
    vl_0total_rows = JSel.z0xjm_0get_rows(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)?
    vl_0x0 = vl_0x
    vl_0tile = JI(0)
    vl_0tile_height = JSel.z0xjm_0get_cell_height(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)?
    vl_0tile_width = JSel.z0xjm_0get_cell_width(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0row_index = vl_0first_row
    while JR.lt(c, vl_0row_index, vl_0total_rows)? do
      while true do
        vl_0x = vl_0x0
        vl_0column_index = vl_0first_column
        while JR.lt(c, vl_0column_index, vl_0total_columns)? do
          while true do
            vl_0tile = JSel.z2xjm_0get_cell(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0column_index, vl_0row_index)?
            if JR.lt(c, vl_0tile, JI(0))? then
              vl_0tile = JSel.z1xjm_0get_animated_tile(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0tile)?
            end
            if JR.jeq(c, vl_0tile, JI(0))? then
              if true then break end
            end
            vl_0tile = JR.inc(c, vl_0tile, 'i', JI(-1))?
            JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
            JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, vl_0string_maker, vl_0column_index)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?, vl_0row_index)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_l_o_n())?)?, vl_0tile)?)?, JR.addi(c, vl_0x, JI(5))?, JR.addi(c, vl_0y, JI(10))?, JI(0))?
            break
          end
          vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(1))?
          vl_0x = JR.addi(c, vl_0x, vl_0tile_width)?
        end
        break
      end
      vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(1))?
      vl_0y = JR.addi(c, vl_0y, vl_0tile_height)?
    end
    JSel.z1xjm_0set_font(c, vl_0graphics, vl_0font)?
    c.n
  fun i2xjm_0move_d_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JSel.z2xjm_0move(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0dx, vl_0dy)?
    JR.supsend(c, jt, Jzjczallzbinaryztiledzlayer.jd(c)?, JSel.n2xjm_0move_d_x_y(), [as JV: JR.neg(c, vl_0dx, 'i')?; JR.neg(c, vl_0dy, 'i')?])?
    c.n
  fun i3xjm_0set_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0x, vl_0y)?
    JR.supsend(c, jt, Jzjczallzbinaryztiledzlayer.jd(c)?, JSel.n3xjm_0set_position(), [as JV: JR.neg(c, vl_0x, 'i')?; JR.neg(c, vl_0y, 'i')?; vl_0z])?
    c.n
  fun i0xjm_0get_tiled_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tiled_layer_p())? end
    c.n
  fun i0xjm_0get_cell_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_cell_width(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)? end
    c.n
  fun i0xjm_0get_cell_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_cell_height(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)? end
    c.n
  fun i2xjm_0get_cell(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0col: JV = a1
    var vl_0row: JV = a2
    if true then return JSel.z2xjm_0get_cell(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0col, vl_0row)? end
    c.n
  fun i0xjm_0get_columns(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_columns(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)? end
    c.n
  fun i0xjm_0get_rows(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_rows(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?)? end
    c.n
  fun i3xjm_0set_cell(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0col: JV = a1
    var vl_0row: JV = a2
    var vl_0index: JV = a3
    JSel.z3xjm_0set_cell(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0col, vl_0row, vl_0index)?
    c.n
  fun i1xjm_0get_animated_tile(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_tile_index: JV = a1
    if true then return JSel.z1xjm_0get_animated_tile(c, JR.getf(c, jt, JFld.ff_0tiled_layer_p())?, vl_0animation_tile_index)? end
    c.n

