// Generated Code Do Not Modify

//@class JcRTSLayer class Jzjczrztzszlayer
//@t c"jclass"(a"JcRTSLayer"a"JcMultiPlayerGameLayer"[a"JcTickableInterface"a"JcGameInputInterface"a"JcGameKeyEventSourceInterface"a"JcRTSInterface"a"JcPathFindingLayerInterface"][c"="(a"f_debug"a"false")c"="(a"f_showMoreCaptionStates"a"false")c"="(a"f_inputProcessorArray"a"null")c"="(a"f_rtsLayer2LogHelper"a"null")c"="(a"f_waypointLogHelperP"a"null")c"="(a"f_waypoint2LogHelperP"a"null")c"="(a"f_waypointRunnableLogHelperP"a"null")c"="(a"f_rtsFormInput"a"null")c"="(a"f_verticleBuildAnimationInterface"a"null")c"="(a"f_rangeAnimation"a"null")c"="(a"f_initRangeAnimation"a"null")c"="(a"f_sensorRangeAnimation"a"null")c"="(a"f_initSensorRangeAnimation"a"null")c"="(a"f_baseAnimationInterface"a"null")c"="(a"f_buildFrameTimeHelper"a"null")c"="(a"f_buildAnimationInterface"a"null")c"="(a"f_animationInterface"a"null")c"="(a"f_initAnimationInterface"a"null")c"="(a"f_indexedButShouldBeRotationAnimationInterface"a"null")c"="(a"f_emptyAnimationInterface"a"null")c"="(a"f_destroyAnimationInterface"a"null")c"="(a"f_fireTimeHelper"a"null")c"="(a"f_rootName"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_BUILD_VALUE"i0)c"="(a"f_geographicMapCellPositionAreaBase"a"null")c"="(a"f_healthInterface"a"null")c"="(a"f_level"i0)c"="(a"f_maxLevel"i0)c"="(a"f_hackVerticleBuild"i0)c"="(a"f_slightAngle"i0)c"="(a"f_percentCompleteP"i0)c"="(a"f_destroyed"a"false")c"="(a"f_selected"a"false")c"="(a"f_rtsLayerUtil"a"null")c"="(a"f_layerDistanceUtil"a"null")][c"="(a"id"i0)c"="(a"MAIN_INDEX"i0)c"="(a"SECONDARY_INDEX"i0)]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMultiPlayerGameLayer"a"jclinit"[]))c"set"(c"sf"(a"JcRTSLayer"a"id")i0)c"set"(c"sf"(a"JcRTSLayer"a"MAIN_INDEX")i0)c"set"(c"sf"(a"JcRTSLayer"a"SECONDARY_INDEX")i1)])
//@t c"jmethod"(a"JcRTSLayer"a"s"a"jm_createSimulatedInstance"[a"l_remoteInfo"][a"nop"c"local"(a"l_nullAnimationInterfaceFactoryInterface"c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[]))c"local"(a"l_nullIndexedAnimationInterfaceFactoryInterface"c"scall"(a"JcNullIndexedAnimationFactory"a"jm_getFactoryInstance"[]))c"ret"(c"new"(a"JcRTSLayer"[c"sf"(a"JcRemoteInfo"a"REMOTE_INFO")c"fld"(c"scall"(a"JcGroupFactory"a"jm_getInstance"[])a"f_NULL_GROUP_ARRAY")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcHealth"a"NULL_HEALTH")c"scall"(a"JcNullRTSFormInputFactory"a"jm_getInstance"[])a"l_nullAnimationInterfaceFactoryInterface"a"l_nullIndexedAnimationInterfaceFactoryInterface"a"l_nullAnimationInterfaceFactoryInterface"a"l_nullAnimationInterfaceFactoryInterface"a"l_nullIndexedAnimationInterfaceFactoryInterface"c"scall"(a"JcNullIndexedAnimationFactory"a"jm_getFactoryInstance"[])c"sf"(a"JcRectangleFactory"a"SINGLETON")i0i0c"new"(a"JcTileLayerPositionIntoViewPosition"[])]))])
//@t c"jmethod"(a"JcRTSLayer"a"s"a"jnew"[a"l_remoteInfo"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"a"l_rtsFormInput"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"a"l_viewPosition"][c"ret"(c"alloc"(a"JcRTSLayer"a"jinit_JcRTSLayer"[a"l_remoteInfo"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"a"l_rtsFormInput"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jinit_JcRTSLayer"[a"l_remoteInfo"a"l_groupInterface"a"l_rootName"a"l_name"a"l_healthInterface"a"l_rtsFormInput"a"l_animationInterfaceFactoryInterface"a"l_emptyAnimationInterfaceFactoryInterface"a"l_baseAnimationInterfaceFactoryInterface"a"l_buildAnimationInterfaceFactoryInterface"a"l_verticleBuildAnimationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcMultiPlayerGameLayer"a"jinit_JcMultiPlayerGameLayer"[a"l_remoteInfo"a"l_groupInterface"a"l_name"a"l_rectangle"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_debug")a"true")c"set"(c"fld"(a"this"a"f_showMoreCaptionStates")c"fld"(a"this"a"f_debug"))c"set"(c"fld"(a"this"a"f_inputProcessorArray")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_rtsLayer2LogHelper")c"scall"(a"JcRTSLayer2LogHelper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_waypointLogHelperP")c"scall"(a"JcWaypointLogHelper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_waypoint2LogHelperP")c"scall"(a"JcWaypoint2LogHelper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_waypointRunnableLogHelperP")c"scall"(a"JcWaypointRunnableLogHelper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_buildFrameTimeHelper")c"new"(a"JcTimeDelayHelper"[i50]))c"set"(c"fld"(a"this"a"f_fireTimeHelper")c"new"(a"JcTimeDelayHelper"[i700]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"set"(c"fld"(a"this"a"f_BUILD_VALUE")i63)c"set"(c"fld"(a"this"a"f_healthInterface")c"sf"(a"JcHealth"a"NULL_HEALTH"))c"set"(c"fld"(a"this"a"f_level")i1)c"set"(c"fld"(a"this"a"f_maxLevel")i1)c"set"(c"fld"(a"this"a"f_hackVerticleBuild")c"fld"(a"this"a"f_BUILD_VALUE"))c"set"(c"fld"(a"this"a"f_slightAngle")i0)c"set"(c"fld"(a"this"a"f_destroyed")a"false")c"set"(c"fld"(a"this"a"f_selected")a"false")c"set"(c"fld"(a"this"a"f_rtsLayerUtil")c"scall"(a"JcRTSLayerUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerDistanceUtil")c"scall"(a"JcLayerDistanceUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initInputProcessors"[]))c"set"(c"fld"(a"this"a"f_rootName")a"l_rootName")c"set"(c"fld"(a"this"a"f_healthInterface")a"l_healthInterface")c"set"(c"fld"(a"this"a"f_rtsFormInput")a"l_rtsFormInput")c"do"(c"send"(a"this"a"jm_setPosition"[a"l_x"a"l_y"c"fld"(a"this"a"f_z")]))c"set"(c"fld"(a"this"a"f_verticleBuildAnimationInterface")c"send"(a"l_verticleBuildAnimationInterfaceFactoryInterface"a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_buildAnimationInterface")c"send"(a"l_buildAnimationInterfaceFactoryInterface"a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_baseAnimationInterface")c"send"(a"l_baseAnimationInterfaceFactoryInterface"a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_emptyAnimationInterface")c"send"(a"l_emptyAnimationInterfaceFactoryInterface"a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface")c"send"(a"l_animationInterfaceFactoryInterface"a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_initAnimationInterface")c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface"))c"set"(c"fld"(a"this"a"f_destroyAnimationInterface")c"send"(a"l_proceduralAnimationInterfaceFactoryInterface"a"jm_getInstanceAnimation"[c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface")]))c"local"(a"l_animation"c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_rangeAnimation")a"l_animation")c"set"(c"fld"(a"this"a"f_initRangeAnimation")a"l_animation")c"set"(c"fld"(a"this"a"f_sensorRangeAnimation")a"l_animation")c"set"(c"fld"(a"this"a"f_initSensorRangeAnimation")a"l_animation")c"set"(c"fld"(a"this"a"f_animationInterface")c"fld"(a"this"a"f_initAnimationInterface"))c"set"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")c"new"(a"JcGeographicMapCellPositionArea"[a"this"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"do"(c"sup"(a"this"a"JcMultiPlayerGameLayer"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_viewPosition2"c"send"(a"this"a"jm_getViewPosition"[]))c"do"(c"send"(a"l_viewPosition2"a"jm_setTiledLayer"[a"l_tiledLayer"]))c"do"(c"send"(a"this"a"jm_updateWaypointBehavior"[a"l_geographicMapInterface"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_updateWaypointBehavior"[a"l_geographicMapInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")a"jm_update"[a"l_geographicMapInterface"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_construct"[a"l_rtsPlayerLayerInterface"][a"nop"c"do"(c"send"(c"scall"(a"JcViewPositionEventHandler"a"jm_getInstance"[])a"jm_addListener"[a"this"]))c"set"(c"fld"(a"this"a"f_animationInterface")c"fld"(a"this"a"f_buildAnimationInterface"))c"set"(c"fld"(a"this"a"f_hackVerticleBuild")i0)])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_select"[][a"nop"c"set"(c"fld"(a"this"a"f_rangeAnimation")c"fld"(a"this"a"f_initRangeAnimation"))c"set"(c"fld"(a"this"a"f_sensorRangeAnimation")c"fld"(a"this"a"f_initSensorRangeAnimation"))c"do"(c"send"(a"this"a"jm_setSelected"[a"true"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_deselect"[][a"nop"c"local"(a"l_animation"c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_rangeAnimation")a"l_animation")c"set"(c"fld"(a"this"a"f_sensorRangeAnimation")a"l_animation")c"do"(c"send"(a"this"a"jm_setSelected"[a"false"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setSelected"[a"l_selected"][a"nop"c"set"(c"fld"(a"this"a"f_selected")a"l_selected")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isSelected"[][a"nop"c"ret"(c"fld"(a"this"a"f_selected"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getPercentComplete"[][a"nop"c"ret"(c"fld"(a"this"a"f_percentCompleteP"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getScrollSelectionForm"[][a"nop"c"ret"(c"scall"(a"JcScrollSelectionForm"a"jm_getNullScrollSelectionForm"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_initInputProcessors"[][a"nop"c"do"(c"scall"(a"JcGameInputProcessorUtil"a"jm_init"[c"fld"(a"this"a"f_inputProcessorArray")]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_processBuiltTick"[a"l_allBinaryLayerManager"][a"nop"c"set"(c"fld"(a"this"a"f_animationInterface")c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_isCompleted"[])[c"do"(c"send"(a"this"a"jm_processBuiltTick"[a"l_allBinaryLayerManager"]))][c"do"(c"send"(a"this"a"jm_build"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processTick"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_processInput"[a"l_layerManager"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_reload"[][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_onMovement"[a"l_trackingEvent"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_onMovementFound"[a"l_trackingEvent"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcMultiPlayerGameLayer"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcMultiPlayerGameLayer"a"jm_paintFirst"[a"l_graphics"]))c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"local"(a"l_viewX"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_viewY"c"send"(a"l_viewPosition"a"jm_getY"[]))c"do"(c"send"(c"send"(a"this"a"jm_getAnimationInterface"[])a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getSourceId"[][a"nop"c"ret"(c"sf"(a"JcRTSLayer"a"id"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_downgrade"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_rtsLayerUtil")a"jm_downgrade"[a"this"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_upgrade"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_rtsLayerUtil")a"jm_upgrade"[a"this"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isCompleted"[][a"nop"c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_hackVerticleBuild")c"fld"(a"this"a"f_BUILD_VALUE"))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_build"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_buildFrameTimeHelper")a"jm_isTimeTNT"[])[c"set"(c"fld"(a"this"a"f_animationInterface")c"fld"(a"this"a"f_buildAnimationInterface"))c"do"(c"send"(c"fld"(a"this"a"f_verticleBuildAnimationInterface")a"jm_nextFrame"[]))c"do"(c"pre"(c"fld"(a"this"a"f_hackVerticleBuild")a"i"i1))][])c"set"(c"fld"(a"this"a"f_percentCompleteP")c"bin"(a"i"a"div"c"bin"(a"i"a"mul"i100c"fld"(a"this"a"f_hackVerticleBuild"))c"fld"(a"this"a"f_BUILD_VALUE")))c"do"(c"send"(c"send"(a"this"a"jm_getHudPaintable"[])a"jm_updateInfo"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isSelfUpgradeable"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getCost"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_rtsLayerUtil")a"jm_getCost"[a"this"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getDowngradeCost"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_rtsLayerUtil")a"jm_getDowngradeCost"[a"this"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getUpgradeCost"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_rtsLayerUtil")a"jm_getUpgradeCost"[a"this"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isUpgradeable"[][a"nop"c"if"(c"cmp"(a"lt"c"send"(a"this"a"jm_getLevel"[])c"send"(a"this"a"jm_getMaxLevel"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isDowngradeable"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getLevel"[])i1)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_level"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setLevel"[a"l_level"][a"nop"c"set"(c"fld"(a"this"a"f_level")a"l_level")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getVerticleBuildAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_verticleBuildAnimationInterface"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationInterface"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setAnimationInterface"[a"l_animationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setTarget"[a"l_targetGameLayer"][a"nop"c"local"(a"l_anotherTargetDistance"c"send"(c"fld"(a"this"a"f_layerDistanceUtil")a"jm_getDistance"[a"this"a"l_targetGameLayer"]))c"local"(a"l_waypointBehaviorBase"c"send"(a"this"a"jm_getWaypointBehavior"[]))c"do"(c"send"(a"l_waypointBehaviorBase"a"jm_setTargetWithDistance"[a"l_targetGameLayer"a"l_anotherTargetDistance"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_createHudPaintable"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getHudPaintable"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getMaxLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxLevel"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setMaxLevel"[a"l_maxLevel"][a"nop"c"set"(c"fld"(a"this"a"f_maxLevel")a"l_maxLevel")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getHealthInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_healthInterface"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setHealthInterface"[a"l_healthInterface"][a"nop"c"set"(c"fld"(a"this"a"f_healthInterface")a"l_healthInterface")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getRTSFormInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsFormInput"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isDestroyed"[][a"nop"c"ret"(c"fld"(a"this"a"f_destroyed"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"set"(c"fld"(a"this"a"f_destroyed")a"l_destroyed")c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"scall"(a"JcDestroyedLayerProcessor"a"jm_getInstance"[])a"jm_add"[a"this"]))c"do"(c"send"(c"scall"(a"JcViewPositionEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))][])])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getEndGeographicMapCellPositionList"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase")a"jm_getOccupyingGeographicMapCellPositionList"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getGeographicMapCellPositionArea"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellPositionAreaBase"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_shouldHandleStartSameAsEnd"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_handleCost"[a"l_ownerLayer"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getWaypointBehavior"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getParentLayer"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getRTSLayer2LogHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsLayer2LogHelper"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getWaypointLogHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_waypointLogHelperP"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getWaypoint2LogHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_waypoint2LogHelperP"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getWaypointRunnableLogHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_waypointRunnableLogHelperP"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_shouldAddWaypointFromBuilding"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getCaptionAnimationHelper"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isShowMoreCaptionStates"[][a"nop"c"ret"(c"fld"(a"this"a"f_showMoreCaptionStates"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_init"[a"l_geographicMapCellHistory"a"l_geographicMapCellPositionBasicArrayList"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getCurrentGeographicMapCellPosition"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getTopLeftGeographicMapCellPosition"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getMoveOutOfBuildAreaPath"[a"l_geographicMapCellPosition"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setClosestGeographicMapCellHistory"[a"l_pathsList"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_teleportTo"[a"l_geographicMapCellPosition"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setLoad"[a"l_resource"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getSurroundingGeographicMapCellPositionList"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_trackTo"[a"l_reason"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_trackToDXY"[a"l_dx"a"l_dy"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_isWaypointListEmptyOrOnlyTargets"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getTrackingEvent"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_buildingChase"[a"l_allbinaryLayer"a"l_cellPosition"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_allStop"[][a"nop"])
//@t c"jmethod"(a"JcRTSLayer"a"s"a"jm_getMinStaticType"[][a"nop"c"ret"(i1)])
//@t c"jmethod"(a"JcRTSLayer"a"s"a"jm_getMaxStaticType"[][a"nop"c"ret"(i4)])
//@t c"jmethod"(a"JcRTSLayer"a"s"a"jm_isRTSLayer"[a"l_layerInterface"][a"nop"c"if"(c"and"(c"cmp"(a"ge"c"send"(a"l_layerInterface"a"jm_getType"[])c"scall"(a"JcRTSLayer"a"jm_getMinStaticType"[]))c"cmp"(a"le"c"send"(a"l_layerInterface"a"jm_getType"[])c"scall"(a"JcRTSLayer"a"jm_getMaxStaticType"[])))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_implmentsTickableInterface"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_implmentsGameInputInterface"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getRootName"[][a"nop"c"ret"(c"fld"(a"this"a"f_rootName"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_getRotationAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface"))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getRotationAnimationInterface"[])a"jm_setFrame"[a"l_index"]))])
//@t c"jmethod"(a"JcRTSLayer"a"i"a"jm_setRotationAnimationInterface"[a"l_rotationAnimationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface")a"l_rotationAnimationInterface")])
//@sel 16xjinit_0_jc_r_t_s_layer jinit_JcRTSLayer 16
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 1xjm_0update_waypoint_behavior jm_updateWaypointBehavior 1
//@sel 1xjm_0construct jm_construct 1
//@sel 0xjm_0select jm_select 0
//@sel 0xjm_0deselect jm_deselect 0
//@sel 1xjm_0set_selected jm_setSelected 1
//@sel 0xjm_0is_selected jm_isSelected 0
//@sel 0xjm_0get_percent_complete jm_getPercentComplete 0
//@sel 0xjm_0get_scroll_selection_form jm_getScrollSelectionForm 0
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 1xjm_0process_built_tick jm_processBuiltTick 1
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0reload jm_reload 0
//@sel 1xjm_0on_movement jm_onMovement 1
//@sel 1xjm_0on_movement_found jm_onMovementFound 1
//@sel 1xjm_0paint jm_paint 1
//@sel 2xjm_0damage jm_damage 2
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@sel 0xjm_0downgrade jm_downgrade 0
//@sel 0xjm_0upgrade jm_upgrade 0
//@sel 0xjm_0is_completed jm_isCompleted 0
//@sel 0xjm_0build jm_build 0
//@sel 0xjm_0is_self_upgradeable jm_isSelfUpgradeable 0
//@sel 0xjm_0get_cost jm_getCost 0
//@sel 0xjm_0get_downgrade_cost jm_getDowngradeCost 0
//@sel 0xjm_0get_upgrade_cost jm_getUpgradeCost 0
//@sel 0xjm_0is_upgradeable jm_isUpgradeable 0
//@sel 0xjm_0is_downgradeable jm_isDowngradeable 0
//@sel 0xjm_0get_level jm_getLevel 0
//@sel 1xjm_0set_level jm_setLevel 1
//@sel 0xjm_0get_verticle_build_animation_interface jm_getVerticleBuildAnimationInterface 0
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@sel 1xjm_0set_animation_interface jm_setAnimationInterface 1
//@sel 1xjm_0set_target jm_setTarget 1
//@sel 0xjm_0create_hud_paintable jm_createHudPaintable 0
//@sel 0xjm_0get_hud_paintable jm_getHudPaintable 0
//@sel 0xjm_0get_max_level jm_getMaxLevel 0
//@sel 1xjm_0set_max_level jm_setMaxLevel 1
//@sel 0xjm_0get_health_interface jm_getHealthInterface 0
//@sel 1xjm_0set_health_interface jm_setHealthInterface 1
//@sel 0xjm_0get_r_t_s_form_input jm_getRTSFormInput 0
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@sel 0xjm_0get_end_geographic_map_cell_position_list jm_getEndGeographicMapCellPositionList 0
//@sel 0xjm_0get_geographic_map_cell_position_area jm_getGeographicMapCellPositionArea 0
//@sel 0xjm_0should_handle_start_same_as_end jm_shouldHandleStartSameAsEnd 0
//@sel 1xjm_0handle_cost jm_handleCost 1
//@sel 0xjm_0get_waypoint_behavior jm_getWaypointBehavior 0
//@sel 0xjm_0get_parent_layer jm_getParentLayer 0
//@sel 0xjm_0get_r_t_s_layer2_log_helper jm_getRTSLayer2LogHelper 0
//@sel 0xjm_0get_waypoint_log_helper jm_getWaypointLogHelper 0
//@sel 0xjm_0get_waypoint2_log_helper jm_getWaypoint2LogHelper 0
//@sel 0xjm_0get_waypoint_runnable_log_helper jm_getWaypointRunnableLogHelper 0
//@sel 0xjm_0should_add_waypoint_from_building jm_shouldAddWaypointFromBuilding 0
//@sel 0xjm_0get_caption_animation_helper jm_getCaptionAnimationHelper 0
//@sel 0xjm_0is_show_more_caption_states jm_isShowMoreCaptionStates 0
//@sel 2xjm_0init jm_init 2
//@sel 0xjm_0get_current_geographic_map_cell_position jm_getCurrentGeographicMapCellPosition 0
//@sel 0xjm_0get_top_left_geographic_map_cell_position jm_getTopLeftGeographicMapCellPosition 0
//@sel 1xjm_0get_move_out_of_build_area_path jm_getMoveOutOfBuildAreaPath 1
//@sel 1xjm_0set_closest_geographic_map_cell_history jm_setClosestGeographicMapCellHistory 1
//@sel 1xjm_0teleport_to jm_teleportTo 1
//@sel 1xjm_0set_load jm_setLoad 1
//@sel 0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList 0
//@sel 1xjm_0track_to jm_trackTo 1
//@sel 2xjm_0track_to_d_x_y jm_trackToDXY 2
//@sel 0xjm_0is_waypoint_list_empty_or_only_targets jm_isWaypointListEmptyOrOnlyTargets 0
//@sel 0xjm_0get_tracking_event jm_getTrackingEvent 0
//@sel 2xjm_0building_chase jm_buildingChase 2
//@sel 0xjm_0all_stop jm_allStop 0
//@sel 0xjm_0implments_tickable_interface jm_implmentsTickableInterface 0
//@sel 0xjm_0implments_game_input_interface jm_implmentsGameInputInterface 0
//@sel 0xjm_0get_root_name jm_getRootName 0
//@sel 0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 1xjm_0set_rotation_animation_interface jm_setRotationAnimationInterface 1
//@fld f_0debug f_debug
//@fld f_0show_more_caption_states f_showMoreCaptionStates
//@fld f_0input_processor_array f_inputProcessorArray
//@fld f_0rts_layer2_log_helper f_rtsLayer2LogHelper
//@fld f_0waypoint_log_helper_p f_waypointLogHelperP
//@fld f_0waypoint2_log_helper_p f_waypoint2LogHelperP
//@fld f_0waypoint_runnable_log_helper_p f_waypointRunnableLogHelperP
//@fld f_0rts_form_input f_rtsFormInput
//@fld f_0verticle_build_animation_interface f_verticleBuildAnimationInterface
//@fld f_0range_animation f_rangeAnimation
//@fld f_0init_range_animation f_initRangeAnimation
//@fld f_0sensor_range_animation f_sensorRangeAnimation
//@fld f_0init_sensor_range_animation f_initSensorRangeAnimation
//@fld f_0base_animation_interface f_baseAnimationInterface
//@fld f_0build_frame_time_helper f_buildFrameTimeHelper
//@fld f_0build_animation_interface f_buildAnimationInterface
//@fld f_0animation_interface f_animationInterface
//@fld f_0init_animation_interface f_initAnimationInterface
//@fld f_0indexed_but_should_be_rotation_animation_interface f_indexedButShouldBeRotationAnimationInterface
//@fld f_0empty_animation_interface f_emptyAnimationInterface
//@fld f_0destroy_animation_interface f_destroyAnimationInterface
//@fld f_0fire_time_helper f_fireTimeHelper
//@fld f_0root_name f_rootName
//@fld f_0hashtable f_hashtable
//@fld f_0_b_u_i_l_d_0_v_a_l_u_e f_BUILD_VALUE
//@fld f_0geographic_map_cell_position_area_base f_geographicMapCellPositionAreaBase
//@fld f_0health_interface f_healthInterface
//@fld f_0level f_level
//@fld f_0max_level f_maxLevel
//@fld f_0hack_verticle_build f_hackVerticleBuild
//@fld f_0slight_angle f_slightAngle
//@fld f_0percent_complete_p f_percentCompleteP
//@fld f_0destroyed f_destroyed
//@fld f_0selected f_selected
//@fld f_0rts_layer_util f_rtsLayerUtil
//@fld f_0layer_distance_util f_layerDistanceUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_simulated_instance jm_createSimulatedInstance/1
//@ms s16xjnew jnew/16
//@ms s0xjm_0get_min_static_type jm_getMinStaticType/0
//@ms s0xjm_0get_max_static_type jm_getMaxStaticType/0
//@ms s1xjm_0is_r_t_s_layer jm_isRTSLayer/1
//@mi i16xjinit_0_jc_r_t_s_layer jinit_JcRTSLayer/16
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i1xjm_0update_waypoint_behavior jm_updateWaypointBehavior/1
//@mi i1xjm_0construct jm_construct/1
//@mi i0xjm_0select jm_select/0
//@mi i0xjm_0deselect jm_deselect/0
//@mi i1xjm_0set_selected jm_setSelected/1
//@mi i0xjm_0is_selected jm_isSelected/0
//@mi i0xjm_0get_percent_complete jm_getPercentComplete/0
//@mi i0xjm_0get_scroll_selection_form jm_getScrollSelectionForm/0
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i1xjm_0process_built_tick jm_processBuiltTick/1
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0reload jm_reload/0
//@mi i1xjm_0on_movement jm_onMovement/1
//@mi i1xjm_0on_movement_found jm_onMovementFound/1
//@mi i1xjm_0paint jm_paint/1
//@mi i2xjm_0damage jm_damage/2
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@mi i0xjm_0downgrade jm_downgrade/0
//@mi i0xjm_0upgrade jm_upgrade/0
//@mi i0xjm_0is_completed jm_isCompleted/0
//@mi i0xjm_0build jm_build/0
//@mi i0xjm_0is_self_upgradeable jm_isSelfUpgradeable/0
//@mi i0xjm_0get_cost jm_getCost/0
//@mi i0xjm_0get_downgrade_cost jm_getDowngradeCost/0
//@mi i0xjm_0get_upgrade_cost jm_getUpgradeCost/0
//@mi i0xjm_0is_upgradeable jm_isUpgradeable/0
//@mi i0xjm_0is_downgradeable jm_isDowngradeable/0
//@mi i0xjm_0get_level jm_getLevel/0
//@mi i1xjm_0set_level jm_setLevel/1
//@mi i0xjm_0get_verticle_build_animation_interface jm_getVerticleBuildAnimationInterface/0
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@mi i1xjm_0set_animation_interface jm_setAnimationInterface/1
//@mi i1xjm_0set_target jm_setTarget/1
//@mi i0xjm_0create_hud_paintable jm_createHudPaintable/0
//@mi i0xjm_0get_hud_paintable jm_getHudPaintable/0
//@mi i0xjm_0get_max_level jm_getMaxLevel/0
//@mi i1xjm_0set_max_level jm_setMaxLevel/1
//@mi i0xjm_0get_health_interface jm_getHealthInterface/0
//@mi i1xjm_0set_health_interface jm_setHealthInterface/1
//@mi i0xjm_0get_r_t_s_form_input jm_getRTSFormInput/0
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@mi i0xjm_0get_end_geographic_map_cell_position_list jm_getEndGeographicMapCellPositionList/0
//@mi i0xjm_0get_geographic_map_cell_position_area jm_getGeographicMapCellPositionArea/0
//@mi i0xjm_0should_handle_start_same_as_end jm_shouldHandleStartSameAsEnd/0
//@mi i1xjm_0handle_cost jm_handleCost/1
//@mi i0xjm_0get_waypoint_behavior jm_getWaypointBehavior/0
//@mi i0xjm_0get_parent_layer jm_getParentLayer/0
//@mi i0xjm_0get_r_t_s_layer2_log_helper jm_getRTSLayer2LogHelper/0
//@mi i0xjm_0get_waypoint_log_helper jm_getWaypointLogHelper/0
//@mi i0xjm_0get_waypoint2_log_helper jm_getWaypoint2LogHelper/0
//@mi i0xjm_0get_waypoint_runnable_log_helper jm_getWaypointRunnableLogHelper/0
//@mi i0xjm_0should_add_waypoint_from_building jm_shouldAddWaypointFromBuilding/0
//@mi i0xjm_0get_caption_animation_helper jm_getCaptionAnimationHelper/0
//@mi i0xjm_0is_show_more_caption_states jm_isShowMoreCaptionStates/0
//@mi i2xjm_0init jm_init/2
//@mi i0xjm_0get_current_geographic_map_cell_position jm_getCurrentGeographicMapCellPosition/0
//@mi i0xjm_0get_top_left_geographic_map_cell_position jm_getTopLeftGeographicMapCellPosition/0
//@mi i1xjm_0get_move_out_of_build_area_path jm_getMoveOutOfBuildAreaPath/1
//@mi i1xjm_0set_closest_geographic_map_cell_history jm_setClosestGeographicMapCellHistory/1
//@mi i1xjm_0teleport_to jm_teleportTo/1
//@mi i1xjm_0set_load jm_setLoad/1
//@mi i0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList/0
//@mi i1xjm_0track_to jm_trackTo/1
//@mi i2xjm_0track_to_d_x_y jm_trackToDXY/2
//@mi i0xjm_0is_waypoint_list_empty_or_only_targets jm_isWaypointListEmptyOrOnlyTargets/0
//@mi i0xjm_0get_tracking_event jm_getTrackingEvent/0
//@mi i2xjm_0building_chase jm_buildingChase/2
//@mi i0xjm_0all_stop jm_allStop/0
//@mi i0xjm_0implments_tickable_interface jm_implmentsTickableInterface/0
//@mi i0xjm_0implments_game_input_interface jm_implmentsGameInputInterface/0
//@mi i0xjm_0get_root_name jm_getRootName/0
//@mi i0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i1xjm_0set_rotation_animation_interface jm_setRotationAnimationInterface/1
//@sf fxid 0
//@sf fx_m_a_i_n_0_i_n_d_e_x 1
//@sf fx_s_e_c_o_n_d_a_r_y_0_i_n_d_e_x 2
primitive Jzjczrztzszlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayer")?
  fun fxid(): USize => 0
  fun fx_m_a_i_n_0_i_n_d_e_x(): USize => 1
  fun fx_s_e_c_o_n_d_a_r_y_0_i_n_d_e_x(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n16xjinit_0_jc_r_t_s_layer() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n1xjm_0update_waypoint_behavior() => true
    | JSel.n1xjm_0construct() => true
    | JSel.n0xjm_0select() => true
    | JSel.n0xjm_0deselect() => true
    | JSel.n1xjm_0set_selected() => true
    | JSel.n0xjm_0is_selected() => true
    | JSel.n0xjm_0get_percent_complete() => true
    | JSel.n0xjm_0get_scroll_selection_form() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n1xjm_0process_built_tick() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0reload() => true
    | JSel.n1xjm_0on_movement() => true
    | JSel.n1xjm_0on_movement_found() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n0xjm_0get_source_id() => true
    | JSel.n0xjm_0downgrade() => true
    | JSel.n0xjm_0upgrade() => true
    | JSel.n0xjm_0is_completed() => true
    | JSel.n0xjm_0build() => true
    | JSel.n0xjm_0is_self_upgradeable() => true
    | JSel.n0xjm_0get_cost() => true
    | JSel.n0xjm_0get_downgrade_cost() => true
    | JSel.n0xjm_0get_upgrade_cost() => true
    | JSel.n0xjm_0is_upgradeable() => true
    | JSel.n0xjm_0is_downgradeable() => true
    | JSel.n0xjm_0get_level() => true
    | JSel.n1xjm_0set_level() => true
    | JSel.n0xjm_0get_verticle_build_animation_interface() => true
    | JSel.n0xjm_0get_animation_interface() => true
    | JSel.n1xjm_0set_animation_interface() => true
    | JSel.n1xjm_0set_target() => true
    | JSel.n0xjm_0create_hud_paintable() => true
    | JSel.n0xjm_0get_hud_paintable() => true
    | JSel.n0xjm_0get_max_level() => true
    | JSel.n1xjm_0set_max_level() => true
    | JSel.n0xjm_0get_health_interface() => true
    | JSel.n1xjm_0set_health_interface() => true
    | JSel.n0xjm_0get_r_t_s_form_input() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n1xjm_0set_destroyed() => true
    | JSel.n0xjm_0get_end_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0get_geographic_map_cell_position_area() => true
    | JSel.n0xjm_0should_handle_start_same_as_end() => true
    | JSel.n1xjm_0handle_cost() => true
    | JSel.n0xjm_0get_waypoint_behavior() => true
    | JSel.n0xjm_0get_parent_layer() => true
    | JSel.n0xjm_0get_r_t_s_layer2_log_helper() => true
    | JSel.n0xjm_0get_waypoint_log_helper() => true
    | JSel.n0xjm_0get_waypoint2_log_helper() => true
    | JSel.n0xjm_0get_waypoint_runnable_log_helper() => true
    | JSel.n0xjm_0should_add_waypoint_from_building() => true
    | JSel.n0xjm_0get_caption_animation_helper() => true
    | JSel.n0xjm_0is_show_more_caption_states() => true
    | JSel.n2xjm_0init() => true
    | JSel.n0xjm_0get_current_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_top_left_geographic_map_cell_position() => true
    | JSel.n1xjm_0get_move_out_of_build_area_path() => true
    | JSel.n1xjm_0set_closest_geographic_map_cell_history() => true
    | JSel.n1xjm_0teleport_to() => true
    | JSel.n1xjm_0set_load() => true
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => true
    | JSel.n1xjm_0track_to() => true
    | JSel.n2xjm_0track_to_d_x_y() => true
    | JSel.n0xjm_0is_waypoint_list_empty_or_only_targets() => true
    | JSel.n0xjm_0get_tracking_event() => true
    | JSel.n2xjm_0building_chase() => true
    | JSel.n0xjm_0all_stop() => true
    | JSel.n0xjm_0implments_tickable_interface() => true
    | JSel.n0xjm_0implments_game_input_interface() => true
    | JSel.n0xjm_0get_root_name() => true
    | JSel.n0xjm_0get_rotation_animation_interface() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n1xjm_0set_rotation_animation_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n16xjinit_0_jc_r_t_s_layer() => i16xjinit_0_jc_r_t_s_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n1xjm_0update_waypoint_behavior() => i1xjm_0update_waypoint_behavior(c, t, a(0)?)?
    | JSel.n1xjm_0construct() => i1xjm_0construct(c, t, a(0)?)?
    | JSel.n0xjm_0select() => i0xjm_0select(c, t)?
    | JSel.n0xjm_0deselect() => i0xjm_0deselect(c, t)?
    | JSel.n1xjm_0set_selected() => i1xjm_0set_selected(c, t, a(0)?)?
    | JSel.n0xjm_0is_selected() => i0xjm_0is_selected(c, t)?
    | JSel.n0xjm_0get_percent_complete() => i0xjm_0get_percent_complete(c, t)?
    | JSel.n0xjm_0get_scroll_selection_form() => i0xjm_0get_scroll_selection_form(c, t)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n1xjm_0process_built_tick() => i1xjm_0process_built_tick(c, t, a(0)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0reload() => i0xjm_0reload(c, t)?
    | JSel.n1xjm_0on_movement() => i1xjm_0on_movement(c, t, a(0)?)?
    | JSel.n1xjm_0on_movement_found() => i1xjm_0on_movement_found(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    | JSel.n0xjm_0downgrade() => i0xjm_0downgrade(c, t)?
    | JSel.n0xjm_0upgrade() => i0xjm_0upgrade(c, t)?
    | JSel.n0xjm_0is_completed() => i0xjm_0is_completed(c, t)?
    | JSel.n0xjm_0build() => i0xjm_0build(c, t)?
    | JSel.n0xjm_0is_self_upgradeable() => i0xjm_0is_self_upgradeable(c, t)?
    | JSel.n0xjm_0get_cost() => i0xjm_0get_cost(c, t)?
    | JSel.n0xjm_0get_downgrade_cost() => i0xjm_0get_downgrade_cost(c, t)?
    | JSel.n0xjm_0get_upgrade_cost() => i0xjm_0get_upgrade_cost(c, t)?
    | JSel.n0xjm_0is_upgradeable() => i0xjm_0is_upgradeable(c, t)?
    | JSel.n0xjm_0is_downgradeable() => i0xjm_0is_downgradeable(c, t)?
    | JSel.n0xjm_0get_level() => i0xjm_0get_level(c, t)?
    | JSel.n1xjm_0set_level() => i1xjm_0set_level(c, t, a(0)?)?
    | JSel.n0xjm_0get_verticle_build_animation_interface() => i0xjm_0get_verticle_build_animation_interface(c, t)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    | JSel.n1xjm_0set_animation_interface() => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | JSel.n1xjm_0set_target() => i1xjm_0set_target(c, t, a(0)?)?
    | JSel.n0xjm_0create_hud_paintable() => i0xjm_0create_hud_paintable(c, t)?
    | JSel.n0xjm_0get_hud_paintable() => i0xjm_0get_hud_paintable(c, t)?
    | JSel.n0xjm_0get_max_level() => i0xjm_0get_max_level(c, t)?
    | JSel.n1xjm_0set_max_level() => i1xjm_0set_max_level(c, t, a(0)?)?
    | JSel.n0xjm_0get_health_interface() => i0xjm_0get_health_interface(c, t)?
    | JSel.n1xjm_0set_health_interface() => i1xjm_0set_health_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_r_t_s_form_input() => i0xjm_0get_r_t_s_form_input(c, t)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    | JSel.n0xjm_0get_end_geographic_map_cell_position_list() => i0xjm_0get_end_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0get_geographic_map_cell_position_area() => i0xjm_0get_geographic_map_cell_position_area(c, t)?
    | JSel.n0xjm_0should_handle_start_same_as_end() => i0xjm_0should_handle_start_same_as_end(c, t)?
    | JSel.n1xjm_0handle_cost() => i1xjm_0handle_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_waypoint_behavior() => i0xjm_0get_waypoint_behavior(c, t)?
    | JSel.n0xjm_0get_parent_layer() => i0xjm_0get_parent_layer(c, t)?
    | JSel.n0xjm_0get_r_t_s_layer2_log_helper() => i0xjm_0get_r_t_s_layer2_log_helper(c, t)?
    | JSel.n0xjm_0get_waypoint_log_helper() => i0xjm_0get_waypoint_log_helper(c, t)?
    | JSel.n0xjm_0get_waypoint2_log_helper() => i0xjm_0get_waypoint2_log_helper(c, t)?
    | JSel.n0xjm_0get_waypoint_runnable_log_helper() => i0xjm_0get_waypoint_runnable_log_helper(c, t)?
    | JSel.n0xjm_0should_add_waypoint_from_building() => i0xjm_0should_add_waypoint_from_building(c, t)?
    | JSel.n0xjm_0get_caption_animation_helper() => i0xjm_0get_caption_animation_helper(c, t)?
    | JSel.n0xjm_0is_show_more_caption_states() => i0xjm_0is_show_more_caption_states(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_current_geographic_map_cell_position() => i0xjm_0get_current_geographic_map_cell_position(c, t)?
    | JSel.n0xjm_0get_top_left_geographic_map_cell_position() => i0xjm_0get_top_left_geographic_map_cell_position(c, t)?
    | JSel.n1xjm_0get_move_out_of_build_area_path() => i1xjm_0get_move_out_of_build_area_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_closest_geographic_map_cell_history() => i1xjm_0set_closest_geographic_map_cell_history(c, t, a(0)?)?
    | JSel.n1xjm_0teleport_to() => i1xjm_0teleport_to(c, t, a(0)?)?
    | JSel.n1xjm_0set_load() => i1xjm_0set_load(c, t, a(0)?)?
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | JSel.n1xjm_0track_to() => i1xjm_0track_to(c, t, a(0)?)?
    | JSel.n2xjm_0track_to_d_x_y() => i2xjm_0track_to_d_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0is_waypoint_list_empty_or_only_targets() => i0xjm_0is_waypoint_list_empty_or_only_targets(c, t)?
    | JSel.n0xjm_0get_tracking_event() => i0xjm_0get_tracking_event(c, t)?
    | JSel.n2xjm_0building_chase() => i2xjm_0building_chase(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0all_stop() => i0xjm_0all_stop(c, t)?
    | JSel.n0xjm_0implments_tickable_interface() => i0xjm_0implments_tickable_interface(c, t)?
    | JSel.n0xjm_0implments_game_input_interface() => i0xjm_0implments_game_input_interface(c, t)?
    | JSel.n0xjm_0get_root_name() => i0xjm_0get_root_name(c, t)?
    | JSel.n0xjm_0get_rotation_animation_interface() => i0xjm_0get_rotation_animation_interface(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n1xjm_0set_rotation_animation_interface() => i1xjm_0set_rotation_animation_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createSimulatedInstance/1" => s1xjm_0create_simulated_instance(c, a(0)?)?
    | "jnew/16" => s16xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?)?
    | "jm_getMinStaticType/0" => s0xjm_0get_min_static_type(c)?
    | "jm_getMaxStaticType/0" => s0xjm_0get_max_static_type(c)?
    | "jm_isRTSLayer/1" => s1xjm_0is_r_t_s_layer(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayer/16" => i16xjinit_0_jc_r_t_s_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?, a(12)?, a(13)?, a(14)?, a(15)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_updateWaypointBehavior/1" => i1xjm_0update_waypoint_behavior(c, t, a(0)?)?
    | "jm_construct/1" => i1xjm_0construct(c, t, a(0)?)?
    | "jm_select/0" => i0xjm_0select(c, t)?
    | "jm_deselect/0" => i0xjm_0deselect(c, t)?
    | "jm_setSelected/1" => i1xjm_0set_selected(c, t, a(0)?)?
    | "jm_isSelected/0" => i0xjm_0is_selected(c, t)?
    | "jm_getPercentComplete/0" => i0xjm_0get_percent_complete(c, t)?
    | "jm_getScrollSelectionForm/0" => i0xjm_0get_scroll_selection_form(c, t)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_processBuiltTick/1" => i1xjm_0process_built_tick(c, t, a(0)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_reload/0" => i0xjm_0reload(c, t)?
    | "jm_onMovement/1" => i1xjm_0on_movement(c, t, a(0)?)?
    | "jm_onMovementFound/1" => i1xjm_0on_movement_found(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    | "jm_downgrade/0" => i0xjm_0downgrade(c, t)?
    | "jm_upgrade/0" => i0xjm_0upgrade(c, t)?
    | "jm_isCompleted/0" => i0xjm_0is_completed(c, t)?
    | "jm_build/0" => i0xjm_0build(c, t)?
    | "jm_isSelfUpgradeable/0" => i0xjm_0is_self_upgradeable(c, t)?
    | "jm_getCost/0" => i0xjm_0get_cost(c, t)?
    | "jm_getDowngradeCost/0" => i0xjm_0get_downgrade_cost(c, t)?
    | "jm_getUpgradeCost/0" => i0xjm_0get_upgrade_cost(c, t)?
    | "jm_isUpgradeable/0" => i0xjm_0is_upgradeable(c, t)?
    | "jm_isDowngradeable/0" => i0xjm_0is_downgradeable(c, t)?
    | "jm_getLevel/0" => i0xjm_0get_level(c, t)?
    | "jm_setLevel/1" => i1xjm_0set_level(c, t, a(0)?)?
    | "jm_getVerticleBuildAnimationInterface/0" => i0xjm_0get_verticle_build_animation_interface(c, t)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    | "jm_setAnimationInterface/1" => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | "jm_setTarget/1" => i1xjm_0set_target(c, t, a(0)?)?
    | "jm_createHudPaintable/0" => i0xjm_0create_hud_paintable(c, t)?
    | "jm_getHudPaintable/0" => i0xjm_0get_hud_paintable(c, t)?
    | "jm_getMaxLevel/0" => i0xjm_0get_max_level(c, t)?
    | "jm_setMaxLevel/1" => i1xjm_0set_max_level(c, t, a(0)?)?
    | "jm_getHealthInterface/0" => i0xjm_0get_health_interface(c, t)?
    | "jm_setHealthInterface/1" => i1xjm_0set_health_interface(c, t, a(0)?)?
    | "jm_getRTSFormInput/0" => i0xjm_0get_r_t_s_form_input(c, t)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    | "jm_getEndGeographicMapCellPositionList/0" => i0xjm_0get_end_geographic_map_cell_position_list(c, t)?
    | "jm_getGeographicMapCellPositionArea/0" => i0xjm_0get_geographic_map_cell_position_area(c, t)?
    | "jm_shouldHandleStartSameAsEnd/0" => i0xjm_0should_handle_start_same_as_end(c, t)?
    | "jm_handleCost/1" => i1xjm_0handle_cost(c, t, a(0)?)?
    | "jm_getWaypointBehavior/0" => i0xjm_0get_waypoint_behavior(c, t)?
    | "jm_getParentLayer/0" => i0xjm_0get_parent_layer(c, t)?
    | "jm_getRTSLayer2LogHelper/0" => i0xjm_0get_r_t_s_layer2_log_helper(c, t)?
    | "jm_getWaypointLogHelper/0" => i0xjm_0get_waypoint_log_helper(c, t)?
    | "jm_getWaypoint2LogHelper/0" => i0xjm_0get_waypoint2_log_helper(c, t)?
    | "jm_getWaypointRunnableLogHelper/0" => i0xjm_0get_waypoint_runnable_log_helper(c, t)?
    | "jm_shouldAddWaypointFromBuilding/0" => i0xjm_0should_add_waypoint_from_building(c, t)?
    | "jm_getCaptionAnimationHelper/0" => i0xjm_0get_caption_animation_helper(c, t)?
    | "jm_isShowMoreCaptionStates/0" => i0xjm_0is_show_more_caption_states(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getCurrentGeographicMapCellPosition/0" => i0xjm_0get_current_geographic_map_cell_position(c, t)?
    | "jm_getTopLeftGeographicMapCellPosition/0" => i0xjm_0get_top_left_geographic_map_cell_position(c, t)?
    | "jm_getMoveOutOfBuildAreaPath/1" => i1xjm_0get_move_out_of_build_area_path(c, t, a(0)?)?
    | "jm_setClosestGeographicMapCellHistory/1" => i1xjm_0set_closest_geographic_map_cell_history(c, t, a(0)?)?
    | "jm_teleportTo/1" => i1xjm_0teleport_to(c, t, a(0)?)?
    | "jm_setLoad/1" => i1xjm_0set_load(c, t, a(0)?)?
    | "jm_getSurroundingGeographicMapCellPositionList/0" => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | "jm_trackTo/1" => i1xjm_0track_to(c, t, a(0)?)?
    | "jm_trackToDXY/2" => i2xjm_0track_to_d_x_y(c, t, a(0)?, a(1)?)?
    | "jm_isWaypointListEmptyOrOnlyTargets/0" => i0xjm_0is_waypoint_list_empty_or_only_targets(c, t)?
    | "jm_getTrackingEvent/0" => i0xjm_0get_tracking_event(c, t)?
    | "jm_buildingChase/2" => i2xjm_0building_chase(c, t, a(0)?, a(1)?)?
    | "jm_allStop/0" => i0xjm_0all_stop(c, t)?
    | "jm_implmentsTickableInterface/0" => i0xjm_0implments_tickable_interface(c, t)?
    | "jm_implmentsGameInputInterface/0" => i0xjm_0implments_game_input_interface(c, t)?
    | "jm_getRootName/0" => i0xjm_0get_root_name(c, t)?
    | "jm_getRotationAnimationInterface/0" => i0xjm_0get_rotation_animation_interface(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_setRotationAnimationInterface/1" => i1xjm_0set_rotation_animation_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmultizplayerzgamezlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxid(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_m_a_i_n_0_i_n_d_e_x(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_s_e_c_o_n_d_a_r_y_0_i_n_d_e_x(), false, JI(1))?
      None
    end
    c.n
  fun s1xjm_0create_simulated_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0null_animation_interface_factory_interface: JV = c.n
    var vl_0null_indexed_animation_interface_factory_interface: JV = c.n
    s0xjclinit(c)?
    vl_0null_animation_interface_factory_interface = Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?
    vl_0null_indexed_animation_interface_factory_interface = Jzjcznullzindexedzanimationzfactory.s0xjm_0get_factory_instance(c)?
    if true then return Jzjczrztzszlayer.s16xjnew(c, JR.sget(c, Jzjczremotezinfo.jd(c)?, Jzjczremotezinfo.fx_r_e_m_o_t_e_0_i_n_f_o(), true)?, JR.getf(c, Jzjczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_g_r_o_u_p_0_a_r_r_a_y())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczhealth.jd(c)?, Jzjczhealth.fx_n_u_l_l_0_h_e_a_l_t_h(), true)?, Jzjcznullzrztzszformzinputzfactory.s0xjm_0get_instance(c)?, vl_0null_animation_interface_factory_interface, vl_0null_indexed_animation_interface_factory_interface, vl_0null_animation_interface_factory_interface, vl_0null_animation_interface_factory_interface, vl_0null_indexed_animation_interface_factory_interface, Jzjcznullzindexedzanimationzfactory.s0xjm_0get_factory_instance(c)?, JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?, JI(0), JI(0), Jzjcztilezlayerzpositionzintozviewzposition.s0xjnew(c)?)? end
    c.n
  fun s16xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0group_interface: JV = a2
    var vl_0root_name: JV = a3
    var vl_0name: JV = a4
    var vl_0health_interface: JV = a5
    var vl_0rts_form_input: JV = a6
    var vl_0animation_interface_factory_interface: JV = a7
    var vl_0empty_animation_interface_factory_interface: JV = a8
    var vl_0base_animation_interface_factory_interface: JV = a9
    var vl_0build_animation_interface_factory_interface: JV = a10
    var vl_0verticle_build_animation_interface_factory_interface: JV = a11
    var vl_0procedural_animation_interface_factory_interface: JV = a12
    var vl_0rectangle: JV = a13
    var vl_0x: JV = a14
    var vl_0y: JV = a15
    var vl_0view_position: JV = a16
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0remote_info; let jo2 = vl_0group_interface; let jo3 = vl_0root_name; let jo4 = vl_0name; let jo5 = vl_0health_interface; let jo6 = vl_0rts_form_input; let jo7 = vl_0animation_interface_factory_interface; let jo8 = vl_0empty_animation_interface_factory_interface; let jo9 = vl_0base_animation_interface_factory_interface; let jo10 = vl_0build_animation_interface_factory_interface; let jo11 = vl_0verticle_build_animation_interface_factory_interface; let jo12 = vl_0procedural_animation_interface_factory_interface; let jo13 = vl_0rectangle; let jo14 = vl_0x; let jo15 = vl_0y; let jo16 = vl_0view_position; Jzjczrztzszlayer.s0xjclinit(c)?; let jo17 = JR.alloc(c, Jzjczrztzszlayer.jd(c)?, false)?; Jzjczrztzszlayer.i16xjinit_0_jc_r_t_s_layer(c, jo17, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11, jo12, jo13, jo14, jo15, jo16)?; jo17) end
    c.n
  fun i16xjinit_0_jc_r_t_s_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0group_interface: JV = a2
    var vl_0root_name: JV = a3
    var vl_0name: JV = a4
    var vl_0health_interface: JV = a5
    var vl_0rts_form_input: JV = a6
    var vl_0animation_interface_factory_interface: JV = a7
    var vl_0empty_animation_interface_factory_interface: JV = a8
    var vl_0base_animation_interface_factory_interface: JV = a9
    var vl_0build_animation_interface_factory_interface: JV = a10
    var vl_0verticle_build_animation_interface_factory_interface: JV = a11
    var vl_0procedural_animation_interface_factory_interface: JV = a12
    var vl_0rectangle: JV = a13
    var vl_0x: JV = a14
    var vl_0y: JV = a15
    var vl_0view_position: JV = a16
    var vl_0animation: JV = c.n
    Jzjczmultizplayerzgamezlayer.i5xjinit_0_jc_multi_player_game_layer(c, jt, vl_0remote_info, vl_0group_interface, vl_0name, vl_0rectangle, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0debug(), JB(true))?
    JR.setf(c, jt, JFld.ff_0show_more_caption_states(), JR.getf(c, jt, JFld.ff_0debug())?)?
    JR.setf(c, jt, JFld.ff_0input_processor_array(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0rts_layer2_log_helper(), Jzjczrztzszlayer2zlogzhelper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0waypoint_log_helper_p(), Jzjczwaypointzlogzhelper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0waypoint2_log_helper_p(), Jzjczwaypoint2zlogzhelper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0waypoint_runnable_log_helper_p(), Jzjczwaypointzrunnablezlogzhelper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0build_frame_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(50))?)?
    JR.setf(c, jt, JFld.ff_0fire_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(700))?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0_b_u_i_l_d_0_v_a_l_u_e(), JI(63))?
    JR.setf(c, jt, JFld.ff_0health_interface(), JR.sget(c, Jzjczhealth.jd(c)?, Jzjczhealth.fx_n_u_l_l_0_h_e_a_l_t_h(), true)?)?
    JR.setf(c, jt, JFld.ff_0level(), JI(1))?
    JR.setf(c, jt, JFld.ff_0max_level(), JI(1))?
    JR.setf(c, jt, JFld.ff_0hack_verticle_build(), JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_v_a_l_u_e())?)?
    JR.setf(c, jt, JFld.ff_0slight_angle(), JI(0))?
    JR.setf(c, jt, JFld.ff_0destroyed(), JB(false))?
    JR.setf(c, jt, JFld.ff_0selected(), JB(false))?
    JR.setf(c, jt, JFld.ff_0rts_layer_util(), Jzjczrztzszlayerzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_distance_util(), Jzjczlayerzdistancezutil.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_input_processors(c, jt)?
    JR.setf(c, jt, JFld.ff_0root_name(), vl_0root_name)?
    JR.setf(c, jt, JFld.ff_0health_interface(), vl_0health_interface)?
    JR.setf(c, jt, JFld.ff_0rts_form_input(), vl_0rts_form_input)?
    JSel.z3xjm_0set_position(c, jt, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0z())?)?
    JR.setf(c, jt, JFld.ff_0verticle_build_animation_interface(), JSel.z1xjm_0get_instance(c, vl_0verticle_build_animation_interface_factory_interface, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0build_animation_interface(), JSel.z1xjm_0get_instance(c, vl_0build_animation_interface_factory_interface, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0base_animation_interface(), JSel.z1xjm_0get_instance(c, vl_0base_animation_interface_factory_interface, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0empty_animation_interface(), JSel.z1xjm_0get_instance(c, vl_0empty_animation_interface_factory_interface, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface(), JSel.z1xjm_0get_instance(c, vl_0animation_interface_factory_interface, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0init_animation_interface(), JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())?)?
    JR.setf(c, jt, JFld.ff_0destroy_animation_interface(), JSel.z1xjm_0get_instance_animation(c, vl_0procedural_animation_interface_factory_interface, JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())?)?)?
    vl_0animation = JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?
    JR.setf(c, jt, JFld.ff_0range_animation(), vl_0animation)?
    JR.setf(c, jt, JFld.ff_0init_range_animation(), vl_0animation)?
    JR.setf(c, jt, JFld.ff_0sensor_range_animation(), vl_0animation)?
    JR.setf(c, jt, JFld.ff_0init_sensor_range_animation(), vl_0animation)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), JR.getf(c, jt, JFld.ff_0init_animation_interface())?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_area_base(), Jzjczgeographiczmapzcellzpositionzarea.s1xjnew(c, jt)?)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0view_position2: JV = c.n
    JR.supsend(c, jt, Jzjczmultizplayerzgamezlayer.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    vl_0geographic_map_composite_interface = JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0view_position2 = JSel.z0xjm_0get_view_position(c, jt)?
    JSel.z1xjm_0set_tiled_layer(c, vl_0view_position2, vl_0tiled_layer)?
    JSel.z1xjm_0update_waypoint_behavior(c, jt, vl_0geographic_map_interface)?
    c.n
  fun i1xjm_0update_waypoint_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    JSel.z1xjm_0update(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?, vl_0geographic_map_interface)?
    c.n
  fun i1xjm_0construct(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    JSel.z1xjm_0add_listener(c, Jzjczviewzpositionzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), JR.getf(c, jt, JFld.ff_0build_animation_interface())?)?
    JR.setf(c, jt, JFld.ff_0hack_verticle_build(), JI(0))?
    c.n
  fun i0xjm_0select(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0range_animation(), JR.getf(c, jt, JFld.ff_0init_range_animation())?)?
    JR.setf(c, jt, JFld.ff_0sensor_range_animation(), JR.getf(c, jt, JFld.ff_0init_sensor_range_animation())?)?
    JSel.z1xjm_0set_selected(c, jt, JB(true))?
    c.n
  fun i0xjm_0deselect(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0animation: JV = c.n
    vl_0animation = JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?
    JR.setf(c, jt, JFld.ff_0range_animation(), vl_0animation)?
    JR.setf(c, jt, JFld.ff_0sensor_range_animation(), vl_0animation)?
    JSel.z1xjm_0set_selected(c, jt, JB(false))?
    c.n
  fun i1xjm_0set_selected(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected: JV = a1
    JR.setf(c, jt, JFld.ff_0selected(), vl_0selected)?
    c.n
  fun i0xjm_0is_selected(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected())? end
    c.n
  fun i0xjm_0get_percent_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0percent_complete_p())? end
    c.n
  fun i0xjm_0get_scroll_selection_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczscrollzselectionzform.s0xjm_0get_null_scroll_selection_form(c)? end
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgamezinputzprocessorzutil.s1xjm_0init(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?)?
    c.n
  fun i1xjm_0process_built_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    JR.setf(c, jt, JFld.ff_0animation_interface(), JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())?)?
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_completed(c, jt)?)? then
        JSel.z1xjm_0process_built_tick(c, jt, vl_0all_binary_layer_manager)?
      else
        JSel.z0xjm_0build(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("processTick"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    c.n
  fun i0xjm_0reload(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0on_movement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tracking_event: JV = a1
    c.n
  fun i1xjm_0on_movement_found(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tracking_event: JV = a1
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0view_x: JV = c.n
    var vl_0view_y: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczmultizplayerzgamezlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczmultizplayerzgamezlayer.jd(c)?, JSel.n1xjm_0paint_first(), [as JV: vl_0graphics])?
    vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
    vl_0view_x = JSel.z0xjm_0get_x(c, vl_0view_position)?
    vl_0view_y = JSel.z0xjm_0get_y(c, vl_0view_position)?
    JSel.z3xjm_0paint_x_y(c, JSel.z0xjm_0get_animation_interface(c, jt)?, vl_0graphics, vl_0view_x, vl_0view_y)?
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fxid(), false)? end
    c.n
  fun i0xjm_0downgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0downgrade(c, JR.getf(c, jt, JFld.ff_0rts_layer_util())?, jt)?
    c.n
  fun i0xjm_0upgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0upgrade(c, JR.getf(c, jt, JFld.ff_0rts_layer_util())?, jt)?
    c.n
  fun i0xjm_0is_completed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0hack_verticle_build())?, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_v_a_l_u_e())?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i0xjm_0build(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0build_frame_time_helper())?)?)? then
      JR.setf(c, jt, JFld.ff_0animation_interface(), JR.getf(c, jt, JFld.ff_0build_animation_interface())?)?
      JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0verticle_build_animation_interface())?)?
      JR.incf(c, jt, JFld.ff_0hack_verticle_build(), 'i', JI(1), false)?
    end
    JR.setf(c, jt, JFld.ff_0percent_complete_p(), JR.divi(c, JR.muli(c, JI(100), JR.getf(c, jt, JFld.ff_0hack_verticle_build())?)?, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_v_a_l_u_e())?)?)?
    JSel.z0xjm_0update_info(c, JSel.z0xjm_0get_hud_paintable(c, jt)?)?
    c.n
  fun i0xjm_0is_self_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_cost(c, JR.getf(c, jt, JFld.ff_0rts_layer_util())?, jt)? end
    c.n
  fun i0xjm_0get_downgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_downgrade_cost(c, JR.getf(c, jt, JFld.ff_0rts_layer_util())?, jt)? end
    c.n
  fun i0xjm_0get_upgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_upgrade_cost(c, JR.getf(c, jt, JFld.ff_0rts_layer_util())?, jt)? end
    c.n
  fun i0xjm_0is_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JSel.z0xjm_0get_level(c, jt)?, JSel.z0xjm_0get_max_level(c, jt)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0is_downgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0get_level(c, jt)?, JI(1))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0get_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0level())? end
    c.n
  fun i1xjm_0set_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    JR.setf(c, jt, JFld.ff_0level(), vl_0level)?
    c.n
  fun i0xjm_0get_verticle_build_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0verticle_build_animation_interface())? end
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_interface())? end
    c.n
  fun i1xjm_0set_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    c.n
  fun i1xjm_0set_target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0target_game_layer: JV = a1
    var vl_0another_target_distance: JV = c.n
    var vl_0waypoint_behavior_base: JV = c.n
    vl_0another_target_distance = JSel.z2xjm_0get_distance(c, JR.getf(c, jt, JFld.ff_0layer_distance_util())?, jt, vl_0target_game_layer)?
    vl_0waypoint_behavior_base = JSel.z0xjm_0get_waypoint_behavior(c, jt)?
    JSel.z2xjm_0set_target_with_distance(c, vl_0waypoint_behavior_base, vl_0target_game_layer, vl_0another_target_distance)?
    c.n
  fun i0xjm_0create_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_max_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_level())? end
    c.n
  fun i1xjm_0set_max_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_level: JV = a1
    JR.setf(c, jt, JFld.ff_0max_level(), vl_0max_level)?
    c.n
  fun i0xjm_0get_health_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0health_interface())? end
    c.n
  fun i1xjm_0set_health_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0health_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0health_interface(), vl_0health_interface)?
    c.n
  fun i0xjm_0get_r_t_s_form_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_form_input())? end
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0destroyed())? end
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.setf(c, jt, JFld.ff_0destroyed(), vl_0destroyed)?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0add(c, Jzjczdestroyedzlayerzprocessor.s0xjm_0get_instance(c)?, jt)?
      JSel.z1xjm_0remove_listener(c, Jzjczviewzpositionzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    end
    c.n
  fun i0xjm_0get_end_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())?)? end
    c.n
  fun i0xjm_0get_geographic_map_cell_position_area(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_area_base())? end
    c.n
  fun i0xjm_0should_handle_start_same_as_end(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i1xjm_0handle_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    c.n
  fun i0xjm_0get_waypoint_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_parent_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_r_t_s_layer2_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_layer2_log_helper())? end
    c.n
  fun i0xjm_0get_waypoint_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0waypoint_log_helper_p())? end
    c.n
  fun i0xjm_0get_waypoint2_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0waypoint2_log_helper_p())? end
    c.n
  fun i0xjm_0get_waypoint_runnable_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0waypoint_runnable_log_helper_p())? end
    c.n
  fun i0xjm_0should_add_waypoint_from_building(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_caption_animation_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0is_show_more_caption_states(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0show_more_caption_states())? end
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_history: JV = a1
    var vl_0geographic_map_cell_position_basic_array_list: JV = a2
    c.n
  fun i0xjm_0get_current_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_top_left_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_move_out_of_build_area_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_closest_geographic_map_cell_history(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paths_list: JV = a1
    c.n
  fun i1xjm_0teleport_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    c.n
  fun i1xjm_0set_load(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    c.n
  fun i0xjm_0get_surrounding_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0track_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0reason: JV = a1
    c.n
  fun i2xjm_0track_to_d_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    c.n
  fun i0xjm_0is_waypoint_list_empty_or_only_targets(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_tracking_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i2xjm_0building_chase(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer: JV = a1
    var vl_0cell_position: JV = a2
    if true then return JB(false) end
    c.n
  fun i0xjm_0all_stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun s0xjm_0get_min_static_type(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JI(1) end
    c.n
  fun s0xjm_0get_max_static_type(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JI(4) end
    c.n
  fun s1xjm_0is_r_t_s_layer(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    s0xjclinit(c)?
    if (JR.ge(c, JSel.z0xjm_0get_type(c, vl_0layer_interface)?, Jzjczrztzszlayer.s0xjm_0get_min_static_type(c)?)? and JR.le(c, JSel.z0xjm_0get_type(c, vl_0layer_interface)?, Jzjczrztzszlayer.s0xjm_0get_max_static_type(c)?)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0implments_tickable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0implments_game_input_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_root_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0root_name())? end
    c.n
  fun i0xjm_0get_rotation_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JSel.z1xjm_0set_frame(c, JSel.z0xjm_0get_rotation_animation_interface(c, jt)?, vl_0index)?
    c.n
  fun i1xjm_0set_rotation_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface(), vl_0rotation_animation_interface)?
    c.n

