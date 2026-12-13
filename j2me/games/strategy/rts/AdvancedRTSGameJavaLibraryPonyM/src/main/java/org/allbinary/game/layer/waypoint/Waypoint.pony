// Generated Code Do Not Modify

//@class JcWaypoint class Jzjczwaypoint
//@t c"jclass"(a"JcWaypoint"a"JcWaypointBase"[a"JcBuildingEventListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_basicArrayListUtil"a"null")c"="(a"f_ownerLayer"a"null")c"="(a"f_endList"a"null")c"="(a"f_paths"a"null")][]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWaypoint"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcWaypoint"a"s"a"jnew"[a"l_ownerLayer"a"l_sound"][c"ret"(c"alloc"(a"JcWaypoint"a"jinit_JcWaypoint"[a"l_ownerLayer"a"l_sound"]a"false"))])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jinit_JcWaypoint"[a"l_ownerLayer"a"l_sound"][a"nop"c"do"(c"nv"(a"this"a"JcWaypointBase"a"jinit_JcWaypointBase"[a"l_sound"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_endList")c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_paths")c"fld"(c"fld"(a"this"a"f_basicArrayListUtil")a"f_NULL_ARRAY_OF_ARRAY"))c"set"(c"fld"(a"this"a"f_ownerLayer")a"l_ownerLayer")])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcWaypointBase"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"if"(c"ne"(c"fld"(a"this"a"f_paths")c"fld"(c"fld"(a"this"a"f_basicArrayListUtil")a"f_NULL_ARRAY_OF_ARRAY"))[c"throw"(c"new"(a"JcRuntimeException"[]))][])c"set"(c"fld"(a"this"a"f_endList")c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_getEndGeographicMapCellPositionList"[]))c"set"(c"fld"(a"this"a"f_paths")c"newarr"([c"send"(a"l_tiledLayer"a"jm_getColumns"[])c"send"(a"l_tiledLayer"a"jm_getRows"[])]a"null"))c"do"(c"send"(a"this"a"jm_clearPaths"[]))])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_releaseCachedPaths"[][a"nop"c"for"([c"local"(a"l_columnIndex"c"alen"(c"fld"(a"this"a"f_paths")))]c"cmp"(a"ge"c"pre"(a"l_columnIndex"a"i"i-1)i0)[][c"for"([c"local"(a"l_rowIndex"c"alen"(c"fld"(a"this"a"f_paths")))]c"cmp"(a"ge"c"pre"(a"l_rowIndex"a"i"i-1)i0)[][c"local"(a"l_pathsList"c"idx"(c"idx"(c"fld"(a"this"a"f_paths")a"l_columnIndex")a"l_rowIndex"))c"if"(c"ne"(a"l_pathsList"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))[c"do"(c"send"(c"scall"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"jm_getInstance"[])a"jm_release"[a"l_pathsList"]))][])])])])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_getPathsListFromCacheOnly"[a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_getPathsListFromCacheOnly"[a"l_geographicMapCellPosition"]))][])c"ret"(c"idx"(c"idx"(c"fld"(a"this"a"f_paths")c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[]))c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])))])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_getPathsListRunnable"[a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_getPathsListRunnable"[a"l_geographicMapCellPosition"]))][])c"local"(a"l_pathsList"c"idx"(c"idx"(c"fld"(a"this"a"f_paths")c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[]))c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])))c"if"(c"eq"(a"l_pathsList"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))[c"set"(a"l_pathsList"c"send"(a"this"a"jm_createPaths"[a"l_geographicMapCellPosition"]))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_paths")c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[]))c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[]))a"l_pathsList")][])c"ret"(a"l_pathsList")])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_getEndGeographicMapCellPosition"[a"l_startGeographicMapCellPosition"][a"nop"c"local"(a"l_endGeographicMapCellPosition"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getRandom"[c"fld"(a"this"a"f_endList")]))c"if"(c"eq"(a"l_startGeographicMapCellPosition"a"l_endGeographicMapCellPosition")[c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_endGeographicMapCellPosition"c"send"(c"fld"(a"this"a"f_endList")a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_startGeographicMapCellPosition"a"l_endGeographicMapCellPosition")[a"break"][])])][])c"ret"(a"l_endGeographicMapCellPosition")])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_createPaths"[a"l_startGeographicMapCellPosition"][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_endList")a"jm_size"[])i0)[c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))][])c"local"(a"l_endGeographicMapCellPosition"c"send"(a"this"a"jm_getEndGeographicMapCellPosition"[a"l_startGeographicMapCellPosition"]))c"if"(c"eq"(a"l_endGeographicMapCellPosition"a"null")[c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))][])c"if"(c"eq"(a"l_startGeographicMapCellPosition"a"l_endGeographicMapCellPosition")[c"if"(c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_shouldHandleStartSameAsEnd"[])[c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Start should not be End: ")c"str"(c"send"(c"fld"(a"this"a"f_endList")a"jm_size"[])))]))])][])c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_raceTrackGeographicMap"a"l_geographicMapInterface")c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(a"l_raceTrackGeographicMap"a"jm_getGeographicMapCellTypeFactory"[]))c"local"(a"l_customMapGenerator"c"send"(a"l_raceTrackGeographicMap"a"jm_getCustomMapGenerator"[]))c"do"(c"send"(a"l_customMapGenerator"a"jm_copyMapIntoCustomMap"[]))c"local"(a"l_customMapArray"c"send"(a"l_customMapGenerator"a"jm_getCustomMapArray"[]))c"set"(c"idx"(c"idx"(a"l_customMapArray"c"send"(a"l_startGeographicMapCellPosition"a"jm_getRow"[]))c"send"(a"l_startGeographicMapCellPosition"a"jm_getColumn"[]))c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_getStartType"[]))c"set"(c"idx"(c"idx"(a"l_customMapArray"c"send"(a"l_endGeographicMapCellPosition"a"jm_getRow"[]))c"send"(a"l_endGeographicMapCellPosition"a"jm_getColumn"[]))c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_getEndType"[]))c"local"(a"l_pathFindingInfo"c"send"(c"scall"(a"JcPathFindingInfoFactory"a"jm_getInstance"[])a"jm_getInstancePathFindingInfo"[a"l_raceTrackGeographicMap"a"l_customMapArray"]))c"local"(a"l_list"c"send"(c"scall"(a"JcPathGenerator"a"jm_getInstance"[])a"jm_getInstanceNoCache"[a"l_geographicMapInterface"a"l_pathFindingInfo"i2]))c"if"(c"cmp"(a"lt"c"send"(a"l_list"a"jm_size"[])i1)[c"throw"(c"new"(a"JcException"[s"Path may have been cleared by clearing caching"]))][])c"ret"(a"l_list")])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcWaypointBase"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_onBuildingEvent"[a"l_event"][a"nop"c"do"(c"send"(a"this"a"jm_clearPaths"[]))])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_clearPaths"[][a"nop"c"for"([c"local"(a"l_columnIndex"c"alen"(c"fld"(a"this"a"f_paths")))]c"cmp"(a"ge"c"pre"(a"l_columnIndex"a"i"i-1)i0)[][c"for"([c"local"(a"l_rowIndex"c"alen"(c"fld"(a"this"a"f_paths")))]c"cmp"(a"ge"c"pre"(a"l_rowIndex"a"i"i-1)i0)[][c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_paths")a"l_columnIndex")a"l_rowIndex")c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))])])])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_clear"[]))c"do"(c"send"(a"this"a"jm_releaseCachedPaths"[]))])
//@t c"jmethod"(a"JcWaypoint"a"i"a"jm_visit"[a"l_unitLayer"][a"nop"c"if"(c"ne"(c"idx"(c"send"(a"l_unitLayer"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_getGroupInterface"[])i0))[a"ret"][])c"local"(a"l_size"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_unitWaypointBehavior"c"send"(a"l_unitLayer"a"jm_getWaypointBehavior"[]))c"while"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_size"[])i0)[c"local"(a"l_rtsLayer"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_get"[i0]))c"if"(c"send"(a"l_rtsLayer"a"jm_isDestroyed"[])[c"do"(c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_remove"[a"l_rtsLayer"]))][c"do"(c"send"(a"l_unitLayer"a"jm_handleCost"[c"fld"(a"this"a"f_ownerLayer")]))c"do"(c"send"(a"l_unitWaypointBehavior"a"jm_insertWaypoint"[i0a"l_rtsLayer"]))a"break"])])][])])
//@sel 2xjinit_0_jc_waypoint jinit_JcWaypoint 2
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 0xjm_0release_cached_paths jm_releaseCachedPaths 0
//@sel 1xjm_0get_paths_list_from_cache_only jm_getPathsListFromCacheOnly 1
//@sel 1xjm_0get_paths_list_runnable jm_getPathsListRunnable 1
//@sel 1xjm_0get_end_geographic_map_cell_position jm_getEndGeographicMapCellPosition 1
//@sel 1xjm_0create_paths jm_createPaths 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_building_event jm_onBuildingEvent 1
//@sel 0xjm_0clear_paths jm_clearPaths 0
//@sel 0xjm_0reset jm_reset 0
//@sel 1xjm_0visit jm_visit 1
//@fld f_0log_util f_logUtil
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@fld f_0owner_layer f_ownerLayer
//@fld f_0end_list f_endList
//@fld f_0paths f_paths
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_waypoint jinit_JcWaypoint/2
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i0xjm_0release_cached_paths jm_releaseCachedPaths/0
//@mi i1xjm_0get_paths_list_from_cache_only jm_getPathsListFromCacheOnly/1
//@mi i1xjm_0get_paths_list_runnable jm_getPathsListRunnable/1
//@mi i1xjm_0get_end_geographic_map_cell_position jm_getEndGeographicMapCellPosition/1
//@mi i1xjm_0create_paths jm_createPaths/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_building_event jm_onBuildingEvent/1
//@mi i0xjm_0clear_paths jm_clearPaths/0
//@mi i0xjm_0reset jm_reset/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczwaypoint is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypoint")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_waypoint() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n0xjm_0release_cached_paths() => true
    | JSel.n1xjm_0get_paths_list_from_cache_only() => true
    | JSel.n1xjm_0get_paths_list_runnable() => true
    | JSel.n1xjm_0get_end_geographic_map_cell_position() => true
    | JSel.n1xjm_0create_paths() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_building_event() => true
    | JSel.n0xjm_0clear_paths() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_waypoint() => i2xjinit_0_jc_waypoint(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n0xjm_0release_cached_paths() => i0xjm_0release_cached_paths(c, t)?
    | JSel.n1xjm_0get_paths_list_from_cache_only() => i1xjm_0get_paths_list_from_cache_only(c, t, a(0)?)?
    | JSel.n1xjm_0get_paths_list_runnable() => i1xjm_0get_paths_list_runnable(c, t, a(0)?)?
    | JSel.n1xjm_0get_end_geographic_map_cell_position() => i1xjm_0get_end_geographic_map_cell_position(c, t, a(0)?)?
    | JSel.n1xjm_0create_paths() => i1xjm_0create_paths(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_building_event() => i1xjm_0on_building_event(c, t, a(0)?)?
    | JSel.n0xjm_0clear_paths() => i0xjm_0clear_paths(c, t)?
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
    | "jinit_JcWaypoint/2" => i2xjinit_0_jc_waypoint(c, t, a(0)?, a(1)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_releaseCachedPaths/0" => i0xjm_0release_cached_paths(c, t)?
    | "jm_getPathsListFromCacheOnly/1" => i1xjm_0get_paths_list_from_cache_only(c, t, a(0)?)?
    | "jm_getPathsListRunnable/1" => i1xjm_0get_paths_list_runnable(c, t, a(0)?)?
    | "jm_getEndGeographicMapCellPosition/1" => i1xjm_0get_end_geographic_map_cell_position(c, t, a(0)?)?
    | "jm_createPaths/1" => i1xjm_0create_paths(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onBuildingEvent/1" => i1xjm_0on_building_event(c, t, a(0)?)?
    | "jm_clearPaths/0" => i0xjm_0clear_paths(c, t)?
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
    if true then return (let jo1 = vl_0owner_layer; let jo2 = vl_0sound; Jzjczwaypoint.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczwaypoint.jd(c)?, false)?; Jzjczwaypoint.i2xjinit_0_jc_waypoint(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_waypoint(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0sound: JV = a2
    Jzjczwaypointzbase.i1xjinit_0_jc_waypoint_base(c, jt, vl_0sound)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0end_list(), JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)?
    JR.setf(c, jt, JFld.ff_0paths(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, JFld.ff_0_n_u_l_l_0_a_r_r_a_y_0_o_f_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0owner_layer(), vl_0owner_layer)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0tiled_layer: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])? end
    end
    JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    vl_0geographic_map_composite_interface = vl_0all_binary_game_layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0paths())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, JFld.ff_0_n_u_l_l_0_a_r_r_a_y_0_o_f_0_a_r_r_a_y())?)?) then
      JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0end_list(), JSel.z0xjm_0get_end_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?)?
    JR.setf(c, jt, JFld.ff_0paths(), JR.newarr(c, [as JV: JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?; JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?], c.n)?)?
    JSel.z0xjm_0clear_paths(c, jt)?
    c.n
  fun i0xjm_0release_cached_paths(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0column_index: JV = c.n
    var vl_0row_index: JV = c.n
    var vl_0paths_list: JV = c.n
    vl_0column_index = JR.alen(c, JR.getf(c, jt, JFld.ff_0paths())?)?
    while JR.ge(c, (vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(-1))?; vl_0column_index), JI(0))? do
      vl_0row_index = JR.alen(c, JR.getf(c, jt, JFld.ff_0paths())?)?
      while JR.ge(c, (vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(-1))?; vl_0row_index), JI(0))? do
        vl_0paths_list = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paths())?, vl_0column_index)?, vl_0row_index)?
        if (not JR.jeq(c, vl_0paths_list, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)?) then
          JSel.z1xjm_0release(c, Jzjczbasiczgeographiczmapzextractedzpathszcachezfactory.s0xjm_0get_instance(c)?, vl_0paths_list)?
        end
      end
    end
    c.n
  fun i1xjm_0get_paths_list_from_cache_only(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    if ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0get_paths_list_from_cache_only(), [as JV: vl_0geographic_map_cell_position])? end
    end
    if true then return JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paths())?, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?)?, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?)? end
    c.n
  fun i1xjm_0get_paths_list_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0paths_list: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbase.jd(c)?, JSel.n1xjm_0get_paths_list_runnable(), [as JV: vl_0geographic_map_cell_position])? end
    end
    vl_0paths_list = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paths())?, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?)?, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?)?
    if JR.jeq(c, vl_0paths_list, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)? then
      vl_0paths_list = JSel.z1xjm_0create_paths(c, jt, vl_0geographic_map_cell_position)?
      JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paths())?, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?)?, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?, vl_0paths_list)?
    end
    if true then return vl_0paths_list end
    c.n
  fun i1xjm_0get_end_geographic_map_cell_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_geographic_map_cell_position: JV = a1
    var vl_0end_geographic_map_cell_position: JV = c.n
    var vl_0index: JV = c.n
    vl_0end_geographic_map_cell_position = JSel.z1xjm_0get_random(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, JR.getf(c, jt, JFld.ff_0end_list())?)?
    if JR.jeq(c, vl_0start_geographic_map_cell_position, vl_0end_geographic_map_cell_position)? then
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0end_list())?)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0end_geographic_map_cell_position = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0end_list())?, vl_0index)?
        if (not JR.jeq(c, vl_0start_geographic_map_cell_position, vl_0end_geographic_map_cell_position)?) then
          if true then break end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    end
    if true then return vl_0end_geographic_map_cell_position end
    c.n
  fun i1xjm_0create_paths(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_geographic_map_cell_position: JV = a1
    var vl_0end_geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0race_track_geographic_map: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    var vl_0custom_map_generator: JV = c.n
    var vl_0custom_map_array: JV = c.n
    var vl_0path_finding_info: JV = c.n
    var vl_0list: JV = c.n
    if JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0end_list())?)?, JI(0))? then
      if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
    end
    vl_0end_geographic_map_cell_position = JSel.z1xjm_0get_end_geographic_map_cell_position(c, jt, vl_0start_geographic_map_cell_position)?
    if JR.jeq(c, vl_0end_geographic_map_cell_position, c.n)? then
      if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
    end
    if JR.jeq(c, vl_0start_geographic_map_cell_position, vl_0end_geographic_map_cell_position)? then
      if JR.tb(c, JSel.z0xjm_0should_handle_start_same_as_end(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?)? then
        if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Start should not be End: "))?, JR.str(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0end_list())?)?)?)?)?)?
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
    vl_0list = JSel.z3xjm_0get_instance_no_cache(c, Jzjczpathzgenerator.s0xjm_0get_instance(c)?, vl_0geographic_map_interface, vl_0path_finding_info, JI(2))?
    if JR.lt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Path may have been cleared by clearing caching"))?)?
    end
    if true then return vl_0list end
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
    JSel.z0xjm_0clear_paths(c, jt)?
    c.n
  fun i0xjm_0clear_paths(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0column_index: JV = c.n
    var vl_0row_index: JV = c.n
    vl_0column_index = JR.alen(c, JR.getf(c, jt, JFld.ff_0paths())?)?
    while JR.ge(c, (vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(-1))?; vl_0column_index), JI(0))? do
      vl_0row_index = JR.alen(c, JR.getf(c, jt, JFld.ff_0paths())?)?
      while JR.ge(c, (vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(-1))?; vl_0row_index), JI(0))? do
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paths())?, vl_0column_index)?, vl_0row_index, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)?
      end
    end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?)?
    JSel.z0xjm_0release_cached_paths(c, jt)?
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

