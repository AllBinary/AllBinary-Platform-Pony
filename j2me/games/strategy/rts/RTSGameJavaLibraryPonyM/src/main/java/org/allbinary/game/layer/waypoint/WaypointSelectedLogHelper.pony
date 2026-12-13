// Generated Code Do Not Modify

//@class JcWaypointSelectedLogHelper class Jzjczwaypointzselectedzlogzhelper
//@t c"jclass"(a"JcWaypointSelectedLogHelper"a"JcWaypointLogHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_stringUtil"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointLogHelper"a"jclinit"[]))c"set"(c"sf"(a"JcWaypointSelectedLogHelper"a"instanceC")c"new"(a"JcWaypointSelectedLogHelper"[]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointSelectedLogHelper"a"jinit_JcWaypointSelectedLogHelper"[]a"false"))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jinit_JcWaypointSelectedLogHelper"[][c"do"(c"nv"(a"this"a"JcWaypointLogHelper"a"jinit_JcWaypointLogHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWaypointSelectedLogHelper"a"instanceC"))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_onWaypointEvent"[a"l_associatedAdvancedRTSGameLayer"a"l_advancedRTSGameLayer"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" onWaypointEvent: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_advancedRTSGameLayer"a"jm_getName"[])]))c"if"(c"ne"(c"send"(a"l_advancedRTSGameLayer"a"jm_getParentLayer"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" With Parent: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_advancedRTSGameLayer"a"jm_getParentLayer"[])a"jm_getName"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"onWaypointEvent"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_addWaypointFromBuilding"[a"l_associatedAdvancedRTSGameLayer"a"l_advancedRTSGameLayer"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Adding Waypoint: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_advancedRTSGameLayer"a"jm_getName"[])]))c"if"(c"ne"(c"send"(a"l_advancedRTSGameLayer"a"jm_getParentLayer"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" With Parent: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_advancedRTSGameLayer"a"jm_getParentLayer"[])a"jm_getName"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: onWaypointEvent"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_addWaypointFromBuildingList"[a"l_associatedAdvancedRTSGameLayer"a"l_advancedRTSGameLayer"a"l_list"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_list"a"null")c"not"(c"inst"(a"l_list"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcWaypointLogHelper"a"jm_addWaypointFromBuildingList"[a"l_associatedAdvancedRTSGameLayer"a"l_advancedRTSGameLayer"a"l_list"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Waypoints: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_list"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: onWaypointEvent"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_insertWaypoint"[a"l_associatedAdvancedRTSGameLayer"a"l_index"a"l_rtsLayer"a"l_waypointName"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rtsLayer"a"null")c"not"(c"inst"(a"l_rtsLayer"a"JcCollidableDestroyableDamageableLayer")))])[c"ret"(c"sup"(a"this"a"JcWaypointLogHelper"a"jm_insertWaypoint"[a"l_associatedAdvancedRTSGameLayer"a"l_index"a"l_rtsLayer"a"l_waypointName"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_waypointName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Insert: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_rtsLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" for Waypoint: "]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: insertWaypoint"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_insertWaypointList"[a"l_associatedAdvancedRTSGameLayer"a"l_index"a"l_rtsLayer"a"l_waypointName"a"l_list"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rtsLayer"a"null")c"not"(c"inst"(a"l_rtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_list"a"null")c"not"(c"inst"(a"l_list"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcWaypointLogHelper"a"jm_insertWaypointList"[a"l_associatedAdvancedRTSGameLayer"a"l_index"a"l_rtsLayer"a"l_waypointName"a"l_list"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_waypointName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Insert: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_rtsLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Waypoints: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_list"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: insertWaypoint"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_setRandomGeographicMapCellHistoryList"[a"l_associatedAdvancedRTSGameLayer"a"l_pathsList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_pathsList"a"null")c"not"(c"inst"(a"l_pathsList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcWaypointLogHelper"a"jm_setRandomGeographicMapCellHistoryList"[a"l_associatedAdvancedRTSGameLayer"a"l_pathsList"]))][])c"local"(a"l_size"c"send"(a"l_pathsList"a"jm_size"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" -> "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_pathsList"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: setRandomGeographicMapCellHistory"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_moveAwayFromBuilding"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" Trying to move away from building"])a"jm_toString"[])a"this"s"selected: moveAwayFromBuilding"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_needToMove"[a"l_associatedAdvancedRTSGameLayer"a"l_unitWaypointBehavior"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_unitWaypointBehavior"a"null")c"not"(c"inst"(a"l_unitWaypointBehavior"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypointLogHelper"a"jm_needToMove"[a"l_associatedAdvancedRTSGameLayer"a"l_unitWaypointBehavior"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[c"send"(a"l_unitWaypointBehavior"a"jm_getMovementLogicAsString"[])])a"jm_toString"[])a"this"s"needToMove"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_setRandomGeographicMapCellHistory"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" pathsList is null"])a"jm_toString"[])a"this"s"setRandomGeographicMapCellHistory"]))])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_setCurrentPathGeographicMapCellPosition"[a"l_associatedAdvancedRTSGameLayer"a"l_existingCurrentPathGeographicMapCellPosition"a"l_currentPathGeographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_existingCurrentPathGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_existingCurrentPathGeographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_currentPathGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_currentPathGeographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcWaypointLogHelper"a"jm_setCurrentPathGeographicMapCellPosition"[a"l_associatedAdvancedRTSGameLayer"a"l_existingCurrentPathGeographicMapCellPosition"a"l_currentPathGeographicMapCellPosition"]))][])c"if"(c"eq"(a"l_existingCurrentPathGeographicMapCellPosition"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" currentPathGeographicMapCellPosition: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_currentPathGeographicMapCellPosition"])])a"jm_toString"[])a"this"s"setCurrentPathGeographicMapCellPosition"]))][])])
//@t c"jmethod"(a"JcWaypointSelectedLogHelper"a"i"a"jm_setNextUnvisitedPathGeographicMapCellPosition"[a"l_associatedAdvancedRTSGameLayer"a"l_existingNextUnvisitedPathGeographicMapCellPosition"a"l_nextUnvisitedPathGeographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_existingNextUnvisitedPathGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_existingNextUnvisitedPathGeographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_nextUnvisitedPathGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_nextUnvisitedPathGeographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcWaypointLogHelper"a"jm_setNextUnvisitedPathGeographicMapCellPosition"[a"l_associatedAdvancedRTSGameLayer"a"l_existingNextUnvisitedPathGeographicMapCellPosition"a"l_nextUnvisitedPathGeographicMapCellPosition"]))][])c"if"(c"ne"(a"l_existingNextUnvisitedPathGeographicMapCellPosition"a"l_nextUnvisitedPathGeographicMapCellPosition")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" nextUnvisitedPathGeographicMapCellPosition: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_nextUnvisitedPathGeographicMapCellPosition"])])a"jm_toString"[])a"this"s"setNextUnvisitedPathGeographicMapCellPosition"]))][])])
//@sel 0xjinit_0_jc_waypoint_selected_log_helper jinit_JcWaypointSelectedLogHelper 0
//@sel 2xjm_0on_waypoint_event jm_onWaypointEvent 2
//@sel 2xjm_0add_waypoint_from_building jm_addWaypointFromBuilding 2
//@sel 3xjm_0add_waypoint_from_building_list jm_addWaypointFromBuildingList 3
//@sel 4xjm_0insert_waypoint jm_insertWaypoint 4
//@sel 5xjm_0insert_waypoint_list jm_insertWaypointList 5
//@sel 2xjm_0set_random_geographic_map_cell_history_list jm_setRandomGeographicMapCellHistoryList 2
//@sel 1xjm_0move_away_from_building jm_moveAwayFromBuilding 1
//@sel 2xjm_0need_to_move jm_needToMove 2
//@sel 1xjm_0set_random_geographic_map_cell_history jm_setRandomGeographicMapCellHistory 1
//@sel 3xjm_0set_current_path_geographic_map_cell_position jm_setCurrentPathGeographicMapCellPosition 3
//@sel 3xjm_0set_next_unvisited_path_geographic_map_cell_position jm_setNextUnvisitedPathGeographicMapCellPosition 3
//@fld f_0log_util f_logUtil
//@fld f_0common_seps f_commonSeps
//@fld f_0string_util f_stringUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_waypoint_selected_log_helper jinit_JcWaypointSelectedLogHelper/0
//@mi i2xjm_0on_waypoint_event jm_onWaypointEvent/2
//@mi i2xjm_0add_waypoint_from_building jm_addWaypointFromBuilding/2
//@mi i3xjm_0add_waypoint_from_building_list jm_addWaypointFromBuildingList/3
//@mi i4xjm_0insert_waypoint jm_insertWaypoint/4
//@mi i5xjm_0insert_waypoint_list jm_insertWaypointList/5
//@mi i2xjm_0set_random_geographic_map_cell_history_list jm_setRandomGeographicMapCellHistoryList/2
//@mi i1xjm_0move_away_from_building jm_moveAwayFromBuilding/1
//@mi i2xjm_0need_to_move jm_needToMove/2
//@mi i1xjm_0set_random_geographic_map_cell_history jm_setRandomGeographicMapCellHistory/1
//@mi i3xjm_0set_current_path_geographic_map_cell_position jm_setCurrentPathGeographicMapCellPosition/3
//@mi i3xjm_0set_next_unvisited_path_geographic_map_cell_position jm_setNextUnvisitedPathGeographicMapCellPosition/3
//@sf fxinstance_c 0
primitive Jzjczwaypointzselectedzlogzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointSelectedLogHelper")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_selected_log_helper() => true
    | JSel.n2xjm_0on_waypoint_event() => true
    | JSel.n2xjm_0add_waypoint_from_building() => true
    | JSel.n3xjm_0add_waypoint_from_building_list() => true
    | JSel.n4xjm_0insert_waypoint() => true
    | JSel.n5xjm_0insert_waypoint_list() => true
    | JSel.n2xjm_0set_random_geographic_map_cell_history_list() => true
    | JSel.n1xjm_0move_away_from_building() => true
    | JSel.n2xjm_0need_to_move() => true
    | JSel.n1xjm_0set_random_geographic_map_cell_history() => true
    | JSel.n3xjm_0set_current_path_geographic_map_cell_position() => true
    | JSel.n3xjm_0set_next_unvisited_path_geographic_map_cell_position() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_selected_log_helper() => i0xjinit_0_jc_waypoint_selected_log_helper(c, t)?
    | JSel.n2xjm_0on_waypoint_event() => i2xjm_0on_waypoint_event(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_waypoint_from_building() => i2xjm_0add_waypoint_from_building(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add_waypoint_from_building_list() => i3xjm_0add_waypoint_from_building_list(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0insert_waypoint() => i4xjm_0insert_waypoint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0insert_waypoint_list() => i5xjm_0insert_waypoint_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n2xjm_0set_random_geographic_map_cell_history_list() => i2xjm_0set_random_geographic_map_cell_history_list(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0move_away_from_building() => i1xjm_0move_away_from_building(c, t, a(0)?)?
    | JSel.n2xjm_0need_to_move() => i2xjm_0need_to_move(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_random_geographic_map_cell_history() => i1xjm_0set_random_geographic_map_cell_history(c, t, a(0)?)?
    | JSel.n3xjm_0set_current_path_geographic_map_cell_position() => i3xjm_0set_current_path_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_next_unvisited_path_geographic_map_cell_position() => i3xjm_0set_next_unvisited_path_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcWaypointSelectedLogHelper/0" => i0xjinit_0_jc_waypoint_selected_log_helper(c, t)?
    | "jm_onWaypointEvent/2" => i2xjm_0on_waypoint_event(c, t, a(0)?, a(1)?)?
    | "jm_addWaypointFromBuilding/2" => i2xjm_0add_waypoint_from_building(c, t, a(0)?, a(1)?)?
    | "jm_addWaypointFromBuildingList/3" => i3xjm_0add_waypoint_from_building_list(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_insertWaypoint/4" => i4xjm_0insert_waypoint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_insertWaypointList/5" => i5xjm_0insert_waypoint_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setRandomGeographicMapCellHistoryList/2" => i2xjm_0set_random_geographic_map_cell_history_list(c, t, a(0)?, a(1)?)?
    | "jm_moveAwayFromBuilding/1" => i1xjm_0move_away_from_building(c, t, a(0)?)?
    | "jm_needToMove/2" => i2xjm_0need_to_move(c, t, a(0)?, a(1)?)?
    | "jm_setRandomGeographicMapCellHistory/1" => i1xjm_0set_random_geographic_map_cell_history(c, t, a(0)?)?
    | "jm_setCurrentPathGeographicMapCellPosition/3" => i3xjm_0set_current_path_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setNextUnvisitedPathGeographicMapCellPosition/3" => i3xjm_0set_next_unvisited_path_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypointzlogzhelper.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczwaypointzselectedzlogzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypointzselectedzlogzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzselectedzlogzhelper.jd(c)?, false)?; Jzjczwaypointzselectedzlogzhelper.i0xjinit_0_jc_waypoint_selected_log_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_selected_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczwaypointzlogzhelper.i0xjinit_0_jc_waypoint_log_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i2xjm_0on_waypoint_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0advanced_r_t_s_game_layer: JV = a2
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" onWaypointEvent: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0advanced_r_t_s_game_layer)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_parent_layer(c, vl_0advanced_r_t_s_game_layer)?, c.n)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" With Parent: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_parent_layer(c, vl_0advanced_r_t_s_game_layer)?)?)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("onWaypointEvent"))?
    c.n
  fun i2xjm_0add_waypoint_from_building(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0advanced_r_t_s_game_layer: JV = a2
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Adding Waypoint: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0advanced_r_t_s_game_layer)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_parent_layer(c, vl_0advanced_r_t_s_game_layer)?, c.n)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" With Parent: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_parent_layer(c, vl_0advanced_r_t_s_game_layer)?)?)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: onWaypointEvent"))?
    c.n
  fun i3xjm_0add_waypoint_from_building_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0advanced_r_t_s_game_layer: JV = a2
    var vl_0list: JV = a3
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0list, c.n)?) and (not JR.inst(c, vl_0list, "JcBasicArrayList")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzlogzhelper.jd(c)?, JSel.n3xjm_0add_waypoint_from_building_list(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0advanced_r_t_s_game_layer; vl_0list])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Waypoints: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0list)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: onWaypointEvent"))?
    c.n
  fun i4xjm_0insert_waypoint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0index: JV = a2
    var vl_0rts_layer: JV = a3
    var vl_0waypoint_name: JV = a4
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0rts_layer, c.n)?) and (not JR.inst(c, vl_0rts_layer, "JcCollidableDestroyableDamageableLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzlogzhelper.jd(c)?, JSel.n4xjm_0insert_waypoint(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0index; vl_0rts_layer; vl_0waypoint_name])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0waypoint_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Insert: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0rts_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" for Waypoint: "))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: insertWaypoint"))?
    c.n
  fun i5xjm_0insert_waypoint_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0index: JV = a2
    var vl_0rts_layer: JV = a3
    var vl_0waypoint_name: JV = a4
    var vl_0list: JV = a5
    var vl_0string_buffer: JV = c.n
    if (((not JR.jeq(c, vl_0rts_layer, c.n)?) and (not JR.inst(c, vl_0rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0list, c.n)?) and (not JR.inst(c, vl_0list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzlogzhelper.jd(c)?, JSel.n5xjm_0insert_waypoint_list(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0index; vl_0rts_layer; vl_0waypoint_name; vl_0list])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0waypoint_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Insert: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0rts_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Waypoints: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0list)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: insertWaypoint"))?
    c.n
  fun i2xjm_0set_random_geographic_map_cell_history_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0paths_list: JV = a2
    var vl_0size: JV = c.n
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0paths_list, c.n)?) and (not JR.inst(c, vl_0paths_list, "JcBasicArrayList")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzlogzhelper.jd(c)?, JSel.n2xjm_0set_random_geographic_map_cell_history_list(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0paths_list])? end
    end
    vl_0size = JSel.z0xjm_0size(c, vl_0paths_list)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" -> "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0paths_list)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: setRandomGeographicMapCellHistory"))?
    c.n
  fun i1xjm_0move_away_from_building(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" Trying to move away from building"))?)?, jt, JS.s("selected: moveAwayFromBuilding"))?
    c.n
  fun i2xjm_0need_to_move(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0unit_waypoint_behavior: JV = a2
    if ((not JR.jeq(c, vl_0unit_waypoint_behavior, c.n)?) and (not JR.inst(c, vl_0unit_waypoint_behavior, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzlogzhelper.jd(c)?, JSel.n2xjm_0need_to_move(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0unit_waypoint_behavior])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JSel.z0xjm_0get_movement_logic_as_string(c, vl_0unit_waypoint_behavior)?)?)?, jt, JS.s("needToMove"))?
    c.n
  fun i1xjm_0set_random_geographic_map_cell_history(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" pathsList is null"))?)?, jt, JS.s("setRandomGeographicMapCellHistory"))?
    c.n
  fun i3xjm_0set_current_path_geographic_map_cell_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0existing_current_path_geographic_map_cell_position: JV = a2
    var vl_0current_path_geographic_map_cell_position: JV = a3
    if (((not JR.jeq(c, vl_0existing_current_path_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0existing_current_path_geographic_map_cell_position, "JcGeographicMapCellPosition")?)) or ((not JR.jeq(c, vl_0current_path_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0current_path_geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzlogzhelper.jd(c)?, JSel.n3xjm_0set_current_path_geographic_map_cell_position(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0existing_current_path_geographic_map_cell_position; vl_0current_path_geographic_map_cell_position])? end
    end
    if JR.jeq(c, vl_0existing_current_path_geographic_map_cell_position, c.n)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" currentPathGeographicMapCellPosition: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0current_path_geographic_map_cell_position)?)?)?, jt, JS.s("setCurrentPathGeographicMapCellPosition"))?
    end
    c.n
  fun i3xjm_0set_next_unvisited_path_geographic_map_cell_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0existing_next_unvisited_path_geographic_map_cell_position: JV = a2
    var vl_0next_unvisited_path_geographic_map_cell_position: JV = a3
    if (((not JR.jeq(c, vl_0existing_next_unvisited_path_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0existing_next_unvisited_path_geographic_map_cell_position, "JcGeographicMapCellPosition")?)) or ((not JR.jeq(c, vl_0next_unvisited_path_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0next_unvisited_path_geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzlogzhelper.jd(c)?, JSel.n3xjm_0set_next_unvisited_path_geographic_map_cell_position(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0existing_next_unvisited_path_geographic_map_cell_position; vl_0next_unvisited_path_geographic_map_cell_position])? end
    end
    if (not JR.jeq(c, vl_0existing_next_unvisited_path_geographic_map_cell_position, vl_0next_unvisited_path_geographic_map_cell_position)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" nextUnvisitedPathGeographicMapCellPosition: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0next_unvisited_path_geographic_map_cell_position)?)?)?, jt, JS.s("setNextUnvisitedPathGeographicMapCellPosition"))?
    end
    c.n

