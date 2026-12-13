// Generated Code Do Not Modify

//@class JcMultipassNoCacheWaypoint class Jzjczmultipassznozcachezwaypoint
//@t c"jclass"(a"JcMultipassNoCacheWaypoint"a"JcWaypointBase"[a"JcBuildingEventListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_ownerLayer"a"null")][]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"s"a"jnew"[a"l_ownerLayer"a"l_sound"][c"ret"(c"alloc"(a"JcMultipassNoCacheWaypoint"a"jinit_JcMultipassNoCacheWaypoint"[a"l_ownerLayer"a"l_sound"]a"false"))])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jinit_JcMultipassNoCacheWaypoint"[a"l_ownerLayer"a"l_sound"][a"nop"c"do"(c"nv"(a"this"a"JcWaypointBase"a"jinit_JcWaypointBase"[a"l_sound"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ownerLayer")a"l_ownerLayer")])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcWaypointBase"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_releaseCachedPaths"[][a"nop"])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_getPathFindingInfo"[a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_getPathFindingInfo"[a"l_geographicMapCellPosition"]))][])c"local"(a"l_startGeographicMapCellPosition"a"l_geographicMapCellPosition")c"local"(a"l_endGeographicMapCellPosition"c"send"(a"this"a"jm_getEndGeographicMapCellPosition"[a"l_startGeographicMapCellPosition"]))c"if"(c"eq"(a"l_endGeographicMapCellPosition"a"null")[c"ret"(c"sf"(a"JcPathFindingInfo"a"NULL_PATH_FINDING_INFO"))][])c"if"(c"eq"(a"l_startGeographicMapCellPosition"a"l_endGeographicMapCellPosition")[c"if"(c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_shouldHandleStartSameAsEnd"[])[c"ret"(c"sf"(a"JcPathFindingInfo"a"NULL_PATH_FINDING_INFO"))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Start should not be End: ")c"str"(a"l_endGeographicMapCellPosition"))]))])][])c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_raceTrackGeographicMap"a"l_geographicMapInterface")c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(a"l_raceTrackGeographicMap"a"jm_getGeographicMapCellTypeFactory"[]))c"local"(a"l_customMapGenerator"c"send"(a"l_raceTrackGeographicMap"a"jm_getCustomMapGenerator"[]))c"do"(c"send"(a"l_customMapGenerator"a"jm_copyMapIntoCustomMap"[]))c"local"(a"l_customMapArray"c"send"(a"l_customMapGenerator"a"jm_getCustomMapArray"[]))c"set"(c"idx"(c"idx"(a"l_customMapArray"c"send"(a"l_startGeographicMapCellPosition"a"jm_getRow"[]))c"send"(a"l_startGeographicMapCellPosition"a"jm_getColumn"[]))c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_getStartType"[]))c"set"(c"idx"(c"idx"(a"l_customMapArray"c"send"(a"l_endGeographicMapCellPosition"a"jm_getRow"[]))c"send"(a"l_endGeographicMapCellPosition"a"jm_getColumn"[]))c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_getEndType"[]))c"local"(a"l_pathFindingInfo"c"send"(c"scall"(a"JcPathFindingInfoFactory"a"jm_getInstance"[])a"jm_getInstancePathFindingInfo"[a"l_raceTrackGeographicMap"a"l_customMapArray"]))c"ret"(a"l_pathFindingInfo")])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_getPathsList"[a"l_geographicMapCellPosition"a"l_pathFindingInfo"a"l_multipassState"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_pathFindingInfo"a"null")c"not"(c"inst"(a"l_pathFindingInfo"a"JcPathFindingInfo")))c"and"(c"ne"(a"l_multipassState"a"null")c"not"(c"inst"(a"l_multipassState"a"JcMultipassState")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_getPathsList"[a"l_geographicMapCellPosition"a"l_pathFindingInfo"a"l_multipassState"]))][])c"try"([c"if"(c"eq"(a"l_pathFindingInfo"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"pathFindingInfo: ")c"str"(a"l_pathFindingInfo"))a"this"s"getPathsList"]))c"ret"(c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))][])c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_list"c"send"(c"scall"(a"JcPathGenerator"a"jm_getInstance"[])a"jm_createN"[a"l_geographicMapInterface"a"l_pathFindingInfo"i2a"l_multipassState"]))c"if"(c"and"(c"ne"(a"l_list"a"null")c"ne"(a"l_list"c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])))[c"if"(c"cmp"(a"lt"c"send"(a"l_list"a"jm_size"[])i1)[c"throw"(c"new"(a"JcException"[s"Path may have been cleared by clearing caching"]))][])c"ret"(a"l_list")][])c"ret"(c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"getPathsList"a"l_e"]))c"ret"(c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))])]a"none")])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_getEndGeographicMapCellPosition"[a"l_startGeographicMapCellPosition"][a"nop"c"local"(a"l_endList"c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_getEndGeographicMapCellPositionList"[]))c"local"(a"l_endGeographicMapCellPosition"c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getRandom"[a"l_endList"]))c"if"(c"eq"(a"l_startGeographicMapCellPosition"a"l_endGeographicMapCellPosition")[c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_endList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_endGeographicMapCellPosition"c"send"(a"l_endList"a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_startGeographicMapCellPosition"a"l_endGeographicMapCellPosition")[a"break"][])])][])c"ret"(a"l_endGeographicMapCellPosition")])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_onBuildingEvent"[a"l_event"][a"nop"])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_clear"[]))])
//@t c"jmethod"(a"JcMultipassNoCacheWaypoint"a"i"a"jm_visit"[a"l_unitLayer"][a"nop"c"if"(c"ne"(c"idx"(c"send"(a"l_unitLayer"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_getGroupInterface"[])i0))[a"ret"][])c"local"(a"l_size"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_unitWaypointBehavior"c"send"(a"l_unitLayer"a"jm_getWaypointBehavior"[]))c"while"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_size"[])i0)[c"local"(a"l_rtsLayer"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_get"[i0]))c"if"(c"send"(a"l_rtsLayer"a"jm_isDestroyed"[])[c"do"(c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_remove"[a"l_rtsLayer"]))][c"do"(c"send"(a"l_unitLayer"a"jm_handleCost"[c"fld"(a"this"a"f_ownerLayer")]))c"do"(c"send"(a"l_unitWaypointBehavior"a"jm_insertWaypoint"[i0a"l_rtsLayer"]))a"break"])])][])])
//@sel 2xjinit_0_jc_multipass_no_cache_waypoint jinit_JcMultipassNoCacheWaypoint 2
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 0xjm_0release_cached_paths jm_releaseCachedPaths 0
//@sel 1xjm_0get_path_finding_info jm_getPathFindingInfo 1
//@sel 3xjm_0get_paths_list jm_getPathsList 3
//@sel 1xjm_0get_end_geographic_map_cell_position jm_getEndGeographicMapCellPosition 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_building_event jm_onBuildingEvent 1
//@sel 0xjm_0reset jm_reset 0
//@sel 1xjm_0visit jm_visit 1
//@fld f_0log_util f_logUtil
//@fld f_0owner_layer f_ownerLayer
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_multipass_no_cache_waypoint jinit_JcMultipassNoCacheWaypoint/2
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i0xjm_0release_cached_paths jm_releaseCachedPaths/0
//@mi i1xjm_0get_path_finding_info jm_getPathFindingInfo/1
//@mi i3xjm_0get_paths_list jm_getPathsList/3
//@mi i1xjm_0get_end_geographic_map_cell_position jm_getEndGeographicMapCellPosition/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_building_event jm_onBuildingEvent/1
//@mi i0xjm_0reset jm_reset/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczmultipassznozcachezwaypoint is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipassNoCacheWaypoint")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_multipass_no_cache_waypoint() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n0xjm_0release_cached_paths() => true
    | JSel.n1xjm_0get_path_finding_info() => true
    | JSel.n3xjm_0get_paths_list() => true
    | JSel.n1xjm_0get_end_geographic_map_cell_position() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_building_event() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_multipass_no_cache_waypoint() => i2xjinit_0_jc_multipass_no_cache_waypoint(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n0xjm_0release_cached_paths() => i0xjm_0release_cached_paths(c, t)?
    | JSel.n1xjm_0get_path_finding_info() => i1xjm_0get_path_finding_info(c, t, a(0)?)?
    | JSel.n3xjm_0get_paths_list() => i3xjm_0get_paths_list(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_end_geographic_map_cell_position() => i1xjm_0get_end_geographic_map_cell_position(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_building_event() => i1xjm_0on_building_event(c, t, a(0)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipassNoCacheWaypoint/2" => i2xjinit_0_jc_multipass_no_cache_waypoint(c, t, a(0)?, a(1)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_releaseCachedPaths/0" => i0xjm_0release_cached_paths(c, t)?
    | "jm_getPathFindingInfo/1" => i1xjm_0get_path_finding_info(c, t, a(0)?)?
    | "jm_getPathsList/3" => i3xjm_0get_paths_list(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getEndGeographicMapCellPosition/1" => i1xjm_0get_end_geographic_map_cell_position(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onBuildingEvent/1" => i1xjm_0on_building_event(c, t, a(0)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypointzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0sound: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer; let jo2 = vl_0sound; Jzjczmultipassznozcachezwaypoint.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmultipassznozcachezwaypoint.jd(c)?, false)?; Jzjczmultipassznozcachezwaypoint.i2xjinit_0_jc_multipass_no_cache_waypoint(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_multipass_no_cache_waypoint(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0sound: JV = a2
    Jzjczwaypointzbase.i1xjinit_0_jc_waypoint_base(c, jt, vl_0sound)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0owner_layer(), vl_0owner_layer)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])? end
    end
    JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    c.n
  fun i0xjm_0release_cached_paths(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0get_path_finding_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0start_geographic_map_cell_position: JV = c.n
    var vl_0end_geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0race_track_geographic_map: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    var vl_0custom_map_generator: JV = c.n
    var vl_0custom_map_array: JV = c.n
    var vl_0path_finding_info: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0get_path_finding_info(), [as JV: vl_0geographic_map_cell_position])? end
    end
    vl_0start_geographic_map_cell_position = vl_0geographic_map_cell_position
    vl_0end_geographic_map_cell_position = JSel.z1xjm_0get_end_geographic_map_cell_position(c, jt, vl_0start_geographic_map_cell_position)?
    if JR.jeq(c, vl_0end_geographic_map_cell_position, c.n)? then
      if true then return JR.sget(c, Jzjczpathzfindingzinfo.jd(c)?, Jzjczpathzfindingzinfo.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_i_n_f_o(), true)? end
    end
    if JR.jeq(c, vl_0start_geographic_map_cell_position, vl_0end_geographic_map_cell_position)? then
      if JR.tb(c, JSel.z0xjm_0should_handle_start_same_as_end(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?)? then
        if true then return JR.sget(c, Jzjczpathzfindingzinfo.jd(c)?, Jzjczpathzfindingzinfo.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_i_n_f_o(), true)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Start should not be End: "))?, JR.str(c, vl_0end_geographic_map_cell_position)?)?)?)?
      end
    end
    vl_0geographic_map_composite_interface = JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0race_track_geographic_map = vl_0geographic_map_interface
    vl_0race_track_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, vl_0race_track_geographic_map)?
    vl_0custom_map_generator = JSel.z0xjm_0get_custom_map_generator(c, vl_0race_track_geographic_map)?
    JSel.z0xjm_0copy_map_into_custom_map(c, vl_0custom_map_generator)?
    vl_0custom_map_array = JSel.z0xjm_0get_custom_map_array(c, vl_0custom_map_generator)?
    JR.aset(c, JR.aget(c, vl_0custom_map_array, JSel.z0xjm_0get_row(c, vl_0start_geographic_map_cell_position)?)?, JSel.z0xjm_0get_column(c, vl_0start_geographic_map_cell_position)?, JSel.z0xjm_0get_start_type(c, vl_0race_track_geographic_map_cell_type_factory)?)?
    JR.aset(c, JR.aget(c, vl_0custom_map_array, JSel.z0xjm_0get_row(c, vl_0end_geographic_map_cell_position)?)?, JSel.z0xjm_0get_column(c, vl_0end_geographic_map_cell_position)?, JSel.z0xjm_0get_end_type(c, vl_0race_track_geographic_map_cell_type_factory)?)?
    vl_0path_finding_info = JSel.z2xjm_0get_instance_path_finding_info(c, Jzjczpathzfindingzinfozfactory.s0xjm_0get_instance(c)?, vl_0race_track_geographic_map, vl_0custom_map_array)?
    if true then return vl_0path_finding_info end
    c.n
  fun i3xjm_0get_paths_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0multipass_state: JV = a3
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0list: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    if ((((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) or ((not JR.jeq(c, vl_0path_finding_info, c.n)?) and (not JR.inst(c, vl_0path_finding_info, "JcPathFindingInfo")?))) or ((not JR.jeq(c, vl_0multipass_state, c.n)?) and (not JR.inst(c, vl_0multipass_state, "JcMultipassState")?))) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n3xjm_0get_paths_list(), [as JV: vl_0geographic_map_cell_position; vl_0path_finding_info; vl_0multipass_state])? end
    end
    try
      c.chk()?
      if JR.jeq(c, vl_0path_finding_info, c.n)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("pathFindingInfo: "))?, JR.str(c, vl_0path_finding_info)?)?, jt, JS.s("getPathsList"))?
        if true then return JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)? end
      end
      vl_0geographic_map_composite_interface = JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?
      vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
      vl_0list = JSel.z4xjm_0create_n(c, Jzjczpathzgenerator.s0xjm_0get_instance(c)?, vl_0geographic_map_interface, vl_0path_finding_info, JI(2), vl_0multipass_state)?
      if ((not JR.jeq(c, vl_0list, c.n)?) and (not JR.jeq(c, vl_0list, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?)) then
        if JR.lt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Path may have been cleared by clearing caching"))?)?
        end
        if true then return vl_0list end
      end
      if true then return JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getPathsList"), vl_0e)?
        if true then return JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_end_geographic_map_cell_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_geographic_map_cell_position: JV = a1
    var vl_0end_list: JV = c.n
    var vl_0end_geographic_map_cell_position: JV = c.n
    var vl_0index: JV = c.n
    vl_0end_list = JSel.z0xjm_0get_end_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?
    vl_0end_geographic_map_cell_position = JSel.z1xjm_0get_random(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?, vl_0end_list)?
    if JR.jeq(c, vl_0start_geographic_map_cell_position, vl_0end_geographic_map_cell_position)? then
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0end_list)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0end_geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0end_list, vl_0index)?
        if (not JR.jeq(c, vl_0start_geographic_map_cell_position, vl_0end_geographic_map_cell_position)?) then
          if true then break end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    end
    if true then return vl_0end_geographic_map_cell_position end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_building_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0unit_layer: JV = a1
    var vl_0size: JV = c.n
    var vl_0unit_waypoint_behavior: JV = c.n
    var vl_0rts_layer: JV = c.n
    if (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0unit_layer)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?, JI(0))?)?) then
      if true then return c.n end
    end
    vl_0size = JSel.z0xjm_0size(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?)?
    if JR.gt(c, vl_0size, JI(0))? then
      vl_0unit_waypoint_behavior = JSel.z0xjm_0get_waypoint_behavior(c, vl_0unit_layer)?
      while JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?)?, JI(0))? do
        vl_0rts_layer = JSel.z1xjm_0get(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?, JI(0))?
        if JR.tb(c, JSel.z0xjm_0is_destroyed(c, vl_0rts_layer)?)? then
          JSel.z1xjm_0remove(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?, vl_0rts_layer)?
        else
          JSel.z1xjm_0handle_cost(c, vl_0unit_layer, JR.getf(c, jt, JFld.ff_0owner_layer())?)?
          JSel.z2xjm_0insert_waypoint(c, vl_0unit_waypoint_behavior, JI(0), vl_0rts_layer)?
          if true then break end
        end
      end
    end
    c.n

