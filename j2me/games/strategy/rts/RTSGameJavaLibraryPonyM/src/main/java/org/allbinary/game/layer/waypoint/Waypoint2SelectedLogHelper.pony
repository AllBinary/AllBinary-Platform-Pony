// Generated Code Do Not Modify

//@class JcWaypoint2SelectedLogHelper class Jzjczwaypoint2zselectedzlogzhelper
//@t c"jclass"(a"JcWaypoint2SelectedLogHelper"a"JcWaypoint2LogHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_positionStrings"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_ENEMY_POSSIBLE_TARGET"a"null")c"="(a"f_CLOSE_RANGE"a"null")c"="(a"f_SENSOR_RANGE"a"null")c"="(a"f_ONLY_TARGETS"a"null")c"="(a"f_SHORTER_THAN_CURRENT_TARGET_DISTANCE"a"null")c"="(a"f_CURRENT_TARGET_DESTROYED"a"null")c"="(a"f_CURRENT_TARGET_NOT_AVAILABLE"a"null")c"="(a"f_PROCESS_POSSIBLE_TARGET"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypoint2LogHelper"a"jclinit"[]))c"set"(c"sf"(a"JcWaypoint2SelectedLogHelper"a"instanceC")c"new"(a"JcWaypoint2SelectedLogHelper"[]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypoint2SelectedLogHelper"a"jinit_JcWaypoint2SelectedLogHelper"[]a"false"))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jinit_JcWaypoint2SelectedLogHelper"[][c"do"(c"nv"(a"this"a"JcWaypoint2LogHelper"a"jinit_JcWaypoint2LogHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_positionStrings")c"scall"(a"JcPositionStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ENEMY_POSSIBLE_TARGET")s" Enemy Possible Target: ")c"set"(c"fld"(a"this"a"f_CLOSE_RANGE")s"closeRange: ")c"set"(c"fld"(a"this"a"f_SENSOR_RANGE")s" sensorRange: ")c"set"(c"fld"(a"this"a"f_ONLY_TARGETS")s" Only Targets: ")c"set"(c"fld"(a"this"a"f_SHORTER_THAN_CURRENT_TARGET_DISTANCE")s" isShorterThanCurrentTargetDistance: ")c"set"(c"fld"(a"this"a"f_CURRENT_TARGET_DESTROYED")s" isCurrentTargetDestroyed: ")c"set"(c"fld"(a"this"a"f_CURRENT_TARGET_NOT_AVAILABLE")s" isCurrentTargetNotAvailable: ")c"set"(c"fld"(a"this"a"f_PROCESS_POSSIBLE_TARGET")s"selected: processPossibleTarget1")])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWaypoint2SelectedLogHelper"a"instanceC"))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_initRange"[a"l_associatedAdvancedRTSGameLayer"a"l_closeRange"a"l_sensorRange"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CLOSE_RANGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_closeRange"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SENSOR_RANGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_sensorRange"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: initRange"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processPossibleTarget"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"a"l_isShorterThanCurrentTargetDistance"a"l_isCurrentTargetDestroyed"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointBehaviorBase"a"null")c"not"(c"inst"(a"l_waypointBehaviorBase"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_processPossibleTarget"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"a"l_isShorterThanCurrentTargetDistance"a"l_isCurrentTargetDestroyed"]))][])c"if"(c"and"(c"send"(a"l_waypointBehaviorBase"a"jm_isWaypointListEmptyOrOnlyTargets"[])c"send"(a"l_waypointBehaviorBase"a"jm_isInSensorRange"[a"l_layerInterface"a"l_anotherTargetDistance"]))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_ONLY_TARGETS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_waypointBehaviorBase"a"jm_isWaypointListEmptyOrOnlyTargets"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SHORTER_THAN_CURRENT_TARGET_DISTANCE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isShorterThanCurrentTargetDistance"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CURRENT_TARGET_DESTROYED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isCurrentTargetDestroyed"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CURRENT_TARGET_NOT_AVAILABLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"eq"(c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentTargetLayerInterface"[])a"null")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_PROCESS_POSSIBLE_TARGET")]))][])])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processSetTarget"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointBehaviorBase"a"null")c"not"(c"inst"(a"l_waypointBehaviorBase"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_processSetTarget"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentTargetingStateString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_ENEMY_POSSIBLE_TARGET")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" anotherTargetDistance: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_anotherTargetDistance"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: processPossibleTarget2"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processPossibleTargetCloser"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointBehaviorBase"a"null")c"not"(c"inst"(a"l_waypointBehaviorBase"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_processPossibleTargetCloser"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentTargetingStateString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_ENEMY_POSSIBLE_TARGET")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" anotherTargetDistance: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_anotherTargetDistance"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: processPossibleTarget3"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_setTarget"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointBehaviorBase"a"null")c"not"(c"inst"(a"l_waypointBehaviorBase"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_setTarget"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_layerInterface"a"l_anotherTargetDistance"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_waypointBehaviorBase"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" targeting: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" at: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_anotherTargetDistance"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" instead of: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentTargetingStateString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: setTarget"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_setTargetPath"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Target Destroyed"a"this"s"selected: setTargetPath"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_setTargetPathIgnoreNewPath"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointBehaviorBase"a"null")c"not"(c"inst"(a"l_waypointBehaviorBase"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_setTargetPathIgnoreNewPath"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Set Path To Target: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentTargetLayerInterface"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentTargetLayerInterface"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: setTargetPath"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processWaypoint"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_targetLayer"a"l_size"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointBehaviorBase"a"null")c"not"(c"inst"(a"l_waypointBehaviorBase"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_processWaypoint"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"a"l_targetLayer"a"l_size"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Size: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Waypoint: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_targetLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Target: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentTargetLayerInterface"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isTrackingWaypoint: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_waypointBehaviorBase"a"jm_isTrackingWaypoint"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" WaypointOverridesAttacking: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_waypointBehaviorBase"a"jm_isWaypointOverridesAttacking"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: processWaypoint"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processWaypointTracked"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_waypointBehaviorBase"a"null")c"not"(c"inst"(a"l_waypointBehaviorBase"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_processWaypointTracked"[a"l_associatedAdvancedRTSGameLayer"a"l_waypointBehaviorBase"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" currentPathGeographicMapCellPosition: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentPathGeographicMapCellPosition"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" nextUnvisitedPathGeographicMapCellPosition: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"send"(a"l_waypointBehaviorBase"a"jm_getNextUnvisitedPathGeographicMapCellPosition"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Tracked: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"send"(c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentGeographicMapCellHistory"[])a"jm_getTracked"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: processWaypoint"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processWaypointTrackedVisit"[a"l_associatedAdvancedRTSGameLayer"a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_processWaypointTrackedVisit"[a"l_associatedAdvancedRTSGameLayer"a"l_geographicMapCellPosition"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Visited: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_geographicMapCellPosition"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: processWaypoint"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processWaypointTrackedWithoutProgress"[a"l_associatedAdvancedRTSGameLayer"a"l_reason"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[a"l_reason"])a"jm_toString"[])a"this"s"turnTo"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_wander"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])a"this"s"wander"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_targetDestroyed"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" Target Destroyed"])a"jm_toString"[])a"this"s"selected: processTargeting"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processTargeting"[a"l_associatedAdvancedRTSGameLayer"a"l_dx"a"l_dy"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dx"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DY_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dy"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: processTargeting"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_processTargetingNonWayPoint"[a"l_associatedAdvancedRTSGameLayer"a"l_dx"a"l_dy"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Targeting Non Waypoint "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dx"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_positionStrings")a"f_DY_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_dy"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: processTargeting"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_removeWaypoint"[a"l_associatedAdvancedRTSGameLayer"a"l_unitWaypointBehavior2"a"l_waypointLayer"a"l_reason"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_unitWaypointBehavior2"a"null")c"not"(c"inst"(a"l_unitWaypointBehavior2"a"JcWaypointBehaviorBase")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_removeWaypoint"[a"l_associatedAdvancedRTSGameLayer"a"l_unitWaypointBehavior2"a"l_waypointLayer"a"l_reason"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_unitWaypointBehavior2"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" remove: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_waypointLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" because: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_reason"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: removeWaypoint"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_removeWaypointList"[a"l_associatedAdvancedRTSGameLayer"a"l_unitWaypointBehavior2"a"l_list"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_unitWaypointBehavior2"a"null")c"not"(c"inst"(a"l_unitWaypointBehavior2"a"JcWaypointBehaviorBase")))c"and"(c"ne"(a"l_list"a"null")c"not"(c"inst"(a"l_list"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcWaypoint2LogHelper"a"jm_removeWaypointList"[a"l_associatedAdvancedRTSGameLayer"a"l_unitWaypointBehavior2"a"l_list"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_unitWaypointBehavior2"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Waypoints: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_list"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: removeWaypoint"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_removeWaypointClear"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" Clearing removed waypoint"])a"jm_toString"[])a"this"s"selected: removeWaypoint"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_clearTarget"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" Cleared Target"])a"jm_toString"[])a"this"s"selected: clearTarget"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_addWaypointFromUser"[a"l_associatedAdvancedRTSGameLayer"a"l_advancedRTSGameLayer"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Adding Waypoint to Selected: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_advancedRTSGameLayer"a"jm_getName"[])]))c"if"(c"ne"(c"send"(a"l_advancedRTSGameLayer"a"jm_getParentLayer"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" With Parent: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_advancedRTSGameLayer"a"jm_getParentLayer"[])a"jm_getName"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selected: onWaypointEvent"]))])
//@t c"jmethod"(a"JcWaypoint2SelectedLogHelper"a"i"a"jm_targetMovedSoRetarget"[a"l_associatedAdvancedRTSGameLayer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_associatedAdvancedRTSGameLayer"a"jm_getName"[])])a"jm_append"[s" - target moved so retargeting"])a"jm_toString"[])a"this"s"turnTo"]))])
//@sel 0xjinit_0_jc_waypoint2_selected_log_helper jinit_JcWaypoint2SelectedLogHelper 0
//@sel 3xjm_0init_range jm_initRange 3
//@sel 6xjm_0process_possible_target jm_processPossibleTarget 6
//@sel 4xjm_0process_set_target jm_processSetTarget 4
//@sel 4xjm_0process_possible_target_closer jm_processPossibleTargetCloser 4
//@sel 4xjm_0set_target jm_setTarget 4
//@sel 1xjm_0set_target_path jm_setTargetPath 1
//@sel 2xjm_0set_target_path_ignore_new_path jm_setTargetPathIgnoreNewPath 2
//@sel 4xjm_0process_waypoint jm_processWaypoint 4
//@sel 2xjm_0process_waypoint_tracked jm_processWaypointTracked 2
//@sel 2xjm_0process_waypoint_tracked_visit jm_processWaypointTrackedVisit 2
//@sel 2xjm_0process_waypoint_tracked_without_progress jm_processWaypointTrackedWithoutProgress 2
//@sel 1xjm_0wander jm_wander 1
//@sel 1xjm_0target_destroyed jm_targetDestroyed 1
//@sel 3xjm_0process_targeting jm_processTargeting 3
//@sel 3xjm_0process_targeting_non_way_point jm_processTargetingNonWayPoint 3
//@sel 4xjm_0remove_waypoint jm_removeWaypoint 4
//@sel 3xjm_0remove_waypoint_list jm_removeWaypointList 3
//@sel 1xjm_0remove_waypoint_clear jm_removeWaypointClear 1
//@sel 1xjm_0clear_target jm_clearTarget 1
//@sel 2xjm_0add_waypoint_from_user jm_addWaypointFromUser 2
//@sel 1xjm_0target_moved_so_retarget jm_targetMovedSoRetarget 1
//@fld f_0log_util f_logUtil
//@fld f_0common_seps f_commonSeps
//@fld f_0position_strings f_positionStrings
//@fld f_0string_util f_stringUtil
//@fld f_0_e_n_e_m_y_0_p_o_s_s_i_b_l_e_0_t_a_r_g_e_t f_ENEMY_POSSIBLE_TARGET
//@fld f_0_c_l_o_s_e_0_r_a_n_g_e f_CLOSE_RANGE
//@fld f_0_s_e_n_s_o_r_0_r_a_n_g_e f_SENSOR_RANGE
//@fld f_0_o_n_l_y_0_t_a_r_g_e_t_s f_ONLY_TARGETS
//@fld f_0_s_h_o_r_t_e_r_0_t_h_a_n_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_d_i_s_t_a_n_c_e f_SHORTER_THAN_CURRENT_TARGET_DISTANCE
//@fld f_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_d_e_s_t_r_o_y_e_d f_CURRENT_TARGET_DESTROYED
//@fld f_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_n_o_t_0_a_v_a_i_l_a_b_l_e f_CURRENT_TARGET_NOT_AVAILABLE
//@fld f_0_p_r_o_c_e_s_s_0_p_o_s_s_i_b_l_e_0_t_a_r_g_e_t f_PROCESS_POSSIBLE_TARGET
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_waypoint2_selected_log_helper jinit_JcWaypoint2SelectedLogHelper/0
//@mi i3xjm_0init_range jm_initRange/3
//@mi i6xjm_0process_possible_target jm_processPossibleTarget/6
//@mi i4xjm_0process_set_target jm_processSetTarget/4
//@mi i4xjm_0process_possible_target_closer jm_processPossibleTargetCloser/4
//@mi i4xjm_0set_target jm_setTarget/4
//@mi i1xjm_0set_target_path jm_setTargetPath/1
//@mi i2xjm_0set_target_path_ignore_new_path jm_setTargetPathIgnoreNewPath/2
//@mi i4xjm_0process_waypoint jm_processWaypoint/4
//@mi i2xjm_0process_waypoint_tracked jm_processWaypointTracked/2
//@mi i2xjm_0process_waypoint_tracked_visit jm_processWaypointTrackedVisit/2
//@mi i2xjm_0process_waypoint_tracked_without_progress jm_processWaypointTrackedWithoutProgress/2
//@mi i1xjm_0wander jm_wander/1
//@mi i1xjm_0target_destroyed jm_targetDestroyed/1
//@mi i3xjm_0process_targeting jm_processTargeting/3
//@mi i3xjm_0process_targeting_non_way_point jm_processTargetingNonWayPoint/3
//@mi i4xjm_0remove_waypoint jm_removeWaypoint/4
//@mi i3xjm_0remove_waypoint_list jm_removeWaypointList/3
//@mi i1xjm_0remove_waypoint_clear jm_removeWaypointClear/1
//@mi i1xjm_0clear_target jm_clearTarget/1
//@mi i2xjm_0add_waypoint_from_user jm_addWaypointFromUser/2
//@mi i1xjm_0target_moved_so_retarget jm_targetMovedSoRetarget/1
//@sf fxinstance_c 0
primitive Jzjczwaypoint2zselectedzlogzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypoint2SelectedLogHelper")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint2_selected_log_helper() => true
    | JSel.n3xjm_0init_range() => true
    | JSel.n6xjm_0process_possible_target() => true
    | JSel.n4xjm_0process_set_target() => true
    | JSel.n4xjm_0process_possible_target_closer() => true
    | JSel.n4xjm_0set_target() => true
    | JSel.n1xjm_0set_target_path() => true
    | JSel.n2xjm_0set_target_path_ignore_new_path() => true
    | JSel.n4xjm_0process_waypoint() => true
    | JSel.n2xjm_0process_waypoint_tracked() => true
    | JSel.n2xjm_0process_waypoint_tracked_visit() => true
    | JSel.n2xjm_0process_waypoint_tracked_without_progress() => true
    | JSel.n1xjm_0wander() => true
    | JSel.n1xjm_0target_destroyed() => true
    | JSel.n3xjm_0process_targeting() => true
    | JSel.n3xjm_0process_targeting_non_way_point() => true
    | JSel.n4xjm_0remove_waypoint() => true
    | JSel.n3xjm_0remove_waypoint_list() => true
    | JSel.n1xjm_0remove_waypoint_clear() => true
    | JSel.n1xjm_0clear_target() => true
    | JSel.n2xjm_0add_waypoint_from_user() => true
    | JSel.n1xjm_0target_moved_so_retarget() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint2_selected_log_helper() => i0xjinit_0_jc_waypoint2_selected_log_helper(c, t)?
    | JSel.n3xjm_0init_range() => i3xjm_0init_range(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n6xjm_0process_possible_target() => i6xjm_0process_possible_target(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n4xjm_0process_set_target() => i4xjm_0process_set_target(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0process_possible_target_closer() => i4xjm_0process_possible_target_closer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0set_target() => i4xjm_0set_target(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0set_target_path() => i1xjm_0set_target_path(c, t, a(0)?)?
    | JSel.n2xjm_0set_target_path_ignore_new_path() => i2xjm_0set_target_path_ignore_new_path(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0process_waypoint() => i4xjm_0process_waypoint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0process_waypoint_tracked() => i2xjm_0process_waypoint_tracked(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0process_waypoint_tracked_visit() => i2xjm_0process_waypoint_tracked_visit(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0process_waypoint_tracked_without_progress() => i2xjm_0process_waypoint_tracked_without_progress(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0wander() => i1xjm_0wander(c, t, a(0)?)?
    | JSel.n1xjm_0target_destroyed() => i1xjm_0target_destroyed(c, t, a(0)?)?
    | JSel.n3xjm_0process_targeting() => i3xjm_0process_targeting(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0process_targeting_non_way_point() => i3xjm_0process_targeting_non_way_point(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0remove_waypoint() => i4xjm_0remove_waypoint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0remove_waypoint_list() => i3xjm_0remove_waypoint_list(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0remove_waypoint_clear() => i1xjm_0remove_waypoint_clear(c, t, a(0)?)?
    | JSel.n1xjm_0clear_target() => i1xjm_0clear_target(c, t, a(0)?)?
    | JSel.n2xjm_0add_waypoint_from_user() => i2xjm_0add_waypoint_from_user(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0target_moved_so_retarget() => i1xjm_0target_moved_so_retarget(c, t, a(0)?)?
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
    | "jinit_JcWaypoint2SelectedLogHelper/0" => i0xjinit_0_jc_waypoint2_selected_log_helper(c, t)?
    | "jm_initRange/3" => i3xjm_0init_range(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processPossibleTarget/6" => i6xjm_0process_possible_target(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_processSetTarget/4" => i4xjm_0process_set_target(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processPossibleTargetCloser/4" => i4xjm_0process_possible_target_closer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setTarget/4" => i4xjm_0set_target(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setTargetPath/1" => i1xjm_0set_target_path(c, t, a(0)?)?
    | "jm_setTargetPathIgnoreNewPath/2" => i2xjm_0set_target_path_ignore_new_path(c, t, a(0)?, a(1)?)?
    | "jm_processWaypoint/4" => i4xjm_0process_waypoint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processWaypointTracked/2" => i2xjm_0process_waypoint_tracked(c, t, a(0)?, a(1)?)?
    | "jm_processWaypointTrackedVisit/2" => i2xjm_0process_waypoint_tracked_visit(c, t, a(0)?, a(1)?)?
    | "jm_processWaypointTrackedWithoutProgress/2" => i2xjm_0process_waypoint_tracked_without_progress(c, t, a(0)?, a(1)?)?
    | "jm_wander/1" => i1xjm_0wander(c, t, a(0)?)?
    | "jm_targetDestroyed/1" => i1xjm_0target_destroyed(c, t, a(0)?)?
    | "jm_processTargeting/3" => i3xjm_0process_targeting(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processTargetingNonWayPoint/3" => i3xjm_0process_targeting_non_way_point(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_removeWaypoint/4" => i4xjm_0remove_waypoint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_removeWaypointList/3" => i3xjm_0remove_waypoint_list(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_removeWaypointClear/1" => i1xjm_0remove_waypoint_clear(c, t, a(0)?)?
    | "jm_clearTarget/1" => i1xjm_0clear_target(c, t, a(0)?)?
    | "jm_addWaypointFromUser/2" => i2xjm_0add_waypoint_from_user(c, t, a(0)?, a(1)?)?
    | "jm_targetMovedSoRetarget/1" => i1xjm_0target_moved_so_retarget(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypoint2zlogzhelper.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczwaypoint2zselectedzlogzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypoint2zselectedzlogzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypoint2zselectedzlogzhelper.jd(c)?, false)?; Jzjczwaypoint2zselectedzlogzhelper.i0xjinit_0_jc_waypoint2_selected_log_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint2_selected_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczwaypoint2zlogzhelper.i0xjinit_0_jc_waypoint2_log_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0position_strings(), Jzjczpositionzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_e_n_e_m_y_0_p_o_s_s_i_b_l_e_0_t_a_r_g_e_t(), JS.s(" Enemy Possible Target: "))?
    JR.setf(c, jt, JFld.ff_0_c_l_o_s_e_0_r_a_n_g_e(), JS.s("closeRange: "))?
    JR.setf(c, jt, JFld.ff_0_s_e_n_s_o_r_0_r_a_n_g_e(), JS.s(" sensorRange: "))?
    JR.setf(c, jt, JFld.ff_0_o_n_l_y_0_t_a_r_g_e_t_s(), JS.s(" Only Targets: "))?
    JR.setf(c, jt, JFld.ff_0_s_h_o_r_t_e_r_0_t_h_a_n_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_d_i_s_t_a_n_c_e(), JS.s(" isShorterThanCurrentTargetDistance: "))?
    JR.setf(c, jt, JFld.ff_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_d_e_s_t_r_o_y_e_d(), JS.s(" isCurrentTargetDestroyed: "))?
    JR.setf(c, jt, JFld.ff_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_n_o_t_0_a_v_a_i_l_a_b_l_e(), JS.s(" isCurrentTargetNotAvailable: "))?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_p_o_s_s_i_b_l_e_0_t_a_r_g_e_t(), JS.s("selected: processPossibleTarget1"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i3xjm_0init_range(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0close_range: JV = a2
    var vl_0sensor_range: JV = a3
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_l_o_s_e_0_r_a_n_g_e())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0close_range)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_e_n_s_o_r_0_r_a_n_g_e())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0sensor_range)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: initRange"))?
    c.n
  fun i6xjm_0process_possible_target(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0waypoint_behavior_base: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0another_target_distance: JV = a4
    var vl_0is_shorter_than_current_target_distance: JV = a5
    var vl_0is_current_target_destroyed: JV = a6
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) and (not JR.inst(c, vl_0waypoint_behavior_base, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n6xjm_0process_possible_target(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0waypoint_behavior_base; vl_0layer_interface; vl_0another_target_distance; vl_0is_shorter_than_current_target_distance; vl_0is_current_target_destroyed])? end
    end
    if (JR.tb(c, JSel.z0xjm_0is_waypoint_list_empty_or_only_targets(c, vl_0waypoint_behavior_base)?)? and JR.tb(c, JSel.z2xjm_0is_in_sensor_range(c, vl_0waypoint_behavior_base, vl_0layer_interface, vl_0another_target_distance)?)?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_o_n_l_y_0_t_a_r_g_e_t_s())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_waypoint_list_empty_or_only_targets(c, vl_0waypoint_behavior_base)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_h_o_r_t_e_r_0_t_h_a_n_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_d_i_s_t_a_n_c_e())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_shorter_than_current_target_distance)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_d_e_s_t_r_o_y_e_d())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_current_target_destroyed)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_u_r_r_e_n_t_0_t_a_r_g_e_t_0_n_o_t_0_a_v_a_i_l_a_b_l_e())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JB(JR.jeq(c, JSel.z0xjm_0get_current_target_layer_interface(c, vl_0waypoint_behavior_base)?, c.n)?))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_p_o_s_s_i_b_l_e_0_t_a_r_g_e_t())?)?
    end
    c.n
  fun i4xjm_0process_set_target(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0waypoint_behavior_base: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0another_target_distance: JV = a4
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) and (not JR.inst(c, vl_0waypoint_behavior_base, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n4xjm_0process_set_target(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0waypoint_behavior_base; vl_0layer_interface; vl_0another_target_distance])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_targeting_state_string(c, vl_0waypoint_behavior_base)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_n_e_m_y_0_p_o_s_s_i_b_l_e_0_t_a_r_g_e_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" anotherTargetDistance: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0another_target_distance)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: processPossibleTarget2"))?
    c.n
  fun i4xjm_0process_possible_target_closer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0waypoint_behavior_base: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0another_target_distance: JV = a4
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) and (not JR.inst(c, vl_0waypoint_behavior_base, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n4xjm_0process_possible_target_closer(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0waypoint_behavior_base; vl_0layer_interface; vl_0another_target_distance])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_targeting_state_string(c, vl_0waypoint_behavior_base)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_n_e_m_y_0_p_o_s_s_i_b_l_e_0_t_a_r_g_e_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" anotherTargetDistance: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0another_target_distance)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: processPossibleTarget3"))?
    c.n
  fun i4xjm_0set_target(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0waypoint_behavior_base: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0another_target_distance: JV = a4
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) and (not JR.inst(c, vl_0waypoint_behavior_base, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n4xjm_0set_target(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0waypoint_behavior_base; vl_0layer_interface; vl_0another_target_distance])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0waypoint_behavior_base)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" targeting: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" at: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0another_target_distance)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" instead of: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_targeting_state_string(c, vl_0waypoint_behavior_base)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: setTarget"))?
    c.n
  fun i1xjm_0set_target_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Target Destroyed"), jt, JS.s("selected: setTargetPath"))?
    c.n
  fun i2xjm_0set_target_path_ignore_new_path(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0waypoint_behavior_base: JV = a2
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) and (not JR.inst(c, vl_0waypoint_behavior_base, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n2xjm_0set_target_path_ignore_new_path(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0waypoint_behavior_base])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Set Path To Target: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_current_target_layer_interface(c, vl_0waypoint_behavior_base)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JSel.z0xjm_0get_current_target_layer_interface(c, vl_0waypoint_behavior_base)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: setTargetPath"))?
    c.n
  fun i4xjm_0process_waypoint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0waypoint_behavior_base: JV = a2
    var vl_0target_layer: JV = a3
    var vl_0size: JV = a4
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) and (not JR.inst(c, vl_0waypoint_behavior_base, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n4xjm_0process_waypoint(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0waypoint_behavior_base; vl_0target_layer; vl_0size])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Size: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Waypoint: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0target_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Target: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JSel.z0xjm_0get_current_target_layer_interface(c, vl_0waypoint_behavior_base)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isTrackingWaypoint: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_tracking_waypoint(c, vl_0waypoint_behavior_base)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" WaypointOverridesAttacking: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_waypoint_overrides_attacking(c, vl_0waypoint_behavior_base)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: processWaypoint"))?
    c.n
  fun i2xjm_0process_waypoint_tracked(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0waypoint_behavior_base: JV = a2
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) and (not JR.inst(c, vl_0waypoint_behavior_base, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n2xjm_0process_waypoint_tracked(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0waypoint_behavior_base])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" currentPathGeographicMapCellPosition: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JSel.z0xjm_0get_current_path_geographic_map_cell_position(c, vl_0waypoint_behavior_base)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" nextUnvisitedPathGeographicMapCellPosition: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JSel.z0xjm_0get_next_unvisited_path_geographic_map_cell_position(c, vl_0waypoint_behavior_base)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Tracked: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JSel.z0xjm_0get_tracked(c, JSel.z0xjm_0get_current_geographic_map_cell_history(c, vl_0waypoint_behavior_base)?)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: processWaypoint"))?
    c.n
  fun i2xjm_0process_waypoint_tracked_visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n2xjm_0process_waypoint_tracked_visit(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0geographic_map_cell_position])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Visited: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0geographic_map_cell_position)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: processWaypoint"))?
    c.n
  fun i2xjm_0process_waypoint_tracked_without_progress(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0reason: JV = a2
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, vl_0reason)?)?, jt, JS.s("turnTo"))?
    c.n
  fun i1xjm_0wander(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?, jt, JS.s("wander"))?
    c.n
  fun i1xjm_0target_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" Target Destroyed"))?)?, jt, JS.s("selected: processTargeting"))?
    c.n
  fun i3xjm_0process_targeting(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dx)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dy)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: processTargeting"))?
    c.n
  fun i3xjm_0process_targeting_non_way_point(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Targeting Non Waypoint "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dx)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0position_strings())?, JFld.ff_0_d_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0dy)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: processTargeting"))?
    c.n
  fun i4xjm_0remove_waypoint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0unit_waypoint_behavior2: JV = a2
    var vl_0waypoint_layer: JV = a3
    var vl_0reason: JV = a4
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0unit_waypoint_behavior2, c.n)?) and (not JR.inst(c, vl_0unit_waypoint_behavior2, "JcWaypointBehaviorBase")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n4xjm_0remove_waypoint(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0unit_waypoint_behavior2; vl_0waypoint_layer; vl_0reason])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0unit_waypoint_behavior2)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" remove: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0waypoint_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" because: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0reason)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: removeWaypoint"))?
    c.n
  fun i3xjm_0remove_waypoint_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0unit_waypoint_behavior2: JV = a2
    var vl_0list: JV = a3
    var vl_0string_buffer: JV = c.n
    if (((not JR.jeq(c, vl_0unit_waypoint_behavior2, c.n)?) and (not JR.inst(c, vl_0unit_waypoint_behavior2, "JcWaypointBehaviorBase")?)) or ((not JR.jeq(c, vl_0list, c.n)?) and (not JR.inst(c, vl_0list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint2zlogzhelper.jd(c)?, JSel.n3xjm_0remove_waypoint_list(), [as JV: vl_0associated_advanced_r_t_s_game_layer; vl_0unit_waypoint_behavior2; vl_0list])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0unit_waypoint_behavior2)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Waypoints: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0list)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: removeWaypoint"))?
    c.n
  fun i1xjm_0remove_waypoint_clear(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" Clearing removed waypoint"))?)?, jt, JS.s("selected: removeWaypoint"))?
    c.n
  fun i1xjm_0clear_target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" Cleared Target"))?)?, jt, JS.s("selected: clearTarget"))?
    c.n
  fun i2xjm_0add_waypoint_from_user(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    var vl_0advanced_r_t_s_game_layer: JV = a2
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Adding Waypoint to Selected: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0advanced_r_t_s_game_layer)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_parent_layer(c, vl_0advanced_r_t_s_game_layer)?, c.n)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" With Parent: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_parent_layer(c, vl_0advanced_r_t_s_game_layer)?)?)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selected: onWaypointEvent"))?
    c.n
  fun i1xjm_0target_moved_so_retarget(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0associated_advanced_r_t_s_game_layer: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0associated_advanced_r_t_s_game_layer)?)?, JS.s(" - target moved so retargeting"))?)?, jt, JS.s("turnTo"))?
    c.n

