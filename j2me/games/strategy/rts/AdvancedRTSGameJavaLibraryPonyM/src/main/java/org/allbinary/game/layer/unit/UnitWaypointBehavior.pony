// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior class Jzjczunitzwaypointzbehavior
//@t c"jclass"(a"JcUnitWaypointBehavior"a"JcWaypointBehaviorBase"[a"JcWaypointEventListenerInterface"][c"="(a"f_commonSeps"a"null")c"="(a"f_unitWaypointStrings"a"null")c"="(a"f_longWeaponRange"i0)c"="(a"f_sensorAction"a"null")c"="(a"f_completeTimeDelayHelper"a"null")c"="(a"f_currentGeographicMapCellHistoryP"a"null")c"="(a"f_lastPathGeographicMapCellPosition"a"null")c"="(a"f_currentPathGeographicMapCellPosition"a"null")c"="(a"f_FAKE_WAYPOINT_LAYER"a"null")c"="(a"f_targetList"a"null")c"="(a"f_possibleTargetList"a"null")c"="(a"f_associatedAdvancedRTSGameLayer"a"null")c"="(a"f_moving"a"false")c"="(a"f_movingFromStopped"a"false")c"="(a"f_waypointPathsListP"a"null")c"="(a"f_currentTargetDistance"i0)c"="(a"f_currentTargetLayerInterfaceP"a"null")c"="(a"f_trackingWaypoint"a"false")c"="(a"f_repeatedToLong"a"null")][]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointBehaviorBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"s"a"jnew"[a"l_associatedAdvancedRTSGameLayer"a"l_fakeWaypoint"][c"ret"(c"alloc"(a"JcUnitWaypointBehavior"a"jinit_JcUnitWaypointBehavior"[a"l_associatedAdvancedRTSGameLayer"a"l_fakeWaypoint"]a"false"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jinit_JcUnitWaypointBehavior"[a"l_associatedAdvancedRTSGameLayer"a"l_fakeWaypoint"][a"nop"c"do"(c"nv"(a"this"a"JcWaypointBehaviorBase"a"jinit_JcWaypointBehaviorBase"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_unitWaypointStrings")c"scall"(a"JcUnitWaypointStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_longWeaponRange")i0)c"set"(c"fld"(a"this"a"f_sensorAction")c"fld"(c"scall"(a"JcSensorActionFactory"a"jm_getInstance"[])a"f_ATTACK"))c"set"(c"fld"(a"this"a"f_lastPathGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_currentPathGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_moving")a"false")c"set"(c"fld"(a"this"a"f_movingFromStopped")a"false")c"set"(c"fld"(a"this"a"f_waypointPathsListP")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_currentTargetDistance")c"sf"(a"JcInteger"a"MAX_VALUE"))c"set"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_repeatedToLong")c"new"(a"JcTimeDelayHelper"[i22000]))c"set"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_associatedAdvancedRTSGameLayer")c"set"(c"fld"(a"this"a"f_completeTimeDelayHelper")c"new"(a"JcTimeDelayHelper"[i30000]))c"set"(c"fld"(a"this"a"f_targetList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_possibleTargetList")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_setWaypointPathsList"[c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])]))c"set"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")c"new"(a"JcGeographicMapCellHistory"[]))c"set"(c"fld"(a"this"a"f_FAKE_WAYPOINT_LAYER")a"l_fakeWaypoint")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_initRange"[a"l_weaponRange"][a"nop"c"set"(c"fld"(a"this"a"f_longWeaponRange")c"bin"(a"i"a"div"a"l_weaponRange"i2))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_onWaypointEvent"[a"l_event"][a"nop"c"local"(a"l_advancedRTSGameLayer"c"send"(a"l_event"a"jm_getRtsLayer"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_onWaypointEvent"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_advancedRTSGameLayer"]))c"if"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_isSelected"[])[c"do"(c"send"(a"this"a"jm_addWaypointFromUser"[a"l_advancedRTSGameLayer"]))][c"if"(c"send"(a"l_advancedRTSGameLayer"a"jm_shouldAddWaypointFromBuilding"[])[c"do"(c"send"(a"this"a"jm_addWaypointFromBuilding"[a"l_advancedRTSGameLayer"]))][])])])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_addWaypointFromUser"[a"l_advancedRTSGameLayer"][a"nop"])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_addWaypointFromBuilding"[a"l_advancedRTSGameLayer"][a"nop"c"if"(c"or"(c"eq"(a"l_advancedRTSGameLayer"c"send"(c"scall"(a"JcPrimaryWaypointHelper"a"jm_getInstance"[])a"jm_getWaypointLayer"[]))c"eq"(c"send"(a"l_advancedRTSGameLayer"a"jm_getParentLayer"[])c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getParentLayer"[])))[c"if"(c"not"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_contains"[a"l_advancedRTSGameLayer"]))[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_addWaypointFromBuilding"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_advancedRTSGameLayer"]))c"if"(c"send"(a"l_advancedRTSGameLayer"a"jm_isDestroyed"[])[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Trying to add a dead: ")c"str"(a"l_advancedRTSGameLayer"))]))][])c"do"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_add"[a"l_advancedRTSGameLayer"]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_addWaypointFromBuildingList"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_advancedRTSGameLayer"c"fld"(a"this"a"f_targetList")]))][])][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_isWaypointListEmptyOrOnlyTargets"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_insertWaypoint"[a"l_index"a"l_rtsLayer"][a"nop"c"if"(c"send"(a"this"a"jm_canInsertWaypoint"[a"l_index"a"l_rtsLayer"])[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_insertWaypoint"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_index"a"l_rtsLayer"c"send"(a"this"a"jm_getName"[])]))c"if"(c"send"(a"l_rtsLayer"a"jm_isDestroyed"[])[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Trying to add a dead: ")c"str"(a"l_rtsLayer"))]))][])c"do"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_addAt"[a"l_index"a"l_rtsLayer"]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_insertWaypointList"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_index"a"l_rtsLayer"c"send"(a"this"a"jm_getName"[])c"fld"(a"this"a"f_targetList")]))c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_move"[][a"nop"c"if"(c"send"(a"this"a"jm_isMoving"[])[c"do"(c"send"(a"this"a"jm_setMovingFromStopped"[a"false"]))][c"do"(c"send"(a"this"a"jm_setMovingFromStopped"[a"true"]))])c"do"(c"send"(a"this"a"jm_setMoving"[a"false"]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setRandomGeographicMapCellHistory"[a"l_pathsList"][a"nop"c"local"(a"l_size"c"send"(a"l_pathsList"a"jm_size"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_setRandomGeographicMapCellHistoryList"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_pathsList"]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_geographicMapCellPositionBasicArrayList"c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getRandom"[a"l_pathsList"]))c"do"(c"send"(a"this"a"jm_setGeographicMapCellHistoryPath"[a"l_geographicMapCellPositionBasicArrayList"]))][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setGeographicMapCellHistoryPath"[a"l_geographicMapCellPositionBasicArrayList"][a"nop"c"set"(c"fld"(a"this"a"f_lastPathGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"if"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_showMoreCaptionStates")[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings")a"f_PATHING")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREEN")]))][])c"do"(c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_init"[]))c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_init"[c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"l_geographicMapCellPositionBasicArrayList"]))c"do"(c"send"(a"this"a"jm_setTrackingWaypoint"[a"true"]))c"do"(c"send"(c"send"(a"this"a"jm_getCompleteTimeDelayHelper"[])a"jm_setStartTimeTNT"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_canInsertWaypoint"[a"l_index"a"l_rtsLayer"][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_targetList")a"jm_size"[])i4)[][c"if"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_contains"[a"l_rtsLayer"])[][c"ret"(a"true")])])c"ret"(a"false")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_addBuildingChase"[a"l_allbinaryLayer"a"l_cellPosition"][a"nop"])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_moveAwayFromBuilding"[a"l_buildingLayer"][a"nop"c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCurrentGeographicMapCellPosition"[]))c"local"(a"l_list"c"send"(c"fld"(a"l_buildingLayer"a"f_geographicMapCellPositionAreaBase")a"jm_getOccupyingGeographicMapCellPositionList"[]))c"if"(c"send"(a"l_list"a"jm_contains"[a"l_geographicMapCellPosition"])[c"if"(c"send"(a"this"a"jm_insertWaypoint"[i0c"fld"(a"this"a"f_FAKE_WAYPOINT_LAYER")])[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_moveAwayFromBuilding"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(a"this"a"jm_setCurrentTargetLayerInterface"[c"fld"(a"this"a"f_FAKE_WAYPOINT_LAYER")]))c"local"(a"l_pathsList"c"send"(a"l_buildingLayer"a"jm_getMoveOutOfBuildAreaPath"[a"l_geographicMapCellPosition"]))c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_setClosestGeographicMapCellHistory"[a"l_pathsList"]))][])][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_needToMove"[][a"nop"c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypointLogHelperP")a"jm_needToMove"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"]))c"if"(c"or"(c"or"(c"send"(a"this"a"jm_isTrackingWaypoint"[])c"eq"(c"fld"(a"this"a"f_sensorAction")c"fld"(c"scall"(a"JcSensorActionFactory"a"jm_getInstance"[])a"f_EVADE")))c"and"(c"ne"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"cmp"(a"ge"c"send"(a"this"a"jm_getCurrentTargetDistance"[])c"bin"(a"i"a"add"c"fld"(a"this"a"f_longWeaponRange")c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_getHalfHeight"[])))))[c"do"(c"send"(c"fld"(a"this"a"f_repeatedToLong")a"jm_setStartTimeTNT"[]))c"ret"(a"true")][])c"if"(c"send"(c"fld"(a"this"a"f_repeatedToLong")a"jm_isTimeTNT"[])[c"local"(a"l_message"c"cat"(c"str"(s"Repeating too long: ")c"str"(c"send"(a"this"a"jm_getMovementLogicAsString"[]))))c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[a"l_message"c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))][])c"ret"(a"false")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getMovementLogicAsString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"isTrackingWaypoint: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isTrackingWaypoint"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" sensorAction: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sensorAction")a"f_name")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" getCurrentTargetLayerInterface: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_currentTargetLayerInterfaceP")])]))c"if"(c"ne"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Target Range: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getCurrentTargetDistance"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" >= "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_longWeaponRange")c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_getHalfHeight"[]))]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_isMovingFromStopped"[][a"nop"c"ret"(c"fld"(a"this"a"f_movingFromStopped"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setMovingFromStopped"[a"l_movingFromStopped"][a"nop"c"set"(c"fld"(a"this"a"f_movingFromStopped")a"l_movingFromStopped")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setWaypointPathsList"[a"l_waypointPathsList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointPathsList"a"null")c"not"(c"inst"(a"l_waypointPathsList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcWaypointBehaviorBase"a"jm_setWaypointPathsList"[a"l_waypointPathsList"]))][])c"set"(c"fld"(a"this"a"f_waypointPathsListP")a"l_waypointPathsList")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getWaypointPathsList"[][a"nop"c"ret"(c"fld"(a"this"a"f_waypointPathsListP"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_isMoving"[][a"nop"c"ret"(c"fld"(a"this"a"f_moving"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setMoving"[a"l_moving"][a"nop"c"set"(c"fld"(a"this"a"f_moving")a"l_moving")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_isTrackingWaypoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_trackingWaypoint"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getPossibleTargetList"[][a"nop"c"ret"(c"fld"(a"this"a"f_possibleTargetList"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setLastPathGeographicMapCellPosition"[a"l_lastPathGeographicMapCellPosition"][a"nop"c"set"(c"fld"(a"this"a"f_lastPathGeographicMapCellPosition")a"l_lastPathGeographicMapCellPosition")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getLastPathGeographicMapCellPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastPathGeographicMapCellPosition"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setCurrentPathGeographicMapCellPosition"[a"l_currentPathGeographicMapCellPosition"][a"nop"c"set"(c"fld"(a"this"a"f_currentPathGeographicMapCellPosition")a"l_currentPathGeographicMapCellPosition")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getCurrentPathGeographicMapCellPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentPathGeographicMapCellPosition"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setSensorAction"[a"l_sensorAction"][a"nop"c"set"(c"fld"(a"this"a"f_sensorAction")a"l_sensorAction")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getSensorAction"[][a"nop"c"ret"(c"fld"(a"this"a"f_sensorAction"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setCurrentTargetLayerInterface"[a"l_currentTargetLayerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"l_currentTargetLayerInterface")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getCurrentTargetLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setCurrentTargetDistance"[a"l_currentTargetDistance"][a"nop"c"set"(c"fld"(a"this"a"f_currentTargetDistance")a"l_currentTargetDistance")])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getCurrentTargetDistance"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentTargetDistance"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getCompleteTimeDelayHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_completeTimeDelayHelper"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_getCurrentGeographicMapCellHistory"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior"a"i"a"jm_setTrackingWaypoint"[a"l_trackingWaypoint"][a"nop"c"set"(c"fld"(a"this"a"f_trackingWaypoint")a"l_trackingWaypoint")])
//@sel 2xjinit_0_jc_unit_waypoint_behavior jinit_JcUnitWaypointBehavior 2
//@sel 1xjm_0init_range jm_initRange 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_waypoint_event jm_onWaypointEvent 1
//@sel 1xjm_0add_waypoint_from_user jm_addWaypointFromUser 1
//@sel 1xjm_0add_waypoint_from_building jm_addWaypointFromBuilding 1
//@sel 0xjm_0is_waypoint_list_empty_or_only_targets jm_isWaypointListEmptyOrOnlyTargets 0
//@sel 2xjm_0insert_waypoint jm_insertWaypoint 2
//@sel 0xjm_0move jm_move 0
//@sel 1xjm_0set_random_geographic_map_cell_history jm_setRandomGeographicMapCellHistory 1
//@sel 1xjm_0set_geographic_map_cell_history_path jm_setGeographicMapCellHistoryPath 1
//@sel 2xjm_0can_insert_waypoint jm_canInsertWaypoint 2
//@sel 2xjm_0add_building_chase jm_addBuildingChase 2
//@sel 1xjm_0move_away_from_building jm_moveAwayFromBuilding 1
//@sel 0xjm_0need_to_move jm_needToMove 0
//@sel 0xjm_0get_movement_logic_as_string jm_getMovementLogicAsString 0
//@sel 0xjm_0is_moving_from_stopped jm_isMovingFromStopped 0
//@sel 1xjm_0set_moving_from_stopped jm_setMovingFromStopped 1
//@sel 1xjm_0set_waypoint_paths_list jm_setWaypointPathsList 1
//@sel 0xjm_0get_waypoint_paths_list jm_getWaypointPathsList 0
//@sel 0xjm_0is_moving jm_isMoving 0
//@sel 1xjm_0set_moving jm_setMoving 1
//@sel 0xjm_0is_tracking_waypoint jm_isTrackingWaypoint 0
//@sel 0xjm_0get_possible_target_list jm_getPossibleTargetList 0
//@sel 1xjm_0set_last_path_geographic_map_cell_position jm_setLastPathGeographicMapCellPosition 1
//@sel 0xjm_0get_last_path_geographic_map_cell_position jm_getLastPathGeographicMapCellPosition 0
//@sel 1xjm_0set_current_path_geographic_map_cell_position jm_setCurrentPathGeographicMapCellPosition 1
//@sel 0xjm_0get_current_path_geographic_map_cell_position jm_getCurrentPathGeographicMapCellPosition 0
//@sel 1xjm_0set_sensor_action jm_setSensorAction 1
//@sel 0xjm_0get_sensor_action jm_getSensorAction 0
//@sel 1xjm_0set_current_target_layer_interface jm_setCurrentTargetLayerInterface 1
//@sel 0xjm_0get_current_target_layer_interface jm_getCurrentTargetLayerInterface 0
//@sel 1xjm_0set_current_target_distance jm_setCurrentTargetDistance 1
//@sel 0xjm_0get_current_target_distance jm_getCurrentTargetDistance 0
//@sel 0xjm_0get_complete_time_delay_helper jm_getCompleteTimeDelayHelper 0
//@sel 0xjm_0get_current_geographic_map_cell_history jm_getCurrentGeographicMapCellHistory 0
//@sel 1xjm_0set_tracking_waypoint jm_setTrackingWaypoint 1
//@fld f_0common_seps f_commonSeps
//@fld f_0unit_waypoint_strings f_unitWaypointStrings
//@fld f_0long_weapon_range f_longWeaponRange
//@fld f_0sensor_action f_sensorAction
//@fld f_0complete_time_delay_helper f_completeTimeDelayHelper
//@fld f_0current_geographic_map_cell_history_p f_currentGeographicMapCellHistoryP
//@fld f_0last_path_geographic_map_cell_position f_lastPathGeographicMapCellPosition
//@fld f_0current_path_geographic_map_cell_position f_currentPathGeographicMapCellPosition
//@fld f_0_f_a_k_e_0_w_a_y_p_o_i_n_t_0_l_a_y_e_r f_FAKE_WAYPOINT_LAYER
//@fld f_0target_list f_targetList
//@fld f_0possible_target_list f_possibleTargetList
//@fld f_0associated_advanced_r_t_s_game_layer f_associatedAdvancedRTSGameLayer
//@fld f_0moving f_moving
//@fld f_0moving_from_stopped f_movingFromStopped
//@fld f_0waypoint_paths_list_p f_waypointPathsListP
//@fld f_0current_target_distance f_currentTargetDistance
//@fld f_0current_target_layer_interface_p f_currentTargetLayerInterfaceP
//@fld f_0tracking_waypoint f_trackingWaypoint
//@fld f_0repeated_to_long f_repeatedToLong
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_unit_waypoint_behavior jinit_JcUnitWaypointBehavior/2
//@mi i1xjm_0init_range jm_initRange/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_waypoint_event jm_onWaypointEvent/1
//@mi i1xjm_0add_waypoint_from_user jm_addWaypointFromUser/1
//@mi i1xjm_0add_waypoint_from_building jm_addWaypointFromBuilding/1
//@mi i0xjm_0is_waypoint_list_empty_or_only_targets jm_isWaypointListEmptyOrOnlyTargets/0
//@mi i2xjm_0insert_waypoint jm_insertWaypoint/2
//@mi i0xjm_0move jm_move/0
//@mi i1xjm_0set_random_geographic_map_cell_history jm_setRandomGeographicMapCellHistory/1
//@mi i1xjm_0set_geographic_map_cell_history_path jm_setGeographicMapCellHistoryPath/1
//@mi i2xjm_0can_insert_waypoint jm_canInsertWaypoint/2
//@mi i2xjm_0add_building_chase jm_addBuildingChase/2
//@mi i1xjm_0move_away_from_building jm_moveAwayFromBuilding/1
//@mi i0xjm_0need_to_move jm_needToMove/0
//@mi i0xjm_0get_movement_logic_as_string jm_getMovementLogicAsString/0
//@mi i0xjm_0is_moving_from_stopped jm_isMovingFromStopped/0
//@mi i1xjm_0set_moving_from_stopped jm_setMovingFromStopped/1
//@mi i1xjm_0set_waypoint_paths_list jm_setWaypointPathsList/1
//@mi i0xjm_0get_waypoint_paths_list jm_getWaypointPathsList/0
//@mi i0xjm_0is_moving jm_isMoving/0
//@mi i1xjm_0set_moving jm_setMoving/1
//@mi i0xjm_0is_tracking_waypoint jm_isTrackingWaypoint/0
//@mi i0xjm_0get_possible_target_list jm_getPossibleTargetList/0
//@mi i1xjm_0set_last_path_geographic_map_cell_position jm_setLastPathGeographicMapCellPosition/1
//@mi i0xjm_0get_last_path_geographic_map_cell_position jm_getLastPathGeographicMapCellPosition/0
//@mi i1xjm_0set_current_path_geographic_map_cell_position jm_setCurrentPathGeographicMapCellPosition/1
//@mi i0xjm_0get_current_path_geographic_map_cell_position jm_getCurrentPathGeographicMapCellPosition/0
//@mi i1xjm_0set_sensor_action jm_setSensorAction/1
//@mi i0xjm_0get_sensor_action jm_getSensorAction/0
//@mi i1xjm_0set_current_target_layer_interface jm_setCurrentTargetLayerInterface/1
//@mi i0xjm_0get_current_target_layer_interface jm_getCurrentTargetLayerInterface/0
//@mi i1xjm_0set_current_target_distance jm_setCurrentTargetDistance/1
//@mi i0xjm_0get_current_target_distance jm_getCurrentTargetDistance/0
//@mi i0xjm_0get_complete_time_delay_helper jm_getCompleteTimeDelayHelper/0
//@mi i0xjm_0get_current_geographic_map_cell_history jm_getCurrentGeographicMapCellHistory/0
//@mi i1xjm_0set_tracking_waypoint jm_setTrackingWaypoint/1
primitive Jzjczunitzwaypointzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnitWaypointBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_unit_waypoint_behavior() => true
    | JSel.n1xjm_0init_range() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_waypoint_event() => true
    | JSel.n1xjm_0add_waypoint_from_user() => true
    | JSel.n1xjm_0add_waypoint_from_building() => true
    | JSel.n0xjm_0is_waypoint_list_empty_or_only_targets() => true
    | JSel.n2xjm_0insert_waypoint() => true
    | JSel.n0xjm_0move() => true
    | JSel.n1xjm_0set_random_geographic_map_cell_history() => true
    | JSel.n1xjm_0set_geographic_map_cell_history_path() => true
    | JSel.n2xjm_0can_insert_waypoint() => true
    | JSel.n2xjm_0add_building_chase() => true
    | JSel.n1xjm_0move_away_from_building() => true
    | JSel.n0xjm_0need_to_move() => true
    | JSel.n0xjm_0get_movement_logic_as_string() => true
    | JSel.n0xjm_0is_moving_from_stopped() => true
    | JSel.n1xjm_0set_moving_from_stopped() => true
    | JSel.n1xjm_0set_waypoint_paths_list() => true
    | JSel.n0xjm_0get_waypoint_paths_list() => true
    | JSel.n0xjm_0is_moving() => true
    | JSel.n1xjm_0set_moving() => true
    | JSel.n0xjm_0is_tracking_waypoint() => true
    | JSel.n0xjm_0get_possible_target_list() => true
    | JSel.n1xjm_0set_last_path_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_last_path_geographic_map_cell_position() => true
    | JSel.n1xjm_0set_current_path_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_current_path_geographic_map_cell_position() => true
    | JSel.n1xjm_0set_sensor_action() => true
    | JSel.n0xjm_0get_sensor_action() => true
    | JSel.n1xjm_0set_current_target_layer_interface() => true
    | JSel.n0xjm_0get_current_target_layer_interface() => true
    | JSel.n1xjm_0set_current_target_distance() => true
    | JSel.n0xjm_0get_current_target_distance() => true
    | JSel.n0xjm_0get_complete_time_delay_helper() => true
    | JSel.n0xjm_0get_current_geographic_map_cell_history() => true
    | JSel.n1xjm_0set_tracking_waypoint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_unit_waypoint_behavior() => i2xjinit_0_jc_unit_waypoint_behavior(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init_range() => i1xjm_0init_range(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_waypoint_event() => i1xjm_0on_waypoint_event(c, t, a(0)?)?
    | JSel.n1xjm_0add_waypoint_from_user() => i1xjm_0add_waypoint_from_user(c, t, a(0)?)?
    | JSel.n1xjm_0add_waypoint_from_building() => i1xjm_0add_waypoint_from_building(c, t, a(0)?)?
    | JSel.n0xjm_0is_waypoint_list_empty_or_only_targets() => i0xjm_0is_waypoint_list_empty_or_only_targets(c, t)?
    | JSel.n2xjm_0insert_waypoint() => i2xjm_0insert_waypoint(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0move() => i0xjm_0move(c, t)?
    | JSel.n1xjm_0set_random_geographic_map_cell_history() => i1xjm_0set_random_geographic_map_cell_history(c, t, a(0)?)?
    | JSel.n1xjm_0set_geographic_map_cell_history_path() => i1xjm_0set_geographic_map_cell_history_path(c, t, a(0)?)?
    | JSel.n2xjm_0can_insert_waypoint() => i2xjm_0can_insert_waypoint(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_building_chase() => i2xjm_0add_building_chase(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0move_away_from_building() => i1xjm_0move_away_from_building(c, t, a(0)?)?
    | JSel.n0xjm_0need_to_move() => i0xjm_0need_to_move(c, t)?
    | JSel.n0xjm_0get_movement_logic_as_string() => i0xjm_0get_movement_logic_as_string(c, t)?
    | JSel.n0xjm_0is_moving_from_stopped() => i0xjm_0is_moving_from_stopped(c, t)?
    | JSel.n1xjm_0set_moving_from_stopped() => i1xjm_0set_moving_from_stopped(c, t, a(0)?)?
    | JSel.n1xjm_0set_waypoint_paths_list() => i1xjm_0set_waypoint_paths_list(c, t, a(0)?)?
    | JSel.n0xjm_0get_waypoint_paths_list() => i0xjm_0get_waypoint_paths_list(c, t)?
    | JSel.n0xjm_0is_moving() => i0xjm_0is_moving(c, t)?
    | JSel.n1xjm_0set_moving() => i1xjm_0set_moving(c, t, a(0)?)?
    | JSel.n0xjm_0is_tracking_waypoint() => i0xjm_0is_tracking_waypoint(c, t)?
    | JSel.n0xjm_0get_possible_target_list() => i0xjm_0get_possible_target_list(c, t)?
    | JSel.n1xjm_0set_last_path_geographic_map_cell_position() => i1xjm_0set_last_path_geographic_map_cell_position(c, t, a(0)?)?
    | JSel.n0xjm_0get_last_path_geographic_map_cell_position() => i0xjm_0get_last_path_geographic_map_cell_position(c, t)?
    | JSel.n1xjm_0set_current_path_geographic_map_cell_position() => i1xjm_0set_current_path_geographic_map_cell_position(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_path_geographic_map_cell_position() => i0xjm_0get_current_path_geographic_map_cell_position(c, t)?
    | JSel.n1xjm_0set_sensor_action() => i1xjm_0set_sensor_action(c, t, a(0)?)?
    | JSel.n0xjm_0get_sensor_action() => i0xjm_0get_sensor_action(c, t)?
    | JSel.n1xjm_0set_current_target_layer_interface() => i1xjm_0set_current_target_layer_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_target_layer_interface() => i0xjm_0get_current_target_layer_interface(c, t)?
    | JSel.n1xjm_0set_current_target_distance() => i1xjm_0set_current_target_distance(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_target_distance() => i0xjm_0get_current_target_distance(c, t)?
    | JSel.n0xjm_0get_complete_time_delay_helper() => i0xjm_0get_complete_time_delay_helper(c, t)?
    | JSel.n0xjm_0get_current_geographic_map_cell_history() => i0xjm_0get_current_geographic_map_cell_history(c, t)?
    | JSel.n1xjm_0set_tracking_waypoint() => i1xjm_0set_tracking_waypoint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUnitWaypointBehavior/2" => i2xjinit_0_jc_unit_waypoint_behavior(c, t, a(0)?, a(1)?)?
    | "jm_initRange/1" => i1xjm_0init_range(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onWaypointEvent/1" => i1xjm_0on_waypoint_event(c, t, a(0)?)?
    | "jm_addWaypointFromUser/1" => i1xjm_0add_waypoint_from_user(c, t, a(0)?)?
    | "jm_addWaypointFromBuilding/1" => i1xjm_0add_waypoint_from_building(c, t, a(0)?)?
    | "jm_isWaypointListEmptyOrOnlyTargets/0" => i0xjm_0is_waypoint_list_empty_or_only_targets(c, t)?
    | "jm_insertWaypoint/2" => i2xjm_0insert_waypoint(c, t, a(0)?, a(1)?)?
    | "jm_move/0" => i0xjm_0move(c, t)?
    | "jm_setRandomGeographicMapCellHistory/1" => i1xjm_0set_random_geographic_map_cell_history(c, t, a(0)?)?
    | "jm_setGeographicMapCellHistoryPath/1" => i1xjm_0set_geographic_map_cell_history_path(c, t, a(0)?)?
    | "jm_canInsertWaypoint/2" => i2xjm_0can_insert_waypoint(c, t, a(0)?, a(1)?)?
    | "jm_addBuildingChase/2" => i2xjm_0add_building_chase(c, t, a(0)?, a(1)?)?
    | "jm_moveAwayFromBuilding/1" => i1xjm_0move_away_from_building(c, t, a(0)?)?
    | "jm_needToMove/0" => i0xjm_0need_to_move(c, t)?
    | "jm_getMovementLogicAsString/0" => i0xjm_0get_movement_logic_as_string(c, t)?
    | "jm_isMovingFromStopped/0" => i0xjm_0is_moving_from_stopped(c, t)?
    | "jm_setMovingFromStopped/1" => i1xjm_0set_moving_from_stopped(c, t, a(0)?)?
    | "jm_setWaypointPathsList/1" => i1xjm_0set_waypoint_paths_list(c, t, a(0)?)?
    | "jm_getWaypointPathsList/0" => i0xjm_0get_waypoint_paths_list(c, t)?
    | "jm_isMoving/0" => i0xjm_0is_moving(c, t)?
    | "jm_setMoving/1" => i1xjm_0set_moving(c, t, a(0)?)?
    | "jm_isTrackingWaypoint/0" => i0xjm_0is_tracking_waypoint(c, t)?
    | "jm_getPossibleTargetList/0" => i0xjm_0get_possible_target_list(c, t)?
    | "jm_setLastPathGeographicMapCellPosition/1" => i1xjm_0set_last_path_geographic_map_cell_position(c, t, a(0)?)?
    | "jm_getLastPathGeographicMapCellPosition/0" => i0xjm_0get_last_path_geographic_map_cell_position(c, t)?
    | "jm_setCurrentPathGeographicMapCellPosition/1" => i1xjm_0set_current_path_geographic_map_cell_position(c, t, a(0)?)?
    | "jm_getCurrentPathGeographicMapCellPosition/0" => i0xjm_0get_current_path_geographic_map_cell_position(c, t)?
    | "jm_setSensorAction/1" => i1xjm_0set_sensor_action(c, t, a(0)?)?
    | "jm_getSensorAction/0" => i0xjm_0get_sensor_action(c, t)?
    | "jm_setCurrentTargetLayerInterface/1" => i1xjm_0set_current_target_layer_interface(c, t, a(0)?)?
    | "jm_getCurrentTargetLayerInterface/0" => i0xjm_0get_current_target_layer_interface(c, t)?
    | "jm_setCurrentTargetDistance/1" => i1xjm_0set_current_target_distance(c, t, a(0)?)?
    | "jm_getCurrentTargetDistance/0" => i0xjm_0get_current_target_distance(c, t)?
    | "jm_getCompleteTimeDelayHelper/0" => i0xjm_0get_complete_time_delay_helper(c, t)?
    | "jm_getCurrentGeographicMapCellHistory/0" => i0xjm_0get_current_geographic_map_cell_history(c, t)?
    | "jm_setTrackingWaypoint/1" => i1xjm_0set_tracking_waypoint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypointzbehaviorzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0fake_waypoint: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0associated_advanced_r_t_s_game_layer; let jo2 = vl_0fake_waypoint; Jzjczunitzwaypointzbehavior.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczunitzwaypointzbehavior.jd(c)?, false)?; Jzjczunitzwaypointzbehavior.i2xjinit_0_jc_unit_waypoint_behavior(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_unit_waypoint_behavior(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0fake_waypoint: JV = a2
    Jzjczwaypointzbehaviorzbase.i0xjinit_0_jc_waypoint_behavior_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0unit_waypoint_strings(), Jzjczunitzwaypointzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0long_weapon_range(), JI(0))?
    JR.setf(c, jt, JFld.ff_0sensor_action(), JR.getf(c, Jzjczsensorzactionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_t_t_a_c_k())?)?
    JR.setf(c, jt, JFld.ff_0last_path_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0current_path_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0moving(), JB(false))?
    JR.setf(c, jt, JFld.ff_0moving_from_stopped(), JB(false))?
    JR.setf(c, jt, JFld.ff_0waypoint_paths_list_p(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0current_target_distance(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0current_target_layer_interface_p(), Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0repeated_to_long(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(22000))?)?
    JR.setf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer(), vl_0associated_advanced_r_t_s_game_layer)?
    JR.setf(c, jt, JFld.ff_0complete_time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(30000))?)?
    JR.setf(c, jt, JFld.ff_0target_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0possible_target_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0set_waypoint_paths_list(c, jt, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0current_geographic_map_cell_history_p(), Jzjczgeographiczmapzcellzhistory.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_f_a_k_e_0_w_a_y_p_o_i_n_t_0_l_a_y_e_r(), vl_0fake_waypoint)?
    c.n
  fun i1xjm_0init_range(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weapon_range: JV = a1
    JR.setf(c, jt, JFld.ff_0long_weapon_range(), JR.divi(c, vl_0weapon_range, JI(2))?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_waypoint_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    var vl_0advanced_r_t_s_game_layer: JV = c.n
    vl_0advanced_r_t_s_game_layer = JSel.z0xjm_0get_rts_layer(c, vl_0event)?
    JSel.z2xjm_0on_waypoint_event(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0advanced_r_t_s_game_layer)?
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)? then
      JSel.z1xjm_0add_waypoint_from_user(c, jt, vl_0advanced_r_t_s_game_layer)?
    else
      if JR.tb(c, JSel.z0xjm_0should_add_waypoint_from_building(c, vl_0advanced_r_t_s_game_layer)?)? then
        JSel.z1xjm_0add_waypoint_from_building(c, jt, vl_0advanced_r_t_s_game_layer)?
      end
    end
    c.n
  fun i1xjm_0add_waypoint_from_user(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advanced_r_t_s_game_layer: JV = a1
    c.n
  fun i1xjm_0add_waypoint_from_building(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advanced_r_t_s_game_layer: JV = a1
    if (JR.jeq(c, vl_0advanced_r_t_s_game_layer, JSel.z0xjm_0get_waypoint_layer(c, Jzjczprimaryzwaypointzhelper.s0xjm_0get_instance(c)?)?)? or JR.jeq(c, JSel.z0xjm_0get_parent_layer(c, vl_0advanced_r_t_s_game_layer)?, JSel.z0xjm_0get_parent_layer(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?) then
      if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0target_list())?, vl_0advanced_r_t_s_game_layer)?)?) then
        JSel.z2xjm_0add_waypoint_from_building(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0advanced_r_t_s_game_layer)?
        if JR.tb(c, JSel.z0xjm_0is_destroyed(c, vl_0advanced_r_t_s_game_layer)?)? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Trying to add a dead: "))?, JR.str(c, vl_0advanced_r_t_s_game_layer)?)?)?)?
        end
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0target_list())?, vl_0advanced_r_t_s_game_layer)?
        JSel.z3xjm_0add_waypoint_from_building_list(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0advanced_r_t_s_game_layer, JR.getf(c, jt, JFld.ff_0target_list())?)?
      end
    end
    c.n
  fun i0xjm_0is_waypoint_list_empty_or_only_targets(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i2xjm_0insert_waypoint(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0rts_layer: JV = a2
    if JR.tb(c, JSel.z2xjm_0can_insert_waypoint(c, jt, vl_0index, vl_0rts_layer)?)? then
      JSel.z4xjm_0insert_waypoint(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0index, vl_0rts_layer, JSel.z0xjm_0get_name(c, jt)?)?
      if JR.tb(c, JSel.z0xjm_0is_destroyed(c, vl_0rts_layer)?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Trying to add a dead: "))?, JR.str(c, vl_0rts_layer)?)?)?)?
      end
      JSel.z2xjm_0add_at(c, JR.getf(c, jt, JFld.ff_0target_list())?, vl_0index, vl_0rts_layer)?
      JSel.z5xjm_0insert_waypoint_list(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0index, vl_0rts_layer, JSel.z0xjm_0get_name(c, jt)?, JR.getf(c, jt, JFld.ff_0target_list())?)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0move(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_moving(c, jt)?)? then
      JSel.z1xjm_0set_moving_from_stopped(c, jt, JB(false))?
    else
      JSel.z1xjm_0set_moving_from_stopped(c, jt, JB(true))?
    end
    JSel.z1xjm_0set_moving(c, jt, JB(false))?
    c.n
  fun i1xjm_0set_random_geographic_map_cell_history(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paths_list: JV = a1
    var vl_0size: JV = c.n
    var vl_0geographic_map_cell_position_basic_array_list: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0paths_list)?
    JSel.z2xjm_0set_random_geographic_map_cell_history_list(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0paths_list)?
    if JR.gt(c, vl_0size, JI(0))? then
      vl_0geographic_map_cell_position_basic_array_list = JSel.z1xjm_0get_random(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?, vl_0paths_list)?
      JSel.z1xjm_0set_geographic_map_cell_history_path(c, jt, vl_0geographic_map_cell_position_basic_array_list)?
    end
    c.n
  fun i1xjm_0set_geographic_map_cell_history_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_basic_array_list: JV = a1
    JR.setf(c, jt, JFld.ff_0last_path_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    if JR.tb(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0show_more_caption_states())?)? then
      JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings())?, JFld.ff_0_p_a_t_h_i_n_g())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_e_n())?)?
    end
    JSel.z0xjm_0init(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?)?
    JSel.z2xjm_0init(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?, vl_0geographic_map_cell_position_basic_array_list)?
    JSel.z1xjm_0set_tracking_waypoint(c, jt, JB(true))?
    JSel.z0xjm_0set_start_time_t_n_t(c, JSel.z0xjm_0get_complete_time_delay_helper(c, jt)?)?
    c.n
  fun i2xjm_0can_insert_waypoint(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0rts_layer: JV = a2
    if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0target_list())?)?, JI(4))? then
      None
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0target_list())?, vl_0rts_layer)?)? then
        None
      else
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0add_building_chase(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer: JV = a1
    var vl_0cell_position: JV = a2
    c.n
  fun i1xjm_0move_away_from_building(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = a1
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0list: JV = c.n
    var vl_0paths_list: JV = c.n
    vl_0geographic_map_cell_position = JSel.z0xjm_0get_current_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
    vl_0list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, JR.getf(c, vl_0building_layer, JFld.ff_0geographic_map_cell_position_area_base())?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, vl_0list, vl_0geographic_map_cell_position)?)? then
      if JR.tb(c, JSel.z2xjm_0insert_waypoint(c, jt, JI(0), JR.getf(c, jt, JFld.ff_0_f_a_k_e_0_w_a_y_p_o_i_n_t_0_l_a_y_e_r())?)?)? then
        JSel.z1xjm_0move_away_from_building(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
        JSel.z1xjm_0set_current_target_layer_interface(c, jt, JR.getf(c, jt, JFld.ff_0_f_a_k_e_0_w_a_y_p_o_i_n_t_0_l_a_y_e_r())?)?
        vl_0paths_list = JSel.z1xjm_0get_move_out_of_build_area_path(c, vl_0building_layer, vl_0geographic_map_cell_position)?
        JSel.z1xjm_0set_closest_geographic_map_cell_history(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0paths_list)?
      end
    end
    c.n
  fun i0xjm_0need_to_move(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = c.n
    JSel.z2xjm_0need_to_move(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt)?
    if ((JR.tb(c, JSel.z0xjm_0is_tracking_waypoint(c, jt)?)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0sensor_action())?, JR.getf(c, Jzjczsensorzactionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_v_a_d_e())?)?) or ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) and JR.ge(c, JSel.z0xjm_0get_current_target_distance(c, jt)?, JR.addi(c, JR.getf(c, jt, JFld.ff_0long_weapon_range())?, JSel.z0xjm_0get_half_height(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?)?)) then
      JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0repeated_to_long())?)?
      if true then return JB(true) end
    end
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0repeated_to_long())?)?)? then
      vl_0message = JR.cat(c, JR.str(c, JS.s("Repeating too long: "))?, JR.str(c, JSel.z0xjm_0get_movement_logic_as_string(c, jt)?)?)?
      Jzjczforcedzlogzutil.s2xjm_0log(c, vl_0message, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_movement_logic_as_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("isTrackingWaypoint: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_tracking_waypoint(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" sensorAction: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sensor_action())?, JFld.ff_0name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" getCurrentTargetLayerInterface: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Target Range: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_current_target_distance(c, jt)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" >= "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.addi(c, JR.getf(c, jt, JFld.ff_0long_weapon_range())?, JSel.z0xjm_0get_half_height(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0is_moving_from_stopped(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0moving_from_stopped())? end
    c.n
  fun i1xjm_0set_moving_from_stopped(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0moving_from_stopped: JV = a1
    JR.setf(c, jt, JFld.ff_0moving_from_stopped(), vl_0moving_from_stopped)?
    c.n
  fun i1xjm_0set_waypoint_paths_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_paths_list: JV = a1
    if ((not JR.jeq(c, vl_0waypoint_paths_list, c.n)?) and (not JR.inst(c, vl_0waypoint_paths_list, "JcBasicArrayList")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzbehaviorzbase.jd(c)?, JSel.n1xjm_0set_waypoint_paths_list(), [as JV: vl_0waypoint_paths_list])? end
    end
    JR.setf(c, jt, JFld.ff_0waypoint_paths_list_p(), vl_0waypoint_paths_list)?
    c.n
  fun i0xjm_0get_waypoint_paths_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())? end
    c.n
  fun i0xjm_0is_moving(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0moving())? end
    c.n
  fun i1xjm_0set_moving(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0moving: JV = a1
    JR.setf(c, jt, JFld.ff_0moving(), vl_0moving)?
    c.n
  fun i0xjm_0is_tracking_waypoint(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tracking_waypoint())? end
    c.n
  fun i0xjm_0get_possible_target_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0possible_target_list())? end
    c.n
  fun i1xjm_0set_last_path_geographic_map_cell_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0last_path_geographic_map_cell_position: JV = a1
    JR.setf(c, jt, JFld.ff_0last_path_geographic_map_cell_position(), vl_0last_path_geographic_map_cell_position)?
    c.n
  fun i0xjm_0get_last_path_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_path_geographic_map_cell_position())? end
    c.n
  fun i1xjm_0set_current_path_geographic_map_cell_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_path_geographic_map_cell_position: JV = a1
    JR.setf(c, jt, JFld.ff_0current_path_geographic_map_cell_position(), vl_0current_path_geographic_map_cell_position)?
    c.n
  fun i0xjm_0get_current_path_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_path_geographic_map_cell_position())? end
    c.n
  fun i1xjm_0set_sensor_action(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sensor_action: JV = a1
    JR.setf(c, jt, JFld.ff_0sensor_action(), vl_0sensor_action)?
    c.n
  fun i0xjm_0get_sensor_action(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sensor_action())? end
    c.n
  fun i1xjm_0set_current_target_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_target_layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0current_target_layer_interface_p(), vl_0current_target_layer_interface)?
    c.n
  fun i0xjm_0get_current_target_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())? end
    c.n
  fun i1xjm_0set_current_target_distance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_target_distance: JV = a1
    JR.setf(c, jt, JFld.ff_0current_target_distance(), vl_0current_target_distance)?
    c.n
  fun i0xjm_0get_current_target_distance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_target_distance())? end
    c.n
  fun i0xjm_0get_complete_time_delay_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0complete_time_delay_helper())? end
    c.n
  fun i0xjm_0get_current_geographic_map_cell_history(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())? end
    c.n
  fun i1xjm_0set_tracking_waypoint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tracking_waypoint: JV = a1
    JR.setf(c, jt, JFld.ff_0tracking_waypoint(), vl_0tracking_waypoint)?
    c.n

