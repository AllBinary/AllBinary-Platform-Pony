// Generated Code Do Not Modify

//@class JcRTSPlayerGameInput class Jzjczrztzszplayerzgamezinput
//@t c"jclass"(a"JcRTSPlayerGameInput"a"JcPlayerGameInput"[][c"="(a"f_inputProcessorArray"a"null")c"="(a"f_removeInputProcessorArray"a"null")c"="(a"f_inputList"a"null")c"="(a"f_isSingleKeyProcessing"a"false")c"="(a"f_gameCanvas"a"null")c"="(a"f_motionGestureInputList"a"null")c"="(a"f_scrollPlayerGameInput"a"null")c"="(a"f_selectedRTSLayerPlayerGameInput"a"null")c"="(a"f_towerInfoPaintable"a"null")c"="(a"f_rtsPlayerLayerInterface"a"null")c"="(a"f_layerPositionFinderInterface"a"null")c"="(a"f_selectedRtsFormInput"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"s"a"jnew"[a"l_gameCanvas"a"l_inputList"a"l_playerInputId"a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_layerPositionFinderInterface"a"l_selectRTSLayerVisitorFactoryInterface"][c"ret"(c"alloc"(a"JcRTSPlayerGameInput"a"jinit_JcRTSPlayerGameInput"[a"l_gameCanvas"a"l_inputList"a"l_playerInputId"a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_layerPositionFinderInterface"a"l_selectRTSLayerVisitorFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jinit_JcRTSPlayerGameInput"[a"l_gameCanvas"a"l_inputList"a"l_playerInputId"a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_layerPositionFinderInterface"a"l_selectRTSLayerVisitorFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[a"l_inputList"c"new"(a"JcBasicArrayListD"[])a"l_playerInputId"]))c"set"(c"fld"(a"this"a"f_inputProcessorArray")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_removeInputProcessorArray")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_isSingleKeyProcessing")c"or"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_REPEAT_PRESS")])c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_PRESS")])))c"set"(c"fld"(a"this"a"f_motionGestureInputList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_selectedRtsFormInput")c"scall"(a"JcNullRTSFormInputFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initInputProcessors"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")c"set"(c"fld"(a"this"a"f_inputList")a"l_inputList")c"set"(c"fld"(a"this"a"f_towerInfoPaintable")a"l_towerInfoPaintable")c"set"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"l_rtsPlayerLayerInterface")c"set"(c"fld"(a"this"a"f_selectedRTSLayerPlayerGameInput")c"new"(a"JcSelectedRTSLayersPlayerGameInput"[c"send"(a"this"a"jm_getRTSLayerInfoPaintable"[])c"send"(a"this"a"jm_getRtsPlayerLayerInterface"[])c"fld"(a"this"a"f_inputList")a"l_playerInputId"a"l_selectRTSLayerVisitorFactoryInterface"]))c"if"(c"ne"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")c"sf"(a"JcNullRTSLayer"a"NULL_RTS_LAYER"))[c"do"(c"send"(a"this"a"jm_setSelectedRtsFormInput"[c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_getRTSFormInput"[])]))][])c"local"(a"l_geographicMapCompositeInterface"c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[]))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"set"(c"fld"(a"this"a"f_scrollPlayerGameInput")c"new"(a"JcScrollMapPlayerGameInput"[a"l_geographicMapInterface"c"fld"(a"this"a"f_inputList")a"l_playerInputId"]))c"set"(c"fld"(a"this"a"f_layerPositionFinderInterface")a"l_layerPositionFinderInterface")])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_selectedRTSLayerPlayerGameInput")a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"if"(c"ne"(c"fld"(a"this"a"f_selectedRtsFormInput")c"scall"(a"JcNullRTSFormInputFactory"a"jm_getInstance"[]))[c"do"(c"send"(c"fld"(a"this"a"f_selectedRtsFormInput")a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"onDisplayChangeEvent"]))c"do"(c"send"(c"send"(a"this"a"jm_getRTSLayerInfoPaintable"[])a"jm_update"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onDisplayChangeEvent"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_left"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_getCurrentScrollSelectionForm"[])a"jm_processInputKey"[c"sf"(a"JcCanvas"a"LEFT")]))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_right"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_getCurrentScrollSelectionForm"[])a"jm_processInputKey"[c"sf"(a"JcCanvas"a"RIGHT")]))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_initInputProcessors"[][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"LEFT"))c"new"(a"JcRTSPlayerLeftGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM0"))c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"LEFT")))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"RIGHT"))c"new"(a"JcRTSPlayerRightGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_POUND"))c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"RIGHT")))c"set"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1"))c"new"(a"JcRTSPlayerFireGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM3"))c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1")))c"set"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM3"))c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1")))c"set"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"LEFT"))c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1")))c"set"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"RIGHT"))c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1")))c"set"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM0"))c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1")))c"set"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_POUND"))c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1")))c"do"(c"scall"(a"JcGameInputProcessorUtil"a"jm_init"[c"fld"(a"this"a"f_inputProcessorArray")]))c"do"(c"scall"(a"JcGameInputProcessorUtil"a"jm_init"[c"fld"(a"this"a"f_removeInputProcessorArray")]))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_processInput"[a"l_layerManager"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_processMotionInput"[a"l_layerManager"]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_inputList")a"jm_size"[]))c"local"(a"l_key"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_inputList")a"jm_get"[a"l_index"]))c"set"(a"l_key"c"send"(a"l_gameKeyEvent"a"jm_getKey"[]))c"do"(c"send"(c"send"(a"this"a"jm_getScrollPlayerGameInput"[])a"jm_processInputKey"[a"l_key"]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_processInputKey"[a"l_key"]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")a"l_key")a"jm_processEvent"[a"l_layerManager"a"l_gameKeyEvent"]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_removeInputProcessorArray")a"l_key")a"jm_processEvent"[a"l_layerManager"a"l_gameKeyEvent"]))])c"if"(c"send"(a"this"a"jm_isIsSingleKeyProcessing"[])[c"do"(c"send"(a"this"a"jm_clear"[]))][c"do"(c"send"(a"this"a"jm_update"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_PROCESS_INPUT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_processMotionInput"[a"l_layerManager"][a"nop"])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_select"[a"l_motionGestureEvent"][a"nop"c"local"(a"l_point"c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[]))c"local"(a"l_geographicMapCompositeInterface"c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[]))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_x"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getXP"[])))c"local"(a"l_y"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getYP"[])))c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[a"l_x"a"l_y"]))c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"local"(a"l_layer"c"send"(c"fld"(a"this"a"f_layerPositionFinderInterface")a"jm_getLayerInterface"[a"l_geographicMapCellPosition"]))c"if"(c"eq"(a"l_layer"c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))[c"set"(a"l_layer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))][c"set"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXY"[c"send"(a"l_layer"a"jm_getXP"[])c"send"(a"l_layer"a"jm_getYP"[])]))])c"local"(a"l_foundRTSLayer"a"l_layer")c"do"(c"send"(a"this"a"jm_setSelectedRTSLayer"[a"l_foundRTSLayer"a"l_geographicMapCellPosition"]))][c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Off Of Map -"])a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")])a"jm_appendint"[c"send"(a"l_allBinaryTiledLayer"a"jm_getWidth"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")])a"jm_appendint"[c"send"(a"l_allBinaryTiledLayer"a"jm_getHeight"[])])a"jm_toString"[])a"this"s"select"]))])])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_setSelectedRTSLayer"[a"l_rtsLayer"a"l_geographicMapCellPosition"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_setSelectedRTSLayer"[a"l_rtsLayer"]))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"local"(a"l_geographicMapCellPosition"c"send"(c"send"(a"this"a"jm_getSelectedRtsFormInput"[])a"jm_getSelectedGeographicCellPosition"[]))c"local"(a"l_geographicMapCompositeInterface"c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[]))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREEN")a"jm_intValue"[])]))c"local"(a"l_list"c"send"(c"send"(a"this"a"jm_getSelectedBuildingPlayerGameInput"[])a"jm_getPaintSelectedRTSLayersList"[]))c"local"(a"l_width"i0)c"local"(a"l_height"i0)c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_rtsLayer"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"set"(a"l_width"c"send"(a"l_rtsLayer"a"jm_getWidth"[]))c"set"(a"l_height"c"send"(a"l_rtsLayer"a"jm_getHeight"[]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[c"bin"(a"i"a"sub"c"send"(a"l_rtsLayer"a"jm_getXP"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getXP"[]))c"bin"(a"i"a"sub"c"send"(a"l_rtsLayer"a"jm_getYP"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getYP"[]))a"l_width"a"l_height"]))])][c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"local"(a"l_point"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"set"(a"l_width"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellWidth"[]))c"set"(a"l_height"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellHeight"[]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getXP"[]))c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_allBinaryTiledLayer"a"jm_getYP"[]))a"l_width"a"l_height"]))][])])])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_updatePaintable"[][a"nop"])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_getSelectedBuildingPlayerGameInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedRTSLayerPlayerGameInput"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_getSelectedRtsFormInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedRtsFormInput"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_setSelectedRtsFormInput"[a"l_selectedRtsFormInput"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"RTSFormInput: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_selectedRtsFormInput"])])a"jm_toString"[])a"this"s"setSelectedRtsFormInput"]))c"set"(c"fld"(a"this"a"f_selectedRtsFormInput")a"l_selectedRtsFormInput")])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_getRtsPlayerLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsPlayerLayerInterface"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_getRTSLayerInfoPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_towerInfoPaintable"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_getMotionGestureInputList"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionGestureInputList"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_getGameCanvas"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameCanvas"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_isIsSingleKeyProcessing"[][a"nop"c"ret"(c"fld"(a"this"a"f_isSingleKeyProcessing"))])
//@t c"jmethod"(a"JcRTSPlayerGameInput"a"i"a"jm_getScrollPlayerGameInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_scrollPlayerGameInput"))])
//@sel 7xjinit_0_jc_r_t_s_player_game_input jinit_JcRTSPlayerGameInput 7
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 0xjm_0left jm_left 0
//@sel 0xjm_0right jm_right 0
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 1xjm_0process_input jm_processInput 1
//@sel 1xjm_0process_motion_input jm_processMotionInput 1
//@sel 1xjm_0select jm_select 1
//@sel 2xjm_0set_selected_r_t_s_layer jm_setSelectedRTSLayer 2
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0update_paintable jm_updatePaintable 0
//@sel 0xjm_0get_selected_building_player_game_input jm_getSelectedBuildingPlayerGameInput 0
//@sel 0xjm_0get_selected_rts_form_input jm_getSelectedRtsFormInput 0
//@sel 1xjm_0set_selected_rts_form_input jm_setSelectedRtsFormInput 1
//@sel 0xjm_0get_rts_player_layer_interface jm_getRtsPlayerLayerInterface 0
//@sel 0xjm_0get_r_t_s_layer_info_paintable jm_getRTSLayerInfoPaintable 0
//@sel 0xjm_0get_motion_gesture_input_list jm_getMotionGestureInputList 0
//@sel 0xjm_0get_game_canvas jm_getGameCanvas 0
//@sel 0xjm_0is_is_single_key_processing jm_isIsSingleKeyProcessing 0
//@sel 0xjm_0get_scroll_player_game_input jm_getScrollPlayerGameInput 0
//@fld f_0input_processor_array f_inputProcessorArray
//@fld f_0remove_input_processor_array f_removeInputProcessorArray
//@fld f_0input_list f_inputList
//@fld f_0is_single_key_processing f_isSingleKeyProcessing
//@fld f_0game_canvas f_gameCanvas
//@fld f_0motion_gesture_input_list f_motionGestureInputList
//@fld f_0scroll_player_game_input f_scrollPlayerGameInput
//@fld f_0selected_r_t_s_layer_player_game_input f_selectedRTSLayerPlayerGameInput
//@fld f_0tower_info_paintable f_towerInfoPaintable
//@fld f_0rts_player_layer_interface f_rtsPlayerLayerInterface
//@fld f_0layer_position_finder_interface f_layerPositionFinderInterface
//@fld f_0selected_rts_form_input f_selectedRtsFormInput
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_r_t_s_player_game_input jinit_JcRTSPlayerGameInput/7
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i0xjm_0left jm_left/0
//@mi i0xjm_0right jm_right/0
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i1xjm_0process_input jm_processInput/1
//@mi i1xjm_0process_motion_input jm_processMotionInput/1
//@mi i1xjm_0select jm_select/1
//@mi i2xjm_0set_selected_r_t_s_layer jm_setSelectedRTSLayer/2
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0update_paintable jm_updatePaintable/0
//@mi i0xjm_0get_selected_building_player_game_input jm_getSelectedBuildingPlayerGameInput/0
//@mi i0xjm_0get_selected_rts_form_input jm_getSelectedRtsFormInput/0
//@mi i1xjm_0set_selected_rts_form_input jm_setSelectedRtsFormInput/1
//@mi i0xjm_0get_rts_player_layer_interface jm_getRtsPlayerLayerInterface/0
//@mi i0xjm_0get_r_t_s_layer_info_paintable jm_getRTSLayerInfoPaintable/0
//@mi i0xjm_0get_motion_gesture_input_list jm_getMotionGestureInputList/0
//@mi i0xjm_0get_game_canvas jm_getGameCanvas/0
//@mi i0xjm_0is_is_single_key_processing jm_isIsSingleKeyProcessing/0
//@mi i0xjm_0get_scroll_player_game_input jm_getScrollPlayerGameInput/0
primitive Jzjczrztzszplayerzgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSPlayerGameInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_r_t_s_player_game_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n0xjm_0left() => true
    | JSel.n0xjm_0right() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n1xjm_0process_motion_input() => true
    | JSel.n1xjm_0select() => true
    | JSel.n2xjm_0set_selected_r_t_s_layer() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0update_paintable() => true
    | JSel.n0xjm_0get_selected_building_player_game_input() => true
    | JSel.n0xjm_0get_selected_rts_form_input() => true
    | JSel.n1xjm_0set_selected_rts_form_input() => true
    | JSel.n0xjm_0get_rts_player_layer_interface() => true
    | JSel.n0xjm_0get_r_t_s_layer_info_paintable() => true
    | JSel.n0xjm_0get_motion_gesture_input_list() => true
    | JSel.n0xjm_0get_game_canvas() => true
    | JSel.n0xjm_0is_is_single_key_processing() => true
    | JSel.n0xjm_0get_scroll_player_game_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_r_t_s_player_game_input() => i7xjinit_0_jc_r_t_s_player_game_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n0xjm_0left() => i0xjm_0left(c, t)?
    | JSel.n0xjm_0right() => i0xjm_0right(c, t)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n1xjm_0process_motion_input() => i1xjm_0process_motion_input(c, t, a(0)?)?
    | JSel.n1xjm_0select() => i1xjm_0select(c, t, a(0)?)?
    | JSel.n2xjm_0set_selected_r_t_s_layer() => i2xjm_0set_selected_r_t_s_layer(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0update_paintable() => i0xjm_0update_paintable(c, t)?
    | JSel.n0xjm_0get_selected_building_player_game_input() => i0xjm_0get_selected_building_player_game_input(c, t)?
    | JSel.n0xjm_0get_selected_rts_form_input() => i0xjm_0get_selected_rts_form_input(c, t)?
    | JSel.n1xjm_0set_selected_rts_form_input() => i1xjm_0set_selected_rts_form_input(c, t, a(0)?)?
    | JSel.n0xjm_0get_rts_player_layer_interface() => i0xjm_0get_rts_player_layer_interface(c, t)?
    | JSel.n0xjm_0get_r_t_s_layer_info_paintable() => i0xjm_0get_r_t_s_layer_info_paintable(c, t)?
    | JSel.n0xjm_0get_motion_gesture_input_list() => i0xjm_0get_motion_gesture_input_list(c, t)?
    | JSel.n0xjm_0get_game_canvas() => i0xjm_0get_game_canvas(c, t)?
    | JSel.n0xjm_0is_is_single_key_processing() => i0xjm_0is_is_single_key_processing(c, t)?
    | JSel.n0xjm_0get_scroll_player_game_input() => i0xjm_0get_scroll_player_game_input(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSPlayerGameInput/7" => i7xjinit_0_jc_r_t_s_player_game_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_left/0" => i0xjm_0left(c, t)?
    | "jm_right/0" => i0xjm_0right(c, t)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_processMotionInput/1" => i1xjm_0process_motion_input(c, t, a(0)?)?
    | "jm_select/1" => i1xjm_0select(c, t, a(0)?)?
    | "jm_setSelectedRTSLayer/2" => i2xjm_0set_selected_r_t_s_layer(c, t, a(0)?, a(1)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_updatePaintable/0" => i0xjm_0update_paintable(c, t)?
    | "jm_getSelectedBuildingPlayerGameInput/0" => i0xjm_0get_selected_building_player_game_input(c, t)?
    | "jm_getSelectedRtsFormInput/0" => i0xjm_0get_selected_rts_form_input(c, t)?
    | "jm_setSelectedRtsFormInput/1" => i1xjm_0set_selected_rts_form_input(c, t, a(0)?)?
    | "jm_getRtsPlayerLayerInterface/0" => i0xjm_0get_rts_player_layer_interface(c, t)?
    | "jm_getRTSLayerInfoPaintable/0" => i0xjm_0get_r_t_s_layer_info_paintable(c, t)?
    | "jm_getMotionGestureInputList/0" => i0xjm_0get_motion_gesture_input_list(c, t)?
    | "jm_getGameCanvas/0" => i0xjm_0get_game_canvas(c, t)?
    | "jm_isIsSingleKeyProcessing/0" => i0xjm_0is_is_single_key_processing(c, t)?
    | "jm_getScrollPlayerGameInput/0" => i0xjm_0get_scroll_player_game_input(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplayerzgamezinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0input_list: JV = a2
    var vl_0player_input_id: JV = a3
    var vl_0tower_info_paintable: JV = a4
    var vl_0rts_player_layer_interface: JV = a5
    var vl_0layer_position_finder_interface: JV = a6
    var vl_0select_r_t_s_layer_visitor_factory_interface: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; let jo2 = vl_0input_list; let jo3 = vl_0player_input_id; let jo4 = vl_0tower_info_paintable; let jo5 = vl_0rts_player_layer_interface; let jo6 = vl_0layer_position_finder_interface; let jo7 = vl_0select_r_t_s_layer_visitor_factory_interface; Jzjczrztzszplayerzgamezinput.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczrztzszplayerzgamezinput.jd(c)?, false)?; Jzjczrztzszplayerzgamezinput.i7xjinit_0_jc_r_t_s_player_game_input(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_r_t_s_player_game_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0input_list: JV = a2
    var vl_0player_input_id: JV = a3
    var vl_0tower_info_paintable: JV = a4
    var vl_0rts_player_layer_interface: JV = a5
    var vl_0layer_position_finder_interface: JV = a6
    var vl_0select_r_t_s_layer_visitor_factory_interface: JV = a7
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, vl_0input_list, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, vl_0player_input_id)?
    JR.setf(c, jt, JFld.ff_0input_processor_array(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0remove_input_processor_array(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0is_single_key_processing(), JB((JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_p_r_e_s_s())?)?)?)))?
    JR.setf(c, jt, JFld.ff_0motion_gesture_input_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0selected_rts_form_input(), Jzjcznullzrztzszformzinputzfactory.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_input_processors(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    JR.setf(c, jt, JFld.ff_0input_list(), vl_0input_list)?
    JR.setf(c, jt, JFld.ff_0tower_info_paintable(), vl_0tower_info_paintable)?
    JR.setf(c, jt, JFld.ff_0rts_player_layer_interface(), vl_0rts_player_layer_interface)?
    JR.setf(c, jt, JFld.ff_0selected_r_t_s_layer_player_game_input(), Jzjczselectedzrztzszlayerszplayerzgamezinput.s5xjnew(c, JSel.z0xjm_0get_r_t_s_layer_info_paintable(c, jt)?, JSel.z0xjm_0get_rts_player_layer_interface(c, jt)?, JR.getf(c, jt, JFld.ff_0input_list())?, vl_0player_input_id, vl_0select_r_t_s_layer_visitor_factory_interface)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?, JR.sget(c, Jzjcznullzrztzszlayer.jd(c)?, Jzjcznullzrztzszlayer.fx_n_u_l_l_0_r_t_s_0_l_a_y_e_r(), true)?)?) then
      JSel.z1xjm_0set_selected_rts_form_input(c, jt, JSel.z0xjm_0get_r_t_s_form_input(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?)?
    end
    vl_0geographic_map_composite_interface = JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    JR.setf(c, jt, JFld.ff_0scroll_player_game_input(), Jzjczscrollzmapzplayerzgamezinput.s3xjnew(c, vl_0geographic_map_interface, JR.getf(c, jt, JFld.ff_0input_list())?, vl_0player_input_id)?)?
    JR.setf(c, jt, JFld.ff_0layer_position_finder_interface(), vl_0layer_position_finder_interface)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    JSel.z1xjm_0set_all_binary_game_layer_manager(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layer_player_game_input())?, vl_0all_binary_game_layer_manager)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0selected_rts_form_input())?, Jzjcznullzrztzszformzinputzfactory.s0xjm_0get_instance(c)?)?) then
      JSel.z1xjm_0set_all_binary_game_layer_manager(c, JR.getf(c, jt, JFld.ff_0selected_rts_form_input())?, vl_0all_binary_game_layer_manager)?
    end
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("onDisplayChangeEvent"))?
      JSel.z0xjm_0update(c, JSel.z0xjm_0get_r_t_s_layer_info_paintable(c, jt)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onDisplayChangeEvent"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0process_input_key(c, JSel.z0xjm_0get_current_scroll_selection_form(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0process_input_key(c, JSel.z0xjm_0get_current_scroll_selection_form(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?, Jzjczrztzszplayerzleftzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?, Jzjczrztzszplayerzrightzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_p_o_u_n_d(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?, Jzjczrztzszplayerzfirezgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m3(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m3(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_p_o_u_n_d(), true)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?)?)?
    Jzjczgamezinputzprocessorzutil.s1xjm_0init(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?)?
    Jzjczgamezinputzprocessorzutil.s1xjm_0init(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?)?
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0size: JV = c.n
    var vl_0key: JV = c.n
    var vl_0index: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0process_motion_input(c, jt, vl_0layer_manager)?
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0input_list())?)?
      vl_0key = JI(0)
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0game_key_event = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0input_list())?, vl_0index)?
        vl_0key = JSel.z0xjm_0get_key(c, vl_0game_key_event)?
        JSel.z1xjm_0process_input_key(c, JSel.z0xjm_0get_scroll_player_game_input(c, jt)?, vl_0key)?
        JSel.z1xjm_0process_input_key(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?, vl_0key)?
        JSel.z2xjm_0process_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, vl_0key)?, vl_0layer_manager, vl_0game_key_event)?
        JSel.z2xjm_0process_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0remove_input_processor_array())?, vl_0key)?, vl_0layer_manager, vl_0game_key_event)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.tb(c, JSel.z0xjm_0is_is_single_key_processing(c, jt)?)? then
        JSel.z0xjm_0clear(c, jt)?
      else
        JSel.z0xjm_0update(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_p_r_o_c_e_s_s_0_i_n_p_u_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0process_motion_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    c.n
  fun i1xjm_0select(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    var vl_0point: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0layer: JV = c.n
    var vl_0found_r_t_s_layer: JV = c.n
    var vl_0common_labels: JV = c.n
    vl_0point = JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?
    vl_0geographic_map_composite_interface = JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0x = JR.addi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_x_p(c, vl_0all_binary_tiled_layer)?)?
    vl_0y = JR.addi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_y_p(c, vl_0all_binary_tiled_layer)?)?
    vl_0geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, vl_0x, vl_0y)?
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      JSel.z1xjm_0add(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
      vl_0layer = JSel.z1xjm_0get_layer_interface(c, JR.getf(c, jt, JFld.ff_0layer_position_finder_interface())?, vl_0geographic_map_cell_position)?
      if JR.jeq(c, vl_0layer, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)? then
        vl_0layer = Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?
      else
        vl_0geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y(c, vl_0geographic_map_interface, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JSel.z0xjm_0get_y_p(c, vl_0layer)?)?
      end
      vl_0found_r_t_s_layer = vl_0layer
      JSel.z2xjm_0set_selected_r_t_s_layer(c, jt, vl_0found_r_t_s_layer, vl_0geographic_map_cell_position)?
    else
      vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Off Of Map -"))?, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?, JSel.z0xjm_0get_width(c, vl_0all_binary_tiled_layer)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0get_height(c, vl_0all_binary_tiled_layer)?)?)?, jt, JS.s("select"))?
    end
    c.n
  fun i2xjm_0set_selected_r_t_s_layer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    JSel.z1xjm_0set_selected_r_t_s_layer(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?, vl_0rts_layer)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0index: JV = c.n
    var vl_0rts_layer: JV = c.n
    var vl_0point: JV = c.n
    vl_0geographic_map_cell_position = JSel.z0xjm_0get_selected_geographic_cell_position(c, JSel.z0xjm_0get_selected_rts_form_input(c, jt)?)?
    vl_0geographic_map_composite_interface = JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_e_n())?)?)?
    vl_0list = JSel.z0xjm_0get_paint_selected_r_t_s_layers_list(c, JSel.z0xjm_0get_selected_building_player_game_input(c, jt)?)?
    vl_0width = JI(0)
    vl_0height = JI(0)
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0rts_layer = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
        vl_0width = JSel.z0xjm_0get_width(c, vl_0rts_layer)?
        vl_0height = JSel.z0xjm_0get_height(c, vl_0rts_layer)?
        JSel.z4xjm_0draw_rect(c, vl_0graphics, JR.subi(c, JSel.z0xjm_0get_x_p(c, vl_0rts_layer)?, JSel.z0xjm_0get_x_p(c, vl_0all_binary_tiled_layer)?)?, JR.subi(c, JSel.z0xjm_0get_y_p(c, vl_0rts_layer)?, JSel.z0xjm_0get_y_p(c, vl_0all_binary_tiled_layer)?)?, vl_0width, vl_0height)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    else
      if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
        vl_0point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
        vl_0width = JSel.z0xjm_0get_cell_width(c, vl_0all_binary_tiled_layer)?
        vl_0height = JSel.z0xjm_0get_cell_height(c, vl_0all_binary_tiled_layer)?
        JSel.z4xjm_0draw_rect(c, vl_0graphics, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_x_p(c, vl_0all_binary_tiled_layer)?)?, JR.subi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_y_p(c, vl_0all_binary_tiled_layer)?)?, vl_0width, vl_0height)?
      end
    end
    c.n
  fun i0xjm_0update_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_selected_building_player_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_r_t_s_layer_player_game_input())? end
    c.n
  fun i0xjm_0get_selected_rts_form_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_rts_form_input())? end
    c.n
  fun i1xjm_0set_selected_rts_form_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_rts_form_input: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("RTSFormInput: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0selected_rts_form_input)?)?)?, jt, JS.s("setSelectedRtsFormInput"))?
    JR.setf(c, jt, JFld.ff_0selected_rts_form_input(), vl_0selected_rts_form_input)?
    c.n
  fun i0xjm_0get_rts_player_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())? end
    c.n
  fun i0xjm_0get_r_t_s_layer_info_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tower_info_paintable())? end
    c.n
  fun i0xjm_0get_motion_gesture_input_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_gesture_input_list())? end
    c.n
  fun i0xjm_0get_game_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_canvas())? end
    c.n
  fun i0xjm_0is_is_single_key_processing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_single_key_processing())? end
    c.n
  fun i0xjm_0get_scroll_player_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0scroll_player_game_input())? end
    c.n

