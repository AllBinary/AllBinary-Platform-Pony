// Generated Code Do Not Modify

//@class JcHumanRTSPlayerGameInput class Jzjczhumanzrztzszplayerzgamezinput
//@t c"jclass"(a"JcHumanRTSPlayerGameInput"a"JcRTSPlayerGameInput"[a"JcBaseMotionGestureEventListener"][c"="(a"f_isDragging"a"false")c"="(a"f_gameStateFactory"a"null")c"="(a"f_rectangleCollisionUtil"a"null")c"="(a"f_touchMotionGestureFactory"a"null")c"="(a"f_PRESSED"a"null")c"="(a"f_RELEASED"a"null")c"="(a"f_touchButtonsBuilderFactory"a"null")c"="(a"f_notYoursGameNotificationEvent"a"null")c"="(a"f_selectedRtsLayer"a"null")c"="(a"f_startPoint"a"null")c"="(a"f_endPoint"a"null")c"="(a"f_POSSIBLE"a"null")c"="(a"f_AT"a"null")c"="(a"f_METHOD"a"null")c"="(a"f_ADDING"a"null")c"="(a"f_SPACE"a"null")c"="(a"f_multiSelectPaintable"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSPlayerGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"s"a"jnew"[a"l_gameCanvas"a"l_inputList"a"l_playerInputId"a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_layerPositionFinderInterface"a"l_selectRTSLayerVisitorFactoryInterface"a"l_touchButtonsBuilderFactory"][c"ret"(c"alloc"(a"JcHumanRTSPlayerGameInput"a"jinit_JcHumanRTSPlayerGameInput"[a"l_gameCanvas"a"l_inputList"a"l_playerInputId"a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_layerPositionFinderInterface"a"l_selectRTSLayerVisitorFactoryInterface"a"l_touchButtonsBuilderFactory"]a"false"))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jinit_JcHumanRTSPlayerGameInput"[a"l_gameCanvas"a"l_inputList"a"l_playerInputId"a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_layerPositionFinderInterface"a"l_selectRTSLayerVisitorFactoryInterface"a"l_touchButtonsBuilderFactory"][a"nop"c"do"(c"nv"(a"this"a"JcRTSPlayerGameInput"a"jinit_JcRTSPlayerGameInput"[a"l_gameCanvas"a"l_inputList"a"l_playerInputId"a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_layerPositionFinderInterface"a"l_selectRTSLayerVisitorFactoryInterface"]))c"set"(c"fld"(a"this"a"f_isDragging")a"false")c"set"(c"fld"(a"this"a"f_gameStateFactory")c"scall"(a"JcGameStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rectangleCollisionUtil")c"scall"(a"JcRectangleCollisionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_touchMotionGestureFactory")c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_PRESSED")c"fld"(c"fld"(a"this"a"f_touchMotionGestureFactory")a"f_PRESSED"))c"set"(c"fld"(a"this"a"f_RELEASED")c"fld"(c"fld"(a"this"a"f_touchMotionGestureFactory")a"f_RELEASED"))c"set"(c"fld"(a"this"a"f_selectedRtsLayer")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_startPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_endPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_POSSIBLE")s"Possible: ")c"set"(c"fld"(a"this"a"f_AT")s"At: ")c"set"(c"fld"(a"this"a"f_METHOD")s"makeSelection")c"set"(c"fld"(a"this"a"f_ADDING")s"Adding: ")c"set"(c"fld"(a"this"a"f_SPACE")c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE"))c"set"(c"fld"(a"this"a"f_multiSelectPaintable")c"new"(a"JcMultiSelectPaintable"[]))c"set"(c"fld"(a"this"a"f_touchButtonsBuilderFactory")a"l_touchButtonsBuilderFactory")c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_notYoursGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NOT_YOURS")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"do"(c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRTSPlayerGameInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_notYoursGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_processDraggingMotionInput"[a"l_layerManager"][a"nop"c"local"(a"l_motionGestureEvent"c"send"(c"send"(a"this"a"jm_getMotionGestureInputList"[])a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"send"(a"this"a"jm_getMotionGestureInputList"[])a"jm_size"[])i1)]))c"local"(a"l_motionGestureInput"c"send"(a"l_motionGestureEvent"a"jm_getMotionGesture"[]))c"local"(a"l_rtsFormInput"c"send"(a"this"a"jm_getSelectedRtsFormInput"[]))c"if"(c"eq"(a"l_motionGestureInput"c"fld"(a"this"a"f_PRESSED"))[c"local"(a"l_point"c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[]))c"if"(c"send"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getCurrentScrollSelectionForm"[])a"jm_isInForm"[a"l_point"])[c"set"(c"fld"(a"this"a"f_isDragging")c"send"(a"l_rtsFormInput"a"jm_processSticky"[c"send"(a"this"a"jm_getSelectedRtsLayer"[])c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"l_layerManager"a"l_point"]))][])][c"if"(c"eq"(a"l_motionGestureInput"c"fld"(a"this"a"f_RELEASED"))[c"local"(a"l_point"c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[]))c"if"(c"send"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getCurrentScrollSelectionForm"[])a"jm_isInForm"[a"l_point"])[c"do"(c"send"(a"l_rtsFormInput"a"jm_processAtPoint"[c"send"(a"this"a"jm_getSelectedRtsLayer"[])c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"l_layerManager"a"l_point"]))][c"if"(c"send"(a"l_rtsFormInput"a"jm_isStickyItemSelected"[])[c"local"(a"l_previousRtsFormInput"a"l_rtsFormInput")c"do"(c"send"(a"this"a"jm_select"[a"l_motionGestureEvent"]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_selectAllPreselected"[]))c"do"(c"send"(a"l_previousRtsFormInput"a"jm_processAtPoint"[c"send"(a"this"a"jm_getSelectedRtsLayer"[])c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"l_layerManager"a"l_point"]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_deselectAllPreselected"[]))][c"do"(c"send"(a"this"a"jm_select"[a"l_motionGestureEvent"]))])])c"do"(c"send"(a"l_rtsFormInput"a"jm_setStickyItemSelected"[a"false"]))c"do"(c"send"(a"l_rtsFormInput"a"jm_setSelectedStickyItem"[c"scall"(a"JcABCustomItem"a"jm_getNullInstance"[])]))c"do"(c"send"(a"l_rtsFormInput"a"jm_setSelectedStickyItemIndex"[c"neg"(a"i"i1)]))c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_makeSelection"[][a"nop"c"local"(a"l_rtsLayerList"c"fld"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getPlayerOwnedRTSLayers"[])a"f_rtsLayerList"))c"local"(a"l_rectX1"c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getX"[]))c"local"(a"l_rectY1"c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getY"[]))c"local"(a"l_rectX2"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[]))c"local"(a"l_rectY2"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[]))c"if"(c"cmp"(a"gt"a"l_rectX1"a"l_rectX2")[c"set"(a"l_rectX2"a"l_rectX1")c"set"(a"l_rectX1"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[]))][])c"if"(c"cmp"(a"gt"a"l_rectY1"a"l_rectY2")[c"set"(a"l_rectY2"a"l_rectY1")c"set"(a"l_rectY1"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_AT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_rectX1"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_rectY1"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_rectX2"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_rectY2"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD")]))c"local"(a"l_rtsLayer"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_rtsLayerList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_rtsLayer"c"send"(a"l_rtsLayerList"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"local"(a"l_viewPosition"c"send"(a"l_rtsLayer"a"jm_getViewPosition"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_POSSIBLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_rtsLayer"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_AT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"bin"(a"i"a"add"c"send"(a"l_viewPosition"a"jm_getX"[])c"send"(a"l_rtsLayer"a"jm_getHalfWidth"[]))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"bin"(a"i"a"add"c"send"(a"l_viewPosition"a"jm_getY"[])c"send"(a"l_rtsLayer"a"jm_getHalfHeight"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD")]))c"if"(c"send"(c"fld"(a"this"a"f_rectangleCollisionUtil")a"jm_isInside"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"c"bin"(a"i"a"add"c"send"(a"l_viewPosition"a"jm_getX"[])c"send"(a"l_rtsLayer"a"jm_getHalfWidth"[]))c"bin"(a"i"a"add"c"send"(a"l_viewPosition"a"jm_getY"[])c"send"(a"l_rtsLayer"a"jm_getHalfHeight"[]))])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_ADDING")])a"jm_append"[c"send"(a"l_rtsLayer"a"jm_getName"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD")]))c"do"(c"send"(a"l_rtsLayer"a"jm_select"[]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_addSelectedRTSLayer"[a"l_rtsLayer"]))][])])c"local"(a"l_gameLayer"c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_getLastSelectedRtsLayer"[]))c"if"(c"ne"(a"l_gameLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"local"(a"l_lastRTSLayer"a"l_gameLayer")c"if"(c"ne"(c"send"(a"l_lastRTSLayer"a"jm_getScrollSelectionForm"[])c"scall"(a"JcScrollSelectionForm"a"jm_getNullScrollSelectionForm"[]))[c"do"(c"send"(a"this"a"jm_updateForm"[c"send"(a"l_lastRTSLayer"a"jm_getScrollSelectionForm"[])c"send"(a"l_lastRTSLayer"a"jm_getRTSFormInput"[])]))c"do"(c"send"(a"this"a"jm_setSelectedRtsLayer"[a"l_lastRTSLayer"]))][])][])c"do"(c"send"(a"this"a"jm_updatePaintable"[]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_processSelectionBoxMotionInput"[a"l_layerManager"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"send"(a"this"a"jm_getMotionGestureInputList"[])a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_motionGestureEvent"c"send"(c"send"(a"this"a"jm_getMotionGestureInputList"[])a"jm_get"[a"l_index"]))c"local"(a"l_motionGestureInput"c"send"(a"l_motionGestureEvent"a"jm_getMotionGesture"[]))c"local"(a"l_point"c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[]))c"if"(c"eq"(a"l_motionGestureInput"c"fld"(c"fld"(a"this"a"f_touchMotionGestureFactory")a"f_PRESSED"))[c"set"(c"fld"(a"this"a"f_startPoint")a"l_point")c"set"(c"fld"(a"this"a"f_endPoint")a"l_point")][c"if"(c"eq"(a"l_motionGestureInput"c"fld"(c"fld"(a"this"a"f_touchMotionGestureFactory")a"f_RELEASED"))[c"set"(c"fld"(a"this"a"f_endPoint")a"l_point")c"do"(c"send"(a"this"a"jm_makeSelection"[]))c"set"(c"fld"(a"this"a"f_startPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_endPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))][c"set"(c"fld"(a"this"a"f_endPoint")a"l_point")])])])])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_processMotionInput"[a"l_layerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRTSPlayerGameInput"a"jm_processMotionInput"[a"l_layerManager"]))][])c"if"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getMotionGestureInputList"[])a"jm_size"[])i0)[c"local"(a"l_endDrag"c"send"(a"this"a"jm_processDraggingMotionInput"[a"l_layerManager"]))c"if"(c"not"(c"fld"(a"this"a"f_isDragging"))[c"do"(c"send"(a"this"a"jm_processSelectionBoxMotionInput"[a"l_layerManager"]))][])c"if"(a"l_endDrag"[c"set"(c"fld"(a"this"a"f_isDragging")a"false")][])][])c"do"(c"send"(c"send"(a"this"a"jm_getMotionGestureInputList"[])a"jm_clear"[]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_setSelectedRtsFormInput"[a"l_selectedRtsFormInput"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_selectedRtsFormInput"a"null")c"not"(c"inst"(a"l_selectedRtsFormInput"a"JcRTSFormInput")))])[c"ret"(c"sup"(a"this"a"JcRTSPlayerGameInput"a"jm_setSelectedRtsFormInput"[a"l_selectedRtsFormInput"]))][])c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_selectedRtsFormInput"])])a"jm_toString"[])a"this"s"setSelectedRtsFormInput"]))c"do"(c"sup"(a"this"a"JcRTSPlayerGameInput"a"jm_setSelectedRtsFormInput"[a"l_selectedRtsFormInput"]))c"do"(c"send"(a"this"a"jm_setSelectedRtsLayer"[c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_updateFormForLayer"[a"l_rtsLayer"][a"nop"c"local"(a"l_scrollSelectionForm"c"send"(a"l_rtsLayer"a"jm_getScrollSelectionForm"[]))c"if"(c"and"(c"ne"(a"l_scrollSelectionForm"c"scall"(a"JcScrollSelectionForm"a"jm_getNullScrollSelectionForm"[]))c"eq"(c"idx"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"l_rtsLayer"a"jm_getGroupInterface"[])i0)))[c"do"(c"send"(a"this"a"jm_updateForm"[a"l_scrollSelectionForm"c"send"(a"l_rtsLayer"a"jm_getRTSFormInput"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_setSelectedRTSLayer"[c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])]))c"do"(c"send"(a"this"a"jm_setSelectedRtsLayer"[a"l_rtsLayer"]))][c"do"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_setCurrentScrollSelectionForm"[c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getBuildingScrollSelectionForm"[])]))c"do"(c"send"(a"this"a"jm_setSelectedRtsFormInput"[c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getRTSFormInput"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_setSelectedRTSLayer"[c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])]))])])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_updateForm"[a"l_scrollSelectionForm"a"l_rtfFormInput"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_setCurrentScrollSelectionForm"[a"l_scrollSelectionForm"]))c"do"(c"send"(a"this"a"jm_setSelectedRtsFormInput"[a"l_rtfFormInput"]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_setSelectedRTSLayer"[a"l_rtSLayer"a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rtSLayer"a"null")c"not"(c"inst"(a"l_rtSLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcRTSPlayerGameInput"a"jm_setSelectedRTSLayer"[a"l_rtSLayer"a"l_geographicMapCellPosition"]))][])c"if"(c"and"(c"ne"(a"l_rtSLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"ne"(c"idx"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"l_rtSLayer"a"jm_getGroupInterface"[])i0)))[c"do"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_notYoursGameNotificationEvent")]))a"ret"][])c"local"(a"l_gameCanvas"c"send"(a"this"a"jm_getGameCanvas"[]))c"if"(c"ne"(a"l_rtSLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"do"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_add"[c"scall"(a"JcSelectBuildingSound"a"jm_getInstance"[])]))c"local"(a"l_rtsLayer"a"l_rtSLayer")c"do"(c"send"(a"l_rtsLayer"a"jm_select"[]))c"do"(c"send"(a"this"a"jm_updateFormForLayer"[a"l_rtsLayer"]))c"if"(c"eq"(c"send"(a"l_gameCanvas"a"jm_getGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_PLAYING_GAME_STATE"))[c"if"(c"send"(a"l_rtsLayer"a"jm_isSelfUpgradeable"[])[c"do"(c"send"(a"l_gameCanvas"a"jm_updateCurrentTouchInputFactory"[c"new"(a"JcRTSTouchButtonsBuilder"[])]))][c"do"(c"send"(a"l_gameCanvas"a"jm_updateCurrentTouchInputFactory"[c"new"(a"JcNoBuildingSelectedTouchButtonsBuilder"[])]))])][c"local"(a"l_endLevelTouchButtonsBuilder"c"new"(a"JcEndLevelTouchButtonsBuilder"[]))c"if"(c"ne"(c"fld"(a"this"a"f_touchButtonsBuilderFactory")a"null")[c"do"(c"send"(a"l_endLevelTouchButtonsBuilder"a"jm_add"[c"send"(c"fld"(a"this"a"f_touchButtonsBuilderFactory")a"jm_getInstance"[])]))][])c"do"(c"send"(a"l_gameCanvas"a"jm_updateCurrentTouchInputFactory"[a"l_endLevelTouchButtonsBuilder"]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Set Player Default Form"a"this"s"setSelectedRTSLayer"]))c"do"(c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_setCurrentScrollSelectionForm"[c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getBuildingScrollSelectionForm"[])]))c"do"(c"send"(a"this"a"jm_setSelectedRtsFormInput"[c"send"(c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])a"jm_getRTSFormInput"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_setSelectedRTSLayer"[c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])]))c"if"(c"eq"(c"send"(a"l_gameCanvas"a"jm_getGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_PLAYING_GAME_STATE"))[c"do"(c"send"(a"l_gameCanvas"a"jm_updateCurrentTouchInputFactory"[c"new"(a"JcNoBuildingSelectedTouchButtonsBuilder"[])]))][c"local"(a"l_endLevelNoBuildingSelectedTouchButtonsBuilder"c"new"(a"JcEndLevelNoBuildingSelectedTouchButtonsBuilder"[]))c"if"(c"ne"(c"fld"(a"this"a"f_touchButtonsBuilderFactory")a"null")[c"do"(c"send"(a"l_endLevelNoBuildingSelectedTouchButtonsBuilder"a"jm_add"[c"send"(c"fld"(a"this"a"f_touchButtonsBuilderFactory")a"jm_getInstance"[])]))][])c"do"(c"send"(a"l_gameCanvas"a"jm_updateCurrentTouchInputFactory"[a"l_endLevelNoBuildingSelectedTouchButtonsBuilder"]))])])c"do"(c"send"(c"send"(a"this"a"jm_getSelectedRtsFormInput"[])a"jm_setSelectedGeographicCellPosition"[a"l_geographicMapCellPosition"]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_setSelectedRTSLayer"[a"l_rtSLayer"]))c"do"(c"send"(a"this"a"jm_updatePaintable"[]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_updatePaintable"[][a"nop"c"local"(a"l_list"c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_getSelectedBasicArrayList"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i1)[c"local"(a"l_geographicMapCompositeInterface"c"send"(a"this"a"jm_getGameCanvas"[]))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_multiSelectPaintable")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_multiSelectPaintable")a"jm_update"[a"l_list"]))c"do"(c"send"(c"send"(a"this"a"jm_getRTSLayerInfoPaintable"[])a"jm_updateRTSLayerInfoSelection"[c"fld"(a"this"a"f_multiSelectPaintable")]))][c"if"(c"eq"(c"send"(a"l_list"a"jm_size"[])i1)[c"local"(a"l_rtsLayer"c"send"(a"l_list"a"jm_get"[i0]))c"do"(c"send"(c"send"(a"this"a"jm_getRTSLayerInfoPaintable"[])a"jm_updateRTSLayerInfoSelection"[c"send"(a"l_rtsLayer"a"jm_createHudPaintable"[])]))][c"do"(c"send"(c"send"(a"this"a"jm_getRTSLayerInfoPaintable"[])a"jm_updateRTSLayerInfoInit"[c"scall"(a"JcNullInitUpdatePaintable"a"jm_getInstance"[])]))])])])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcRTSPlayerGameInput"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcRTSPlayerGameInput"a"jm_paint"[a"l_graphics"]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_startPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"ne"(c"fld"(a"this"a"f_endPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")))[c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")a"jm_intValue"[])]))c"local"(a"l_rectX1"c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getX"[]))c"local"(a"l_rectY1"c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getY"[]))c"local"(a"l_rectX2"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[]))c"local"(a"l_rectY2"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[]))c"if"(c"cmp"(a"gt"a"l_rectX1"a"l_rectX2")[c"set"(a"l_rectX2"a"l_rectX1")c"set"(a"l_rectX1"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[]))][])c"if"(c"cmp"(a"gt"a"l_rectY1"a"l_rectY2")[c"set"(a"l_rectY2"a"l_rectY1")c"set"(a"l_rectY1"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[]))][])c"do"(c"send"(a"l_graphics"a"jm_drawRect"[a"l_rectX1"a"l_rectY1"c"bin"(a"i"a"sub"a"l_rectX2"a"l_rectX1")c"bin"(a"i"a"sub"a"l_rectY2"a"l_rectY1")]))][])])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_onMotionGestureEvent"[a"l_motionGestureEvent"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getMotionGestureInputList"[])a"jm_add"[a"l_motionGestureEvent"]))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_onScrolledMotionGestureEvent"[a"l_motionGestureEvent"][a"nop"])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_getSelectedRtsLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedRtsLayer"))])
//@t c"jmethod"(a"JcHumanRTSPlayerGameInput"a"i"a"jm_setSelectedRtsLayer"[a"l_selectedRtsLayer"][a"nop"c"set"(c"fld"(a"this"a"f_selectedRtsLayer")a"l_selectedRtsLayer")])
//@sel 8xjinit_0_jc_human_r_t_s_player_game_input jinit_JcHumanRTSPlayerGameInput 8
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 1xjm_0process_dragging_motion_input jm_processDraggingMotionInput 1
//@sel 0xjm_0make_selection jm_makeSelection 0
//@sel 1xjm_0process_selection_box_motion_input jm_processSelectionBoxMotionInput 1
//@sel 1xjm_0process_motion_input jm_processMotionInput 1
//@sel 1xjm_0set_selected_rts_form_input jm_setSelectedRtsFormInput 1
//@sel 1xjm_0update_form_for_layer jm_updateFormForLayer 1
//@sel 2xjm_0update_form jm_updateForm 2
//@sel 2xjm_0set_selected_r_t_s_layer jm_setSelectedRTSLayer 2
//@sel 0xjm_0update_paintable jm_updatePaintable 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0on_motion_gesture_event jm_onMotionGestureEvent 1
//@sel 1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent 1
//@sel 0xjm_0get_selected_rts_layer jm_getSelectedRtsLayer 0
//@sel 1xjm_0set_selected_rts_layer jm_setSelectedRtsLayer 1
//@fld f_0is_dragging f_isDragging
//@fld f_0game_state_factory f_gameStateFactory
//@fld f_0rectangle_collision_util f_rectangleCollisionUtil
//@fld f_0touch_motion_gesture_factory f_touchMotionGestureFactory
//@fld f_0_p_r_e_s_s_e_d f_PRESSED
//@fld f_0_r_e_l_e_a_s_e_d f_RELEASED
//@fld f_0touch_buttons_builder_factory f_touchButtonsBuilderFactory
//@fld f_0not_yours_game_notification_event f_notYoursGameNotificationEvent
//@fld f_0selected_rts_layer f_selectedRtsLayer
//@fld f_0start_point f_startPoint
//@fld f_0end_point f_endPoint
//@fld f_0_p_o_s_s_i_b_l_e f_POSSIBLE
//@fld f_0_a_t f_AT
//@fld f_0_m_e_t_h_o_d f_METHOD
//@fld f_0_a_d_d_i_n_g f_ADDING
//@fld f_0_s_p_a_c_e f_SPACE
//@fld f_0multi_select_paintable f_multiSelectPaintable
//@ms s0xjclinit jclinit/0
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_human_r_t_s_player_game_input jinit_JcHumanRTSPlayerGameInput/8
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i1xjm_0process_dragging_motion_input jm_processDraggingMotionInput/1
//@mi i0xjm_0make_selection jm_makeSelection/0
//@mi i1xjm_0process_selection_box_motion_input jm_processSelectionBoxMotionInput/1
//@mi i1xjm_0process_motion_input jm_processMotionInput/1
//@mi i1xjm_0set_selected_rts_form_input jm_setSelectedRtsFormInput/1
//@mi i1xjm_0update_form_for_layer jm_updateFormForLayer/1
//@mi i2xjm_0update_form jm_updateForm/2
//@mi i2xjm_0set_selected_r_t_s_layer jm_setSelectedRTSLayer/2
//@mi i0xjm_0update_paintable jm_updatePaintable/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0on_motion_gesture_event jm_onMotionGestureEvent/1
//@mi i1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent/1
//@mi i0xjm_0get_selected_rts_layer jm_getSelectedRtsLayer/0
//@mi i1xjm_0set_selected_rts_layer jm_setSelectedRtsLayer/1
primitive Jzjczhumanzrztzszplayerzgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHumanRTSPlayerGameInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_human_r_t_s_player_game_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n1xjm_0process_dragging_motion_input() => true
    | JSel.n0xjm_0make_selection() => true
    | JSel.n1xjm_0process_selection_box_motion_input() => true
    | JSel.n1xjm_0process_motion_input() => true
    | JSel.n1xjm_0set_selected_rts_form_input() => true
    | JSel.n1xjm_0update_form_for_layer() => true
    | JSel.n2xjm_0update_form() => true
    | JSel.n2xjm_0set_selected_r_t_s_layer() => true
    | JSel.n0xjm_0update_paintable() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0on_motion_gesture_event() => true
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => true
    | JSel.n0xjm_0get_selected_rts_layer() => true
    | JSel.n1xjm_0set_selected_rts_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_human_r_t_s_player_game_input() => i8xjinit_0_jc_human_r_t_s_player_game_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n1xjm_0process_dragging_motion_input() => i1xjm_0process_dragging_motion_input(c, t, a(0)?)?
    | JSel.n0xjm_0make_selection() => i0xjm_0make_selection(c, t)?
    | JSel.n1xjm_0process_selection_box_motion_input() => i1xjm_0process_selection_box_motion_input(c, t, a(0)?)?
    | JSel.n1xjm_0process_motion_input() => i1xjm_0process_motion_input(c, t, a(0)?)?
    | JSel.n1xjm_0set_selected_rts_form_input() => i1xjm_0set_selected_rts_form_input(c, t, a(0)?)?
    | JSel.n1xjm_0update_form_for_layer() => i1xjm_0update_form_for_layer(c, t, a(0)?)?
    | JSel.n2xjm_0update_form() => i2xjm_0update_form(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_selected_r_t_s_layer() => i2xjm_0set_selected_r_t_s_layer(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update_paintable() => i0xjm_0update_paintable(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0on_motion_gesture_event() => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_rts_layer() => i0xjm_0get_selected_rts_layer(c, t)?
    | JSel.n1xjm_0set_selected_rts_layer() => i1xjm_0set_selected_rts_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHumanRTSPlayerGameInput/8" => i8xjinit_0_jc_human_r_t_s_player_game_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_processDraggingMotionInput/1" => i1xjm_0process_dragging_motion_input(c, t, a(0)?)?
    | "jm_makeSelection/0" => i0xjm_0make_selection(c, t)?
    | "jm_processSelectionBoxMotionInput/1" => i1xjm_0process_selection_box_motion_input(c, t, a(0)?)?
    | "jm_processMotionInput/1" => i1xjm_0process_motion_input(c, t, a(0)?)?
    | "jm_setSelectedRtsFormInput/1" => i1xjm_0set_selected_rts_form_input(c, t, a(0)?)?
    | "jm_updateFormForLayer/1" => i1xjm_0update_form_for_layer(c, t, a(0)?)?
    | "jm_updateForm/2" => i2xjm_0update_form(c, t, a(0)?, a(1)?)?
    | "jm_setSelectedRTSLayer/2" => i2xjm_0set_selected_r_t_s_layer(c, t, a(0)?, a(1)?)?
    | "jm_updatePaintable/0" => i0xjm_0update_paintable(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_onMotionGestureEvent/1" => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    | "jm_onScrolledMotionGestureEvent/1" => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
    | "jm_getSelectedRtsLayer/0" => i0xjm_0get_selected_rts_layer(c, t)?
    | "jm_setSelectedRtsLayer/1" => i1xjm_0set_selected_rts_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrztzszplayerzgamezinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0input_list: JV = a2
    var vl_0player_input_id: JV = a3
    var vl_0tower_info_paintable: JV = a4
    var vl_0rts_player_layer_interface: JV = a5
    var vl_0layer_position_finder_interface: JV = a6
    var vl_0select_r_t_s_layer_visitor_factory_interface: JV = a7
    var vl_0touch_buttons_builder_factory: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; let jo2 = vl_0input_list; let jo3 = vl_0player_input_id; let jo4 = vl_0tower_info_paintable; let jo5 = vl_0rts_player_layer_interface; let jo6 = vl_0layer_position_finder_interface; let jo7 = vl_0select_r_t_s_layer_visitor_factory_interface; let jo8 = vl_0touch_buttons_builder_factory; Jzjczhumanzrztzszplayerzgamezinput.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczhumanzrztzszplayerzgamezinput.jd(c)?, false)?; Jzjczhumanzrztzszplayerzgamezinput.i8xjinit_0_jc_human_r_t_s_player_game_input(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_human_r_t_s_player_game_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0input_list: JV = a2
    var vl_0player_input_id: JV = a3
    var vl_0tower_info_paintable: JV = a4
    var vl_0rts_player_layer_interface: JV = a5
    var vl_0layer_position_finder_interface: JV = a6
    var vl_0select_r_t_s_layer_visitor_factory_interface: JV = a7
    var vl_0touch_buttons_builder_factory: JV = a8
    var vl_0basic_color_factory: JV = c.n
    Jzjczrztzszplayerzgamezinput.i7xjinit_0_jc_r_t_s_player_game_input(c, jt, vl_0game_canvas, vl_0input_list, vl_0player_input_id, vl_0tower_info_paintable, vl_0rts_player_layer_interface, vl_0layer_position_finder_interface, vl_0select_r_t_s_layer_visitor_factory_interface)?
    JR.setf(c, jt, JFld.ff_0is_dragging(), JB(false))?
    JR.setf(c, jt, JFld.ff_0game_state_factory(), Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0rectangle_collision_util(), Jzjczrectanglezcollisionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0touch_motion_gesture_factory(), Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_r_e_s_s_e_d(), JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_motion_gesture_factory())?, JFld.ff_0_p_r_e_s_s_e_d())?)?
    JR.setf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d(), JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_motion_gesture_factory())?, JFld.ff_0_r_e_l_e_a_s_e_d())?)?
    JR.setf(c, jt, JFld.ff_0selected_rts_layer(), Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0start_point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0end_point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0_p_o_s_s_i_b_l_e(), JS.s("Possible: "))?
    JR.setf(c, jt, JFld.ff_0_a_t(), JS.s("At: "))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d(), JS.s("makeSelection"))?
    JR.setf(c, jt, JFld.ff_0_a_d_d_i_n_g(), JS.s("Adding: "))?
    JR.setf(c, jt, JFld.ff_0_s_p_a_c_e(), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JR.setf(c, jt, JFld.ff_0multi_select_paintable(), Jzjczmultizselectzpaintable.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0touch_buttons_builder_factory(), vl_0touch_buttons_builder_factory)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0not_yours_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_y_o_u_r_s())?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszplayerzgamezinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])? end
    end
    vl_0geographic_map_composite_interface = vl_0all_binary_game_layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0not_yours_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    c.n
  fun i1xjm_0process_dragging_motion_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0motion_gesture_event: JV = c.n
    var vl_0motion_gesture_input: JV = c.n
    var vl_0rts_form_input: JV = c.n
    var vl_0point: JV = c.n
    var vl_0previous_rts_form_input: JV = c.n
    vl_0motion_gesture_event = JSel.z1xjm_0get(c, JSel.z0xjm_0get_motion_gesture_input_list(c, jt)?, JR.subi(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_motion_gesture_input_list(c, jt)?)?, JI(1))?)?
    vl_0motion_gesture_input = JSel.z0xjm_0get_motion_gesture(c, vl_0motion_gesture_event)?
    vl_0rts_form_input = JSel.z0xjm_0get_selected_rts_form_input(c, jt)?
    if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, jt, JFld.ff_0_p_r_e_s_s_e_d())?)? then
      vl_0point = JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?
      if JR.tb(c, JSel.z1xjm_0is_in_form(c, JSel.z0xjm_0get_current_scroll_selection_form(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?, vl_0point)?)? then
        JR.setf(c, jt, JFld.ff_0is_dragging(), JSel.z4xjm_0process_sticky(c, vl_0rts_form_input, JSel.z0xjm_0get_selected_rts_layer(c, jt)?, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, vl_0layer_manager, vl_0point)?)?
      end
    else
      if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d())?)? then
        vl_0point = JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?
        if JR.tb(c, JSel.z1xjm_0is_in_form(c, JSel.z0xjm_0get_current_scroll_selection_form(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?, vl_0point)?)? then
          JSel.z4xjm_0process_at_point(c, vl_0rts_form_input, JSel.z0xjm_0get_selected_rts_layer(c, jt)?, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, vl_0layer_manager, vl_0point)?
        else
          if JR.tb(c, JSel.z0xjm_0is_sticky_item_selected(c, vl_0rts_form_input)?)? then
            vl_0previous_rts_form_input = vl_0rts_form_input
            JSel.z1xjm_0select(c, jt, vl_0motion_gesture_event)?
            JSel.z0xjm_0select_all_preselected(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?)?
            JSel.z4xjm_0process_at_point(c, vl_0previous_rts_form_input, JSel.z0xjm_0get_selected_rts_layer(c, jt)?, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, vl_0layer_manager, vl_0point)?
            JSel.z0xjm_0deselect_all_preselected(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?)?
          else
            JSel.z1xjm_0select(c, jt, vl_0motion_gesture_event)?
          end
        end
        JSel.z1xjm_0set_sticky_item_selected(c, vl_0rts_form_input, JB(false))?
        JSel.z1xjm_0set_selected_sticky_item(c, vl_0rts_form_input, Jzjczazbzcustomzitem.s0xjm_0get_null_instance(c)?)?
        JSel.z1xjm_0set_selected_sticky_item_index(c, vl_0rts_form_input, JR.neg(c, JI(1), 'i')?)?
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0make_selection(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer_list: JV = c.n
    var vl_0rect_x1: JV = c.n
    var vl_0rect_y1: JV = c.n
    var vl_0rect_x2: JV = c.n
    var vl_0rect_y2: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0rts_layer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0view_position: JV = c.n
    var vl_0game_layer: JV = c.n
    var vl_0last_r_t_s_layer: JV = c.n
    vl_0rts_layer_list = JR.getf(c, JSel.z0xjm_0get_player_owned_r_t_s_layers(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?, JFld.ff_0rts_layer_list())?
    vl_0rect_x1 = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0start_point())?)?
    vl_0rect_y1 = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0start_point())?)?
    vl_0rect_x2 = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
    vl_0rect_y2 = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
    if JR.gt(c, vl_0rect_x1, vl_0rect_x2)? then
      vl_0rect_x2 = vl_0rect_x1
      vl_0rect_x1 = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
    end
    if JR.gt(c, vl_0rect_y1, vl_0rect_y2)? then
      vl_0rect_y2 = vl_0rect_y1
      vl_0rect_y1 = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_a_t())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0rect_x1)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0rect_y1)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0rect_x2)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0rect_y2)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d())?)?
    vl_0rts_layer = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0rts_layer_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, vl_0rts_layer_list, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      vl_0view_position = JSel.z0xjm_0get_view_position(c, vl_0rts_layer)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_p_o_s_s_i_b_l_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0rts_layer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_a_t())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.addi(c, JSel.z0xjm_0get_x(c, vl_0view_position)?, JSel.z0xjm_0get_half_width(c, vl_0rts_layer)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.addi(c, JSel.z0xjm_0get_y(c, vl_0view_position)?, JSel.z0xjm_0get_half_height(c, vl_0rts_layer)?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d())?)?
      if JR.tb(c, JSel.z6xjm_0is_inside(c, JR.getf(c, jt, JFld.ff_0rectangle_collision_util())?, vl_0rect_x1, vl_0rect_y1, vl_0rect_x2, vl_0rect_y2, JR.addi(c, JSel.z0xjm_0get_x(c, vl_0view_position)?, JSel.z0xjm_0get_half_width(c, vl_0rts_layer)?)?, JR.addi(c, JSel.z0xjm_0get_y(c, vl_0view_position)?, JSel.z0xjm_0get_half_height(c, vl_0rts_layer)?)?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_a_d_d_i_n_g())?)?, JSel.z0xjm_0get_name(c, vl_0rts_layer)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d())?)?
        JSel.z0xjm_0select(c, vl_0rts_layer)?
        JSel.z1xjm_0add_selected_r_t_s_layer(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?, vl_0rts_layer)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    vl_0game_layer = JSel.z0xjm_0get_last_selected_rts_layer(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?)?
    if (not JR.jeq(c, vl_0game_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      vl_0last_r_t_s_layer = vl_0game_layer
      if (not JR.jeq(c, JSel.z0xjm_0get_scroll_selection_form(c, vl_0last_r_t_s_layer)?, Jzjczscrollzselectionzform.s0xjm_0get_null_scroll_selection_form(c)?)?) then
        JSel.z2xjm_0update_form(c, jt, JSel.z0xjm_0get_scroll_selection_form(c, vl_0last_r_t_s_layer)?, JSel.z0xjm_0get_r_t_s_form_input(c, vl_0last_r_t_s_layer)?)?
        JSel.z1xjm_0set_selected_rts_layer(c, jt, vl_0last_r_t_s_layer)?
      end
    end
    JSel.z0xjm_0update_paintable(c, jt)?
    c.n
  fun i1xjm_0process_selection_box_motion_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0index: JV = c.n
    var vl_0motion_gesture_event: JV = c.n
    var vl_0motion_gesture_input: JV = c.n
    var vl_0point: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_motion_gesture_input_list(c, jt)?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0motion_gesture_event = JSel.z1xjm_0get(c, JSel.z0xjm_0get_motion_gesture_input_list(c, jt)?, vl_0index)?
      vl_0motion_gesture_input = JSel.z0xjm_0get_motion_gesture(c, vl_0motion_gesture_event)?
      vl_0point = JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?
      if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_motion_gesture_factory())?, JFld.ff_0_p_r_e_s_s_e_d())?)? then
        JR.setf(c, jt, JFld.ff_0start_point(), vl_0point)?
        JR.setf(c, jt, JFld.ff_0end_point(), vl_0point)?
      else
        if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_motion_gesture_factory())?, JFld.ff_0_r_e_l_e_a_s_e_d())?)? then
          JR.setf(c, jt, JFld.ff_0end_point(), vl_0point)?
          JSel.z0xjm_0make_selection(c, jt)?
          JR.setf(c, jt, JFld.ff_0start_point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
          JR.setf(c, jt, JFld.ff_0end_point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
        else
          JR.setf(c, jt, JFld.ff_0end_point(), vl_0point)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0process_motion_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0end_drag: JV = c.n
    if ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszplayerzgamezinput.jd(c)?, JSel.n1xjm_0process_motion_input(), [as JV: vl_0layer_manager])? end
    end
    if JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_motion_gesture_input_list(c, jt)?)?, JI(0))? then
      vl_0end_drag = JSel.z1xjm_0process_dragging_motion_input(c, jt, vl_0layer_manager)?
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_dragging())?)?) then
        JSel.z1xjm_0process_selection_box_motion_input(c, jt, vl_0layer_manager)?
      end
      if JR.tb(c, vl_0end_drag)? then
        JR.setf(c, jt, JFld.ff_0is_dragging(), JB(false))?
      end
    end
    JSel.z0xjm_0clear(c, JSel.z0xjm_0get_motion_gesture_input_list(c, jt)?)?
    c.n
  fun i1xjm_0set_selected_rts_form_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_rts_form_input: JV = a1
    var vl_0log_util: JV = c.n
    if ((not JR.jeq(c, vl_0selected_rts_form_input, c.n)?) and (not JR.inst(c, vl_0selected_rts_form_input, "JcRTSFormInput")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszplayerzgamezinput.jd(c)?, JSel.n1xjm_0set_selected_rts_form_input(), [as JV: vl_0selected_rts_form_input])? end
    end
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0selected_rts_form_input)?)?)?, jt, JS.s("setSelectedRtsFormInput"))?
    JR.supsend(c, jt, Jzjczrztzszplayerzgamezinput.jd(c)?, JSel.n1xjm_0set_selected_rts_form_input(), [as JV: vl_0selected_rts_form_input])?
    JSel.z1xjm_0set_selected_rts_layer(c, jt, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    c.n
  fun i1xjm_0update_form_for_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    var vl_0scroll_selection_form: JV = c.n
    vl_0scroll_selection_form = JSel.z0xjm_0get_scroll_selection_form(c, vl_0rts_layer)?
    if ((not JR.jeq(c, vl_0scroll_selection_form, Jzjczscrollzselectionzform.s0xjm_0get_null_scroll_selection_form(c)?)?) and JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0rts_layer)?, JI(0))?)?) then
      JSel.z2xjm_0update_form(c, jt, vl_0scroll_selection_form, JSel.z0xjm_0get_r_t_s_form_input(c, vl_0rts_layer)?)?
      JSel.z1xjm_0set_selected_r_t_s_layer(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
      JSel.z1xjm_0set_selected_rts_layer(c, jt, vl_0rts_layer)?
    else
      JSel.z1xjm_0set_current_scroll_selection_form(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, JSel.z0xjm_0get_building_scroll_selection_form(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?)?
      JSel.z1xjm_0set_selected_rts_form_input(c, jt, JSel.z0xjm_0get_r_t_s_form_input(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?)?
      JSel.z1xjm_0set_selected_r_t_s_layer(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    end
    c.n
  fun i2xjm_0update_form(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0scroll_selection_form: JV = a1
    var vl_0rtf_form_input: JV = a2
    JSel.z1xjm_0set_current_scroll_selection_form(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, vl_0scroll_selection_form)?
    JSel.z1xjm_0set_selected_rts_form_input(c, jt, vl_0rtf_form_input)?
    c.n
  fun i2xjm_0set_selected_r_t_s_layer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rt_s_layer: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    var vl_0game_canvas: JV = c.n
    var vl_0rts_layer: JV = c.n
    var vl_0end_level_touch_buttons_builder: JV = c.n
    var vl_0end_level_no_building_selected_touch_buttons_builder: JV = c.n
    if (((not JR.jeq(c, vl_0rt_s_layer, c.n)?) and (not JR.inst(c, vl_0rt_s_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszplayerzgamezinput.jd(c)?, JSel.n2xjm_0set_selected_r_t_s_layer(), [as JV: vl_0rt_s_layer; vl_0geographic_map_cell_position])? end
    end
    if ((not JR.jeq(c, vl_0rt_s_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) and (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0rt_s_layer)?, JI(0))?)?)) then
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0not_yours_game_notification_event())?)?
      if true then return c.n end
    end
    vl_0game_canvas = JSel.z0xjm_0get_game_canvas(c, jt)?
    if (not JR.jeq(c, vl_0rt_s_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, Jzjczselectzbuildingzsound.s0xjm_0get_instance(c)?)?
      vl_0rts_layer = vl_0rt_s_layer
      JSel.z0xjm_0select(c, vl_0rts_layer)?
      JSel.z1xjm_0update_form_for_layer(c, jt, vl_0rts_layer)?
      if JR.jeq(c, JSel.z0xjm_0get_game_state(c, vl_0game_canvas)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e())?)? then
        if JR.tb(c, JSel.z0xjm_0is_self_upgradeable(c, vl_0rts_layer)?)? then
          JSel.z1xjm_0update_current_touch_input_factory(c, vl_0game_canvas, Jzjczrztzsztouchzbuttonszbuilder.s0xjnew(c)?)?
        else
          JSel.z1xjm_0update_current_touch_input_factory(c, vl_0game_canvas, Jzjcznozbuildingzselectedztouchzbuttonszbuilder.s0xjnew(c)?)?
        end
      else
        vl_0end_level_touch_buttons_builder = Jzjczendzlevelztouchzbuttonszbuilder.s0xjnew(c)?
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0touch_buttons_builder_factory())?, c.n)?) then
          JSel.z1xjm_0add(c, vl_0end_level_touch_buttons_builder, JSel.z0xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0touch_buttons_builder_factory())?)?)?
        end
        JSel.z1xjm_0update_current_touch_input_factory(c, vl_0game_canvas, vl_0end_level_touch_buttons_builder)?
      end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Set Player Default Form"), jt, JS.s("setSelectedRTSLayer"))?
      JSel.z1xjm_0set_current_scroll_selection_form(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, JSel.z0xjm_0get_building_scroll_selection_form(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?)?
      JSel.z1xjm_0set_selected_rts_form_input(c, jt, JSel.z0xjm_0get_r_t_s_form_input(c, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?)?)?
      JSel.z1xjm_0set_selected_r_t_s_layer(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
      if JR.jeq(c, JSel.z0xjm_0get_game_state(c, vl_0game_canvas)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e())?)? then
        JSel.z1xjm_0update_current_touch_input_factory(c, vl_0game_canvas, Jzjcznozbuildingzselectedztouchzbuttonszbuilder.s0xjnew(c)?)?
      else
        vl_0end_level_no_building_selected_touch_buttons_builder = Jzjczendzlevelznozbuildingzselectedztouchzbuttonszbuilder.s0xjnew(c)?
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0touch_buttons_builder_factory())?, c.n)?) then
          JSel.z1xjm_0add(c, vl_0end_level_no_building_selected_touch_buttons_builder, JSel.z0xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0touch_buttons_builder_factory())?)?)?
        end
        JSel.z1xjm_0update_current_touch_input_factory(c, vl_0game_canvas, vl_0end_level_no_building_selected_touch_buttons_builder)?
      end
    end
    JSel.z1xjm_0set_selected_geographic_cell_position(c, JSel.z0xjm_0get_selected_rts_form_input(c, jt)?, vl_0geographic_map_cell_position)?
    JSel.z1xjm_0set_selected_r_t_s_layer(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?, vl_0rt_s_layer)?
    JSel.z0xjm_0update_paintable(c, jt)?
    c.n
  fun i0xjm_0update_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0rts_layer: JV = c.n
    vl_0list = JSel.z0xjm_0get_selected_basic_array_list(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))? then
      vl_0geographic_map_composite_interface = JSel.z0xjm_0get_game_canvas(c, jt)?
      vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
      JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0multi_select_paintable())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
      JSel.z1xjm_0update(c, JR.getf(c, jt, JFld.ff_0multi_select_paintable())?, vl_0list)?
      JSel.z1xjm_0update_r_t_s_layer_info_selection(c, JSel.z0xjm_0get_r_t_s_layer_info_paintable(c, jt)?, JR.getf(c, jt, JFld.ff_0multi_select_paintable())?)?
    else
      if JR.jeq(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))? then
        vl_0rts_layer = JSel.z1xjm_0get(c, vl_0list, JI(0))?
        JSel.z1xjm_0update_r_t_s_layer_info_selection(c, JSel.z0xjm_0get_r_t_s_layer_info_paintable(c, jt)?, JSel.z0xjm_0create_hud_paintable(c, vl_0rts_layer)?)?
      else
        JSel.z1xjm_0update_r_t_s_layer_info_init(c, JSel.z0xjm_0get_r_t_s_layer_info_paintable(c, jt)?, Jzjcznullzinitzupdatezpaintable.s0xjm_0get_instance(c)?)?
      end
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0rect_x1: JV = c.n
    var vl_0rect_y1: JV = c.n
    var vl_0rect_x2: JV = c.n
    var vl_0rect_y2: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszplayerzgamezinput.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczrztzszplayerzgamezinput.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0start_point())?, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0end_point())?, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?)) then
      JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?)?
      vl_0rect_x1 = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0start_point())?)?
      vl_0rect_y1 = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0start_point())?)?
      vl_0rect_x2 = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
      vl_0rect_y2 = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
      if JR.gt(c, vl_0rect_x1, vl_0rect_x2)? then
        vl_0rect_x2 = vl_0rect_x1
        vl_0rect_x1 = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
      end
      if JR.gt(c, vl_0rect_y1, vl_0rect_y2)? then
        vl_0rect_y2 = vl_0rect_y1
        vl_0rect_y1 = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
      end
      JSel.z4xjm_0draw_rect(c, vl_0graphics, vl_0rect_x1, vl_0rect_y1, JR.subi(c, vl_0rect_x2, vl_0rect_x1)?, JR.subi(c, vl_0rect_y2, vl_0rect_y1)?)?
    end
    c.n
  fun i1xjm_0on_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_motion_gesture_input_list(c, jt)?, vl_0motion_gesture_event)?
    c.n
  fun i1xjm_0on_scrolled_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    c.n
  fun i0xjm_0get_selected_rts_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_rts_layer())? end
    c.n
  fun i1xjm_0set_selected_rts_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_rts_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0selected_rts_layer(), vl_0selected_rts_layer)?
    c.n

