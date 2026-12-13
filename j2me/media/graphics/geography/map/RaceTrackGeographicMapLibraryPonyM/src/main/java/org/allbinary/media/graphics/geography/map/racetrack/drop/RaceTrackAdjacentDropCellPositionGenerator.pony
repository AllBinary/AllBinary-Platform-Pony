// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropCellPositionGenerator class Jzjczraceztrackzadjacentzdropzcellzpositionzgenerator
//@t c"jclass"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"JcRaceTrackDropCellPositionGenerator"[][c"="(a"f_layerCoveringCellPositionsUtil"a"null")c"="(a"f_groupCommonFactory"a"null")c"="(a"f_surroundingCellPositions"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_geographicMapDirectionUtil"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack.drop"a"class")
//@t c"jmethod"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRaceTrackDropCellPositionGenerator"a"jclinit"[]))c"set"(c"sf"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"SINGLETON")c"new"(a"JcRaceTrackAdjacentDropCellPositionGenerator"[]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"SINGLETON"))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"jinit_JcRaceTrackAdjacentDropCellPositionGenerator"[]a"false"))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"i"a"jinit_JcRaceTrackAdjacentDropCellPositionGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jinit_JcRaceTrackDropCellPositionGenerator"[]))c"set"(c"fld"(a"this"a"f_layerCoveringCellPositionsUtil")c"scall"(a"JcLayerCoveringCellPositionsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_groupCommonFactory")c"scall"(a"JcGroupCommonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_surroundingCellPositions")c"newarr"([i4]a"null"))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"set"(c"fld"(a"this"a"f_geographicMapDirectionUtil")c"scall"(a"JcGeographicMapDirectionUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"i"a"jm_getFirstNonRoadAdjacentCellPosition"[a"l_column"a"l_row"][a"nop"c"local"(a"l_nonRoadGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"local"(a"l_geographicMapCellPositionFactory"c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getGeographicMapCellPositionFactory"[]))c"set"(c"idx"(c"fld"(a"this"a"f_surroundingCellPositions")i0)c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"c"bin"(a"i"a"sub"a"l_row"i1)]))c"set"(c"idx"(c"fld"(a"this"a"f_surroundingCellPositions")i1)c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"c"bin"(a"i"a"add"a"l_row"i1)]))c"set"(c"idx"(c"fld"(a"this"a"f_surroundingCellPositions")i2)c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"bin"(a"i"a"sub"a"l_column"i1)a"l_row"]))c"set"(c"idx"(c"fld"(a"this"a"f_surroundingCellPositions")i3)c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"bin"(a"i"a"add"a"l_column"i1)a"l_row"]))c"local"(a"l_baseRaceTrackGeographicMap"c"fld"(a"this"a"f_raceTrackGeographicMap"))c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(a"l_baseRaceTrackGeographicMap"a"jm_getGeographicMapCellTypeFactory"[]))c"local"(a"l_geographicMapCellPosition"a"null")c"local"(a"l_raceTrackGeographicMapCellType"a"null")c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_surroundingCellPositions")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_geographicMapCellPosition"c"idx"(c"fld"(a"this"a"f_surroundingCellPositions")a"l_index"))c"set"(a"l_raceTrackGeographicMapCellType"c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getCellTypeAt"[a"l_geographicMapCellPosition"]))c"if"(c"not"(c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_isPath"[a"l_raceTrackGeographicMapCellType"]))[c"set"(a"l_nonRoadGeographicMapCellPosition"a"l_geographicMapCellPosition")a"break"][])])c"ret"(a"l_nonRoadGeographicMapCellPosition")])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"i"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"]))][])c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"sf"(a"JcAllBinaryGameLayerManager"a"ID")a"l_allBinaryGameLayerManager"]))c"do"(c"sup"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropCellPositionGenerator"a"i"a"jm_drop"[a"l_allBinaryLayerManager"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRaceTrackDropCellPositionGenerator"a"jm_drop"[a"l_allBinaryLayerManager"a"l_index"]))][])c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"local"(a"l_randomGeographicMapCellPosition"c"send"(a"this"a"jm_getFirstNonRoadAdjacentCellPosition"[c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])]))c"if"(c"eq"(a"l_randomGeographicMapCellPosition"a"null")[a"ret"][])c"local"(a"l_dropCellPositionHistory"c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_dropCellPositionHistory"a"jm_isCellPositionWithDrop"[a"l_geographicMapCellPosition"]))[c"local"(a"l_direction"c"send"(c"fld"(a"this"a"f_geographicMapDirectionUtil")a"jm_getDirectionFromCellPositionToAdjacentCellPosition"[a"l_randomGeographicMapCellPosition"a"l_geographicMapCellPosition"]))c"local"(a"l_objectCanBeNull"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[c"fld"(c"fld"(a"this"a"f_groupCommonFactory")a"f_ID")]))c"if"(c"ne"(a"l_objectCanBeNull"a"null")[][c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"fld"(c"fld"(a"this"a"f_groupCommonFactory")a"f_ID")c"fld"(c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[])a"f_NONE_ARRAY")]))])c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_NAME")a"l_direction"]))c"local"(a"l_point"c"send"(a"l_randomGeographicMapCellPosition"a"jm_getPoint"[]))c"local"(a"l_x"c"send"(a"l_point"a"jm_getX"[]))c"local"(a"l_y"c"send"(a"l_point"a"jm_getY"[]))c"local"(a"l_z"c"send"(a"l_point"a"jm_getZ"[]))c"local"(a"l_layerInterface"c"send"(c"send"(c"scall"(a"JcRaceTrackAdjacentDropLayerFactory"a"jm_getInstance"[])a"jm_getRandomInstance"[])a"jm_getNextInstance"[c"fld"(a"this"a"f_hashtable")a"l_x"a"l_y"a"l_z"]))c"local"(a"l_baseRaceTrackGeographicMap"c"fld"(a"this"a"f_raceTrackGeographicMap"))c"local"(a"l_list"c"send"(c"fld"(a"this"a"f_layerCoveringCellPositionsUtil")a"jm_getAll"[a"l_baseRaceTrackGeographicMap"a"l_randomGeographicMapCellPosition"a"l_layerInterface"c"new"(a"JcBasicArrayListD"[])]))c"if"(c"send"(a"l_dropCellPositionHistory"a"jm_anyCellPositionWithDrop"[a"l_list"])[a"ret"][])c"local"(a"l_geographicMapCellType"a"null")c"for"([c"local"(a"l_index2"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index2"a"i"i-1)i0)[][c"set"(a"l_geographicMapCellType"c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getCellTypeAt"[c"send"(a"l_list"a"jm_get"[a"l_index2"])]))c"if"(c"send"(c"fld"(a"this"a"f_raceTrackGeographicMapCellTypeFactory")a"jm_isPath"[a"l_geographicMapCellType"])[a"ret"][])])c"do"(c"send"(a"l_dropCellPositionHistory"a"jm_addAll"[a"l_list"a"l_layerInterface"]))c"do"(c"send"(a"l_allBinaryLayerManager"a"jm_append"[a"l_layerInterface"]))][])])
//@sel 0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator jinit_JcRaceTrackAdjacentDropCellPositionGenerator 0
//@sel 2xjm_0get_first_non_road_adjacent_cell_position jm_getFirstNonRoadAdjacentCellPosition 2
//@sel 2xjm_0update jm_update 2
//@sel 2xjm_0drop jm_drop 2
//@fld f_0layer_covering_cell_positions_util f_layerCoveringCellPositionsUtil
//@fld f_0group_common_factory f_groupCommonFactory
//@fld f_0surrounding_cell_positions f_surroundingCellPositions
//@fld f_0hashtable f_hashtable
//@fld f_0geographic_map_direction_util f_geographicMapDirectionUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator jinit_JcRaceTrackAdjacentDropCellPositionGenerator/0
//@mi i2xjm_0get_first_non_road_adjacent_cell_position jm_getFirstNonRoadAdjacentCellPosition/2
//@mi i2xjm_0update jm_update/2
//@mi i2xjm_0drop jm_drop/2
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczraceztrackzadjacentzdropzcellzpositionzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackAdjacentDropCellPositionGenerator")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator() => true
    | JSel.n2xjm_0get_first_non_road_adjacent_cell_position() => true
    | JSel.n2xjm_0update() => true
    | JSel.n2xjm_0drop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator() => i0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator(c, t)?
    | JSel.n2xjm_0get_first_non_road_adjacent_cell_position() => i2xjm_0get_first_non_road_adjacent_cell_position(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcRaceTrackAdjacentDropCellPositionGenerator/0" => i0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator(c, t)?
    | "jm_getFirstNonRoadAdjacentCellPosition/2" => i2xjm_0get_first_non_road_adjacent_cell_position(c, t, a(0)?, a(1)?)?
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
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczraceztrackzadjacentzdropzcellzpositionzgenerator.s0xjnew(c)?)?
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
    if true then return (Jzjczraceztrackzadjacentzdropzcellzpositionzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackzadjacentzdropzcellzpositionzgenerator.jd(c)?, false)?; Jzjczraceztrackzadjacentzdropzcellzpositionzgenerator.i0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_track_adjacent_drop_cell_position_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczraceztrackzdropzcellzpositionzgenerator.i0xjinit_0_jc_race_track_drop_cell_position_generator(c, jt)?
    JR.setf(c, jt, JFld.ff_0layer_covering_cell_positions_util(), Jzjczlayerzcoveringzcellzpositionszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0group_common_factory(), Jzjczgroupzcommonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0surrounding_cell_positions(), JR.newarr(c, [as JV: JI(4)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_direction_util(), Jzjczgeographiczmapzdirectionzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_first_non_road_adjacent_cell_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0non_road_geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0base_race_track_geographic_map: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0race_track_geographic_map_cell_type: JV = c.n
    var vl_0index: JV = c.n
    vl_0non_road_geographic_map_cell_position = JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0surrounding_cell_positions())?, JI(0), JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, JR.subi(c, vl_0row, JI(1))?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0surrounding_cell_positions())?, JI(1), JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, JR.addi(c, vl_0row, JI(1))?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0surrounding_cell_positions())?, JI(2), JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JR.subi(c, vl_0column, JI(1))?, vl_0row)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0surrounding_cell_positions())?, JI(3), JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JR.addi(c, vl_0column, JI(1))?, vl_0row)?)?
    vl_0base_race_track_geographic_map = JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?
    vl_0race_track_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, vl_0base_race_track_geographic_map)?
    vl_0geographic_map_cell_position = c.n
    vl_0race_track_geographic_map_cell_type = c.n
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0surrounding_cell_positions())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0geographic_map_cell_position = JR.aget(c, JR.getf(c, jt, JFld.ff_0surrounding_cell_positions())?, vl_0index)?
      vl_0race_track_geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?, vl_0geographic_map_cell_position)?
      if (not JR.tb(c, JSel.z1xjm_0is_path(c, vl_0race_track_geographic_map_cell_type_factory, vl_0race_track_geographic_map_cell_type)?)?) then
        vl_0non_road_geographic_map_cell_position = vl_0geographic_map_cell_position
        if true then break end
      end
    end
    if true then return vl_0non_road_geographic_map_cell_position end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_interface: JV = a2
    if (((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) or ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?))) then
      if true then return JR.supsend(c, jt, Jzjczraceztrackzdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0update(), [as JV: vl_0all_binary_game_layer_manager; vl_0geographic_map_interface])? end
    end
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.sget(c, Jzjczallzbinaryzgamezlayerzmanager.jd(c)?, Jzjczallzbinaryzgamezlayerzmanager.fx_i_d(), true)?, vl_0all_binary_game_layer_manager)?
    JR.supsend(c, jt, Jzjczraceztrackzdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0update(), [as JV: vl_0all_binary_game_layer_manager; vl_0geographic_map_interface])?
    c.n
  fun i2xjm_0drop(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0index: JV = a2
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0random_geographic_map_cell_position: JV = c.n
    var vl_0drop_cell_position_history: JV = c.n
    var vl_0direction: JV = c.n
    var vl_0object_can_be_null: JV = c.n
    var vl_0point: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0z: JV = c.n
    var vl_0layer_interface: JV = c.n
    var vl_0base_race_track_geographic_map: JV = c.n
    var vl_0list: JV = c.n
    var vl_0geographic_map_cell_type: JV = c.n
    var vl_0index2: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczraceztrackzdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0drop(), [as JV: vl_0all_binary_layer_manager; vl_0index])? end
    end
    vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
    vl_0random_geographic_map_cell_position = JSel.z2xjm_0get_first_non_road_adjacent_cell_position(c, jt, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?)?
    if JR.jeq(c, vl_0random_geographic_map_cell_position, c.n)? then
      if true then return c.n end
    end
    vl_0drop_cell_position_history = Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z1xjm_0is_cell_position_with_drop(c, vl_0drop_cell_position_history, vl_0geographic_map_cell_position)?)?) then
      vl_0direction = JSel.z2xjm_0get_direction_from_cell_position_to_adjacent_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_direction_util())?, vl_0random_geographic_map_cell_position, vl_0geographic_map_cell_position)?
      vl_0object_can_be_null = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0group_common_factory())?, JFld.ff_0_i_d())?)?
      if (not JR.jeq(c, vl_0object_can_be_null, c.n)?) then
        None
      else
        JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0group_common_factory())?, JFld.ff_0_i_d())?, JR.getf(c, Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e_0_a_r_r_a_y())?)?
      end
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0direction)?
      vl_0point = JSel.z0xjm_0get_point(c, vl_0random_geographic_map_cell_position)?
      vl_0x = JSel.z0xjm_0get_x(c, vl_0point)?
      vl_0y = JSel.z0xjm_0get_y(c, vl_0point)?
      vl_0z = JSel.z0xjm_0get_z(c, vl_0point)?
      vl_0layer_interface = JSel.z4xjm_0get_next_instance(c, JSel.z0xjm_0get_random_instance(c, Jzjczraceztrackzadjacentzdropzlayerzfactory.s0xjm_0get_instance(c)?)?, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0x, vl_0y, vl_0z)?
      vl_0base_race_track_geographic_map = JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?
      vl_0list = JSel.z4xjm_0get_all(c, JR.getf(c, jt, JFld.ff_0layer_covering_cell_positions_util())?, vl_0base_race_track_geographic_map, vl_0random_geographic_map_cell_position, vl_0layer_interface, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      if JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, vl_0drop_cell_position_history, vl_0list)?)? then
        if true then return c.n end
      end
      vl_0geographic_map_cell_type = c.n
      vl_0index2 = JSel.z0xjm_0size(c, vl_0list)?
      while JR.ge(c, (vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?; vl_0index2), JI(0))? do
        vl_0geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?, JSel.z1xjm_0get(c, vl_0list, vl_0index2)?)?
        if JR.tb(c, JSel.z1xjm_0is_path(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map_cell_type_factory())?, vl_0geographic_map_cell_type)?)? then
          if true then return c.n end
        end
      end
      JSel.z2xjm_0add_all(c, vl_0drop_cell_position_history, vl_0list, vl_0layer_interface)?
      JSel.z1xjm_0append(c, vl_0all_binary_layer_manager, vl_0layer_interface)?
    end
    c.n

