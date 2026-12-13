// Generated Code Do Not Modify

//@class JcRaceTrackRandomDropCellPositionGenerator class Jzjczraceztrackzrandomzdropzcellzpositionzgenerator
//@t c"jclass"(a"JcRaceTrackRandomDropCellPositionGenerator"a"JcRaceTrackDropCellPositionGenerator"[][c"="(a"f_myRandomFactory"a"null")c"="(a"f_cellsPerRowOrColumn"i0)c"="(a"f_totalCells"i0)c"="(a"f_rowArray"a"null")c"="(a"f_columnArray"a"null")c"="(a"f_cellWidth"i0)c"="(a"f_cellHeight"i0)][c"="(a"SINGLETON"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack.drop"a"class")
//@t c"jmethod"(a"JcRaceTrackRandomDropCellPositionGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRaceTrackDropCellPositionGenerator"a"jclinit"[]))c"set"(c"sf"(a"JcRaceTrackRandomDropCellPositionGenerator"a"SINGLETON")c"new"(a"JcRaceTrackRandomDropCellPositionGenerator"[]))])
//@t c"jmethod"(a"JcRaceTrackRandomDropCellPositionGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRaceTrackRandomDropCellPositionGenerator"a"SINGLETON"))])
//@t c"jmethod"(a"JcRaceTrackRandomDropCellPositionGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTrackRandomDropCellPositionGenerator"a"jinit_JcRaceTrackRandomDropCellPositionGenerator"[]a"false"))])
//@t c"jmethod"(a"JcRaceTrackRandomDropCellPositionGenerator"a"i"a"jinit_JcRaceTrackRandomDropCellPositionGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jinit_JcRaceTrackDropCellPositionGenerator"[]))c"set"(c"fld"(a"this"a"f_myRandomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cellsPerRowOrColumn")i3)c"set"(c"fld"(a"this"a"f_totalCells")c"bin"(a"i"a"mul"c"fld"(a"this"a"f_cellsPerRowOrColumn")c"fld"(a"this"a"f_cellsPerRowOrColumn")))c"set"(c"fld"(a"this"a"f_rowArray")c"arr"([i0i1i2i0i1i2i0i1i2]))c"set"(c"fld"(a"this"a"f_columnArray")c"arr"([i0i0i0i1i1i1i2i2i2]))])
//@t c"jmethod"(a"JcRaceTrackRandomDropCellPositionGenerator"a"i"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"]))][])c"do"(c"sup"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"]))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"set"(c"fld"(a"this"a"f_cellWidth")c"bin"(a"i"a"div"c"send"(a"l_tiledLayer"a"jm_getCellWidth"[])c"fld"(a"this"a"f_cellsPerRowOrColumn")))c"set"(c"fld"(a"this"a"f_cellHeight")c"bin"(a"i"a"div"c"send"(a"l_tiledLayer"a"jm_getCellHeight"[])c"fld"(a"this"a"f_cellsPerRowOrColumn")))])
//@t c"jmethod"(a"JcRaceTrackRandomDropCellPositionGenerator"a"i"a"jm_drop"[a"l_allBinaryLayerManager"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jm_drop"[a"l_allBinaryLayerManager"a"l_index"]))][])c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"local"(a"l_point"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"local"(a"l_randomCell"c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getAbsoluteNextInt"[c"fld"(a"this"a"f_totalCells")]))c"local"(a"l_row"c"idx"(c"fld"(a"this"a"f_rowArray")a"l_randomCell"))c"local"(a"l_column"c"idx"(c"fld"(a"this"a"f_columnArray")a"l_randomCell"))c"local"(a"l_x"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getX"[])c"bin"(a"i"a"mul"a"l_row"c"fld"(a"this"a"f_cellWidth"))))c"local"(a"l_y"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getY"[])c"bin"(a"i"a"mul"a"l_column"c"fld"(a"this"a"f_cellHeight"))))c"local"(a"l_pickedUpLayerInterfaceFactory"c"send"(c"scall"(a"JcDropLayerFactory"a"jm_getInstance"[])a"jm_getRandomInstance"[]))c"local"(a"l_tiledLayer"c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_pickupLayer"c"send"(c"scall"(a"JcPickupLayerCircularStaticPool"a"jm_getInstance"[])a"jm_getInstanceXYZ"[a"l_pickedUpLayerInterfaceFactory"a"l_x"a"l_y"c"bin"(a"i"a"add"c"send"(a"l_tiledLayer"a"jm_getZP"[])i3)]))c"do"(c"send"(a"l_pickupLayer"a"jm_setTiledLayer"[a"l_tiledLayer"]))c"do"(c"send"(a"l_allBinaryLayerManager"a"jm_append"[a"l_pickupLayer"]))])
//@sel 0xjinit_0_jc_race_track_random_drop_cell_position_generator jinit_JcRaceTrackRandomDropCellPositionGenerator 0
//@sel 2xjm_0update jm_update 2
//@sel 2xjm_0drop jm_drop 2
//@fld f_0my_random_factory f_myRandomFactory
//@fld f_0cells_per_row_or_column f_cellsPerRowOrColumn
//@fld f_0total_cells f_totalCells
//@fld f_0row_array f_rowArray
//@fld f_0column_array f_columnArray
//@fld f_0cell_width f_cellWidth
//@fld f_0cell_height f_cellHeight
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_race_track_random_drop_cell_position_generator jinit_JcRaceTrackRandomDropCellPositionGenerator/0
//@mi i2xjm_0update jm_update/2
//@mi i2xjm_0drop jm_drop/2
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczraceztrackzrandomzdropzcellzpositionzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackRandomDropCellPositionGenerator")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_track_random_drop_cell_position_generator() => true
    | JSel.n2xjm_0update() => true
    | JSel.n2xjm_0drop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_track_random_drop_cell_position_generator() => i0xjinit_0_jc_race_track_random_drop_cell_position_generator(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0drop() => i2xjm_0drop(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackRandomDropCellPositionGenerator/0" => i0xjinit_0_jc_race_track_random_drop_cell_position_generator(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_drop/2" => i2xjm_0drop(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczraceztrackzdropzcellzpositionzgenerator.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczraceztrackzrandomzdropzcellzpositionzgenerator.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczraceztrackzrandomzdropzcellzpositionzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackzrandomzdropzcellzpositionzgenerator.jd(c)?, false)?; Jzjczraceztrackzrandomzdropzcellzpositionzgenerator.i0xjinit_0_jc_race_track_random_drop_cell_position_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_track_random_drop_cell_position_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczraceztrackzdropzcellzpositionzgenerator.i0xjinit_0_jc_race_track_drop_cell_position_generator(c, jt)?
    JR.setf(c, jt, JFld.ff_0my_random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0cells_per_row_or_column(), JI(3))?
    JR.setf(c, jt, JFld.ff_0total_cells(), JR.muli(c, JR.getf(c, jt, JFld.ff_0cells_per_row_or_column())?, JR.getf(c, jt, JFld.ff_0cells_per_row_or_column())?)?)?
    JR.setf(c, jt, JFld.ff_0row_array(), JR.arr(c, [as JV: JI(0); JI(1); JI(2); JI(0); JI(1); JI(2); JI(0); JI(1); JI(2)])?)?
    JR.setf(c, jt, JFld.ff_0column_array(), JR.arr(c, [as JV: JI(0); JI(0); JI(0); JI(1); JI(1); JI(1); JI(2); JI(2); JI(2)])?)?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_interface: JV = a2
    var vl_0tiled_layer: JV = c.n
    if (((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) or ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?))) then
      if true then return JR.supsend(c, jt, Jzjczraceztrackzdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0update(), [as JV: vl_0all_binary_game_layer_manager; vl_0geographic_map_interface])? end
    end
    JR.supsend(c, jt, Jzjczraceztrackzdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0update(), [as JV: vl_0all_binary_game_layer_manager; vl_0geographic_map_interface])?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    JR.setf(c, jt, JFld.ff_0cell_width(), JR.divi(c, JSel.z0xjm_0get_cell_width(c, vl_0tiled_layer)?, JR.getf(c, jt, JFld.ff_0cells_per_row_or_column())?)?)?
    JR.setf(c, jt, JFld.ff_0cell_height(), JR.divi(c, JSel.z0xjm_0get_cell_height(c, vl_0tiled_layer)?, JR.getf(c, jt, JFld.ff_0cells_per_row_or_column())?)?)?
    c.n
  fun i2xjm_0drop(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0index: JV = a2
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0point: JV = c.n
    var vl_0random_cell: JV = c.n
    var vl_0row: JV = c.n
    var vl_0column: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0picked_up_layer_interface_factory: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0pickup_layer: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczraceztrackzdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0drop(), [as JV: vl_0all_binary_layer_manager; vl_0index])? end
    end
    vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
    vl_0point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
    vl_0random_cell = JSel.z1xjm_0get_absolute_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, JR.getf(c, jt, JFld.ff_0total_cells())?)?
    vl_0row = JR.aget(c, JR.getf(c, jt, JFld.ff_0row_array())?, vl_0random_cell)?
    vl_0column = JR.aget(c, JR.getf(c, jt, JFld.ff_0column_array())?, vl_0random_cell)?
    vl_0x = JR.addi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JR.muli(c, vl_0row, JR.getf(c, jt, JFld.ff_0cell_width())?)?)?
    vl_0y = JR.addi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JR.muli(c, vl_0column, JR.getf(c, jt, JFld.ff_0cell_height())?)?)?
    vl_0picked_up_layer_interface_factory = JSel.z0xjm_0get_random_instance(c, Jzjczdropzlayerzfactory.s0xjm_0get_instance(c)?)?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?)?
    vl_0pickup_layer = JSel.z4xjm_0get_instance_x_y_z(c, Jzjczpickupzlayerzcircularzstaticzpool.s0xjm_0get_instance(c)?, vl_0picked_up_layer_interface_factory, vl_0x, vl_0y, JR.addi(c, JSel.z0xjm_0get_z_p(c, vl_0tiled_layer)?, JI(3))?)?
    JSel.z1xjm_0set_tiled_layer(c, vl_0pickup_layer, vl_0tiled_layer)?
    JSel.z1xjm_0append(c, vl_0all_binary_layer_manager, vl_0pickup_layer)?
    c.n

