// Generated Code Do Not Modify

//@class JcBuildingLayer class Jzjczbuildingzlayer
//@t c"jclass"(a"JcBuildingLayer"a"JcAdvancedRTSGameLayer"[a"JcRotationAnimationInterfaceCompositeInterface"a"JcTrackingEventListenerInterface"][c"="(a"f_buildingLevelCost"i0)c"="(a"f_productivity"i0)c"="(a"f_efficiency"i0)c"="(a"f_efficiencyPerLevel"i0)c"="(a"f_trackingEvent"a"null")c"="(a"f_damageFloaters"a"null")c"="(a"f_damageFloatersPaintableInterface"a"null")c"="(a"f_healthBar"a"null")c"="(a"f_pathsHashtable"a"null")c"="(a"f_local"a"false")c"="(a"f_timeDelayHelper"a"null")][]a"org.allbinary.game.layer.building"a"class")
//@t c"jmethod"(a"JcBuildingLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAdvancedRTSGameLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcBuildingLayer"a"s"a"jm_createSimulated"[][a"nop"c"local"(a"l_nullAnimationInterfaceFactoryInterface"c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[]))c"local"(a"l_nullIndexedAnimationInterfaceFactoryInterface"c"scall"(a"JcNullIndexedAnimationFactory"a"jm_getFactoryInstance"[]))c"ret"(c"new"(a"JcBuildingLayer"[c"sf"(a"JcRemoteInfo"a"REMOTE_INFO")c"scall"(a"JcSimulatedBuildingPropertiesFactory"a"jm_getInstance"[])c"scall"(a"JcAdvancedRTSProperties"a"jm_createPropertiesSimulated"[])c"fld"(c"scall"(a"JcGroupFactory"a"jm_getInstance"[])a"f_NULL_GROUP_ARRAY")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcHealth"a"NULL_HEALTH")c"scall"(a"JcNullRTSFormInputFactory"a"jm_getInstance"[])a"l_nullAnimationInterfaceFactoryInterface"a"l_nullIndexedAnimationInterfaceFactoryInterface"a"l_nullAnimationInterfaceFactoryInterface"a"l_nullAnimationInterfaceFactoryInterface"a"l_nullIndexedAnimationInterfaceFactoryInterface"c"scall"(a"JcNullIndexedAnimationFactory"a"jm_getFactoryInstance"[])c"sf"(a"JcRectangleFactory"a"SINGLETON")i0i0]))])
//@t c"jmethod"(a"JcBuildingLayer"a"s"a"jnew"[a"l_remoteInfo"a"l_buildingPropertiesFactory"a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"a"l_rtsFormInput"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"][c"ret"(c"alloc"(a"JcBuildingLayer"a"jinit_JcBuildingLayer"[a"l_remoteInfo"a"l_buildingPropertiesFactory"a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"a"l_rtsFormInput"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jinit_JcBuildingLayer"[a"l_remoteInfo"a"l_buildingPropertiesFactory"a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"a"l_rtsFormInput"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JcAdvancedRTSGameLayer"a"jinit_JcAdvancedRTSGameLayer"[a"l_remoteInfo"c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER")a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"a"l_rtsFormInput"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"c"new"(a"JcTileLayerPositionIntoViewPosition"[])]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i3000]))c"do"(c"send"(a"this"a"jm_setCollidableInferface"[c"new"(a"JcCollidableRTSBehavior"[a"true"])]))c"do"(c"send"(c"send"(a"this"a"jm_getWaypointBehavior"[])a"jm_setWaypoint"[c"new"(a"JcWaypoint"[a"this"c"scall"(a"JcSelectSound"a"jm_getInstance"[])])]))c"set"(c"fld"(a"this"a"f_damageFloaters")c"send"(a"l_buildingPropertiesFactory"a"jm_getDamageFloaters"[a"this"]))c"set"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")c"fld"(a"l_buildingPropertiesFactory"a"f_damageFloatersPaintableInterface"))c"set"(c"fld"(a"this"a"f_healthBar")c"send"(a"l_buildingPropertiesFactory"a"jm_getHealthBar"[a"this"]))c"set"(c"fld"(a"this"a"f_pathsHashtable")c"send"(a"l_buildingPropertiesFactory"a"jm_getHashtable"[]))c"do"(c"send"(a"this"a"jm_setMaxLevel"[i30]))c"do"(c"send"(a"this"a"jm_setProductivity"[i1]))c"do"(c"send"(a"this"a"jm_setEfficiency"[c"send"(a"this"a"jm_calculateEfficiency"[])]))c"set"(c"fld"(a"this"a"f_efficiencyPerLevel")c"send"(a"l_buildingPropertiesFactory"a"jm_getEfficiencyPerLevel"[a"this"]))c"set"(c"fld"(a"this"a"f_efficiency")c"fld"(a"this"a"f_efficiencyPerLevel"))c"do"(c"send"(a"this"a"jm_generateMoveOutOfBuildAreaPaths"[]))c"set"(c"fld"(a"this"a"f_trackingEvent")c"send"(a"l_buildingPropertiesFactory"a"jm_getTrackingEvent"[a"this"]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_initVisibility"[a"l_rtsPlayerLayerInterface"][a"nop"c"local"(a"l_advancedRTSPlayerLayerInterface"a"l_rtsPlayerLayerInterface")c"if"(c"send"(a"l_advancedRTSPlayerLayerInterface"a"jm_isLocalPlayer"[])[c"set"(c"fld"(a"this"a"f_local")a"true")c"do"(c"send"(a"this"a"jm_addVisibility"[]))][c"set"(c"fld"(a"this"a"f_local")a"false")])c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_initVisibility"[a"l_rtsPlayerLayerInterface"]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_construct"[a"l_rtsPlayerLayerInterface"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_construct"[a"l_rtsPlayerLayerInterface"]))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_onMovement"[a"l_trackingEvent"][a"nop"c"try"([c"local"(a"l_layerInterface"c"send"(a"l_trackingEvent"a"jm_getLayerInterface"[]))c"if"(c"ne"(c"idx"(c"send"(a"l_layerInterface"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"this"a"jm_getGroupInterface"[])i0))[c"do"(c"send"(a"l_layerInterface"a"jm_onMovementFound"[c"fld"(a"this"a"f_trackingEvent")]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onMovement"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_processBuiltTick"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_isDamaged"[])[c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"fld"(a"this"a"f_destroyAnimationInterface")]))][])c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_isAlive"[]))[c"if"(c"send"(a"this"a"jm_isReadyForExplosion"[])[c"local"(a"l_currentFrame"c"send"(c"fld"(a"this"a"f_destroyAnimationInterface")a"jm_getFrame"[]))c"local"(a"l_size"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_destroyAnimationInterface")a"jm_getSize"[])i1))c"if"(c"and"(c"eq"(a"l_currentFrame"a"l_size")c"not"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTimeTNT"[])))[c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_isAlive"[]))[c"do"(c"send"(a"this"a"jm_setDestroyed"[a"true"]))][])][c"do"(c"send"(c"fld"(a"this"a"f_destroyAnimationInterface")a"jm_nextFrame"[]))])][c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"fld"(a"this"a"f_destroyAnimationInterface")]))c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcExplosionBasicSound"a"jm_getInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onSmallShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"fld"(a"this"a"f_duration")i0i0]))c"do"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_setStartTimeTNT"[]))c"do"(c"send"(a"this"a"jm_setReadyForExplosion"[a"true"]))])][c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_processBuiltTick"[a"l_allBinaryLayerManager"]))])c"do"(c"send"(c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface")a"jm_nextFrame"[]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_calculateEfficiency"[][a"nop"c"ret"(c"fld"(a"this"a"f_efficiencyPerLevel"))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getCost"[][a"nop"c"local"(a"l_total"c"send"(c"scall"(a"JcRTSLayerUtil"a"jm_getInstance"[])a"jm_getCostExponential"[c"conv"(a"l"c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getLevel"[])c"send"(a"this"a"jm_getBuildingLevelCost"[])))]))c"ret"(c"conv"(a"i"a"l_total"))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getDowngradeCost"[][a"nop"c"local"(a"l_downgradeCost"c"send"(c"scall"(a"JcRTSLayerUtil"a"jm_getInstance"[])a"jm_getCostExponential"[c"conv"(a"l"c"bin"(a"i"a"mul"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getLevel"[])i1)c"send"(a"this"a"jm_getBuildingLevelCost"[])))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Cost: ")c"str"(a"l_downgradeCost"))a"this"s"getDowngradeCost"]))c"ret"(c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"conv"(a"i"a"l_downgradeCost")i9)i10))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getUpgradeCost"[][a"nop"c"local"(a"l_upgradeCost"c"send"(c"scall"(a"JcRTSLayerUtil"a"jm_getInstance"[])a"jm_getCostExponential"[c"conv"(a"l"c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getLevel"[])i1)c"send"(a"this"a"jm_getBuildingLevelCost"[])))]))c"ret"(c"conv"(a"i"a"l_upgradeCost"))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_downgrade"[][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_downgrade"[]))c"do"(c"send"(a"this"a"jm_setProductivity"[c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getProductivity"[])i1)]))c"do"(c"send"(a"this"a"jm_setEfficiency"[c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getEfficiency"[])c"send"(a"this"a"jm_calculateEfficiency"[]))]))c"do"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_setMaxHealth"[c"bin"(a"i"a"sub"c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_getMaxHealth"[])c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getLevel"[])i1)i100))]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_upgrade"[][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_upgrade"[]))c"do"(c"send"(a"this"a"jm_setProductivity"[c"bin"(a"i"a"add"c"send"(a"this"a"jm_getProductivity"[])i1)]))c"do"(c"send"(a"this"a"jm_setEfficiency"[c"bin"(a"i"a"add"c"send"(a"this"a"jm_getEfficiency"[])c"send"(a"this"a"jm_calculateEfficiency"[]))]))c"do"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_setMaxHealth"[c"bin"(a"i"a"add"c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_getMaxHealth"[])c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getLevel"[])i100))]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getBuildingLevelCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_buildingLevelCost"))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_setBuildingLevelCost"[a"l_buildingLevelCost"][a"nop"c"set"(c"fld"(a"this"a"f_buildingLevelCost")a"l_buildingLevelCost")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getProductivity"[][a"nop"c"ret"(c"fld"(a"this"a"f_productivity"))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_setProductivity"[a"l_productivity"][a"nop"c"set"(c"fld"(a"this"a"f_productivity")a"l_productivity")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getEfficiency"[][a"nop"c"ret"(c"fld"(a"this"a"f_efficiency"))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_setEfficiency"[a"l_efficiency"][a"nop"c"set"(c"fld"(a"this"a"f_efficiency")a"l_efficiency")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_generateMoveOutOfBuildAreaPaths"[][a"nop"c"local"(a"l_occupyList"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")a"jm_getOccupyingGeographicMapCellPositionList"[]))c"local"(a"l_surroundList"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")a"jm_getSurroundingGeographicMapCellPositionList"[]))c"local"(a"l_NO_DIRECTION"c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_NO_DIRECTION"))c"local"(a"l_geographicMapDirectionUtil"c"scall"(a"JcGeographicMapDirectionUtil"a"jm_getInstance"[]))c"local"(a"l_pathsList"a"null")c"local"(a"l_occupyGeographicMapCellPosition"a"null")c"local"(a"l_surroundGeographicMapCellPosition"a"null")c"local"(a"l_list"a"null")c"for"([c"local"(a"l_index2"c"bin"(a"i"a"sub"c"send"(a"l_occupyList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index2"i0)[c"do"(c"pre"(a"l_index2"a"i"i-1))][c"set"(a"l_pathsList"c"new"(a"JcBasicArrayListD"[]))c"set"(a"l_occupyGeographicMapCellPosition"c"send"(a"l_occupyList"a"jm_get"[a"l_index2"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_surroundList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_surroundGeographicMapCellPosition"c"send"(a"l_surroundList"a"jm_get"[a"l_index"]))c"if"(c"ne"(c"send"(a"l_geographicMapDirectionUtil"a"jm_getEightDirectionFromCellPositionToAdjacentCellPosition"[a"l_surroundGeographicMapCellPosition"a"l_occupyGeographicMapCellPosition"])a"l_NO_DIRECTION")[c"set"(a"l_list"c"new"(a"JcBasicArrayListS"[i1]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_surroundGeographicMapCellPosition"]))c"do"(c"send"(a"l_pathsList"a"jm_add"[a"l_list"]))][])])c"do"(c"send"(c"fld"(a"this"a"f_pathsHashtable")a"jm_put"[a"l_occupyGeographicMapCellPosition"a"l_pathsList"]))])])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getMoveOutOfBuildAreaPath"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_pathsList"c"send"(c"fld"(a"this"a"f_pathsHashtable")a"jm_get"[a"l_geographicMapCellPosition"]))c"ret"(a"l_pathsList")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getEndGeographicMapCellPositionList"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")a"jm_getSurroundingGeographicMapCellPositionList"[]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_shouldHandleStartSameAsEnd"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"send"(a"this"a"jm_isVisible"[])[c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_healthBar")a"jm_paint"[a"l_graphics"]))][])])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_damage"[a"l_damage"a"l_damageType"]))c"do"(c"send"(c"fld"(a"this"a"f_damageFloaters")a"jm_add"[a"l_damage"]))c"if"(c"cmp"(a"gt"a"l_damage"i0)[c"do"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_damage"[a"l_damage"]))][])])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_addVisibility"[][a"nop"c"local"(a"l_geographicMapCellPositionArea"c"fld"(a"this"a"f_geographicMapCellPositionAreaBase"))c"local"(a"l_occupyList"c"send"(a"l_geographicMapCellPositionArea"a"jm_getOccupyingGeographicMapCellPositionList"[]))c"do"(c"send"(c"scall"(a"JcVisibleCellPositionsSingleton"a"jm_getInstance"[])a"jm_addStationaryCellPositions"[a"l_occupyList"]))c"local"(a"l_surroundList"c"send"(a"l_geographicMapCellPositionArea"a"jm_getSurroundingGeographicMapCellPositionList"[]))c"do"(c"send"(c"scall"(a"JcVisibleCellPositionsSingleton"a"jm_getInstance"[])a"jm_addStationaryCellPositions"[a"l_surroundList"]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_removeVisibility"[][a"nop"c"local"(a"l_occupyList"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")a"jm_getOccupyingGeographicMapCellPositionList"[]))c"do"(c"send"(c"scall"(a"JcVisibleCellPositionsSingleton"a"jm_getInstance"[])a"jm_removeStationaryCellPositions"[a"l_occupyList"]))c"local"(a"l_surroundList"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")a"jm_getSurroundingGeographicMapCellPositionList"[]))c"do"(c"send"(c"scall"(a"JcVisibleCellPositionsSingleton"a"jm_getInstance"[])a"jm_removeStationaryCellPositions"[a"l_surroundList"]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_setDestroyed"[a"l_destroyed"]))c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[])a"jm_removeAll"[a"this"]))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))c"if"(c"fld"(a"this"a"f_local")[c"do"(c"send"(a"this"a"jm_removeVisibility"[]))][])c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_isAlive"[]))[c"local"(a"l_damage"c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_getMaxHealth"[]))c"if"(c"cmp"(a"gt"a"l_damage"i10)[c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcExplosionBasicSound"a"jm_getInstance"[])]))c"if"(c"cmp"(a"lt"a"l_damage"i100)[c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onSmallShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"fld"(a"this"a"f_duration")i0i0]))][c"if"(c"cmp"(a"lt"a"l_damage"i1000)[c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onMediumShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"bin"(a"i"a"mul"c"fld"(a"this"a"f_duration")i2)i0i0]))][c"if"(c"cmp"(a"lt"a"l_damage"i3000)[c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onLargeShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"bin"(a"i"a"mul"c"fld"(a"this"a"f_duration")i4)i0i0]))][])])])][])][])][])])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_createHudPaintable"[][a"nop"c"local"(a"l_buildingInfoHudPaintable"c"scall"(a"JcBuildingInfoHudPaintable"a"jm_getInstance"[]))c"do"(c"send"(a"l_buildingInfoHudPaintable"a"jm_setBasicColorP"[c"send"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(a"l_buildingInfoHudPaintable"a"jm_setRtsLayer"[a"this"]))c"ret"(a"l_buildingInfoHudPaintable")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getHudPaintable"[][a"nop"c"local"(a"l_buildingInfoHudPaintable"c"scall"(a"JcBuildingInfoHudPaintable"a"jm_getInstance"[]))c"ret"(a"l_buildingInfoHudPaintable")])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getType"[][a"nop"c"ret"(c"scall"(a"JcBuildingLayer"a"jm_getStaticType"[]))])
//@t c"jmethod"(a"JcBuildingLayer"a"s"a"jm_getStaticType"[][a"nop"c"ret"(i2)])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_getRotationAnimationInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_getRotationAnimationInterface"[]))])
//@t c"jmethod"(a"JcBuildingLayer"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_setFrame"[a"l_index"]))])
//@sel 17xjinit_0_jc_building_layer jinit_JcBuildingLayer 17
//@sel 1xjm_0init_visibility jm_initVisibility 1
//@sel 1xjm_0construct jm_construct 1
//@sel 1xjm_0on_movement jm_onMovement 1
//@sel 1xjm_0process_built_tick jm_processBuiltTick 1
//@sel 0xjm_0calculate_efficiency jm_calculateEfficiency 0
//@sel 0xjm_0get_cost jm_getCost 0
//@sel 0xjm_0get_downgrade_cost jm_getDowngradeCost 0
//@sel 0xjm_0get_upgrade_cost jm_getUpgradeCost 0
//@sel 0xjm_0downgrade jm_downgrade 0
//@sel 0xjm_0upgrade jm_upgrade 0
//@sel 0xjm_0get_building_level_cost jm_getBuildingLevelCost 0
//@sel 1xjm_0set_building_level_cost jm_setBuildingLevelCost 1
//@sel 0xjm_0get_productivity jm_getProductivity 0
//@sel 1xjm_0set_productivity jm_setProductivity 1
//@sel 0xjm_0get_efficiency jm_getEfficiency 0
//@sel 1xjm_0set_efficiency jm_setEfficiency 1
//@sel 0xjm_0generate_move_out_of_build_area_paths jm_generateMoveOutOfBuildAreaPaths 0
//@sel 1xjm_0get_move_out_of_build_area_path jm_getMoveOutOfBuildAreaPath 1
//@sel 0xjm_0get_end_geographic_map_cell_position_list jm_getEndGeographicMapCellPositionList 0
//@sel 0xjm_0should_handle_start_same_as_end jm_shouldHandleStartSameAsEnd 0
//@sel 1xjm_0paint jm_paint 1
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@sel 0xjm_0add_visibility jm_addVisibility 0
//@sel 0xjm_0remove_visibility jm_removeVisibility 0
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@sel 0xjm_0create_hud_paintable jm_createHudPaintable 0
//@sel 0xjm_0get_hud_paintable jm_getHudPaintable 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@fld f_0building_level_cost f_buildingLevelCost
//@fld f_0productivity f_productivity
//@fld f_0efficiency f_efficiency
//@fld f_0efficiency_per_level f_efficiencyPerLevel
//@fld f_0tracking_event f_trackingEvent
//@fld f_0damage_floaters f_damageFloaters
//@fld f_0damage_floaters_paintable_interface f_damageFloatersPaintableInterface
//@fld f_0health_bar f_healthBar
//@fld f_0paths_hashtable f_pathsHashtable
//@fld f_0local f_local
//@fld f_0time_delay_helper f_timeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_simulated jm_createSimulated/0
//@ms s17xjnew jnew/17
//@ms s0xjm_0get_static_type jm_getStaticType/0
//@mi i17xjinit_0_jc_building_layer jinit_JcBuildingLayer/17
//@mi i1xjm_0init_visibility jm_initVisibility/1
//@mi i1xjm_0construct jm_construct/1
//@mi i1xjm_0on_movement jm_onMovement/1
//@mi i1xjm_0process_built_tick jm_processBuiltTick/1
//@mi i0xjm_0calculate_efficiency jm_calculateEfficiency/0
//@mi i0xjm_0get_cost jm_getCost/0
//@mi i0xjm_0get_downgrade_cost jm_getDowngradeCost/0
//@mi i0xjm_0get_upgrade_cost jm_getUpgradeCost/0
//@mi i0xjm_0downgrade jm_downgrade/0
//@mi i0xjm_0upgrade jm_upgrade/0
//@mi i0xjm_0get_building_level_cost jm_getBuildingLevelCost/0
//@mi i1xjm_0set_building_level_cost jm_setBuildingLevelCost/1
//@mi i0xjm_0get_productivity jm_getProductivity/0
//@mi i1xjm_0set_productivity jm_setProductivity/1
//@mi i0xjm_0get_efficiency jm_getEfficiency/0
//@mi i1xjm_0set_efficiency jm_setEfficiency/1
//@mi i0xjm_0generate_move_out_of_build_area_paths jm_generateMoveOutOfBuildAreaPaths/0
//@mi i1xjm_0get_move_out_of_build_area_path jm_getMoveOutOfBuildAreaPath/1
//@mi i0xjm_0get_end_geographic_map_cell_position_list jm_getEndGeographicMapCellPositionList/0
//@mi i0xjm_0should_handle_start_same_as_end jm_shouldHandleStartSameAsEnd/0
//@mi i1xjm_0paint jm_paint/1
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
//@mi i0xjm_0add_visibility jm_addVisibility/0
//@mi i0xjm_0remove_visibility jm_removeVisibility/0
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@mi i0xjm_0create_hud_paintable jm_createHudPaintable/0
//@mi i0xjm_0get_hud_paintable jm_getHudPaintable/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface/0
//@mi i1xjm_0set_frame jm_setFrame/1
primitive Jzjczbuildingzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildingLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n17xjinit_0_jc_building_layer() => true
    | JSel.n1xjm_0init_visibility() => true
    | JSel.n1xjm_0construct() => true
    | JSel.n1xjm_0on_movement() => true
    | JSel.n1xjm_0process_built_tick() => true
    | JSel.n0xjm_0calculate_efficiency() => true
    | JSel.n0xjm_0get_cost() => true
    | JSel.n0xjm_0get_downgrade_cost() => true
    | JSel.n0xjm_0get_upgrade_cost() => true
    | JSel.n0xjm_0downgrade() => true
    | JSel.n0xjm_0upgrade() => true
    | JSel.n0xjm_0get_building_level_cost() => true
    | JSel.n1xjm_0set_building_level_cost() => true
    | JSel.n0xjm_0get_productivity() => true
    | JSel.n1xjm_0set_productivity() => true
    | JSel.n0xjm_0get_efficiency() => true
    | JSel.n1xjm_0set_efficiency() => true
    | JSel.n0xjm_0generate_move_out_of_build_area_paths() => true
    | JSel.n1xjm_0get_move_out_of_build_area_path() => true
    | JSel.n0xjm_0get_end_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0should_handle_start_same_as_end() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    | JSel.n0xjm_0add_visibility() => true
    | JSel.n0xjm_0remove_visibility() => true
    | JSel.n1xjm_0set_destroyed() => true
    | JSel.n0xjm_0create_hud_paintable() => true
    | JSel.n0xjm_0get_hud_paintable() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_rotation_animation_interface() => true
    | JSel.n1xjm_0set_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n17xjinit_0_jc_building_layer() => i17xjinit_0_jc_building_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?, a(16)?)?
    | JSel.n1xjm_0init_visibility() => i1xjm_0init_visibility(c, t, a(0)?)?
    | JSel.n1xjm_0construct() => i1xjm_0construct(c, t, a(0)?)?
    | JSel.n1xjm_0on_movement() => i1xjm_0on_movement(c, t, a(0)?)?
    | JSel.n1xjm_0process_built_tick() => i1xjm_0process_built_tick(c, t, a(0)?)?
    | JSel.n0xjm_0calculate_efficiency() => i0xjm_0calculate_efficiency(c, t)?
    | JSel.n0xjm_0get_cost() => i0xjm_0get_cost(c, t)?
    | JSel.n0xjm_0get_downgrade_cost() => i0xjm_0get_downgrade_cost(c, t)?
    | JSel.n0xjm_0get_upgrade_cost() => i0xjm_0get_upgrade_cost(c, t)?
    | JSel.n0xjm_0downgrade() => i0xjm_0downgrade(c, t)?
    | JSel.n0xjm_0upgrade() => i0xjm_0upgrade(c, t)?
    | JSel.n0xjm_0get_building_level_cost() => i0xjm_0get_building_level_cost(c, t)?
    | JSel.n1xjm_0set_building_level_cost() => i1xjm_0set_building_level_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_productivity() => i0xjm_0get_productivity(c, t)?
    | JSel.n1xjm_0set_productivity() => i1xjm_0set_productivity(c, t, a(0)?)?
    | JSel.n0xjm_0get_efficiency() => i0xjm_0get_efficiency(c, t)?
    | JSel.n1xjm_0set_efficiency() => i1xjm_0set_efficiency(c, t, a(0)?)?
    | JSel.n0xjm_0generate_move_out_of_build_area_paths() => i0xjm_0generate_move_out_of_build_area_paths(c, t)?
    | JSel.n1xjm_0get_move_out_of_build_area_path() => i1xjm_0get_move_out_of_build_area_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_end_geographic_map_cell_position_list() => i0xjm_0get_end_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0should_handle_start_same_as_end() => i0xjm_0should_handle_start_same_as_end(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    | JSel.n0xjm_0add_visibility() => i0xjm_0add_visibility(c, t)?
    | JSel.n0xjm_0remove_visibility() => i0xjm_0remove_visibility(c, t)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    | JSel.n0xjm_0create_hud_paintable() => i0xjm_0create_hud_paintable(c, t)?
    | JSel.n0xjm_0get_hud_paintable() => i0xjm_0get_hud_paintable(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_rotation_animation_interface() => i0xjm_0get_rotation_animation_interface(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createSimulated/0" => s0xjm_0create_simulated(c)?
    | "jnew/17" => s17xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?, a(16)?)?
    | "jm_getStaticType/0" => s0xjm_0get_static_type(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBuildingLayer/17" => i17xjinit_0_jc_building_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?, a(16)?)?
    | "jm_initVisibility/1" => i1xjm_0init_visibility(c, t, a(0)?)?
    | "jm_construct/1" => i1xjm_0construct(c, t, a(0)?)?
    | "jm_onMovement/1" => i1xjm_0on_movement(c, t, a(0)?)?
    | "jm_processBuiltTick/1" => i1xjm_0process_built_tick(c, t, a(0)?)?
    | "jm_calculateEfficiency/0" => i0xjm_0calculate_efficiency(c, t)?
    | "jm_getCost/0" => i0xjm_0get_cost(c, t)?
    | "jm_getDowngradeCost/0" => i0xjm_0get_downgrade_cost(c, t)?
    | "jm_getUpgradeCost/0" => i0xjm_0get_upgrade_cost(c, t)?
    | "jm_downgrade/0" => i0xjm_0downgrade(c, t)?
    | "jm_upgrade/0" => i0xjm_0upgrade(c, t)?
    | "jm_getBuildingLevelCost/0" => i0xjm_0get_building_level_cost(c, t)?
    | "jm_setBuildingLevelCost/1" => i1xjm_0set_building_level_cost(c, t, a(0)?)?
    | "jm_getProductivity/0" => i0xjm_0get_productivity(c, t)?
    | "jm_setProductivity/1" => i1xjm_0set_productivity(c, t, a(0)?)?
    | "jm_getEfficiency/0" => i0xjm_0get_efficiency(c, t)?
    | "jm_setEfficiency/1" => i1xjm_0set_efficiency(c, t, a(0)?)?
    | "jm_generateMoveOutOfBuildAreaPaths/0" => i0xjm_0generate_move_out_of_build_area_paths(c, t)?
    | "jm_getMoveOutOfBuildAreaPath/1" => i1xjm_0get_move_out_of_build_area_path(c, t, a(0)?)?
    | "jm_getEndGeographicMapCellPositionList/0" => i0xjm_0get_end_geographic_map_cell_position_list(c, t)?
    | "jm_shouldHandleStartSameAsEnd/0" => i0xjm_0should_handle_start_same_as_end(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    | "jm_addVisibility/0" => i0xjm_0add_visibility(c, t)?
    | "jm_removeVisibility/0" => i0xjm_0remove_visibility(c, t)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    | "jm_createHudPaintable/0" => i0xjm_0create_hud_paintable(c, t)?
    | "jm_getHudPaintable/0" => i0xjm_0get_hud_paintable(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getRotationAnimationInterface/0" => i0xjm_0get_rotation_animation_interface(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczadvancedzrztzszgamezlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjm_0create_simulated(c: JC): JV ? =>
    c.chk()?
    var vl_0null_animation_interface_factory_interface: JV = c.n
    var vl_0null_indexed_animation_interface_factory_interface: JV = c.n
    s0xjclinit(c)?
    vl_0null_animation_interface_factory_interface = Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?
    vl_0null_indexed_animation_interface_factory_interface = Jzjcznullzindexedzanimationzfactory.s0xjm_0get_factory_instance(c)?
    if true then return Jzjczbuildingzlayer.s17xjnew(c, JR.sget(c, Jzjczremotezinfo.jd(c)?, Jzjczremotezinfo.fx_r_e_m_o_t_e_0_i_n_f_o(), true)?, Jzjczsimulatedzbuildingzpropertieszfactory.s0xjm_0get_instance(c)?, Jzjczadvancedzrztzszproperties.s0xjm_0create_properties_simulated(c)?, JR.getf(c, Jzjczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_g_r_o_u_p_0_a_r_r_a_y())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczhealth.jd(c)?, Jzjczhealth.fx_n_u_l_l_0_h_e_a_l_t_h(), true)?, Jzjcznullzrztzszformzinputzfactory.s0xjm_0get_instance(c)?, vl_0null_animation_interface_factory_interface, vl_0null_indexed_animation_interface_factory_interface, vl_0null_animation_interface_factory_interface, vl_0null_animation_interface_factory_interface, vl_0null_indexed_animation_interface_factory_interface, Jzjcznullzindexedzanimationzfactory.s0xjm_0get_factory_instance(c)?, JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?, JI(0), JI(0))? end
    c.n
  fun s17xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0building_properties_factory: JV = a2
    var vl_0advanced_r_t_s_properties: JV = a3
    var vl_0group_interface: JV = a4
    var vl_0root_name: JV = a5
    var vl_0name: JV = a6
    var vl_0health_interface: JV = a7
    var vl_0rts_form_input: JV = a8
    var vl_0animation_interface_factory_interface: JV = a9
    var vl_0empty_animation_interface_factory_interface: JV = a10
    var vl_0base_animation_interface_factory_interface: JV = a11
    var vl_0build_animation_interface_factory_interface: JV = a12
    var vl_0verticle_build_animation_interface_factory_interface: JV = a13
    var vl_0procedural_animation_interface_factory_interface: JV = a14
    var vl_0rectangle: JV = a15
    var vl_0x: JV = a16
    var vl_0y: JV = a17
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0remote_info; let jo2 = vl_0building_properties_factory; let jo3 = vl_0advanced_r_t_s_properties; let jo4 = vl_0group_interface; let jo5 = vl_0root_name; let jo6 = vl_0name; let jo7 = vl_0health_interface; let jo8 = vl_0rts_form_input; let jo9 = vl_0animation_interface_factory_interface; let jo10 = vl_0empty_animation_interface_factory_interface; let jo11 = vl_0base_animation_interface_factory_interface; let jo12 = vl_0build_animation_interface_factory_interface; let jo13 = vl_0verticle_build_animation_interface_factory_interface; let jo14 = vl_0procedural_animation_interface_factory_interface; let jo15 = vl_0rectangle; let jo16 = vl_0x; let jo17 = vl_0y; Jzjczbuildingzlayer.s0xjclinit(c)?; let jo18 = JR.alloc(c, Jzjczbuildingzlayer.jd(c)?, false)?; Jzjczbuildingzlayer.i17xjinit_0_jc_building_layer(c, jo18, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11, jo12, jo13, jo14, jo15, jo16, jo17)?; jo18) end
    c.n
  fun i17xjinit_0_jc_building_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0building_properties_factory: JV = a2
    var vl_0advanced_r_t_s_properties: JV = a3
    var vl_0group_interface: JV = a4
    var vl_0root_name: JV = a5
    var vl_0name: JV = a6
    var vl_0health_interface: JV = a7
    var vl_0rts_form_input: JV = a8
    var vl_0animation_interface_factory_interface: JV = a9
    var vl_0empty_animation_interface_factory_interface: JV = a10
    var vl_0base_animation_interface_factory_interface: JV = a11
    var vl_0build_animation_interface_factory_interface: JV = a12
    var vl_0verticle_build_animation_interface_factory_interface: JV = a13
    var vl_0procedural_animation_interface_factory_interface: JV = a14
    var vl_0rectangle: JV = a15
    var vl_0x: JV = a16
    var vl_0y: JV = a17
    Jzjczadvancedzrztzszgamezlayer.i18xjinit_0_jc_advanced_r_t_s_game_layer(c, jt, vl_0remote_info, JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?, vl_0advanced_r_t_s_properties, vl_0group_interface, vl_0root_name, vl_0name, vl_0health_interface, vl_0rts_form_input, vl_0animation_interface_factory_interface, vl_0empty_animation_interface_factory_interface, vl_0base_animation_interface_factory_interface, vl_0build_animation_interface_factory_interface, vl_0verticle_build_animation_interface_factory_interface, vl_0procedural_animation_interface_factory_interface, vl_0rectangle, vl_0x, vl_0y, Jzjcztilezlayerzpositionzintozviewzposition.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(3000))?)?
    JSel.z1xjm_0set_collidable_inferface(c, jt, Jzjczcollidablezrztzszbehavior.s1xjnew(c, JB(true))?)?
    JSel.z1xjm_0set_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, jt)?, Jzjczwaypoint.s2xjnew(c, jt, Jzjczselectzsound.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0damage_floaters(), JSel.z1xjm_0get_damage_floaters(c, vl_0building_properties_factory, jt)?)?
    JR.setf(c, jt, JFld.ff_0damage_floaters_paintable_interface(), JR.getf(c, vl_0building_properties_factory, JFld.ff_0damage_floaters_paintable_interface())?)?
    JR.setf(c, jt, JFld.ff_0health_bar(), JSel.z1xjm_0get_health_bar(c, vl_0building_properties_factory, jt)?)?
    JR.setf(c, jt, JFld.ff_0paths_hashtable(), JSel.z0xjm_0get_hashtable(c, vl_0building_properties_factory)?)?
    JSel.z1xjm_0set_max_level(c, jt, JI(30))?
    JSel.z1xjm_0set_productivity(c, jt, JI(1))?
    JSel.z1xjm_0set_efficiency(c, jt, JSel.z0xjm_0calculate_efficiency(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0efficiency_per_level(), JSel.z1xjm_0get_efficiency_per_level(c, vl_0building_properties_factory, jt)?)?
    JR.setf(c, jt, JFld.ff_0efficiency(), JR.getf(c, jt, JFld.ff_0efficiency_per_level())?)?
    JSel.z0xjm_0generate_move_out_of_build_area_paths(c, jt)?
    JR.setf(c, jt, JFld.ff_0tracking_event(), JSel.z1xjm_0get_tracking_event(c, vl_0building_properties_factory, jt)?)?
    c.n
  fun i1xjm_0init_visibility(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0advanced_r_t_s_player_layer_interface: JV = c.n
    vl_0advanced_r_t_s_player_layer_interface = vl_0rts_player_layer_interface
    if JR.tb(c, JSel.z0xjm_0is_local_player(c, vl_0advanced_r_t_s_player_layer_interface)?)? then
      JR.setf(c, jt, JFld.ff_0local(), JB(true))?
      JSel.z0xjm_0add_visibility(c, jt)?
    else
      JR.setf(c, jt, JFld.ff_0local(), JB(false))?
    end
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0init_visibility(), [as JV: vl_0rts_player_layer_interface])?
    c.n
  fun i1xjm_0construct(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0construct(), [as JV: vl_0rts_player_layer_interface])?
    JSel.z1xjm_0add_listener_interface(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0on_movement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tracking_event: JV = a1
    var vl_0layer_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0layer_interface = JSel.z0xjm_0get_layer_interface(c, vl_0tracking_event)?
      if (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0layer_interface)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, jt)?, JI(0))?)?) then
        JSel.z1xjm_0on_movement_found(c, vl_0layer_interface, JR.getf(c, jt, JFld.ff_0tracking_event())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onMovement"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0process_built_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0current_frame: JV = c.n
    var vl_0size: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_damaged(c, JSel.z0xjm_0get_health_interface(c, jt)?)?)? then
      JSel.z1xjm_0set_animation_interface(c, jt, JR.getf(c, jt, JFld.ff_0destroy_animation_interface())?)?
    end
    if (not JR.tb(c, JSel.z0xjm_0is_alive(c, JSel.z0xjm_0get_health_interface(c, jt)?)?)?) then
      if JR.tb(c, JSel.z0xjm_0is_ready_for_explosion(c, jt)?)? then
        vl_0current_frame = JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0destroy_animation_interface())?)?
        vl_0size = JR.subi(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0destroy_animation_interface())?)?, JI(1))?
        if (JR.jeq(c, vl_0current_frame, vl_0size)? and (not JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?)?)) then
          if (not JR.tb(c, JSel.z0xjm_0is_alive(c, JSel.z0xjm_0get_health_interface(c, jt)?)?)?) then
            JSel.z1xjm_0set_destroyed(c, jt, JB(true))?
          end
        else
          JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0destroy_animation_interface())?)?
        end
      else
        JSel.z1xjm_0set_animation_interface(c, jt, JR.getf(c, jt, JFld.ff_0destroy_animation_interface())?)?
        JSel.z1xjm_0add(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczexplosionzbasiczsound.s0xjm_0get_instance(c)?)?
        JSel.z0xjm_0on_small_shake_event(c, JR.getf(c, jt, JFld.ff_0shake_listener())?)?
        JSel.z3xjm_0vibrate(c, JR.getf(c, jt, JFld.ff_0vibration())?, JR.getf(c, jt, JFld.ff_0duration())?, JI(0), JI(0))?
        JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?
        JSel.z1xjm_0set_ready_for_explosion(c, jt, JB(true))?
      end
    else
      JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0process_built_tick(), [as JV: vl_0all_binary_layer_manager])?
    end
    JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())?)?
    c.n
  fun i0xjm_0calculate_efficiency(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0efficiency_per_level())? end
    c.n
  fun i0xjm_0get_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = c.n
    vl_0total = JSel.z1xjm_0get_cost_exponential(c, Jzjczrztzszlayerzutil.s0xjm_0get_instance(c)?, JR.conv(c, JR.muli(c, JSel.z0xjm_0get_level(c, jt)?, JSel.z0xjm_0get_building_level_cost(c, jt)?)?, 'l')?)?
    if true then return JR.conv(c, vl_0total, 'i')? end
    c.n
  fun i0xjm_0get_downgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0downgrade_cost: JV = c.n
    vl_0downgrade_cost = JSel.z1xjm_0get_cost_exponential(c, Jzjczrztzszlayerzutil.s0xjm_0get_instance(c)?, JR.conv(c, JR.muli(c, JR.subi(c, JSel.z0xjm_0get_level(c, jt)?, JI(1))?, JSel.z0xjm_0get_building_level_cost(c, jt)?)?, 'l')?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Cost: "))?, JR.str(c, vl_0downgrade_cost)?)?, jt, JS.s("getDowngradeCost"))?
    if true then return JR.divi(c, JR.muli(c, JR.conv(c, vl_0downgrade_cost, 'i')?, JI(9))?, JI(10))? end
    c.n
  fun i0xjm_0get_upgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0upgrade_cost: JV = c.n
    vl_0upgrade_cost = JSel.z1xjm_0get_cost_exponential(c, Jzjczrztzszlayerzutil.s0xjm_0get_instance(c)?, JR.conv(c, JR.muli(c, JR.addi(c, JSel.z0xjm_0get_level(c, jt)?, JI(1))?, JSel.z0xjm_0get_building_level_cost(c, jt)?)?, 'l')?)?
    if true then return JR.conv(c, vl_0upgrade_cost, 'i')? end
    c.n
  fun i0xjm_0downgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0downgrade(), Array[JV])?
    JSel.z1xjm_0set_productivity(c, jt, JR.subi(c, JSel.z0xjm_0get_productivity(c, jt)?, JI(1))?)?
    JSel.z1xjm_0set_efficiency(c, jt, JR.subi(c, JSel.z0xjm_0get_efficiency(c, jt)?, JSel.z0xjm_0calculate_efficiency(c, jt)?)?)?
    JSel.z1xjm_0set_max_health(c, JSel.z0xjm_0get_health_interface(c, jt)?, JR.subi(c, JSel.z0xjm_0get_max_health(c, JSel.z0xjm_0get_health_interface(c, jt)?)?, JR.muli(c, JR.addi(c, JSel.z0xjm_0get_level(c, jt)?, JI(1))?, JI(100))?)?)?
    c.n
  fun i0xjm_0upgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0upgrade(), Array[JV])?
    JSel.z1xjm_0set_productivity(c, jt, JR.addi(c, JSel.z0xjm_0get_productivity(c, jt)?, JI(1))?)?
    JSel.z1xjm_0set_efficiency(c, jt, JR.addi(c, JSel.z0xjm_0get_efficiency(c, jt)?, JSel.z0xjm_0calculate_efficiency(c, jt)?)?)?
    JSel.z1xjm_0set_max_health(c, JSel.z0xjm_0get_health_interface(c, jt)?, JR.addi(c, JSel.z0xjm_0get_max_health(c, JSel.z0xjm_0get_health_interface(c, jt)?)?, JR.muli(c, JSel.z0xjm_0get_level(c, jt)?, JI(100))?)?)?
    c.n
  fun i0xjm_0get_building_level_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0building_level_cost())? end
    c.n
  fun i1xjm_0set_building_level_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0building_level_cost: JV = a1
    JR.setf(c, jt, JFld.ff_0building_level_cost(), vl_0building_level_cost)?
    c.n
  fun i0xjm_0get_productivity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0productivity())? end
    c.n
  fun i1xjm_0set_productivity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0productivity: JV = a1
    JR.setf(c, jt, JFld.ff_0productivity(), vl_0productivity)?
    c.n
  fun i0xjm_0get_efficiency(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0efficiency())? end
    c.n
  fun i1xjm_0set_efficiency(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0efficiency: JV = a1
    JR.setf(c, jt, JFld.ff_0efficiency(), vl_0efficiency)?
    c.n
  fun i0xjm_0generate_move_out_of_build_area_paths(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0occupy_list: JV = c.n
    var vl_0surround_list: JV = c.n
    var vl_0_n_o_0_d_i_r_e_c_t_i_o_n: JV = c.n
    var vl_0geographic_map_direction_util: JV = c.n
    var vl_0paths_list: JV = c.n
    var vl_0occupy_geographic_map_cell_position: JV = c.n
    var vl_0surround_geographic_map_cell_position: JV = c.n
    var vl_0list: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0index: JV = c.n
    vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?)?
    vl_0surround_list = JSel.z0xjm_0get_surrounding_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?)?
    vl_0_n_o_0_d_i_r_e_c_t_i_o_n = JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_d_i_r_e_c_t_i_o_n())?
    vl_0geographic_map_direction_util = Jzjczgeographiczmapzdirectionzutil.s0xjm_0get_instance(c)?
    vl_0paths_list = c.n
    vl_0occupy_geographic_map_cell_position = c.n
    vl_0surround_geographic_map_cell_position = c.n
    vl_0list = c.n
    vl_0index2 = JR.subi(c, JSel.z0xjm_0size(c, vl_0occupy_list)?, JI(1))?
    while JR.ge(c, vl_0index2, JI(0))? do
      vl_0paths_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0occupy_geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0occupy_list, vl_0index2)?
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0surround_list)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0surround_geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0surround_list, vl_0index)?
        if (not JR.jeq(c, JSel.z2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position(c, vl_0geographic_map_direction_util, vl_0surround_geographic_map_cell_position, vl_0occupy_geographic_map_cell_position)?, vl_0_n_o_0_d_i_r_e_c_t_i_o_n)?) then
          vl_0list = Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?
          JSel.z1xjm_0add(c, vl_0list, vl_0surround_geographic_map_cell_position)?
          JSel.z1xjm_0add(c, vl_0paths_list, vl_0list)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0paths_hashtable())?, vl_0occupy_geographic_map_cell_position, vl_0paths_list)?
      vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0get_move_out_of_build_area_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0paths_list: JV = c.n
    vl_0paths_list = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0paths_hashtable())?, vl_0geographic_map_cell_position)?
    if true then return vl_0paths_list end
    c.n
  fun i0xjm_0get_end_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_surrounding_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?)? end
    c.n
  fun i0xjm_0should_handle_start_same_as_end(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_visible(c, jt)?)? then
      JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
      JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0damage_floaters_paintable_interface())?, vl_0graphics)?
      JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0health_bar())?, vl_0graphics)?
    end
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n2xjm_0damage(), [as JV: vl_0damage; vl_0damage_type])?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0damage_floaters())?, vl_0damage)?
    if JR.gt(c, vl_0damage, JI(0))? then
      JSel.z1xjm_0damage(c, JSel.z0xjm_0get_health_interface(c, jt)?, vl_0damage)?
    end
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    if true then return JI(0) end
    c.n
  fun i0xjm_0add_visibility(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_area: JV = c.n
    var vl_0occupy_list: JV = c.n
    var vl_0surround_list: JV = c.n
    vl_0geographic_map_cell_position_area = JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?
    vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    JSel.z1xjm_0add_stationary_cell_positions(c, Jzjczvisiblezcellzpositionszsingleton.s0xjm_0get_instance(c)?, vl_0occupy_list)?
    vl_0surround_list = JSel.z0xjm_0get_surrounding_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    JSel.z1xjm_0add_stationary_cell_positions(c, Jzjczvisiblezcellzpositionszsingleton.s0xjm_0get_instance(c)?, vl_0surround_list)?
    c.n
  fun i0xjm_0remove_visibility(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0occupy_list: JV = c.n
    var vl_0surround_list: JV = c.n
    vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?)?
    JSel.z1xjm_0remove_stationary_cell_positions(c, Jzjczvisiblezcellzpositionszsingleton.s0xjm_0get_instance(c)?, vl_0occupy_list)?
    vl_0surround_list = JSel.z0xjm_0get_surrounding_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?)?
    JSel.z1xjm_0remove_stationary_cell_positions(c, Jzjczvisiblezcellzpositionszsingleton.s0xjm_0get_instance(c)?, vl_0surround_list)?
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    var vl_0damage: JV = c.n
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0set_destroyed(), [as JV: vl_0destroyed])?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0remove_all(c, Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?, jt)?
      JSel.z1xjm_0remove_listener(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0local())?)? then
        JSel.z0xjm_0remove_visibility(c, jt)?
      end
      if (not JR.tb(c, JSel.z0xjm_0is_alive(c, JSel.z0xjm_0get_health_interface(c, jt)?)?)?) then
        vl_0damage = JSel.z0xjm_0get_max_health(c, JSel.z0xjm_0get_health_interface(c, jt)?)?
        if JR.gt(c, vl_0damage, JI(10))? then
          JSel.z1xjm_0add(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczexplosionzbasiczsound.s0xjm_0get_instance(c)?)?
          if JR.lt(c, vl_0damage, JI(100))? then
            JSel.z0xjm_0on_small_shake_event(c, JR.getf(c, jt, JFld.ff_0shake_listener())?)?
            JSel.z3xjm_0vibrate(c, JR.getf(c, jt, JFld.ff_0vibration())?, JR.getf(c, jt, JFld.ff_0duration())?, JI(0), JI(0))?
          else
            if JR.lt(c, vl_0damage, JI(1000))? then
              JSel.z0xjm_0on_medium_shake_event(c, JR.getf(c, jt, JFld.ff_0shake_listener())?)?
              JSel.z3xjm_0vibrate(c, JR.getf(c, jt, JFld.ff_0vibration())?, JR.muli(c, JR.getf(c, jt, JFld.ff_0duration())?, JI(2))?, JI(0), JI(0))?
            else
              if JR.lt(c, vl_0damage, JI(3000))? then
                JSel.z0xjm_0on_large_shake_event(c, JR.getf(c, jt, JFld.ff_0shake_listener())?)?
                JSel.z3xjm_0vibrate(c, JR.getf(c, jt, JFld.ff_0vibration())?, JR.muli(c, JR.getf(c, jt, JFld.ff_0duration())?, JI(4))?, JI(0), JI(0))?
              end
            end
          end
        end
      end
    end
    c.n
  fun i0xjm_0create_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0building_info_hud_paintable: JV = c.n
    vl_0building_info_hud_paintable = Jzjczbuildingzinfozhudzpaintable.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_basic_color_p(c, vl_0building_info_hud_paintable, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?)?)?
    JSel.z1xjm_0set_rts_layer(c, vl_0building_info_hud_paintable, jt)?
    if true then return vl_0building_info_hud_paintable end
    c.n
  fun i0xjm_0get_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0building_info_hud_paintable: JV = c.n
    vl_0building_info_hud_paintable = Jzjczbuildingzinfozhudzpaintable.s0xjm_0get_instance(c)?
    if true then return vl_0building_info_hud_paintable end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczbuildingzlayer.s0xjm_0get_static_type(c)? end
    c.n
  fun s0xjm_0get_static_type(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JI(2) end
    c.n
  fun i0xjm_0get_rotation_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0get_rotation_animation_interface(), Array[JV])? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0set_frame(), [as JV: vl_0index])?
    c.n

