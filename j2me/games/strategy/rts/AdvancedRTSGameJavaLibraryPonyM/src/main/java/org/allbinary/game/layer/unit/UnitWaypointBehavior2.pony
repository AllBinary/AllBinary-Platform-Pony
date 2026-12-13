// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior2 class Jzjczunitzwaypointzbehavior2
//@t c"jclass"(a"JcUnitWaypointBehavior2"a"JcUnitWaypointBehavior"[][c"="(a"f_logUtil"a"null")c"="(a"f_unitWaypointStrings_UnitWaypointBehavior2"a"null")c"="(a"f_basicColorFactory"a"null")c"="(a"f_layerDistanceUtil"a"null")c"="(a"f_pathFindingThreadPool"a"null")c"="(a"f_progressTimeDelayHelper"a"null")c"="(a"f_wanderPathsList"a"null")c"="(a"f_waypointPathRunnable"a"null")c"="(a"f_sensorRange"i0)c"="(a"f_closeRange"i0)c"="(a"f_nextUnvisitedPathGeographicMapCellPosition"a"null")c"="(a"f_afterNextUnvisitedPathGeographicMapCellPosition"a"null")c"="(a"f_waitingOnTargetPath"a"false")c"="(a"f_waitingOnWaypointPath"a"false")c"="(a"f_targetWithoutCachedPathLayerInterface"a"null")c"="(a"f_buildingSteeringVisitor"a"null")][c"="(a"runningWaypointPathList"a"null")c"="(a"TARGET_DISTANCE"a"null")c"="(a"TARGET_LAYER"a"null")]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcUnitWaypointBehavior"a"jclinit"[]))c"set"(c"sf"(a"JcUnitWaypointBehavior2"a"runningWaypointPathList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"sf"(a"JcUnitWaypointBehavior2"a"TARGET_DISTANCE")s"Target Distance")c"set"(c"sf"(a"JcUnitWaypointBehavior2"a"TARGET_LAYER")s"Target Layer")])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"s"a"jnew"[a"l_ownerAdvancedRTSGameLayer"a"l_fakeWaypoint"][c"ret"(c"alloc"(a"JcUnitWaypointBehavior2"a"jinit_JcUnitWaypointBehavior2"[a"l_ownerAdvancedRTSGameLayer"a"l_fakeWaypoint"]a"false"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jinit_JcUnitWaypointBehavior2"[a"l_ownerAdvancedRTSGameLayer"a"l_fakeWaypoint"][a"nop"c"do"(c"nv"(a"this"a"JcUnitWaypointBehavior"a"jinit_JcUnitWaypointBehavior"[a"l_ownerAdvancedRTSGameLayer"a"l_fakeWaypoint"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")c"scall"(a"JcUnitWaypointStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerDistanceUtil")c"scall"(a"JcLayerDistanceUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pathFindingThreadPool")c"scall"(a"JcPathFindingThreadPool"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sensorRange")i0)c"set"(c"fld"(a"this"a"f_closeRange")i0)c"set"(c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_afterNextUnvisitedPathGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_targetWithoutCachedPathLayerInterface")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_buildingSteeringVisitor")c"newouter"(a"this"a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"[]))c"set"(c"fld"(a"this"a"f_progressTimeDelayHelper")c"new"(a"JcTimeDelayHelper"[i5000]))c"set"(c"fld"(a"this"a"f_wanderPathsList")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_waypointPathRunnable")c"cond"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])c"new"(a"JcMultipassWaypointPathRunnable"[])c"new"(a"JcWaypointPathRunnable"[])))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_initRange"[a"l_weaponRange"][a"nop"c"do"(c"sup"(a"this"a"JcUnitWaypointBehavior"a"jm_initRange"[a"l_weaponRange"]))c"set"(c"fld"(a"this"a"f_closeRange")a"l_weaponRange")c"set"(c"fld"(a"this"a"f_sensorRange")c"bin"(a"i"a"mul"a"l_weaponRange"i4))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_initRange"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")c"fld"(a"this"a"f_closeRange")c"fld"(a"this"a"f_sensorRange")]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_getNextUnvisitedPathGeographicMapCellPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_isRunning"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_isRunning"[])[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_isRunning"[])[c"if"(c"ne"(c"fld"(a"this"a"f_waypointPathsListP")c"sf"(a"JcUnitWaypointBehavior2"a"runningWaypointPathList"))[c"do"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_setRunning"[a"false"]))c"if"(c"fld"(a"this"a"f_waitingOnTargetPath")[c"do"(c"send"(a"this"a"jm_setTargetPath"[]))][c"if"(c"fld"(a"this"a"f_waitingOnWaypointPath")[c"do"(c"send"(a"this"a"jm_setWaypointPath"[c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_getTargetLayer"[])]))][c"throw"(c"new"(a"JcException"[s"Should not happen"]))])])][a"ret"])][])c"do"(c"send"(a"this"a"jm_processTargetList"[]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_isRunning"[]))[c"do"(c"send"(a"this"a"jm_processWaypoint"[]))][a"ret"])c"if"(c"not"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_isRunning"[]))[c"do"(c"send"(a"this"a"jm_processTargeting"[]))][a"ret"])c"if"(c"not"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_isRunning"[]))[c"do"(c"send"(a"this"a"jm_teleportIfNoProgress"[]))][a"ret"])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_onEnemyMovement"[a"l_layerInterface"][a"nop"c"local"(a"l_anotherTargetDistance"c"send"(c"fld"(a"this"a"f_layerDistanceUtil")a"jm_getDistance"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_layerInterface"]))c"if"(c"eq"(a"l_layerInterface"c"fld"(a"this"a"f_currentTargetLayerInterfaceP"))[c"do"(c"send"(a"this"a"jm_setCurrentTargetDistance"[a"l_anotherTargetDistance"]))][c"do"(c"send"(a"this"a"jm_processPossibleTarget"[a"l_layerInterface"a"l_anotherTargetDistance"]))])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_processPossibleTarget"[a"l_layerInterface"a"l_anotherTargetDistance"][a"nop"c"local"(a"l_isShorterThanCurrentTargetDistance"c"cmp"(a"gt"c"send"(a"this"a"jm_getCurrentTargetDistance"[])a"l_anotherTargetDistance"))c"local"(a"l_isCurrentTargetDestroyed"c"and"(c"ne"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_isDestroyed"[])))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processPossibleTarget"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"a"l_layerInterface"a"l_anotherTargetDistance"a"l_isShorterThanCurrentTargetDistance"a"l_isCurrentTargetDestroyed"]))c"if"(c"and"(c"and"(c"send"(a"this"a"jm_isWaypointListEmptyOrOnlyTargets"[])c"send"(a"this"a"jm_isInSensorRange"[a"l_layerInterface"a"l_anotherTargetDistance"]))c"or"(a"l_isShorterThanCurrentTargetDistance"a"l_isCurrentTargetDestroyed"))[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processSetTarget"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"a"l_layerInterface"a"l_anotherTargetDistance"]))c"do"(c"send"(a"this"a"jm_setTarget"[a"l_layerInterface"a"l_anotherTargetDistance"]))][c"if"(c"and"(c"send"(a"this"a"jm_isCloseRange"[a"l_layerInterface"a"l_anotherTargetDistance"])c"or"(a"l_isShorterThanCurrentTargetDistance"a"l_isCurrentTargetDestroyed"))[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processPossibleTargetCloser"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"a"l_layerInterface"a"l_anotherTargetDistance"]))c"do"(c"send"(a"this"a"jm_setTarget"[a"l_layerInterface"a"l_anotherTargetDistance"]))][])])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_teleportIfNoProgress"[][a"nop"c"if"(c"or"(c"send"(a"this"a"jm_isTrackingWaypoint"[])c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getParentLayer"[])a"jm_isDestroyed"[]))[c"if"(c"and"(c"send"(c"fld"(a"this"a"f_progressTimeDelayHelper")a"jm_isTimeTNT"[])c"ne"(c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION")))[c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_teleportTo"[c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")]))][])c"if"(c"send"(c"send"(a"this"a"jm_getCompleteTimeDelayHelper"[])a"jm_isTimeTNT"[])[c"local"(a"l_geographicMapCellPosition"c"send"(c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_getTracked"[])a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_getSize"[])i1)]))c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_teleportTo"[a"l_geographicMapCellPosition"]))][])][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_setTarget"[a"l_layerInterface"a"l_anotherTargetDistance"][a"nop"c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_setTarget"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"a"l_layerInterface"a"l_anotherTargetDistance"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_TARGET")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREEN")]))c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_setLoad"[i0]))c"do"(c"send"(a"this"a"jm_setCurrentTargetDistance"[a"l_anotherTargetDistance"]))c"do"(c"send"(a"this"a"jm_setCurrentTargetLayerInterface"[a"l_layerInterface"]))c"do"(c"send"(a"this"a"jm_setTrackingWaypoint"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_clear"[]))c"if"(c"and"(c"not"(c"send"(a"this"a"jm_isCloseRange"[a"l_layerInterface"a"l_anotherTargetDistance"]))c"send"(a"this"a"jm_canInsertWaypoint"[i0c"fld"(a"this"a"f_currentTargetLayerInterfaceP")]))[c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCurrentGeographicMapCellPosition"[]))c"local"(a"l_pathFindingLayerInterface"c"fld"(a"this"a"f_currentTargetLayerInterfaceP"))c"local"(a"l_waypoint"c"send"(c"send"(a"l_pathFindingLayerInterface"a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[]))c"local"(a"l_list"c"send"(a"l_waypoint"a"jm_getPathsListFromCacheOnly"[a"l_geographicMapCellPosition"]))c"do"(c"send"(a"this"a"jm_setWaypointPathsList"[a"l_list"]))c"if"(c"eq"(c"fld"(a"this"a"f_waypointPathsListP")a"null")[c"set"(c"fld"(a"this"a"f_targetWithoutCachedPathLayerInterface")c"fld"(a"this"a"f_currentTargetLayerInterfaceP"))][c"if"(c"ne"(c"send"(c"fld"(a"this"a"f_waypointPathsListP")a"jm_size"[])i0)[c"do"(c"send"(a"this"a"jm_setTargetPath"[]))][])])][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_setTargetPath"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"if"(c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_isDestroyed"[])[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_setTargetPath"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_KILL")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_ORANGE")]))c"do"(c"send"(a"this"a"jm_clearTarget"[]))a"ret"][])c"if"(c"eq"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_getTargetLayer"[]))[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_setTargetPathIgnoreNewPath"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"]))c"do"(c"send"(a"this"a"jm_insertWaypoint"[i0c"fld"(a"this"a"f_currentTargetLayerInterfaceP")]))c"do"(c"send"(a"this"a"jm_setRandomGeographicMapCellHistory"[c"fld"(a"this"a"f_waypointPathsListP")]))][])][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_setGeographicMapCellHistoryPath"[a"l_geographicMapCellPositionBasicArrayList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPositionBasicArrayList"a"null")c"not"(c"inst"(a"l_geographicMapCellPositionBasicArrayList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcUnitWaypointBehavior"a"jm_setGeographicMapCellHistoryPath"[a"l_geographicMapCellPositionBasicArrayList"]))][])c"do"(c"send"(a"this"a"jm_setCurrentPathGeographicMapCellPosition"[c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION")]))c"set"(c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"do"(c"sup"(a"this"a"JcUnitWaypointBehavior"a"jm_setGeographicMapCellHistoryPath"[a"l_geographicMapCellPositionBasicArrayList"]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_processWaypoint"[][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_targetList")a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_targetLayer"c"send"(c"fld"(a"this"a"f_targetList")a"jm_get"[i0]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processWaypoint"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"a"l_targetLayer"a"l_size"]))c"if"(c"send"(a"l_targetLayer"a"jm_isDestroyed"[])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_WAYPOINT_DESTROYED_SHORT")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_YELLOW")]))c"do"(c"send"(a"this"a"jm_removeWaypoint"[a"l_targetLayer"c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_WAYPOINT_DESTROYED")]))][c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCurrentGeographicMapCellPosition"[]))c"if"(c"send"(a"this"a"jm_isTrackingWaypoint"[])[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processWaypointTracked"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"]))c"if"(c"send"(a"this"a"jm_visitIfAtMidPoint"[a"l_geographicMapCellPosition"])[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processWaypointTrackedVisit"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_geographicMapCellPosition"]))][])c"if"(c"and"(c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_isAllVisited2"[])c"ne"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])))[c"local"(a"l_oldWaypointLayer"c"fld"(a"this"a"f_currentTargetLayerInterfaceP"))c"do"(c"send"(c"send"(c"send"(a"l_oldWaypointLayer"a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_visit"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_ALL_VISITED_SHORT")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_GREEN")]))c"do"(c"send"(a"this"a"jm_removeWaypoint"[c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_ALL_VISITED")]))][])][c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"null")c"fld"(a"this"a"f_waypointOverridesAttacking"))[c"local"(a"l_list"c"send"(c"send"(c"send"(a"l_targetLayer"a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_getPathsListFromCacheOnly"[a"l_geographicMapCellPosition"]))c"do"(c"send"(a"this"a"jm_setWaypointPathsList"[a"l_list"]))c"if"(c"eq"(c"fld"(a"this"a"f_waypointPathsListP")a"null")[c"set"(c"fld"(a"this"a"f_waitingOnWaypointPath")a"true")c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_THINKING")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_GREEN")]))c"do"(c"send"(a"this"a"jm_runWaypointPathTask"[a"l_targetLayer"]))a"ret"][])c"do"(c"send"(a"this"a"jm_setWaypointPath"[a"l_targetLayer"]))][])])])][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_wander"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_isAllVisited2"[])[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_wander"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_WANDERING")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_RED")]))c"do"(c"send"(c"fld"(a"this"a"f_wanderPathsList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_wanderPathsList")a"jm_add"[c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getSurroundingGeographicMapCellPositionList"[])]))c"do"(c"send"(a"this"a"jm_setRandomGeographicMapCellHistory"[c"fld"(a"this"a"f_wanderPathsList")]))][])c"do"(c"send"(a"this"a"jm_visitIfAtMidPoint"[c"send"(a"this"a"jm_getCurrentPathGeographicMapCellPosition"[])]))c"do"(c"send"(a"this"a"jm_updateCurrentPathGeographicMapCellPosition"[]))c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_trackTo"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_NEXT_PATH_NODE")]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_visitIfAtMidPoint"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_unitLayer"c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer"))c"if"(c"and"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"eq"(c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")a"l_geographicMapCellPosition"))[c"local"(a"l_point"c"send"(a"l_geographicMapCellPosition"a"jm_getMidPoint"[]))c"local"(a"l_afterNextPoint"c"send"(c"fld"(a"this"a"f_afterNextUnvisitedPathGeographicMapCellPosition")a"jm_getMidPoint"[]))c"local"(a"l_beyondMidPoint"a"true")c"if"(c"eq"(c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])c"send"(c"fld"(a"this"a"f_afterNextUnvisitedPathGeographicMapCellPosition")a"jm_getColumn"[]))[][c"if"(c"cmp"(a"lt"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_afterNextPoint"a"jm_getX"[]))[c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"c"send"(a"l_unitLayer"a"jm_getXP"[])c"send"(a"l_unitLayer"a"jm_getHalfWidth"[]))c"send"(a"l_point"a"jm_getX"[]))[c"set"(a"l_beyondMidPoint"a"false")][])][c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"c"send"(a"l_unitLayer"a"jm_getXP"[])c"send"(a"l_unitLayer"a"jm_getHalfWidth"[]))c"send"(a"l_point"a"jm_getX"[]))[c"set"(a"l_beyondMidPoint"a"false")][])])])c"if"(c"eq"(c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])c"send"(c"fld"(a"this"a"f_afterNextUnvisitedPathGeographicMapCellPosition")a"jm_getRow"[]))[][c"if"(c"cmp"(a"lt"c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_afterNextPoint"a"jm_getY"[]))[c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"c"send"(a"l_unitLayer"a"jm_getYP"[])c"send"(a"l_unitLayer"a"jm_getHalfHeight"[]))c"send"(a"l_point"a"jm_getY"[]))[c"set"(a"l_beyondMidPoint"a"false")][])][c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"c"send"(a"l_unitLayer"a"jm_getYP"[])c"send"(a"l_unitLayer"a"jm_getHalfHeight"[]))c"send"(a"l_point"a"jm_getY"[]))[c"set"(a"l_beyondMidPoint"a"false")][])])])c"if"(a"l_beyondMidPoint"[c"ret"(c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_visit"[a"l_geographicMapCellPosition"]))][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_processTargetList"[][a"nop"c"set"(c"fld"(a"this"a"f_targetWithoutCachedPathLayerInterface")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"send"(a"this"a"jm_getPossibleTargetList"[])a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_layerInterface"c"send"(c"send"(a"this"a"jm_getPossibleTargetList"[])a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_layerInterface"a"jm_isDestroyed"[])[c"do"(c"send"(c"send"(a"this"a"jm_getPossibleTargetList"[])a"jm_remove"[a"l_layerInterface"]))][c"do"(c"send"(a"this"a"jm_onEnemyMovement"[a"l_layerInterface"]))])])c"if"(c"ne"(c"fld"(a"this"a"f_targetWithoutCachedPathLayerInterface")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"set"(c"fld"(a"this"a"f_waitingOnTargetPath")a"true")c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_THINKING_ABOUT_TARGET")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_GREEN")]))c"do"(c"send"(a"this"a"jm_runWaypointPathTask"[c"fld"(a"this"a"f_currentTargetLayerInterfaceP")]))][])c"do"(c"send"(c"send"(a"this"a"jm_getPossibleTargetList"[])a"jm_clear"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_processTargeting"[][a"nop"c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"or"(c"send"(a"this"a"jm_isInSensorRange"[c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"send"(a"this"a"jm_getCurrentTargetDistance"[])])c"send"(a"this"a"jm_isTrackingWaypoint"[])))[c"if"(c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_isDestroyed"[])[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_targetDestroyed"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_KILL")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_ORANGE")]))c"do"(c"send"(a"this"a"jm_clearTarget"[]))a"ret"][])c"local"(a"l_dx"i0)c"local"(a"l_dy"i0)c"if"(c"send"(a"this"a"jm_isTrackingWaypoint"[])[c"do"(c"send"(a"this"a"jm_updateCurrentPathGeographicMapCellPosition"[]))c"local"(a"l_point"c"send"(c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")a"jm_getMidPoint"[]))c"set"(a"l_dx"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getXP"[])c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getHalfWidth"[]))c"send"(a"l_point"a"jm_getX"[])))c"set"(a"l_dy"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getYP"[])c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getHalfHeight"[]))c"send"(a"l_point"a"jm_getY"[])))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processTargeting"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_dx"a"l_dy"]))][c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_processTargetingNonWayPoint"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_dx"a"l_dy"]))c"set"(a"l_dx"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getXP"[])c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getHalfWidth"[]))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_getXP"[])c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_getHalfWidth"[]))))c"set"(a"l_dy"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getYP"[])c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getHalfHeight"[]))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_getYP"[])c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_getHalfHeight"[]))))])c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_trackToDXY"[a"l_dx"a"l_dy"]))][c"if"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getParentLayer"[])a"jm_isDestroyed"[])[c"do"(c"send"(a"this"a"jm_wander"[]))][c"if"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_showMoreCaptionStates")[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_STOP")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_YELLOW")]))][])c"do"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_allStop"[]))])])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_updateCurrentPathGeographicMapCellPosition"[][a"nop"c"do"(c"send"(a"this"a"jm_setLastPathGeographicMapCellPosition"[c"send"(a"this"a"jm_getCurrentPathGeographicMapCellPosition"[])]))c"do"(c"send"(a"this"a"jm_setCurrentPathGeographicMapCellPosition"[c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")]))c"set"(c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_getFirstUnvisited"[]))c"set"(c"fld"(a"this"a"f_afterNextUnvisitedPathGeographicMapCellPosition")c"send"(c"fld"(a"this"a"f_currentGeographicMapCellHistoryP")a"jm_getAfterIfNotLast"[c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition")]))c"if"(c"ne"(c"send"(a"this"a"jm_getCurrentPathGeographicMapCellPosition"[])c"fld"(a"this"a"f_nextUnvisitedPathGeographicMapCellPosition"))[c"do"(c"send"(c"fld"(a"this"a"f_progressTimeDelayHelper")a"jm_setStartTimeTNT"[]))][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_setWaypointPath"[a"l_waypointLayer"][a"nop"c"if"(c"ne"(c"send"(c"fld"(a"this"a"f_waypointPathsListP")a"jm_size"[])i0)[c"do"(c"send"(a"this"a"jm_setCurrentTargetLayerInterface"[a"l_waypointLayer"]))c"local"(a"l_MAX"c"sf"(a"JcInteger"a"MAX_VALUE"))c"do"(c"send"(a"this"a"jm_setCurrentTargetDistance"[a"l_MAX"]))c"do"(c"send"(a"this"a"jm_setRandomGeographicMapCellHistory"[c"fld"(a"this"a"f_waypointPathsListP")]))][c"do"(c"send"(c"send"(c"send"(a"l_waypointLayer"a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_visit"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getCaptionAnimationHelper"[])a"jm_update"[c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_ALREADY_THERE_SHORT")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_YELLOW")]))c"do"(c"send"(a"this"a"jm_removeWaypoint"[a"l_waypointLayer"c"fld"(c"fld"(a"this"a"f_unitWaypointStrings_UnitWaypointBehavior2")a"f_ALREADY_THERE")]))])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_runWaypointPathTask"[a"l_waypointLayer"][a"nop"c"do"(c"send"(a"this"a"jm_setWaypointPathsList"[c"sf"(a"JcUnitWaypointBehavior2"a"runningWaypointPathList")]))c"if"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_isRunning"[])[c"throw"(c"new"(a"JcException"[s"Should never be running here"]))][])c"do"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_setRunning"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_setUnitLayer"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(c"fld"(a"this"a"f_waypointPathRunnable")a"jm_setTargetLayer"[a"l_waypointLayer"]))c"do"(c"send"(c"fld"(a"this"a"f_pathFindingThreadPool")a"jm_runTask"[c"fld"(a"this"a"f_waypointPathRunnable")]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_removeWaypoint"[a"l_waypointLayer"a"l_reason"][a"nop"c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_removeWaypoint"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"a"l_waypointLayer"a"l_reason"]))c"do"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_remove"[a"l_waypointLayer"]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_removeWaypointList"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"this"c"fld"(a"this"a"f_targetList")]))c"if"(c"eq"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"l_waypointLayer")[c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_removeWaypointClear"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(a"this"a"jm_clearTarget"[]))][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_clearTarget"[][a"nop"c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_clearTarget"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")]))c"do"(c"send"(a"this"a"jm_setCurrentTargetLayerInterface"[c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])]))c"do"(c"send"(a"this"a"jm_setTrackingWaypoint"[a"false"]))c"local"(a"l_MAX"c"sf"(a"JcInteger"a"MAX_VALUE"))c"do"(c"send"(a"this"a"jm_setCurrentTargetDistance"[a"l_MAX"]))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_getTrackingEvent"[])]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_isWaypointListEmptyOrOnlyTargets"[][a"nop"c"local"(a"l_list"c"fld"(a"this"a"f_targetList"))c"if"(c"eq"(c"send"(a"l_list"a"jm_size"[])i0)[c"ret"(a"true")][])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_layerInterface"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_layerInterface"a"jm_isWaypointListEmptyOrOnlyTargets"[])[c"ret"(a"false")][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_isCloseRange"[a"l_layerInterface"a"l_targetDistance"][a"nop"c"ret"(c"cmp"(a"lt"a"l_targetDistance"c"bin"(a"i"a"add"c"fld"(a"this"a"f_closeRange")c"send"(a"l_layerInterface"a"jm_getHalfHeight"[]))))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_isInSensorRange"[a"l_layerInterface"a"l_targetDistance"][a"nop"c"ret"(c"cmp"(a"lt"a"l_targetDistance"c"bin"(a"i"a"add"c"fld"(a"this"a"f_sensorRange")c"send"(a"l_layerInterface"a"jm_getHalfHeight"[]))))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_getCurrentTargetingStateString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"ne"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUnitWaypointBehavior2"a"TARGET_LAYER")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_currentTargetLayerInterfaceP")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUnitWaypointBehavior2"a"TARGET_DISTANCE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getCurrentTargetDistance"[])]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_addWaypointFromUser"[a"l_advancedRTSGameLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_advancedRTSGameLayer"a"null")c"not"(c"inst"(a"l_advancedRTSGameLayer"a"JcAdvancedRTSGameLayer")))])[c"ret"(c"sup"(a"this"a"JcUnitWaypointBehavior"a"jm_addWaypointFromUser"[a"l_advancedRTSGameLayer"]))][])c"if"(c"send"(a"l_advancedRTSGameLayer"a"jm_isDestroyed"[])[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Trying to add a dead: ")c"str"(a"l_advancedRTSGameLayer"))]))][])c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"f_waypoint2LogHelperP")a"jm_addWaypointFromUser"[c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"l_advancedRTSGameLayer"]))c"do"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_targetList")a"jm_add"[a"l_advancedRTSGameLayer"]))c"do"(c"send"(a"this"a"jm_clearTarget"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_addBuildingChase"[a"l_allbinaryLayer"a"l_cellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayer"a"null")c"not"(c"inst"(a"l_allbinaryLayer"a"JcAllBinaryLayer")))c"and"(c"ne"(a"l_cellPosition"a"null")c"not"(c"inst"(a"l_cellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcUnitWaypointBehavior"a"jm_addBuildingChase"[a"l_allbinaryLayer"a"l_cellPosition"]))][])c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_buildingSteeringVisitor")a"jm_getList"[])a"jm_contains"[a"l_allbinaryLayer"]))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_buildingSteeringVisitor")a"jm_getList"[])a"jm_add"[a"l_allbinaryLayer"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_buildingSteeringVisitor")a"jm_getPositionList"[])a"jm_add"[a"l_cellPosition"]))][])c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getSteeringVisitorList"[])a"jm_contains"[c"fld"(a"this"a"f_buildingSteeringVisitor")]))[c"do"(c"send"(c"send"(a"this"a"jm_getSteeringVisitorList"[])a"jm_add"[c"fld"(a"this"a"f_buildingSteeringVisitor")]))][])])
//@t c"jmethod"(a"JcUnitWaypointBehavior2"a"i"a"jm_buildingChase"[a"l_allbinaryLayer"a"l_cellPosition"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_associatedAdvancedRTSGameLayer")a"jm_buildingChase"[a"l_allbinaryLayer"a"l_cellPosition"]))])
//@sel 2xjinit_0_jc_unit_waypoint_behavior2 jinit_JcUnitWaypointBehavior2 2
//@sel 1xjm_0init_range jm_initRange 1
//@sel 0xjm_0get_next_unvisited_path_geographic_map_cell_position jm_getNextUnvisitedPathGeographicMapCellPosition 0
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 1xjm_0on_enemy_movement jm_onEnemyMovement 1
//@sel 2xjm_0process_possible_target jm_processPossibleTarget 2
//@sel 0xjm_0teleport_if_no_progress jm_teleportIfNoProgress 0
//@sel 2xjm_0set_target jm_setTarget 2
//@sel 0xjm_0set_target_path jm_setTargetPath 0
//@sel 1xjm_0set_geographic_map_cell_history_path jm_setGeographicMapCellHistoryPath 1
//@sel 0xjm_0process_waypoint jm_processWaypoint 0
//@sel 0xjm_0wander jm_wander 0
//@sel 1xjm_0visit_if_at_mid_point jm_visitIfAtMidPoint 1
//@sel 0xjm_0process_target_list jm_processTargetList 0
//@sel 0xjm_0process_targeting jm_processTargeting 0
//@sel 0xjm_0update_current_path_geographic_map_cell_position jm_updateCurrentPathGeographicMapCellPosition 0
//@sel 1xjm_0set_waypoint_path jm_setWaypointPath 1
//@sel 1xjm_0run_waypoint_path_task jm_runWaypointPathTask 1
//@sel 2xjm_0remove_waypoint jm_removeWaypoint 2
//@sel 0xjm_0clear_target jm_clearTarget 0
//@sel 0xjm_0is_waypoint_list_empty_or_only_targets jm_isWaypointListEmptyOrOnlyTargets 0
//@sel 2xjm_0is_close_range jm_isCloseRange 2
//@sel 2xjm_0is_in_sensor_range jm_isInSensorRange 2
//@sel 0xjm_0get_current_targeting_state_string jm_getCurrentTargetingStateString 0
//@sel 1xjm_0add_waypoint_from_user jm_addWaypointFromUser 1
//@sel 2xjm_0add_building_chase jm_addBuildingChase 2
//@sel 2xjm_0building_chase jm_buildingChase 2
//@fld f_0log_util f_logUtil
//@fld f_0unit_waypoint_strings_0_unit_waypoint_behavior2 f_unitWaypointStrings_UnitWaypointBehavior2
//@fld f_0basic_color_factory f_basicColorFactory
//@fld f_0layer_distance_util f_layerDistanceUtil
//@fld f_0path_finding_thread_pool f_pathFindingThreadPool
//@fld f_0progress_time_delay_helper f_progressTimeDelayHelper
//@fld f_0wander_paths_list f_wanderPathsList
//@fld f_0waypoint_path_runnable f_waypointPathRunnable
//@fld f_0sensor_range f_sensorRange
//@fld f_0close_range f_closeRange
//@fld f_0next_unvisited_path_geographic_map_cell_position f_nextUnvisitedPathGeographicMapCellPosition
//@fld f_0after_next_unvisited_path_geographic_map_cell_position f_afterNextUnvisitedPathGeographicMapCellPosition
//@fld f_0waiting_on_target_path f_waitingOnTargetPath
//@fld f_0waiting_on_waypoint_path f_waitingOnWaypointPath
//@fld f_0target_without_cached_path_layer_interface f_targetWithoutCachedPathLayerInterface
//@fld f_0building_steering_visitor f_buildingSteeringVisitor
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_unit_waypoint_behavior2 jinit_JcUnitWaypointBehavior2/2
//@mi i1xjm_0init_range jm_initRange/1
//@mi i0xjm_0get_next_unvisited_path_geographic_map_cell_position jm_getNextUnvisitedPathGeographicMapCellPosition/0
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i1xjm_0on_enemy_movement jm_onEnemyMovement/1
//@mi i2xjm_0process_possible_target jm_processPossibleTarget/2
//@mi i0xjm_0teleport_if_no_progress jm_teleportIfNoProgress/0
//@mi i2xjm_0set_target jm_setTarget/2
//@mi i0xjm_0set_target_path jm_setTargetPath/0
//@mi i1xjm_0set_geographic_map_cell_history_path jm_setGeographicMapCellHistoryPath/1
//@mi i0xjm_0process_waypoint jm_processWaypoint/0
//@mi i0xjm_0wander jm_wander/0
//@mi i1xjm_0visit_if_at_mid_point jm_visitIfAtMidPoint/1
//@mi i0xjm_0process_target_list jm_processTargetList/0
//@mi i0xjm_0process_targeting jm_processTargeting/0
//@mi i0xjm_0update_current_path_geographic_map_cell_position jm_updateCurrentPathGeographicMapCellPosition/0
//@mi i1xjm_0set_waypoint_path jm_setWaypointPath/1
//@mi i1xjm_0run_waypoint_path_task jm_runWaypointPathTask/1
//@mi i2xjm_0remove_waypoint jm_removeWaypoint/2
//@mi i0xjm_0clear_target jm_clearTarget/0
//@mi i0xjm_0is_waypoint_list_empty_or_only_targets jm_isWaypointListEmptyOrOnlyTargets/0
//@mi i2xjm_0is_close_range jm_isCloseRange/2
//@mi i2xjm_0is_in_sensor_range jm_isInSensorRange/2
//@mi i0xjm_0get_current_targeting_state_string jm_getCurrentTargetingStateString/0
//@mi i1xjm_0add_waypoint_from_user jm_addWaypointFromUser/1
//@mi i2xjm_0add_building_chase jm_addBuildingChase/2
//@mi i2xjm_0building_chase jm_buildingChase/2
//@sf fxrunning_waypoint_path_list 0
//@sf fx_t_a_r_g_e_t_0_d_i_s_t_a_n_c_e 1
//@sf fx_t_a_r_g_e_t_0_l_a_y_e_r 2
primitive Jzjczunitzwaypointzbehavior2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnitWaypointBehavior2")?
  fun fxrunning_waypoint_path_list(): USize => 0
  fun fx_t_a_r_g_e_t_0_d_i_s_t_a_n_c_e(): USize => 1
  fun fx_t_a_r_g_e_t_0_l_a_y_e_r(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_unit_waypoint_behavior2() => true
    | JSel.n1xjm_0init_range() => true
    | JSel.n0xjm_0get_next_unvisited_path_geographic_map_cell_position() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n1xjm_0on_enemy_movement() => true
    | JSel.n2xjm_0process_possible_target() => true
    | JSel.n0xjm_0teleport_if_no_progress() => true
    | JSel.n2xjm_0set_target() => true
    | JSel.n0xjm_0set_target_path() => true
    | JSel.n1xjm_0set_geographic_map_cell_history_path() => true
    | JSel.n0xjm_0process_waypoint() => true
    | JSel.n0xjm_0wander() => true
    | JSel.n1xjm_0visit_if_at_mid_point() => true
    | JSel.n0xjm_0process_target_list() => true
    | JSel.n0xjm_0process_targeting() => true
    | JSel.n0xjm_0update_current_path_geographic_map_cell_position() => true
    | JSel.n1xjm_0set_waypoint_path() => true
    | JSel.n1xjm_0run_waypoint_path_task() => true
    | JSel.n2xjm_0remove_waypoint() => true
    | JSel.n0xjm_0clear_target() => true
    | JSel.n0xjm_0is_waypoint_list_empty_or_only_targets() => true
    | JSel.n2xjm_0is_close_range() => true
    | JSel.n2xjm_0is_in_sensor_range() => true
    | JSel.n0xjm_0get_current_targeting_state_string() => true
    | JSel.n1xjm_0add_waypoint_from_user() => true
    | JSel.n2xjm_0add_building_chase() => true
    | JSel.n2xjm_0building_chase() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_unit_waypoint_behavior2() => i2xjinit_0_jc_unit_waypoint_behavior2(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init_range() => i1xjm_0init_range(c, t, a(0)?)?
    | JSel.n0xjm_0get_next_unvisited_path_geographic_map_cell_position() => i0xjm_0get_next_unvisited_path_geographic_map_cell_position(c, t)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n1xjm_0on_enemy_movement() => i1xjm_0on_enemy_movement(c, t, a(0)?)?
    | JSel.n2xjm_0process_possible_target() => i2xjm_0process_possible_target(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0teleport_if_no_progress() => i0xjm_0teleport_if_no_progress(c, t)?
    | JSel.n2xjm_0set_target() => i2xjm_0set_target(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0set_target_path() => i0xjm_0set_target_path(c, t)?
    | JSel.n1xjm_0set_geographic_map_cell_history_path() => i1xjm_0set_geographic_map_cell_history_path(c, t, a(0)?)?
    | JSel.n0xjm_0process_waypoint() => i0xjm_0process_waypoint(c, t)?
    | JSel.n0xjm_0wander() => i0xjm_0wander(c, t)?
    | JSel.n1xjm_0visit_if_at_mid_point() => i1xjm_0visit_if_at_mid_point(c, t, a(0)?)?
    | JSel.n0xjm_0process_target_list() => i0xjm_0process_target_list(c, t)?
    | JSel.n0xjm_0process_targeting() => i0xjm_0process_targeting(c, t)?
    | JSel.n0xjm_0update_current_path_geographic_map_cell_position() => i0xjm_0update_current_path_geographic_map_cell_position(c, t)?
    | JSel.n1xjm_0set_waypoint_path() => i1xjm_0set_waypoint_path(c, t, a(0)?)?
    | JSel.n1xjm_0run_waypoint_path_task() => i1xjm_0run_waypoint_path_task(c, t, a(0)?)?
    | JSel.n2xjm_0remove_waypoint() => i2xjm_0remove_waypoint(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0clear_target() => i0xjm_0clear_target(c, t)?
    | JSel.n0xjm_0is_waypoint_list_empty_or_only_targets() => i0xjm_0is_waypoint_list_empty_or_only_targets(c, t)?
    | JSel.n2xjm_0is_close_range() => i2xjm_0is_close_range(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_in_sensor_range() => i2xjm_0is_in_sensor_range(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_current_targeting_state_string() => i0xjm_0get_current_targeting_state_string(c, t)?
    | JSel.n1xjm_0add_waypoint_from_user() => i1xjm_0add_waypoint_from_user(c, t, a(0)?)?
    | JSel.n2xjm_0add_building_chase() => i2xjm_0add_building_chase(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0building_chase() => i2xjm_0building_chase(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUnitWaypointBehavior2/2" => i2xjinit_0_jc_unit_waypoint_behavior2(c, t, a(0)?, a(1)?)?
    | "jm_initRange/1" => i1xjm_0init_range(c, t, a(0)?)?
    | "jm_getNextUnvisitedPathGeographicMapCellPosition/0" => i0xjm_0get_next_unvisited_path_geographic_map_cell_position(c, t)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_onEnemyMovement/1" => i1xjm_0on_enemy_movement(c, t, a(0)?)?
    | "jm_processPossibleTarget/2" => i2xjm_0process_possible_target(c, t, a(0)?, a(1)?)?
    | "jm_teleportIfNoProgress/0" => i0xjm_0teleport_if_no_progress(c, t)?
    | "jm_setTarget/2" => i2xjm_0set_target(c, t, a(0)?, a(1)?)?
    | "jm_setTargetPath/0" => i0xjm_0set_target_path(c, t)?
    | "jm_setGeographicMapCellHistoryPath/1" => i1xjm_0set_geographic_map_cell_history_path(c, t, a(0)?)?
    | "jm_processWaypoint/0" => i0xjm_0process_waypoint(c, t)?
    | "jm_wander/0" => i0xjm_0wander(c, t)?
    | "jm_visitIfAtMidPoint/1" => i1xjm_0visit_if_at_mid_point(c, t, a(0)?)?
    | "jm_processTargetList/0" => i0xjm_0process_target_list(c, t)?
    | "jm_processTargeting/0" => i0xjm_0process_targeting(c, t)?
    | "jm_updateCurrentPathGeographicMapCellPosition/0" => i0xjm_0update_current_path_geographic_map_cell_position(c, t)?
    | "jm_setWaypointPath/1" => i1xjm_0set_waypoint_path(c, t, a(0)?)?
    | "jm_runWaypointPathTask/1" => i1xjm_0run_waypoint_path_task(c, t, a(0)?)?
    | "jm_removeWaypoint/2" => i2xjm_0remove_waypoint(c, t, a(0)?, a(1)?)?
    | "jm_clearTarget/0" => i0xjm_0clear_target(c, t)?
    | "jm_isWaypointListEmptyOrOnlyTargets/0" => i0xjm_0is_waypoint_list_empty_or_only_targets(c, t)?
    | "jm_isCloseRange/2" => i2xjm_0is_close_range(c, t, a(0)?, a(1)?)?
    | "jm_isInSensorRange/2" => i2xjm_0is_in_sensor_range(c, t, a(0)?, a(1)?)?
    | "jm_getCurrentTargetingStateString/0" => i0xjm_0get_current_targeting_state_string(c, t)?
    | "jm_addWaypointFromUser/1" => i1xjm_0add_waypoint_from_user(c, t, a(0)?)?
    | "jm_addBuildingChase/2" => i2xjm_0add_building_chase(c, t, a(0)?, a(1)?)?
    | "jm_buildingChase/2" => i2xjm_0building_chase(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczunitzwaypointzbehavior.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxrunning_waypoint_path_list(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_t_a_r_g_e_t_0_d_i_s_t_a_n_c_e(), false, JS.s("Target Distance"))?
      JR.sput(c, jd(c)?, fx_t_a_r_g_e_t_0_l_a_y_e_r(), false, JS.s("Target Layer"))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_advanced_r_t_s_game_layer: JV = a1
    var vl_0fake_waypoint: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_advanced_r_t_s_game_layer; let jo2 = vl_0fake_waypoint; Jzjczunitzwaypointzbehavior2.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczunitzwaypointzbehavior2.jd(c)?, false)?; Jzjczunitzwaypointzbehavior2.i2xjinit_0_jc_unit_waypoint_behavior2(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_unit_waypoint_behavior2(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_advanced_r_t_s_game_layer: JV = a1
    var vl_0fake_waypoint: JV = a2
    var vl_0features: JV = c.n
    Jzjczunitzwaypointzbehavior.i2xjinit_0_jc_unit_waypoint_behavior(c, jt, vl_0owner_advanced_r_t_s_game_layer, vl_0fake_waypoint)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2(), Jzjczunitzwaypointzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_distance_util(), Jzjczlayerzdistancezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0path_finding_thread_pool(), Jzjczpathzfindingzthreadzpool.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sensor_range(), JI(0))?
    JR.setf(c, jt, JFld.ff_0close_range(), JI(0))?
    JR.setf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0after_next_unvisited_path_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0target_without_cached_path_layer_interface(), Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0building_steering_visitor(), (let jo1 = jt; JR.setouter(c, jo1)?; Jzjczunitzwaypointzbehavior2z1zbuildingzsteeringzvisitor.s0xjnew(c)?))?
    JR.setf(c, jt, JFld.ff_0progress_time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(5000))?)?
    JR.setf(c, jt, JFld.ff_0wander_paths_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0waypoint_path_runnable(), (if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then Jzjczmultipasszwaypointzpathzrunnable.s0xjnew(c)? else Jzjczwaypointzpathzrunnable.s0xjnew(c)? end))?
    c.n
  fun i1xjm_0init_range(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weapon_range: JV = a1
    JR.supsend(c, jt, Jzjczunitzwaypointzbehavior.jd(c)?, JSel.n1xjm_0init_range(), [as JV: vl_0weapon_range])?
    JR.setf(c, jt, JFld.ff_0close_range(), vl_0weapon_range)?
    JR.setf(c, jt, JFld.ff_0sensor_range(), JR.muli(c, vl_0weapon_range, JI(4))?)?
    JSel.z3xjm_0init_range(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JR.getf(c, jt, JFld.ff_0close_range())?, JR.getf(c, jt, JFld.ff_0sensor_range())?)?
    c.n
  fun i0xjm_0get_next_unvisited_path_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())? end
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)? then
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())?, JR.sget(c, jd(c)?, fxrunning_waypoint_path_list(), false)?)?) then
        JSel.z1xjm_0set_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?, JB(false))?
        if JR.tb(c, JR.getf(c, jt, JFld.ff_0waiting_on_target_path())?)? then
          JSel.z0xjm_0set_target_path(c, jt)?
        else
          if JR.tb(c, JR.getf(c, jt, JFld.ff_0waiting_on_waypoint_path())?)? then
            JSel.z1xjm_0set_waypoint_path(c, jt, JSel.z0xjm_0get_target_layer(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)?
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Should not happen"))?)?
          end
        end
      else
        if true then return c.n end
      end
    end
    JSel.z0xjm_0process_target_list(c, jt)?
    if (not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)?) then
      JSel.z0xjm_0process_waypoint(c, jt)?
    else
      if true then return c.n end
    end
    if (not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)?) then
      JSel.z0xjm_0process_targeting(c, jt)?
    else
      if true then return c.n end
    end
    if (not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)?) then
      JSel.z0xjm_0teleport_if_no_progress(c, jt)?
    else
      if true then return c.n end
    end
    c.n
  fun i1xjm_0on_enemy_movement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0another_target_distance: JV = c.n
    vl_0another_target_distance = JSel.z2xjm_0get_distance(c, JR.getf(c, jt, JFld.ff_0layer_distance_util())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0layer_interface)?
    if JR.jeq(c, vl_0layer_interface, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)? then
      JSel.z1xjm_0set_current_target_distance(c, jt, vl_0another_target_distance)?
    else
      JSel.z2xjm_0process_possible_target(c, jt, vl_0layer_interface, vl_0another_target_distance)?
    end
    c.n
  fun i2xjm_0process_possible_target(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0another_target_distance: JV = a2
    var vl_0is_shorter_than_current_target_distance: JV = c.n
    var vl_0is_current_target_destroyed: JV = c.n
    vl_0is_shorter_than_current_target_distance = JB(JR.gt(c, JSel.z0xjm_0get_current_target_distance(c, jt)?, vl_0another_target_distance)?)
    vl_0is_current_target_destroyed = JB(((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) and JR.tb(c, JSel.z0xjm_0is_destroyed(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?))
    JSel.z6xjm_0process_possible_target(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt, vl_0layer_interface, vl_0another_target_distance, vl_0is_shorter_than_current_target_distance, vl_0is_current_target_destroyed)?
    if ((JR.tb(c, JSel.z0xjm_0is_waypoint_list_empty_or_only_targets(c, jt)?)? and JR.tb(c, JSel.z2xjm_0is_in_sensor_range(c, jt, vl_0layer_interface, vl_0another_target_distance)?)?) and (JR.tb(c, vl_0is_shorter_than_current_target_distance)? or JR.tb(c, vl_0is_current_target_destroyed)?)) then
      JSel.z4xjm_0process_set_target(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt, vl_0layer_interface, vl_0another_target_distance)?
      JSel.z2xjm_0set_target(c, jt, vl_0layer_interface, vl_0another_target_distance)?
    else
      if (JR.tb(c, JSel.z2xjm_0is_close_range(c, jt, vl_0layer_interface, vl_0another_target_distance)?)? and (JR.tb(c, vl_0is_shorter_than_current_target_distance)? or JR.tb(c, vl_0is_current_target_destroyed)?)) then
        JSel.z4xjm_0process_possible_target_closer(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt, vl_0layer_interface, vl_0another_target_distance)?
        JSel.z2xjm_0set_target(c, jt, vl_0layer_interface, vl_0another_target_distance)?
      end
    end
    c.n
  fun i0xjm_0teleport_if_no_progress(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = c.n
    if (JR.tb(c, JSel.z0xjm_0is_tracking_waypoint(c, jt)?)? or JR.tb(c, JSel.z0xjm_0is_destroyed(c, JSel.z0xjm_0get_parent_layer(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?)?) then
      if (JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0progress_time_delay_helper())?)?)? and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())?, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?)) then
        JSel.z1xjm_0teleport_to(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())?)?
      end
      if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JSel.z0xjm_0get_complete_time_delay_helper(c, jt)?)?)? then
        vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, JSel.z0xjm_0get_tracked(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?)?, JR.subi(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?)?, JI(1))?)?
        JSel.z1xjm_0teleport_to(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0geographic_map_cell_position)?
      end
    end
    c.n
  fun i2xjm_0set_target(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0another_target_distance: JV = a2
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0path_finding_layer_interface: JV = c.n
    var vl_0waypoint: JV = c.n
    var vl_0list: JV = c.n
    JSel.z4xjm_0set_target(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt, vl_0layer_interface, vl_0another_target_distance)?
    JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_t_a_r_g_e_t())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_e_n())?)?
    JSel.z1xjm_0set_load(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JI(0))?
    JSel.z1xjm_0set_current_target_distance(c, jt, vl_0another_target_distance)?
    JSel.z1xjm_0set_current_target_layer_interface(c, jt, vl_0layer_interface)?
    JSel.z1xjm_0set_tracking_waypoint(c, jt, JB(false))?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0target_list())?)?
    if ((not JR.tb(c, JSel.z2xjm_0is_close_range(c, jt, vl_0layer_interface, vl_0another_target_distance)?)?) and JR.tb(c, JSel.z2xjm_0can_insert_waypoint(c, jt, JI(0), JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?) then
      vl_0geographic_map_cell_position = JSel.z0xjm_0get_current_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
      vl_0path_finding_layer_interface = JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?
      vl_0waypoint = JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, vl_0path_finding_layer_interface)?)?
      vl_0list = JSel.z1xjm_0get_paths_list_from_cache_only(c, vl_0waypoint, vl_0geographic_map_cell_position)?
      JSel.z1xjm_0set_waypoint_paths_list(c, jt, vl_0list)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0target_without_cached_path_layer_interface(), JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?
      else
        if (not JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())?)?, JI(0))?) then
          JSel.z0xjm_0set_target_path(c, jt)?
        end
      end
    end
    c.n
  fun i0xjm_0set_target_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      if JR.tb(c, JSel.z0xjm_0is_destroyed(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)? then
        JSel.z1xjm_0set_target_path(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
        JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_k_i_l_l())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_o_r_a_n_g_e())?)?
        JSel.z0xjm_0clear_target(c, jt)?
        if true then return c.n end
      end
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, JSel.z0xjm_0get_target_layer(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)? then
        JSel.z2xjm_0set_target_path_ignore_new_path(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt)?
        JSel.z2xjm_0insert_waypoint(c, jt, JI(0), JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?
        JSel.z1xjm_0set_random_geographic_map_cell_history(c, jt, JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())?)?
      end
    end
    c.n
  fun i1xjm_0set_geographic_map_cell_history_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_basic_array_list: JV = a1
    if ((not JR.jeq(c, vl_0geographic_map_cell_position_basic_array_list, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position_basic_array_list, "JcBasicArrayList")?)) then
      if true then return JR.supsend(c, jt, Jzjczunitzwaypointzbehavior.jd(c)?, JSel.n1xjm_0set_geographic_map_cell_history_path(), [as JV: vl_0geographic_map_cell_position_basic_array_list])? end
    end
    JSel.z1xjm_0set_current_path_geographic_map_cell_position(c, jt, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.supsend(c, jt, Jzjczunitzwaypointzbehavior.jd(c)?, JSel.n1xjm_0set_geographic_map_cell_history_path(), [as JV: vl_0geographic_map_cell_position_basic_array_list])?
    c.n
  fun i0xjm_0process_waypoint(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0target_layer: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0old_waypoint_layer: JV = c.n
    var vl_0list: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0target_list())?)?
    if JR.gt(c, vl_0size, JI(0))? then
      vl_0target_layer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0target_list())?, JI(0))?
      JSel.z4xjm_0process_waypoint(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt, vl_0target_layer, vl_0size)?
      if JR.tb(c, JSel.z0xjm_0is_destroyed(c, vl_0target_layer)?)? then
        JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_w_a_y_p_o_i_n_t_0_d_e_s_t_r_o_y_e_d_0_s_h_o_r_t())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_y_e_l_l_o_w())?)?
        JSel.z2xjm_0remove_waypoint(c, jt, vl_0target_layer, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_w_a_y_p_o_i_n_t_0_d_e_s_t_r_o_y_e_d())?)?
      else
        vl_0geographic_map_cell_position = JSel.z0xjm_0get_current_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
        if JR.tb(c, JSel.z0xjm_0is_tracking_waypoint(c, jt)?)? then
          JSel.z2xjm_0process_waypoint_tracked(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt)?
          if JR.tb(c, JSel.z1xjm_0visit_if_at_mid_point(c, jt, vl_0geographic_map_cell_position)?)? then
            JSel.z2xjm_0process_waypoint_tracked_visit(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0geographic_map_cell_position)?
          end
          if (JR.tb(c, JSel.z0xjm_0is_all_visited2(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?)?)? and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?)) then
            vl_0old_waypoint_layer = JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?
            JSel.z1xjm_0visit(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, vl_0old_waypoint_layer)?)?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
            JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_a_l_l_0_v_i_s_i_t_e_d_0_s_h_o_r_t())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_g_r_e_e_n())?)?
            JSel.z2xjm_0remove_waypoint(c, jt, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_a_l_l_0_v_i_s_i_t_e_d())?)?
          end
        else
          if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, c.n)? or JR.tb(c, JR.getf(c, jt, JFld.ff_0waypoint_overrides_attacking())?)?) then
            vl_0list = JSel.z1xjm_0get_paths_list_from_cache_only(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, vl_0target_layer)?)?, vl_0geographic_map_cell_position)?
            JSel.z1xjm_0set_waypoint_paths_list(c, jt, vl_0list)?
            if JR.jeq(c, JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())?, c.n)? then
              JR.setf(c, jt, JFld.ff_0waiting_on_waypoint_path(), JB(true))?
              JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_t_h_i_n_k_i_n_g())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_g_r_e_e_n())?)?
              JSel.z1xjm_0run_waypoint_path_task(c, jt, vl_0target_layer)?
              if true then return c.n end
            end
            JSel.z1xjm_0set_waypoint_path(c, jt, vl_0target_layer)?
          end
        end
      end
    end
    c.n
  fun i0xjm_0wander(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_all_visited2(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?)?)? then
      JSel.z1xjm_0wander(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
      JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_w_a_n_d_e_r_i_n_g())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_r_e_d())?)?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0wander_paths_list())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0wander_paths_list())?, JSel.z0xjm_0get_surrounding_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?
      JSel.z1xjm_0set_random_geographic_map_cell_history(c, jt, JR.getf(c, jt, JFld.ff_0wander_paths_list())?)?
    end
    JSel.z1xjm_0visit_if_at_mid_point(c, jt, JSel.z0xjm_0get_current_path_geographic_map_cell_position(c, jt)?)?
    JSel.z0xjm_0update_current_path_geographic_map_cell_position(c, jt)?
    JSel.z1xjm_0track_to(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_n_e_x_t_0_p_a_t_h_0_n_o_d_e())?)?
    c.n
  fun i1xjm_0visit_if_at_mid_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0unit_layer: JV = c.n
    var vl_0point: JV = c.n
    var vl_0after_next_point: JV = c.n
    var vl_0beyond_mid_point: JV = c.n
    vl_0unit_layer = JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?
    if ((not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) and JR.jeq(c, JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())?, vl_0geographic_map_cell_position)?) then
      vl_0point = JSel.z0xjm_0get_mid_point(c, vl_0geographic_map_cell_position)?
      vl_0after_next_point = JSel.z0xjm_0get_mid_point(c, JR.getf(c, jt, JFld.ff_0after_next_unvisited_path_geographic_map_cell_position())?)?
      vl_0beyond_mid_point = JB(true)
      if JR.jeq(c, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JSel.z0xjm_0get_column(c, JR.getf(c, jt, JFld.ff_0after_next_unvisited_path_geographic_map_cell_position())?)?)? then
        None
      else
        if JR.lt(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_x(c, vl_0after_next_point)?)? then
          if JR.lt(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0unit_layer)?, JSel.z0xjm_0get_half_width(c, vl_0unit_layer)?)?, JSel.z0xjm_0get_x(c, vl_0point)?)? then
            vl_0beyond_mid_point = JB(false)
          end
        else
          if JR.gt(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0unit_layer)?, JSel.z0xjm_0get_half_width(c, vl_0unit_layer)?)?, JSel.z0xjm_0get_x(c, vl_0point)?)? then
            vl_0beyond_mid_point = JB(false)
          end
        end
      end
      if JR.jeq(c, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?, JSel.z0xjm_0get_row(c, JR.getf(c, jt, JFld.ff_0after_next_unvisited_path_geographic_map_cell_position())?)?)? then
        None
      else
        if JR.lt(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0after_next_point)?)? then
          if JR.lt(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0unit_layer)?, JSel.z0xjm_0get_half_height(c, vl_0unit_layer)?)?, JSel.z0xjm_0get_y(c, vl_0point)?)? then
            vl_0beyond_mid_point = JB(false)
          end
        else
          if JR.gt(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0unit_layer)?, JSel.z0xjm_0get_half_height(c, vl_0unit_layer)?)?, JSel.z0xjm_0get_y(c, vl_0point)?)? then
            vl_0beyond_mid_point = JB(false)
          end
        end
      end
      if JR.tb(c, vl_0beyond_mid_point)? then
        if true then return JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?, vl_0geographic_map_cell_position)? end
      end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0process_target_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0layer_interface: JV = c.n
    JR.setf(c, jt, JFld.ff_0target_without_cached_path_layer_interface(), Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_possible_target_list(c, jt)?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0layer_interface = JSel.z1xjm_0get(c, JSel.z0xjm_0get_possible_target_list(c, jt)?, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_destroyed(c, vl_0layer_interface)?)? then
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_possible_target_list(c, jt)?, vl_0layer_interface)?
      else
        JSel.z1xjm_0on_enemy_movement(c, jt, vl_0layer_interface)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0target_without_cached_path_layer_interface())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      JR.setf(c, jt, JFld.ff_0waiting_on_target_path(), JB(true))?
      JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_t_h_i_n_k_i_n_g_0_a_b_o_u_t_0_t_a_r_g_e_t())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_g_r_e_e_n())?)?
      JSel.z1xjm_0run_waypoint_path_task(c, jt, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?
    end
    JSel.z0xjm_0clear(c, JSel.z0xjm_0get_possible_target_list(c, jt)?)?
    c.n
  fun i0xjm_0process_targeting(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0point: JV = c.n
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) and (JR.tb(c, JSel.z2xjm_0is_in_sensor_range(c, jt, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, JSel.z0xjm_0get_current_target_distance(c, jt)?)?)? or JR.tb(c, JSel.z0xjm_0is_tracking_waypoint(c, jt)?)?)) then
      if JR.tb(c, JSel.z0xjm_0is_destroyed(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)? then
        JSel.z1xjm_0target_destroyed(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
        JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_k_i_l_l())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_o_r_a_n_g_e())?)?
        JSel.z0xjm_0clear_target(c, jt)?
        if true then return c.n end
      end
      vl_0dx = JI(0)
      vl_0dy = JI(0)
      if JR.tb(c, JSel.z0xjm_0is_tracking_waypoint(c, jt)?)? then
        JSel.z0xjm_0update_current_path_geographic_map_cell_position(c, jt)?
        vl_0point = JSel.z0xjm_0get_mid_point(c, JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())?)?
        vl_0dx = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JSel.z0xjm_0get_half_width(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?, JSel.z0xjm_0get_x(c, vl_0point)?)?
        vl_0dy = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JSel.z0xjm_0get_half_height(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?, JSel.z0xjm_0get_y(c, vl_0point)?)?
        JSel.z3xjm_0process_targeting(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0dx, vl_0dy)?
      else
        JSel.z3xjm_0process_targeting_non_way_point(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0dx, vl_0dy)?
        vl_0dx = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JSel.z0xjm_0get_half_width(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?, JR.addi(c, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?, JSel.z0xjm_0get_half_width(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?)?
        vl_0dy = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JSel.z0xjm_0get_half_height(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?, JSel.z0xjm_0get_half_height(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?)?
      end
      JSel.z2xjm_0track_to_d_x_y(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0dx, vl_0dy)?
    else
      if JR.tb(c, JSel.z0xjm_0is_destroyed(c, JSel.z0xjm_0get_parent_layer(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?)? then
        JSel.z0xjm_0wander(c, jt)?
      else
        if JR.tb(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0show_more_caption_states())?)? then
          JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_s_t_o_p())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_y_e_l_l_o_w())?)?
        end
        JSel.z0xjm_0all_stop(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
      end
    end
    c.n
  fun i0xjm_0update_current_path_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_last_path_geographic_map_cell_position(c, jt, JSel.z0xjm_0get_current_path_geographic_map_cell_position(c, jt)?)?
    JSel.z1xjm_0set_current_path_geographic_map_cell_position(c, jt, JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())?)?
    JR.setf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position(), JSel.z0xjm_0get_first_unvisited(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?)?)?
    JR.setf(c, jt, JFld.ff_0after_next_unvisited_path_geographic_map_cell_position(), JSel.z1xjm_0get_after_if_not_last(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_history_p())?, JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())?)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_current_path_geographic_map_cell_position(c, jt)?, JR.getf(c, jt, JFld.ff_0next_unvisited_path_geographic_map_cell_position())?)?) then
      JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0progress_time_delay_helper())?)?
    end
    c.n
  fun i1xjm_0set_waypoint_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_layer: JV = a1
    var vl_0_m_a_x: JV = c.n
    if (not JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())?)?, JI(0))?) then
      JSel.z1xjm_0set_current_target_layer_interface(c, jt, vl_0waypoint_layer)?
      vl_0_m_a_x = JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?
      JSel.z1xjm_0set_current_target_distance(c, jt, vl_0_m_a_x)?
      JSel.z1xjm_0set_random_geographic_map_cell_history(c, jt, JR.getf(c, jt, JFld.ff_0waypoint_paths_list_p())?)?
    else
      JSel.z1xjm_0visit(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, vl_0waypoint_layer)?)?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
      JSel.z2xjm_0update(c, JSel.z0xjm_0get_caption_animation_helper(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_a_l_r_e_a_d_y_0_t_h_e_r_e_0_s_h_o_r_t())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_y_e_l_l_o_w())?)?
      JSel.z2xjm_0remove_waypoint(c, jt, vl_0waypoint_layer, JR.getf(c, JR.getf(c, jt, JFld.ff_0unit_waypoint_strings_0_unit_waypoint_behavior2())?, JFld.ff_0_a_l_r_e_a_d_y_0_t_h_e_r_e())?)?
    end
    c.n
  fun i1xjm_0run_waypoint_path_task(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_layer: JV = a1
    JSel.z1xjm_0set_waypoint_paths_list(c, jt, JR.sget(c, jd(c)?, fxrunning_waypoint_path_list(), false)?)?
    if JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Should never be running here"))?)?
    end
    JSel.z1xjm_0set_running(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?, JB(true))?
    JSel.z1xjm_0set_unit_layer(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
    JSel.z1xjm_0set_target_layer(c, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?, vl_0waypoint_layer)?
    JSel.z1xjm_0run_task(c, JR.getf(c, jt, JFld.ff_0path_finding_thread_pool())?, JR.getf(c, jt, JFld.ff_0waypoint_path_runnable())?)?
    c.n
  fun i2xjm_0remove_waypoint(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_layer: JV = a1
    var vl_0reason: JV = a2
    JSel.z4xjm_0remove_waypoint(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt, vl_0waypoint_layer, vl_0reason)?
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0target_list())?, vl_0waypoint_layer)?
    JSel.z3xjm_0remove_waypoint_list(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, jt, JR.getf(c, jt, JFld.ff_0target_list())?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, vl_0waypoint_layer)? then
      JSel.z1xjm_0remove_waypoint_clear(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
      JSel.z0xjm_0clear_target(c, jt)?
    end
    c.n
  fun i0xjm_0clear_target(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_m_a_x: JV = c.n
    JSel.z1xjm_0clear_target(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?
    JSel.z1xjm_0set_current_target_layer_interface(c, jt, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    JSel.z1xjm_0set_tracking_waypoint(c, jt, JB(false))?
    vl_0_m_a_x = JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?
    JSel.z1xjm_0set_current_target_distance(c, jt, vl_0_m_a_x)?
    JSel.z1xjm_0fire_event(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_tracking_event(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?)?)?
    c.n
  fun i0xjm_0is_waypoint_list_empty_or_only_targets(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0layer_interface: JV = c.n
    vl_0list = JR.getf(c, jt, JFld.ff_0target_list())?
    if JR.jeq(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
      if true then return JB(true) end
    end
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0layer_interface = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_waypoint_list_empty_or_only_targets(c, vl_0layer_interface)?)? then
        if true then return JB(false) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(true) end
    c.n
  fun i2xjm_0is_close_range(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0target_distance: JV = a2
    if true then return JB(JR.lt(c, vl_0target_distance, JR.addi(c, JR.getf(c, jt, JFld.ff_0close_range())?, JSel.z0xjm_0get_half_height(c, vl_0layer_interface)?)?)?) end
    c.n
  fun i2xjm_0is_in_sensor_range(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0target_distance: JV = a2
    if true then return JB(JR.lt(c, vl_0target_distance, JR.addi(c, JR.getf(c, jt, JFld.ff_0sensor_range())?, JSel.z0xjm_0get_half_height(c, vl_0layer_interface)?)?)?) end
    c.n
  fun i0xjm_0get_current_targeting_state_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_t_a_r_g_e_t_0_l_a_y_e_r(), false)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0current_target_layer_interface_p())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" with "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_t_a_r_g_e_t_0_d_i_s_t_a_n_c_e(), false)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_current_target_distance(c, jt)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0add_waypoint_from_user(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advanced_r_t_s_game_layer: JV = a1
    if ((not JR.jeq(c, vl_0advanced_r_t_s_game_layer, c.n)?) and (not JR.inst(c, vl_0advanced_r_t_s_game_layer, "JcAdvancedRTSGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczunitzwaypointzbehavior.jd(c)?, JSel.n1xjm_0add_waypoint_from_user(), [as JV: vl_0advanced_r_t_s_game_layer])? end
    end
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, vl_0advanced_r_t_s_game_layer)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Trying to add a dead: "))?, JR.str(c, vl_0advanced_r_t_s_game_layer)?)?)?)?
    end
    JSel.z2xjm_0add_waypoint_from_user(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, JFld.ff_0waypoint2_log_helper_p())?, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0advanced_r_t_s_game_layer)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0target_list())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0target_list())?, vl_0advanced_r_t_s_game_layer)?
    JSel.z0xjm_0clear_target(c, jt)?
    c.n
  fun i2xjm_0add_building_chase(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer: JV = a1
    var vl_0cell_position: JV = a2
    if (((not JR.jeq(c, vl_0allbinary_layer, c.n)?) and (not JR.inst(c, vl_0allbinary_layer, "JcAllBinaryLayer")?)) or ((not JR.jeq(c, vl_0cell_position, c.n)?) and (not JR.inst(c, vl_0cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczunitzwaypointzbehavior.jd(c)?, JSel.n2xjm_0add_building_chase(), [as JV: vl_0allbinary_layer; vl_0cell_position])? end
    end
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0building_steering_visitor())?)?, vl_0allbinary_layer)?)?) then
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0building_steering_visitor())?)?, vl_0allbinary_layer)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_position_list(c, JR.getf(c, jt, JFld.ff_0building_steering_visitor())?)?, vl_0cell_position)?
    end
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JSel.z0xjm_0get_steering_visitor_list(c, jt)?, JR.getf(c, jt, JFld.ff_0building_steering_visitor())?)?)?) then
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_steering_visitor_list(c, jt)?, JR.getf(c, jt, JFld.ff_0building_steering_visitor())?)?
    end
    c.n
  fun i2xjm_0building_chase(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer: JV = a1
    var vl_0cell_position: JV = a2
    if true then return JSel.z2xjm_0building_chase(c, JR.getf(c, jt, JFld.ff_0associated_advanced_r_t_s_game_layer())?, vl_0allbinary_layer, vl_0cell_position)? end
    c.n

//@class JcUnitWaypointBehavior2_BuildingSteeringVisitor class Jzjczunitzwaypointzbehavior2z1zbuildingzsteeringzvisitor
//@t c"jclass"(a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"a"JcSteeringVisitor"[][c"="(a"f_positionList"a"null")][]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSteeringVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"a"jinit_JcUnitWaypointBehavior2_BuildingSteeringVisitor"[]a"true"))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"a"i"a"jinit_JcUnitWaypointBehavior2_BuildingSteeringVisitor"[][c"do"(c"nv"(a"this"a"JcSteeringVisitor"a"jinit_JcSteeringVisitor"[]))c"set"(c"fld"(a"this"a"f_positionList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"if"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_size"[])i0)[c"local"(a"l_allbinaryLayer"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_get"[i0]))c"local"(a"l_cellPosition"c"send"(c"send"(a"this"a"jm_getPositionList"[])a"jm_get"[i0]))c"local"(a"l_clear"c"send"(c"enc"(a"JcUnitWaypointBehavior2")a"jm_buildingChase"[a"l_allbinaryLayer"a"l_cellPosition"]))c"if"(a"l_clear"[c"do"(c"send"(c"send"(a"this"a"jm_getList"[])a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_clear"[]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))][])c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))][])c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"visit"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])]a"none")])
//@t c"jmethod"(a"JcUnitWaypointBehavior2_BuildingSteeringVisitor"a"i"a"jm_getPositionList"[][a"nop"c"ret"(c"fld"(a"this"a"f_positionList"))])
//@sel 0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor jinit_JcUnitWaypointBehavior2_BuildingSteeringVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@sel 0xjm_0get_position_list jm_getPositionList 0
//@fld f_0position_list f_positionList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor jinit_JcUnitWaypointBehavior2_BuildingSteeringVisitor/0
//@mi i1xjm_0visit jm_visit/1
//@mi i0xjm_0get_position_list jm_getPositionList/0
primitive Jzjczunitzwaypointzbehavior2z1zbuildingzsteeringzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnitWaypointBehavior2_BuildingSteeringVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n0xjm_0get_position_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor() => i0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n0xjm_0get_position_list() => i0xjm_0get_position_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUnitWaypointBehavior2_BuildingSteeringVisitor/0" => i0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_getPositionList/0" => i0xjm_0get_position_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsteeringzvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczunitzwaypointzbehavior2z1zbuildingzsteeringzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczunitzwaypointzbehavior2z1zbuildingzsteeringzvisitor.jd(c)?, true)?; Jzjczunitzwaypointzbehavior2z1zbuildingzsteeringzvisitor.i0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_unit_waypoint_behavior2_0_building_steering_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczsteeringzvisitor.i0xjinit_0_jc_steering_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0position_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0allbinary_layer: JV = c.n
    var vl_0cell_position: JV = c.n
    var vl_0clear: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      if JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, jt)?)?, JI(0))? then
        vl_0allbinary_layer = JSel.z1xjm_0get(c, JSel.z0xjm_0get_list(c, jt)?, JI(0))?
        vl_0cell_position = JSel.z1xjm_0get(c, JSel.z0xjm_0get_position_list(c, jt)?, JI(0))?
        vl_0clear = JSel.z2xjm_0building_chase(c, JR.enc(c, jt, "JcUnitWaypointBehavior2")?, vl_0allbinary_layer, vl_0cell_position)?
        if JR.tb(c, vl_0clear)? then
          JSel.z0xjm_0clear(c, JSel.z0xjm_0get_list(c, jt)?)?
          JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0position_list())?)?
          if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
        end
        if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())? end
      end
      if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("visit"), vl_0e)?
        if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0position_list())? end
    c.n

