// Generated Code Do Not Modify

//@class JcUnitLayer class Jzjczunitzlayer
//@t c"jclass"(a"JcUnitLayer"a"JcAdvancedRTSGameLayer"[a"JcBuildingEventListenerInterface"a"JcTrackingEventListenerInterface"][c"="(a"f_basicColorFactory"a"null")c"="(a"f_groupCommonFactory"a"null")c"="(a"f_layerPartialCellPositionsUtil"a"null")c"="(a"f_layerDistanceUtil_UnitLayer"a"null")c"="(a"f_angleFactory"a"null")c"="(a"f_cellPositionFactory"a"null")c"="(a"f_maxResourceLoad"i0)c"="(a"f_vehicleProperties"a"null")c"="(a"f_accelerationBasicDecimal"a"null")c"="(a"f_decelerationBasicDecimal"a"null")c"="(a"f_trackingEvent"a"null")c"="(a"f_damageFloaters"a"null")c"="(a"f_damageFloatersPaintableInterface"a"null")c"="(a"f_healthBar"a"null")c"="(a"f_moveSoundInterface"a"null")c"="(a"f_initResourceAnimation"a"null")c"="(a"f_resourceAnimation"a"null")c"="(a"f_initPathAnimation"a"null")c"="(a"f_pathAnimation"a"null")c"="(a"f_captionAnimationHelper"a"null")c"="(a"f_decalAnimation"a"null")c"="(a"f_waypointLayerInterfaceFactoryInterface"a"null")c"="(a"f_resourceLoad"i0)c"="(a"f_weaponRange"i0)c"="(a"f_rtsLogHelper"a"null")c"="(a"f_rotationAnimationInterfaceP"a"null")c"="(a"f_movementAngle"a"null")c"="(a"f_steeringInsideGeographicMapCellPosition"a"null")c"="(a"f_sensorGeographicMapCellPositionList"a"null")c"="(a"f_CAPITAL_EVENT"a"null")][c"="(a"partialPositionList"a"null")c"="(a"SENSOR_RANGE_MULTIPLIER"i0)c"="(a"MOVE"a"null")]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcUnitLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAdvancedRTSGameLayer"a"jclinit"[]))c"set"(c"sf"(a"JcUnitLayer"a"partialPositionList")c"new"(a"JcBasicArrayListS"[i4]))c"set"(c"sf"(a"JcUnitLayer"a"SENSOR_RANGE_MULTIPLIER")i6)c"set"(c"sf"(a"JcUnitLayer"a"MOVE")s"Moving")])
//@t c"jmethod"(a"JcUnitLayer"a"s"a"jnew"[a"l_remoteInfo"a"l_parentLayer"a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_vehicleProperties"a"l_healthInterface"a"l_maxResourceLoad"a"l_moveSoundInterface"a"l_waypointLayerInterfaceFactoryInterface"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_decalAnimationInterfaceFactoryInterface"a"l_resourceAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_direction"a"l_x"a"l_y"a"l_z"a"l_viewPosition"][c"ret"(c"alloc"(a"JcUnitLayer"a"jinit_JcUnitLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_vehicleProperties"a"l_healthInterface"a"l_maxResourceLoad"a"l_moveSoundInterface"a"l_waypointLayerInterfaceFactoryInterface"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_decalAnimationInterfaceFactoryInterface"a"l_resourceAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_direction"a"l_x"a"l_y"a"l_z"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jinit_JcUnitLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_vehicleProperties"a"l_healthInterface"a"l_maxResourceLoad"a"l_moveSoundInterface"a"l_waypointLayerInterfaceFactoryInterface"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_decalAnimationInterfaceFactoryInterface"a"l_resourceAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_direction"a"l_x"a"l_y"a"l_z"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcAdvancedRTSGameLayer"a"jinit_JcAdvancedRTSGameLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_advancedRTSProperties"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"c"new"(a"JcWaypointRTSFormInput"[a"l_groupInterface"a"true"])a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_groupCommonFactory")c"scall"(a"JcGroupCommonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerPartialCellPositionsUtil")c"scall"(a"JcLayerPartialCellPositionsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerDistanceUtil_UnitLayer")c"scall"(a"JcLayerDistanceUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angleFactory")c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cellPositionFactory")c"scall"(a"JcCellPositionFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_accelerationBasicDecimal")c"new"(a"JcBasicDecimal"[i1600]))c"set"(c"fld"(a"this"a"f_decelerationBasicDecimal")c"new"(a"JcBasicDecimal"[c"neg"(a"i"i1000)]))c"set"(c"fld"(a"this"a"f_resourceAnimation")c"send"(c"scall"(a"JcNullIndexedAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_pathAnimation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_captionAnimationHelper")c"new"(a"JcCaptionAnimationHelper"[c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(c"scall"(a"JcLayerCaptionResources"a"jm_getInstance"[])a"f_RESOURCE")])a"jm_getInstance"[i0])c"neg"(a"i"i23)c"neg"(a"i"i25)i6i0]))c"set"(c"fld"(a"this"a"f_resourceLoad")i0)c"set"(c"fld"(a"this"a"f_rtsLogHelper")c"scall"(a"JcRTSLayerLogHelper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_NOT_ANGLE"))c"set"(c"fld"(a"this"a"f_steeringInsideGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_sensorGeographicMapCellPositionList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_CAPITAL_EVENT")c"new"(a"JcCapitalEvent"[a"this"]))c"do"(c"send"(a"this"a"jm_setCollidableInferface"[c"new"(a"JcCollidableUnitBehavior"[a"true"])]))c"set"(c"fld"(a"this"a"f_waypointLayerInterfaceFactoryInterface")a"l_waypointLayerInterfaceFactoryInterface")c"set"(c"fld"(a"this"a"f_maxResourceLoad")c"send"(a"l_maxResourceLoad"a"jm_shortValue"[]))c"set"(c"fld"(a"this"a"f_moveSoundInterface")a"l_moveSoundInterface")c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_DAMAGE_FLOATERS")])[c"set"(c"fld"(a"this"a"f_damageFloaters")c"new"(a"JcPtsDamageFloaters"[a"this"]))c"set"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")c"fld"(a"this"a"f_damageFloaters"))][c"set"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_damageFloaters")c"new"(a"JcDamageFloaters"[]))])c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_HEALTH_BARS")])[c"set"(c"fld"(a"this"a"f_healthBar")c"new"(a"JcHealthBar"[a"this"c"send"(a"this"a"jm_getHealthInterface"[])c"new"(a"JcHealthBarTwodAnimation"[a"this"c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_BOTTOMLEFT")])c"neg"(a"i"i1)]))][c"set"(c"fld"(a"this"a"f_healthBar")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])c"set"(c"fld"(a"this"a"f_decalAnimation")c"send"(a"l_decalAnimationInterfaceFactoryInterface"a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_initResourceAnimation")c"send"(a"l_resourceAnimationInterfaceFactoryInterface"a"jm_getInstance"[i0]))c"do"(c"send"(c"fld"(a"this"a"f_initResourceAnimation")a"jm_setFrameByDirection"[a"l_direction"]))c"do"(c"send"(c"fld"(a"this"a"f_decalAnimation")a"jm_setFrameByDirection"[a"l_direction"]))c"set"(c"fld"(a"this"a"f_rotationAnimationInterfaceP")c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface"))c"do"(c"send"(c"fld"(a"this"a"f_rotationAnimationInterfaceP")a"jm_setFrameByDirection"[a"l_direction"]))c"do"(c"send"(a"this"a"jm_setMaxLevel"[i12]))c"set"(c"fld"(a"this"a"f_vehicleProperties")a"l_vehicleProperties")c"set"(c"fld"(a"this"a"f_trackingEvent")c"new"(a"JcTrackingEvent"[a"this"]))c"set"(c"fld"(a"this"a"f_initPathAnimation")c"new"(a"JcPathAnimation"[a"this"c"scall"(a"JcLinePathRelativeAnimation"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"do"(c"send"(c"fld"(a"this"a"f_initPathAnimation")a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_updateWaypointBehavior"[a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_updateWaypointBehavior"[a"l_geographicMapInterface"]))][])c"local"(a"l_hashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"fld"(a"this"a"f_groupCommonFactory")a"f_ID")c"send"(a"this"a"jm_getGroupInterface"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"sf"(a"JcLayer"a"ID")a"this"]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"sf"(a"JcAllBinaryGameLayerManager"a"ID")c"fld"(a"this"a"f_allBinaryGameLayerManagerP")]))c"do"(c"send"(a"this"a"jm_setWaypointBehavior"[c"new"(a"JcUnitWaypointBehavior2"[a"this"c"send"(c"fld"(a"this"a"f_waypointLayerInterfaceFactoryInterface")a"jm_getNextInstance"[a"l_hashtable"c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")c"fld"(a"this"a"f_z")])])]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_waypoint"c"cond"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])c"new"(a"JcMultipassNoCacheWaypoint"[a"this"c"scall"(a"JcAttackSound"a"jm_getInstance"[])])c"new"(a"JcNoCacheWaypoint"[a"this"c"scall"(a"JcAttackSound"a"jm_getInstance"[])])))c"do"(c"send"(c"send"(a"this"a"jm_getWaypointBehavior"[])a"jm_setWaypoint"[a"l_waypoint"]))c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_updateWaypointBehavior"[a"l_geographicMapInterface"]))c"do"(c"send"(a"this"a"jm_initRangeHack"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_construct"[a"l_rtsPlayerLayerInterface"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_construct"[a"l_rtsPlayerLayerInterface"]))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))c"do"(c"send"(c"scall"(a"JcWaypointEventHandlerFactory"a"jm_getInstance"[c"idx"(c"send"(a"this"a"jm_getGroupInterface"[])i0)])a"jm_addListenerInterface"[c"send"(a"this"a"jm_getUnitWaypointBehavior"[])]))c"do"(c"send"(c"scall"(a"JcBuildingEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_setCurrentPathGeographicMapCellPosition"[c"send"(a"this"a"jm_getCurrentGeographicMapCellPosition"[])]))c"do"(c"send"(a"this"a"jm_updateSensorGeographicMapCellPositionList"[]))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_setLastPathGeographicMapCellPosition"[c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_getCurrentPathGeographicMapCellPosition"[])]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_updateSensorGeographicMapCellPositionList"[][a"nop"c"if"(c"send"(c"scall"(a"JcVisibleCellPositionsSingleton"a"jm_getInstance"[])a"jm_shouldProcess"[])[c"local"(a"l_currentGeographicMapCellPosition"c"send"(a"this"a"jm_getCurrentGeographicMapCellPosition"[]))c"do"(c"send"(c"fld"(a"this"a"f_sensorGeographicMapCellPositionList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_sensorGeographicMapCellPositionList")a"jm_add"[a"l_currentGeographicMapCellPosition"]))c"local"(a"l_sensorRange"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_weaponRange")c"sf"(a"JcUnitLayer"a"SENSOR_RANGE_MULTIPLIER")))c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_totalCells"c"bin"(a"i"a"div"c"bin"(a"i"a"div"a"l_sensorRange"c"send"(a"l_tiledLayer"a"jm_getCellHeight"[]))i2))c"local"(a"l_geographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_column"c"send"(a"l_currentGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_row"c"send"(a"l_currentGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_lastColumn"c"bin"(a"i"a"add"a"l_column"a"l_totalCells"))c"local"(a"l_lastRow"c"bin"(a"i"a"add"a"l_row"a"l_totalCells"))c"if"(c"cmp"(a"gt"a"l_lastColumn"c"send"(a"l_tiledLayer"a"jm_getColumns"[]))[c"set"(a"l_lastColumn"c"send"(a"l_tiledLayer"a"jm_getColumns"[]))][])c"if"(c"cmp"(a"gt"a"l_lastRow"c"send"(a"l_tiledLayer"a"jm_getRows"[]))[c"set"(a"l_lastRow"c"send"(a"l_tiledLayer"a"jm_getRows"[]))][])c"local"(a"l_firstColumn"c"bin"(a"i"a"sub"a"l_column"a"l_totalCells"))c"local"(a"l_firstRow"c"bin"(a"i"a"sub"a"l_row"a"l_totalCells"))c"if"(c"cmp"(a"lt"a"l_firstColumn"i0)[c"set"(a"l_firstColumn"i0)][])c"if"(c"cmp"(a"lt"a"l_firstRow"i0)[c"set"(a"l_firstRow"i0)][])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_lastColumn"i1))]c"cmp"(a"ge"a"l_index"a"l_firstColumn")[c"do"(c"pre"(a"l_index"a"i"i-1))][c"for"([c"local"(a"l_index2"c"bin"(a"i"a"sub"a"l_lastRow"i1))]c"cmp"(a"ge"a"l_index2"a"l_firstRow")[c"do"(c"pre"(a"l_index2"a"i"i-1))][c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_index"a"l_index2"]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_sensorGeographicMapCellPositionList")a"jm_contains"[a"l_geographicMapCellPosition"]))[c"do"(c"send"(c"fld"(a"this"a"f_sensorGeographicMapCellPositionList")a"jm_add"[a"l_geographicMapCellPosition"]))][])])])][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getSensorGeographicMapCellPositionList"[][a"nop"c"ret"(c"fld"(a"this"a"f_sensorGeographicMapCellPositionList"))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_select"[][a"nop"c"set"(c"fld"(a"this"a"f_pathAnimation")c"fld"(a"this"a"f_initPathAnimation"))c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_select"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_deselect"[][a"nop"c"set"(c"fld"(a"this"a"f_pathAnimation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_deselect"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_setSelected"[a"l_selected"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_setSelected"[a"l_selected"]))c"if"(a"l_selected"[c"if"(c"fld"(a"this"a"f_debug")[c"set"(c"fld"(a"this"a"f_rtsLogHelper")c"scall"(a"JcRTSLayerSelectedLogHelper"a"jm_getInstance"[]))][])c"set"(c"fld"(a"this"a"f_rtsLayer2LogHelper")c"scall"(a"JcRTSLayer2SelectedLogHelper"a"jm_getInstance"[]))][c"if"(c"fld"(a"this"a"f_debug")[c"set"(c"fld"(a"this"a"f_rtsLogHelper")c"scall"(a"JcRTSLayerLogHelper"a"jm_getInstance"[]))][])c"set"(c"fld"(a"this"a"f_rtsLayer2LogHelper")c"scall"(a"JcRTSLayer2LogHelper"a"jm_getInstance"[]))])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_setClosestGeographicMapCellHistory"[a"l_pathsList"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_setClosestGeographicMapCellHistory"[a"this"a"l_pathsList"]))c"local"(a"l_closestIndex"c"neg"(a"i"i1))c"local"(a"l_shortestDistance"c"sf"(a"JcInteger"a"MAX_VALUE"))c"local"(a"l_currentDistance"c"sf"(a"JcInteger"a"MAX_VALUE"))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_pathsList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_geographicMapCellPositionBasicArrayList"c"send"(a"l_pathsList"a"jm_get"[a"l_index"]))c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapCellPositionBasicArrayList"a"jm_get"[c"bin"(a"i"a"sub"c"send"(a"l_geographicMapCellPositionBasicArrayList"a"jm_size"[])i1)]))c"set"(a"l_currentDistance"c"send"(c"fld"(a"this"a"f_layerDistanceUtil_UnitLayer")a"jm_getDistanceAt"[a"this"c"send"(a"l_geographicMapCellPosition"a"jm_getMidPoint"[])]))c"if"(c"cmp"(a"lt"a"l_currentDistance"a"l_shortestDistance")[c"set"(a"l_shortestDistance"a"l_currentDistance")c"set"(a"l_closestIndex"a"l_index")][])])c"if"(c"cmp"(a"ge"a"l_closestIndex"i0)[c"local"(a"l_geographicMapCellPositionBasicArrayList"c"send"(a"l_pathsList"a"jm_get"[a"l_closestIndex"]))c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapCellPositionBasicArrayList"a"jm_get"[i0]))c"do"(c"send"(a"this"a"jm_teleportTo"[a"l_geographicMapCellPosition"]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_init"[a"l_geographicMapCellHistory"a"l_geographicMapCellPositionBasicArrayList"][a"nop"c"do"(c"send"(a"l_geographicMapCellHistory"a"jm_trackAll"[a"l_geographicMapCellPositionBasicArrayList"]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_onMovement"[a"l_trackingEvent"][a"nop"c"try"([c"local"(a"l_layerInterface"c"send"(a"l_trackingEvent"a"jm_getLayerInterface"[]))c"if"(c"ne"(c"idx"(c"send"(a"l_layerInterface"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"this"a"jm_getGroupInterface"[])i0))[c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_getPossibleTargetList"[])a"jm_add"[a"l_layerInterface"]))c"do"(c"send"(a"l_layerInterface"a"jm_onMovementFound"[c"send"(a"this"a"jm_getTrackingEvent"[])]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onMovement"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_onMovementFound"[a"l_trackingEvent"][a"nop"c"local"(a"l_layerInterface"c"send"(a"l_trackingEvent"a"jm_getLayerInterface"[]))c"if"(c"ne"(c"idx"(c"send"(a"l_layerInterface"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"this"a"jm_getGroupInterface"[])i0))[c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_getPossibleTargetList"[])a"jm_add"[a"l_layerInterface"]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_initRangeHack"[][a"nop"c"local"(a"l_basicWeaponPart"c"idx"(c"send"(a"this"a"jm_getPartInterfaceArray"[])i0))c"local"(a"l_weaponProperties"c"send"(a"l_basicWeaponPart"a"jm_getWeaponProperties"[]))c"set"(c"fld"(a"this"a"f_weaponRange")c"send"(a"l_weaponProperties"a"jm_getRange"[]))c"set"(c"fld"(a"this"a"f_initRangeAnimation")c"scall"(a"JcAdjustedCircleAnimation"a"jm_createW"[c"fld"(a"this"a"f_weaponRange")c"fld"(a"this"a"f_weaponRange")c"send"(a"this"a"jm_getWidth"[])c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_GREEN")]))c"local"(a"l_sensorRange"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_weaponRange")c"sf"(a"JcUnitLayer"a"SENSOR_RANGE_MULTIPLIER")))c"set"(c"fld"(a"this"a"f_initSensorRangeAnimation")c"scall"(a"JcAdjustedCircleAnimation"a"jm_createW"[a"l_sensorRange"a"l_sensorRange"c"send"(a"this"a"jm_getWidth"[])c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_RED")]))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_initRange"[c"fld"(a"this"a"f_weaponRange")]))c"set"(c"fld"(c"fld"(a"this"a"f_fireTimeHelper")a"f_delay")c"conv"(a"i"c"send"(a"l_weaponProperties"a"jm_getReloadTime"[])))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_processBuiltTick"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_isAlive"[]))[c"if"(c"send"(a"this"a"jm_isReadyForExplosion"[])[c"local"(a"l_currentFrame"c"send"(c"fld"(a"this"a"f_destroyAnimationInterface")a"jm_getFrame"[]))c"local"(a"l_size"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_destroyAnimationInterface")a"jm_getSize"[])i1))c"if"(c"eq"(a"l_currentFrame"a"l_size")[c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_isAlive"[]))[c"do"(c"send"(a"this"a"jm_setDestroyed"[a"true"]))][])][c"do"(c"send"(c"fld"(a"this"a"f_destroyAnimationInterface")a"jm_nextFrame"[]))])][c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"fld"(a"this"a"f_destroyAnimationInterface")]))c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcExplosionBasicSound"a"jm_getInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onSmallShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"fld"(a"this"a"f_duration")i0i0]))c"do"(c"send"(a"this"a"jm_setReadyForExplosion"[a"true"]))])][c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_processBuiltTick"[a"l_allBinaryLayerManager"]))])c"do"(c"send"(c"fld"(a"this"a"f_captionAnimationHelper")a"jm_tick"[]))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_processTick"[a"l_allBinaryLayerManager"]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_teleportTo"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_point"c"send"(a"l_geographicMapCellPosition"a"jm_getMidPoint"[]))c"do"(c"send"(a"this"a"jm_setPosition"[c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getX"[])c"send"(a"this"a"jm_getHalfWidth"[]))c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getY"[])c"send"(a"this"a"jm_getHalfHeight"[]))c"fld"(a"this"a"f_z")]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getCurrentGeographicMapCellPosition"[][a"nop"c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXY"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")c"send"(a"this"a"jm_getHalfWidth"[]))c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"send"(a"this"a"jm_getHalfHeight"[]))]))c"local"(a"l_raceTrackGeographicMap"a"l_geographicMapInterface")c"if"(c"not"(c"send"(a"l_raceTrackGeographicMap"a"jm_isValid"[a"l_geographicMapCellPosition"]))[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Position is not really on the map: ")c"str"(a"l_geographicMapCellPosition"))]))][])c"ret"(a"l_geographicMapCellPosition")])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_fire"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_fireTimeHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"this"a"jm_fireAll"[a"l_layerManager"]))][c"do"(c"send"(a"this"a"jm_reload"[]))])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_left"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_initResourceAnimation")a"jm_previousRotation"[]))c"do"(c"send"(c"fld"(a"this"a"f_decalAnimation")a"jm_previousRotation"[]))c"do"(c"send"(c"fld"(a"this"a"f_rotationAnimationInterfaceP")a"jm_previousRotation"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_right"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_initResourceAnimation")a"jm_nextRotation"[]))c"do"(c"send"(c"fld"(a"this"a"f_decalAnimation")a"jm_nextRotation"[]))c"do"(c"send"(c"fld"(a"this"a"f_rotationAnimationInterfaceP")a"jm_nextRotation"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_down"[][a"nop"c"local"(a"l_velocityProperties"c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVelocityProperties"[]))c"if"(c"not"(c"send"(a"l_velocityProperties"a"jm_isOverXYMaxForwardVelocity"[]))[c"do"(c"send"(a"this"a"jm_accelerate"[c"fld"(a"this"a"f_decelerationBasicDecimal")]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_up"[][a"nop"c"local"(a"l_velocityProperties"c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVelocityProperties"[]))c"if"(c"not"(c"send"(a"l_velocityProperties"a"jm_isOverXYMaxForwardVelocity"[]))[c"do"(c"send"(a"this"a"jm_accelerate"[c"fld"(a"this"a"f_accelerationBasicDecimal")]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_initInputProcessors"[][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"RIGHT"))c"new"(a"JcSpecialRightGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"LEFT"))c"new"(a"JcSpecialLeftGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM0"))c"new"(a"JcSpecialFireGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_POUND"))c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM0")))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"DOWN"))c"new"(a"JcSpecialDownGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"UP"))c"new"(a"JcSpecialUpGameInputProcessor"[a"this"]))c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_initInputProcessors"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_processInput"[a"l_layerManager"][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_getGameKeyEventList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"local"(a"l_key"c"scall"(a"JcGameKeyEventUtil"a"jm_getKey"[a"l_anyType"]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")a"l_key")a"jm_processEvent"[a"l_layerManager"c"sf"(a"JcGameKeyEvent"a"NONE")]))])c"do"(c"send"(a"l_list"a"jm_clear"[]))c"do"(c"send"(a"this"a"jm_groundFriction"[]))c"do"(c"send"(a"this"a"jm_move"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_accelerate"[a"l_accelerate"][a"nop"c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVelocityProperties"[])a"jm_addVelocityi"[c"send"(a"l_accelerate"a"jm_getUnscaled"[])c"conv"(a"i"c"send"(c"send"(c"fld"(a"this"a"f_rotationAnimationInterfaceP")a"jm_getAngleInfoP"[])a"jm_getAngle"[]))i90]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_fireAll"[a"l_layerManager"][a"nop"c"local"(a"l_angleInfo"c"send"(c"fld"(a"this"a"f_rotationAnimationInterfaceP")a"jm_getAngleInfoP"[]))c"local"(a"l_angle"c"conv"(a"i"c"bin"(a"i"a"add"c"send"(a"l_angleInfo"a"jm_getAngle"[])c"fld"(a"this"a"f_slightAngle"))))c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i1])c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[c"conv"(a"i"c"send"(c"send"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"jm_getAt"[a"l_angle"])a"jm_getValue"[]))])]))c"local"(a"l_salvoInterface"c"idx"(c"send"(a"this"a"jm_getPartInterfaceArray"[])i0))c"do"(c"send"(a"l_salvoInterface"a"jm_process"[a"l_layerManager"c"conv"(a"s"a"l_angle")c"conv"(a"s"i90)]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_downgrade"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getLevel"[])i1)[c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_downgrade"[]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_upgrade"[][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_upgrade"[]))c"do"(c"send"(a"this"a"jm_initRangeHack"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_groundFriction"[][a"nop"c"local"(a"l_vehicleFrictionProperties"c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVehicleFrictionProperties"[]))c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVehicleFrictionProperties"[])a"jm_friction"[c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVelocityProperties"[])c"send"(a"l_vehicleFrictionProperties"a"jm_getTireFrictionNominator"[])]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_trackTo"[a"l_reason"][a"nop"c"local"(a"l_waypointBehaviorBase"c"fld"(a"this"a"f_waypointBehaviorBase"))c"local"(a"l_nextUnvisitedPathGeographicMapCellPosition"c"send"(a"l_waypointBehaviorBase"a"jm_getNextUnvisitedPathGeographicMapCellPosition"[]))c"local"(a"l_point"c"send"(a"l_nextUnvisitedPathGeographicMapCellPosition"a"jm_getMidPoint"[]))c"local"(a"l_dx"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getXP"[])c"send"(a"this"a"jm_getHalfWidth"[]))c"send"(a"l_point"a"jm_getX"[])))c"local"(a"l_dy"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getYP"[])c"send"(a"this"a"jm_getHalfHeight"[]))c"send"(a"l_point"a"jm_getY"[])))c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_trackTo"[a"this"a"l_nextUnvisitedPathGeographicMapCellPosition"a"l_dx"a"l_dy"a"l_reason"]))c"do"(c"send"(a"this"a"jm_trackToDXY"[a"l_dx"a"l_dy"]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_trackToDXY"[a"l_dx"a"l_dy"][a"nop"c"local"(a"l_angleOfTarget"i0)c"do"(c"send"(a"this"a"jm_trackToDXYTargetAngle"[a"l_dx"a"l_dy"a"l_angleOfTarget"]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_turnTo"[a"l_dx"a"l_dy"a"l_targetAngle"][a"nop"c"local"(a"l_waypointBehaviorBase"c"fld"(a"this"a"f_waypointBehaviorBase"))c"local"(a"l_nextUnvisitedPathGeographicMapCellPosition"c"send"(a"l_waypointBehaviorBase"a"jm_getNextUnvisitedPathGeographicMapCellPosition"[]))c"local"(a"l_evading"a"false")c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_getSensorAction"[])c"fld"(c"scall"(a"JcSensorActionFactory"a"jm_getInstance"[])a"f_EVADE"))[c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_evade"[a"this"]))c"set"(a"l_evading"a"true")c"set"(a"l_targetAngle"c"bin"(a"i"a"add"a"l_targetAngle"i180))][])c"local"(a"l_angleInfo"c"send"(c"fld"(a"this"a"f_rotationAnimationInterfaceP")a"jm_getAngleInfoP"[]))c"local"(a"l_angle"c"send"(c"scall"(a"JcFrameUtil"a"jm_getInstance"[])a"jm_adjustAngleToFrameAngle"[c"bin"(a"i"a"sub"c"conv"(a"i"c"send"(a"l_angleInfo"a"jm_getAngle"[]))i270)]))c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_turnTo"[a"this"a"l_dx"a"l_dy"a"l_angleInfo"a"l_angle"c"fld"(a"this"a"f_movementAngle")a"l_evading"a"l_targetAngle"]))c"local"(a"l_gameKeyEventFactory"c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"if"(c"and"(c"eq"(a"l_dx"i0)c"eq"(a"l_dy"i0))[c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_doneMoving"[a"this"]))c"ret"(a"true")][c"if"(c"eq"(c"conv"(a"i"c"send"(c"fld"(a"this"a"f_movementAngle")a"jm_getValue"[]))a"l_angle")[c"if"(c"and"(c"cmp"(a"gt"a"l_dx"i0)c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_LEFT")))[c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_movingLeft"[a"this"]))c"ret"(a"false")][])c"if"(c"and"(c"cmp"(a"lt"a"l_dx"i0)c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_RIGHT")))[c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_movingRight"[a"this"]))c"ret"(a"false")][])c"if"(c"and"(c"cmp"(a"gt"a"l_dy"i0)c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_UP")))[c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_movingUp"[a"this"]))c"ret"(a"false")][])c"if"(c"and"(c"cmp"(a"lt"a"l_dy"i0)c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_DOWN")))[c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_movingDown"[a"this"]))c"ret"(a"false")][])c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_currentMoveEnded"[a"this"]))c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_LEFT"))c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_RIGHT")))[c"do"(c"send"(a"this"a"jm_handleDeltalY"[a"l_dx"a"l_dy"]))][c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_UP"))c"eq"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_DOWN")))[c"do"(c"send"(a"this"a"jm_handleDeltalX"[a"l_dx"a"l_dy"]))][])])c"ret"(a"true")][c"if"(c"ne"(a"l_nextUnvisitedPathGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"if"(c"ne"(c"fld"(a"this"a"f_steeringInsideGeographicMapCellPosition")a"l_nextUnvisitedPathGeographicMapCellPosition")[c"if"(c"and"(c"cmp"(a"gt"c"rt"(a"math_abs"[a"l_dx"])c"rt"(a"math_abs"[a"l_dy"]))c"ne"(a"l_dy"i0))[c"do"(c"send"(a"this"a"jm_handleDeltalY"[a"l_dx"a"l_dy"]))][c"if"(c"ne"(a"l_dx"i0)[c"do"(c"send"(a"this"a"jm_handleDeltalX"[a"l_dx"a"l_dy"]))][c"do"(c"send"(a"this"a"jm_handleDeltalY"[a"l_dx"a"l_dy"]))])])][])c"local"(a"l_deltaAngle2"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_movementAngle")a"jm_getValue"[])a"l_angle"))c"if"(c"cmp"(a"gt"a"l_deltaAngle2"i0)[c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_rotateRight"[a"this"]))c"do"(c"send"(c"send"(a"this"a"jm_getGameKeyEventList"[])a"jm_add"[c"send"(a"l_gameKeyEventFactory"a"jm_getInstanceForKey"[a"this"c"sf"(a"JcCanvas"a"RIGHT")])]))][c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_rotateLeft"[a"this"]))c"do"(c"send"(c"send"(a"this"a"jm_getGameKeyEventList"[])a"jm_add"[c"send"(a"l_gameKeyEventFactory"a"jm_getInstanceForKey"[a"this"c"sf"(a"JcCanvas"a"LEFT")])]))])c"ret"(a"true")][c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_noRotation"[a"this"]))])c"ret"(a"false")])])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_handleDeltalX"[a"l_dx"a"l_dy"][a"nop"c"local"(a"l_waypointBehaviorBase"c"fld"(a"this"a"f_waypointBehaviorBase"))c"local"(a"l_nextUnvisitedPathGeographicMapCellPosition"c"send"(a"l_waypointBehaviorBase"a"jm_getNextUnvisitedPathGeographicMapCellPosition"[]))c"if"(c"cmp"(a"gt"a"l_dx"i0)[c"set"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_LEFT"))c"set"(c"fld"(a"this"a"f_steeringInsideGeographicMapCellPosition")a"l_nextUnvisitedPathGeographicMapCellPosition")][c"set"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_RIGHT"))c"set"(c"fld"(a"this"a"f_steeringInsideGeographicMapCellPosition")a"l_nextUnvisitedPathGeographicMapCellPosition")])c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_handle"[a"this"c"fld"(a"this"a"f_movementAngle")]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_handleDeltalY"[a"l_dx"a"l_dy"][a"nop"c"local"(a"l_waypointBehaviorBase"c"fld"(a"this"a"f_waypointBehaviorBase"))c"local"(a"l_nextUnvisitedPathGeographicMapCellPosition"c"send"(a"l_waypointBehaviorBase"a"jm_getNextUnvisitedPathGeographicMapCellPosition"[]))c"if"(c"cmp"(a"gt"a"l_dy"i0)[c"set"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_UP"))c"set"(c"fld"(a"this"a"f_steeringInsideGeographicMapCellPosition")a"l_nextUnvisitedPathGeographicMapCellPosition")][c"set"(c"fld"(a"this"a"f_movementAngle")c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_DOWN"))c"set"(c"fld"(a"this"a"f_steeringInsideGeographicMapCellPosition")a"l_nextUnvisitedPathGeographicMapCellPosition")])c"do"(c"send"(c"fld"(a"this"a"f_rtsLogHelper")a"jm_handle"[a"this"c"fld"(a"this"a"f_movementAngle")]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_trackToDXYTargetAngle"[a"l_dx"a"l_dy"a"l_targetAngle"][a"nop"c"local"(a"l_list"c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_getSteeringVisitorList"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_steeringVisitor"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"local"(a"l_anyType"c"send"(a"l_steeringVisitor"a"jm_visit"[a"this"]))c"if"(c"eq"(a"l_anyType"a"null")[c"do"(c"send"(a"l_list"a"jm_removeAt"[a"l_index"]))][])])c"do"(c"send"(a"this"a"jm_fireOrMove"[]))][c"if"(c"not"(c"send"(a"this"a"jm_turnTo"[a"l_dx"a"l_dy"a"l_targetAngle"]))[c"do"(c"send"(a"this"a"jm_fireOrMove"[]))][])])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_fireOrMove"[][a"nop"c"local"(a"l_gameKeyEventFactory"c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"if"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_needToMove"[])[c"do"(c"send"(c"fld"(a"this"a"f_rtsLayer2LogHelper")a"jm_steeringUp"[a"this"]))c"if"(c"and"(c"fld"(a"this"a"f_showMoreCaptionStates")c"not"(c"send"(c"fld"(a"this"a"f_captionAnimationHelper")a"jm_isShowing"[])))[c"do"(c"send"(c"fld"(a"this"a"f_captionAnimationHelper")a"jm_update"[c"sf"(a"JcUnitLayer"a"MOVE")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_GREEN")]))][])c"do"(c"send"(c"send"(a"this"a"jm_getGameKeyEventList"[])a"jm_add"[c"send"(a"l_gameKeyEventFactory"a"jm_getInstanceForKey"[a"this"c"sf"(a"JcCanvas"a"UP")])]))][c"do"(c"send"(c"fld"(a"this"a"f_captionAnimationHelper")a"jm_update"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_FIRE")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_RED")]))c"do"(c"send"(c"fld"(a"this"a"f_rtsLayer2LogHelper")a"jm_steeringFireOrStop"[a"this"]))c"do"(c"send"(a"this"a"jm_allStop"[]))c"do"(c"send"(c"send"(a"this"a"jm_getGameKeyEventList"[])a"jm_add"[c"send"(a"l_gameKeyEventFactory"a"jm_getInstanceForKey"[a"this"c"sf"(a"JcCanvas"a"KEY_NUM0")])]))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"send"(a"this"a"jm_getTrackingEvent"[])]))])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_move"[][a"nop"c"try"([c"local"(a"l_velocityProperties"c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVelocityProperties"[]))c"local"(a"l_velocityXScaled"c"conv"(a"l"c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_getScaled"[])))c"local"(a"l_velocityYScaled"c"conv"(a"l"c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_getScaled"[])))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_move"[]))c"if"(c"or"(c"ne"(a"l_velocityXScaled"i0)c"ne"(a"l_velocityYScaled"i0))[c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_setMoving"[a"true"]))c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_layerPartialCellPositionsUtil")a"jm_getAllDXY"[a"l_geographicMapInterface"a"this"c"conv"(a"i"a"l_velocityXScaled")c"conv"(a"i"a"l_velocityYScaled")c"scall"(a"JcUnitLayer"a"jm_getPartialpositionlist"[])]))c"local"(a"l_cellPosition"c"send"(c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[])a"jm_getCellPositionWithDrop"[c"scall"(a"JcUnitLayer"a"jm_getPartialpositionlist"[])]))c"if"(c"eq"(a"l_cellPosition"c"fld"(c"fld"(a"this"a"f_cellPositionFactory")a"f_NONE"))[c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_tiledLayerUtil"c"scall"(a"JcTiledLayerUtil"a"jm_getInstance"[]))c"local"(a"l_x"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")c"conv"(a"i"a"l_velocityXScaled")))c"local"(a"l_y"c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"conv"(a"i"a"l_velocityYScaled")))c"set"(a"l_x"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapX"[a"l_tiledLayer"a"l_x"c"send"(a"this"a"jm_getWidth"[])]))c"set"(a"l_y"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapY"[a"l_tiledLayer"a"l_y"c"send"(a"this"a"jm_getHeight"[])]))c"do"(c"send"(a"this"a"jm_setPosition"[a"l_x"a"l_y"c"fld"(a"this"a"f_z")]))][c"local"(a"l_allbinaryLayer"c"send"(c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[])a"jm_getLayerInterface"[a"l_cellPosition"]))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_setMovingFromStopped"[a"false"]))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_addBuildingChase"[a"l_allbinaryLayer"a"l_cellPosition"]))])][])c"if"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_isMoving"[])[c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"send"(a"this"a"jm_getTrackingEvent"[])]))][c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_setMovingFromStopped"[a"false"]))])c"if"(c"and"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_isMovingFromStopped"[])c"send"(a"this"a"jm_isVisible"[]))[c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"fld"(a"this"a"f_moveSoundInterface")]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"move"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_allStop"[][a"nop"c"local"(a"l_velocityProperties"c"send"(c"send"(a"this"a"jm_getVehicleProperties"[])a"jm_getVelocityProperties"[]))c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_setint"[i0]))c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_setint"[i0]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"send"(a"this"a"jm_isVisible"[])[c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_paint"[a"l_graphics"]))c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"local"(a"l_viewX"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_viewY"c"send"(a"l_viewPosition"a"jm_getY"[]))c"do"(c"send"(c"fld"(a"this"a"f_decalAnimation")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))c"do"(c"send"(c"fld"(a"this"a"f_rangeAnimation")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))c"do"(c"send"(c"fld"(a"this"a"f_sensorRangeAnimation")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))c"do"(c"send"(c"fld"(a"this"a"f_damageFloatersPaintableInterface")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_healthBar")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_captionAnimationHelper")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))c"do"(c"send"(c"fld"(a"this"a"f_pathAnimation")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))c"do"(c"send"(c"fld"(a"this"a"f_resourceAnimation")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_onBuildingEvent"[a"l_event"][a"nop"c"local"(a"l_buildingLayer"c"send"(a"l_event"a"jm_getRtsLayer"[]))c"do"(c"send"(c"send"(a"this"a"jm_getUnitWaypointBehavior"[])a"jm_moveAwayFromBuilding"[a"l_buildingLayer"]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getVehicleProperties"[][a"nop"c"ret"(c"fld"(a"this"a"f_vehicleProperties"))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_damage"[a"l_damage"a"l_damageType"]))c"do"(c"send"(c"fld"(a"this"a"f_damageFloaters")a"jm_add"[a"l_damage"]))c"if"(c"cmp"(a"gt"a"l_damage"i0)[c"do"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_damage"[a"l_damage"]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"setDestroyed"]))c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_setDestroyed"[a"l_destroyed"]))c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"scall"(a"JcWaypointEventHandlerFactory"a"jm_getInstance"[c"idx"(c"send"(a"this"a"jm_getGroupInterface"[])i0)])a"jm_removeListener"[c"send"(a"this"a"jm_getUnitWaypointBehavior"[])]))c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))c"do"(c"send"(c"scall"(a"JcBuildingEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_isAlive"[]))[c"local"(a"l_damage"c"send"(c"send"(a"this"a"jm_getHealthInterface"[])a"jm_getMaxHealth"[]))c"if"(c"cmp"(a"gt"a"l_damage"i10)[c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcExplosionBasicSound"a"jm_getInstance"[])]))c"if"(c"cmp"(a"lt"a"l_damage"i100)[c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onSmallShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"fld"(a"this"a"f_duration")i0i0]))][c"if"(c"cmp"(a"lt"a"l_damage"i1000)[c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onMediumShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"bin"(a"i"a"mul"c"fld"(a"this"a"f_duration")i2)i0i0]))][c"if"(c"cmp"(a"lt"a"l_damage"i3000)[c"do"(c"send"(c"fld"(a"this"a"f_shakeListener")a"jm_onLargeShakeEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_vibration")a"jm_vibrate"[c"bin"(a"i"a"mul"c"fld"(a"this"a"f_duration")i4)i0i0]))][])])])][])][])][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getLoad"[][a"nop"c"ret"(c"fld"(a"this"a"f_resourceLoad"))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_clearResourceAnimation"[][a"nop"c"set"(c"fld"(a"this"a"f_resourceAnimation")c"send"(c"scall"(a"JcNullIndexedAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_setLoad"[a"l_resource"][a"nop"c"if"(c"cmp"(a"gt"a"l_resource"i0)[c"set"(c"fld"(a"this"a"f_resourceAnimation")c"fld"(a"this"a"f_initResourceAnimation"))][c"do"(c"send"(a"this"a"jm_clearResourceAnimation"[]))])c"set"(c"fld"(a"this"a"f_resourceLoad")a"l_resource")])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_addLoad"[a"l_resource"][a"nop"c"set"(c"fld"(a"this"a"f_resourceLoad")c"bin"(a"i"a"add"c"fld"(a"this"a"f_resourceLoad")a"l_resource"))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_handleCost"[a"l_ownerLayer"][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getLoad"[])i0)[c"do"(c"send"(c"fld"(a"this"a"f_CAPITAL_EVENT")a"jm_setValue"[c"send"(a"this"a"jm_getLoad"[])]))c"do"(c"send"(c"scall"(a"JcCapitalEventHandlerFactory"a"jm_getInstance"[c"idx"(c"send"(a"l_ownerLayer"a"jm_getGroupInterface"[])i0)])a"jm_fireEvent"[c"fld"(a"this"a"f_CAPITAL_EVENT")]))c"do"(c"send"(a"this"a"jm_setLoad"[i0]))][])])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_createHudPaintable"[][a"nop"c"local"(a"l_rtsLayerHudPaintable"c"scall"(a"JcRTSLayerHudPaintable"a"jm_getInstance"[]))c"do"(c"send"(a"l_rtsLayerHudPaintable"a"jm_setBasicColorP"[c"send"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(a"l_rtsLayerHudPaintable"a"jm_setRtsLayer"[a"this"]))c"ret"(a"l_rtsLayerHudPaintable")])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getHudPaintable"[][a"nop"c"local"(a"l_rtsLayerHudPaintable"c"scall"(a"JcRTSLayerHudPaintable"a"jm_getInstance"[]))c"ret"(a"l_rtsLayerHudPaintable")])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getType"[][a"nop"c"ret"(i1)])
//@t c"jmethod"(a"JcUnitLayer"a"s"a"jm_getStaticType"[][a"nop"c"ret"(i1)])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getUnitWaypointBehavior"[][a"nop"c"ret"(c"send"(a"this"a"jm_getWaypointBehavior"[]))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getTrackingEvent"[][a"nop"c"ret"(c"fld"(a"this"a"f_trackingEvent"))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getCaptionAnimationHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_captionAnimationHelper"))])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_isSelfUpgradeable"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcUnitLayer"a"i"a"jm_getMaxResourceLoad"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxResourceLoad"))])
//@t c"jmethod"(a"JcUnitLayer"a"s"a"jm_getPartialpositionlist"[][a"nop"c"ret"(c"sf"(a"JcUnitLayer"a"partialPositionList"))])
//@sel 25xjinit_0_jc_unit_layer jinit_JcUnitLayer 25
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 1xjm_0update_waypoint_behavior jm_updateWaypointBehavior 1
//@sel 1xjm_0construct jm_construct 1
//@sel 0xjm_0update_sensor_geographic_map_cell_position_list jm_updateSensorGeographicMapCellPositionList 0
//@sel 0xjm_0get_sensor_geographic_map_cell_position_list jm_getSensorGeographicMapCellPositionList 0
//@sel 0xjm_0select jm_select 0
//@sel 0xjm_0deselect jm_deselect 0
//@sel 1xjm_0set_selected jm_setSelected 1
//@sel 1xjm_0set_closest_geographic_map_cell_history jm_setClosestGeographicMapCellHistory 1
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0on_movement jm_onMovement 1
//@sel 1xjm_0on_movement_found jm_onMovementFound 1
//@sel 0xjm_0init_range_hack jm_initRangeHack 0
//@sel 1xjm_0process_built_tick jm_processBuiltTick 1
//@sel 1xjm_0teleport_to jm_teleportTo 1
//@sel 0xjm_0get_current_geographic_map_cell_position jm_getCurrentGeographicMapCellPosition 0
//@sel 2xjm_0fire jm_fire 2
//@sel 0xjm_0left jm_left 0
//@sel 0xjm_0right jm_right 0
//@sel 0xjm_0down jm_down 0
//@sel 0xjm_0up jm_up 0
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 1xjm_0process_input jm_processInput 1
//@sel 1xjm_0accelerate jm_accelerate 1
//@sel 1xjm_0fire_all jm_fireAll 1
//@sel 0xjm_0downgrade jm_downgrade 0
//@sel 0xjm_0upgrade jm_upgrade 0
//@sel 0xjm_0ground_friction jm_groundFriction 0
//@sel 1xjm_0track_to jm_trackTo 1
//@sel 2xjm_0track_to_d_x_y jm_trackToDXY 2
//@sel 3xjm_0turn_to jm_turnTo 3
//@sel 2xjm_0handle_deltal_x jm_handleDeltalX 2
//@sel 2xjm_0handle_deltal_y jm_handleDeltalY 2
//@sel 3xjm_0track_to_d_x_y_target_angle jm_trackToDXYTargetAngle 3
//@sel 0xjm_0fire_or_move jm_fireOrMove 0
//@sel 0xjm_0move jm_move 0
//@sel 0xjm_0all_stop jm_allStop 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0on_building_event jm_onBuildingEvent 1
//@sel 0xjm_0get_vehicle_properties jm_getVehicleProperties 0
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@sel 0xjm_0get_load jm_getLoad 0
//@sel 0xjm_0clear_resource_animation jm_clearResourceAnimation 0
//@sel 1xjm_0set_load jm_setLoad 1
//@sel 1xjm_0add_load jm_addLoad 1
//@sel 1xjm_0handle_cost jm_handleCost 1
//@sel 0xjm_0create_hud_paintable jm_createHudPaintable 0
//@sel 0xjm_0get_hud_paintable jm_getHudPaintable 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_unit_waypoint_behavior jm_getUnitWaypointBehavior 0
//@sel 0xjm_0get_tracking_event jm_getTrackingEvent 0
//@sel 0xjm_0get_caption_animation_helper jm_getCaptionAnimationHelper 0
//@sel 0xjm_0is_self_upgradeable jm_isSelfUpgradeable 0
//@sel 0xjm_0get_max_resource_load jm_getMaxResourceLoad 0
//@fld f_0basic_color_factory f_basicColorFactory
//@fld f_0group_common_factory f_groupCommonFactory
//@fld f_0layer_partial_cell_positions_util f_layerPartialCellPositionsUtil
//@fld f_0layer_distance_util_0_unit_layer f_layerDistanceUtil_UnitLayer
//@fld f_0angle_factory f_angleFactory
//@fld f_0cell_position_factory f_cellPositionFactory
//@fld f_0max_resource_load f_maxResourceLoad
//@fld f_0vehicle_properties f_vehicleProperties
//@fld f_0acceleration_basic_decimal f_accelerationBasicDecimal
//@fld f_0deceleration_basic_decimal f_decelerationBasicDecimal
//@fld f_0tracking_event f_trackingEvent
//@fld f_0damage_floaters f_damageFloaters
//@fld f_0damage_floaters_paintable_interface f_damageFloatersPaintableInterface
//@fld f_0health_bar f_healthBar
//@fld f_0move_sound_interface f_moveSoundInterface
//@fld f_0init_resource_animation f_initResourceAnimation
//@fld f_0resource_animation f_resourceAnimation
//@fld f_0init_path_animation f_initPathAnimation
//@fld f_0path_animation f_pathAnimation
//@fld f_0caption_animation_helper f_captionAnimationHelper
//@fld f_0decal_animation f_decalAnimation
//@fld f_0waypoint_layer_interface_factory_interface f_waypointLayerInterfaceFactoryInterface
//@fld f_0resource_load f_resourceLoad
//@fld f_0weapon_range f_weaponRange
//@fld f_0rts_log_helper f_rtsLogHelper
//@fld f_0rotation_animation_interface_p f_rotationAnimationInterfaceP
//@fld f_0movement_angle f_movementAngle
//@fld f_0steering_inside_geographic_map_cell_position f_steeringInsideGeographicMapCellPosition
//@fld f_0sensor_geographic_map_cell_position_list f_sensorGeographicMapCellPositionList
//@fld f_0_c_a_p_i_t_a_l_0_e_v_e_n_t f_CAPITAL_EVENT
//@ms s0xjclinit jclinit/0
//@ms s25xjnew jnew/25
//@ms s0xjm_0get_static_type jm_getStaticType/0
//@ms s0xjm_0get_partialpositionlist jm_getPartialpositionlist/0
//@mi i25xjinit_0_jc_unit_layer jinit_JcUnitLayer/25
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i1xjm_0update_waypoint_behavior jm_updateWaypointBehavior/1
//@mi i1xjm_0construct jm_construct/1
//@mi i0xjm_0update_sensor_geographic_map_cell_position_list jm_updateSensorGeographicMapCellPositionList/0
//@mi i0xjm_0get_sensor_geographic_map_cell_position_list jm_getSensorGeographicMapCellPositionList/0
//@mi i0xjm_0select jm_select/0
//@mi i0xjm_0deselect jm_deselect/0
//@mi i1xjm_0set_selected jm_setSelected/1
//@mi i1xjm_0set_closest_geographic_map_cell_history jm_setClosestGeographicMapCellHistory/1
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0on_movement jm_onMovement/1
//@mi i1xjm_0on_movement_found jm_onMovementFound/1
//@mi i0xjm_0init_range_hack jm_initRangeHack/0
//@mi i1xjm_0process_built_tick jm_processBuiltTick/1
//@mi i1xjm_0teleport_to jm_teleportTo/1
//@mi i0xjm_0get_current_geographic_map_cell_position jm_getCurrentGeographicMapCellPosition/0
//@mi i2xjm_0fire jm_fire/2
//@mi i0xjm_0left jm_left/0
//@mi i0xjm_0right jm_right/0
//@mi i0xjm_0down jm_down/0
//@mi i0xjm_0up jm_up/0
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i1xjm_0process_input jm_processInput/1
//@mi i1xjm_0accelerate jm_accelerate/1
//@mi i1xjm_0fire_all jm_fireAll/1
//@mi i0xjm_0downgrade jm_downgrade/0
//@mi i0xjm_0upgrade jm_upgrade/0
//@mi i0xjm_0ground_friction jm_groundFriction/0
//@mi i1xjm_0track_to jm_trackTo/1
//@mi i2xjm_0track_to_d_x_y jm_trackToDXY/2
//@mi i3xjm_0turn_to jm_turnTo/3
//@mi i2xjm_0handle_deltal_x jm_handleDeltalX/2
//@mi i2xjm_0handle_deltal_y jm_handleDeltalY/2
//@mi i3xjm_0track_to_d_x_y_target_angle jm_trackToDXYTargetAngle/3
//@mi i0xjm_0fire_or_move jm_fireOrMove/0
//@mi i0xjm_0move jm_move/0
//@mi i0xjm_0all_stop jm_allStop/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0on_building_event jm_onBuildingEvent/1
//@mi i0xjm_0get_vehicle_properties jm_getVehicleProperties/0
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@mi i0xjm_0get_load jm_getLoad/0
//@mi i0xjm_0clear_resource_animation jm_clearResourceAnimation/0
//@mi i1xjm_0set_load jm_setLoad/1
//@mi i1xjm_0add_load jm_addLoad/1
//@mi i1xjm_0handle_cost jm_handleCost/1
//@mi i0xjm_0create_hud_paintable jm_createHudPaintable/0
//@mi i0xjm_0get_hud_paintable jm_getHudPaintable/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_unit_waypoint_behavior jm_getUnitWaypointBehavior/0
//@mi i0xjm_0get_tracking_event jm_getTrackingEvent/0
//@mi i0xjm_0get_caption_animation_helper jm_getCaptionAnimationHelper/0
//@mi i0xjm_0is_self_upgradeable jm_isSelfUpgradeable/0
//@mi i0xjm_0get_max_resource_load jm_getMaxResourceLoad/0
//@sf fxpartial_position_list 0
//@sf fx_s_e_n_s_o_r_0_r_a_n_g_e_0_m_u_l_t_i_p_l_i_e_r 1
//@sf fx_m_o_v_e 2
primitive Jzjczunitzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnitLayer")?
  fun fxpartial_position_list(): USize => 0
  fun fx_s_e_n_s_o_r_0_r_a_n_g_e_0_m_u_l_t_i_p_l_i_e_r(): USize => 1
  fun fx_m_o_v_e(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n25xjinit_0_jc_unit_layer() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n1xjm_0update_waypoint_behavior() => true
    | JSel.n1xjm_0construct() => true
    | JSel.n0xjm_0update_sensor_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0get_sensor_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0select() => true
    | JSel.n0xjm_0deselect() => true
    | JSel.n1xjm_0set_selected() => true
    | JSel.n1xjm_0set_closest_geographic_map_cell_history() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0on_movement() => true
    | JSel.n1xjm_0on_movement_found() => true
    | JSel.n0xjm_0init_range_hack() => true
    | JSel.n1xjm_0process_built_tick() => true
    | JSel.n1xjm_0teleport_to() => true
    | JSel.n0xjm_0get_current_geographic_map_cell_position() => true
    | JSel.n2xjm_0fire() => true
    | JSel.n0xjm_0left() => true
    | JSel.n0xjm_0right() => true
    | JSel.n0xjm_0down() => true
    | JSel.n0xjm_0up() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n1xjm_0accelerate() => true
    | JSel.n1xjm_0fire_all() => true
    | JSel.n0xjm_0downgrade() => true
    | JSel.n0xjm_0upgrade() => true
    | JSel.n0xjm_0ground_friction() => true
    | JSel.n1xjm_0track_to() => true
    | JSel.n2xjm_0track_to_d_x_y() => true
    | JSel.n3xjm_0turn_to() => true
    | JSel.n2xjm_0handle_deltal_x() => true
    | JSel.n2xjm_0handle_deltal_y() => true
    | JSel.n3xjm_0track_to_d_x_y_target_angle() => true
    | JSel.n0xjm_0fire_or_move() => true
    | JSel.n0xjm_0move() => true
    | JSel.n0xjm_0all_stop() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0on_building_event() => true
    | JSel.n0xjm_0get_vehicle_properties() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    | JSel.n1xjm_0set_destroyed() => true
    | JSel.n0xjm_0get_load() => true
    | JSel.n0xjm_0clear_resource_animation() => true
    | JSel.n1xjm_0set_load() => true
    | JSel.n1xjm_0add_load() => true
    | JSel.n1xjm_0handle_cost() => true
    | JSel.n0xjm_0create_hud_paintable() => true
    | JSel.n0xjm_0get_hud_paintable() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_unit_waypoint_behavior() => true
    | JSel.n0xjm_0get_tracking_event() => true
    | JSel.n0xjm_0get_caption_animation_helper() => true
    | JSel.n0xjm_0is_self_upgradeable() => true
    | JSel.n0xjm_0get_max_resource_load() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n25xjinit_0_jc_unit_layer() => i25xjinit_0_jc_unit_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?, a(16)?, a(17)?, a(18)?, a(19)?, a(20)?, a(21)?, a(22)?, a(23)?, a(24)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n1xjm_0update_waypoint_behavior() => i1xjm_0update_waypoint_behavior(c, t, a(0)?)?
    | JSel.n1xjm_0construct() => i1xjm_0construct(c, t, a(0)?)?
    | JSel.n0xjm_0update_sensor_geographic_map_cell_position_list() => i0xjm_0update_sensor_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0get_sensor_geographic_map_cell_position_list() => i0xjm_0get_sensor_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0select() => i0xjm_0select(c, t)?
    | JSel.n0xjm_0deselect() => i0xjm_0deselect(c, t)?
    | JSel.n1xjm_0set_selected() => i1xjm_0set_selected(c, t, a(0)?)?
    | JSel.n1xjm_0set_closest_geographic_map_cell_history() => i1xjm_0set_closest_geographic_map_cell_history(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0on_movement() => i1xjm_0on_movement(c, t, a(0)?)?
    | JSel.n1xjm_0on_movement_found() => i1xjm_0on_movement_found(c, t, a(0)?)?
    | JSel.n0xjm_0init_range_hack() => i0xjm_0init_range_hack(c, t)?
    | JSel.n1xjm_0process_built_tick() => i1xjm_0process_built_tick(c, t, a(0)?)?
    | JSel.n1xjm_0teleport_to() => i1xjm_0teleport_to(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_geographic_map_cell_position() => i0xjm_0get_current_geographic_map_cell_position(c, t)?
    | JSel.n2xjm_0fire() => i2xjm_0fire(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0left() => i0xjm_0left(c, t)?
    | JSel.n0xjm_0right() => i0xjm_0right(c, t)?
    | JSel.n0xjm_0down() => i0xjm_0down(c, t)?
    | JSel.n0xjm_0up() => i0xjm_0up(c, t)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n1xjm_0accelerate() => i1xjm_0accelerate(c, t, a(0)?)?
    | JSel.n1xjm_0fire_all() => i1xjm_0fire_all(c, t, a(0)?)?
    | JSel.n0xjm_0downgrade() => i0xjm_0downgrade(c, t)?
    | JSel.n0xjm_0upgrade() => i0xjm_0upgrade(c, t)?
    | JSel.n0xjm_0ground_friction() => i0xjm_0ground_friction(c, t)?
    | JSel.n1xjm_0track_to() => i1xjm_0track_to(c, t, a(0)?)?
    | JSel.n2xjm_0track_to_d_x_y() => i2xjm_0track_to_d_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0turn_to() => i3xjm_0turn_to(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0handle_deltal_x() => i2xjm_0handle_deltal_x(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0handle_deltal_y() => i2xjm_0handle_deltal_y(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0track_to_d_x_y_target_angle() => i3xjm_0track_to_d_x_y_target_angle(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0fire_or_move() => i0xjm_0fire_or_move(c, t)?
    | JSel.n0xjm_0move() => i0xjm_0move(c, t)?
    | JSel.n0xjm_0all_stop() => i0xjm_0all_stop(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0on_building_event() => i1xjm_0on_building_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_vehicle_properties() => i0xjm_0get_vehicle_properties(c, t)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    | JSel.n0xjm_0get_load() => i0xjm_0get_load(c, t)?
    | JSel.n0xjm_0clear_resource_animation() => i0xjm_0clear_resource_animation(c, t)?
    | JSel.n1xjm_0set_load() => i1xjm_0set_load(c, t, a(0)?)?
    | JSel.n1xjm_0add_load() => i1xjm_0add_load(c, t, a(0)?)?
    | JSel.n1xjm_0handle_cost() => i1xjm_0handle_cost(c, t, a(0)?)?
    | JSel.n0xjm_0create_hud_paintable() => i0xjm_0create_hud_paintable(c, t)?
    | JSel.n0xjm_0get_hud_paintable() => i0xjm_0get_hud_paintable(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_unit_waypoint_behavior() => i0xjm_0get_unit_waypoint_behavior(c, t)?
    | JSel.n0xjm_0get_tracking_event() => i0xjm_0get_tracking_event(c, t)?
    | JSel.n0xjm_0get_caption_animation_helper() => i0xjm_0get_caption_animation_helper(c, t)?
    | JSel.n0xjm_0is_self_upgradeable() => i0xjm_0is_self_upgradeable(c, t)?
    | JSel.n0xjm_0get_max_resource_load() => i0xjm_0get_max_resource_load(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/25" => s25xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?, a(16)?, a(17)?, a(18)?, a(19)?, a(20)?, a(21)?, a(22)?, a(23)?, a(24)?)?
    | "jm_getStaticType/0" => s0xjm_0get_static_type(c)?
    | "jm_getPartialpositionlist/0" => s0xjm_0get_partialpositionlist(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUnitLayer/25" => i25xjinit_0_jc_unit_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?, a(16)?, a(17)?, a(18)?, a(19)?, a(20)?, a(21)?, a(22)?, a(23)?, a(24)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_updateWaypointBehavior/1" => i1xjm_0update_waypoint_behavior(c, t, a(0)?)?
    | "jm_construct/1" => i1xjm_0construct(c, t, a(0)?)?
    | "jm_updateSensorGeographicMapCellPositionList/0" => i0xjm_0update_sensor_geographic_map_cell_position_list(c, t)?
    | "jm_getSensorGeographicMapCellPositionList/0" => i0xjm_0get_sensor_geographic_map_cell_position_list(c, t)?
    | "jm_select/0" => i0xjm_0select(c, t)?
    | "jm_deselect/0" => i0xjm_0deselect(c, t)?
    | "jm_setSelected/1" => i1xjm_0set_selected(c, t, a(0)?)?
    | "jm_setClosestGeographicMapCellHistory/1" => i1xjm_0set_closest_geographic_map_cell_history(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_onMovement/1" => i1xjm_0on_movement(c, t, a(0)?)?
    | "jm_onMovementFound/1" => i1xjm_0on_movement_found(c, t, a(0)?)?
    | "jm_initRangeHack/0" => i0xjm_0init_range_hack(c, t)?
    | "jm_processBuiltTick/1" => i1xjm_0process_built_tick(c, t, a(0)?)?
    | "jm_teleportTo/1" => i1xjm_0teleport_to(c, t, a(0)?)?
    | "jm_getCurrentGeographicMapCellPosition/0" => i0xjm_0get_current_geographic_map_cell_position(c, t)?
    | "jm_fire/2" => i2xjm_0fire(c, t, a(0)?, a(1)?)?
    | "jm_left/0" => i0xjm_0left(c, t)?
    | "jm_right/0" => i0xjm_0right(c, t)?
    | "jm_down/0" => i0xjm_0down(c, t)?
    | "jm_up/0" => i0xjm_0up(c, t)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_accelerate/1" => i1xjm_0accelerate(c, t, a(0)?)?
    | "jm_fireAll/1" => i1xjm_0fire_all(c, t, a(0)?)?
    | "jm_downgrade/0" => i0xjm_0downgrade(c, t)?
    | "jm_upgrade/0" => i0xjm_0upgrade(c, t)?
    | "jm_groundFriction/0" => i0xjm_0ground_friction(c, t)?
    | "jm_trackTo/1" => i1xjm_0track_to(c, t, a(0)?)?
    | "jm_trackToDXY/2" => i2xjm_0track_to_d_x_y(c, t, a(0)?, a(1)?)?
    | "jm_turnTo/3" => i3xjm_0turn_to(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_handleDeltalX/2" => i2xjm_0handle_deltal_x(c, t, a(0)?, a(1)?)?
    | "jm_handleDeltalY/2" => i2xjm_0handle_deltal_y(c, t, a(0)?, a(1)?)?
    | "jm_trackToDXYTargetAngle/3" => i3xjm_0track_to_d_x_y_target_angle(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_fireOrMove/0" => i0xjm_0fire_or_move(c, t)?
    | "jm_move/0" => i0xjm_0move(c, t)?
    | "jm_allStop/0" => i0xjm_0all_stop(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_onBuildingEvent/1" => i1xjm_0on_building_event(c, t, a(0)?)?
    | "jm_getVehicleProperties/0" => i0xjm_0get_vehicle_properties(c, t)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    | "jm_getLoad/0" => i0xjm_0get_load(c, t)?
    | "jm_clearResourceAnimation/0" => i0xjm_0clear_resource_animation(c, t)?
    | "jm_setLoad/1" => i1xjm_0set_load(c, t, a(0)?)?
    | "jm_addLoad/1" => i1xjm_0add_load(c, t, a(0)?)?
    | "jm_handleCost/1" => i1xjm_0handle_cost(c, t, a(0)?)?
    | "jm_createHudPaintable/0" => i0xjm_0create_hud_paintable(c, t)?
    | "jm_getHudPaintable/0" => i0xjm_0get_hud_paintable(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getUnitWaypointBehavior/0" => i0xjm_0get_unit_waypoint_behavior(c, t)?
    | "jm_getTrackingEvent/0" => i0xjm_0get_tracking_event(c, t)?
    | "jm_getCaptionAnimationHelper/0" => i0xjm_0get_caption_animation_helper(c, t)?
    | "jm_isSelfUpgradeable/0" => i0xjm_0is_self_upgradeable(c, t)?
    | "jm_getMaxResourceLoad/0" => i0xjm_0get_max_resource_load(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczadvancedzrztzszgamezlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxpartial_position_list(), false, Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(4))?)?
      JR.sput(c, jd(c)?, fx_s_e_n_s_o_r_0_r_a_n_g_e_0_m_u_l_t_i_p_l_i_e_r(), false, JI(6))?
      JR.sput(c, jd(c)?, fx_m_o_v_e(), false, JS.s("Moving"))?
      None
    end
    c.n
  fun s25xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV, a18: JV, a19: JV, a20: JV, a21: JV, a22: JV, a23: JV, a24: JV, a25: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0parent_layer: JV = a2
    var vl_0advanced_r_t_s_properties: JV = a3
    var vl_0group_interface: JV = a4
    var vl_0root_name: JV = a5
    var vl_0name: JV = a6
    var vl_0vehicle_properties: JV = a7
    var vl_0health_interface: JV = a8
    var vl_0max_resource_load: JV = a9
    var vl_0move_sound_interface: JV = a10
    var vl_0waypoint_layer_interface_factory_interface: JV = a11
    var vl_0animation_interface_factory_interface: JV = a12
    var vl_0empty_animation_interface_factory_interface: JV = a13
    var vl_0base_animation_interface_factory_interface: JV = a14
    var vl_0build_animation_interface_factory_interface: JV = a15
    var vl_0verticle_build_animation_interface_factory_interface: JV = a16
    var vl_0decal_animation_interface_factory_interface: JV = a17
    var vl_0resource_animation_interface_factory_interface: JV = a18
    var vl_0procedural_animation_interface_factory_interface: JV = a19
    var vl_0rectangle: JV = a20
    var vl_0direction: JV = a21
    var vl_0x: JV = a22
    var vl_0y: JV = a23
    var vl_0z: JV = a24
    var vl_0view_position: JV = a25
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0remote_info; let jo2 = vl_0parent_layer; let jo3 = vl_0advanced_r_t_s_properties; let jo4 = vl_0group_interface; let jo5 = vl_0root_name; let jo6 = vl_0name; let jo7 = vl_0vehicle_properties; let jo8 = vl_0health_interface; let jo9 = vl_0max_resource_load; let jo10 = vl_0move_sound_interface; let jo11 = vl_0waypoint_layer_interface_factory_interface; let jo12 = vl_0animation_interface_factory_interface; let jo13 = vl_0empty_animation_interface_factory_interface; let jo14 = vl_0base_animation_interface_factory_interface; let jo15 = vl_0build_animation_interface_factory_interface; let jo16 = vl_0verticle_build_animation_interface_factory_interface; let jo17 = vl_0decal_animation_interface_factory_interface; let jo18 = vl_0resource_animation_interface_factory_interface; let jo19 = vl_0procedural_animation_interface_factory_interface; let jo20 = vl_0rectangle; let jo21 = vl_0direction; let jo22 = vl_0x; let jo23 = vl_0y; let jo24 = vl_0z; let jo25 = vl_0view_position; Jzjczunitzlayer.s0xjclinit(c)?; let jo26 = JR.alloc(c, Jzjczunitzlayer.jd(c)?, false)?; Jzjczunitzlayer.i25xjinit_0_jc_unit_layer(c, jo26, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11, jo12, jo13, jo14, jo15, jo16, jo17, jo18, jo19, jo20, jo21, jo22, jo23, jo24, jo25)?; jo26) end
    c.n
  fun i25xjinit_0_jc_unit_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV, a18: JV, a19: JV, a20: JV, a21: JV, a22: JV, a23: JV, a24: JV, a25: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0parent_layer: JV = a2
    var vl_0advanced_r_t_s_properties: JV = a3
    var vl_0group_interface: JV = a4
    var vl_0root_name: JV = a5
    var vl_0name: JV = a6
    var vl_0vehicle_properties: JV = a7
    var vl_0health_interface: JV = a8
    var vl_0max_resource_load: JV = a9
    var vl_0move_sound_interface: JV = a10
    var vl_0waypoint_layer_interface_factory_interface: JV = a11
    var vl_0animation_interface_factory_interface: JV = a12
    var vl_0empty_animation_interface_factory_interface: JV = a13
    var vl_0base_animation_interface_factory_interface: JV = a14
    var vl_0build_animation_interface_factory_interface: JV = a15
    var vl_0verticle_build_animation_interface_factory_interface: JV = a16
    var vl_0decal_animation_interface_factory_interface: JV = a17
    var vl_0resource_animation_interface_factory_interface: JV = a18
    var vl_0procedural_animation_interface_factory_interface: JV = a19
    var vl_0rectangle: JV = a20
    var vl_0direction: JV = a21
    var vl_0x: JV = a22
    var vl_0y: JV = a23
    var vl_0z: JV = a24
    var vl_0view_position: JV = a25
    Jzjczadvancedzrztzszgamezlayer.i18xjinit_0_jc_advanced_r_t_s_game_layer(c, jt, vl_0remote_info, vl_0parent_layer, vl_0advanced_r_t_s_properties, vl_0group_interface, vl_0root_name, vl_0name, vl_0health_interface, Jzjczwaypointzrztzszformzinput.s2xjnew(c, vl_0group_interface, JB(true))?, vl_0animation_interface_factory_interface, vl_0empty_animation_interface_factory_interface, vl_0base_animation_interface_factory_interface, vl_0build_animation_interface_factory_interface, vl_0verticle_build_animation_interface_factory_interface, vl_0procedural_animation_interface_factory_interface, vl_0rectangle, vl_0x, vl_0y, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0group_common_factory(), Jzjczgroupzcommonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_partial_cell_positions_util(), Jzjczlayerzpartialzcellzpositionszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_distance_util_0_unit_layer(), Jzjczlayerzdistancezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0angle_factory(), Jzjczanglezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0cell_position_factory(), Jzjczcellzpositionzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0acceleration_basic_decimal(), Jzjczbasiczdecimal.s1xjnew(c, JI(1600))?)?
    JR.setf(c, jt, JFld.ff_0deceleration_basic_decimal(), Jzjczbasiczdecimal.s1xjnew(c, JR.neg(c, JI(1000), 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0resource_animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzindexedzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0path_animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0caption_animation_helper(), Jzjczcaptionzanimationzhelper.s5xjnew(c, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczlayerzcaptionzresources.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_o_u_r_c_e())?)?, JI(0))?, JR.neg(c, JI(23), 'i')?, JR.neg(c, JI(25), 'i')?, JI(6), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0resource_load(), JI(0))?
    JR.setf(c, jt, JFld.ff_0rts_log_helper(), Jzjczrztzszlayerzlogzhelper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0movement_angle(), JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_n_o_t_0_a_n_g_l_e())?)?
    JR.setf(c, jt, JFld.ff_0steering_inside_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0sensor_geographic_map_cell_position_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_a_p_i_t_a_l_0_e_v_e_n_t(), Jzjczcapitalzevent.s1xjnew(c, jt)?)?
    JSel.z1xjm_0set_collidable_inferface(c, jt, Jzjczcollidablezunitzbehavior.s1xjnew(c, JB(true))?)?
    JR.setf(c, jt, JFld.ff_0waypoint_layer_interface_factory_interface(), vl_0waypoint_layer_interface_factory_interface)?
    JR.setf(c, jt, JFld.ff_0max_resource_load(), JSel.z0xjm_0short_value(c, vl_0max_resource_load)?)?
    JR.setf(c, jt, JFld.ff_0move_sound_interface(), vl_0move_sound_interface)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_a_m_a_g_e_0_f_l_o_a_t_e_r_s())?)?)? then
      JR.setf(c, jt, JFld.ff_0damage_floaters(), Jzjczptszdamagezfloaters.s1xjnew(c, jt)?)?
      JR.setf(c, jt, JFld.ff_0damage_floaters_paintable_interface(), JR.getf(c, jt, JFld.ff_0damage_floaters())?)?
    else
      JR.setf(c, jt, JFld.ff_0damage_floaters_paintable_interface(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
      JR.setf(c, jt, JFld.ff_0damage_floaters(), Jzjczdamagezfloaters.s0xjnew(c)?)?
    end
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_e_a_l_t_h_0_b_a_r_s())?)?)? then
      JR.setf(c, jt, JFld.ff_0health_bar(), Jzjczhealthzbar.s4xjnew(c, jt, JSel.z0xjm_0get_health_interface(c, jt)?, Jzjczhealthzbarztwodzanimation.s2xjnew(c, jt, JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_o_t_t_o_m_l_e_f_t())?)?, JR.neg(c, JI(1), 'i')?)?)?
    else
      JR.setf(c, jt, JFld.ff_0health_bar(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0decal_animation(), JSel.z1xjm_0get_instance(c, vl_0decal_animation_interface_factory_interface, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0init_resource_animation(), JSel.z1xjm_0get_instance(c, vl_0resource_animation_interface_factory_interface, JI(0))?)?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0init_resource_animation())?, vl_0direction)?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0decal_animation())?, vl_0direction)?
    JR.setf(c, jt, JFld.ff_0rotation_animation_interface_p(), JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())?)?
    JSel.z1xjm_0set_frame_by_direction(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface_p())?, vl_0direction)?
    JSel.z1xjm_0set_max_level(c, jt, JI(12))?
    JR.setf(c, jt, JFld.ff_0vehicle_properties(), vl_0vehicle_properties)?
    JR.setf(c, jt, JFld.ff_0tracking_event(), Jzjcztrackingzevent.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0init_path_animation(), Jzjczpathzanimation.s2xjnew(c, jt, Jzjczlinezpathzrelativezanimation.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    JSel.z1xjm_0set_all_binary_game_layer_manager(c, JR.getf(c, jt, JFld.ff_0init_path_animation())?, vl_0all_binary_game_layer_manager)?
    c.n
  fun i1xjm_0update_waypoint_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0hashtable: JV = c.n
    var vl_0features: JV = c.n
    var vl_0waypoint: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) then
      if true then return JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0update_waypoint_behavior(), [as JV: vl_0geographic_map_interface])? end
    end
    vl_0hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, JR.getf(c, jt, JFld.ff_0group_common_factory())?, JFld.ff_0_i_d())?, JSel.z0xjm_0get_group_interface(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.sget(c, Jzjczlayer.jd(c)?, Jzjczlayer.fx_i_d(), true)?, jt)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.sget(c, Jzjczallzbinaryzgamezlayerzmanager.jd(c)?, Jzjczallzbinaryzgamezlayerzmanager.fx_i_d(), true)?, JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?)?
    JSel.z1xjm_0set_waypoint_behavior(c, jt, Jzjczunitzwaypointzbehavior2.s2xjnew(c, jt, JSel.z4xjm_0get_next_instance(c, JR.getf(c, jt, JFld.ff_0waypoint_layer_interface_factory_interface())?, vl_0hashtable, JR.getf(c, jt, JFld.ff_0x())?, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, jt, JFld.ff_0z())?)?)?)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0waypoint = (if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then Jzjczmultipassznozcachezwaypoint.s2xjnew(c, jt, Jzjczattackzsound.s0xjm_0get_instance(c)?)? else Jzjcznozcachezwaypoint.s2xjnew(c, jt, Jzjczattackzsound.s0xjm_0get_instance(c)?)? end)
    JSel.z1xjm_0set_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, jt)?, vl_0waypoint)?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0update_waypoint_behavior(), [as JV: vl_0geographic_map_interface])?
    JSel.z0xjm_0init_range_hack(c, jt)?
    c.n
  fun i1xjm_0construct(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0construct(), [as JV: vl_0rts_player_layer_interface])?
    JSel.z1xjm_0add_listener_interface(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczwaypointzeventzhandlerzfactory.s1xjm_0get_instance(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, jt)?, JI(0))?)?, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczbuildingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JSel.z1xjm_0set_current_path_geographic_map_cell_position(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, JSel.z0xjm_0get_current_geographic_map_cell_position(c, jt)?)?
    JSel.z0xjm_0update_sensor_geographic_map_cell_position_list(c, jt)?
    JSel.z1xjm_0set_last_path_geographic_map_cell_position(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, JSel.z0xjm_0get_current_path_geographic_map_cell_position(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?)?
    c.n
  fun i0xjm_0update_sensor_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0current_geographic_map_cell_position: JV = c.n
    var vl_0sensor_range: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0total_cells: JV = c.n
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    var vl_0last_column: JV = c.n
    var vl_0last_row: JV = c.n
    var vl_0first_column: JV = c.n
    var vl_0first_row: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    if JR.tb(c, JSel.z0xjm_0should_process(c, Jzjczvisiblezcellzpositionszsingleton.s0xjm_0get_instance(c)?)?)? then
      vl_0current_geographic_map_cell_position = JSel.z0xjm_0get_current_geographic_map_cell_position(c, jt)?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0sensor_geographic_map_cell_position_list())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0sensor_geographic_map_cell_position_list())?, vl_0current_geographic_map_cell_position)?
      vl_0sensor_range = JR.muli(c, JR.getf(c, jt, JFld.ff_0weapon_range())?, JR.sget(c, jd(c)?, fx_s_e_n_s_o_r_0_r_a_n_g_e_0_m_u_l_t_i_p_l_i_e_r(), false)?)?
      vl_0geographic_map_composite_interface = JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?
      vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
      vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
      vl_0total_cells = JR.divi(c, JR.divi(c, vl_0sensor_range, JSel.z0xjm_0get_cell_height(c, vl_0tiled_layer)?)?, JI(2))?
      vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
      vl_0column = JSel.z0xjm_0get_column(c, vl_0current_geographic_map_cell_position)?
      vl_0row = JSel.z0xjm_0get_row(c, vl_0current_geographic_map_cell_position)?
      vl_0last_column = JR.addi(c, vl_0column, vl_0total_cells)?
      vl_0last_row = JR.addi(c, vl_0row, vl_0total_cells)?
      if JR.gt(c, vl_0last_column, JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?)? then
        vl_0last_column = JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?
      end
      if JR.gt(c, vl_0last_row, JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?)? then
        vl_0last_row = JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?
      end
      vl_0first_column = JR.subi(c, vl_0column, vl_0total_cells)?
      vl_0first_row = JR.subi(c, vl_0row, vl_0total_cells)?
      if JR.lt(c, vl_0first_column, JI(0))? then
        vl_0first_column = JI(0)
      end
      if JR.lt(c, vl_0first_row, JI(0))? then
        vl_0first_row = JI(0)
      end
      vl_0index = JR.subi(c, vl_0last_column, JI(1))?
      while JR.ge(c, vl_0index, vl_0first_column)? do
        vl_0index2 = JR.subi(c, vl_0last_row, JI(1))?
        while JR.ge(c, vl_0index2, vl_0first_row)? do
          vl_0geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0index, vl_0index2)?
          if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0sensor_geographic_map_cell_position_list())?, vl_0geographic_map_cell_position)?)?) then
            JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0sensor_geographic_map_cell_position_list())?, vl_0geographic_map_cell_position)?
          end
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    end
    c.n
  fun i0xjm_0get_sensor_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sensor_geographic_map_cell_position_list())? end
    c.n
  fun i0xjm_0select(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0path_animation(), JR.getf(c, jt, JFld.ff_0init_path_animation())?)?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0select(), Array[JV])?
    c.n
  fun i0xjm_0deselect(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0path_animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0deselect(), Array[JV])?
    c.n
  fun i1xjm_0set_selected(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected: JV = a1
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0set_selected(), [as JV: vl_0selected])?
    if JR.tb(c, vl_0selected)? then
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0debug())?)? then
        JR.setf(c, jt, JFld.ff_0rts_log_helper(), Jzjczrztzszlayerzselectedzlogzhelper.s0xjm_0get_instance(c)?)?
      end
      JR.setf(c, jt, JFld.ff_0rts_layer2_log_helper(), Jzjczrztzszlayer2zselectedzlogzhelper.s0xjm_0get_instance(c)?)?
    else
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0debug())?)? then
        JR.setf(c, jt, JFld.ff_0rts_log_helper(), Jzjczrztzszlayerzlogzhelper.s0xjm_0get_instance(c)?)?
      end
      JR.setf(c, jt, JFld.ff_0rts_layer2_log_helper(), Jzjczrztzszlayer2zlogzhelper.s0xjm_0get_instance(c)?)?
    end
    c.n
  fun i1xjm_0set_closest_geographic_map_cell_history(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paths_list: JV = a1
    var vl_0closest_index: JV = c.n
    var vl_0shortest_distance: JV = c.n
    var vl_0current_distance: JV = c.n
    var vl_0index: JV = c.n
    var vl_0geographic_map_cell_position_basic_array_list: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    JSel.z2xjm_0set_closest_geographic_map_cell_history(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt, vl_0paths_list)?
    vl_0closest_index = JR.neg(c, JI(1), 'i')?
    vl_0shortest_distance = JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?
    vl_0current_distance = JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0paths_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0geographic_map_cell_position_basic_array_list = JSel.z1xjm_0get(c, vl_0paths_list, vl_0index)?
      vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0geographic_map_cell_position_basic_array_list, JR.subi(c, JSel.z0xjm_0size(c, vl_0geographic_map_cell_position_basic_array_list)?, JI(1))?)?
      vl_0current_distance = JSel.z2xjm_0get_distance_at(c, JR.getf(c, jt, JFld.ff_0layer_distance_util_0_unit_layer())?, jt, JSel.z0xjm_0get_mid_point(c, vl_0geographic_map_cell_position)?)?
      if JR.lt(c, vl_0current_distance, vl_0shortest_distance)? then
        vl_0shortest_distance = vl_0current_distance
        vl_0closest_index = vl_0index
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if JR.ge(c, vl_0closest_index, JI(0))? then
      vl_0geographic_map_cell_position_basic_array_list = JSel.z1xjm_0get(c, vl_0paths_list, vl_0closest_index)?
      vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0geographic_map_cell_position_basic_array_list, JI(0))?
      JSel.z1xjm_0teleport_to(c, jt, vl_0geographic_map_cell_position)?
    end
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_history: JV = a1
    var vl_0geographic_map_cell_position_basic_array_list: JV = a2
    JSel.z1xjm_0track_all(c, vl_0geographic_map_cell_history, vl_0geographic_map_cell_position_basic_array_list)?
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
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_possible_target_list(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?, vl_0layer_interface)?
        JSel.z1xjm_0on_movement_found(c, vl_0layer_interface, JSel.z0xjm_0get_tracking_event(c, jt)?)?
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
  fun i1xjm_0on_movement_found(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tracking_event: JV = a1
    var vl_0layer_interface: JV = c.n
    vl_0layer_interface = JSel.z0xjm_0get_layer_interface(c, vl_0tracking_event)?
    if (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0layer_interface)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, jt)?, JI(0))?)?) then
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_possible_target_list(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?, vl_0layer_interface)?
    end
    c.n
  fun i0xjm_0init_range_hack(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basic_weapon_part: JV = c.n
    var vl_0weapon_properties: JV = c.n
    var vl_0sensor_range: JV = c.n
    vl_0basic_weapon_part = JR.aget(c, JSel.z0xjm_0get_part_interface_array(c, jt)?, JI(0))?
    vl_0weapon_properties = JSel.z0xjm_0get_weapon_properties(c, vl_0basic_weapon_part)?
    JR.setf(c, jt, JFld.ff_0weapon_range(), JSel.z0xjm_0get_range(c, vl_0weapon_properties)?)?
    JR.setf(c, jt, JFld.ff_0init_range_animation(), Jzjczadjustedzcirclezanimation.s4xjm_0create_w(c, JR.getf(c, jt, JFld.ff_0weapon_range())?, JR.getf(c, jt, JFld.ff_0weapon_range())?, JSel.z0xjm_0get_width(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_g_r_e_e_n())?)?)?
    vl_0sensor_range = JR.muli(c, JR.getf(c, jt, JFld.ff_0weapon_range())?, JR.sget(c, jd(c)?, fx_s_e_n_s_o_r_0_r_a_n_g_e_0_m_u_l_t_i_p_l_i_e_r(), false)?)?
    JR.setf(c, jt, JFld.ff_0init_sensor_range_animation(), Jzjczadjustedzcirclezanimation.s4xjm_0create_w(c, vl_0sensor_range, vl_0sensor_range, JSel.z0xjm_0get_width(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_r_e_d())?)?)?
    JSel.z1xjm_0init_range(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, JR.getf(c, jt, JFld.ff_0weapon_range())?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0fire_time_helper())?, JFld.ff_0delay(), JR.conv(c, JSel.z0xjm_0get_reload_time(c, vl_0weapon_properties)?, 'i')?)?
    c.n
  fun i1xjm_0process_built_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0current_frame: JV = c.n
    var vl_0size: JV = c.n
    if (not JR.tb(c, JSel.z0xjm_0is_alive(c, JSel.z0xjm_0get_health_interface(c, jt)?)?)?) then
      if JR.tb(c, JSel.z0xjm_0is_ready_for_explosion(c, jt)?)? then
        vl_0current_frame = JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0destroy_animation_interface())?)?
        vl_0size = JR.subi(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0destroy_animation_interface())?)?, JI(1))?
        if JR.jeq(c, vl_0current_frame, vl_0size)? then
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
        JSel.z1xjm_0set_ready_for_explosion(c, jt, JB(true))?
      end
    else
      JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0process_built_tick(), [as JV: vl_0all_binary_layer_manager])?
    end
    JSel.z0xjm_0tick(c, JR.getf(c, jt, JFld.ff_0caption_animation_helper())?)?
    JSel.z1xjm_0process_tick(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, vl_0all_binary_layer_manager)?
    c.n
  fun i1xjm_0teleport_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0point: JV = c.n
    vl_0point = JSel.z0xjm_0get_mid_point(c, vl_0geographic_map_cell_position)?
    JSel.z3xjm_0set_position(c, jt, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_half_width(c, jt)?)?, JR.subi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_half_height(c, jt)?)?, JR.getf(c, jt, JFld.ff_0z())?)?
    c.n
  fun i0xjm_0get_current_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0race_track_geographic_map: JV = c.n
    vl_0geographic_map_composite_interface = JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y(c, vl_0geographic_map_interface, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, JSel.z0xjm_0get_half_width(c, jt)?)?, JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JSel.z0xjm_0get_half_height(c, jt)?)?)?
    vl_0race_track_geographic_map = vl_0geographic_map_interface
    if (not JR.tb(c, JSel.z1xjm_0is_valid(c, vl_0race_track_geographic_map, vl_0geographic_map_cell_position)?)?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Position is not really on the map: "))?, JR.str(c, vl_0geographic_map_cell_position)?)?)?)?
    end
    if true then return vl_0geographic_map_cell_position end
    c.n
  fun i2xjm_0fire(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0fire_time_helper())?)?)? then
      JSel.z1xjm_0fire_all(c, jt, vl_0layer_manager)?
    else
      JSel.z0xjm_0reload(c, jt)?
    end
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0previous_rotation(c, JR.getf(c, jt, JFld.ff_0init_resource_animation())?)?
    JSel.z0xjm_0previous_rotation(c, JR.getf(c, jt, JFld.ff_0decal_animation())?)?
    JSel.z0xjm_0previous_rotation(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface_p())?)?
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next_rotation(c, JR.getf(c, jt, JFld.ff_0init_resource_animation())?)?
    JSel.z0xjm_0next_rotation(c, JR.getf(c, jt, JFld.ff_0decal_animation())?)?
    JSel.z0xjm_0next_rotation(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface_p())?)?
    c.n
  fun i0xjm_0down(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = c.n
    vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?
    if (not JR.tb(c, JSel.z0xjm_0is_over_x_y_max_forward_velocity(c, vl_0velocity_properties)?)?) then
      JSel.z1xjm_0accelerate(c, jt, JR.getf(c, jt, JFld.ff_0deceleration_basic_decimal())?)?
    end
    c.n
  fun i0xjm_0up(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = c.n
    vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?
    if (not JR.tb(c, JSel.z0xjm_0is_over_x_y_max_forward_velocity(c, vl_0velocity_properties)?)?) then
      JSel.z1xjm_0accelerate(c, jt, JR.getf(c, jt, JFld.ff_0acceleration_basic_decimal())?)?
    end
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?, Jzjczspecialzrightzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?, Jzjczspecialzleftzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?, Jzjczspecialzfirezgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_p_o_u_n_d(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?, Jzjczspecialzdownzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?, Jzjczspecialzupzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0init_input_processors(), Array[JV])?
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0key: JV = c.n
    vl_0list = JSel.z0xjm_0get_game_key_event_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      vl_0key = Jzjczgamezkeyzeventzutil.s1xjm_0get_key(c, vl_0any_type)?
      JSel.z2xjm_0process_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, vl_0key)?, vl_0layer_manager, JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, vl_0list)?
    JSel.z0xjm_0ground_friction(c, jt)?
    JSel.z0xjm_0move(c, jt)?
    c.n
  fun i1xjm_0accelerate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0accelerate: JV = a1
    JSel.z3xjm_0add_velocityi(c, JSel.z0xjm_0get_velocity_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?, JSel.z0xjm_0get_unscaled(c, vl_0accelerate)?, JR.conv(c, JSel.z0xjm_0get_angle(c, JSel.z0xjm_0get_angle_info_p(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface_p())?)?)?, 'i')?, JI(90))?
    c.n
  fun i1xjm_0fire_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0angle_info: JV = c.n
    var vl_0angle: JV = c.n
    var vl_0salvo_interface: JV = c.n
    vl_0angle_info = JSel.z0xjm_0get_angle_info_p(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface_p())?)?
    vl_0angle = JR.conv(c, JR.addi(c, JSel.z0xjm_0get_angle(c, vl_0angle_info)?, JR.getf(c, jt, JFld.ff_0slight_angle())?)?, 'i')?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(1))?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JR.conv(c, JSel.z0xjm_0get_value(c, JSel.z1xjm_0get_at(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, vl_0angle)?)?, 'i')?)?)?
    vl_0salvo_interface = JR.aget(c, JSel.z0xjm_0get_part_interface_array(c, jt)?, JI(0))?
    JSel.z3xjm_0process(c, vl_0salvo_interface, vl_0layer_manager, JR.conv(c, vl_0angle, 's')?, JR.conv(c, JI(90), 's')?)?
    c.n
  fun i0xjm_0downgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0get_level(c, jt)?, JI(1))? then
      JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0downgrade(), Array[JV])?
    end
    c.n
  fun i0xjm_0upgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n0xjm_0upgrade(), Array[JV])?
    JSel.z0xjm_0init_range_hack(c, jt)?
    c.n
  fun i0xjm_0ground_friction(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vehicle_friction_properties: JV = c.n
    vl_0vehicle_friction_properties = JSel.z0xjm_0get_vehicle_friction_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?
    JSel.z2xjm_0friction(c, JSel.z0xjm_0get_vehicle_friction_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?, JSel.z0xjm_0get_velocity_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?, JSel.z0xjm_0get_tire_friction_nominator(c, vl_0vehicle_friction_properties)?)?
    c.n
  fun i1xjm_0track_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0reason: JV = a1
    var vl_0waypoint_behavior_base: JV = c.n
    var vl_0next_unvisited_path_geographic_map_cell_position: JV = c.n
    var vl_0point: JV = c.n
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    vl_0waypoint_behavior_base = JR.getf(c, jt, JFld.ff_0waypoint_behavior_base())?
    vl_0next_unvisited_path_geographic_map_cell_position = JSel.z0xjm_0get_next_unvisited_path_geographic_map_cell_position(c, vl_0waypoint_behavior_base)?
    vl_0point = JSel.z0xjm_0get_mid_point(c, vl_0next_unvisited_path_geographic_map_cell_position)?
    vl_0dx = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, jt)?, JSel.z0xjm_0get_half_width(c, jt)?)?, JSel.z0xjm_0get_x(c, vl_0point)?)?
    vl_0dy = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, jt)?, JSel.z0xjm_0get_half_height(c, jt)?)?, JSel.z0xjm_0get_y(c, vl_0point)?)?
    JSel.z5xjm_0track_to(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt, vl_0next_unvisited_path_geographic_map_cell_position, vl_0dx, vl_0dy, vl_0reason)?
    JSel.z2xjm_0track_to_d_x_y(c, jt, vl_0dx, vl_0dy)?
    c.n
  fun i2xjm_0track_to_d_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0angle_of_target: JV = c.n
    vl_0angle_of_target = JI(0)
    JSel.z3xjm_0track_to_d_x_y_target_angle(c, jt, vl_0dx, vl_0dy, vl_0angle_of_target)?
    c.n
  fun i3xjm_0turn_to(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0target_angle: JV = a3
    var vl_0waypoint_behavior_base: JV = c.n
    var vl_0next_unvisited_path_geographic_map_cell_position: JV = c.n
    var vl_0evading: JV = c.n
    var vl_0angle_info: JV = c.n
    var vl_0angle: JV = c.n
    var vl_0game_key_event_factory: JV = c.n
    var vl_0delta_angle2: JV = c.n
    vl_0waypoint_behavior_base = JR.getf(c, jt, JFld.ff_0waypoint_behavior_base())?
    vl_0next_unvisited_path_geographic_map_cell_position = JSel.z0xjm_0get_next_unvisited_path_geographic_map_cell_position(c, vl_0waypoint_behavior_base)?
    vl_0evading = JB(false)
    if JR.jeq(c, JSel.z0xjm_0get_sensor_action(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?, JR.getf(c, Jzjczsensorzactionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_v_a_d_e())?)? then
      JSel.z1xjm_0evade(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
      vl_0evading = JB(true)
      vl_0target_angle = JR.addi(c, vl_0target_angle, JI(180))?
    end
    vl_0angle_info = JSel.z0xjm_0get_angle_info_p(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface_p())?)?
    vl_0angle = JSel.z1xjm_0adjust_angle_to_frame_angle(c, Jzjczframezutil.s0xjm_0get_instance(c)?, JR.subi(c, JR.conv(c, JSel.z0xjm_0get_angle(c, vl_0angle_info)?, 'i')?, JI(270))?)?
    JSel.z8xjm_0turn_to(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt, vl_0dx, vl_0dy, vl_0angle_info, vl_0angle, JR.getf(c, jt, JFld.ff_0movement_angle())?, vl_0evading, vl_0target_angle)?
    vl_0game_key_event_factory = Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?
    if (JR.jeq(c, vl_0dx, JI(0))? and JR.jeq(c, vl_0dy, JI(0))?) then
      JSel.z1xjm_0done_moving(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
      if true then return JB(true) end
    else
      if JR.jeq(c, JR.conv(c, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0movement_angle())?)?, 'i')?, vl_0angle)? then
        if (JR.gt(c, vl_0dx, JI(0))? and JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_l_e_f_t())?)?) then
          JSel.z1xjm_0moving_left(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
          if true then return JB(false) end
        end
        if (JR.lt(c, vl_0dx, JI(0))? and JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_r_i_g_h_t())?)?) then
          JSel.z1xjm_0moving_right(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
          if true then return JB(false) end
        end
        if (JR.gt(c, vl_0dy, JI(0))? and JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_u_p())?)?) then
          JSel.z1xjm_0moving_up(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
          if true then return JB(false) end
        end
        if (JR.lt(c, vl_0dy, JI(0))? and JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_d_o_w_n())?)?) then
          JSel.z1xjm_0moving_down(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
          if true then return JB(false) end
        end
        JSel.z1xjm_0current_move_ended(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
        if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_l_e_f_t())?)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_r_i_g_h_t())?)?) then
          JSel.z2xjm_0handle_deltal_y(c, jt, vl_0dx, vl_0dy)?
        else
          if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_u_p())?)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0movement_angle())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_d_o_w_n())?)?) then
            JSel.z2xjm_0handle_deltal_x(c, jt, vl_0dx, vl_0dy)?
          end
        end
        if true then return JB(true) end
      else
        if (not JR.jeq(c, vl_0next_unvisited_path_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
          if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0steering_inside_geographic_map_cell_position())?, vl_0next_unvisited_path_geographic_map_cell_position)?) then
            if (JR.gt(c, JRt.r1xmath_0abs(c, vl_0dx)?, JRt.r1xmath_0abs(c, vl_0dy)?)? and (not JR.jeq(c, vl_0dy, JI(0))?)) then
              JSel.z2xjm_0handle_deltal_y(c, jt, vl_0dx, vl_0dy)?
            else
              if (not JR.jeq(c, vl_0dx, JI(0))?) then
                JSel.z2xjm_0handle_deltal_x(c, jt, vl_0dx, vl_0dy)?
              else
                JSel.z2xjm_0handle_deltal_y(c, jt, vl_0dx, vl_0dy)?
              end
            end
          end
          vl_0delta_angle2 = JR.subi(c, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0movement_angle())?)?, vl_0angle)?
          if JR.gt(c, vl_0delta_angle2, JI(0))? then
            JSel.z1xjm_0rotate_right(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
            JSel.z1xjm_0add(c, JSel.z0xjm_0get_game_key_event_list(c, jt)?, JSel.z2xjm_0get_instance_for_key(c, vl_0game_key_event_factory, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?)?
          else
            JSel.z1xjm_0rotate_left(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
            JSel.z1xjm_0add(c, JSel.z0xjm_0get_game_key_event_list(c, jt)?, JSel.z2xjm_0get_instance_for_key(c, vl_0game_key_event_factory, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?)?
          end
          if true then return JB(true) end
        else
          JSel.z1xjm_0no_rotation(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt)?
        end
        if true then return JB(false) end
      end
    end
    c.n
  fun i2xjm_0handle_deltal_x(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0waypoint_behavior_base: JV = c.n
    var vl_0next_unvisited_path_geographic_map_cell_position: JV = c.n
    vl_0waypoint_behavior_base = JR.getf(c, jt, JFld.ff_0waypoint_behavior_base())?
    vl_0next_unvisited_path_geographic_map_cell_position = JSel.z0xjm_0get_next_unvisited_path_geographic_map_cell_position(c, vl_0waypoint_behavior_base)?
    if JR.gt(c, vl_0dx, JI(0))? then
      JR.setf(c, jt, JFld.ff_0movement_angle(), JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_l_e_f_t())?)?
      JR.setf(c, jt, JFld.ff_0steering_inside_geographic_map_cell_position(), vl_0next_unvisited_path_geographic_map_cell_position)?
    else
      JR.setf(c, jt, JFld.ff_0movement_angle(), JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_r_i_g_h_t())?)?
      JR.setf(c, jt, JFld.ff_0steering_inside_geographic_map_cell_position(), vl_0next_unvisited_path_geographic_map_cell_position)?
    end
    JSel.z2xjm_0handle(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt, JR.getf(c, jt, JFld.ff_0movement_angle())?)?
    c.n
  fun i2xjm_0handle_deltal_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0waypoint_behavior_base: JV = c.n
    var vl_0next_unvisited_path_geographic_map_cell_position: JV = c.n
    vl_0waypoint_behavior_base = JR.getf(c, jt, JFld.ff_0waypoint_behavior_base())?
    vl_0next_unvisited_path_geographic_map_cell_position = JSel.z0xjm_0get_next_unvisited_path_geographic_map_cell_position(c, vl_0waypoint_behavior_base)?
    if JR.gt(c, vl_0dy, JI(0))? then
      JR.setf(c, jt, JFld.ff_0movement_angle(), JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_u_p())?)?
      JR.setf(c, jt, JFld.ff_0steering_inside_geographic_map_cell_position(), vl_0next_unvisited_path_geographic_map_cell_position)?
    else
      JR.setf(c, jt, JFld.ff_0movement_angle(), JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_d_o_w_n())?)?
      JR.setf(c, jt, JFld.ff_0steering_inside_geographic_map_cell_position(), vl_0next_unvisited_path_geographic_map_cell_position)?
    end
    JSel.z2xjm_0handle(c, JR.getf(c, jt, JFld.ff_0rts_log_helper())?, jt, JR.getf(c, jt, JFld.ff_0movement_angle())?)?
    c.n
  fun i3xjm_0track_to_d_x_y_target_angle(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0target_angle: JV = a3
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0steering_visitor: JV = c.n
    var vl_0any_type: JV = c.n
    vl_0list = JSel.z0xjm_0get_steering_visitor_list(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0steering_visitor = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
        vl_0any_type = JSel.z1xjm_0visit(c, vl_0steering_visitor, jt)?
        if JR.jeq(c, vl_0any_type, c.n)? then
          JSel.z1xjm_0remove_at(c, vl_0list, vl_0index)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
      JSel.z0xjm_0fire_or_move(c, jt)?
    else
      if (not JR.tb(c, JSel.z3xjm_0turn_to(c, jt, vl_0dx, vl_0dy, vl_0target_angle)?)?) then
        JSel.z0xjm_0fire_or_move(c, jt)?
      end
    end
    c.n
  fun i0xjm_0fire_or_move(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_factory: JV = c.n
    vl_0game_key_event_factory = Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z0xjm_0need_to_move(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?)? then
      JSel.z1xjm_0steering_up(c, JR.getf(c, jt, JFld.ff_0rts_layer2_log_helper())?, jt)?
      if (JR.tb(c, JR.getf(c, jt, JFld.ff_0show_more_caption_states())?)? and (not JR.tb(c, JSel.z0xjm_0is_showing(c, JR.getf(c, jt, JFld.ff_0caption_animation_helper())?)?)?)) then
        JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0caption_animation_helper())?, JR.sget(c, jd(c)?, fx_m_o_v_e(), false)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_g_r_e_e_n())?)?
      end
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_game_key_event_list(c, jt)?, JSel.z2xjm_0get_instance_for_key(c, vl_0game_key_event_factory, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)?)?
    else
      JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0caption_animation_helper())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_r_e())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_r_e_d())?)?
      JSel.z1xjm_0steering_fire_or_stop(c, JR.getf(c, jt, JFld.ff_0rts_layer2_log_helper())?, jt)?
      JSel.z0xjm_0all_stop(c, jt)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_game_key_event_list(c, jt)?, JSel.z2xjm_0get_instance_for_key(c, vl_0game_key_event_factory, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?)?)?
      JSel.z1xjm_0fire_event(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_tracking_event(c, jt)?)?
    end
    c.n
  fun i0xjm_0move(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = c.n
    var vl_0velocity_x_scaled: JV = c.n
    var vl_0velocity_y_scaled: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0cell_position: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0tiled_layer_util: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0allbinary_layer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?
      vl_0velocity_x_scaled = JR.conv(c, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?)?, 'l')?
      vl_0velocity_y_scaled = JR.conv(c, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?)?, 'l')?
      JSel.z0xjm_0move(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?
      if ((not JR.jeq(c, vl_0velocity_x_scaled, JI(0))?) or (not JR.jeq(c, vl_0velocity_y_scaled, JI(0))?)) then
        JSel.z1xjm_0set_moving(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, JB(true))?
        vl_0geographic_map_composite_interface = JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?
        vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
        JSel.z5xjm_0get_all_d_x_y(c, JR.getf(c, jt, JFld.ff_0layer_partial_cell_positions_util())?, vl_0geographic_map_interface, jt, JR.conv(c, vl_0velocity_x_scaled, 'i')?, JR.conv(c, vl_0velocity_y_scaled, 'i')?, Jzjczunitzlayer.s0xjm_0get_partialpositionlist(c)?)?
        vl_0cell_position = JSel.z1xjm_0get_cell_position_with_drop(c, Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?, Jzjczunitzlayer.s0xjm_0get_partialpositionlist(c)?)?
        if JR.jeq(c, vl_0cell_position, JR.getf(c, JR.getf(c, jt, JFld.ff_0cell_position_factory())?, JFld.ff_0_n_o_n_e())?)? then
          vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
          vl_0tiled_layer_util = Jzjcztiledzlayerzutil.s0xjm_0get_instance(c)?
          vl_0x = JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, JR.conv(c, vl_0velocity_x_scaled, 'i')?)?
          vl_0y = JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.conv(c, vl_0velocity_y_scaled, 'i')?)?
          vl_0x = JSel.z3xjm_0keep_on_map_x(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0x, JSel.z0xjm_0get_width(c, jt)?)?
          vl_0y = JSel.z3xjm_0keep_on_map_y(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0y, JSel.z0xjm_0get_height(c, jt)?)?
          JSel.z3xjm_0set_position(c, jt, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0z())?)?
        else
          vl_0allbinary_layer = JSel.z1xjm_0get_layer_interface(c, Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?, vl_0cell_position)?
          JSel.z1xjm_0set_moving_from_stopped(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, JB(false))?
          JSel.z2xjm_0add_building_chase(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, vl_0allbinary_layer, vl_0cell_position)?
        end
      end
      if JR.tb(c, JSel.z0xjm_0is_moving(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?)? then
        JSel.z1xjm_0fire_event(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_tracking_event(c, jt)?)?
      else
        JSel.z1xjm_0set_moving_from_stopped(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, JB(false))?
      end
      if (JR.tb(c, JSel.z0xjm_0is_moving_from_stopped(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?)? and JR.tb(c, JSel.z0xjm_0is_visible(c, jt)?)?) then
        JSel.z1xjm_0add(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0move_sound_interface())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("move"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0all_stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = c.n
    vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, JSel.z0xjm_0get_vehicle_properties(c, jt)?)?
    JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
    JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0view_x: JV = c.n
    var vl_0view_y: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_visible(c, jt)?)? then
      JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
      vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
      vl_0view_x = JSel.z0xjm_0get_x(c, vl_0view_position)?
      vl_0view_y = JSel.z0xjm_0get_y(c, vl_0view_position)?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0decal_animation())?, vl_0graphics, vl_0view_x, vl_0view_y)?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0range_animation())?, vl_0graphics, vl_0view_x, vl_0view_y)?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0sensor_range_animation())?, vl_0graphics, vl_0view_x, vl_0view_y)?
      JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0damage_floaters_paintable_interface())?, vl_0graphics)?
      JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0health_bar())?, vl_0graphics)?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0caption_animation_helper())?, vl_0graphics, vl_0view_x, vl_0view_y)?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0path_animation())?, vl_0graphics, vl_0view_x, vl_0view_y)?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0resource_animation())?, vl_0graphics, vl_0view_x, vl_0view_y)?
    end
    c.n
  fun i1xjm_0on_building_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    var vl_0building_layer: JV = c.n
    vl_0building_layer = JSel.z0xjm_0get_rts_layer(c, vl_0event)?
    JSel.z1xjm_0move_away_from_building(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?, vl_0building_layer)?
    c.n
  fun i0xjm_0get_vehicle_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0vehicle_properties())? end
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
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    var vl_0damage: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("setDestroyed"))?
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0set_destroyed(), [as JV: vl_0destroyed])?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0remove_listener(c, Jzjczwaypointzeventzhandlerzfactory.s1xjm_0get_instance(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, jt)?, JI(0))?)?, JSel.z0xjm_0get_unit_waypoint_behavior(c, jt)?)?
      JSel.z1xjm_0remove_listener(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
      JSel.z1xjm_0remove_listener(c, Jzjczbuildingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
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
  fun i0xjm_0get_load(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0resource_load())? end
    c.n
  fun i0xjm_0clear_resource_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0resource_animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzindexedzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    c.n
  fun i1xjm_0set_load(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if JR.gt(c, vl_0resource, JI(0))? then
      JR.setf(c, jt, JFld.ff_0resource_animation(), JR.getf(c, jt, JFld.ff_0init_resource_animation())?)?
    else
      JSel.z0xjm_0clear_resource_animation(c, jt)?
    end
    JR.setf(c, jt, JFld.ff_0resource_load(), vl_0resource)?
    c.n
  fun i1xjm_0add_load(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    JR.setf(c, jt, JFld.ff_0resource_load(), JR.addi(c, JR.getf(c, jt, JFld.ff_0resource_load())?, vl_0resource)?)?
    c.n
  fun i1xjm_0handle_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    if JR.gt(c, JSel.z0xjm_0get_load(c, jt)?, JI(0))? then
      JSel.z1xjm_0set_value(c, JR.getf(c, jt, JFld.ff_0_c_a_p_i_t_a_l_0_e_v_e_n_t())?, JSel.z0xjm_0get_load(c, jt)?)?
      JSel.z1xjm_0fire_event(c, Jzjczcapitalzeventzhandlerzfactory.s1xjm_0get_instance(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0owner_layer)?, JI(0))?)?, JR.getf(c, jt, JFld.ff_0_c_a_p_i_t_a_l_0_e_v_e_n_t())?)?
      JSel.z1xjm_0set_load(c, jt, JI(0))?
    end
    c.n
  fun i0xjm_0create_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer_hud_paintable: JV = c.n
    vl_0rts_layer_hud_paintable = Jzjczrztzszlayerzhudzpaintable.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_basic_color_p(c, vl_0rts_layer_hud_paintable, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?)?)?
    JSel.z1xjm_0set_rts_layer(c, vl_0rts_layer_hud_paintable, jt)?
    if true then return vl_0rts_layer_hud_paintable end
    c.n
  fun i0xjm_0get_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer_hud_paintable: JV = c.n
    vl_0rts_layer_hud_paintable = Jzjczrztzszlayerzhudzpaintable.s0xjm_0get_instance(c)?
    if true then return vl_0rts_layer_hud_paintable end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(1) end
    c.n
  fun s0xjm_0get_static_type(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JI(1) end
    c.n
  fun i0xjm_0get_unit_waypoint_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_waypoint_behavior(c, jt)? end
    c.n
  fun i0xjm_0get_tracking_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tracking_event())? end
    c.n
  fun i0xjm_0get_caption_animation_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0caption_animation_helper())? end
    c.n
  fun i0xjm_0is_self_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_max_resource_load(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_resource_load())? end
    c.n
  fun s0xjm_0get_partialpositionlist(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxpartial_position_list(), false)? end
    c.n

