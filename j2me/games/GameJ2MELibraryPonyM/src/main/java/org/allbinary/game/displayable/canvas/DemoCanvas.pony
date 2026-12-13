// Generated Code Do Not Modify

//@class JcDemoCanvas class Jzjczdemozcanvas
//@t c"jclass"(a"JcDemoCanvas"a"JcRunnableCanvas"[a"JcGameCanvasRunnableInterface"a"JcMenuListener"a"JcDisplayChangeEventListener"a"JcDemoPaintableInterface"][c"="(a"f_basicColorFactory"a"null")c"="(a"f_myCommandsFactory"a"null")c"="(a"f_gameAdStateFactory"a"null")c"="(a"f_gameInputStrings"a"null")c"="(a"f_gameStateFactory"a"null")c"="(a"f_threadFactoryUtil"a"null")c"="(a"f_formUtil"a"null")c"="(a"f_fullscreenPaintable"a"null")c"="(a"f_basicGameDemoPaintable"a"null")c"="(a"f_specialAnimationInterface"a"null")c"="(a"f_paintedSpecialAnimationInterface"a"null")c"="(a"f_fullScreenUtil"a"null")c"="(a"f_gameCanvas"a"null")c"="(a"f_highScoresHelper"a"null")c"="(a"f_realHighScoresPaintable"a"null")c"="(a"f_highScoresPaintable"a"null")c"="(a"f_state"i0)c"="(a"f_canvasThread"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_highScoresFactoryInterface"a"null")c"="(a"f_menuInputProcessor"a"null")c"="(a"f_menuForm"a"null")c"="(a"f_gameInitializationInterfaceFactoryInterface"a"null")c"="(a"f_initialized"a"false")c"="(a"f_demoGameRunnable"a"null")c"="(a"f_defaultPaintableInterface"a"null")c"="(a"f_paintableInterface"a"null")c"="(a"f_overlayPaintable"a"null")c"="(a"f_progressPaintable"a"null")c"="(a"f_tempWait"i0)c"="(a"f_inputToGameKeyMapping"a"null")c"="(a"f_gameRunnable"a"null")c"="(a"f_isSingleKeyRepeatableProcessing"a"false")c"="(a"f_NONE"a"null")c"="(a"f_gameKeyEventFactory"a"null")c"="(a"f_lastKeyNotMapped"i0)c"="(a"f_SET_STATE"a"null")c"="(a"f_baseGameStatistics"a"null")][c"="(a"id"i0)c"="(a"BOT_GAME_STATS"a"null")c"="(a"TYPE"i0)]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcDemoCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRunnableCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcDemoCanvas"a"id")i0)c"set"(c"sf"(a"JcDemoCanvas"a"BOT_GAME_STATS")s"Bot Game Statistics: ")c"set"(c"sf"(a"JcDemoCanvas"a"TYPE")i3)])
//@t c"jmethod"(a"JcDemoCanvas"a"s"a"jnew"[a"l_abeClientInformation"a"l_commandListener"a"l_highScoresFactoryInterface"a"l_paintable"a"l_overlayPaintable"a"l_gameInitializationInterfaceFactoryInterface"a"l_isContinue"][c"ret"(c"alloc"(a"JcDemoCanvas"a"jinit_JcDemoCanvas"[a"l_abeClientInformation"a"l_commandListener"a"l_highScoresFactoryInterface"a"l_paintable"a"l_overlayPaintable"a"l_gameInitializationInterfaceFactoryInterface"a"l_isContinue"]a"false"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jinit_JcDemoCanvas"[a"l_abeClientInformation"a"l_commandListener"a"l_highScoresFactoryInterface"a"l_paintable"a"l_overlayPaintable"a"l_gameInitializationInterfaceFactoryInterface"a"l_isContinue"][a"nop"c"do"(c"nv"(a"this"a"JcRunnableCanvas"a"jinit_JcRunnableCanvas"[a"l_commandListener"c"fld"(c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[])a"f_DEFAULT_CHILD_NAME_LIST")a"true"]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myCommandsFactory")c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameAdStateFactory")c"scall"(a"JcGameAdStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameStateFactory")c"scall"(a"JcGameStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_threadFactoryUtil")c"scall"(a"JcThreadFactoryUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_formUtil")c"scall"(a"JcFormUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_fullscreenPaintable")c"fld"(c"scall"(a"JcFullScreenPaintableFactory"a"jm_getInstance"[])a"f_paintable"))c"set"(c"fld"(a"this"a"f_basicGameDemoPaintable")c"scall"(a"JcStatePaintableFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_specialAnimationInterface")c"scall"(a"JcSpecialAnimation"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paintedSpecialAnimationInterface")c"scall"(a"JcSpecialAnimation"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_fullScreenUtil")c"scall"(a"JcFullScreenUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_highScoresHelper")c"new"(a"JcHighScoresHelper"[]))c"set"(c"fld"(a"this"a"f_realHighScoresPaintable")c"new"(a"JcHighScoresPaintable"[]))c"set"(c"fld"(a"this"a"f_highScoresPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_state")i0)c"set"(c"fld"(a"this"a"f_canvasThread")c"sf"(a"JcNullThread"a"NULL_THREAD"))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i6000]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_RED"))c"set"(c"fld"(a"this"a"f_menuInputProcessor")c"scall"(a"JcNoMenuInputProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuForm")c"scall"(a"JcScrollSelectionForm"a"jm_getNullScrollSelectionForm"[]))c"set"(c"fld"(a"this"a"f_defaultPaintableInterface")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paintableInterface")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_progressPaintable")c"scall"(a"JcProgressCanvasFactory"a"jm_getLazyInstance"[]))c"set"(c"fld"(a"this"a"f_tempWait")c"fld"(c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[])a"f_WAIT"))c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")c"send"(c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[])a"jm_getInputMapping"[]))c"set"(c"fld"(a"this"a"f_gameRunnable")c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isSingleKeyRepeatableProcessing")c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_REPEAT_PRESS")]))c"set"(c"fld"(a"this"a"f_NONE")c"fld"(c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[])a"f_NONE"))c"set"(c"fld"(a"this"a"f_gameKeyEventFactory")c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_lastKeyNotMapped")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_SET_STATE")s"setState")c"set"(c"fld"(a"this"a"f_baseGameStatistics")c"scall"(a"JcGameStatisticsFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"do"(c"send"(a"this"a"jm_setWait"[c"fld"(c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[])a"f_WAIT")]))c"set"(c"fld"(a"this"a"f_gameInitializationInterfaceFactoryInterface")a"l_gameInitializationInterfaceFactoryInterface")c"do"(c"send"(c"scall"(a"JcGameInitializationUtil"a"jm_getInstance"[])a"jm_initDemo"[a"l_abeClientInformation"a"this"a"l_gameInitializationInterfaceFactoryInterface"]))c"do"(c"send"(c"scall"(a"JcResizableListenerHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"false"]))c"set"(c"fld"(a"this"a"f_overlayPaintable")a"l_overlayPaintable")c"set"(c"fld"(a"this"a"f_highScoresFactoryInterface")a"l_highScoresFactoryInterface")c"do"(c"send"(a"this"a"jm_setDefaultPaintableInterface"[a"l_paintable"]))c"do"(c"send"(a"this"a"jm_setPaintableInterface"[c"send"(a"this"a"jm_getDefaultPaintableInterface"[])]))c"if"(a"l_isContinue"[c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_CONTINUE_COMMAND")]))][])c"if"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_isChangedFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_SOUND")])[c"do"(c"send"(a"this"a"jm_mediaInit"[]))][])c"set"(c"fld"(a"this"a"f_demoGameRunnable")c"new"(a"JcDemoGameStartupRunnable"[a"this"]))c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_START_LABEL")])a"jm_append"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")]))c"local"(a"l_scrollSelectionForm"c"send"(a"this"a"jm_getMenuForm"[]))c"if"(c"ne"(a"l_scrollSelectionForm"a"null")[c"local"(a"l_formType"c"send"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"jm_getFormType"[]))c"local"(a"l_rectangle"c"send"(c"fld"(a"this"a"f_formUtil")a"jm_createFormRectangle"[]))c"do"(c"send"(a"l_scrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))][])c"do"(c"send"(c"fld"(a"this"a"f_overlayPaintable")a"jm_init"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getCustomCommands"[][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"local"(a"l_commandArray"c"arr"([c"fld"(a"l_gameCommandsFactory"a"f_START_COMMAND")c"fld"(c"scall"(a"JcHighScoreCommands"a"jm_getInstance"[])a"f_DISPLAY")c"sf"(a"JcGameInputMappingCanvas"a"DISPLAY")c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_ABOUT")]))c"ret"(a"l_commandArray")][c"local"(a"l_commandList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_commandList"a"jm_add"[c"fld"(a"l_gameCommandsFactory"a"f_START_COMMAND")]))c"local"(a"l_inApplicationPurchaseFactory"c"scall"(a"JcInApplicationPurchaseFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_inApplicationPurchaseFactory"a"jm_isEnabled"[])[c"local"(a"l_list"c"send"(c"scall"(a"JcLockableFeatureFactory"a"jm_getInstance"[])a"jm_getList"[]))c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)c"not"(c"send"(a"l_inApplicationPurchaseFactory"a"jm_isPurchased"[c"send"(a"l_list"a"jm_get"[i0])])))[c"do"(c"send"(a"l_commandList"a"jm_add"[c"fld"(a"l_gameCommandsFactory"a"f_BUY_COMMAND")]))][])][])c"do"(c"send"(a"l_commandList"a"jm_add"[c"fld"(c"scall"(a"JcHighScoreCommands"a"jm_getInstance"[])a"f_DISPLAY")]))c"try"([c"local"(a"l_isOverScan"c"send"(c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[])a"jm_isOverScan"[]))c"if"(c"sf"(a"JcSWTUtil"a"isSWT")[c"do"(c"send"(a"l_commandList"a"jm_add"[c"sf"(a"JcGameInputMappingCanvas"a"DISPLAY")]))][c"if"(c"not"(a"l_isOverScan")[c"do"(c"send"(a"l_commandList"a"jm_add"[c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_OPTIONS")]))c"do"(c"send"(a"l_commandList"a"jm_add"[c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_LOAD_FORM")]))c"do"(c"send"(a"l_commandList"a"jm_add"[c"sf"(a"JcGameInputMappingCanvas"a"DISPLAY")]))][])])][c"c"([a"JcException"]a"l_e"[])]a"none")c"do"(c"send"(a"l_commandList"a"jm_add"[c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_ABOUT")]))c"local"(a"l_commandArray"c"send"(a"l_commandList"a"jm_toArray"[]))c"ret"(a"l_commandArray")])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"local"(a"l_commandArray"c"send"(a"this"a"jm_getCustomCommands"[]))c"local"(a"l_size"c"alen"(a"l_commandArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"this"a"jm_addCommand"[c"idx"(a"l_commandArray"a"l_index")]))])c"do"(c"scall"(a"JcCustomGameMenuUtil"a"jm_add"[a"this"]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_initPostPaint"[][a"nop"])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_mediaInit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryMediaManager"a"jm_init"[c"scall"(a"JcEarlySoundsFactory"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_itemStateChanged"[a"l_item"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_initMenu"[][a"nop"c"do"(c"send"(a"this"a"jm_close"[]))c"local"(a"l_commandTextItemArrayFactory"c"send"(c"scall"(a"JcDemoLimitedCommandTextItemArrayFactory"a"jm_getInstance"[])a"jm_getCommandTextItemArrayFactory"[]))c"local"(a"l_items"c"send"(a"l_commandTextItemArrayFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getCommandStack"[])c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_BLACK")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_WHITE")]))c"local"(a"l_formType"c"send"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"jm_getFormType"[]))c"local"(a"l_rectangle"c"send"(c"fld"(a"this"a"f_formUtil")a"jm_createFormRectangle"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_START_LABEL")])a"jm_append"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_toString"[])])a"jm_toString"[])a"this"s"initMenu"]))c"local"(a"l_scrollSelectionForm"c"scall"(a"JcCommandCurrentSelectionFormFactory"a"jm_getInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")a"l_items"a"l_rectangle"a"l_formType"i15a"true"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_BLACK")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_WHITE")]))c"do"(c"send"(a"this"a"jm_setMenuForm"[a"l_scrollSelectionForm"]))c"local"(a"l_formType2"c"send"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"jm_getFormType"[]))c"local"(a"l_rectangle2"c"send"(c"fld"(a"this"a"f_formUtil")a"jm_createFormRectangle"[]))c"do"(c"send"(a"l_scrollSelectionForm"a"jm_init"[a"l_rectangle2"a"l_formType2"]))c"if"(c"ne"(c"send"(a"this"a"jm_getMenuForm"[])c"scall"(a"JcScrollSelectionFormNoneFactory"a"jm_getInstance"[]))[c"do"(c"send"(a"this"a"jm_setMenuInputProcessor"[c"new"(a"JcCommandFormInputProcessor"[c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)a"this"c"send"(a"this"a"jm_getMenuForm"[])])]))][])c"do"(c"send"(a"this"a"jm_open"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_open"[][a"nop"c"do"(c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_addListener"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_removeListener"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_removeListener"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getSourceId"[][a"nop"c"ret"(c"sf"(a"JcDemoCanvas"a"id"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_keyPressed"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyPressedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_keyReleased"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyReleasedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_keyRepeated"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyRepeatedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"do"(c"send"(a"this"a"jm_addGameKeyEvent"[a"l_keyCode"a"false"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_keyReleasedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"do"(c"send"(a"this"a"jm_removeGameKeyEvent"[a"l_keyCode"a"false"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_keyRepeatedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"if"(c"fld"(a"this"a"f_isSingleKeyRepeatableProcessing")[c"do"(c"send"(a"this"a"jm_addGameKeyEvent"[a"l_keyCode"a"true"]))][])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_addGameKeyEvent"[a"l_keyCode"a"l_repeated"][a"nop"c"try"([c"local"(a"l_gameKey"c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstanceForCanvas"[a"this"a"l_keyCode"]))c"if"(c"ne"(a"l_gameKey"c"fld"(a"this"a"f_NONE"))[c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"this"a"l_gameKey"]))c"do"(c"send"(c"scall"(a"JcDownGameKeyEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"l_gameKeyEvent"]))][c"if"(c"ne"(c"fld"(a"this"a"f_lastKeyNotMapped")a"l_keyCode")[c"set"(c"fld"(a"this"a"f_lastKeyNotMapped")a"l_keyCode")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_NO_KEY")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")]))][])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Key Event Error"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_removeGameKeyEvent"[a"l_keyCode"a"l_repeated"][a"nop"c"try"([c"local"(a"l_gameKey"c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstanceForCanvas"[a"this"a"l_keyCode"]))c"if"(c"ne"(a"l_gameKey"c"fld"(a"this"a"f_NONE"))[c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"this"a"l_gameKey"]))c"do"(c"send"(c"scall"(a"JcUpGameKeyEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"l_gameKeyEvent"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_NO_KEY")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_REMOVE_KEY_EVENT")]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Key Event Error"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_REMOVE_KEY_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_pause"[][a"nop"c"do"(c"send"(a"this"a"jm_close"[]))c"do"(c"send"(a"this"a"jm_setPaused"[a"true"]))c"set"(c"fld"(a"this"a"f_gameRunnable")c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_pause"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_unPause"[][a"nop"c"do"(c"send"(a"this"a"jm_open"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_unPause"[]))c"set"(c"fld"(a"this"a"f_gameRunnable")c"fld"(c"fld"(a"this"a"f_gameCanvas")a"f_gameRunnable"))c"do"(c"send"(a"this"a"jm_setPaused"[a"false"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isPausable"[][a"nop"c"if"(c"eq"(c"send"(c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[])a"jm_getUsedRunnable"[])c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isGameOver"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")])a"jm_append"[s" since not a game"])a"jm_toString"[])a"this"s"isGameOver"]))c"ret"(a"false")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setLoadStateHashtable"[a"l_hashtable"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Trying to continue a demo lol - only continue a game canvas not the demo"a"this"s"setLoadStateHashtable"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getLoadStateHashtable"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Trying to continue a demo lol - only continue a game canvas not the demo"a"this"s"getLoadStateHashtable"]))c"ret"(c"fld"(c"fld"(a"this"a"f_stdUtil")a"f_NULL_TABLE"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getCurrentStateHashtable"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Trying to save the AI lol"a"this"s"getCurrentStateHashtable"]))c"ret"(c"fld"(c"fld"(a"this"a"f_stdUtil")a"f_NULL_TABLE"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setHighScoreSubmitted"[a"l_isNotUsed"][a"nop"])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paintableInterface")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_paintedSpecialAnimationInterface")a"jm_paintXY"[a"l_graphics"i0i0]))c"do"(c"send"(c"fld"(a"this"a"f_highScoresPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"send"(a"this"a"jm_getBasicGameDemoPaintable"[])a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_overlayPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_fullscreenPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_progressPaintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paintableInterface")a"jm_paintThreed"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_paintedSpecialAnimationInterface")a"jm_paintThreedXYZ"[a"l_graphics"i0i0i0]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_processGameOver"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Not Implemented since not a game"a"this"s"setGameOver"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_demoStateChange"[][a"nop"c"local"(a"l_newState"c"bin"(a"i"a"add"c"fld"(a"this"a"f_state")i1))c"if"(c"cmp"(a"gt"a"l_newState"i2)[c"set"(a"l_newState"i0)][c"if"(c"eq"(a"l_newState"i2)[c"if"(c"not"(c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_isAnyHighScores"[]))[c"set"(a"l_newState"i0)][c"local"(a"l_highScores"c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_getNextHighScores"[]))c"if"(c"eq"(a"l_highScores"c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[]))[c"set"(a"l_newState"i0)][c"do"(c"send"(c"send"(a"this"a"jm_getRealHighScoresPaintable"[])a"jm_setHighScores"[a"l_highScores"]))])])][])])c"do"(c"send"(a"this"a"jm_setState"[a"l_newState"]))c"do"(c"send"(a"this"a"jm_updateDemoState"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_updateDemoState"[][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_createInstance"[c"fld"(a"this"a"f_state")])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_STATE")]))c"do"(c"send"(c"send"(a"this"a"jm_getBasicGameDemoPaintable"[])a"jm_setState"[c"fld"(a"this"a"f_state")]))c"if"(c"eq"(c"fld"(a"this"a"f_state")i0)[c"set"(c"fld"(a"this"a"f_highScoresPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paintedSpecialAnimationInterface")c"send"(a"this"a"jm_getSpecialAnimationInterface"[]))c"if"(c"and"(c"not"(c"send"(c"fld"(a"this"a"f_demoGameRunnable")a"jm_isRunning"[]))c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_isInitialized"[]))[c"do"(c"send"(c"send"(a"this"a"jm_getSpecialAnimationInterface"[])a"jm_reset"[]))][])][c"if"(c"eq"(c"fld"(a"this"a"f_state")i1)[c"set"(c"fld"(a"this"a"f_paintedSpecialAnimationInterface")c"scall"(a"JcSpecialAnimation"a"jm_getInstance"[]))][c"if"(c"eq"(c"fld"(a"this"a"f_state")i2)[c"set"(c"fld"(a"this"a"f_highScoresPaintable")c"send"(a"this"a"jm_getRealHighScoresPaintable"[]))][])])])c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(a"l_gameAdState"a"jm_processPageAdState"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getNextRandom"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_createGameLayerManager"[a"l_randomValue"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_createRunnable"[a"l_randomLevel"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_create"[][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"create"]))c"set"(c"fld"(a"this"a"f_highScoresPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"local"(a"l_randomLevel"c"send"(a"this"a"jm_getNextRandom"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")c"send"(a"this"a"jm_createRunnable"[a"l_randomLevel"]))c"set"(c"fld"(a"this"a"f_basicColor")c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[])a"jm_getForegroundBasicColor"[]))c"do"(c"send"(c"send"(a"this"a"jm_getRealHighScoresPaintable"[])a"jm_setBasicColorP"[c"fld"(a"this"a"f_basicColor")]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setGameCanvasStartListener"[a"this"]))c"local"(a"l_gameInfo"c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[])a"jm_getGameInfo"[]))c"do"(c"send"(c"send"(a"this"a"jm_getHighScoresFactoryInterface"[])a"jm_fetchHighScores"[a"l_gameInfo"c"fld"(a"this"a"f_highScoresHelper")]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_start"[][a"nop"c"local"(a"l_gameCanvas"c"fld"(a"this"a"f_gameCanvas"))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Game Thread in DemoCanvas: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_gameCanvas"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")]))c"set"(c"fld"(a"this"a"f_canvasThread")c"send"(c"fld"(a"this"a"f_threadFactoryUtil")a"jm_getInstanceGameCanvasRunnable"[a"l_gameCanvas"]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setThread"[c"fld"(a"this"a"f_canvasThread")]))c"do"(c"send"(c"fld"(a"this"a"f_threadFactoryUtil")a"jm_start"[c"fld"(a"this"a"f_canvasThread")]))c"if"(c"eq"(c"send"(a"this"a"jm_getWait"[])c"fld"(c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[])a"f_WAIT"))[c"do"(c"send"(a"this"a"jm_setWait"[c"send"(a"this"a"jm_getTempWait"[])]))][])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_preDemoProcess"[][a"nop"c"if"(c"or"(c"not"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_isInitialized"[]))c"eq"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getTitle"[])c"sf"(a"JcNullGameCanvas"a"NO_GAME")))[c"if"(c"scall"(a"JcAllBinaryMediaManager"a"jm_update"[])[c"if"(c"not"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_process"[]))[c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_process"[]))][])][])][])c"do"(c"send"(c"fld"(a"this"a"f_overlayPaintable")a"jm_update"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_process"[][a"nop"c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_process"[]))c"do"(c"send"(c"send"(a"this"a"jm_getMenuInputProcessor"[])a"jm_processInputList"[]))c"do"(c"send"(a"this"a"jm_preDemoProcess"[]))c"if"(c"eq"(c"fld"(a"this"a"f_state")i0)[c"local"(a"l_indexedAnimationBehavior"c"send"(c"send"(a"this"a"jm_getSpecialAnimationInterface"[])a"jm_getAnimationBehavior"[]))c"if"(c"cmp"(a"lt"c"fld"(a"l_indexedAnimationBehavior"a"f_loopIndex")i1)[c"do"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_setStartTimeTNT"[]))][])c"local"(a"l_demoGameMidlet"c"send"(a"this"a"jm_getCustomCommandListener"[]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_gameCanvas")c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_isGameOver"[]))[c"do"(c"send"(a"this"a"jm_stopGameDemo"[]))c"local"(a"l_randomLevel"c"send"(a"this"a"jm_getNextRandom"[]))c"local"(a"l_gameInfo"c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[])a"jm_getGameInfo"[]))c"do"(c"send"(a"l_gameInfo"a"jm_setCurrentLevel"[a"l_randomLevel"]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setGameOver"[a"false"]))c"do"(c"send"(a"this"a"jm_start"[]))][c"if"(c"and"(c"eq"(c"fld"(a"this"a"f_gameCanvas")c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))c"send"(a"l_demoGameMidlet"a"jm_isReady"[]))[c"if"(c"not"(c"send"(c"fld"(a"this"a"f_demoGameRunnable")a"jm_isRunning"[]))[c"do"(c"send"(a"this"a"jm_startDemoGame"[]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameRunnable")a"jm_setRunning"[a"true"]))c"local"(a"l_thread"c"send"(c"fld"(a"this"a"f_threadFactoryUtil")a"jm_getInstanceForRunnable"[c"fld"(a"this"a"f_demoGameRunnable")]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameRunnable")a"jm_setThread"[a"l_thread"]))c"do"(c"send"(c"fld"(a"this"a"f_threadFactoryUtil")a"jm_start"[a"l_thread"]))][])][])])][])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_startDemoGame"[][a"nop"c"do"(c"scall"(a"JcDemoCanvasProgressUtil"a"jm_showProgress"[a"this"]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_stopGameDemo"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_gameCanvas")c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Set Running False"a"this"s"stopGameDemo"]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setRunning"[a"false"]))][])c"do"(c"send"(c"scall"(a"JcThreadUtil"a"jm_getInstance"[])a"jm_join"[c"fld"(a"this"a"f_canvasThread")]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_showGamePaintable"[][a"nop"c"local"(a"l_METHOD_NAME"s"showGamePaintable")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"a"l_METHOD_NAME"]))c"local"(a"l_isDefault"c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))c"if"(c"and"(c"and"(c"ne"(c"fld"(a"this"a"f_gameCanvas")c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))c"or"(c"or"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_isRunning"[])a"l_isDefault")c"sf"(a"JcSWTUtil"a"isSWT")))c"not"(c"eq"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getType"[])c"sf"(a"JcNullGameCanvas"a"TYPE"))))[c"set"(c"fld"(a"this"a"f_gameRunnable")c"fld"(c"fld"(a"this"a"f_gameCanvas")a"f_gameRunnable"))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Showing Game"a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"this"a"jm_setPaintableInterface"[c"fld"(a"this"a"f_gameCanvas")]))][c"set"(c"fld"(a"this"a"f_gameRunnable")c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Not Showing Game"a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"this"a"jm_setPaintableInterface"[c"send"(a"this"a"jm_getDefaultPaintableInterface"[])]))])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isReadyForStateChange"[][a"nop"c"ret"(c"and"(c"not"(c"send"(c"fld"(a"this"a"f_demoGameRunnable")a"jm_isRunning"[]))c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_isInitialized"[])))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_processGame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameRunnable")a"jm_run"[]))c"if"(c"and"(c"not"(c"send"(c"fld"(a"this"a"f_specialAnimationInterface")a"jm_isComplete"[]))c"send"(a"this"a"jm_isReadyForStateChange"[]))[c"do"(c"send"(c"fld"(a"this"a"f_specialAnimationInterface")a"jm_nextFrame"[]))][])c"if"(c"and"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTimeTNT"[])c"send"(a"this"a"jm_isReadyForStateChange"[]))[c"do"(c"send"(a"this"a"jm_demoStateChange"[]))][c"do"(c"send"(a"this"a"jm_process"[]))])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_run"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"try"([c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Demo Thread"]))c"do"(c"send"(a"this"a"jm_setCurrentThread"[]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_LOAD_ONDEMAND")])[c"do"(c"send"(a"l_progressCanvas"a"jm_end"[]))][c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Demo Thread Running"]))])c"do"(c"send"(c"fld"(a"this"a"f_fullScreenUtil")a"jm_initOnRun"[a"this"c"send"(a"this"a"jm_getCustomCommandListener"[])]))c"do"(c"send"(a"this"a"jm_initMenu"[]))c"do"(c"send"(a"this"a"jm_initPostPaint"[]))c"do"(c"send"(a"this"a"jm_updateDemoState"[]))c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AS_GAME_THREAD")])[c"while"(c"or"(c"eq"(c"fld"(a"this"a"f_gameCanvas")c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))c"not"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_isInitialized"[])))[c"do"(c"send"(c"fld"(a"this"a"f_loopTimeHelper")a"jm_setStartTimeTNT"[]))c"do"(c"send"(a"this"a"jm_processGame"[]))c"do"(c"send"(a"this"a"jm_processLoopSleep"[]))])c"local"(a"l_demoGameRunnable"c"new"(a"JcDemoGameRunnable"[a"this"]))c"local"(a"l_currentDisplayableFactory"c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setRunnable"[a"l_demoGameRunnable"]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setMyCanvas"[a"this"]))c"do"(c"send"(c"scall"(a"JcOpenGLThreadUtil"a"jm_getInstance"[])a"jm_onResume"[]))][])c"if"(c"or"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AS_GAME_THREAD")])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[c"local"(a"l_demoGameRunnable"c"new"(a"JcDemoGameRunnable"[a"this"]))c"local"(a"l_currentDisplayableFactory"c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setRunnable"[a"l_demoGameRunnable"]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setMyCanvas"[a"this"]))][c"while"(c"send"(a"this"a"jm_isRunning"[])[c"do"(c"send"(a"this"a"jm_run3"[]))])c"do"(c"send"(a"this"a"jm_end"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_run3"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_loopTimeHelper")a"jm_setStartTimeTNT"[]))c"do"(c"send"(a"this"a"jm_processGame"[]))c"do"(c"send"(a"this"a"jm_processLoopSleep"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_setRunning"[a"l_running"]))c"try"([c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(a"l_running"[][c"if"(c"or"(c"or"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL")])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))c"sf"(a"JcSWTUtil"a"isSWT"))[c"local"(a"l_currentDisplayableFactory"c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_clearRunnable"[]))c"do"(c"send"(a"this"a"jm_end"[]))][])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_SET_RUNNING")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_end"[][a"nop"c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sf"(a"JcDemoCanvas"a"BOT_GAME_STATS")])a"jm_append"[c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_toString"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")])a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_init"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_LOAD_ONDEMAND")])[c"do"(c"send"(a"l_progressCanvas"a"jm_start"[]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Demo End"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_close"[]))c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))c"do"(c"send"(a"this"a"jm_stopGameDemo"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setGameState"[a"l_gameState"][a"nop"])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getGameState"[][a"nop"c"ret"(c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_PLAYING_GAME_STATE"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getGameCanvasRunnableInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameCanvas"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isDemoLoading"[][a"nop"c"local"(a"l_gameCanvas"c"fld"(a"this"a"f_gameCanvas"))c"if"(c"eq"(a"l_gameCanvas"c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))[c"ret"(a"true")][c"if"(c"send"(a"l_gameCanvas"a"jm_isInitialized"[])[c"ret"(a"false")][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getState"[][a"nop"c"ret"(c"fld"(a"this"a"f_state"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setState"[a"l_state"][a"nop"c"set"(c"fld"(a"this"a"f_state")a"l_state")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isHighScoreSubmitted"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Wow the AI got a high score!"a"this"s"isHighScoreSubmitted"]))c"ret"(a"false")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getRealHighScoresPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_realHighScoresPaintable"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setSpecialAnimationInterface"[a"l_specialAnimationInterface"][a"nop"c"do"(c"send"(a"l_specialAnimationInterface"a"jm_setFrame"[i0]))c"set"(c"fld"(a"this"a"f_specialAnimationInterface")a"l_specialAnimationInterface")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getSpecialAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_specialAnimationInterface"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setPaintableInterface"[a"l_paintableInterface"][a"nop"c"set"(c"fld"(a"this"a"f_paintableInterface")a"l_paintableInterface")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getPaintableInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_paintableInterface"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setDefaultPaintableInterface"[a"l_defaultPaintableInterface"][a"nop"c"set"(c"fld"(a"this"a"f_defaultPaintableInterface")a"l_defaultPaintableInterface")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getDefaultPaintableInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_defaultPaintableInterface"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getHighScoresFactoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_highScoresFactoryInterface"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setMenuInputProcessor"[a"l_menuInputProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_menuInputProcessor")a"l_menuInputProcessor")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getMenuInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_menuInputProcessor"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getMenuForm"[][a"nop"c"ret"(c"fld"(a"this"a"f_menuForm"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setMenuForm"[a"l_menuForm"][a"nop"c"set"(c"fld"(a"this"a"f_menuForm")a"l_menuForm")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_initialized"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getOverlayPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_overlayPaintable"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setBasicGameDemoPaintable"[a"l_basicGameDemoPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_basicGameDemoPaintable")a"l_basicGameDemoPaintable")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getBasicGameDemoPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicGameDemoPaintable"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_setTempWait"[a"l_tempWait"][a"nop"c"set"(c"fld"(a"this"a"f_tempWait")a"l_tempWait")])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getTempWait"[][a"nop"c"ret"(c"fld"(a"this"a"f_tempWait"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isSingleThread"[][a"nop"c"ret"(c"or"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[])c"sf"(a"JcSWTUtil"a"isSWT")))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isRunningInAnotherThread"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AS_GAME_THREAD")])[c"ret"(a"true")][c"ret"(c"send"(a"this"a"jm_isRunning"[]))])])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getGameInitializationInterfaceFactoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameInitializationInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getType"[][a"nop"c"ret"(c"sf"(a"JcDemoCanvas"a"TYPE"))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_getTitle"[][a"nop"c"ret"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_getTitle"[]))])
//@t c"jmethod"(a"JcDemoCanvas"a"i"a"jm_isPaused"[][a"nop"c"ret"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_isPaused"[]))])
//@sel 7xjinit_0_jc_demo_canvas jinit_JcDemoCanvas 7
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 0xjm_0get_custom_commands jm_getCustomCommands 0
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0init_post_paint jm_initPostPaint 0
//@sel 0xjm_0media_init jm_mediaInit 0
//@sel 1xjm_0item_state_changed jm_itemStateChanged 1
//@sel 0xjm_0init_menu jm_initMenu 0
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_repeated jm_keyRepeated 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 2xjm_0key_released_by_device jm_keyReleasedByDevice 2
//@sel 2xjm_0key_repeated_by_device jm_keyRepeatedByDevice 2
//@sel 2xjm_0add_game_key_event jm_addGameKeyEvent 2
//@sel 2xjm_0remove_game_key_event jm_removeGameKeyEvent 2
//@sel 0xjm_0pause jm_pause 0
//@sel 0xjm_0un_pause jm_unPause 0
//@sel 0xjm_0is_pausable jm_isPausable 0
//@sel 0xjm_0is_game_over jm_isGameOver 0
//@sel 1xjm_0set_load_state_hashtable jm_setLoadStateHashtable 1
//@sel 0xjm_0get_load_state_hashtable jm_getLoadStateHashtable 0
//@sel 0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable 0
//@sel 1xjm_0set_high_score_submitted jm_setHighScoreSubmitted 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0process_game_over jm_processGameOver 0
//@sel 0xjm_0demo_state_change jm_demoStateChange 0
//@sel 0xjm_0update_demo_state jm_updateDemoState 0
//@sel 0xjm_0get_next_random jm_getNextRandom 0
//@sel 1xjm_0create_game_layer_manager jm_createGameLayerManager 1
//@sel 1xjm_0create_runnable jm_createRunnable 1
//@sel 0xjm_0create jm_create 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0pre_demo_process jm_preDemoProcess 0
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0start_demo_game jm_startDemoGame 0
//@sel 0xjm_0stop_game_demo jm_stopGameDemo 0
//@sel 0xjm_0show_game_paintable jm_showGamePaintable 0
//@sel 0xjm_0is_ready_for_state_change jm_isReadyForStateChange 0
//@sel 0xjm_0process_game jm_processGame 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0run3 jm_run3 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0end jm_end 0
//@sel 1xjm_0set_game_state jm_setGameState 1
//@sel 0xjm_0get_game_state jm_getGameState 0
//@sel 0xjm_0get_game_canvas_runnable_interface jm_getGameCanvasRunnableInterface 0
//@sel 0xjm_0is_demo_loading jm_isDemoLoading 0
//@sel 0xjm_0get_state jm_getState 0
//@sel 1xjm_0set_state jm_setState 1
//@sel 0xjm_0is_high_score_submitted jm_isHighScoreSubmitted 0
//@sel 0xjm_0get_real_high_scores_paintable jm_getRealHighScoresPaintable 0
//@sel 1xjm_0set_special_animation_interface jm_setSpecialAnimationInterface 1
//@sel 0xjm_0get_special_animation_interface jm_getSpecialAnimationInterface 0
//@sel 1xjm_0set_paintable_interface jm_setPaintableInterface 1
//@sel 0xjm_0get_paintable_interface jm_getPaintableInterface 0
//@sel 1xjm_0set_default_paintable_interface jm_setDefaultPaintableInterface 1
//@sel 0xjm_0get_default_paintable_interface jm_getDefaultPaintableInterface 0
//@sel 0xjm_0get_high_scores_factory_interface jm_getHighScoresFactoryInterface 0
//@sel 1xjm_0set_menu_input_processor jm_setMenuInputProcessor 1
//@sel 0xjm_0get_menu_input_processor jm_getMenuInputProcessor 0
//@sel 0xjm_0get_menu_form jm_getMenuForm 0
//@sel 1xjm_0set_menu_form jm_setMenuForm 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@sel 0xjm_0get_overlay_paintable jm_getOverlayPaintable 0
//@sel 1xjm_0set_basic_game_demo_paintable jm_setBasicGameDemoPaintable 1
//@sel 0xjm_0get_basic_game_demo_paintable jm_getBasicGameDemoPaintable 0
//@sel 1xjm_0set_temp_wait jm_setTempWait 1
//@sel 0xjm_0get_temp_wait jm_getTempWait 0
//@sel 0xjm_0is_single_thread jm_isSingleThread 0
//@sel 0xjm_0is_running_in_another_thread jm_isRunningInAnotherThread 0
//@sel 0xjm_0get_game_initialization_interface_factory_interface jm_getGameInitializationInterfaceFactoryInterface 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_title jm_getTitle 0
//@sel 0xjm_0is_paused jm_isPaused 0
//@fld f_0basic_color_factory f_basicColorFactory
//@fld f_0my_commands_factory f_myCommandsFactory
//@fld f_0game_ad_state_factory f_gameAdStateFactory
//@fld f_0game_input_strings f_gameInputStrings
//@fld f_0game_state_factory f_gameStateFactory
//@fld f_0thread_factory_util f_threadFactoryUtil
//@fld f_0form_util f_formUtil
//@fld f_0fullscreen_paintable f_fullscreenPaintable
//@fld f_0basic_game_demo_paintable f_basicGameDemoPaintable
//@fld f_0special_animation_interface f_specialAnimationInterface
//@fld f_0painted_special_animation_interface f_paintedSpecialAnimationInterface
//@fld f_0full_screen_util f_fullScreenUtil
//@fld f_0game_canvas f_gameCanvas
//@fld f_0high_scores_helper f_highScoresHelper
//@fld f_0real_high_scores_paintable f_realHighScoresPaintable
//@fld f_0high_scores_paintable f_highScoresPaintable
//@fld f_0state f_state
//@fld f_0canvas_thread f_canvasThread
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0basic_color f_basicColor
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0high_scores_factory_interface f_highScoresFactoryInterface
//@fld f_0menu_input_processor f_menuInputProcessor
//@fld f_0menu_form f_menuForm
//@fld f_0game_initialization_interface_factory_interface f_gameInitializationInterfaceFactoryInterface
//@fld f_0initialized f_initialized
//@fld f_0demo_game_runnable f_demoGameRunnable
//@fld f_0default_paintable_interface f_defaultPaintableInterface
//@fld f_0paintable_interface f_paintableInterface
//@fld f_0overlay_paintable f_overlayPaintable
//@fld f_0progress_paintable f_progressPaintable
//@fld f_0temp_wait f_tempWait
//@fld f_0input_to_game_key_mapping f_inputToGameKeyMapping
//@fld f_0game_runnable f_gameRunnable
//@fld f_0is_single_key_repeatable_processing f_isSingleKeyRepeatableProcessing
//@fld f_0_n_o_n_e f_NONE
//@fld f_0game_key_event_factory f_gameKeyEventFactory
//@fld f_0last_key_not_mapped f_lastKeyNotMapped
//@fld f_0_s_e_t_0_s_t_a_t_e f_SET_STATE
//@fld f_0base_game_statistics f_baseGameStatistics
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_demo_canvas jinit_JcDemoCanvas/7
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i0xjm_0get_custom_commands jm_getCustomCommands/0
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0init_post_paint jm_initPostPaint/0
//@mi i0xjm_0media_init jm_mediaInit/0
//@mi i1xjm_0item_state_changed jm_itemStateChanged/1
//@mi i0xjm_0init_menu jm_initMenu/0
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_repeated jm_keyRepeated/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i2xjm_0key_released_by_device jm_keyReleasedByDevice/2
//@mi i2xjm_0key_repeated_by_device jm_keyRepeatedByDevice/2
//@mi i2xjm_0add_game_key_event jm_addGameKeyEvent/2
//@mi i2xjm_0remove_game_key_event jm_removeGameKeyEvent/2
//@mi i0xjm_0pause jm_pause/0
//@mi i0xjm_0un_pause jm_unPause/0
//@mi i0xjm_0is_pausable jm_isPausable/0
//@mi i0xjm_0is_game_over jm_isGameOver/0
//@mi i1xjm_0set_load_state_hashtable jm_setLoadStateHashtable/1
//@mi i0xjm_0get_load_state_hashtable jm_getLoadStateHashtable/0
//@mi i0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable/0
//@mi i1xjm_0set_high_score_submitted jm_setHighScoreSubmitted/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0process_game_over jm_processGameOver/0
//@mi i0xjm_0demo_state_change jm_demoStateChange/0
//@mi i0xjm_0update_demo_state jm_updateDemoState/0
//@mi i0xjm_0get_next_random jm_getNextRandom/0
//@mi i1xjm_0create_game_layer_manager jm_createGameLayerManager/1
//@mi i1xjm_0create_runnable jm_createRunnable/1
//@mi i0xjm_0create jm_create/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0pre_demo_process jm_preDemoProcess/0
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0start_demo_game jm_startDemoGame/0
//@mi i0xjm_0stop_game_demo jm_stopGameDemo/0
//@mi i0xjm_0show_game_paintable jm_showGamePaintable/0
//@mi i0xjm_0is_ready_for_state_change jm_isReadyForStateChange/0
//@mi i0xjm_0process_game jm_processGame/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0run3 jm_run3/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0end jm_end/0
//@mi i1xjm_0set_game_state jm_setGameState/1
//@mi i0xjm_0get_game_state jm_getGameState/0
//@mi i0xjm_0get_game_canvas_runnable_interface jm_getGameCanvasRunnableInterface/0
//@mi i0xjm_0is_demo_loading jm_isDemoLoading/0
//@mi i0xjm_0get_state jm_getState/0
//@mi i1xjm_0set_state jm_setState/1
//@mi i0xjm_0is_high_score_submitted jm_isHighScoreSubmitted/0
//@mi i0xjm_0get_real_high_scores_paintable jm_getRealHighScoresPaintable/0
//@mi i1xjm_0set_special_animation_interface jm_setSpecialAnimationInterface/1
//@mi i0xjm_0get_special_animation_interface jm_getSpecialAnimationInterface/0
//@mi i1xjm_0set_paintable_interface jm_setPaintableInterface/1
//@mi i0xjm_0get_paintable_interface jm_getPaintableInterface/0
//@mi i1xjm_0set_default_paintable_interface jm_setDefaultPaintableInterface/1
//@mi i0xjm_0get_default_paintable_interface jm_getDefaultPaintableInterface/0
//@mi i0xjm_0get_high_scores_factory_interface jm_getHighScoresFactoryInterface/0
//@mi i1xjm_0set_menu_input_processor jm_setMenuInputProcessor/1
//@mi i0xjm_0get_menu_input_processor jm_getMenuInputProcessor/0
//@mi i0xjm_0get_menu_form jm_getMenuForm/0
//@mi i1xjm_0set_menu_form jm_setMenuForm/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
//@mi i0xjm_0get_overlay_paintable jm_getOverlayPaintable/0
//@mi i1xjm_0set_basic_game_demo_paintable jm_setBasicGameDemoPaintable/1
//@mi i0xjm_0get_basic_game_demo_paintable jm_getBasicGameDemoPaintable/0
//@mi i1xjm_0set_temp_wait jm_setTempWait/1
//@mi i0xjm_0get_temp_wait jm_getTempWait/0
//@mi i0xjm_0is_single_thread jm_isSingleThread/0
//@mi i0xjm_0is_running_in_another_thread jm_isRunningInAnotherThread/0
//@mi i0xjm_0get_game_initialization_interface_factory_interface jm_getGameInitializationInterfaceFactoryInterface/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_title jm_getTitle/0
//@mi i0xjm_0is_paused jm_isPaused/0
//@sf fxid 0
//@sf fx_b_o_t_0_g_a_m_e_0_s_t_a_t_s 1
//@sf fx_t_y_p_e 2
primitive Jzjczdemozcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoCanvas")?
  fun fxid(): USize => 0
  fun fx_b_o_t_0_g_a_m_e_0_s_t_a_t_s(): USize => 1
  fun fx_t_y_p_e(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_demo_canvas() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n0xjm_0get_custom_commands() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0init_post_paint() => true
    | JSel.n0xjm_0media_init() => true
    | JSel.n1xjm_0item_state_changed() => true
    | JSel.n0xjm_0init_menu() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0get_source_id() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_repeated() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n2xjm_0key_released_by_device() => true
    | JSel.n2xjm_0key_repeated_by_device() => true
    | JSel.n2xjm_0add_game_key_event() => true
    | JSel.n2xjm_0remove_game_key_event() => true
    | JSel.n0xjm_0pause() => true
    | JSel.n0xjm_0un_pause() => true
    | JSel.n0xjm_0is_pausable() => true
    | JSel.n0xjm_0is_game_over() => true
    | JSel.n1xjm_0set_load_state_hashtable() => true
    | JSel.n0xjm_0get_load_state_hashtable() => true
    | JSel.n0xjm_0get_current_state_hashtable() => true
    | JSel.n1xjm_0set_high_score_submitted() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0process_game_over() => true
    | JSel.n0xjm_0demo_state_change() => true
    | JSel.n0xjm_0update_demo_state() => true
    | JSel.n0xjm_0get_next_random() => true
    | JSel.n1xjm_0create_game_layer_manager() => true
    | JSel.n1xjm_0create_runnable() => true
    | JSel.n0xjm_0create() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0pre_demo_process() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0start_demo_game() => true
    | JSel.n0xjm_0stop_game_demo() => true
    | JSel.n0xjm_0show_game_paintable() => true
    | JSel.n0xjm_0is_ready_for_state_change() => true
    | JSel.n0xjm_0process_game() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0run3() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0end() => true
    | JSel.n1xjm_0set_game_state() => true
    | JSel.n0xjm_0get_game_state() => true
    | JSel.n0xjm_0get_game_canvas_runnable_interface() => true
    | JSel.n0xjm_0is_demo_loading() => true
    | JSel.n0xjm_0get_state() => true
    | JSel.n1xjm_0set_state() => true
    | JSel.n0xjm_0is_high_score_submitted() => true
    | JSel.n0xjm_0get_real_high_scores_paintable() => true
    | JSel.n1xjm_0set_special_animation_interface() => true
    | JSel.n0xjm_0get_special_animation_interface() => true
    | JSel.n1xjm_0set_paintable_interface() => true
    | JSel.n0xjm_0get_paintable_interface() => true
    | JSel.n1xjm_0set_default_paintable_interface() => true
    | JSel.n0xjm_0get_default_paintable_interface() => true
    | JSel.n0xjm_0get_high_scores_factory_interface() => true
    | JSel.n1xjm_0set_menu_input_processor() => true
    | JSel.n0xjm_0get_menu_input_processor() => true
    | JSel.n0xjm_0get_menu_form() => true
    | JSel.n1xjm_0set_menu_form() => true
    | JSel.n0xjm_0is_initialized() => true
    | JSel.n0xjm_0get_overlay_paintable() => true
    | JSel.n1xjm_0set_basic_game_demo_paintable() => true
    | JSel.n0xjm_0get_basic_game_demo_paintable() => true
    | JSel.n1xjm_0set_temp_wait() => true
    | JSel.n0xjm_0get_temp_wait() => true
    | JSel.n0xjm_0is_single_thread() => true
    | JSel.n0xjm_0is_running_in_another_thread() => true
    | JSel.n0xjm_0get_game_initialization_interface_factory_interface() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_title() => true
    | JSel.n0xjm_0is_paused() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_demo_canvas() => i7xjinit_0_jc_demo_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_custom_commands() => i0xjm_0get_custom_commands(c, t)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0init_post_paint() => i0xjm_0init_post_paint(c, t)?
    | JSel.n0xjm_0media_init() => i0xjm_0media_init(c, t)?
    | JSel.n1xjm_0item_state_changed() => i1xjm_0item_state_changed(c, t, a(0)?)?
    | JSel.n0xjm_0init_menu() => i0xjm_0init_menu(c, t)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_repeated() => i1xjm_0key_repeated(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_released_by_device() => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_repeated_by_device() => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_game_key_event() => i2xjm_0add_game_key_event(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0remove_game_key_event() => i2xjm_0remove_game_key_event(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0pause() => i0xjm_0pause(c, t)?
    | JSel.n0xjm_0un_pause() => i0xjm_0un_pause(c, t)?
    | JSel.n0xjm_0is_pausable() => i0xjm_0is_pausable(c, t)?
    | JSel.n0xjm_0is_game_over() => i0xjm_0is_game_over(c, t)?
    | JSel.n1xjm_0set_load_state_hashtable() => i1xjm_0set_load_state_hashtable(c, t, a(0)?)?
    | JSel.n0xjm_0get_load_state_hashtable() => i0xjm_0get_load_state_hashtable(c, t)?
    | JSel.n0xjm_0get_current_state_hashtable() => i0xjm_0get_current_state_hashtable(c, t)?
    | JSel.n1xjm_0set_high_score_submitted() => i1xjm_0set_high_score_submitted(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0process_game_over() => i0xjm_0process_game_over(c, t)?
    | JSel.n0xjm_0demo_state_change() => i0xjm_0demo_state_change(c, t)?
    | JSel.n0xjm_0update_demo_state() => i0xjm_0update_demo_state(c, t)?
    | JSel.n0xjm_0get_next_random() => i0xjm_0get_next_random(c, t)?
    | JSel.n1xjm_0create_game_layer_manager() => i1xjm_0create_game_layer_manager(c, t, a(0)?)?
    | JSel.n1xjm_0create_runnable() => i1xjm_0create_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0create() => i0xjm_0create(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0pre_demo_process() => i0xjm_0pre_demo_process(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0start_demo_game() => i0xjm_0start_demo_game(c, t)?
    | JSel.n0xjm_0stop_game_demo() => i0xjm_0stop_game_demo(c, t)?
    | JSel.n0xjm_0show_game_paintable() => i0xjm_0show_game_paintable(c, t)?
    | JSel.n0xjm_0is_ready_for_state_change() => i0xjm_0is_ready_for_state_change(c, t)?
    | JSel.n0xjm_0process_game() => i0xjm_0process_game(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0run3() => i0xjm_0run3(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0end() => i0xjm_0end(c, t)?
    | JSel.n1xjm_0set_game_state() => i1xjm_0set_game_state(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_state() => i0xjm_0get_game_state(c, t)?
    | JSel.n0xjm_0get_game_canvas_runnable_interface() => i0xjm_0get_game_canvas_runnable_interface(c, t)?
    | JSel.n0xjm_0is_demo_loading() => i0xjm_0is_demo_loading(c, t)?
    | JSel.n0xjm_0get_state() => i0xjm_0get_state(c, t)?
    | JSel.n1xjm_0set_state() => i1xjm_0set_state(c, t, a(0)?)?
    | JSel.n0xjm_0is_high_score_submitted() => i0xjm_0is_high_score_submitted(c, t)?
    | JSel.n0xjm_0get_real_high_scores_paintable() => i0xjm_0get_real_high_scores_paintable(c, t)?
    | JSel.n1xjm_0set_special_animation_interface() => i1xjm_0set_special_animation_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_special_animation_interface() => i0xjm_0get_special_animation_interface(c, t)?
    | JSel.n1xjm_0set_paintable_interface() => i1xjm_0set_paintable_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_paintable_interface() => i0xjm_0get_paintable_interface(c, t)?
    | JSel.n1xjm_0set_default_paintable_interface() => i1xjm_0set_default_paintable_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_default_paintable_interface() => i0xjm_0get_default_paintable_interface(c, t)?
    | JSel.n0xjm_0get_high_scores_factory_interface() => i0xjm_0get_high_scores_factory_interface(c, t)?
    | JSel.n1xjm_0set_menu_input_processor() => i1xjm_0set_menu_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_menu_input_processor() => i0xjm_0get_menu_input_processor(c, t)?
    | JSel.n0xjm_0get_menu_form() => i0xjm_0get_menu_form(c, t)?
    | JSel.n1xjm_0set_menu_form() => i1xjm_0set_menu_form(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    | JSel.n0xjm_0get_overlay_paintable() => i0xjm_0get_overlay_paintable(c, t)?
    | JSel.n1xjm_0set_basic_game_demo_paintable() => i1xjm_0set_basic_game_demo_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_game_demo_paintable() => i0xjm_0get_basic_game_demo_paintable(c, t)?
    | JSel.n1xjm_0set_temp_wait() => i1xjm_0set_temp_wait(c, t, a(0)?)?
    | JSel.n0xjm_0get_temp_wait() => i0xjm_0get_temp_wait(c, t)?
    | JSel.n0xjm_0is_single_thread() => i0xjm_0is_single_thread(c, t)?
    | JSel.n0xjm_0is_running_in_another_thread() => i0xjm_0is_running_in_another_thread(c, t)?
    | JSel.n0xjm_0get_game_initialization_interface_factory_interface() => i0xjm_0get_game_initialization_interface_factory_interface(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_title() => i0xjm_0get_title(c, t)?
    | JSel.n0xjm_0is_paused() => i0xjm_0is_paused(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoCanvas/7" => i7xjinit_0_jc_demo_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_getCustomCommands/0" => i0xjm_0get_custom_commands(c, t)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_initPostPaint/0" => i0xjm_0init_post_paint(c, t)?
    | "jm_mediaInit/0" => i0xjm_0media_init(c, t)?
    | "jm_itemStateChanged/1" => i1xjm_0item_state_changed(c, t, a(0)?)?
    | "jm_initMenu/0" => i0xjm_0init_menu(c, t)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyRepeated/1" => i1xjm_0key_repeated(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/2" => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyRepeatedByDevice/2" => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | "jm_addGameKeyEvent/2" => i2xjm_0add_game_key_event(c, t, a(0)?, a(1)?)?
    | "jm_removeGameKeyEvent/2" => i2xjm_0remove_game_key_event(c, t, a(0)?, a(1)?)?
    | "jm_pause/0" => i0xjm_0pause(c, t)?
    | "jm_unPause/0" => i0xjm_0un_pause(c, t)?
    | "jm_isPausable/0" => i0xjm_0is_pausable(c, t)?
    | "jm_isGameOver/0" => i0xjm_0is_game_over(c, t)?
    | "jm_setLoadStateHashtable/1" => i1xjm_0set_load_state_hashtable(c, t, a(0)?)?
    | "jm_getLoadStateHashtable/0" => i0xjm_0get_load_state_hashtable(c, t)?
    | "jm_getCurrentStateHashtable/0" => i0xjm_0get_current_state_hashtable(c, t)?
    | "jm_setHighScoreSubmitted/1" => i1xjm_0set_high_score_submitted(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_processGameOver/0" => i0xjm_0process_game_over(c, t)?
    | "jm_demoStateChange/0" => i0xjm_0demo_state_change(c, t)?
    | "jm_updateDemoState/0" => i0xjm_0update_demo_state(c, t)?
    | "jm_getNextRandom/0" => i0xjm_0get_next_random(c, t)?
    | "jm_createGameLayerManager/1" => i1xjm_0create_game_layer_manager(c, t, a(0)?)?
    | "jm_createRunnable/1" => i1xjm_0create_runnable(c, t, a(0)?)?
    | "jm_create/0" => i0xjm_0create(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_preDemoProcess/0" => i0xjm_0pre_demo_process(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_startDemoGame/0" => i0xjm_0start_demo_game(c, t)?
    | "jm_stopGameDemo/0" => i0xjm_0stop_game_demo(c, t)?
    | "jm_showGamePaintable/0" => i0xjm_0show_game_paintable(c, t)?
    | "jm_isReadyForStateChange/0" => i0xjm_0is_ready_for_state_change(c, t)?
    | "jm_processGame/0" => i0xjm_0process_game(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_run3/0" => i0xjm_0run3(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_end/0" => i0xjm_0end(c, t)?
    | "jm_setGameState/1" => i1xjm_0set_game_state(c, t, a(0)?)?
    | "jm_getGameState/0" => i0xjm_0get_game_state(c, t)?
    | "jm_getGameCanvasRunnableInterface/0" => i0xjm_0get_game_canvas_runnable_interface(c, t)?
    | "jm_isDemoLoading/0" => i0xjm_0is_demo_loading(c, t)?
    | "jm_getState/0" => i0xjm_0get_state(c, t)?
    | "jm_setState/1" => i1xjm_0set_state(c, t, a(0)?)?
    | "jm_isHighScoreSubmitted/0" => i0xjm_0is_high_score_submitted(c, t)?
    | "jm_getRealHighScoresPaintable/0" => i0xjm_0get_real_high_scores_paintable(c, t)?
    | "jm_setSpecialAnimationInterface/1" => i1xjm_0set_special_animation_interface(c, t, a(0)?)?
    | "jm_getSpecialAnimationInterface/0" => i0xjm_0get_special_animation_interface(c, t)?
    | "jm_setPaintableInterface/1" => i1xjm_0set_paintable_interface(c, t, a(0)?)?
    | "jm_getPaintableInterface/0" => i0xjm_0get_paintable_interface(c, t)?
    | "jm_setDefaultPaintableInterface/1" => i1xjm_0set_default_paintable_interface(c, t, a(0)?)?
    | "jm_getDefaultPaintableInterface/0" => i0xjm_0get_default_paintable_interface(c, t)?
    | "jm_getHighScoresFactoryInterface/0" => i0xjm_0get_high_scores_factory_interface(c, t)?
    | "jm_setMenuInputProcessor/1" => i1xjm_0set_menu_input_processor(c, t, a(0)?)?
    | "jm_getMenuInputProcessor/0" => i0xjm_0get_menu_input_processor(c, t)?
    | "jm_getMenuForm/0" => i0xjm_0get_menu_form(c, t)?
    | "jm_setMenuForm/1" => i1xjm_0set_menu_form(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
    | "jm_getOverlayPaintable/0" => i0xjm_0get_overlay_paintable(c, t)?
    | "jm_setBasicGameDemoPaintable/1" => i1xjm_0set_basic_game_demo_paintable(c, t, a(0)?)?
    | "jm_getBasicGameDemoPaintable/0" => i0xjm_0get_basic_game_demo_paintable(c, t)?
    | "jm_setTempWait/1" => i1xjm_0set_temp_wait(c, t, a(0)?)?
    | "jm_getTempWait/0" => i0xjm_0get_temp_wait(c, t)?
    | "jm_isSingleThread/0" => i0xjm_0is_single_thread(c, t)?
    | "jm_isRunningInAnotherThread/0" => i0xjm_0is_running_in_another_thread(c, t)?
    | "jm_getGameInitializationInterfaceFactoryInterface/0" => i0xjm_0get_game_initialization_interface_factory_interface(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getTitle/0" => i0xjm_0get_title(c, t)?
    | "jm_isPaused/0" => i0xjm_0is_paused(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrunnablezcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxid(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_b_o_t_0_g_a_m_e_0_s_t_a_t_s(), false, JS.s("Bot Game Statistics: "))?
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JI(3))?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0command_listener: JV = a2
    var vl_0high_scores_factory_interface: JV = a3
    var vl_0paintable: JV = a4
    var vl_0overlay_paintable: JV = a5
    var vl_0game_initialization_interface_factory_interface: JV = a6
    var vl_0is_continue: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0command_listener; let jo3 = vl_0high_scores_factory_interface; let jo4 = vl_0paintable; let jo5 = vl_0overlay_paintable; let jo6 = vl_0game_initialization_interface_factory_interface; let jo7 = vl_0is_continue; Jzjczdemozcanvas.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczdemozcanvas.jd(c)?, false)?; Jzjczdemozcanvas.i7xjinit_0_jc_demo_canvas(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_demo_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0command_listener: JV = a2
    var vl_0high_scores_factory_interface: JV = a3
    var vl_0paintable: JV = a4
    var vl_0overlay_paintable: JV = a5
    var vl_0game_initialization_interface_factory_interface: JV = a6
    var vl_0is_continue: JV = a7
    Jzjczrunnablezcanvas.i3xjinit_0_jc_runnable_canvas(c, jt, vl_0command_listener, JR.getf(c, Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JB(true))?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_commands_factory(), Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_ad_state_factory(), Jzjczgamezadzstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_state_factory(), Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0thread_factory_util(), Jzjczthreadzfactoryzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0form_util(), Jzjczformzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0fullscreen_paintable(), JR.getf(c, Jzjczfullzscreenzpaintablezfactory.s0xjm_0get_instance(c)?, JFld.ff_0paintable())?)?
    JR.setf(c, jt, JFld.ff_0basic_game_demo_paintable(), Jzjczstatezpaintablezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0special_animation_interface(), Jzjczspecialzanimation.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0painted_special_animation_interface(), Jzjczspecialzanimation.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0full_screen_util(), Jzjczfullzscreenzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0high_scores_helper(), Jzjczhighzscoreszhelper.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0real_high_scores_paintable(), Jzjczhighzscoreszpaintable.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0high_scores_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0state(), JI(0))?
    JR.setf(c, jt, JFld.ff_0canvas_thread(), JR.sget(c, Jzjcznullzthread.jd(c)?, Jzjcznullzthread.fx_n_u_l_l_0_t_h_r_e_a_d(), true)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(6000))?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_r_e_d())?)?
    JR.setf(c, jt, JFld.ff_0menu_input_processor(), Jzjcznozmenuzinputzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0menu_form(), Jzjczscrollzselectionzform.s0xjm_0get_null_scroll_selection_form(c)?)?
    JR.setf(c, jt, JFld.ff_0default_paintable_interface(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0paintable_interface(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0progress_paintable(), Jzjczprogresszcanvaszfactory.s0xjm_0get_lazy_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0temp_wait(), JR.getf(c, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?, JFld.ff_0_w_a_i_t())?)?
    JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), JSel.z0xjm_0get_input_mapping(c, JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0game_runnable(), Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_single_key_repeatable_processing(), JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s())?)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JR.getf(c, Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_factory(), Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0last_key_not_mapped(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_s_t_a_t_e(), JS.s("setState"))?
    JR.setf(c, jt, JFld.ff_0base_game_statistics(), Jzjczgamezstatisticszfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JSel.z1xjm_0set_wait(c, jt, JR.getf(c, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?, JFld.ff_0_w_a_i_t())?)?
    JR.setf(c, jt, JFld.ff_0game_initialization_interface_factory_interface(), vl_0game_initialization_interface_factory_interface)?
    JSel.z3xjm_0init_demo(c, Jzjczgamezinitializ0ationzutil.s0xjm_0get_instance(c)?, vl_0abe_client_information, jt, vl_0game_initialization_interface_factory_interface)?
    JSel.z1xjm_0fire_event(c, Jzjczresiz0ablezlistenerzhandler.s0xjm_0get_instance(c)?, JB(false))?
    JR.setf(c, jt, JFld.ff_0overlay_paintable(), vl_0overlay_paintable)?
    JR.setf(c, jt, JFld.ff_0high_scores_factory_interface(), vl_0high_scores_factory_interface)?
    JSel.z1xjm_0set_default_paintable_interface(c, jt, vl_0paintable)?
    JSel.z1xjm_0set_paintable_interface(c, jt, JSel.z0xjm_0get_default_paintable_interface(c, jt)?)?
    if JR.tb(c, vl_0is_continue)? then
      JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_n_t_i_n_u_e_0_c_o_m_m_a_n_d())?)?
    end
    if JR.tb(c, JSel.z1xjm_0is_changed_feature(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_o_u_n_d())?)?)? then
      JSel.z0xjm_0media_init(c, jt)?
    end
    JR.setf(c, jt, JFld.ff_0demo_game_runnable(), Jzjczdemozgamezstartupzrunnable.s1xjnew(c, jt)?)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    var vl_0scroll_selection_form: JV = c.n
    var vl_0form_type: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_o_n_0_d_i_s_p_l_a_y_0_c_h_a_n_g_e_0_e_v_e_n_t())?)?
      vl_0scroll_selection_form = JSel.z0xjm_0get_menu_form(c, jt)?
      if (not JR.jeq(c, vl_0scroll_selection_form, c.n)?) then
        vl_0form_type = JSel.z0xjm_0get_form_type(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?)?
        vl_0rectangle = JSel.z0xjm_0create_form_rectangle(c, JR.getf(c, jt, JFld.ff_0form_util())?)?
        JSel.z2xjm_0init(c, vl_0scroll_selection_form, vl_0rectangle, vl_0form_type)?
      end
      JSel.z0xjm_0init(c, JR.getf(c, jt, JFld.ff_0overlay_paintable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_o_n_0_d_i_s_p_l_a_y_0_c_h_a_n_g_e_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_custom_commands(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_commands_factory: JV = c.n
    var vl_0command_array: JV = c.n
    var vl_0command_list: JV = c.n
    var vl_0in_application_purchase_factory: JV = c.n
    var vl_0list: JV = c.n
    var vl_0is_over_scan: JV = c.n
    var vl_0e: JV = c.n
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
      vl_0command_array = JR.arr(c, [as JV: JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?; JR.getf(c, Jzjczhighzscorezcommands.s0xjm_0get_instance(c)?, JFld.ff_0_d_i_s_p_l_a_y())?; JR.sget(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, Jzjczgamezinputzmappingzcanvas.fx_d_i_s_p_l_a_y(), true)?; JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_a_b_o_u_t())?])?
      if true then return vl_0command_array end
    else
      vl_0command_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0command_list, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?
      vl_0in_application_purchase_factory = Jzjczinzapplicationzpurchasezfactory.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, vl_0in_application_purchase_factory)?)? then
        vl_0list = JSel.z0xjm_0get_list(c, Jzjczlockablezfeaturezfactory.s0xjm_0get_instance(c)?)?
        if (JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? and (not JR.tb(c, JSel.z1xjm_0is_purchased(c, vl_0in_application_purchase_factory, JSel.z1xjm_0get(c, vl_0list, JI(0))?)?)?)) then
          JSel.z1xjm_0add(c, vl_0command_list, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_b_u_y_0_c_o_m_m_a_n_d())?)?
        end
      end
      JSel.z1xjm_0add(c, vl_0command_list, JR.getf(c, Jzjczhighzscorezcommands.s0xjm_0get_instance(c)?, JFld.ff_0_d_i_s_p_l_a_y())?)?
      try
        c.chk()?
        vl_0is_over_scan = JSel.z0xjm_0is_over_scan(c, JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
        if JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)? then
          JSel.z1xjm_0add(c, vl_0command_list, JR.sget(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, Jzjczgamezinputzmappingzcanvas.fx_d_i_s_p_l_a_y(), true)?)?
        else
          if (not JR.tb(c, vl_0is_over_scan)?) then
            JSel.z1xjm_0add(c, vl_0command_list, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_o_p_t_i_o_n_s())?)?
            JSel.z1xjm_0add(c, vl_0command_list, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_l_o_a_d_0_f_o_r_m())?)?
            JSel.z1xjm_0add(c, vl_0command_list, JR.sget(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, Jzjczgamezinputzmappingzcanvas.fx_d_i_s_p_l_a_y(), true)?)?
          end
        end
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
        else
          JR.rethrow(c, jex1)?
        end
      end
      JSel.z1xjm_0add(c, vl_0command_list, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_a_b_o_u_t())?)?
      vl_0command_array = JSel.z0xjm_0to_array(c, vl_0command_list)?
      if true then return vl_0command_array end
    end
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0command_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z0xjm_0remove_all_commands(c, jt)?
    vl_0command_array = JSel.z0xjm_0get_custom_commands(c, jt)?
    vl_0size = JR.alen(c, vl_0command_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0add_command(c, jt, JR.aget(c, vl_0command_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    Jzjczcustomzgamezmenuzutil.s1xjm_0add(c, jt)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0init_post_paint(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0media_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzmediazmanager.s1xjm_0init(c, Jzjczearlyzsoundszfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0item_state_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    c.n
  fun i0xjm_0init_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0command_text_item_array_factory: JV = c.n
    var vl_0items: JV = c.n
    var vl_0form_type: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0scroll_selection_form: JV = c.n
    var vl_0form_type2: JV = c.n
    var vl_0rectangle2: JV = c.n
    JSel.z0xjm_0close(c, jt)?
    vl_0command_text_item_array_factory = JSel.z0xjm_0get_command_text_item_array_factory(c, Jzjczdemozlimitedzcommandztextzitemzarrayzfactory.s0xjm_0get_instance(c)?)?
    vl_0items = JSel.z3xjm_0get_instance(c, vl_0command_text_item_array_factory, JSel.z0xjm_0get_command_stack(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_w_h_i_t_e())?)?
    vl_0form_type = JSel.z0xjm_0get_form_type(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?)?
    vl_0rectangle = JSel.z0xjm_0create_form_rectangle(c, JR.getf(c, jt, JFld.ff_0form_util())?)?
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?)?, jt, JS.s("initMenu"))?
    vl_0scroll_selection_form = Jzjczcommandzcurrentzselectionzformzfactory.s8xjm_0get_instance(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0items, vl_0rectangle, vl_0form_type, JI(15), JB(true), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_w_h_i_t_e())?)?
    JSel.z1xjm_0set_menu_form(c, jt, vl_0scroll_selection_form)?
    vl_0form_type2 = JSel.z0xjm_0get_form_type(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?)?
    vl_0rectangle2 = JSel.z0xjm_0create_form_rectangle(c, JR.getf(c, jt, JFld.ff_0form_util())?)?
    JSel.z2xjm_0init(c, vl_0scroll_selection_form, vl_0rectangle2, vl_0form_type2)?
    if (not JR.jeq(c, JSel.z0xjm_0get_menu_form(c, jt)?, Jzjczscrollzselectionzformznonezfactory.s0xjm_0get_instance(c)?)?) then
      JSel.z1xjm_0set_menu_input_processor(c, jt, Jzjczcommandzformzinputzprocessor.s4xjnew(c, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?, jt, JSel.z0xjm_0get_menu_form(c, jt)?)?)?
    end
    JSel.z0xjm_0open(c, jt)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_listener_interface(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    JSel.z1xjm_0add_listener(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_listener(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    JSel.z1xjm_0remove_listener(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fxid(), false)? end
    c.n
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    JSel.z2xjm_0key_pressed_by_device(c, jt, vl_0key_code, JI(0))?
    c.n
  fun i1xjm_0key_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    JSel.z2xjm_0key_released_by_device(c, jt, vl_0key_code, JI(0))?
    c.n
  fun i1xjm_0key_repeated(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    JSel.z2xjm_0key_repeated_by_device(c, jt, vl_0key_code, JI(0))?
    c.n
  fun i2xjm_0key_pressed_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    JSel.z2xjm_0add_game_key_event(c, jt, vl_0key_code, JB(false))?
    c.n
  fun i2xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    JSel.z2xjm_0remove_game_key_event(c, jt, vl_0key_code, JB(false))?
    c.n
  fun i2xjm_0key_repeated_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_single_key_repeatable_processing())?)? then
      JSel.z2xjm_0add_game_key_event(c, jt, vl_0key_code, JB(true))?
    end
    c.n
  fun i2xjm_0add_game_key_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0repeated: JV = a2
    var vl_0game_key: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_key = JSel.z2xjm_0get_instance_for_canvas(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, jt, vl_0key_code)?
      if (not JR.jeq(c, vl_0game_key, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?) then
        vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0game_key)?
        JSel.z1xjm_0fire_event(c, Jzjczdownzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, vl_0game_key_event)?
      else
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_key_not_mapped())?, vl_0key_code)?) then
          JR.setf(c, jt, JFld.ff_0last_key_not_mapped(), vl_0key_code)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_n_o_0_k_e_y())?)?, vl_0key_code)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Key Event Error"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0remove_game_key_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0repeated: JV = a2
    var vl_0game_key: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_key = JSel.z2xjm_0get_instance_for_canvas(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, jt, vl_0key_code)?
      if (not JR.jeq(c, vl_0game_key, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?) then
        vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0game_key)?
        JSel.z1xjm_0fire_event(c, Jzjczupzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, vl_0game_key_event)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_n_o_0_k_e_y())?)?, vl_0key_code)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_r_e_m_o_v_e_0_k_e_y_0_e_v_e_n_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Key Event Error"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_r_e_m_o_v_e_0_k_e_y_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0close(c, jt)?
    JSel.z1xjm_0set_paused(c, jt, JB(true))?
    JR.setf(c, jt, JFld.ff_0game_runnable(), Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0pause(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
    c.n
  fun i0xjm_0un_pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0open(c, jt)?
    JSel.z0xjm_0un_pause(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
    JR.setf(c, jt, JFld.ff_0game_runnable(), JR.getf(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JFld.ff_0game_runnable())?)?
    JSel.z1xjm_0set_paused(c, jt, JB(false))?
    c.n
  fun i0xjm_0is_pausable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0get_used_runnable(c, Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?)?, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0is_game_over(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?, JS.s(" since not a game"))?)?, jt, JS.s("isGameOver"))?
    if true then return JB(false) end
    c.n
  fun i1xjm_0set_load_state_hashtable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Trying to continue a demo lol - only continue a game canvas not the demo"), jt, JS.s("setLoadStateHashtable"))?
    c.n
  fun i0xjm_0get_load_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Trying to continue a demo lol - only continue a game canvas not the demo"), jt, JS.s("getLoadStateHashtable"))?
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0std_util())?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())? end
    c.n
  fun i0xjm_0get_current_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Trying to save the AI lol"), jt, JS.s("getCurrentStateHashtable"))?
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0std_util())?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())? end
    c.n
  fun i1xjm_0set_high_score_submitted(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_not_used: JV = a1
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable_interface())?, vl_0graphics)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0painted_special_animation_interface())?, vl_0graphics, JI(0), JI(0))?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0high_scores_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JSel.z0xjm_0get_basic_game_demo_paintable(c, jt)?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0overlay_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0fullscreen_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0progress_paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint_threed(c, JR.getf(c, jt, JFld.ff_0paintable_interface())?, vl_0graphics)?
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0painted_special_animation_interface())?, vl_0graphics, JI(0), JI(0), JI(0))?
    c.n
  fun i0xjm_0process_game_over(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Not Implemented since not a game"), jt, JS.s("setGameOver"))?
    c.n
  fun i0xjm_0demo_state_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0new_state: JV = c.n
    var vl_0high_scores: JV = c.n
    vl_0new_state = JR.addi(c, JR.getf(c, jt, JFld.ff_0state())?, JI(1))?
    if JR.gt(c, vl_0new_state, JI(2))? then
      vl_0new_state = JI(0)
    else
      if JR.jeq(c, vl_0new_state, JI(2))? then
        if (not JR.tb(c, JSel.z0xjm_0is_any_high_scores(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?)?)?) then
          vl_0new_state = JI(0)
        else
          vl_0high_scores = JSel.z0xjm_0get_next_high_scores(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?)?
          if JR.jeq(c, vl_0high_scores, Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?)? then
            vl_0new_state = JI(0)
          else
            JSel.z1xjm_0set_high_scores(c, JSel.z0xjm_0get_real_high_scores_paintable(c, jt)?, vl_0high_scores)?
          end
        end
      end
    end
    JSel.z1xjm_0set_state(c, jt, vl_0new_state)?
    JSel.z0xjm_0update_demo_state(c, jt)?
    c.n
  fun i0xjm_0update_demo_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0create_instance(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0state())?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_s_t_a_t_e())?)?
    JSel.z1xjm_0set_state(c, JSel.z0xjm_0get_basic_game_demo_paintable(c, jt)?, JR.getf(c, jt, JFld.ff_0state())?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0state())?, JI(0))? then
      JR.setf(c, jt, JFld.ff_0high_scores_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
      JR.setf(c, jt, JFld.ff_0painted_special_animation_interface(), JSel.z0xjm_0get_special_animation_interface(c, jt)?)?
      if ((not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0demo_game_runnable())?)?)?) and JR.tb(c, JSel.z0xjm_0is_initialized(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?) then
        JSel.z0xjm_0reset(c, JSel.z0xjm_0get_special_animation_interface(c, jt)?)?
      end
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0state())?, JI(1))? then
        JR.setf(c, jt, JFld.ff_0painted_special_animation_interface(), Jzjczspecialzanimation.s0xjm_0get_instance(c)?)?
      else
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0state())?, JI(2))? then
          JR.setf(c, jt, JFld.ff_0high_scores_paintable(), JSel.z0xjm_0get_real_high_scores_paintable(c, jt)?)?
        end
      end
    end
    vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
    JSel.z0xjm_0process_page_ad_state(c, vl_0game_ad_state)?
    c.n
  fun i0xjm_0get_next_random(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0create_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0random_value: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0create_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0random_level: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0create(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0random_level: JV = c.n
    var vl_0game_info: JV = c.n
    Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("create"))?
    JR.setf(c, jt, JFld.ff_0high_scores_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    vl_0random_level = JSel.z0xjm_0get_next_random(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), JSel.z1xjm_0create_runnable(c, jt, vl_0random_level)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JSel.z0xjm_0get_foreground_basic_color(c, JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?)?
    JSel.z1xjm_0set_basic_color_p(c, JSel.z0xjm_0get_real_high_scores_paintable(c, jt)?, JR.getf(c, jt, JFld.ff_0basic_color())?)?
    JSel.z1xjm_0set_game_canvas_start_listener(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, jt)?
    vl_0game_info = JSel.z0xjm_0get_game_info(c, JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?
    JSel.z2xjm_0fetch_high_scores(c, JSel.z0xjm_0get_high_scores_factory_interface(c, jt)?, vl_0game_info, JR.getf(c, jt, JFld.ff_0high_scores_helper())?)?
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = c.n
    vl_0game_canvas = JR.getf(c, jt, JFld.ff_0game_canvas())?
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Game Thread in DemoCanvas: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0game_canvas)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JR.setf(c, jt, JFld.ff_0canvas_thread(), JSel.z1xjm_0get_instance_game_canvas_runnable(c, JR.getf(c, jt, JFld.ff_0thread_factory_util())?, vl_0game_canvas)?)?
    JSel.z1xjm_0set_thread(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JR.getf(c, jt, JFld.ff_0canvas_thread())?)?
    JSel.z1xjm_0start(c, JR.getf(c, jt, JFld.ff_0thread_factory_util())?, JR.getf(c, jt, JFld.ff_0canvas_thread())?)?
    if JR.jeq(c, JSel.z0xjm_0get_wait(c, jt)?, JR.getf(c, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?, JFld.ff_0_w_a_i_t())?)? then
      JSel.z1xjm_0set_wait(c, jt, JSel.z0xjm_0get_temp_wait(c, jt)?)?
    end
    c.n
  fun i0xjm_0pre_demo_process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if ((not JR.tb(c, JSel.z0xjm_0is_initialized(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?) or JR.jeq(c, JSel.z0xjm_0get_title(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?, JR.sget(c, Jzjcznullzgamezcanvas.jd(c)?, Jzjcznullzgamezcanvas.fx_n_o_0_g_a_m_e(), true)?)?) then
      if JR.tb(c, Jzjczallzbinaryzmediazmanager.s0xjm_0update(c)?)? then
        if (not JR.tb(c, JSel.z0xjm_0process(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?)?)?) then
          JSel.z0xjm_0process(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?)?
        end
      end
    end
    JSel.z0xjm_0update(c, JR.getf(c, jt, JFld.ff_0overlay_paintable())?)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0indexed_animation_behavior: JV = c.n
    var vl_0demo_game_midlet: JV = c.n
    var vl_0random_level: JV = c.n
    var vl_0game_info: JV = c.n
    var vl_0thread: JV = c.n
    JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0process(), Array[JV])?
    JSel.z0xjm_0process_input_list(c, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    JSel.z0xjm_0pre_demo_process(c, jt)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0state())?, JI(0))? then
      vl_0indexed_animation_behavior = JSel.z0xjm_0get_animation_behavior(c, JSel.z0xjm_0get_special_animation_interface(c, jt)?)?
      if JR.lt(c, JR.getf(c, vl_0indexed_animation_behavior, JFld.ff_0loop_index())?, JI(1))? then
        JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?
      end
      vl_0demo_game_midlet = JSel.z0xjm_0get_custom_command_listener(c, jt)?
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)?) and JR.tb(c, JSel.z0xjm_0is_game_over(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?) then
        JSel.z0xjm_0stop_game_demo(c, jt)?
        vl_0random_level = JSel.z0xjm_0get_next_random(c, jt)?
        vl_0game_info = JSel.z0xjm_0get_game_info(c, JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?
        JSel.z1xjm_0set_current_level(c, vl_0game_info, vl_0random_level)?
        JSel.z1xjm_0set_game_over(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JB(false))?
        JSel.z0xjm_0start(c, jt)?
      else
        if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)? and JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0demo_game_midlet)?)?) then
          if (not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0demo_game_runnable())?)?)?) then
            JSel.z0xjm_0start_demo_game(c, jt)?
            JSel.z1xjm_0set_running(c, JR.getf(c, jt, JFld.ff_0demo_game_runnable())?, JB(true))?
            vl_0thread = JSel.z1xjm_0get_instance_for_runnable(c, JR.getf(c, jt, JFld.ff_0thread_factory_util())?, JR.getf(c, jt, JFld.ff_0demo_game_runnable())?)?
            JSel.z1xjm_0set_thread(c, JR.getf(c, jt, JFld.ff_0demo_game_runnable())?, vl_0thread)?
            JSel.z1xjm_0start(c, JR.getf(c, jt, JFld.ff_0thread_factory_util())?, vl_0thread)?
          end
        end
      end
    end
    c.n
  fun i0xjm_0start_demo_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczdemozcanvaszprogresszutil.s1xjm_0show_progress(c, jt)?
    c.n
  fun i0xjm_0stop_game_demo(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Set Running False"), jt, JS.s("stopGameDemo"))?
      JSel.z1xjm_0set_running(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JB(false))?
    end
    JSel.z1xjm_0join(c, Jzjczthreadzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0canvas_thread())?)?
    c.n
  fun i0xjm_0show_game_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0is_default: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("showGamePaintable")
    Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    vl_0is_default = Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?
    if (((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)?) and ((JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)? or JR.tb(c, vl_0is_default)?) or JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)?)) and (not JR.jeq(c, JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?, JR.sget(c, Jzjcznullzgamezcanvas.jd(c)?, Jzjcznullzgamezcanvas.fx_t_y_p_e(), true)?)?)) then
      JR.setf(c, jt, JFld.ff_0game_runnable(), JR.getf(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, JFld.ff_0game_runnable())?)?
      Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Showing Game"), jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z1xjm_0set_paintable_interface(c, jt, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
    else
      JR.setf(c, jt, JFld.ff_0game_runnable(), Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
      Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Not Showing Game"), jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z1xjm_0set_paintable_interface(c, jt, JSel.z0xjm_0get_default_paintable_interface(c, jt)?)?
    end
    c.n
  fun i0xjm_0is_ready_for_state_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(((not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0demo_game_runnable())?)?)?) and JR.tb(c, JSel.z0xjm_0is_initialized(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?)) end
    c.n
  fun i0xjm_0process_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0run(c, JR.getf(c, jt, JFld.ff_0game_runnable())?)?
    if ((not JR.tb(c, JSel.z0xjm_0is_complete(c, JR.getf(c, jt, JFld.ff_0special_animation_interface())?)?)?) and JR.tb(c, JSel.z0xjm_0is_ready_for_state_change(c, jt)?)?) then
      JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0special_animation_interface())?)?
    end
    if (JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?)? and JR.tb(c, JSel.z0xjm_0is_ready_for_state_change(c, jt)?)?) then
      JSel.z0xjm_0demo_state_change(c, jt)?
    else
      JSel.z0xjm_0process(c, jt)?
    end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0progress_canvas: JV = c.n
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0demo_game_runnable: JV = c.n
    var vl_0current_displayable_factory: JV = c.n
    var vl_0e: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    try
      c.chk()?
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Demo Thread"))?
      JSel.z0xjm_0set_current_thread(c, jt)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_0_o_n_d_e_m_a_n_d())?)?)? then
        JSel.z0xjm_0end(c, vl_0progress_canvas)?
      else
        JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Demo Thread Running"))?
      end
      JSel.z2xjm_0init_on_run(c, JR.getf(c, jt, JFld.ff_0full_screen_util())?, jt, JSel.z0xjm_0get_custom_command_listener(c, jt)?)?
      JSel.z0xjm_0init_menu(c, jt)?
      JSel.z0xjm_0init_post_paint(c, jt)?
      JSel.z0xjm_0update_demo_state(c, jt)?
      if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)? then
        while (JR.jeq(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)? or (not JR.tb(c, JSel.z0xjm_0is_initialized(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?)) do
          JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?)?
          JSel.z0xjm_0process_game(c, jt)?
          JSel.z0xjm_0process_loop_sleep(c, jt)?
        end
        vl_0demo_game_runnable = Jzjczdemozgamezrunnable.s1xjnew(c, jt)?
        vl_0current_displayable_factory = Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?
        JSel.z1xjm_0set_runnable(c, vl_0current_displayable_factory, vl_0demo_game_runnable)?
        JSel.z1xjm_0set_my_canvas(c, vl_0current_displayable_factory, jt)?
        JSel.z0xjm_0on_resume(c, Jzjczopenzgzlzthreadzutil.s0xjm_0get_instance(c)?)?
      end
      if (JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
        vl_0demo_game_runnable = Jzjczdemozgamezrunnable.s1xjnew(c, jt)?
        vl_0current_displayable_factory = Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?
        JSel.z1xjm_0set_runnable(c, vl_0current_displayable_factory, vl_0demo_game_runnable)?
        JSel.z1xjm_0set_my_canvas(c, vl_0current_displayable_factory, jt)?
      else
        while JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)? do
          JSel.z0xjm_0run3(c, jt)?
        end
        JSel.z0xjm_0end(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    c.n
  fun i0xjm_0run3(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?)?
    JSel.z0xjm_0process_game(c, jt)?
    JSel.z0xjm_0process_loop_sleep(c, jt)?
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0current_displayable_factory: JV = c.n
    var vl_0e: JV = c.n
    JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n1xjm_0set_running(), [as JV: vl_0running])?
    try
      c.chk()?
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
      if JR.tb(c, vl_0running)? then
        None
      else
        if ((JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l())?)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) or JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)?) then
          vl_0current_displayable_factory = Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?
          JSel.z0xjm_0clear_runnable(c, vl_0current_displayable_factory)?
          JSel.z0xjm_0end(c, jt)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_r_u_n_n_i_n_g())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0end(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0progress_canvas: JV = c.n
    var vl_0features: JV = c.n
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.sget(c, jd(c)?, fx_b_o_t_0_g_a_m_e_0_s_t_a_t_s(), false)?)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?)?)?
    JSel.z0xjm_0init(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_0_o_n_d_e_m_a_n_d())?)?)? then
      JSel.z0xjm_0start(c, vl_0progress_canvas)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Demo End"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    JSel.z0xjm_0close(c, jt)?
    JSel.z1xjm_0remove_listener(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JSel.z0xjm_0stop_game_demo(c, jt)?
    c.n
  fun i1xjm_0set_game_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_state: JV = a1
    c.n
  fun i0xjm_0get_game_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e())? end
    c.n
  fun i0xjm_0get_game_canvas_runnable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_canvas())? end
    c.n
  fun i0xjm_0is_demo_loading(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = c.n
    vl_0game_canvas = JR.getf(c, jt, JFld.ff_0game_canvas())?
    if JR.jeq(c, vl_0game_canvas, Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)? then
      if true then return JB(true) end
    else
      if JR.tb(c, JSel.z0xjm_0is_initialized(c, vl_0game_canvas)?)? then
        if true then return JB(false) end
      end
    end
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0state())? end
    c.n
  fun i1xjm_0set_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    JR.setf(c, jt, JFld.ff_0state(), vl_0state)?
    c.n
  fun i0xjm_0is_high_score_submitted(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Wow the AI got a high score!"), jt, JS.s("isHighScoreSubmitted"))?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_real_high_scores_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0real_high_scores_paintable())? end
    c.n
  fun i1xjm_0set_special_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0special_animation_interface: JV = a1
    JSel.z1xjm_0set_frame(c, vl_0special_animation_interface, JI(0))?
    JR.setf(c, jt, JFld.ff_0special_animation_interface(), vl_0special_animation_interface)?
    c.n
  fun i0xjm_0get_special_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special_animation_interface())? end
    c.n
  fun i1xjm_0set_paintable_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paintable_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0paintable_interface(), vl_0paintable_interface)?
    c.n
  fun i0xjm_0get_paintable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0paintable_interface())? end
    c.n
  fun i1xjm_0set_default_paintable_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0default_paintable_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0default_paintable_interface(), vl_0default_paintable_interface)?
    c.n
  fun i0xjm_0get_default_paintable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0default_paintable_interface())? end
    c.n
  fun i0xjm_0get_high_scores_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0high_scores_factory_interface())? end
    c.n
  fun i1xjm_0set_menu_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0menu_input_processor: JV = a1
    JR.setf(c, jt, JFld.ff_0menu_input_processor(), vl_0menu_input_processor)?
    c.n
  fun i0xjm_0get_menu_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0menu_input_processor())? end
    c.n
  fun i0xjm_0get_menu_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0menu_form())? end
    c.n
  fun i1xjm_0set_menu_form(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0menu_form: JV = a1
    JR.setf(c, jt, JFld.ff_0menu_form(), vl_0menu_form)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0initialized())? end
    c.n
  fun i0xjm_0get_overlay_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0overlay_paintable())? end
    c.n
  fun i1xjm_0set_basic_game_demo_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_game_demo_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_game_demo_paintable(), vl_0basic_game_demo_paintable)?
    c.n
  fun i0xjm_0get_basic_game_demo_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_game_demo_paintable())? end
    c.n
  fun i1xjm_0set_temp_wait(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0temp_wait: JV = a1
    JR.setf(c, jt, JFld.ff_0temp_wait(), vl_0temp_wait)?
    c.n
  fun i0xjm_0get_temp_wait(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0temp_wait())? end
    c.n
  fun i0xjm_0is_single_thread(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB((JR.tb(c, JSel.z0xjm_0is_any_threed(c, Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?)?)? or JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)?)) end
    c.n
  fun i0xjm_0is_running_in_another_thread(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)? then
      if true then return JB(true) end
    else
      if true then return JSel.z0xjm_0is_running(c, jt)? end
    end
    c.n
  fun i0xjm_0get_game_initialization_interface_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_initialization_interface_factory_interface())? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_t_y_p_e(), false)? end
    c.n
  fun i0xjm_0get_title(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0get_title(), Array[JV])? end
    c.n
  fun i0xjm_0is_paused(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0is_paused(), Array[JV])? end
    c.n

