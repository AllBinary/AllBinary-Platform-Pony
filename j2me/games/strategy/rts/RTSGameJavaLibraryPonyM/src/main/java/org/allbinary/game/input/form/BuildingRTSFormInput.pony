// Generated Code Do Not Modify

//@class JcBuildingRTSFormInput class Jzjczbuildingzrztzszformzinput
//@t c"jclass"(a"JcBuildingRTSFormInput"a"JcRTSFormInput"[][c"="(a"f_isUnitProducer"a"false")c"="(a"f_buildOnPathGameNotificationEvent"a"null")c"="(a"f_spotTakenGameNotificationEvent"a"null")c"="(a"f_selectBuildSpotGameNotificationEvent"a"null")c"="(a"f_roadCollisionGameNotificationEvent"a"null")c"="(a"f_noMoneyGameNotificationEvent"a"null")c"="(a"f_buildingCollisionGameNotificationEvent"a"null")c"="(a"f_structureToCloseCollisionGameNotificationEvent"a"null")c"="(a"f_buildingGameNotificationEvent"a"null")c"="(a"f_mapEdgeGameNotificationEvent"a"null")c"="(a"f_dropCellPositionHistory"a"null")][]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSFormInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"s"a"jnew"[a"l_groupInterface"a"l_isUnitProducer"][c"ret"(c"alloc"(a"JcBuildingRTSFormInput"a"jinit_JcBuildingRTSFormInput"[a"l_groupInterface"a"l_isUnitProducer"]a"false"))])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jinit_JcBuildingRTSFormInput"[a"l_groupInterface"a"l_isUnitProducer"][a"nop"c"do"(c"nv"(a"this"a"JcRTSFormInput"a"jinit_JcRTSFormInput"[a"l_groupInterface"]))c"set"(c"fld"(a"this"a"f_dropCellPositionHistory")c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isUnitProducer")a"l_isUnitProducer")c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_buildOnPathGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_BUILD_ON_PATH")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_spotTakenGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_SPOT_TAKEN")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_selectBuildSpotGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_SELECT_BUILD_SPOT")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_roadCollisionGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_ROAD_COLLISION")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NO_MONEY")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_buildingCollisionGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_BUILDING_COLLISION")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_structureToCloseCollisionGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_STRUCTURE_TO_CLOSE")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_buildingGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_BUILDING")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_mapEdgeGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_MAP_EDGE")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_buildOnPathGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_spotTakenGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_selectBuildSpotGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_roadCollisionGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_buildingCollisionGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_structureToCloseCollisionGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_buildingGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_mapEdgeGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_process"[a"l_layerManager"]))c"do"(c"send"(a"this"a"jm_buildFromMotionInput"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"]))])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_isPositionBlocked"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_dropCellPositionHistory")a"jm_isCellPositionWithDrop"[c"send"(a"this"a"jm_getSelectedGeographicCellPosition"[])]))])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_isDemoLocked"[a"l_item"][a"nop"c"local"(a"l_factoryItem"a"l_item")c"local"(a"l_layerInterfaceFactoryInterface"c"send"(a"l_factoryItem"a"jm_getLayerInterfaceFactoryInterface"[]))c"if"(c"and"(c"send"(c"scall"(a"JcLockedUtil"a"jm_getInstance"[])a"jm_isLocked"[])c"send"(a"l_layerInterfaceFactoryInterface"a"jm_isDemoLocked"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_buildFromMotionInput"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"s"buildFromMotionInput"]))c"if"(c"eq"(a"l_layerManager"a"null")[c"throw"(c"new"(a"JcRuntimeException"[]))][])c"local"(a"l_geographicMapCompositeInterface"a"l_layerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"if"(c"send"(a"this"a"jm_isDemoLocked"[a"l_item"])[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"do"(c"send"(c"scall"(a"JcLockedFeatureNotificationUtil"a"jm_getInstance"[])a"jm_fireWithColor"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))a"ret"][])c"local"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getSelectedGeographicCellPosition"[]))c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"if"(c"not"(c"send"(a"this"a"jm_isPositionBlocked"[]))[c"local"(a"l_geographicMapCellType"c"send"(a"l_geographicMapInterface"a"jm_getCellTypeAt"[a"l_geographicMapCellPosition"]))c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellTypeFactory"[]))c"if"(c"not"(c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_isPath"[a"l_geographicMapCellType"]))[c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"set"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"send"(a"this"a"jm_getInstance"[a"l_layerManager"a"l_item"a"l_geographicMapCellPosition"]))][c"local"(a"l_positionedLayer"c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex"))c"local"(a"l_cellPoint"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"do"(c"send"(a"l_positionedLayer"a"jm_setPosition"[c"send"(a"l_cellPoint"a"jm_getX"[])c"send"(a"l_cellPoint"a"jm_getY"[])c"send"(a"l_cellPoint"a"jm_getZ"[])]))c"do"(c"send"(c"fld"(a"l_positionedLayer"a"f_geographicMapCellPositionAreaBase")a"jm_update"[a"l_geographicMapInterface"]))])c"local"(a"l_rtsLayer"c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex"))c"do"(c"send"(a"this"a"jm_attemptBuild"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_rtsLayer"a"l_itemIndex"]))][c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_buildOnPathGameNotificationEvent")]))][])])][c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_spotTakenGameNotificationEvent")]))][])])][c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_selectBuildSpotGameNotificationEvent")]))][])])])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_attemptBuild"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"a"l_itemIndex"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Layer: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_layerInterface"])])a"jm_toString"[])a"this"s"attemptBuild"]))c"local"(a"l_geographicMapCellPositionArea"c"fld"(a"l_layerInterface"a"f_geographicMapCellPositionAreaBase"))c"local"(a"l_occupyList"c"send"(a"l_geographicMapCellPositionArea"a"jm_getOccupyingGeographicMapCellPositionList"[]))c"if"(c"not"(c"send"(a"this"a"jm_isBuildAttemptValid"[a"l_rtsPlayerLayerInterface"a"l_layerInterface"]))[c"ret"(a"false")][])c"local"(a"l_geographicMapCellType"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_occupyList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_geographicMapCompositeInterface"a"l_layerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"set"(a"l_geographicMapCellType"c"send"(a"l_geographicMapInterface"a"jm_getCellTypeAt"[c"send"(a"l_occupyList"a"jm_get"[a"l_index"])]))c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellTypeFactory"[]))c"if"(c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_isPath"[a"l_geographicMapCellType"])[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_roadCollisionGameNotificationEvent")]))][])c"ret"(a"false")][])])c"local"(a"l_cost"c"send"(a"l_layerInterface"a"jm_getCost"[]))c"local"(a"l_capital"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCapital"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Trying to Build: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" for: $"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_cost"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_capital"a"jm_getTotalMoney"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"attemptBuild"]))c"if"(c"cmp"(a"le"a"l_cost"c"send"(a"l_capital"a"jm_getTotalMoney"[]))[c"do"(c"send"(a"l_layerInterface"a"jm_construct"[a"l_rtsPlayerLayerInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"do"(c"send"(a"l_capital"a"jm_removeMoney"[a"l_cost"]))c"do"(c"send"(a"this"a"jm_add"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"]))c"ret"(a"true")][c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_noMoneyGameNotificationEvent")]))][])c"ret"(a"false")])])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_isBuildAttemptValid"[a"l_rtsPlayerLayerInterface"a"l_layerInterface"][a"nop"c"local"(a"l_geographicMapCellPositionArea"c"fld"(a"l_layerInterface"a"f_geographicMapCellPositionAreaBase"))c"local"(a"l_occupyList"c"send"(a"l_geographicMapCellPositionArea"a"jm_getOccupyingGeographicMapCellPositionList"[]))c"if"(c"send"(c"fld"(a"this"a"f_dropCellPositionHistory")a"jm_anyCellPositionWithDrop"[a"l_occupyList"])[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_buildingCollisionGameNotificationEvent")]))][])c"ret"(a"false")][])c"if"(c"and"(c"fld"(a"this"a"f_isUnitProducer")c"send"(c"fld"(a"this"a"f_dropCellPositionHistory")a"jm_anyCellPositionWithDrop"[c"send"(a"l_geographicMapCellPositionArea"a"jm_getSurroundingGeographicMapCellPositionList"[])]))[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_structureToCloseCollisionGameNotificationEvent")]))][])c"ret"(a"false")][c"if"(c"send"(a"this"a"jm_isSurroundingCellsOffMap"[a"l_layerInterface"])[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_mapEdgeGameNotificationEvent")]))][])c"ret"(a"false")][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_add"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"][a"nop"c"local"(a"l_geographicMapCellPositionArea"c"fld"(a"l_layerInterface"a"f_geographicMapCellPositionAreaBase"))c"local"(a"l_occupyList"c"send"(a"l_geographicMapCellPositionArea"a"jm_getOccupyingGeographicMapCellPositionList"[]))c"do"(c"send"(c"fld"(a"this"a"f_dropCellPositionHistory")a"jm_addAll"[a"l_occupyList"a"l_layerInterface"]))c"local"(a"l_rtsPlayerGameInput"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getPlayerGameInput"[]))c"do"(c"send"(a"l_rtsPlayerGameInput"a"jm_setSelectedRTSLayer"[a"l_layerInterface"c"send"(a"this"a"jm_getSelectedGeographicCellPosition"[])]))c"do"(c"send"(a"l_layerManager"a"jm_append"[a"l_layerInterface"]))c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcBuildingSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_buildingGameNotificationEvent")]))][])])
//@t c"jmethod"(a"JcBuildingRTSFormInput"a"i"a"jm_isSurroundingCellsOffMap"[a"l_layerInterface"][a"nop"c"local"(a"l_geographicMapCellPositionArea"c"fld"(a"l_layerInterface"a"f_geographicMapCellPositionAreaBase"))c"local"(a"l_occupyList"c"send"(a"l_geographicMapCellPositionArea"a"jm_getOccupyingGeographicMapCellPositionList"[]))c"local"(a"l_surroundList"c"send"(a"l_geographicMapCellPositionArea"a"jm_getSurroundingGeographicMapCellPositionList"[]))c"local"(a"l_occupySize"c"send"(a"l_occupyList"a"jm_size"[]))c"local"(a"l_surroundSize"c"send"(a"l_surroundList"a"jm_size"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"occupySize: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_occupySize"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" surroundSize: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_surroundSize"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" surroundList: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_surroundList"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"isSurroundingCellsOffMap"]))c"local"(a"l_isSurroundOffMap"a"false")c"if"(c"and"(c"eq"(a"l_occupySize"i1)c"ne"(a"l_surroundSize"i8))[c"set"(a"l_isSurroundOffMap"a"true")][c"if"(c"and"(c"eq"(a"l_occupySize"i4)c"ne"(a"l_surroundSize"i12))[c"set"(a"l_isSurroundOffMap"a"true")][])])c"if"(c"or"(c"eq"(a"l_occupySize"i0)a"l_isSurroundOffMap")[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 2xjinit_0_jc_building_r_t_s_form_input jinit_JcBuildingRTSFormInput 2
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 5xjm_0process_game_specific jm_processGameSpecific 5
//@sel 0xjm_0is_position_blocked jm_isPositionBlocked 0
//@sel 1xjm_0is_demo_locked jm_isDemoLocked 1
//@sel 4xjm_0build_from_motion_input jm_buildFromMotionInput 4
//@sel 4xjm_0attempt_build jm_attemptBuild 4
//@sel 2xjm_0is_build_attempt_valid jm_isBuildAttemptValid 2
//@sel 3xjm_0add jm_add 3
//@sel 1xjm_0is_surrounding_cells_off_map jm_isSurroundingCellsOffMap 1
//@fld f_0is_unit_producer f_isUnitProducer
//@fld f_0build_on_path_game_notification_event f_buildOnPathGameNotificationEvent
//@fld f_0spot_taken_game_notification_event f_spotTakenGameNotificationEvent
//@fld f_0select_build_spot_game_notification_event f_selectBuildSpotGameNotificationEvent
//@fld f_0road_collision_game_notification_event f_roadCollisionGameNotificationEvent
//@fld f_0no_money_game_notification_event f_noMoneyGameNotificationEvent
//@fld f_0building_collision_game_notification_event f_buildingCollisionGameNotificationEvent
//@fld f_0structure_to_close_collision_game_notification_event f_structureToCloseCollisionGameNotificationEvent
//@fld f_0building_game_notification_event f_buildingGameNotificationEvent
//@fld f_0map_edge_game_notification_event f_mapEdgeGameNotificationEvent
//@fld f_0drop_cell_position_history f_dropCellPositionHistory
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_building_r_t_s_form_input jinit_JcBuildingRTSFormInput/2
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i5xjm_0process_game_specific jm_processGameSpecific/5
//@mi i0xjm_0is_position_blocked jm_isPositionBlocked/0
//@mi i1xjm_0is_demo_locked jm_isDemoLocked/1
//@mi i4xjm_0build_from_motion_input jm_buildFromMotionInput/4
//@mi i4xjm_0attempt_build jm_attemptBuild/4
//@mi i2xjm_0is_build_attempt_valid jm_isBuildAttemptValid/2
//@mi i3xjm_0add jm_add/3
//@mi i1xjm_0is_surrounding_cells_off_map jm_isSurroundingCellsOffMap/1
primitive Jzjczbuildingzrztzszformzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildingRTSFormInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_building_r_t_s_form_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n5xjm_0process_game_specific() => true
    | JSel.n0xjm_0is_position_blocked() => true
    | JSel.n1xjm_0is_demo_locked() => true
    | JSel.n4xjm_0build_from_motion_input() => true
    | JSel.n4xjm_0attempt_build() => true
    | JSel.n2xjm_0is_build_attempt_valid() => true
    | JSel.n3xjm_0add() => true
    | JSel.n1xjm_0is_surrounding_cells_off_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_building_r_t_s_form_input() => i2xjinit_0_jc_building_r_t_s_form_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n5xjm_0process_game_specific() => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0is_position_blocked() => i0xjm_0is_position_blocked(c, t)?
    | JSel.n1xjm_0is_demo_locked() => i1xjm_0is_demo_locked(c, t, a(0)?)?
    | JSel.n4xjm_0build_from_motion_input() => i4xjm_0build_from_motion_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0attempt_build() => i4xjm_0attempt_build(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0is_build_attempt_valid() => i2xjm_0is_build_attempt_valid(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add() => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_surrounding_cells_off_map() => i1xjm_0is_surrounding_cells_off_map(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBuildingRTSFormInput/2" => i2xjinit_0_jc_building_r_t_s_form_input(c, t, a(0)?, a(1)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_processGameSpecific/5" => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_isPositionBlocked/0" => i0xjm_0is_position_blocked(c, t)?
    | "jm_isDemoLocked/1" => i1xjm_0is_demo_locked(c, t, a(0)?)?
    | "jm_buildFromMotionInput/4" => i4xjm_0build_from_motion_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_attemptBuild/4" => i4xjm_0attempt_build(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_isBuildAttemptValid/2" => i2xjm_0is_build_attempt_valid(c, t, a(0)?, a(1)?)?
    | "jm_add/3" => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isSurroundingCellsOffMap/1" => i1xjm_0is_surrounding_cells_off_map(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrztzszformzinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0is_unit_producer: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; let jo2 = vl_0is_unit_producer; Jzjczbuildingzrztzszformzinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbuildingzrztzszformzinput.jd(c)?, false)?; Jzjczbuildingzrztzszformzinput.i2xjinit_0_jc_building_r_t_s_form_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_building_r_t_s_form_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0is_unit_producer: JV = a2
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0basic_color_factory: JV = c.n
    Jzjczrztzszformzinput.i1xjinit_0_jc_r_t_s_form_input(c, jt, vl_0group_interface)?
    JR.setf(c, jt, JFld.ff_0drop_cell_position_history(), Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_unit_producer(), vl_0is_unit_producer)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0build_on_path_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_b_u_i_l_d_0_o_n_0_p_a_t_h())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0spot_taken_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_o_t_0_t_a_k_e_n())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0select_build_spot_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_l_e_c_t_0_b_u_i_l_d_0_s_p_o_t())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0road_collision_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_r_o_a_d_0_c_o_l_l_i_s_i_o_n())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0no_money_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_n_e_y())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0building_collision_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_b_u_i_l_d_i_n_g_0_c_o_l_l_i_s_i_o_n())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0structure_to_close_collision_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_r_u_c_t_u_r_e_0_t_o_0_c_l_o_s_e())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0building_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_b_u_i_l_d_i_n_g())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0map_edge_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_p_0_e_d_g_e())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])? end
    end
    JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    vl_0geographic_map_composite_interface = vl_0all_binary_game_layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0build_on_path_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0spot_taken_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0select_build_spot_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0road_collision_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0building_collision_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0structure_to_close_collision_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0building_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0map_edge_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    c.n
  fun i5xjm_0process_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0item_index: JV = a5
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n5xjm_0process_game_specific(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0item; vl_0item_index])? end
    end
    JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer_manager])?
    JSel.z4xjm_0build_from_motion_input(c, jt, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0item, vl_0item_index)?
    c.n
  fun i0xjm_0is_position_blocked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0is_cell_position_with_drop(c, JR.getf(c, jt, JFld.ff_0drop_cell_position_history())?, JSel.z0xjm_0get_selected_geographic_cell_position(c, jt)?)? end
    c.n
  fun i1xjm_0is_demo_locked(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    var vl_0factory_item: JV = c.n
    var vl_0layer_interface_factory_interface: JV = c.n
    vl_0factory_item = vl_0item
    vl_0layer_interface_factory_interface = JSel.z0xjm_0get_layer_interface_factory_interface(c, vl_0factory_item)?
    if (JR.tb(c, JSel.z0xjm_0is_locked(c, Jzjczlockedzutil.s0xjm_0get_instance(c)?)?)? and JR.tb(c, JSel.z0xjm_0is_demo_locked(c, vl_0layer_interface_factory_interface)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i4xjm_0build_from_motion_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_manager: JV = a2
    var vl_0item: JV = a3
    var vl_0item_index: JV = a4
    var vl_0common_strings: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_cell_type: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    var vl_0positioned_layer: JV = c.n
    var vl_0cell_point: JV = c.n
    var vl_0rts_layer: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("buildFromMotionInput"))?
    if JR.jeq(c, vl_0layer_manager, c.n)? then
      JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    end
    vl_0geographic_map_composite_interface = vl_0layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    if JR.tb(c, JSel.z1xjm_0is_demo_locked(c, jt, vl_0item)?)? then
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0fire_with_color(c, Jzjczlockedzfeatureznotificationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
      if true then return c.n end
    end
    vl_0geographic_map_cell_position = JSel.z0xjm_0get_selected_geographic_cell_position(c, jt)?
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      if (not JR.tb(c, JSel.z0xjm_0is_position_blocked(c, jt)?)?) then
        vl_0geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, vl_0geographic_map_interface, vl_0geographic_map_cell_position)?
        vl_0race_track_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, vl_0geographic_map_interface)?
        if (not JR.tb(c, JSel.z1xjm_0is_path(c, vl_0race_track_geographic_map_cell_type_factory, vl_0geographic_map_cell_type)?)?) then
          if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)? then
            JR.aset(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index, JSel.z3xjm_0get_instance(c, jt, vl_0layer_manager, vl_0item, vl_0geographic_map_cell_position)?)?
          else
            vl_0positioned_layer = JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?
            vl_0cell_point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
            JSel.z3xjm_0set_position(c, vl_0positioned_layer, JSel.z0xjm_0get_x(c, vl_0cell_point)?, JSel.z0xjm_0get_y(c, vl_0cell_point)?, JSel.z0xjm_0get_z(c, vl_0cell_point)?)?
            JSel.z1xjm_0update(c, JR.getf(c, vl_0positioned_layer, JFld.ff_0geographic_map_cell_position_area_base())?, vl_0geographic_map_interface)?
          end
          vl_0rts_layer = JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?
          JSel.z4xjm_0attempt_build(c, jt, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0rts_layer, vl_0item_index)?
        else
          JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
          if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
            JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0build_on_path_game_notification_event())?)?
          end
        end
      else
        JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
        if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
          JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0spot_taken_game_notification_event())?)?
        end
      end
    else
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0select_build_spot_game_notification_event())?)?
      end
    end
    c.n
  fun i4xjm_0attempt_build(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_manager: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0item_index: JV = a4
    var vl_0geographic_map_cell_position_area: JV = c.n
    var vl_0occupy_list: JV = c.n
    var vl_0geographic_map_cell_type: JV = c.n
    var vl_0index: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    var vl_0cost: JV = c.n
    var vl_0capital: JV = c.n
    var vl_0string_buffer: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Layer: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0layer_interface)?)?)?, jt, JS.s("attemptBuild"))?
    vl_0geographic_map_cell_position_area = JR.getf(c, vl_0layer_interface, JFld.ff_0geographic_map_cell_position_area_base())?
    vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    if (not JR.tb(c, JSel.z2xjm_0is_build_attempt_valid(c, jt, vl_0rts_player_layer_interface, vl_0layer_interface)?)?) then
      if true then return JB(false) end
    end
    vl_0geographic_map_cell_type = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0occupy_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0geographic_map_composite_interface = vl_0layer_manager
      vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
      vl_0geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, vl_0geographic_map_interface, JSel.z1xjm_0get(c, vl_0occupy_list, vl_0index)?)?
      vl_0race_track_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, vl_0geographic_map_interface)?
      if JR.tb(c, JSel.z1xjm_0is_path(c, vl_0race_track_geographic_map_cell_type_factory, vl_0geographic_map_cell_type)?)? then
        JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
        if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
          JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0road_collision_game_notification_event())?)?
        end
        if true then return JB(false) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    vl_0cost = JSel.z0xjm_0get_cost(c, vl_0layer_interface)?
    vl_0capital = JSel.z0xjm_0get_capital(c, vl_0rts_player_layer_interface)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Trying to Build: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" for: $"))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0cost)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" with "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_total_money(c, vl_0capital)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("attemptBuild"))?
    if JR.le(c, vl_0cost, JSel.z0xjm_0get_total_money(c, vl_0capital)?)? then
      JSel.z1xjm_0construct(c, vl_0layer_interface, vl_0rts_player_layer_interface)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
      JSel.z1xjm_0remove_money(c, vl_0capital, vl_0cost)?
      JSel.z3xjm_0add(c, jt, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0layer_interface)?
      if true then return JB(true) end
    else
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?)?
      end
      if true then return JB(false) end
    end
    c.n
  fun i2xjm_0is_build_attempt_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0geographic_map_cell_position_area: JV = c.n
    var vl_0occupy_list: JV = c.n
    vl_0geographic_map_cell_position_area = JR.getf(c, vl_0layer_interface, JFld.ff_0geographic_map_cell_position_area_base())?
    vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    if JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, JR.getf(c, jt, JFld.ff_0drop_cell_position_history())?, vl_0occupy_list)?)? then
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0building_collision_game_notification_event())?)?
      end
      if true then return JB(false) end
    end
    if (JR.tb(c, JR.getf(c, jt, JFld.ff_0is_unit_producer())?)? and JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, JR.getf(c, jt, JFld.ff_0drop_cell_position_history())?, JSel.z0xjm_0get_surrounding_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?)?)?) then
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0structure_to_close_collision_game_notification_event())?)?
      end
      if true then return JB(false) end
    else
      if JR.tb(c, JSel.z1xjm_0is_surrounding_cells_off_map(c, jt, vl_0layer_interface)?)? then
        JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
        if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
          JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0map_edge_game_notification_event())?)?
        end
        if true then return JB(false) end
      end
    end
    if true then return JB(true) end
    c.n
  fun i3xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_manager: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0geographic_map_cell_position_area: JV = c.n
    var vl_0occupy_list: JV = c.n
    var vl_0rts_player_game_input: JV = c.n
    vl_0geographic_map_cell_position_area = JR.getf(c, vl_0layer_interface, JFld.ff_0geographic_map_cell_position_area_base())?
    vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    JSel.z2xjm_0add_all(c, JR.getf(c, jt, JFld.ff_0drop_cell_position_history())?, vl_0occupy_list, vl_0layer_interface)?
    vl_0rts_player_game_input = JSel.z0xjm_0get_player_game_input(c, vl_0rts_player_layer_interface)?
    JSel.z2xjm_0set_selected_r_t_s_layer(c, vl_0rts_player_game_input, vl_0layer_interface, JSel.z0xjm_0get_selected_geographic_cell_position(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0layer_manager, vl_0layer_interface)?
    JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczbuildingzsound.s0xjm_0get_instance(c)?)?
    if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
      JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0building_game_notification_event())?)?
    end
    c.n
  fun i1xjm_0is_surrounding_cells_off_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0geographic_map_cell_position_area: JV = c.n
    var vl_0occupy_list: JV = c.n
    var vl_0surround_list: JV = c.n
    var vl_0occupy_size: JV = c.n
    var vl_0surround_size: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0is_surround_off_map: JV = c.n
    vl_0geographic_map_cell_position_area = JR.getf(c, vl_0layer_interface, JFld.ff_0geographic_map_cell_position_area_base())?
    vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    vl_0surround_list = JSel.z0xjm_0get_surrounding_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    vl_0occupy_size = JSel.z0xjm_0size(c, vl_0occupy_list)?
    vl_0surround_size = JSel.z0xjm_0size(c, vl_0surround_list)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("occupySize: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0occupy_size)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" surroundSize: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0surround_size)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" surroundList: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0surround_list)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("isSurroundingCellsOffMap"))?
    vl_0is_surround_off_map = JB(false)
    if (JR.jeq(c, vl_0occupy_size, JI(1))? and (not JR.jeq(c, vl_0surround_size, JI(8))?)) then
      vl_0is_surround_off_map = JB(true)
    else
      if (JR.jeq(c, vl_0occupy_size, JI(4))? and (not JR.jeq(c, vl_0surround_size, JI(12))?)) then
        vl_0is_surround_off_map = JB(true)
      end
    end
    if (JR.jeq(c, vl_0occupy_size, JI(0))? or JR.tb(c, vl_0is_surround_off_map)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

