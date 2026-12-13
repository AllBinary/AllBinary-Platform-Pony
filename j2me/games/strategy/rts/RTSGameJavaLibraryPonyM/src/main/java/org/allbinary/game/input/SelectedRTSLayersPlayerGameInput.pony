// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerGameInput class Jzjczselectedzrztzszlayerszplayerzgamezinput
//@t c"jclass"(a"JcSelectedRTSLayersPlayerGameInput"a"JcPlayerGameInput"[][c"="(a"f_inputProcessorArray"a"null")c"="(a"f_list"a"null")c"="(a"f_isSingleKeyProcessing"a"false")c"="(a"f_selectedRTSLayersList"a"null")c"="(a"f_preSelectedRTSLayersList"a"null")c"="(a"f_paintSelectedRTSLayersList"a"null")c"="(a"f_rtsPlayerLayerInterface"a"null")c"="(a"f_selectRTSLayerVisitorInterface"a"null")c"="(a"f_upgradeGameNotificationEvent"a"null")c"="(a"f_noMoneyGameNotificationEvent"a"null")c"="(a"f_downgradeGameNotificationEvent"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"s"a"jnew"[a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_list"a"l_playerInputId"a"l_selectRTSLayerVisitorFactoryInterface"][c"ret"(c"alloc"(a"JcSelectedRTSLayersPlayerGameInput"a"jinit_JcSelectedRTSLayersPlayerGameInput"[a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_list"a"l_playerInputId"a"l_selectRTSLayerVisitorFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jinit_JcSelectedRTSLayersPlayerGameInput"[a"l_towerInfoPaintable"a"l_rtsPlayerLayerInterface"a"l_list"a"l_playerInputId"a"l_selectRTSLayerVisitorFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[a"l_list"c"new"(a"JcBasicArrayListD"[])a"l_playerInputId"]))c"set"(c"fld"(a"this"a"f_inputProcessorArray")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_isSingleKeyProcessing")c"or"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_REPEAT_PRESS")])c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_PRESS")])))c"set"(c"fld"(a"this"a"f_selectedRTSLayersList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_preSelectedRTSLayersList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_paintSelectedRTSLayersList")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"do"(c"send"(a"this"a"jm_initInputProcessors"[]))c"set"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"l_rtsPlayerLayerInterface")c"set"(c"fld"(a"this"a"f_list")a"l_list")c"set"(c"fld"(a"this"a"f_selectRTSLayerVisitorInterface")c"send"(a"l_selectRTSLayerVisitorFactoryInterface"a"jm_create"[a"this"]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_upgradeGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_UPGRADE")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NO_MONEY")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_downgradeGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_DOWNGRADE")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_PINK")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_upgradeGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_downgradeGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_isSelected"[a"l_rtsLayer"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_contains"[a"l_rtsLayer"])[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_upgrade"[][a"nop"c"local"(a"l_anyChanged"a"false")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_rtsLayer"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_rtsLayer"a"jm_isUpgradeable"[])[c"local"(a"l_capital"c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_getCapital"[]))c"local"(a"l_upgradeCost"c"send"(a"l_rtsLayer"a"jm_getUpgradeCost"[]))c"if"(c"cmp"(a"le"a"l_upgradeCost"c"send"(a"l_capital"a"jm_getTotalMoney"[]))[c"set"(a"l_anyChanged"a"true")c"do"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_add"[c"scall"(a"JcUpgradeSound"a"jm_getInstance"[])]))c"do"(c"send"(a"l_rtsLayer"a"jm_upgrade"[]))c"do"(c"send"(a"l_capital"a"jm_removeMoney"[a"l_upgradeCost"]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_upgradeGameNotificationEvent")]))][])][c"do"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_noMoneyGameNotificationEvent")]))][])])][])])c"if"(a"l_anyChanged"[c"local"(a"l_rtsPlayerGameInput"c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_getPlayerGameInput"[]))c"do"(c"send"(a"l_rtsPlayerGameInput"a"jm_updatePaintable"[]))][])])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_downgrade"[][a"nop"c"local"(a"l_anyChanged"a"false")c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_rtsLayer"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_rtsLayer"a"jm_isDowngradeable"[])[c"set"(a"l_anyChanged"a"true")c"do"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_add"[c"scall"(a"JcDowngradeSound"a"jm_getInstance"[])]))c"local"(a"l_downgradeCost"c"send"(a"l_rtsLayer"a"jm_getDowngradeCost"[]))c"do"(c"send"(a"l_rtsLayer"a"jm_downgrade"[]))c"local"(a"l_capital"c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_getCapital"[]))c"do"(c"send"(a"l_capital"a"jm_addMoney"[a"l_downgradeCost"]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_downgradeGameNotificationEvent")]))][])][])])c"if"(a"l_anyChanged"[c"local"(a"l_rtsPlayerGameInput"c"send"(c"fld"(a"this"a"f_rtsPlayerLayerInterface")a"jm_getPlayerGameInput"[]))c"do"(c"send"(a"l_rtsPlayerGameInput"a"jm_updatePaintable"[]))][])])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_initInputProcessors"[][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM1"))c"new"(a"JcSelectedRTSLayersPlayerUpgradeGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM3"))c"new"(a"JcSelectedRTSLayersPlayerDowngradeGameInputProcessor"[a"this"]))c"do"(c"scall"(a"JcGameInputProcessorUtil"a"jm_init"[c"fld"(a"this"a"f_inputProcessorArray")]))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_processInputKey"[a"l_key"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_selectedRTSLayersList")a"null")[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")a"l_key")a"jm_processEvent"[c"scall"(a"JcAllBinaryGameLayerManager"a"jm_getNullInstance"[])c"sf"(a"JcGameKeyEvent"a"NONE")]))][])])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_processInput"[a"l_layerManager"][a"nop"c"try"([c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"local"(a"l_key"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"set"(a"l_key"c"send"(a"l_gameKeyEvent"a"jm_getKey"[]))c"do"(c"send"(a"this"a"jm_processInputKey"[a"l_key"]))])c"if"(c"fld"(a"this"a"f_isSingleKeyProcessing")[c"do"(c"send"(a"this"a"jm_clear"[]))][c"do"(c"send"(a"this"a"jm_update"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_PROCESS_INPUT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_getSelectedBasicArrayList"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedRTSLayersList"))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_addSelectedRTSLayer"[a"l_selectedLayer"][a"nop"c"set"(c"fld"(a"this"a"f_paintSelectedRTSLayersList")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"if"(c"eq"(a"l_selectedLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"do"(c"send"(a"this"a"jm_deselectAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_clear"[]))][c"if"(c"not"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_contains"[a"l_selectedLayer"]))[c"do"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_add"[a"l_selectedLayer"]))][])])c"set"(c"fld"(a"this"a"f_paintSelectedRTSLayersList")c"fld"(a"this"a"f_selectedRTSLayersList"))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_setSelectedRTSLayer"[a"l_selectedLayer"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Selected Layer: "]))c"if"(c"ne"(a"l_selectedLayer"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_selectedLayer"a"jm_getName"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"setSelectedRTSLayer"]))c"set"(c"fld"(a"this"a"f_paintSelectedRTSLayersList")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_selectRTSLayerVisitorInterface")a"jm_visit"[a"l_selectedLayer"]))c"do"(c"send"(a"this"a"jm_deselectAll"[]))c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_size"[])i0)[c"do"(c"send"(c"send"(a"this"a"jm_getPreSelectedRTSLayersList"[])a"jm_clear"[]))c"local"(a"l_tempList"c"send"(a"this"a"jm_getPreSelectedRTSLayersList"[]))c"set"(c"fld"(a"this"a"f_preSelectedRTSLayersList")c"fld"(a"this"a"f_selectedRTSLayersList"))c"set"(c"fld"(a"this"a"f_selectedRTSLayersList")a"l_tempList")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Preselected: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_toString"[])])a"jm_toString"[])a"this"s"setSelectedRTSLayer"]))][])c"if"(c"ne"(a"l_selectedLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"do"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_add"[a"l_selectedLayer"]))][])c"set"(c"fld"(a"this"a"f_paintSelectedRTSLayersList")c"fld"(a"this"a"f_selectedRTSLayersList"))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_getLastSelectedRtsLayer"[][a"nop"c"if"(c"send"(a"this"a"jm_isAnyRTSLayerSelected"[])[c"ret"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_size"[])i1)]))][c"ret"(c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))])])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_selectAllPreselected"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Select all Preselected: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"selectAllPreselected"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_rtsLayer"c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_rtsLayer"a"jm_select"[]))])])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_deselectAllPreselected"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Deselect all Preselected: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"deselectAllPreselected"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_rtsLayer"c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_rtsLayer"a"jm_deselect"[]))])c"do"(c"send"(c"fld"(a"this"a"f_preSelectedRTSLayersList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_deselectAll"[][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_rtsLayer"c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_rtsLayer"a"jm_deselect"[]))])])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_isAnyRTSLayerSelected"[][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_selectedRTSLayersList")a"jm_size"[])i0)[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_getPaintSelectedRTSLayersList"[][a"nop"c"ret"(c"fld"(a"this"a"f_paintSelectedRTSLayersList"))])
//@t c"jmethod"(a"JcSelectedRTSLayersPlayerGameInput"a"i"a"jm_getPreSelectedRTSLayersList"[][a"nop"c"ret"(c"fld"(a"this"a"f_preSelectedRTSLayersList"))])
//@sel 5xjinit_0_jc_selected_r_t_s_layers_player_game_input jinit_JcSelectedRTSLayersPlayerGameInput 5
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 1xjm_0is_selected jm_isSelected 1
//@sel 0xjm_0upgrade jm_upgrade 0
//@sel 0xjm_0downgrade jm_downgrade 0
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 1xjm_0process_input_key jm_processInputKey 1
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0get_selected_basic_array_list jm_getSelectedBasicArrayList 0
//@sel 1xjm_0add_selected_r_t_s_layer jm_addSelectedRTSLayer 1
//@sel 1xjm_0set_selected_r_t_s_layer jm_setSelectedRTSLayer 1
//@sel 0xjm_0get_last_selected_rts_layer jm_getLastSelectedRtsLayer 0
//@sel 0xjm_0select_all_preselected jm_selectAllPreselected 0
//@sel 0xjm_0deselect_all_preselected jm_deselectAllPreselected 0
//@sel 0xjm_0deselect_all jm_deselectAll 0
//@sel 0xjm_0is_any_r_t_s_layer_selected jm_isAnyRTSLayerSelected 0
//@sel 0xjm_0get_paint_selected_r_t_s_layers_list jm_getPaintSelectedRTSLayersList 0
//@sel 0xjm_0get_pre_selected_r_t_s_layers_list jm_getPreSelectedRTSLayersList 0
//@fld f_0input_processor_array f_inputProcessorArray
//@fld f_0list f_list
//@fld f_0is_single_key_processing f_isSingleKeyProcessing
//@fld f_0selected_r_t_s_layers_list f_selectedRTSLayersList
//@fld f_0pre_selected_r_t_s_layers_list f_preSelectedRTSLayersList
//@fld f_0paint_selected_r_t_s_layers_list f_paintSelectedRTSLayersList
//@fld f_0rts_player_layer_interface f_rtsPlayerLayerInterface
//@fld f_0select_r_t_s_layer_visitor_interface f_selectRTSLayerVisitorInterface
//@fld f_0upgrade_game_notification_event f_upgradeGameNotificationEvent
//@fld f_0no_money_game_notification_event f_noMoneyGameNotificationEvent
//@fld f_0downgrade_game_notification_event f_downgradeGameNotificationEvent
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_selected_r_t_s_layers_player_game_input jinit_JcSelectedRTSLayersPlayerGameInput/5
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i1xjm_0is_selected jm_isSelected/1
//@mi i0xjm_0upgrade jm_upgrade/0
//@mi i0xjm_0downgrade jm_downgrade/0
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i1xjm_0process_input_key jm_processInputKey/1
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0get_selected_basic_array_list jm_getSelectedBasicArrayList/0
//@mi i1xjm_0add_selected_r_t_s_layer jm_addSelectedRTSLayer/1
//@mi i1xjm_0set_selected_r_t_s_layer jm_setSelectedRTSLayer/1
//@mi i0xjm_0get_last_selected_rts_layer jm_getLastSelectedRtsLayer/0
//@mi i0xjm_0select_all_preselected jm_selectAllPreselected/0
//@mi i0xjm_0deselect_all_preselected jm_deselectAllPreselected/0
//@mi i0xjm_0deselect_all jm_deselectAll/0
//@mi i0xjm_0is_any_r_t_s_layer_selected jm_isAnyRTSLayerSelected/0
//@mi i0xjm_0get_paint_selected_r_t_s_layers_list jm_getPaintSelectedRTSLayersList/0
//@mi i0xjm_0get_pre_selected_r_t_s_layers_list jm_getPreSelectedRTSLayersList/0
primitive Jzjczselectedzrztzszlayerszplayerzgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectedRTSLayersPlayerGameInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_selected_r_t_s_layers_player_game_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n1xjm_0is_selected() => true
    | JSel.n0xjm_0upgrade() => true
    | JSel.n0xjm_0downgrade() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n1xjm_0process_input_key() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0get_selected_basic_array_list() => true
    | JSel.n1xjm_0add_selected_r_t_s_layer() => true
    | JSel.n1xjm_0set_selected_r_t_s_layer() => true
    | JSel.n0xjm_0get_last_selected_rts_layer() => true
    | JSel.n0xjm_0select_all_preselected() => true
    | JSel.n0xjm_0deselect_all_preselected() => true
    | JSel.n0xjm_0deselect_all() => true
    | JSel.n0xjm_0is_any_r_t_s_layer_selected() => true
    | JSel.n0xjm_0get_paint_selected_r_t_s_layers_list() => true
    | JSel.n0xjm_0get_pre_selected_r_t_s_layers_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_selected_r_t_s_layers_player_game_input() => i5xjinit_0_jc_selected_r_t_s_layers_player_game_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n1xjm_0is_selected() => i1xjm_0is_selected(c, t, a(0)?)?
    | JSel.n0xjm_0upgrade() => i0xjm_0upgrade(c, t)?
    | JSel.n0xjm_0downgrade() => i0xjm_0downgrade(c, t)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n1xjm_0process_input_key() => i1xjm_0process_input_key(c, t, a(0)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_basic_array_list() => i0xjm_0get_selected_basic_array_list(c, t)?
    | JSel.n1xjm_0add_selected_r_t_s_layer() => i1xjm_0add_selected_r_t_s_layer(c, t, a(0)?)?
    | JSel.n1xjm_0set_selected_r_t_s_layer() => i1xjm_0set_selected_r_t_s_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_last_selected_rts_layer() => i0xjm_0get_last_selected_rts_layer(c, t)?
    | JSel.n0xjm_0select_all_preselected() => i0xjm_0select_all_preselected(c, t)?
    | JSel.n0xjm_0deselect_all_preselected() => i0xjm_0deselect_all_preselected(c, t)?
    | JSel.n0xjm_0deselect_all() => i0xjm_0deselect_all(c, t)?
    | JSel.n0xjm_0is_any_r_t_s_layer_selected() => i0xjm_0is_any_r_t_s_layer_selected(c, t)?
    | JSel.n0xjm_0get_paint_selected_r_t_s_layers_list() => i0xjm_0get_paint_selected_r_t_s_layers_list(c, t)?
    | JSel.n0xjm_0get_pre_selected_r_t_s_layers_list() => i0xjm_0get_pre_selected_r_t_s_layers_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSelectedRTSLayersPlayerGameInput/5" => i5xjinit_0_jc_selected_r_t_s_layers_player_game_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_isSelected/1" => i1xjm_0is_selected(c, t, a(0)?)?
    | "jm_upgrade/0" => i0xjm_0upgrade(c, t)?
    | "jm_downgrade/0" => i0xjm_0downgrade(c, t)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_processInputKey/1" => i1xjm_0process_input_key(c, t, a(0)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_getSelectedBasicArrayList/0" => i0xjm_0get_selected_basic_array_list(c, t)?
    | "jm_addSelectedRTSLayer/1" => i1xjm_0add_selected_r_t_s_layer(c, t, a(0)?)?
    | "jm_setSelectedRTSLayer/1" => i1xjm_0set_selected_r_t_s_layer(c, t, a(0)?)?
    | "jm_getLastSelectedRtsLayer/0" => i0xjm_0get_last_selected_rts_layer(c, t)?
    | "jm_selectAllPreselected/0" => i0xjm_0select_all_preselected(c, t)?
    | "jm_deselectAllPreselected/0" => i0xjm_0deselect_all_preselected(c, t)?
    | "jm_deselectAll/0" => i0xjm_0deselect_all(c, t)?
    | "jm_isAnyRTSLayerSelected/0" => i0xjm_0is_any_r_t_s_layer_selected(c, t)?
    | "jm_getPaintSelectedRTSLayersList/0" => i0xjm_0get_paint_selected_r_t_s_layers_list(c, t)?
    | "jm_getPreSelectedRTSLayersList/0" => i0xjm_0get_pre_selected_r_t_s_layers_list(c, t)?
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
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0tower_info_paintable: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0list: JV = a3
    var vl_0player_input_id: JV = a4
    var vl_0select_r_t_s_layer_visitor_factory_interface: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0tower_info_paintable; let jo2 = vl_0rts_player_layer_interface; let jo3 = vl_0list; let jo4 = vl_0player_input_id; let jo5 = vl_0select_r_t_s_layer_visitor_factory_interface; Jzjczselectedzrztzszlayerszplayerzgamezinput.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczselectedzrztzszlayerszplayerzgamezinput.jd(c)?, false)?; Jzjczselectedzrztzszlayerszplayerzgamezinput.i5xjinit_0_jc_selected_r_t_s_layers_player_game_input(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_selected_r_t_s_layers_player_game_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0tower_info_paintable: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0list: JV = a3
    var vl_0player_input_id: JV = a4
    var vl_0select_r_t_s_layer_visitor_factory_interface: JV = a5
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0basic_color_factory: JV = c.n
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, vl_0list, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, vl_0player_input_id)?
    JR.setf(c, jt, JFld.ff_0input_processor_array(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0is_single_key_processing(), JB((JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_p_r_e_s_s())?)?)?)))?
    JR.setf(c, jt, JFld.ff_0selected_r_t_s_layers_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0paint_selected_r_t_s_layers_list(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z0xjm_0init_input_processors(c, jt)?
    JR.setf(c, jt, JFld.ff_0rts_player_layer_interface(), vl_0rts_player_layer_interface)?
    JR.setf(c, jt, JFld.ff_0list(), vl_0list)?
    JR.setf(c, jt, JFld.ff_0select_r_t_s_layer_visitor_interface(), JSel.z1xjm_0create(c, vl_0select_r_t_s_layer_visitor_factory_interface, jt)?)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0upgrade_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_p_g_r_a_d_e())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0no_money_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_n_e_y())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0downgrade_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n_g_r_a_d_e())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_p_i_n_k())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    vl_0geographic_map_composite_interface = vl_0all_binary_game_layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0upgrade_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0downgrade_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    c.n
  fun i1xjm_0is_selected(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, vl_0rts_layer)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0upgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_changed: JV = c.n
    var vl_0index: JV = c.n
    var vl_0rts_layer: JV = c.n
    var vl_0capital: JV = c.n
    var vl_0upgrade_cost: JV = c.n
    var vl_0rts_player_game_input: JV = c.n
    vl_0any_changed = JB(false)
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_upgradeable(c, vl_0rts_layer)?)? then
        vl_0capital = JSel.z0xjm_0get_capital(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?
        vl_0upgrade_cost = JSel.z0xjm_0get_upgrade_cost(c, vl_0rts_layer)?
        if JR.le(c, vl_0upgrade_cost, JSel.z0xjm_0get_total_money(c, vl_0capital)?)? then
          vl_0any_changed = JB(true)
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?, Jzjczupgradezsound.s0xjm_0get_instance(c)?)?
          JSel.z0xjm_0upgrade(c, vl_0rts_layer)?
          JSel.z1xjm_0remove_money(c, vl_0capital, vl_0upgrade_cost)?
          if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?)?) then
            JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0upgrade_game_notification_event())?)?
          end
        else
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
          if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?)?) then
            JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?)?
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if JR.tb(c, vl_0any_changed)? then
      vl_0rts_player_game_input = JSel.z0xjm_0get_player_game_input(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?
      JSel.z0xjm_0update_paintable(c, vl_0rts_player_game_input)?
    end
    c.n
  fun i0xjm_0downgrade(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_changed: JV = c.n
    var vl_0index: JV = c.n
    var vl_0rts_layer: JV = c.n
    var vl_0downgrade_cost: JV = c.n
    var vl_0capital: JV = c.n
    var vl_0rts_player_game_input: JV = c.n
    vl_0any_changed = JB(false)
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_downgradeable(c, vl_0rts_layer)?)? then
        vl_0any_changed = JB(true)
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?, Jzjczdowngradezsound.s0xjm_0get_instance(c)?)?
        vl_0downgrade_cost = JSel.z0xjm_0get_downgrade_cost(c, vl_0rts_layer)?
        JSel.z0xjm_0downgrade(c, vl_0rts_layer)?
        vl_0capital = JSel.z0xjm_0get_capital(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?
        JSel.z1xjm_0add_money(c, vl_0capital, vl_0downgrade_cost)?
        if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?)?) then
          JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0downgrade_game_notification_event())?)?
        end
      end
    end
    if JR.tb(c, vl_0any_changed)? then
      vl_0rts_player_game_input = JSel.z0xjm_0get_player_game_input(c, JR.getf(c, jt, JFld.ff_0rts_player_layer_interface())?)?
      JSel.z0xjm_0update_paintable(c, vl_0rts_player_game_input)?
    end
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?, Jzjczselectedzrztzszlayerszplayerzupgradezgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m3(), true)?, Jzjczselectedzrztzszlayerszplayerzdowngradezgamezinputzprocessor.s1xjnew(c, jt)?)?
    Jzjczgamezinputzprocessorzutil.s1xjm_0init(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?)?
    c.n
  fun i1xjm_0process_input_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, c.n)?) then
      JSel.z2xjm_0process_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, vl_0key)?, Jzjczallzbinaryzgamezlayerzmanager.s0xjm_0get_null_instance(c)?, JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    end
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
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
      vl_0key = JI(0)
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0game_key_event = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
        vl_0key = JSel.z0xjm_0get_key(c, vl_0game_key_event)?
        JSel.z1xjm_0process_input_key(c, jt, vl_0key)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_single_key_processing())?)? then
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
  fun i0xjm_0get_selected_basic_array_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())? end
    c.n
  fun i1xjm_0add_selected_r_t_s_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0paint_selected_r_t_s_layers_list(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    if JR.jeq(c, vl_0selected_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)? then
      JSel.z0xjm_0deselect_all(c, jt)?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?
    else
      if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, vl_0selected_layer)?)?) then
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, vl_0selected_layer)?
      end
    end
    JR.setf(c, jt, JFld.ff_0paint_selected_r_t_s_layers_list(), JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?
    c.n
  fun i1xjm_0set_selected_r_t_s_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_layer: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0temp_list: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Selected Layer: "))?
    if (not JR.jeq(c, vl_0selected_layer, c.n)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0selected_layer)?)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("setSelectedRTSLayer"))?
    JR.setf(c, jt, JFld.ff_0paint_selected_r_t_s_layers_list(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0select_r_t_s_layer_visitor_interface())?, vl_0selected_layer)?
    JSel.z0xjm_0deselect_all(c, jt)?
    if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?, JI(0))? then
      JSel.z0xjm_0clear(c, JSel.z0xjm_0get_pre_selected_r_t_s_layers_list(c, jt)?)?
      vl_0temp_list = JSel.z0xjm_0get_pre_selected_r_t_s_layers_list(c, jt)?
      JR.setf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list(), JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?
      JR.setf(c, jt, JFld.ff_0selected_r_t_s_layers_list(), vl_0temp_list)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Preselected: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?)?)?)?, jt, JS.s("setSelectedRTSLayer"))?
    end
    if (not JR.jeq(c, vl_0selected_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, vl_0selected_layer)?
    end
    JR.setf(c, jt, JFld.ff_0paint_selected_r_t_s_layers_list(), JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?
    c.n
  fun i0xjm_0get_last_selected_rts_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_any_r_t_s_layer_selected(c, jt)?)? then
      if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?, JI(1))?)? end
    else
      if true then return Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)? end
    end
    c.n
  fun i0xjm_0select_all_preselected(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0rts_layer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Select all Preselected: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("selectAllPreselected"))?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?, vl_0index)?
      JSel.z0xjm_0select(c, vl_0rts_layer)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i0xjm_0deselect_all_preselected(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0rts_layer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Deselect all Preselected: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("deselectAllPreselected"))?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?, vl_0index)?
      JSel.z0xjm_0deselect(c, vl_0rts_layer)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())?)?
    c.n
  fun i0xjm_0deselect_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0rts_layer: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?, vl_0index)?
      JSel.z0xjm_0deselect(c, vl_0rts_layer)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i0xjm_0is_any_r_t_s_layer_selected(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_list())?)?, JI(0))? then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_paint_selected_r_t_s_layers_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0paint_selected_r_t_s_layers_list())? end
    c.n
  fun i0xjm_0get_pre_selected_r_t_s_layers_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0pre_selected_r_t_s_layers_list())? end
    c.n

