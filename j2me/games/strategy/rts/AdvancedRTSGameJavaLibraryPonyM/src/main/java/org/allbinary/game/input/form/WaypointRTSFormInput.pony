// Generated Code Do Not Modify

//@class JcWaypointRTSFormInput class Jzjczwaypointzrztzszformzinput
//@t c"jclass"(a"JcWaypointRTSFormInput"a"JcRTSFormInput"[][c"="(a"f_WAYPOINT_EVENT"a"null")c"="(a"f_dragToSpotGameNotificationEvent"a"null")c"="(a"f_spotTakenGameNotificationEvent"a"null")c"="(a"f_buildingCollisionGameNotificationEvent"a"null")c"="(a"f_roadCollisionGameNotificationEvent"a"null")c"="(a"f_newWaypointGameNotificationEvent"a"null")c"="(a"f_noMoneyGameNotificationEvent"a"null")c"="(a"f_isPrimaryWaypointCreator"a"false")c"="(a"f_stickyAssociatedRtsLayer"a"null")][]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSFormInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"s"a"jnew"[a"l_groupInterface"a"l_isPrimaryWaypointCreator"][c"ret"(c"alloc"(a"JcWaypointRTSFormInput"a"jinit_JcWaypointRTSFormInput"[a"l_groupInterface"a"l_isPrimaryWaypointCreator"]a"false"))])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"i"a"jinit_JcWaypointRTSFormInput"[a"l_groupInterface"a"l_isPrimaryWaypointCreator"][a"nop"c"do"(c"nv"(a"this"a"JcRTSFormInput"a"jinit_JcRTSFormInput"[a"l_groupInterface"]))c"set"(c"fld"(a"this"a"f_WAYPOINT_EVENT")c"new"(a"JcRTSLayerEvent"[c"sf"(a"JcNullRTSLayer"a"NULL_RTS_LAYER")]))c"set"(c"fld"(a"this"a"f_stickyAssociatedRtsLayer")c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))c"set"(c"fld"(a"this"a"f_isPrimaryWaypointCreator")a"l_isPrimaryWaypointCreator")c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_dragToSpotGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_DRAG_TO_SPOT")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_spotTakenGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_SPOT_TAKEN")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_buildingCollisionGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_BUILDING_COLLISION")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_roadCollisionGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_ROAD_COLLISION")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_newWaypointGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NEW_WAYPOINT")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NO_MONEY")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_dragToSpotGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_spotTakenGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_buildingCollisionGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_roadCollisionGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_newWaypointGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"i"a"jm_processAtPoint"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_point"a"null")c"not"(c"inst"(a"l_point"a"JcGPoint")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processAtPoint"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_process"[a"l_layerManager"]))c"if"(c"or"(c"send"(a"this"a"jm_isStickyItemSelected"[])c"eq"(a"l_associatedRtsLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])))[c"if"(c"and"(c"send"(a"this"a"jm_isStickyItemSelected"[])c"eq"(a"l_associatedRtsLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])))[c"local"(a"l_geographicMapCompositeInterface"a"l_layerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_x"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getXP"[])))c"local"(a"l_y"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getYP"[])))c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXY"[a"l_x"a"l_y"]))c"do"(c"send"(a"this"a"jm_processCellPosition"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_geographicMapCellPosition"]))][c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_dragToSpotGameNotificationEvent")]))][])])][c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_spotTakenGameNotificationEvent")]))][])])])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"i"a"jm_processCellPosition"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_itemIndex"c"send"(a"this"a"jm_getSelectedStickyItemIndex"[]))c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"set"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"send"(a"this"a"jm_getInstance"[a"l_layerManager"c"send"(a"this"a"jm_getSelectedStickyItem"[])a"l_geographicMapCellPosition"]))][c"local"(a"l_cellPoint"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"local"(a"l_rtsLayer"c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex"))c"do"(c"send"(a"l_rtsLayer"a"jm_setPosition"[c"send"(a"l_cellPoint"a"jm_getX"[])c"send"(a"l_cellPoint"a"jm_getY"[])c"send"(a"l_rtsLayer"a"jm_getZP"[])]))c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"l_rtsLayer"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"l_rtsLayer"a"f_geographicMapCellPositionAreaBase")a"jm_update"[a"l_geographicMapInterface"]))])c"do"(c"send"(a"this"a"jm_attemptBuild"[a"l_rtsPlayerLayerInterface"a"l_layerManager"c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")a"l_itemIndex"]))])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"i"a"jm_processStickyGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processStickyGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Set Sticking Item: ")c"str"(a"l_item"))a"this"s"processSticky"]))c"do"(c"send"(a"this"a"jm_setSelectedStickyItem"[a"l_item"]))c"do"(c"send"(a"this"a"jm_setSelectedStickyItemIndex"[a"l_index"]))c"do"(c"send"(a"this"a"jm_setStickyItemSelected"[a"true"]))c"set"(c"fld"(a"this"a"f_stickyAssociatedRtsLayer")a"l_associatedRtsLayer")c"do"(c"send"(c"send"(a"this"a"jm_getHashtable"[])a"jm_put"[c"sf"(a"JcLayer"a"ID")a"l_associatedRtsLayer"]))])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"i"a"jm_attemptBuild"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"a"l_itemIndex"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Layer: ")c"str"(a"l_layerInterface"))a"this"s"attemptBuild"]))c"if"(c"eq"(a"l_layerInterface"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Layer was null"a"this"s"attemptBuild"c"new"(a"JcException"[])]))c"ret"(a"false")][])c"local"(a"l_geographicMapCellPositionArea"c"fld"(a"l_layerInterface"a"f_geographicMapCellPositionAreaBase"))c"local"(a"l_list"c"send"(a"l_geographicMapCellPositionArea"a"jm_getOccupyingGeographicMapCellPositionList"[]))c"if"(c"or"(c"send"(c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[])a"jm_anyCellPositionWithDrop"[a"l_list"])c"send"(c"scall"(a"JcWaypointCellPositionHistory"a"jm_getInstance"[])a"jm_anyCellPositionWithDrop"[a"l_list"]))[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_buildingCollisionGameNotificationEvent")]))][])c"ret"(a"false")][])c"local"(a"l_geographicMapCompositeInterface"a"l_layerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellTypeFactory"[]))c"local"(a"l_geographicMapCellType"a"null")c"for"([c"local"(a"l_index"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_geographicMapCellType"c"send"(a"l_geographicMapInterface"a"jm_getCellTypeAt"[c"send"(a"l_list"a"jm_get"[a"l_index"])]))c"if"(c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_isPath"[a"l_geographicMapCellType"])[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_roadCollisionGameNotificationEvent")]))][])c"ret"(a"false")][])])c"local"(a"l_cost"c"send"(a"l_layerInterface"a"jm_getCost"[]))c"local"(a"l_capital"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCapital"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Trying to Build: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" for: $"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_cost"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_capital"a"jm_getTotalMoney"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"attemptBuild"]))c"if"(c"cmp"(a"le"a"l_cost"c"send"(a"l_capital"a"jm_getTotalMoney"[]))[c"do"(c"send"(a"l_layerInterface"a"jm_construct"[a"l_rtsPlayerLayerInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"do"(c"send"(a"l_capital"a"jm_removeMoney"[a"l_cost"]))c"do"(c"send"(c"scall"(a"JcWaypointCellPositionHistory"a"jm_getInstance"[])a"jm_addList"[a"l_list"a"l_layerInterface"]))c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXY"[c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getYP"[])]))c"local"(a"l_waypointLayer"a"l_layerInterface")c"do"(c"send"(a"this"a"jm_addWayPoint"[a"l_waypointLayer"]))c"local"(a"l_rtsPlayerGameInput"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getPlayerGameInput"[]))c"do"(c"send"(a"l_rtsPlayerGameInput"a"jm_setSelectedRTSLayer"[a"l_layerInterface"a"l_geographicMapCellPosition"]))c"local"(a"l_advancedRTSPlayerLayerInterface"a"l_rtsPlayerLayerInterface")c"do"(c"send"(c"send"(a"l_advancedRTSPlayerLayerInterface"a"jm_getAdvancedPlayerOwnedRTSLayers"[])a"jm_addWaypoint"[a"l_layerInterface"]))c"do"(c"send"(a"l_layerManager"a"jm_append"[a"l_layerInterface"]))c"local"(a"l_waypointAvancedRTSGameLayer"a"l_waypointLayer")c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"send"(c"send"(c"send"(a"l_waypointAvancedRTSGameLayer"a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_getSound"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_newWaypointGameNotificationEvent")]))][])c"ret"(a"true")][c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_noMoneyGameNotificationEvent")]))][])c"ret"(a"false")])])
//@t c"jmethod"(a"JcWaypointRTSFormInput"a"i"a"jm_addWayPoint"[a"l_layerInterface"][a"nop"c"local"(a"l_stickyAssociatedAdvandedRtsLayer"c"fld"(a"this"a"f_stickyAssociatedRtsLayer"))c"local"(a"l_list"c"send"(c"send"(a"l_stickyAssociatedAdvandedRtsLayer"a"jm_getWaypointBehavior"[])a"jm_getOwnedWaypointList"[]))c"do"(c"send"(c"scall"(a"JcRTSLayerUtil"a"jm_getInstance"[])a"jm_destroyAndClear"[a"l_list"]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_layerInterface"]))c"if"(c"fld"(a"this"a"f_isPrimaryWaypointCreator")[c"do"(c"send"(c"scall"(a"JcPrimaryWaypointHelper"a"jm_getInstance"[])a"jm_setWaypointLayer"[a"l_layerInterface"]))][])c"do"(c"send"(c"fld"(a"this"a"f_WAYPOINT_EVENT")a"jm_setRtsLayer"[a"l_layerInterface"]))c"do"(c"send"(c"scall"(a"JcWaypointEventHandlerFactory"a"jm_getInstance"[c"idx"(c"send"(a"l_layerInterface"a"jm_getGroupInterface"[])i0)])a"jm_fireEvent"[c"fld"(a"this"a"f_WAYPOINT_EVENT")]))])
//@sel 2xjinit_0_jc_waypoint_r_t_s_form_input jinit_JcWaypointRTSFormInput 2
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 4xjm_0process_at_point jm_processAtPoint 4
//@sel 3xjm_0process_cell_position jm_processCellPosition 3
//@sel 5xjm_0process_sticky_game_specific jm_processStickyGameSpecific 5
//@sel 4xjm_0attempt_build jm_attemptBuild 4
//@sel 1xjm_0add_way_point jm_addWayPoint 1
//@fld f_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t f_WAYPOINT_EVENT
//@fld f_0drag_to_spot_game_notification_event f_dragToSpotGameNotificationEvent
//@fld f_0spot_taken_game_notification_event f_spotTakenGameNotificationEvent
//@fld f_0building_collision_game_notification_event f_buildingCollisionGameNotificationEvent
//@fld f_0road_collision_game_notification_event f_roadCollisionGameNotificationEvent
//@fld f_0new_waypoint_game_notification_event f_newWaypointGameNotificationEvent
//@fld f_0no_money_game_notification_event f_noMoneyGameNotificationEvent
//@fld f_0is_primary_waypoint_creator f_isPrimaryWaypointCreator
//@fld f_0sticky_associated_rts_layer f_stickyAssociatedRtsLayer
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_waypoint_r_t_s_form_input jinit_JcWaypointRTSFormInput/2
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i4xjm_0process_at_point jm_processAtPoint/4
//@mi i3xjm_0process_cell_position jm_processCellPosition/3
//@mi i5xjm_0process_sticky_game_specific jm_processStickyGameSpecific/5
//@mi i4xjm_0attempt_build jm_attemptBuild/4
//@mi i1xjm_0add_way_point jm_addWayPoint/1
primitive Jzjczwaypointzrztzszformzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointRTSFormInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_waypoint_r_t_s_form_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n4xjm_0process_at_point() => true
    | JSel.n3xjm_0process_cell_position() => true
    | JSel.n5xjm_0process_sticky_game_specific() => true
    | JSel.n4xjm_0attempt_build() => true
    | JSel.n1xjm_0add_way_point() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_waypoint_r_t_s_form_input() => i2xjinit_0_jc_waypoint_r_t_s_form_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n4xjm_0process_at_point() => i4xjm_0process_at_point(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0process_cell_position() => i3xjm_0process_cell_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n5xjm_0process_sticky_game_specific() => i5xjm_0process_sticky_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0attempt_build() => i4xjm_0attempt_build(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0add_way_point() => i1xjm_0add_way_point(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWaypointRTSFormInput/2" => i2xjinit_0_jc_waypoint_r_t_s_form_input(c, t, a(0)?, a(1)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_processAtPoint/4" => i4xjm_0process_at_point(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processCellPosition/3" => i3xjm_0process_cell_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processStickyGameSpecific/5" => i5xjm_0process_sticky_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_attemptBuild/4" => i4xjm_0attempt_build(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_addWayPoint/1" => i1xjm_0add_way_point(c, t, a(0)?)?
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
    var vl_0is_primary_waypoint_creator: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; let jo2 = vl_0is_primary_waypoint_creator; Jzjczwaypointzrztzszformzinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczwaypointzrztzszformzinput.jd(c)?, false)?; Jzjczwaypointzrztzszformzinput.i2xjinit_0_jc_waypoint_r_t_s_form_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_waypoint_r_t_s_form_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0is_primary_waypoint_creator: JV = a2
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0basic_color_factory: JV = c.n
    Jzjczrztzszformzinput.i1xjinit_0_jc_r_t_s_form_input(c, jt, vl_0group_interface)?
    JR.setf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t(), Jzjczrztzszlayerzevent.s1xjnew(c, JR.sget(c, Jzjcznullzrztzszlayer.jd(c)?, Jzjcznullzrztzszlayer.fx_n_u_l_l_0_r_t_s_0_l_a_y_e_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0sticky_associated_rts_layer(), JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0is_primary_waypoint_creator(), vl_0is_primary_waypoint_creator)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0drag_to_spot_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_d_r_a_g_0_t_o_0_s_p_o_t())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0spot_taken_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_o_t_0_t_a_k_e_n())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0building_collision_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_b_u_i_l_d_i_n_g_0_c_o_l_l_i_s_i_o_n())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0road_collision_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_r_o_a_d_0_c_o_l_l_i_s_i_o_n())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0new_waypoint_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_w_a_y_p_o_i_n_t())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0no_money_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_n_e_y())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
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
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0drag_to_spot_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0spot_taken_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0building_collision_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0road_collision_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0new_waypoint_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    c.n
  fun i4xjm_0process_at_point(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0point: JV = a4
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0point, c.n)?) and (not JR.inst(c, vl_0point, "JcGPoint")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n4xjm_0process_at_point(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0point])? end
    end
    JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer_manager])?
    if (JR.tb(c, JSel.z0xjm_0is_sticky_item_selected(c, jt)?)? or JR.jeq(c, vl_0associated_rts_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      if (JR.tb(c, JSel.z0xjm_0is_sticky_item_selected(c, jt)?)? and JR.jeq(c, vl_0associated_rts_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
        vl_0geographic_map_composite_interface = vl_0layer_manager
        vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
        vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
        vl_0x = JR.addi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_x_p(c, vl_0all_binary_tiled_layer)?)?
        vl_0y = JR.addi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_y_p(c, vl_0all_binary_tiled_layer)?)?
        vl_0geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y(c, vl_0geographic_map_interface, vl_0x, vl_0y)?
        JSel.z3xjm_0process_cell_position(c, jt, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0geographic_map_cell_position)?
      else
        if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
          JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0drag_to_spot_game_notification_event())?)?
        end
      end
    else
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0spot_taken_game_notification_event())?)?
      end
    end
    c.n
  fun i3xjm_0process_cell_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_manager: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0item_index: JV = c.n
    var vl_0cell_point: JV = c.n
    var vl_0rts_layer: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    vl_0item_index = JSel.z0xjm_0get_selected_sticky_item_index(c, jt)?
    if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)? then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index, JSel.z3xjm_0get_instance(c, jt, vl_0layer_manager, JSel.z0xjm_0get_selected_sticky_item(c, jt)?, vl_0geographic_map_cell_position)?)?
    else
      vl_0cell_point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
      vl_0rts_layer = JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?
      JSel.z3xjm_0set_position(c, vl_0rts_layer, JSel.z0xjm_0get_x(c, vl_0cell_point)?, JSel.z0xjm_0get_y(c, vl_0cell_point)?, JSel.z0xjm_0get_z_p(c, vl_0rts_layer)?)?
      vl_0geographic_map_composite_interface = JR.getf(c, vl_0rts_layer, JFld.ff_0all_binary_game_layer_manager_p())?
      vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
      JSel.z1xjm_0update(c, JR.getf(c, vl_0rts_layer, JFld.ff_0geographic_map_cell_position_area_base())?, vl_0geographic_map_interface)?
    end
    JSel.z4xjm_0attempt_build(c, jt, vl_0rts_player_layer_interface, vl_0layer_manager, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?, vl_0item_index)?
    c.n
  fun i5xjm_0process_sticky_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0index: JV = a5
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n5xjm_0process_sticky_game_specific(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0item; vl_0index])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Set Sticking Item: "))?, JR.str(c, vl_0item)?)?, jt, JS.s("processSticky"))?
    JSel.z1xjm_0set_selected_sticky_item(c, jt, vl_0item)?
    JSel.z1xjm_0set_selected_sticky_item_index(c, jt, vl_0index)?
    JSel.z1xjm_0set_sticky_item_selected(c, jt, JB(true))?
    JR.setf(c, jt, JFld.ff_0sticky_associated_rts_layer(), vl_0associated_rts_layer)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_hashtable(c, jt)?, JR.sget(c, Jzjczlayer.jd(c)?, Jzjczlayer.fx_i_d(), true)?, vl_0associated_rts_layer)?
    c.n
  fun i4xjm_0attempt_build(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_manager: JV = a2
    var vl_0layer_interface: JV = a3
    var vl_0item_index: JV = a4
    var vl_0geographic_map_cell_position_area: JV = c.n
    var vl_0list: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    var vl_0geographic_map_cell_type: JV = c.n
    var vl_0index: JV = c.n
    var vl_0cost: JV = c.n
    var vl_0capital: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0waypoint_layer: JV = c.n
    var vl_0rts_player_game_input: JV = c.n
    var vl_0advanced_r_t_s_player_layer_interface: JV = c.n
    var vl_0waypoint_avanced_r_t_s_game_layer: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Layer: "))?, JR.str(c, vl_0layer_interface)?)?, jt, JS.s("attemptBuild"))?
    if JR.jeq(c, vl_0layer_interface, c.n)? then
      JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Layer was null"), jt, JS.s("attemptBuild"), Jzjczexception.s0xjnew(c)?)?
      if true then return JB(false) end
    end
    vl_0geographic_map_cell_position_area = JR.getf(c, vl_0layer_interface, JFld.ff_0geographic_map_cell_position_area_base())?
    vl_0list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, vl_0geographic_map_cell_position_area)?
    if (JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?, vl_0list)?)? or JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, Jzjczwaypointzcellzpositionzhistory.s0xjm_0get_instance(c)?, vl_0list)?)?) then
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0building_collision_game_notification_event())?)?
      end
      if true then return JB(false) end
    end
    vl_0geographic_map_composite_interface = vl_0layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0race_track_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, vl_0geographic_map_interface)?
    vl_0geographic_map_cell_type = c.n
    vl_0index = JSel.z0xjm_0size(c, vl_0list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, vl_0geographic_map_interface, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?
      if JR.tb(c, JSel.z1xjm_0is_path(c, vl_0race_track_geographic_map_cell_type_factory, vl_0geographic_map_cell_type)?)? then
        JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
        if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
          JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0road_collision_game_notification_event())?)?
        end
        if true then return JB(false) end
      end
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
      JSel.z2xjm_0add_list(c, Jzjczwaypointzcellzpositionzhistory.s0xjm_0get_instance(c)?, vl_0list, vl_0layer_interface)?
      vl_0geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y(c, vl_0geographic_map_interface, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?)?
      vl_0waypoint_layer = vl_0layer_interface
      JSel.z1xjm_0add_way_point(c, jt, vl_0waypoint_layer)?
      vl_0rts_player_game_input = JSel.z0xjm_0get_player_game_input(c, vl_0rts_player_layer_interface)?
      JSel.z2xjm_0set_selected_r_t_s_layer(c, vl_0rts_player_game_input, vl_0layer_interface, vl_0geographic_map_cell_position)?
      vl_0advanced_r_t_s_player_layer_interface = vl_0rts_player_layer_interface
      JSel.z1xjm_0add_waypoint(c, JSel.z0xjm_0get_advanced_player_owned_r_t_s_layers(c, vl_0advanced_r_t_s_player_layer_interface)?, vl_0layer_interface)?
      JSel.z1xjm_0append(c, vl_0layer_manager, vl_0layer_interface)?
      vl_0waypoint_avanced_r_t_s_game_layer = vl_0waypoint_layer
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, JSel.z0xjm_0get_sound(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, vl_0waypoint_avanced_r_t_s_game_layer)?)?)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0new_waypoint_game_notification_event())?)?
      end
      if true then return JB(true) end
    else
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?)?
      end
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0add_way_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0sticky_associated_advanded_rts_layer: JV = c.n
    var vl_0list: JV = c.n
    vl_0sticky_associated_advanded_rts_layer = JR.getf(c, jt, JFld.ff_0sticky_associated_rts_layer())?
    vl_0list = JSel.z0xjm_0get_owned_waypoint_list(c, JSel.z0xjm_0get_waypoint_behavior(c, vl_0sticky_associated_advanded_rts_layer)?)?
    JSel.z1xjm_0destroy_and_clear(c, Jzjczrztzszlayerzutil.s0xjm_0get_instance(c)?, vl_0list)?
    JSel.z1xjm_0add(c, vl_0list, vl_0layer_interface)?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_primary_waypoint_creator())?)? then
      JSel.z1xjm_0set_waypoint_layer(c, Jzjczprimaryzwaypointzhelper.s0xjm_0get_instance(c)?, vl_0layer_interface)?
    end
    JSel.z1xjm_0set_rts_layer(c, JR.getf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t())?, vl_0layer_interface)?
    JSel.z1xjm_0fire_event(c, Jzjczwaypointzeventzhandlerzfactory.s1xjm_0get_instance(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0layer_interface)?, JI(0))?)?, JR.getf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t())?)?
    c.n

