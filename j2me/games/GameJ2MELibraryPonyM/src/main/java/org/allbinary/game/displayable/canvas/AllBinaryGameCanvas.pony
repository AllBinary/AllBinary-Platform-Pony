// Generated Code Do Not Modify

//@class JcAllBinaryGameCanvas class Jzjczallzbinaryzgamezcanvas
//@t c"jclass"(a"JcAllBinaryGameCanvas"a"JcRunnableCanvas"[a"JcAllBinaryGameCanvasInterface"a"JcGameCanvasRunnableInterface"a"JcMenuListener"a"JcIntermissionCompositeInterface"a"JcIntermissionEnableListenerInterface"a"JcPopupMenuInterface"a"JcDisplayChangeEventListener"a"JcUpdateMyFontInterface"][c"="(a"f_basicColorFactory"a"null")c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_touchFeatureFactory"a"null")c"="(a"f_openGLFeatureFactory"a"null")c"="(a"f_touchButtonFactory"a"null")c"="(a"f_gameAdStateFactory"a"null")c"="(a"f_gameStrings"a"null")c"="(a"f_gameInputStrings"a"null")c"="(a"f_gameStateFactory"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")c"="(a"f_gameTickDisplayInfoSingleton"a"null")c"="(a"f_gameRunnable"a"null")c"="(a"f_gamePauseRunnable"a"null")c"="(a"f_formUtil"a"null")c"="(a"f_myFormUtil"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_gameSpecificPaintable"a"null")c"="(a"f_sensorGameUpdateProcessor"a"null")c"="(a"f_endGameInfo"a"null")c"="(a"f_startIntermissionInterface"a"null")c"="(a"f_endLevelIntermissionInterface"a"null")c"="(a"f_gameLayerManager"a"null")c"="(a"f_gameState"a"null")c"="(a"f_gameOver"a"false")c"="(a"f_initialized"a"false")c"="(a"f_gameStateTimeHelper"a"null")c"="(a"f_highScoresHelper"a"null")c"="(a"f_highScoreSubmitted"a"false")c"="(a"f_realHighScoresPaintable"a"null")c"="(a"f_highScoresPaintable"a"null")c"="(a"f_localPlayerGameInputList"a"null")c"="(a"f_isCheating"a"false")c"="(a"f_hashtable"a"null")c"="(a"f_isSingleKeyRepeatableProcessing"a"false")c"="(a"f_gameInitializationInterfaceFactoryInterface"a"null")c"="(a"f_touchButtonsPaintable"a"null")c"="(a"f_touchPaintable"a"null")c"="(a"f_cheatProcessor"a"null")c"="(a"f_gameInputProcessor"a"null")c"="(a"f_endGameProcessor"a"null")c"="(a"f_realEndGameProcessor"a"null")c"="(a"f_startIntermissionProcessor"a"null")c"="(a"f_realStartIntermissionProcessor"a"null")c"="(a"f_endGamePaintable"a"null")c"="(a"f_endGameStatePaintable"a"null")c"="(a"f_nonBotPaintable"a"null")c"="(a"f_intermissionPaintable"a"null")c"="(a"f_startIntermissionPaintable"a"null")c"="(a"f_mainStateProcessor"a"null")c"="(a"f_processGameProcessor"a"null")c"="(a"f_highScoresFactoryInterface"a"null")c"="(a"f_startLevel"i0)c"="(a"f_mainMenuInputProcessor"a"null")c"="(a"f_popupMenuInputProcessor"a"null")c"="(a"f_menuInputProcessor"a"null")c"="(a"f_menuForm"a"null")c"="(a"f_formPaintable"a"null")c"="(a"f_openMenuPaintable"a"null")c"="(a"f_menuPaintable"a"null")c"="(a"f_currentTouchInputFactory"a"null")c"="(a"f_colorFillPaintable"a"null")c"="(a"f_baseGameStatistics"a"null")c"="(a"f_primaryPlayerQueue"a"null")c"="(a"f_secondaryPlayerQueue"a"null")c"="(a"f_BUILD_GAME"a"null")c"="(a"f_gameTypeFactory"a"null")c"="(a"f_screenCapture"a"null")c"="(a"f_basicMotionGesturesHandler"a"null")c"="(a"f_gameKeyEventHandler"a"null")c"="(a"f_gameBehavior"a"null")c"="(a"f_menuBehavior"a"null")c"="(a"f_progressPaintable"a"null")c"="(a"f_fontHeightP"i0)c"="(a"f_gameCanvasStartListener"a"null")c"="(a"f_rawGameInputProcessor"a"null")c"="(a"f_rawInputProcessor"a"null")c"="(a"f_inputProcessor"a"null")c"="(a"f_YIELD_SLEEP"i0)][c"="(a"id"i0)c"="(a"TYPE"i0)]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRunnableCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcAllBinaryGameCanvas"a"id")i0)c"set"(c"sf"(a"JcAllBinaryGameCanvas"a"TYPE")i2)])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"s"a"jnew"[a"l_commandListener"a"l_gameLayerManager"a"l_highScoresFactoryInterface"a"l_gameInitializationInterfaceFactoryInterface"a"l_buffered"][c"ret"(c"alloc"(a"JcAllBinaryGameCanvas"a"jinit_JcAllBinaryGameCanvas"[a"l_commandListener"a"l_gameLayerManager"a"l_highScoresFactoryInterface"a"l_gameInitializationInterfaceFactoryInterface"a"l_buffered"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jinit_JcAllBinaryGameCanvas"[a"l_commandListener"a"l_gameLayerManager"a"l_highScoresFactoryInterface"a"l_gameInitializationInterfaceFactoryInterface"a"l_buffered"][a"nop"c"do"(c"nv"(a"this"a"JcRunnableCanvas"a"jinit_JcRunnableCanvas"[a"l_commandListener"c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_EMPTY_CHILD_NAME_LIST")a"true"]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_touchFeatureFactory")c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLFeatureFactory")c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_touchButtonFactory")c"scall"(a"JcTouchButtonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameAdStateFactory")c"scall"(a"JcGameAdStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameStrings")c"scall"(a"JcGameStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameStateFactory")c"scall"(a"JcGameStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameTickDisplayInfoSingleton")c"scall"(a"JcGameTickDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameRunnable")c"new"(a"JcGameCanvasRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_gamePauseRunnable")c"new"(a"JcGameCanvasPauseRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_formUtil")c"scall"(a"JcFormUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myFormUtil")c"scall"(a"JcMyFormUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_gameSpecificPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sensorGameUpdateProcessor")c"new"(a"JcSingleSensorGameUpdateProcessor"[]))c"set"(c"fld"(a"this"a"f_endGameInfo")c"new"(a"JcEndGameInfo"[]))c"set"(c"fld"(a"this"a"f_startIntermissionInterface")c"new"(a"JcIntermission"[]))c"set"(c"fld"(a"this"a"f_endLevelIntermissionInterface")c"new"(a"JcIntermission"[]))c"set"(c"fld"(a"this"a"f_gameLayerManager")c"scall"(a"JcAllBinaryGameLayerManager"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_gameState")c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_NO_GAME_STATE"))c"set"(c"fld"(a"this"a"f_gameStateTimeHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_realHighScoresPaintable")c"new"(a"JcHighScoresPaintable"[]))c"set"(c"fld"(a"this"a"f_highScoresPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_localPlayerGameInputList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"fld"(c"fld"(a"this"a"f_stdUtil")a"f_NULL_TABLE"))c"set"(c"fld"(a"this"a"f_gameInitializationInterfaceFactoryInterface")c"sf"(a"JcBasicBuildGameInitializerFactory"a"NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY"))c"set"(c"fld"(a"this"a"f_touchButtonsPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_touchPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cheatProcessor")c"scall"(a"JcNoPlayerGameInput"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInputProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_endGameProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_realEndGameProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_startIntermissionProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_realStartIntermissionProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_endGamePaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_endGameStatePaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_nonBotPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_intermissionPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_startIntermissionPaintable")c"scall"(a"JcNullInitUpdatePaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mainStateProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_processGameProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mainMenuInputProcessor")c"scall"(a"JcNoMenuInputProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_popupMenuInputProcessor")c"scall"(a"JcNoMenuInputProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuInputProcessor")c"scall"(a"JcNoMenuInputProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuForm")c"scall"(a"JcScrollSelectionForm"a"jm_getNullScrollSelectionForm"[]))c"set"(c"fld"(a"this"a"f_formPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openMenuPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_currentTouchInputFactory")c"scall"(a"JcNoButtonsTouchInputFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_colorFillPaintable")c"send"(c"scall"(a"JcColorFillPaintableFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_BLACK")a"true"]))c"set"(c"fld"(a"this"a"f_baseGameStatistics")c"scall"(a"JcGameStatisticsFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_primaryPlayerQueue")c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_secondaryPlayerQueue")c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_BUILD_GAME")s"buildGame")c"set"(c"fld"(a"this"a"f_gameTypeFactory")c"scall"(a"JcGameTypeFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_screenCapture")c"scall"(a"JcScreenCaptureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicMotionGesturesHandler")c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameKeyEventHandler")c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_progressPaintable")c"scall"(a"JcProgressCanvasFactory"a"jm_getLazyInstance"[]))c"set"(c"fld"(a"this"a"f_gameCanvasStartListener")c"sf"(a"JcNullDemoPaintable"a"NULL_DEMO_PAINTABLE"))c"set"(c"fld"(a"this"a"f_rawGameInputProcessor")c"new"(a"JcGameCanvasInputProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_rawInputProcessor")c"new"(a"JcFormInputProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_inputProcessor")c"send"(a"this"a"jm_getRawGameInputProcessor"[]))c"set"(c"fld"(a"this"a"f_YIELD_SLEEP")i100)c"set"(c"fld"(a"this"a"f_highScoresHelper")c"send"(a"l_highScoresFactoryInterface"a"jm_createHighScoresHelper"[]))c"set"(c"fld"(a"this"a"f_gameInitializationInterfaceFactoryInterface")a"l_gameInitializationInterfaceFactoryInterface")c"do"(c"send"(a"this"a"jm_init"[a"l_gameLayerManager"a"l_buffered"]))c"set"(c"fld"(a"this"a"f_highScoresFactoryInterface")a"l_highScoresFactoryInterface")c"if"(c"or"(c"eq"(c"send"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])a"jm_getGameType"[])c"fld"(c"fld"(a"this"a"f_gameTypeFactory")a"f_BOT"))c"eq"(c"send"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])a"jm_getGameType"[])c"fld"(c"fld"(a"this"a"f_gameTypeFactory")a"f_NONE")))[c"set"(c"fld"(a"this"a"f_gameBehavior")c"scall"(a"JcDemoGameBehavior"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuBehavior")c"scall"(a"JcBaseMenuBehavior"a"jm_getInstance"[]))][c"set"(c"fld"(a"this"a"f_gameBehavior")c"scall"(a"JcBaseGameBehavior"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuBehavior")c"send"(a"this"a"jm_getInGameMenuBehavior"[]))])c"do"(c"send"(a"this"a"jm_initPopupMenu"[]))c"do"(c"send"(a"this"a"jm_initMenu"[]))c"do"(c"send"(a"this"a"jm_initSpecialPaint"[]))c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"try"([c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_FD_WIDTH")])a"jm_appendint"[c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_FD_HEIGHT")])a"jm_appendint"[c"send"(a"l_font"a"jm_getHeight"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_UPDATE_MEASUREMENT")]))c"set"(c"fld"(a"this"a"f_fontHeightP")c"send"(a"l_font"a"jm_getHeight"[]))c"do"(c"send"(c"fld"(a"this"a"f_myFormUtil")a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_popupMenuRectangle"c"send"(c"fld"(a"this"a"f_myFormUtil")a"jm_getPopupMenuRectangle"[]))c"local"(a"l_basicPopupMenuPaintable"c"send"(a"this"a"jm_getOpenMenuPaintable"[]))c"do"(c"send"(a"l_basicPopupMenuPaintable"a"jm_init"[a"l_popupMenuRectangle"]))c"if"(c"ne"(c"send"(a"this"a"jm_getPopupMenuInputProcessor"[])c"scall"(a"JcNoMenuInputProcessor"a"jm_getInstance"[]))[c"local"(a"l_popupMenuInputProcessor"c"send"(a"this"a"jm_getPopupMenuInputProcessor"[]))c"do"(c"send"(a"l_popupMenuInputProcessor"a"jm_init"[a"l_popupMenuRectangle"]))][])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getInGameMenuBehavior"[][a"nop"c"ret"(c"scall"(a"JcInGameMenuBehavior"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setCurrentThread"[][a"nop"c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_setCurrentThreadFake"[]))][c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_setCurrentThread"[]))])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_append"[c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_UPDATE_MEASUREMENT")]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"do"(c"send"(c"fld"(a"this"a"f_menuBehavior")a"jm_onDisplayChangeEvent"[a"this"a"l_displayChangeEvent"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateMenuFromEvent"[a"l_displayChangeEvent"][a"nop"c"local"(a"l_formType"c"send"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"jm_getFormType"[]))c"local"(a"l_rectangle"c"send"(c"fld"(a"this"a"f_formUtil")a"jm_createFormRectangle"[]))c"do"(c"send"(c"fld"(a"this"a"f_menuForm")a"jm_init"[a"l_rectangle"a"l_formType"]))c"if"(c"ne"(c"fld"(a"this"a"f_currentTouchInputFactory")c"scall"(a"JcNoButtonsTouchInputFactory"a"jm_getInstance"[]))[c"do"(c"send"(c"fld"(a"this"a"f_touchButtonFactory")a"jm_toggle"[c"send"(a"this"a"jm_isPaused"[])c"send"(c"fld"(a"this"a"f_currentTouchInputFactory")a"jm_getList"[])]))][])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_processSleep"[][a"nop"c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_processSleep"[]))c"if"(c"scall"(a"JcAllBinaryMediaManager"a"jm_update"[])[c"if"(c"not"(c"send"(c"fld"(a"this"a"f_primaryPlayerQueue")a"jm_process"[]))[c"do"(c"send"(c"fld"(a"this"a"f_secondaryPlayerQueue")a"jm_process"[]))][])][])c"if"(c"ne"(c"send"(c"fld"(a"this"a"f_menuInputProcessor")a"jm_processInputList"[])c"neg"(a"i"i1))[c"do"(c"send"(c"fld"(a"this"a"f_runnableCanvasRefreshHelper")a"jm_process"[]))][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initPopupMenu"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_popupMenuInputProcessor")c"scall"(a"JcNoMenuInputProcessor"a"jm_getInstance"[]))[c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_popupMenuRectangle"c"send"(c"fld"(a"this"a"f_myFormUtil")a"jm_getPopupMenuRectangle"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_touchFeatureFactory")a"f_TOUCH_ENABLED")])[c"do"(c"send"(a"this"a"jm_setOpenMenuPaintable"[c"new"(a"JcBasicPopupMenuPaintable"[a"l_popupMenuRectangle"c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getBackgroundBasicColor"[])c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getForegroundBasicColor"[])])]))c"do"(c"send"(a"this"a"jm_setPopupMenuInputProcessor"[c"new"(a"JcPopupMenuInputProcessor"[c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)a"this"a"l_popupMenuRectangle"])]))][])][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initMenu"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_menuBehavior")a"jm_initMenu"[a"this"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"initMenu"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initMenu2"[][a"nop"c"do"(c"send"(a"this"a"jm_closeMenu"[]))c"local"(a"l_formType"c"send"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"jm_getFormType"[]))c"local"(a"l_gameLimitedCommandTextItemArrayFactory"c"scall"(a"JcGameLimitedCommandTextItemArrayFactory"a"jm_getInstance"[]))c"local"(a"l_commandTextItemArrayFactory"c"send"(a"l_gameLimitedCommandTextItemArrayFactory"a"jm_getCommandTextItemArrayFactory"[]))c"local"(a"l_items"c"send"(a"l_commandTextItemArrayFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getCommandStack"[])c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getBackgroundBasicColor"[])c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getForegroundBasicColor"[])]))c"local"(a"l_rectangle"c"send"(c"fld"(a"this"a"f_formUtil")a"jm_createFormRectangle"[]))c"do"(c"send"(a"this"a"jm_setMenuForm"[c"scall"(a"JcCommandCurrentSelectionFormFactory"a"jm_getInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")a"l_items"a"l_rectangle"a"l_formType"i25a"false"c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getBackgroundBasicColor"[])c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getForegroundBasicColor"[])])]))c"local"(a"l_scrollSelectionForm"c"send"(a"this"a"jm_getMenuForm"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_touchFeatureFactory")a"f_TOUCH_ENABLED")])[c"set"(c"fld"(a"this"a"f_mainMenuInputProcessor")c"new"(a"JcPopupCommandFormInputProcessor"[c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)a"this"a"l_scrollSelectionForm"c"send"(a"this"a"jm_getPopupMenuInputProcessor"[])]))][])c"do"(c"send"(a"this"a"jm_setMenuInputProcessor"[c"send"(a"this"a"jm_getPopupMenuInputProcessor"[])]))c"if"(c"ne"(a"l_scrollSelectionForm"c"scall"(a"JcScrollSelectionFormNoneFactory"a"jm_getInstance"[]))[c"do"(c"send"(a"this"a"jm_setFormPaintable"[c"new"(a"JcFormPaintable"[a"l_scrollSelectionForm"])]))][])c"do"(c"send"(a"this"a"jm_closeMenu"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateMenu"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_menuBehavior")a"jm_updateMenu"[a"this"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"initMenu"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateMenu2"[][a"nop"c"local"(a"l_scrollSelectionForm"c"send"(a"this"a"jm_getMenuForm"[]))c"do"(c"send"(a"l_scrollSelectionForm"a"jm_deleteAll"[]))c"local"(a"l_gameLimitedCommandTextItemArrayFactory"c"scall"(a"JcGameLimitedCommandTextItemArrayFactory"a"jm_getInstance"[]))c"local"(a"l_commandTextItemArrayFactory"c"send"(a"l_gameLimitedCommandTextItemArrayFactory"a"jm_getCommandTextItemArrayFactory"[]))c"local"(a"l_items"c"send"(a"l_commandTextItemArrayFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getCommandStack"[])c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getBackgroundBasicColor"[])c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getForegroundBasicColor"[])]))c"local"(a"l_size"c"alen"(a"l_items"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_scrollSelectionForm"a"jm_append"[c"idx"(a"l_items"a"l_index")]))])c"local"(a"l_formType"c"send"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"jm_getFormType"[]))c"local"(a"l_rectangle"c"send"(c"fld"(a"this"a"f_formUtil")a"jm_createFormRectangle"[]))c"do"(c"send"(a"l_scrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_pause"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_pause"[a"this"]))c"do"(c"send"(a"this"a"jm_closeMenu"[]))c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_pause"[]))c"do"(c"send"(c"fld"(a"this"a"f_touchButtonFactory")a"jm_toggle"[c"send"(a"this"a"jm_isPaused"[])c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_unPause"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_UNPAUSE")]))c"do"(c"send"(a"this"a"jm_closeMenu"[]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_unPause"[]))c"do"(c"send"(c"fld"(a"this"a"f_touchButtonFactory")a"jm_toggle"[c"send"(a"this"a"jm_isPaused"[])c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_unPause"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_isPausable"[][a"nop"c"if"(c"eq"(c"send"(c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[])a"jm_getUsedRunnable"[])c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_popupMenu"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_menuBehavior")a"jm_popupMenu"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_popupMenu2"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_primaryPlayerQueue")a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_setMenuPaintable"[c"send"(a"this"a"jm_getFormPaintable"[])]))c"do"(c"send"(a"this"a"jm_setMenuInputProcessor"[c"fld"(a"this"a"f_mainMenuInputProcessor")]))c"do"(c"send"(c"fld"(a"this"a"f_basicMotionGesturesHandler")a"jm_addListenerInterface"[c"fld"(a"this"a"f_mainMenuInputProcessor")]))c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_addListener"[c"fld"(a"this"a"f_mainMenuInputProcessor")]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_toggleMenu"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_TOGGLE_MENU")]))c"if"(c"eq"(c"send"(a"this"a"jm_getMenuPaintable"[])c"send"(a"this"a"jm_getOpenMenuPaintable"[]))[c"do"(c"send"(a"this"a"jm_pause"[]))c"do"(c"send"(a"this"a"jm_updateMenu"[]))c"do"(c"send"(a"this"a"jm_popupMenu"[]))][c"if"(c"eq"(c"send"(a"this"a"jm_getMenuPaintable"[])c"send"(a"this"a"jm_getFormPaintable"[]))[c"do"(c"send"(c"fld"(a"this"a"f_primaryPlayerQueue")a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_unPause"[]))][])])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_closeMenu"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_menuBehavior")a"jm_closeMenu"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_closeMenu2"[][a"nop"c"do"(c"send"(a"this"a"jm_setMenuPaintable"[c"send"(a"this"a"jm_getOpenMenuPaintable"[])]))c"do"(c"send"(c"fld"(a"this"a"f_basicMotionGesturesHandler")a"jm_removeListener"[c"fld"(a"this"a"f_mainMenuInputProcessor")]))c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_removeListener"[c"fld"(a"this"a"f_mainMenuInputProcessor")]))c"do"(c"send"(a"this"a"jm_setMenuInputProcessor"[c"send"(a"this"a"jm_getPopupMenuInputProcessor"[])]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_open"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_basicMotionGesturesHandler")a"jm_addListenerInterface"[c"fld"(a"this"a"f_menuInputProcessor")]))c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_addListener"[c"fld"(a"this"a"f_menuInputProcessor")]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_basicMotionGesturesHandler")a"jm_removeListener"[c"fld"(a"this"a"f_menuInputProcessor")]))c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_removeListener"[c"fld"(a"this"a"f_menuInputProcessor")]))c"do"(c"send"(c"fld"(a"this"a"f_primaryPlayerQueue")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_secondaryPlayerQueue")a"jm_clear"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_processorInit"[][a"nop"c"do"(c"send"(a"this"a"jm_setMainStateProcessor"[c"scall"(a"JcProcessor"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_setProcessGameProcessorInit"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setProcessGameProcessorInit"[][a"nop"c"do"(c"send"(a"this"a"jm_setProcessGameProcessor"[c"new"(a"JcGameProcessor"[a"this"])]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initSpecialPaint"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_menuBehavior")a"jm_initSpecialPaint"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_init"[a"l_gameLayerManager"a"l_buffered"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameStateTimeHelper")a"jm_setStartTimeTNT"[]))c"do"(c"send"(a"this"a"jm_setHighScoreSubmitted"[a"false"]))c"do"(c"send"(a"this"a"jm_setLayerManager"[a"l_gameLayerManager"]))c"if"(c"not"(a"l_buffered")[c"local"(a"l_BUFF_MESSAGE"s"XXX Not Buffering Causes Concurrency Issues XXX")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_BUFF_MESSAGE"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][c"throw"(c"new"(a"JcException"[s"Buffering is disabled"]))])c"do"(c"send"(a"this"a"jm_setGameInputProcessor"[c"scall"(a"JcProcessor"a"jm_getInstance"[])]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_CHEATING")])[c"set"(c"fld"(a"this"a"f_isCheating")a"true")c"set"(c"fld"(a"this"a"f_cheatProcessor")c"new"(a"JcCheatGameInputProcessor"[a"this"]))c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_addListener"[c"fld"(a"this"a"f_cheatProcessor")]))][c"set"(c"fld"(a"this"a"f_isCheating")a"false")c"set"(c"fld"(a"this"a"f_cheatProcessor")c"scall"(a"JcNoPlayerGameInput"a"jm_getInstance"[]))])c"set"(c"fld"(a"this"a"f_realEndGameProcessor")c"new"(a"JcEndGameProcessor"[a"this"]))c"do"(c"send"(a"this"a"jm_setEndGameProcessor"[c"scall"(a"JcProcessor"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_realStartIntermissionProcessor")c"new"(a"JcStartIntermissionProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_startIntermissionProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setEndGameStatePaintable"[c"new"(a"JcEndGamePaintable"[a"this"])]))c"do"(c"send"(a"this"a"jm_setEndGamePaintable"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_setIntermissionPaintable"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getStartIntermissionInterface"[])a"jm_setListener"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_notifyIntermission"[a"l_enable"][a"nop"c"if"(a"l_enable"[c"set"(c"fld"(a"this"a"f_startIntermissionProcessor")c"fld"(a"this"a"f_realStartIntermissionProcessor"))][c"set"(c"fld"(a"this"a"f_startIntermissionProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))])c"if"(a"l_enable"[c"do"(c"send"(a"this"a"jm_setIntermissionPaintable"[c"send"(a"this"a"jm_getStartIntermissionPaintable"[])]))][c"do"(c"send"(a"this"a"jm_setIntermissionPaintable"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_mediaInit"[][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initConfigurable"[a"l_abeClientInformation"][a"nop"c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Setting Configurables"]))c"do"(c"send"(c"scall"(a"JcGameInitializationUtil"a"jm_getInstance"[])a"jm_initGame"[a"l_abeClientInformation"a"this"c"fld"(a"this"a"f_gameInitializationInterfaceFactoryInterface")]))c"local"(a"l_gameFeatureFactory"c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_changedGameFeatureListener"c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[]))c"if"(c"send"(a"l_changedGameFeatureListener"a"jm_isChangedFeature"[c"fld"(a"l_gameFeatureFactory"a"f_SOUND")])[c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Sound Changing To: "])a"jm_appendboolean"[c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_gameFeatureFactory"a"f_SOUND")])])a"jm_toString"[])a"this"s"initConfigurable"]))c"do"(c"send"(a"this"a"jm_mediaInit"[]))c"do"(c"send"(a"l_changedGameFeatureListener"a"jm_remove"[c"fld"(a"l_gameFeatureFactory"a"f_SOUND")]))][])c"local"(a"l_sensorFeatureFactory"c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[]))c"if"(c"or"(c"or"(c"send"(a"l_changedGameFeatureListener"a"jm_isChangedFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_ORIENTATION_SENSORS")])c"send"(a"l_changedGameFeatureListener"a"jm_isChangedFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_NO_ORIENTATION")]))c"send"(a"l_changedGameFeatureListener"a"jm_isChangedFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_SIMULATED_ORIENTATION_SENSORS")]))[c"do"(c"send"(a"l_changedGameFeatureListener"a"jm_remove"[c"fld"(a"l_sensorFeatureFactory"a"f_NO_ORIENTATION")]))c"do"(c"send"(a"l_changedGameFeatureListener"a"jm_remove"[c"fld"(a"l_sensorFeatureFactory"a"f_ORIENTATION_SENSORS")]))c"do"(c"send"(a"l_changedGameFeatureListener"a"jm_remove"[c"fld"(a"l_sensorFeatureFactory"a"f_SIMULATED_ORIENTATION_SENSORS")]))][])c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_loadResourceLoadingLevel"[c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_GAME")]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initApp"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(a"this"a"jm_initConfigurable"[a"l_abeClientInformation"]))c"do"(c"send"(a"this"a"jm_processorInit"[]))c"do"(c"send"(c"fld"(a"this"a"f_sensorGameUpdateProcessor")a"jm_process"[c"fld"(a"this"a"f_gameLayerManager")]))c"do"(c"send"(c"fld"(a"this"a"f_sensorGameUpdateProcessor")a"jm_sendNotifications"[c"fld"(a"this"a"f_gameLayerManager")]))c"do"(c"send"(a"this"a"jm_initTouch"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initTouch"[][a"nop"c"local"(a"l_gameInitializedEvent"c"fld"(c"scall"(a"JcGameInitializationUtil"a"jm_getInstance"[])a"f_EVENT"))c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameInitializedEvent"a"jm_setResourceLoadingLevel"[c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_TOUCH")]))c"do"(c"send"(c"scall"(a"JcGameInitializedEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"l_gameInitializedEvent"]))c"do"(c"send"(c"fld"(a"this"a"f_touchButtonFactory")a"jm_defaultList"[]))c"do"(c"send"(a"this"a"jm_updateTouch"[]))c"do"(c"send"(a"this"a"jm_postInitTouch"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateCurrentTouchInputFactory"[a"l_nextTouchInput"][a"nop"c"if"(c"ne"(a"l_nextTouchInput"c"fld"(a"this"a"f_currentTouchInputFactory"))[c"set"(c"fld"(a"this"a"f_currentTouchInputFactory")a"l_nextTouchInput")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"fld"(a"this"a"f_currentTouchInputFactory")a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_UDPATE_CURRENT_TOUCH_INPUT_FACTORY")]))c"do"(c"send"(c"fld"(a"this"a"f_touchButtonFactory")a"jm_toggle"[c"send"(a"this"a"jm_isPaused"[])c"send"(c"fld"(a"this"a"f_currentTouchInputFactory")a"jm_getList"[])]))][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateTouch"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_updateTouch"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateTouch2"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_touchFeatureFactory")a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS")])[c"if"(c"eq"(c"bin"(a"i"a"sub"c"send"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])a"jm_getCurrentLevel"[])c"send"(a"this"a"jm_getStartLevel"[]))i1)[c"do"(c"send"(a"this"a"jm_setTouchPaintableP"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))][])][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_postInitTouch"[][a"nop"c"do"(c"send"(a"this"a"jm_setTouchButtonsPaintable"[c"scall"(a"JcTouchButtonsPaintableFactory"a"jm_getInstance"[c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getForegroundBasicColor"[])])]))c"do"(c"send"(a"this"a"jm_updateScreenButtonPaintable"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommands"[]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_addCommands"[][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"local"(a"l_myCommandsFactory"c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[]))c"if"(c"ne"(c"scall"(a"JcDebugFactory"a"jm_getInstance"[])c"scall"(a"JcNoDebug"a"jm_getInstance"[]))[c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_START_TRACE")]))][])c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_RESTART_COMMAND")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_myCommandsFactory"a"f_PAUSE_COMMAND")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_QUIT_COMMAND")]))c"local"(a"l_isOverScan"c"send"(c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[])a"jm_isOverScan"[]))c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[][c"if"(c"sf"(a"JcSWTUtil"a"isSWT")[][c"if"(c"not"(a"l_isOverScan")[c"if"(c"and"(c"send"(c"scall"(a"JcTouchScreenFactory"a"jm_getInstance"[])a"jm_isTouch"[])c"send"(c"new"(a"JcInGameFeatures"[])a"jm_isAny"[]))[c"do"(c"send"(a"this"a"jm_addCommand"[c"sf"(a"JcInGameOptionsForm"a"DISPLAY")]))][])c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_SAVE")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_LOAD_FORM")]))][])])])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_itemStateChanged"[a"l_item"][a"nop"c"try"([c"local"(a"l_itemLabel"c"send"(a"l_item"a"jm_getLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_ITEM_LABEL")])a"jm_append"[a"l_itemLabel"])a"jm_toString"[])a"this"s"itemStateChanged"]))c"if"(c"inst"(a"l_item"a"JcChoiceGroup")[c"local"(a"l_gameFeatureUtil"c"scall"(a"JcGameFeatureUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_gameFeatureUtil"a"jm_isExclusive"[a"l_itemLabel"])[c"do"(c"send"(a"l_gameFeatureUtil"a"jm_updateExclusiveForChoiceGroup"[a"l_item"]))][c"do"(c"send"(a"l_gameFeatureUtil"a"jm_updateMultiple"[a"l_item"]))])][])c"do"(c"send"(c"fld"(a"this"a"f_sensorGameUpdateProcessor")a"jm_process"[c"fld"(a"this"a"f_gameLayerManager")]))c"do"(c"send"(a"this"a"jm_updateTouch"[]))c"do"(c"send"(a"this"a"jm_updateScreenButtonPaintable"[]))c"do"(c"send"(c"fld"(a"this"a"f_sensorGameUpdateProcessor")a"jm_sendNotifications"[c"fld"(a"this"a"f_gameLayerManager")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"itemStateChanged"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateScreenButtonPaintable"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_updateScreenButtonPaintable"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateScreenButtonPaintable2"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_touchFeatureFactory")a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS")])[c"do"(c"send"(a"this"a"jm_setTouchPaintableP"[c"send"(a"this"a"jm_getTouchButtonsPaintable"[])]))c"do"(c"send"(a"this"a"jm_setStartLevel"[c"send"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])a"jm_getCurrentLevel"[])]))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_touchFeatureFactory")a"f_SHOW_SCREEN_BUTTONS")])[c"do"(c"send"(a"this"a"jm_setTouchPaintableP"[c"send"(a"this"a"jm_getTouchButtonsPaintable"[])]))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_touchFeatureFactory")a"f_HIDE_SCREEN_BUTTONS")])[c"do"(c"send"(a"this"a"jm_setTouchPaintableP"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))][c"do"(c"send"(a"this"a"jm_setTouchPaintableP"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))])])])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getLayerManager"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameLayerManager"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setLayerManager"[a"l_layerManager"][a"nop"c"set"(c"fld"(a"this"a"f_gameLayerManager")a"l_layerManager")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_isGameOver"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameOver"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setGameOver"[a"l_gameOver"][a"nop"c"set"(c"fld"(a"this"a"f_gameOver")a"l_gameOver")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_processGameOver"[][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_SET_GAME_OVER")]))c"do"(c"send"(a"this"a"jm_setGameOver"[a"true"]))c"do"(c"send"(a"this"a"jm_removePauseCommand"[]))c"do"(c"send"(a"this"a"jm_setGameState"[c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_SHOW_END_RESULT_GAME_STATE")]))c"do"(c"send"(a"this"a"jm_setEndGamePaintable"[c"send"(a"this"a"jm_getEndGameStatePaintable"[])]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_isHighScoreSubmitted"[][a"nop"c"ret"(c"fld"(a"this"a"f_highScoreSubmitted"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setHighScoreSubmitted"[a"l_highScoreSubmitted"][a"nop"c"set"(c"fld"(a"this"a"f_highScoreSubmitted")a"l_highScoreSubmitted")c"if"(a"l_highScoreSubmitted"[c"do"(c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_setSelectedHighScores"[c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"isHighScoreSubmitted: "])a"jm_appendboolean"[a"l_highScoreSubmitted"])a"jm_toString"[])a"this"s"setHighScoreSubmitted"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getGameState"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameState"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setGameState"[a"l_gameState"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_GAME_STATE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_gameState"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_SET_GAME_STATE")]))c"set"(c"fld"(a"this"a"f_gameState")a"l_gameState")c"do"(c"send"(c"fld"(a"this"a"f_gameStateTimeHelper")a"jm_setStartTimeTNT"[]))c"do"(c"send"(a"this"a"jm_updateEndGameProcessor"[]))c"do"(c"send"(a"this"a"jm_updateGameKeyEventProcessor"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_setGameState"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateGameState"[][a"nop"c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(a"l_gameAdState"a"jm_processAdState"[c"fld"(a"this"a"f_gameState")c"send"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])a"jm_getGameType"[])]))c"if"(c"ne"(c"fld"(a"this"a"f_gameState")c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_PLAYING_GAME_STATE"))[c"do"(c"send"(a"l_gameAdState"a"jm_processPageAdState"[]))][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateGameKeyEventProcessor"[][a"nop"c"if"(c"or"(c"ne"(c"send"(a"this"a"jm_getGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_PLAYING_GAME_STATE"))c"fld"(a"this"a"f_isCheating"))[][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_removeAllGameKeyInputListenersOnBuild"[][a"nop"c"do"(c"send"(a"this"a"jm_removeAllGameKeyInputListeners"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_removeAllGameKeyInputListeners"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_removeAllGameKeyInputListeners"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_removeAllGameKeyInputListeners2"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Remove PlayerInput Listeners"a"this"s"removeAllGameKeyInputListeners"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_playerGameInput"c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_removeKeyInputListener"[a"l_playerGameInput"]))c"do"(c"send"(a"l_playerGameInput"a"jm_removeNonAIInputGameKeyEvents"[]))])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_removeKeyInputListener"[a"l_playerGameInput"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_removeListener"[a"l_playerGameInput"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateEndGameProcessor"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_updateEndGameProcessor"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateEndGameProcessor2"[][a"nop"c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_SHOW_END_RESULT_GAME_STATE"))c"eq"(c"send"(a"this"a"jm_getGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_SHOW_HIGH_SCORE_GAME_STATE")))[c"do"(c"send"(a"this"a"jm_setEndGameProcessor"[c"fld"(a"this"a"f_realEndGameProcessor")]))][c"do"(c"send"(a"this"a"jm_setEndGameProcessor"[c"scall"(a"JcProcessor"a"jm_getInstance"[])]))])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_buildGameInit"[a"l_isPortion"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_cleanupGame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLEANUP")]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i10s"Cleaning Up"]))c"do"(c"send"(c"fld"(a"this"a"f_primaryPlayerQueue")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_secondaryPlayerQueue")a"jm_clear"[]))c"do"(c"send"(c"scall"(a"JcGameLevelDisplayChangeEventListenersFactory"a"jm_getInstance"[])a"jm_clear"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_loadResourceLoadingLevel"[a"l_resourceLoadingLevel"][a"nop"c"local"(a"l_gameInitializedEvent"c"fld"(c"scall"(a"JcGameInitializationUtil"a"jm_getInstance"[])a"f_EVENT"))c"do"(c"send"(a"l_gameInitializedEvent"a"jm_setResourceLoadingLevel"[a"l_resourceLoadingLevel"]))c"do"(c"send"(c"scall"(a"JcGameInitializedEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"l_gameInitializedEvent"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_loadResources"[a"l_level"][a"nop"c"local"(a"l_gameInitializedEvent"c"fld"(c"scall"(a"JcGameInitializationUtil"a"jm_getInstance"[])a"f_EVENT"))c"do"(c"send"(a"l_gameInitializedEvent"a"jm_setLevel"[a"l_level"]))c"do"(c"send"(c"scall"(a"JcGameInitializedEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"l_gameInitializedEvent"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_updateColor"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_buildGame"[a"l_portion"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_screenCapture")a"jm_endRecording"[]))c"do"(c"send"(c"fld"(a"this"a"f_screenCapture")a"jm_startRecording"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_portion"s"Generic Build"]))c"do"(c"send"(a"this"a"jm_removeAllGameKeyInputListenersOnBuild"[]))c"do"(c"send"(a"this"a"jm_updateTouch"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_portion"s"High Scores"]))c"do"(c"send"(c"fld"(a"this"a"f_highScoresFactoryInterface")a"jm_fetchHighScores"[c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])c"fld"(a"this"a"f_highScoresHelper")]))c"do"(c"send"(a"this"a"jm_setHighScoresPaintable"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_portion"s"Finishing."]))c"do"(c"send"(c"send"(a"this"a"jm_getEndGameInfoP"[])a"jm_update"[c"send"(c"send"(a"this"a"jm_getLayerManager"[])a"jm_getGameInfo"[])a"this"]))c"set"(c"fld"(a"this"a"f_isSingleKeyRepeatableProcessing")c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_REPEAT_PRESS")]))c"do"(c"send"(a"this"a"jm_setGameOver"[a"false"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_portion"s"Finishing.."]))c"do"(c"send"(a"this"a"jm_updateColor"[]))c"do"(c"send"(c"send"(a"this"a"jm_getStartIntermissionPaintable"[])a"jm_update"[]))c"if"(c"not"(c"send"(a"this"a"jm_isRunningInAnotherThread"[]))[a"ret"][])c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_portion"s"Finishing..."]))c"if"(c"or"(c"send"(a"this"a"jm_isMainCanvas"[])c"not"(c"send"(a"this"a"jm_isInitialized"[])))[c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_LOAD_ONDEMAND")])[c"if"(c"ne"(c"send"(a"this"a"jm_getCustomCommandListener"[])a"null")[c"do"(c"send"(a"l_progressCanvas"a"jm_end"[]))][])][c"do"(c"send"(a"l_progressCanvas"a"jm_end"[]))])c"do"(c"send"(a"this"a"jm_setInitialized"[a"true"]))][])c"if"(c"eq"(c"send"(a"this"a"jm_getCustomCommandListener"[])c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Show Game Paintable in DemoCanvas Thread"a"this"c"fld"(a"this"a"f_BUILD_GAME")]))c"do"(c"send"(c"fld"(a"this"a"f_gameCanvasStartListener")a"jm_showGamePaintable"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"No GameCanvasStartListener"a"this"c"fld"(a"this"a"f_BUILD_GAME")]))])c"do"(c"send"(c"fld"(a"this"a"f_colorFillPaintable")a"jm_setBasicColorP"[c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getBackgroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_buildGame"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_buildGame2"[][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ENABLE_PLAYER_GAME_INPUTS")])a"jm_appendint"[c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_size"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_BUILD_GAME")]))c"local"(a"l_playerGameInput"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_playerGameInput"c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_get"[a"l_index"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ENABLE_PLAYER_GAME_INPUT")])a"jm_append"[c"send"(a"l_playerGameInput"a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_BUILD_GAME")]))c"do"(c"send"(a"l_playerGameInput"a"jm_removeNonAIInputGameKeyEvents"[]))c"do"(c"send"(a"this"a"jm_addKeyInputListener"[a"l_playerGameInput"]))])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_addKeyInputListener"[a"l_playerGameInput"][a"nop"c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_addListenerForPlayer"[a"l_playerGameInput"c"send"(a"l_playerGameInput"a"jm_getPlayerInputId"[])]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setGameCanvasStartListener"[a"l_gameCanvasStartListener"][a"nop"c"set"(c"fld"(a"this"a"f_gameCanvasStartListener")a"l_gameCanvasStartListener")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_loadState"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")]))c"local"(a"l_hashtable"c"send"(a"this"a"jm_getLoadStateHashtable"[]))c"if"(c"and"(c"ne"(a"l_hashtable"a"null")c"cmp"(a"gt"c"send"(a"l_hashtable"a"jm_size"[])i0))[c"local"(a"l_levelAsString"c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcGameInfo"a"LEVEL_NAME")]))c"local"(a"l_level"c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[a"l_levelAsString"])a"jm_intValue"[]))c"local"(a"l_gameInfo"c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[]))c"do"(c"send"(a"l_gameInfo"a"jm_setCurrentLevel"[a"l_level"]))][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getLoadStateHashtable"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_START_LABEL")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_hashtable")])])a"jm_toString"[])a"this"s"getLoadStateHashtable"]))c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setLoadStateHashtable"[a"l_hashtable"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_START_LABEL")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_hashtable"])])a"jm_toString"[])a"this"s"setLoadStateHashtable"]))c"set"(c"fld"(a"this"a"f_hashtable")a"l_hashtable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getCurrentStateHashtable"[][a"nop"c"local"(a"l_hashtable"c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashtable"[]))c"local"(a"l_level"c"send"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])a"jm_getCurrentLevel"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"send"(c"sf"(a"JcGameInfo"a"LEVEL_NAME")a"jm_toString"[])c"str"(a"l_level")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"End: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_hashtable"])])a"jm_toString"[])a"this"s"getCurrentStateHashtable"]))c"ret"(a"l_hashtable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_paintGameOver"[a"l_graphics"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_draw"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_colorFillPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_gameSpecificPaintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_clear"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_colorFillPaintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_nextRefresh"[]))c"do"(c"send"(a"this"a"jm_draw"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_menuPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_progressPaintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_processEndLevelIntermissionGameState"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_nonBotPaint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_endGamePaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_intermissionPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(a"this"a"jm_paintIntermission"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_touchPaintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_paintIntermission"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_keyPressed"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyPressedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_keyReleased"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyReleasedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_keyRepeated"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyRepeatedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputProcessor")a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_keyRepeatedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"if"(c"fld"(a"this"a"f_isSingleKeyRepeatableProcessing")[c"do"(c"send"(c"fld"(a"this"a"f_inputProcessor")a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"]))][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_keyReleasedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputProcessor")a"jm_keyReleasedByDevice"[a"this"a"l_keyCode"a"l_deviceId"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_handleRawKey"[a"l_keyCode"a"l_deviceId"a"l_repeated"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_endProgress"[a"l_isProgress"][a"nop"c"local"(a"l_portion"i30)c"if"(c"and"(a"l_isProgress"c"send"(a"this"a"jm_isMainCanvas"[]))[c"local"(a"l_myCommandsFactory"c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_start"[]))c"do"(c"send"(c"send"(a"this"a"jm_getCustomCommandListener"[])a"jm_commandAction"[c"fld"(a"l_myCommandsFactory"a"f_SET_DISPLAYABLE")a"l_progressCanvas"]))c"set"(a"l_portion"i4)][])c"ret"(a"l_portion")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_processPlayingGame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_cheatProcessor")a"jm_update"[]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_sensorGameUpdateProcessor")a"jm_getInputSensor"[])a"jm_update"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameInputProcessor")a"jm_process"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_process"[]))c"do"(c"send"(c"fld"(a"this"a"f_startIntermissionProcessor")a"jm_process"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_threadInit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_processGame"[][a"nop"c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_process"[]))c"if"(c"scall"(a"JcAllBinaryMediaManager"a"jm_update"[])[c"if"(c"not"(c"send"(c"fld"(a"this"a"f_primaryPlayerQueue")a"jm_process"[]))[c"do"(c"send"(c"fld"(a"this"a"f_secondaryPlayerQueue")a"jm_process"[]))][])][])c"do"(c"send"(c"fld"(a"this"a"f_mainStateProcessor")a"jm_process"[]))c"do"(c"send"(c"fld"(a"this"a"f_menuInputProcessor")a"jm_processInputList"[]))c"do"(c"send"(c"fld"(a"this"a"f_endGameProcessor")a"jm_process"[]))c"do"(c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_nextFrame"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_notifyDonePainting"[][a"nop"c"block"([c"do"(a"this")c"do"(c"send"(c"fld"(a"this"a"f_threadObjectUtil")a"jm_notifyObject"[a"this"]))])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_shouldWait"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL_2D")])[][c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL")])[c"local"(a"l_openGLImageSpecificFactory"c"scall"(a"JcOpenGLImageSpecificFactory"a"jm_getInstance"[]))c"while"(c"fld"(a"l_openGLImageSpecificFactory"a"f_updating")[c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"fld"(a"this"a"f_YIELD_SLEEP")]))])][])])])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Game Thread"]))c"do"(c"send"(a"this"a"jm_setCurrentThread"[]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"if"(c"eq"(c"send"(a"this"a"jm_getCustomCommandListener"[])c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER"))[c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"fld"(a"this"a"f_YIELD_SLEEP")]))][])c"do"(c"send"(a"this"a"jm_shouldWait"[]))c"do"(c"send"(a"this"a"jm_threadInit"[]))c"if"(c"eq"(c"send"(a"this"a"jm_getCustomCommandListener"[])c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER"))[c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"fld"(a"this"a"f_YIELD_SLEEP")]))][])c"do"(c"send"(a"this"a"jm_open"[]))c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(a"l_gameAdState"a"jm_init"[]))c"do"(c"send"(a"l_gameAdState"a"jm_setGameIsReady"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_run"[a"this"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_run2"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"or"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL_AS_GAME_THREAD")])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL_AS_GAME_THREAD")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL_AS_GAME_THREAD")a"jm_getName"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][])c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"scall"(a"JcGraphicsStrings"a"jm_getInstance"[])a"f_HTML")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][])c"local"(a"l_currentDisplayableFactory"c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setRunnable"[c"fld"(a"this"a"f_gameRunnable")]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setDisplayable"[a"this"]))c"do"(c"send"(c"scall"(a"JcOpenGLThreadUtil"a"jm_getInstance"[])a"jm_onResume"[]))][c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")a"jm_getName"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"scall"(a"JcOpenGLThreadUtil"a"jm_getInstance"[])a"jm_onResume"[]))c"while"(c"send"(a"this"a"jm_isRunning"[])[c"do"(c"send"(a"this"a"jm_run3"[]))])c"do"(c"send"(a"this"a"jm_end"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"this thread"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"while"(c"send"(a"this"a"jm_isRunning"[])[c"do"(c"send"(a"this"a"jm_run3"[]))])c"do"(c"send"(a"this"a"jm_end"[]))])])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_run3"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_loopTimeHelper")a"jm_setStartTime"[c"send"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"jm_setStartTime"[])]))c"do"(c"send"(c"fld"(a"this"a"f_gameTickDisplayInfoSingleton")a"jm_update"[]))c"do"(c"send"(a"this"a"jm_processGame"[]))c"do"(c"send"(a"this"a"jm_processLoopSleep"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"do"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_setRunning"[a"l_running"]))c"try"([c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(a"l_running"[][c"if"(c"or"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL")])c"sf"(a"JcSWTUtil"a"isSWT"))[c"if"(c"ne"(c"send"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])a"jm_getGameType"[])c"fld"(c"fld"(a"this"a"f_gameTypeFactory")a"f_BOT"))[c"local"(a"l_currentDisplayableFactory"c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_clearRunnable"[]))][])c"do"(c"send"(a"this"a"jm_end"[]))][])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_SET_RUNNING")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_end"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_screenCapture")a"jm_endRecording"[]))c"do"(c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_add"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_toString"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")])a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_init"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_removeListener"[c"fld"(a"this"a"f_cheatProcessor")]))c"do"(c"send"(a"this"a"jm_close"[]))c"do"(c"send"(a"this"a"jm_removeAllGameKeyInputListeners"[]))c"do"(c"send"(a"this"a"jm_endGameThread"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_endGameThread"[][a"nop"c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))c"do"(c"send"(c"scall"(a"JcGameLevelDisplayChangeEventListenersFactory"a"jm_getInstance"[])a"jm_clear"[]))c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(a"l_gameAdState"a"jm_notPlayingAdState"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_createHighScore"[a"l_score"][a"nop"c"local"(a"l_gameInfo"c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[]))c"ret"(c"new"(a"JcHighScore"[i0s"NONE"c"new"(a"JcGameInfo"[c"send"(a"l_gameInfo"a"jm_getGameType"[])c"send"(a"l_gameInfo"a"jm_getGameMode"[])c"fld"(c"scall"(a"JcPlayerTypesFactory"a"jm_getInstance"[])a"f_PLAYER_TYPE_ONE")i0i0])a"l_score"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setHighScore"[a"l_abeClientInformation"a"l_name"a"l_score"a"l_autoSubmit"a"l_isLast"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameBehavior")a"jm_setHighScore"[a"l_abeClientInformation"a"this"a"l_name"a"l_score"a"l_autoSubmit"a"l_isLast"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setHighScore2"[a"l_abeClientInformation"a"l_name"a"l_score"a"l_autoSubmit"a"l_isLast"][a"nop"c"local"(a"l_highScore"c"send"(a"this"a"jm_createHighScore"[a"l_score"]))c"local"(a"l_textBox"c"new"(a"JcHighScoreTextBox"[c"fld"(a"this"a"f_highScoresFactoryInterface")c"fld"(a"this"a"f_highScoresHelper")a"l_abeClientInformation"c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getGameInfo"[])c"send"(a"this"a"jm_getCustomCommandListener"[])a"l_name"a"l_highScore"c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getBackgroundBasicColor"[])c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_getForegroundBasicColor"[])]))c"if"(a"l_isLast"[c"do"(c"send"(c"send"(a"this"a"jm_getCustomCommandListener"[])a"jm_commandAction"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_SET_MENU_DISPLAYABLE")a"l_textBox"]))][])c"if"(a"l_autoSubmit"[c"do"(c"send"(c"scall"(a"JcSecondaryThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"new"(a"JcSaveHighScoreRunnable"[a"l_isLast"a"l_textBox"])]))][])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getGameStateTimeHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameStateTimeHelper"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setInitialized"[a"l_initialized"][a"nop"c"set"(c"fld"(a"this"a"f_initialized")a"l_initialized")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_isInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_initialized"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getSourceId"[][a"nop"c"ret"(c"sf"(a"JcAllBinaryGameCanvas"a"id"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setProgressPaintable"[a"l_paintable"][a"nop"c"set"(c"fld"(a"this"a"f_progressPaintable")a"l_paintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getStartIntermissionInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_startIntermissionInterface"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getEndLevelIntermissionInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_endLevelIntermissionInterface"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setTouchPaintableP"[a"l_paintable"][a"nop"c"set"(c"fld"(a"this"a"f_touchPaintable")a"l_paintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getTouchPaintableP"[][a"nop"c"ret"(c"fld"(a"this"a"f_touchPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setEndGamePaintable"[a"l_endGamePaintable"][a"nop"c"set"(c"fld"(a"this"a"f_endGamePaintable")a"l_endGamePaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getEndGamePaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_endGamePaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setIntermissionPaintable"[a"l_intermissionPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_intermissionPaintable")a"l_intermissionPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getIntermissionPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_intermissionPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getEndGameInfoP"[][a"nop"c"ret"(c"fld"(a"this"a"f_endGameInfo"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setHighScoresPaintable"[a"l_highScoresPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_highScoresPaintable")a"l_highScoresPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getHighScoresPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_highScoresPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getRealHighScoresPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_realHighScoresPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_clearPlayerGameInputList"[][a"nop"c"local"(a"l_playerGameInput"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_playerGameInput"c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventHandler")a"jm_removeListener"[a"l_playerGameInput"]))])c"do"(c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_addPlayerGameInput"[a"l_playerGameInput"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_localPlayerGameInputList")a"jm_add"[a"l_playerGameInput"]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setMenuInputProcessor"[a"l_menuInputProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_menuInputProcessor")a"l_menuInputProcessor")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getMenuInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_menuInputProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getMenuForm"[][a"nop"c"ret"(c"fld"(a"this"a"f_menuForm"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setMenuForm"[a"l_menuForm"][a"nop"c"set"(c"fld"(a"this"a"f_menuForm")a"l_menuForm")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getStartLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_startLevel"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setStartLevel"[a"l_startLevel"][a"nop"c"set"(c"fld"(a"this"a"f_startLevel")a"l_startLevel")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setTouchButtonsPaintable"[a"l_touchButtonsPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_touchButtonsPaintable")a"l_touchButtonsPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getTouchButtonsPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_touchButtonsPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setGameInputProcessor"[a"l_gameInputProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_gameInputProcessor")a"l_gameInputProcessor")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getGameInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameInputProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setEndGameProcessor"[a"l_endGameProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_endGameProcessor")a"l_endGameProcessor")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getEndGameProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_endGameProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setEndGameStatePaintable"[a"l_endGameStatePaintable"][a"nop"c"set"(c"fld"(a"this"a"f_endGameStatePaintable")a"l_endGameStatePaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getEndGameStatePaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_endGameStatePaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setNonBotPaintableP"[a"l_nonBotPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_nonBotPaintable")a"l_nonBotPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getNonBotPaintableP"[][a"nop"c"ret"(c"fld"(a"this"a"f_nonBotPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setStartIntermissionPaintable"[a"l_startIntermissionPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_startIntermissionPaintable")a"l_startIntermissionPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getStartIntermissionPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_startIntermissionPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setMainStateProcessor"[a"l_mainStateProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_mainStateProcessor")a"l_mainStateProcessor")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getMainStateProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_mainStateProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setProcessGameProcessor"[a"l_processGameProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_processGameProcessor")a"l_processGameProcessor")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getProcessGameProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_processGameProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setOpenMenuPaintable"[a"l_openMenuPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_openMenuPaintable")a"l_openMenuPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getOpenMenuPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_openMenuPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setPopupMenuInputProcessor"[a"l_popupMenuInputProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_popupMenuInputProcessor")a"l_popupMenuInputProcessor")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getPopupMenuInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_popupMenuInputProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getSensorGameUpdateProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_sensorGameUpdateProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getRawGameInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_rawGameInputProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getRawInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_rawInputProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setInputProcessor"[a"l_inputProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_inputProcessor")a"l_inputProcessor")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputProcessor"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setMenuPaintable"[a"l_menuPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_menuPaintable")a"l_menuPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getMenuPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_menuPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setFormPaintable"[a"l_formPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_formPaintable")a"l_formPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getFormPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_formPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_setGameSpecificPaintableP"[a"l_gameSpecificPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_gameSpecificPaintable")a"l_gameSpecificPaintable")])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getGameSpecificPaintableP"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameSpecificPaintable"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_isSingleThread"[][a"nop"c"ret"(c"or"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[])c"sf"(a"JcSWTUtil"a"isSWT")))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_isRunningInAnotherThread"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AS_GAME_THREAD")])[c"ret"(a"true")][c"ret"(c"send"(a"this"a"jm_isRunning"[]))])])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getType"[][a"nop"c"ret"(c"sf"(a"JcAllBinaryGameCanvas"a"TYPE"))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_getTitle"[][a"nop"c"ret"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_getTitle"[]))])
//@t c"jmethod"(a"JcAllBinaryGameCanvas"a"i"a"jm_isPaused"[][a"nop"c"ret"(c"sup"(a"this"a"JcRunnableCanvas"a"jm_isPaused"[]))])
//@sel 5xjinit_0_jc_all_binary_game_canvas jinit_JcAllBinaryGameCanvas 5
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get_in_game_menu_behavior jm_getInGameMenuBehavior 0
//@sel 0xjm_0set_current_thread jm_setCurrentThread 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 1xjm_0update_menu_from_event jm_updateMenuFromEvent 1
//@sel 0xjm_0process_sleep jm_processSleep 0
//@sel 0xjm_0init_popup_menu jm_initPopupMenu 0
//@sel 0xjm_0init_menu jm_initMenu 0
//@sel 0xjm_0init_menu2 jm_initMenu2 0
//@sel 0xjm_0update_menu jm_updateMenu 0
//@sel 0xjm_0update_menu2 jm_updateMenu2 0
//@sel 0xjm_0pause jm_pause 0
//@sel 0xjm_0un_pause jm_unPause 0
//@sel 0xjm_0is_pausable jm_isPausable 0
//@sel 0xjm_0popup_menu jm_popupMenu 0
//@sel 0xjm_0popup_menu2 jm_popupMenu2 0
//@sel 0xjm_0toggle_menu jm_toggleMenu 0
//@sel 0xjm_0close_menu jm_closeMenu 0
//@sel 0xjm_0close_menu2 jm_closeMenu2 0
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0processor_init jm_processorInit 0
//@sel 0xjm_0set_process_game_processor_init jm_setProcessGameProcessorInit 0
//@sel 0xjm_0init_special_paint jm_initSpecialPaint 0
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0notify_intermission jm_notifyIntermission 1
//@sel 0xjm_0media_init jm_mediaInit 0
//@sel 1xjm_0init_configurable jm_initConfigurable 1
//@sel 1xjm_0init_app jm_initApp 1
//@sel 0xjm_0init_touch jm_initTouch 0
//@sel 1xjm_0update_current_touch_input_factory jm_updateCurrentTouchInputFactory 1
//@sel 0xjm_0update_touch jm_updateTouch 0
//@sel 0xjm_0update_touch2 jm_updateTouch2 0
//@sel 0xjm_0post_init_touch jm_postInitTouch 0
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0add_commands jm_addCommands 0
//@sel 1xjm_0item_state_changed jm_itemStateChanged 1
//@sel 0xjm_0update_screen_button_paintable jm_updateScreenButtonPaintable 0
//@sel 0xjm_0update_screen_button_paintable2 jm_updateScreenButtonPaintable2 0
//@sel 0xjm_0get_layer_manager jm_getLayerManager 0
//@sel 1xjm_0set_layer_manager jm_setLayerManager 1
//@sel 0xjm_0is_game_over jm_isGameOver 0
//@sel 1xjm_0set_game_over jm_setGameOver 1
//@sel 0xjm_0process_game_over jm_processGameOver 0
//@sel 0xjm_0is_high_score_submitted jm_isHighScoreSubmitted 0
//@sel 1xjm_0set_high_score_submitted jm_setHighScoreSubmitted 1
//@sel 0xjm_0get_game_state jm_getGameState 0
//@sel 1xjm_0set_game_state jm_setGameState 1
//@sel 0xjm_0update_game_state jm_updateGameState 0
//@sel 0xjm_0update_game_key_event_processor jm_updateGameKeyEventProcessor 0
//@sel 0xjm_0remove_all_game_key_input_listeners_on_build jm_removeAllGameKeyInputListenersOnBuild 0
//@sel 0xjm_0remove_all_game_key_input_listeners jm_removeAllGameKeyInputListeners 0
//@sel 0xjm_0remove_all_game_key_input_listeners2 jm_removeAllGameKeyInputListeners2 0
//@sel 1xjm_0remove_key_input_listener jm_removeKeyInputListener 1
//@sel 0xjm_0update_end_game_processor jm_updateEndGameProcessor 0
//@sel 0xjm_0update_end_game_processor2 jm_updateEndGameProcessor2 0
//@sel 1xjm_0build_game_init jm_buildGameInit 1
//@sel 0xjm_0cleanup_game jm_cleanupGame 0
//@sel 1xjm_0load_resource_loading_level jm_loadResourceLoadingLevel 1
//@sel 1xjm_0load_resources jm_loadResources 1
//@sel 0xjm_0update_color jm_updateColor 0
//@sel 1xjm_0build_game jm_buildGame 1
//@sel 0xjm_0build_game2 jm_buildGame2 0
//@sel 1xjm_0add_key_input_listener jm_addKeyInputListener 1
//@sel 1xjm_0set_game_canvas_start_listener jm_setGameCanvasStartListener 1
//@sel 0xjm_0load_state jm_loadState 0
//@sel 0xjm_0get_load_state_hashtable jm_getLoadStateHashtable 0
//@sel 1xjm_0set_load_state_hashtable jm_setLoadStateHashtable 1
//@sel 0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable 0
//@sel 1xjm_0paint_game_over jm_paintGameOver 1
//@sel 1xjm_0draw jm_draw 1
//@sel 1xjm_0clear jm_clear 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0process_end_level_intermission_game_state jm_processEndLevelIntermissionGameState 0
//@sel 1xjm_0non_bot_paint jm_nonBotPaint 1
//@sel 1xjm_0paint_intermission jm_paintIntermission 1
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_repeated jm_keyRepeated 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 2xjm_0key_repeated_by_device jm_keyRepeatedByDevice 2
//@sel 2xjm_0key_released_by_device jm_keyReleasedByDevice 2
//@sel 3xjm_0handle_raw_key jm_handleRawKey 3
//@sel 1xjm_0end_progress jm_endProgress 1
//@sel 0xjm_0process_playing_game jm_processPlayingGame 0
//@sel 0xjm_0thread_init jm_threadInit 0
//@sel 0xjm_0process_game jm_processGame 0
//@sel 0xjm_0notify_done_painting jm_notifyDonePainting 0
//@sel 0xjm_0should_wait jm_shouldWait 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0run2 jm_run2 0
//@sel 0xjm_0run3 jm_run3 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0end jm_end 0
//@sel 0xjm_0end_game_thread jm_endGameThread 0
//@sel 1xjm_0create_high_score jm_createHighScore 1
//@sel 5xjm_0set_high_score jm_setHighScore 5
//@sel 5xjm_0set_high_score2 jm_setHighScore2 5
//@sel 0xjm_0get_game_state_time_helper jm_getGameStateTimeHelper 0
//@sel 1xjm_0set_initialized jm_setInitialized 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@sel 1xjm_0set_progress_paintable jm_setProgressPaintable 1
//@sel 0xjm_0get_start_intermission_interface jm_getStartIntermissionInterface 0
//@sel 0xjm_0get_end_level_intermission_interface jm_getEndLevelIntermissionInterface 0
//@sel 1xjm_0set_touch_paintable_p jm_setTouchPaintableP 1
//@sel 0xjm_0get_touch_paintable_p jm_getTouchPaintableP 0
//@sel 1xjm_0set_end_game_paintable jm_setEndGamePaintable 1
//@sel 0xjm_0get_end_game_paintable jm_getEndGamePaintable 0
//@sel 1xjm_0set_intermission_paintable jm_setIntermissionPaintable 1
//@sel 0xjm_0get_intermission_paintable jm_getIntermissionPaintable 0
//@sel 0xjm_0get_end_game_info_p jm_getEndGameInfoP 0
//@sel 1xjm_0set_high_scores_paintable jm_setHighScoresPaintable 1
//@sel 0xjm_0get_high_scores_paintable jm_getHighScoresPaintable 0
//@sel 0xjm_0get_real_high_scores_paintable jm_getRealHighScoresPaintable 0
//@sel 0xjm_0clear_player_game_input_list jm_clearPlayerGameInputList 0
//@sel 1xjm_0add_player_game_input jm_addPlayerGameInput 1
//@sel 1xjm_0set_menu_input_processor jm_setMenuInputProcessor 1
//@sel 0xjm_0get_menu_input_processor jm_getMenuInputProcessor 0
//@sel 0xjm_0get_menu_form jm_getMenuForm 0
//@sel 1xjm_0set_menu_form jm_setMenuForm 1
//@sel 0xjm_0get_start_level jm_getStartLevel 0
//@sel 1xjm_0set_start_level jm_setStartLevel 1
//@sel 1xjm_0set_touch_buttons_paintable jm_setTouchButtonsPaintable 1
//@sel 0xjm_0get_touch_buttons_paintable jm_getTouchButtonsPaintable 0
//@sel 1xjm_0set_game_input_processor jm_setGameInputProcessor 1
//@sel 0xjm_0get_game_input_processor jm_getGameInputProcessor 0
//@sel 1xjm_0set_end_game_processor jm_setEndGameProcessor 1
//@sel 0xjm_0get_end_game_processor jm_getEndGameProcessor 0
//@sel 1xjm_0set_end_game_state_paintable jm_setEndGameStatePaintable 1
//@sel 0xjm_0get_end_game_state_paintable jm_getEndGameStatePaintable 0
//@sel 1xjm_0set_non_bot_paintable_p jm_setNonBotPaintableP 1
//@sel 0xjm_0get_non_bot_paintable_p jm_getNonBotPaintableP 0
//@sel 1xjm_0set_start_intermission_paintable jm_setStartIntermissionPaintable 1
//@sel 0xjm_0get_start_intermission_paintable jm_getStartIntermissionPaintable 0
//@sel 1xjm_0set_main_state_processor jm_setMainStateProcessor 1
//@sel 0xjm_0get_main_state_processor jm_getMainStateProcessor 0
//@sel 1xjm_0set_process_game_processor jm_setProcessGameProcessor 1
//@sel 0xjm_0get_process_game_processor jm_getProcessGameProcessor 0
//@sel 1xjm_0set_open_menu_paintable jm_setOpenMenuPaintable 1
//@sel 0xjm_0get_open_menu_paintable jm_getOpenMenuPaintable 0
//@sel 1xjm_0set_popup_menu_input_processor jm_setPopupMenuInputProcessor 1
//@sel 0xjm_0get_popup_menu_input_processor jm_getPopupMenuInputProcessor 0
//@sel 0xjm_0get_sensor_game_update_processor jm_getSensorGameUpdateProcessor 0
//@sel 0xjm_0get_raw_game_input_processor jm_getRawGameInputProcessor 0
//@sel 0xjm_0get_raw_input_processor jm_getRawInputProcessor 0
//@sel 1xjm_0set_input_processor jm_setInputProcessor 1
//@sel 0xjm_0get_input_processor jm_getInputProcessor 0
//@sel 1xjm_0set_menu_paintable jm_setMenuPaintable 1
//@sel 0xjm_0get_menu_paintable jm_getMenuPaintable 0
//@sel 1xjm_0set_form_paintable jm_setFormPaintable 1
//@sel 0xjm_0get_form_paintable jm_getFormPaintable 0
//@sel 1xjm_0set_game_specific_paintable_p jm_setGameSpecificPaintableP 1
//@sel 0xjm_0get_game_specific_paintable_p jm_getGameSpecificPaintableP 0
//@sel 0xjm_0is_single_thread jm_isSingleThread 0
//@sel 0xjm_0is_running_in_another_thread jm_isRunningInAnotherThread 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_title jm_getTitle 0
//@sel 0xjm_0is_paused jm_isPaused 0
//@fld f_0basic_color_factory f_basicColorFactory
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0touch_feature_factory f_touchFeatureFactory
//@fld f_0open_g_l_feature_factory f_openGLFeatureFactory
//@fld f_0touch_button_factory f_touchButtonFactory
//@fld f_0game_ad_state_factory f_gameAdStateFactory
//@fld f_0game_strings f_gameStrings
//@fld f_0game_input_strings f_gameInputStrings
//@fld f_0game_state_factory f_gameStateFactory
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@fld f_0game_tick_display_info_singleton f_gameTickDisplayInfoSingleton
//@fld f_0game_runnable f_gameRunnable
//@fld f_0game_pause_runnable f_gamePauseRunnable
//@fld f_0form_util f_formUtil
//@fld f_0my_form_util f_myFormUtil
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0game_specific_paintable f_gameSpecificPaintable
//@fld f_0sensor_game_update_processor f_sensorGameUpdateProcessor
//@fld f_0end_game_info f_endGameInfo
//@fld f_0start_intermission_interface f_startIntermissionInterface
//@fld f_0end_level_intermission_interface f_endLevelIntermissionInterface
//@fld f_0game_layer_manager f_gameLayerManager
//@fld f_0game_state f_gameState
//@fld f_0game_over f_gameOver
//@fld f_0initialized f_initialized
//@fld f_0game_state_time_helper f_gameStateTimeHelper
//@fld f_0high_scores_helper f_highScoresHelper
//@fld f_0high_score_submitted f_highScoreSubmitted
//@fld f_0real_high_scores_paintable f_realHighScoresPaintable
//@fld f_0high_scores_paintable f_highScoresPaintable
//@fld f_0local_player_game_input_list f_localPlayerGameInputList
//@fld f_0is_cheating f_isCheating
//@fld f_0hashtable f_hashtable
//@fld f_0is_single_key_repeatable_processing f_isSingleKeyRepeatableProcessing
//@fld f_0game_initialization_interface_factory_interface f_gameInitializationInterfaceFactoryInterface
//@fld f_0touch_buttons_paintable f_touchButtonsPaintable
//@fld f_0touch_paintable f_touchPaintable
//@fld f_0cheat_processor f_cheatProcessor
//@fld f_0game_input_processor f_gameInputProcessor
//@fld f_0end_game_processor f_endGameProcessor
//@fld f_0real_end_game_processor f_realEndGameProcessor
//@fld f_0start_intermission_processor f_startIntermissionProcessor
//@fld f_0real_start_intermission_processor f_realStartIntermissionProcessor
//@fld f_0end_game_paintable f_endGamePaintable
//@fld f_0end_game_state_paintable f_endGameStatePaintable
//@fld f_0non_bot_paintable f_nonBotPaintable
//@fld f_0intermission_paintable f_intermissionPaintable
//@fld f_0start_intermission_paintable f_startIntermissionPaintable
//@fld f_0main_state_processor f_mainStateProcessor
//@fld f_0process_game_processor f_processGameProcessor
//@fld f_0high_scores_factory_interface f_highScoresFactoryInterface
//@fld f_0start_level f_startLevel
//@fld f_0main_menu_input_processor f_mainMenuInputProcessor
//@fld f_0popup_menu_input_processor f_popupMenuInputProcessor
//@fld f_0menu_input_processor f_menuInputProcessor
//@fld f_0menu_form f_menuForm
//@fld f_0form_paintable f_formPaintable
//@fld f_0open_menu_paintable f_openMenuPaintable
//@fld f_0menu_paintable f_menuPaintable
//@fld f_0current_touch_input_factory f_currentTouchInputFactory
//@fld f_0color_fill_paintable f_colorFillPaintable
//@fld f_0base_game_statistics f_baseGameStatistics
//@fld f_0primary_player_queue f_primaryPlayerQueue
//@fld f_0secondary_player_queue f_secondaryPlayerQueue
//@fld f_0_b_u_i_l_d_0_g_a_m_e f_BUILD_GAME
//@fld f_0game_type_factory f_gameTypeFactory
//@fld f_0screen_capture f_screenCapture
//@fld f_0basic_motion_gestures_handler f_basicMotionGesturesHandler
//@fld f_0game_key_event_handler f_gameKeyEventHandler
//@fld f_0game_behavior f_gameBehavior
//@fld f_0menu_behavior f_menuBehavior
//@fld f_0progress_paintable f_progressPaintable
//@fld f_0font_height_p f_fontHeightP
//@fld f_0game_canvas_start_listener f_gameCanvasStartListener
//@fld f_0raw_game_input_processor f_rawGameInputProcessor
//@fld f_0raw_input_processor f_rawInputProcessor
//@fld f_0input_processor f_inputProcessor
//@fld f_0_y_i_e_l_d_0_s_l_e_e_p f_YIELD_SLEEP
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_game_canvas jinit_JcAllBinaryGameCanvas/5
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get_in_game_menu_behavior jm_getInGameMenuBehavior/0
//@mi i0xjm_0set_current_thread jm_setCurrentThread/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i1xjm_0update_menu_from_event jm_updateMenuFromEvent/1
//@mi i0xjm_0process_sleep jm_processSleep/0
//@mi i0xjm_0init_popup_menu jm_initPopupMenu/0
//@mi i0xjm_0init_menu jm_initMenu/0
//@mi i0xjm_0init_menu2 jm_initMenu2/0
//@mi i0xjm_0update_menu jm_updateMenu/0
//@mi i0xjm_0update_menu2 jm_updateMenu2/0
//@mi i0xjm_0pause jm_pause/0
//@mi i0xjm_0un_pause jm_unPause/0
//@mi i0xjm_0is_pausable jm_isPausable/0
//@mi i0xjm_0popup_menu jm_popupMenu/0
//@mi i0xjm_0popup_menu2 jm_popupMenu2/0
//@mi i0xjm_0toggle_menu jm_toggleMenu/0
//@mi i0xjm_0close_menu jm_closeMenu/0
//@mi i0xjm_0close_menu2 jm_closeMenu2/0
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0processor_init jm_processorInit/0
//@mi i0xjm_0set_process_game_processor_init jm_setProcessGameProcessorInit/0
//@mi i0xjm_0init_special_paint jm_initSpecialPaint/0
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0notify_intermission jm_notifyIntermission/1
//@mi i0xjm_0media_init jm_mediaInit/0
//@mi i1xjm_0init_configurable jm_initConfigurable/1
//@mi i1xjm_0init_app jm_initApp/1
//@mi i0xjm_0init_touch jm_initTouch/0
//@mi i1xjm_0update_current_touch_input_factory jm_updateCurrentTouchInputFactory/1
//@mi i0xjm_0update_touch jm_updateTouch/0
//@mi i0xjm_0update_touch2 jm_updateTouch2/0
//@mi i0xjm_0post_init_touch jm_postInitTouch/0
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0add_commands jm_addCommands/0
//@mi i1xjm_0item_state_changed jm_itemStateChanged/1
//@mi i0xjm_0update_screen_button_paintable jm_updateScreenButtonPaintable/0
//@mi i0xjm_0update_screen_button_paintable2 jm_updateScreenButtonPaintable2/0
//@mi i0xjm_0get_layer_manager jm_getLayerManager/0
//@mi i1xjm_0set_layer_manager jm_setLayerManager/1
//@mi i0xjm_0is_game_over jm_isGameOver/0
//@mi i1xjm_0set_game_over jm_setGameOver/1
//@mi i0xjm_0process_game_over jm_processGameOver/0
//@mi i0xjm_0is_high_score_submitted jm_isHighScoreSubmitted/0
//@mi i1xjm_0set_high_score_submitted jm_setHighScoreSubmitted/1
//@mi i0xjm_0get_game_state jm_getGameState/0
//@mi i1xjm_0set_game_state jm_setGameState/1
//@mi i0xjm_0update_game_state jm_updateGameState/0
//@mi i0xjm_0update_game_key_event_processor jm_updateGameKeyEventProcessor/0
//@mi i0xjm_0remove_all_game_key_input_listeners_on_build jm_removeAllGameKeyInputListenersOnBuild/0
//@mi i0xjm_0remove_all_game_key_input_listeners jm_removeAllGameKeyInputListeners/0
//@mi i0xjm_0remove_all_game_key_input_listeners2 jm_removeAllGameKeyInputListeners2/0
//@mi i1xjm_0remove_key_input_listener jm_removeKeyInputListener/1
//@mi i0xjm_0update_end_game_processor jm_updateEndGameProcessor/0
//@mi i0xjm_0update_end_game_processor2 jm_updateEndGameProcessor2/0
//@mi i1xjm_0build_game_init jm_buildGameInit/1
//@mi i0xjm_0cleanup_game jm_cleanupGame/0
//@mi i1xjm_0load_resource_loading_level jm_loadResourceLoadingLevel/1
//@mi i1xjm_0load_resources jm_loadResources/1
//@mi i0xjm_0update_color jm_updateColor/0
//@mi i1xjm_0build_game jm_buildGame/1
//@mi i0xjm_0build_game2 jm_buildGame2/0
//@mi i1xjm_0add_key_input_listener jm_addKeyInputListener/1
//@mi i1xjm_0set_game_canvas_start_listener jm_setGameCanvasStartListener/1
//@mi i0xjm_0load_state jm_loadState/0
//@mi i0xjm_0get_load_state_hashtable jm_getLoadStateHashtable/0
//@mi i1xjm_0set_load_state_hashtable jm_setLoadStateHashtable/1
//@mi i0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable/0
//@mi i1xjm_0paint_game_over jm_paintGameOver/1
//@mi i1xjm_0draw jm_draw/1
//@mi i1xjm_0clear jm_clear/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0process_end_level_intermission_game_state jm_processEndLevelIntermissionGameState/0
//@mi i1xjm_0non_bot_paint jm_nonBotPaint/1
//@mi i1xjm_0paint_intermission jm_paintIntermission/1
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_repeated jm_keyRepeated/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i2xjm_0key_repeated_by_device jm_keyRepeatedByDevice/2
//@mi i2xjm_0key_released_by_device jm_keyReleasedByDevice/2
//@mi i3xjm_0handle_raw_key jm_handleRawKey/3
//@mi i1xjm_0end_progress jm_endProgress/1
//@mi i0xjm_0process_playing_game jm_processPlayingGame/0
//@mi i0xjm_0thread_init jm_threadInit/0
//@mi i0xjm_0process_game jm_processGame/0
//@mi i0xjm_0notify_done_painting jm_notifyDonePainting/0
//@mi i0xjm_0should_wait jm_shouldWait/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0run2 jm_run2/0
//@mi i0xjm_0run3 jm_run3/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0end jm_end/0
//@mi i0xjm_0end_game_thread jm_endGameThread/0
//@mi i1xjm_0create_high_score jm_createHighScore/1
//@mi i5xjm_0set_high_score jm_setHighScore/5
//@mi i5xjm_0set_high_score2 jm_setHighScore2/5
//@mi i0xjm_0get_game_state_time_helper jm_getGameStateTimeHelper/0
//@mi i1xjm_0set_initialized jm_setInitialized/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@mi i1xjm_0set_progress_paintable jm_setProgressPaintable/1
//@mi i0xjm_0get_start_intermission_interface jm_getStartIntermissionInterface/0
//@mi i0xjm_0get_end_level_intermission_interface jm_getEndLevelIntermissionInterface/0
//@mi i1xjm_0set_touch_paintable_p jm_setTouchPaintableP/1
//@mi i0xjm_0get_touch_paintable_p jm_getTouchPaintableP/0
//@mi i1xjm_0set_end_game_paintable jm_setEndGamePaintable/1
//@mi i0xjm_0get_end_game_paintable jm_getEndGamePaintable/0
//@mi i1xjm_0set_intermission_paintable jm_setIntermissionPaintable/1
//@mi i0xjm_0get_intermission_paintable jm_getIntermissionPaintable/0
//@mi i0xjm_0get_end_game_info_p jm_getEndGameInfoP/0
//@mi i1xjm_0set_high_scores_paintable jm_setHighScoresPaintable/1
//@mi i0xjm_0get_high_scores_paintable jm_getHighScoresPaintable/0
//@mi i0xjm_0get_real_high_scores_paintable jm_getRealHighScoresPaintable/0
//@mi i0xjm_0clear_player_game_input_list jm_clearPlayerGameInputList/0
//@mi i1xjm_0add_player_game_input jm_addPlayerGameInput/1
//@mi i1xjm_0set_menu_input_processor jm_setMenuInputProcessor/1
//@mi i0xjm_0get_menu_input_processor jm_getMenuInputProcessor/0
//@mi i0xjm_0get_menu_form jm_getMenuForm/0
//@mi i1xjm_0set_menu_form jm_setMenuForm/1
//@mi i0xjm_0get_start_level jm_getStartLevel/0
//@mi i1xjm_0set_start_level jm_setStartLevel/1
//@mi i1xjm_0set_touch_buttons_paintable jm_setTouchButtonsPaintable/1
//@mi i0xjm_0get_touch_buttons_paintable jm_getTouchButtonsPaintable/0
//@mi i1xjm_0set_game_input_processor jm_setGameInputProcessor/1
//@mi i0xjm_0get_game_input_processor jm_getGameInputProcessor/0
//@mi i1xjm_0set_end_game_processor jm_setEndGameProcessor/1
//@mi i0xjm_0get_end_game_processor jm_getEndGameProcessor/0
//@mi i1xjm_0set_end_game_state_paintable jm_setEndGameStatePaintable/1
//@mi i0xjm_0get_end_game_state_paintable jm_getEndGameStatePaintable/0
//@mi i1xjm_0set_non_bot_paintable_p jm_setNonBotPaintableP/1
//@mi i0xjm_0get_non_bot_paintable_p jm_getNonBotPaintableP/0
//@mi i1xjm_0set_start_intermission_paintable jm_setStartIntermissionPaintable/1
//@mi i0xjm_0get_start_intermission_paintable jm_getStartIntermissionPaintable/0
//@mi i1xjm_0set_main_state_processor jm_setMainStateProcessor/1
//@mi i0xjm_0get_main_state_processor jm_getMainStateProcessor/0
//@mi i1xjm_0set_process_game_processor jm_setProcessGameProcessor/1
//@mi i0xjm_0get_process_game_processor jm_getProcessGameProcessor/0
//@mi i1xjm_0set_open_menu_paintable jm_setOpenMenuPaintable/1
//@mi i0xjm_0get_open_menu_paintable jm_getOpenMenuPaintable/0
//@mi i1xjm_0set_popup_menu_input_processor jm_setPopupMenuInputProcessor/1
//@mi i0xjm_0get_popup_menu_input_processor jm_getPopupMenuInputProcessor/0
//@mi i0xjm_0get_sensor_game_update_processor jm_getSensorGameUpdateProcessor/0
//@mi i0xjm_0get_raw_game_input_processor jm_getRawGameInputProcessor/0
//@mi i0xjm_0get_raw_input_processor jm_getRawInputProcessor/0
//@mi i1xjm_0set_input_processor jm_setInputProcessor/1
//@mi i0xjm_0get_input_processor jm_getInputProcessor/0
//@mi i1xjm_0set_menu_paintable jm_setMenuPaintable/1
//@mi i0xjm_0get_menu_paintable jm_getMenuPaintable/0
//@mi i1xjm_0set_form_paintable jm_setFormPaintable/1
//@mi i0xjm_0get_form_paintable jm_getFormPaintable/0
//@mi i1xjm_0set_game_specific_paintable_p jm_setGameSpecificPaintableP/1
//@mi i0xjm_0get_game_specific_paintable_p jm_getGameSpecificPaintableP/0
//@mi i0xjm_0is_single_thread jm_isSingleThread/0
//@mi i0xjm_0is_running_in_another_thread jm_isRunningInAnotherThread/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_title jm_getTitle/0
//@mi i0xjm_0is_paused jm_isPaused/0
//@sf fxid 0
//@sf fx_t_y_p_e 1
primitive Jzjczallzbinaryzgamezcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryGameCanvas")?
  fun fxid(): USize => 0
  fun fx_t_y_p_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_game_canvas() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get_in_game_menu_behavior() => true
    | JSel.n0xjm_0set_current_thread() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n1xjm_0update_menu_from_event() => true
    | JSel.n0xjm_0process_sleep() => true
    | JSel.n0xjm_0init_popup_menu() => true
    | JSel.n0xjm_0init_menu() => true
    | JSel.n0xjm_0init_menu2() => true
    | JSel.n0xjm_0update_menu() => true
    | JSel.n0xjm_0update_menu2() => true
    | JSel.n0xjm_0pause() => true
    | JSel.n0xjm_0un_pause() => true
    | JSel.n0xjm_0is_pausable() => true
    | JSel.n0xjm_0popup_menu() => true
    | JSel.n0xjm_0popup_menu2() => true
    | JSel.n0xjm_0toggle_menu() => true
    | JSel.n0xjm_0close_menu() => true
    | JSel.n0xjm_0close_menu2() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0processor_init() => true
    | JSel.n0xjm_0set_process_game_processor_init() => true
    | JSel.n0xjm_0init_special_paint() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0notify_intermission() => true
    | JSel.n0xjm_0media_init() => true
    | JSel.n1xjm_0init_configurable() => true
    | JSel.n1xjm_0init_app() => true
    | JSel.n0xjm_0init_touch() => true
    | JSel.n1xjm_0update_current_touch_input_factory() => true
    | JSel.n0xjm_0update_touch() => true
    | JSel.n0xjm_0update_touch2() => true
    | JSel.n0xjm_0post_init_touch() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0add_commands() => true
    | JSel.n1xjm_0item_state_changed() => true
    | JSel.n0xjm_0update_screen_button_paintable() => true
    | JSel.n0xjm_0update_screen_button_paintable2() => true
    | JSel.n0xjm_0get_layer_manager() => true
    | JSel.n1xjm_0set_layer_manager() => true
    | JSel.n0xjm_0is_game_over() => true
    | JSel.n1xjm_0set_game_over() => true
    | JSel.n0xjm_0process_game_over() => true
    | JSel.n0xjm_0is_high_score_submitted() => true
    | JSel.n1xjm_0set_high_score_submitted() => true
    | JSel.n0xjm_0get_game_state() => true
    | JSel.n1xjm_0set_game_state() => true
    | JSel.n0xjm_0update_game_state() => true
    | JSel.n0xjm_0update_game_key_event_processor() => true
    | JSel.n0xjm_0remove_all_game_key_input_listeners_on_build() => true
    | JSel.n0xjm_0remove_all_game_key_input_listeners() => true
    | JSel.n0xjm_0remove_all_game_key_input_listeners2() => true
    | JSel.n1xjm_0remove_key_input_listener() => true
    | JSel.n0xjm_0update_end_game_processor() => true
    | JSel.n0xjm_0update_end_game_processor2() => true
    | JSel.n1xjm_0build_game_init() => true
    | JSel.n0xjm_0cleanup_game() => true
    | JSel.n1xjm_0load_resource_loading_level() => true
    | JSel.n1xjm_0load_resources() => true
    | JSel.n0xjm_0update_color() => true
    | JSel.n1xjm_0build_game() => true
    | JSel.n0xjm_0build_game2() => true
    | JSel.n1xjm_0add_key_input_listener() => true
    | JSel.n1xjm_0set_game_canvas_start_listener() => true
    | JSel.n0xjm_0load_state() => true
    | JSel.n0xjm_0get_load_state_hashtable() => true
    | JSel.n1xjm_0set_load_state_hashtable() => true
    | JSel.n0xjm_0get_current_state_hashtable() => true
    | JSel.n1xjm_0paint_game_over() => true
    | JSel.n1xjm_0draw() => true
    | JSel.n1xjm_0clear() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0process_end_level_intermission_game_state() => true
    | JSel.n1xjm_0non_bot_paint() => true
    | JSel.n1xjm_0paint_intermission() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_repeated() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n2xjm_0key_repeated_by_device() => true
    | JSel.n2xjm_0key_released_by_device() => true
    | JSel.n3xjm_0handle_raw_key() => true
    | JSel.n1xjm_0end_progress() => true
    | JSel.n0xjm_0process_playing_game() => true
    | JSel.n0xjm_0thread_init() => true
    | JSel.n0xjm_0process_game() => true
    | JSel.n0xjm_0notify_done_painting() => true
    | JSel.n0xjm_0should_wait() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0run2() => true
    | JSel.n0xjm_0run3() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0end() => true
    | JSel.n0xjm_0end_game_thread() => true
    | JSel.n1xjm_0create_high_score() => true
    | JSel.n5xjm_0set_high_score() => true
    | JSel.n5xjm_0set_high_score2() => true
    | JSel.n0xjm_0get_game_state_time_helper() => true
    | JSel.n1xjm_0set_initialized() => true
    | JSel.n0xjm_0is_initialized() => true
    | JSel.n0xjm_0get_source_id() => true
    | JSel.n1xjm_0set_progress_paintable() => true
    | JSel.n0xjm_0get_start_intermission_interface() => true
    | JSel.n0xjm_0get_end_level_intermission_interface() => true
    | JSel.n1xjm_0set_touch_paintable_p() => true
    | JSel.n0xjm_0get_touch_paintable_p() => true
    | JSel.n1xjm_0set_end_game_paintable() => true
    | JSel.n0xjm_0get_end_game_paintable() => true
    | JSel.n1xjm_0set_intermission_paintable() => true
    | JSel.n0xjm_0get_intermission_paintable() => true
    | JSel.n0xjm_0get_end_game_info_p() => true
    | JSel.n1xjm_0set_high_scores_paintable() => true
    | JSel.n0xjm_0get_high_scores_paintable() => true
    | JSel.n0xjm_0get_real_high_scores_paintable() => true
    | JSel.n0xjm_0clear_player_game_input_list() => true
    | JSel.n1xjm_0add_player_game_input() => true
    | JSel.n1xjm_0set_menu_input_processor() => true
    | JSel.n0xjm_0get_menu_input_processor() => true
    | JSel.n0xjm_0get_menu_form() => true
    | JSel.n1xjm_0set_menu_form() => true
    | JSel.n0xjm_0get_start_level() => true
    | JSel.n1xjm_0set_start_level() => true
    | JSel.n1xjm_0set_touch_buttons_paintable() => true
    | JSel.n0xjm_0get_touch_buttons_paintable() => true
    | JSel.n1xjm_0set_game_input_processor() => true
    | JSel.n0xjm_0get_game_input_processor() => true
    | JSel.n1xjm_0set_end_game_processor() => true
    | JSel.n0xjm_0get_end_game_processor() => true
    | JSel.n1xjm_0set_end_game_state_paintable() => true
    | JSel.n0xjm_0get_end_game_state_paintable() => true
    | JSel.n1xjm_0set_non_bot_paintable_p() => true
    | JSel.n0xjm_0get_non_bot_paintable_p() => true
    | JSel.n1xjm_0set_start_intermission_paintable() => true
    | JSel.n0xjm_0get_start_intermission_paintable() => true
    | JSel.n1xjm_0set_main_state_processor() => true
    | JSel.n0xjm_0get_main_state_processor() => true
    | JSel.n1xjm_0set_process_game_processor() => true
    | JSel.n0xjm_0get_process_game_processor() => true
    | JSel.n1xjm_0set_open_menu_paintable() => true
    | JSel.n0xjm_0get_open_menu_paintable() => true
    | JSel.n1xjm_0set_popup_menu_input_processor() => true
    | JSel.n0xjm_0get_popup_menu_input_processor() => true
    | JSel.n0xjm_0get_sensor_game_update_processor() => true
    | JSel.n0xjm_0get_raw_game_input_processor() => true
    | JSel.n0xjm_0get_raw_input_processor() => true
    | JSel.n1xjm_0set_input_processor() => true
    | JSel.n0xjm_0get_input_processor() => true
    | JSel.n1xjm_0set_menu_paintable() => true
    | JSel.n0xjm_0get_menu_paintable() => true
    | JSel.n1xjm_0set_form_paintable() => true
    | JSel.n0xjm_0get_form_paintable() => true
    | JSel.n1xjm_0set_game_specific_paintable_p() => true
    | JSel.n0xjm_0get_game_specific_paintable_p() => true
    | JSel.n0xjm_0is_single_thread() => true
    | JSel.n0xjm_0is_running_in_another_thread() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_title() => true
    | JSel.n0xjm_0is_paused() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_game_canvas() => i5xjinit_0_jc_all_binary_game_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get_in_game_menu_behavior() => i0xjm_0get_in_game_menu_behavior(c, t)?
    | JSel.n0xjm_0set_current_thread() => i0xjm_0set_current_thread(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n1xjm_0update_menu_from_event() => i1xjm_0update_menu_from_event(c, t, a(0)?)?
    | JSel.n0xjm_0process_sleep() => i0xjm_0process_sleep(c, t)?
    | JSel.n0xjm_0init_popup_menu() => i0xjm_0init_popup_menu(c, t)?
    | JSel.n0xjm_0init_menu() => i0xjm_0init_menu(c, t)?
    | JSel.n0xjm_0init_menu2() => i0xjm_0init_menu2(c, t)?
    | JSel.n0xjm_0update_menu() => i0xjm_0update_menu(c, t)?
    | JSel.n0xjm_0update_menu2() => i0xjm_0update_menu2(c, t)?
    | JSel.n0xjm_0pause() => i0xjm_0pause(c, t)?
    | JSel.n0xjm_0un_pause() => i0xjm_0un_pause(c, t)?
    | JSel.n0xjm_0is_pausable() => i0xjm_0is_pausable(c, t)?
    | JSel.n0xjm_0popup_menu() => i0xjm_0popup_menu(c, t)?
    | JSel.n0xjm_0popup_menu2() => i0xjm_0popup_menu2(c, t)?
    | JSel.n0xjm_0toggle_menu() => i0xjm_0toggle_menu(c, t)?
    | JSel.n0xjm_0close_menu() => i0xjm_0close_menu(c, t)?
    | JSel.n0xjm_0close_menu2() => i0xjm_0close_menu2(c, t)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0processor_init() => i0xjm_0processor_init(c, t)?
    | JSel.n0xjm_0set_process_game_processor_init() => i0xjm_0set_process_game_processor_init(c, t)?
    | JSel.n0xjm_0init_special_paint() => i0xjm_0init_special_paint(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0notify_intermission() => i1xjm_0notify_intermission(c, t, a(0)?)?
    | JSel.n0xjm_0media_init() => i0xjm_0media_init(c, t)?
    | JSel.n1xjm_0init_configurable() => i1xjm_0init_configurable(c, t, a(0)?)?
    | JSel.n1xjm_0init_app() => i1xjm_0init_app(c, t, a(0)?)?
    | JSel.n0xjm_0init_touch() => i0xjm_0init_touch(c, t)?
    | JSel.n1xjm_0update_current_touch_input_factory() => i1xjm_0update_current_touch_input_factory(c, t, a(0)?)?
    | JSel.n0xjm_0update_touch() => i0xjm_0update_touch(c, t)?
    | JSel.n0xjm_0update_touch2() => i0xjm_0update_touch2(c, t)?
    | JSel.n0xjm_0post_init_touch() => i0xjm_0post_init_touch(c, t)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0add_commands() => i0xjm_0add_commands(c, t)?
    | JSel.n1xjm_0item_state_changed() => i1xjm_0item_state_changed(c, t, a(0)?)?
    | JSel.n0xjm_0update_screen_button_paintable() => i0xjm_0update_screen_button_paintable(c, t)?
    | JSel.n0xjm_0update_screen_button_paintable2() => i0xjm_0update_screen_button_paintable2(c, t)?
    | JSel.n0xjm_0get_layer_manager() => i0xjm_0get_layer_manager(c, t)?
    | JSel.n1xjm_0set_layer_manager() => i1xjm_0set_layer_manager(c, t, a(0)?)?
    | JSel.n0xjm_0is_game_over() => i0xjm_0is_game_over(c, t)?
    | JSel.n1xjm_0set_game_over() => i1xjm_0set_game_over(c, t, a(0)?)?
    | JSel.n0xjm_0process_game_over() => i0xjm_0process_game_over(c, t)?
    | JSel.n0xjm_0is_high_score_submitted() => i0xjm_0is_high_score_submitted(c, t)?
    | JSel.n1xjm_0set_high_score_submitted() => i1xjm_0set_high_score_submitted(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_state() => i0xjm_0get_game_state(c, t)?
    | JSel.n1xjm_0set_game_state() => i1xjm_0set_game_state(c, t, a(0)?)?
    | JSel.n0xjm_0update_game_state() => i0xjm_0update_game_state(c, t)?
    | JSel.n0xjm_0update_game_key_event_processor() => i0xjm_0update_game_key_event_processor(c, t)?
    | JSel.n0xjm_0remove_all_game_key_input_listeners_on_build() => i0xjm_0remove_all_game_key_input_listeners_on_build(c, t)?
    | JSel.n0xjm_0remove_all_game_key_input_listeners() => i0xjm_0remove_all_game_key_input_listeners(c, t)?
    | JSel.n0xjm_0remove_all_game_key_input_listeners2() => i0xjm_0remove_all_game_key_input_listeners2(c, t)?
    | JSel.n1xjm_0remove_key_input_listener() => i1xjm_0remove_key_input_listener(c, t, a(0)?)?
    | JSel.n0xjm_0update_end_game_processor() => i0xjm_0update_end_game_processor(c, t)?
    | JSel.n0xjm_0update_end_game_processor2() => i0xjm_0update_end_game_processor2(c, t)?
    | JSel.n1xjm_0build_game_init() => i1xjm_0build_game_init(c, t, a(0)?)?
    | JSel.n0xjm_0cleanup_game() => i0xjm_0cleanup_game(c, t)?
    | JSel.n1xjm_0load_resource_loading_level() => i1xjm_0load_resource_loading_level(c, t, a(0)?)?
    | JSel.n1xjm_0load_resources() => i1xjm_0load_resources(c, t, a(0)?)?
    | JSel.n0xjm_0update_color() => i0xjm_0update_color(c, t)?
    | JSel.n1xjm_0build_game() => i1xjm_0build_game(c, t, a(0)?)?
    | JSel.n0xjm_0build_game2() => i0xjm_0build_game2(c, t)?
    | JSel.n1xjm_0add_key_input_listener() => i1xjm_0add_key_input_listener(c, t, a(0)?)?
    | JSel.n1xjm_0set_game_canvas_start_listener() => i1xjm_0set_game_canvas_start_listener(c, t, a(0)?)?
    | JSel.n0xjm_0load_state() => i0xjm_0load_state(c, t)?
    | JSel.n0xjm_0get_load_state_hashtable() => i0xjm_0get_load_state_hashtable(c, t)?
    | JSel.n1xjm_0set_load_state_hashtable() => i1xjm_0set_load_state_hashtable(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_state_hashtable() => i0xjm_0get_current_state_hashtable(c, t)?
    | JSel.n1xjm_0paint_game_over() => i1xjm_0paint_game_over(c, t, a(0)?)?
    | JSel.n1xjm_0draw() => i1xjm_0draw(c, t, a(0)?)?
    | JSel.n1xjm_0clear() => i1xjm_0clear(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0process_end_level_intermission_game_state() => i0xjm_0process_end_level_intermission_game_state(c, t)?
    | JSel.n1xjm_0non_bot_paint() => i1xjm_0non_bot_paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_intermission() => i1xjm_0paint_intermission(c, t, a(0)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_repeated() => i1xjm_0key_repeated(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_repeated_by_device() => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_released_by_device() => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0handle_raw_key() => i3xjm_0handle_raw_key(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0end_progress() => i1xjm_0end_progress(c, t, a(0)?)?
    | JSel.n0xjm_0process_playing_game() => i0xjm_0process_playing_game(c, t)?
    | JSel.n0xjm_0thread_init() => i0xjm_0thread_init(c, t)?
    | JSel.n0xjm_0process_game() => i0xjm_0process_game(c, t)?
    | JSel.n0xjm_0notify_done_painting() => i0xjm_0notify_done_painting(c, t)?
    | JSel.n0xjm_0should_wait() => i0xjm_0should_wait(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0run2() => i0xjm_0run2(c, t)?
    | JSel.n0xjm_0run3() => i0xjm_0run3(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0end() => i0xjm_0end(c, t)?
    | JSel.n0xjm_0end_game_thread() => i0xjm_0end_game_thread(c, t)?
    | JSel.n1xjm_0create_high_score() => i1xjm_0create_high_score(c, t, a(0)?)?
    | JSel.n5xjm_0set_high_score() => i5xjm_0set_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0set_high_score2() => i5xjm_0set_high_score2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_game_state_time_helper() => i0xjm_0get_game_state_time_helper(c, t)?
    | JSel.n1xjm_0set_initialized() => i1xjm_0set_initialized(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    | JSel.n1xjm_0set_progress_paintable() => i1xjm_0set_progress_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_intermission_interface() => i0xjm_0get_start_intermission_interface(c, t)?
    | JSel.n0xjm_0get_end_level_intermission_interface() => i0xjm_0get_end_level_intermission_interface(c, t)?
    | JSel.n1xjm_0set_touch_paintable_p() => i1xjm_0set_touch_paintable_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_touch_paintable_p() => i0xjm_0get_touch_paintable_p(c, t)?
    | JSel.n1xjm_0set_end_game_paintable() => i1xjm_0set_end_game_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_end_game_paintable() => i0xjm_0get_end_game_paintable(c, t)?
    | JSel.n1xjm_0set_intermission_paintable() => i1xjm_0set_intermission_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_intermission_paintable() => i0xjm_0get_intermission_paintable(c, t)?
    | JSel.n0xjm_0get_end_game_info_p() => i0xjm_0get_end_game_info_p(c, t)?
    | JSel.n1xjm_0set_high_scores_paintable() => i1xjm_0set_high_scores_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_high_scores_paintable() => i0xjm_0get_high_scores_paintable(c, t)?
    | JSel.n0xjm_0get_real_high_scores_paintable() => i0xjm_0get_real_high_scores_paintable(c, t)?
    | JSel.n0xjm_0clear_player_game_input_list() => i0xjm_0clear_player_game_input_list(c, t)?
    | JSel.n1xjm_0add_player_game_input() => i1xjm_0add_player_game_input(c, t, a(0)?)?
    | JSel.n1xjm_0set_menu_input_processor() => i1xjm_0set_menu_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_menu_input_processor() => i0xjm_0get_menu_input_processor(c, t)?
    | JSel.n0xjm_0get_menu_form() => i0xjm_0get_menu_form(c, t)?
    | JSel.n1xjm_0set_menu_form() => i1xjm_0set_menu_form(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_level() => i0xjm_0get_start_level(c, t)?
    | JSel.n1xjm_0set_start_level() => i1xjm_0set_start_level(c, t, a(0)?)?
    | JSel.n1xjm_0set_touch_buttons_paintable() => i1xjm_0set_touch_buttons_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_touch_buttons_paintable() => i0xjm_0get_touch_buttons_paintable(c, t)?
    | JSel.n1xjm_0set_game_input_processor() => i1xjm_0set_game_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_input_processor() => i0xjm_0get_game_input_processor(c, t)?
    | JSel.n1xjm_0set_end_game_processor() => i1xjm_0set_end_game_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_end_game_processor() => i0xjm_0get_end_game_processor(c, t)?
    | JSel.n1xjm_0set_end_game_state_paintable() => i1xjm_0set_end_game_state_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_end_game_state_paintable() => i0xjm_0get_end_game_state_paintable(c, t)?
    | JSel.n1xjm_0set_non_bot_paintable_p() => i1xjm_0set_non_bot_paintable_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_non_bot_paintable_p() => i0xjm_0get_non_bot_paintable_p(c, t)?
    | JSel.n1xjm_0set_start_intermission_paintable() => i1xjm_0set_start_intermission_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_intermission_paintable() => i0xjm_0get_start_intermission_paintable(c, t)?
    | JSel.n1xjm_0set_main_state_processor() => i1xjm_0set_main_state_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_main_state_processor() => i0xjm_0get_main_state_processor(c, t)?
    | JSel.n1xjm_0set_process_game_processor() => i1xjm_0set_process_game_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_process_game_processor() => i0xjm_0get_process_game_processor(c, t)?
    | JSel.n1xjm_0set_open_menu_paintable() => i1xjm_0set_open_menu_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_open_menu_paintable() => i0xjm_0get_open_menu_paintable(c, t)?
    | JSel.n1xjm_0set_popup_menu_input_processor() => i1xjm_0set_popup_menu_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_popup_menu_input_processor() => i0xjm_0get_popup_menu_input_processor(c, t)?
    | JSel.n0xjm_0get_sensor_game_update_processor() => i0xjm_0get_sensor_game_update_processor(c, t)?
    | JSel.n0xjm_0get_raw_game_input_processor() => i0xjm_0get_raw_game_input_processor(c, t)?
    | JSel.n0xjm_0get_raw_input_processor() => i0xjm_0get_raw_input_processor(c, t)?
    | JSel.n1xjm_0set_input_processor() => i1xjm_0set_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_processor() => i0xjm_0get_input_processor(c, t)?
    | JSel.n1xjm_0set_menu_paintable() => i1xjm_0set_menu_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_menu_paintable() => i0xjm_0get_menu_paintable(c, t)?
    | JSel.n1xjm_0set_form_paintable() => i1xjm_0set_form_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_form_paintable() => i0xjm_0get_form_paintable(c, t)?
    | JSel.n1xjm_0set_game_specific_paintable_p() => i1xjm_0set_game_specific_paintable_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_specific_paintable_p() => i0xjm_0get_game_specific_paintable_p(c, t)?
    | JSel.n0xjm_0is_single_thread() => i0xjm_0is_single_thread(c, t)?
    | JSel.n0xjm_0is_running_in_another_thread() => i0xjm_0is_running_in_another_thread(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_title() => i0xjm_0get_title(c, t)?
    | JSel.n0xjm_0is_paused() => i0xjm_0is_paused(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryGameCanvas/5" => i5xjinit_0_jc_all_binary_game_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_getInGameMenuBehavior/0" => i0xjm_0get_in_game_menu_behavior(c, t)?
    | "jm_setCurrentThread/0" => i0xjm_0set_current_thread(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_updateMenuFromEvent/1" => i1xjm_0update_menu_from_event(c, t, a(0)?)?
    | "jm_processSleep/0" => i0xjm_0process_sleep(c, t)?
    | "jm_initPopupMenu/0" => i0xjm_0init_popup_menu(c, t)?
    | "jm_initMenu/0" => i0xjm_0init_menu(c, t)?
    | "jm_initMenu2/0" => i0xjm_0init_menu2(c, t)?
    | "jm_updateMenu/0" => i0xjm_0update_menu(c, t)?
    | "jm_updateMenu2/0" => i0xjm_0update_menu2(c, t)?
    | "jm_pause/0" => i0xjm_0pause(c, t)?
    | "jm_unPause/0" => i0xjm_0un_pause(c, t)?
    | "jm_isPausable/0" => i0xjm_0is_pausable(c, t)?
    | "jm_popupMenu/0" => i0xjm_0popup_menu(c, t)?
    | "jm_popupMenu2/0" => i0xjm_0popup_menu2(c, t)?
    | "jm_toggleMenu/0" => i0xjm_0toggle_menu(c, t)?
    | "jm_closeMenu/0" => i0xjm_0close_menu(c, t)?
    | "jm_closeMenu2/0" => i0xjm_0close_menu2(c, t)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_processorInit/0" => i0xjm_0processor_init(c, t)?
    | "jm_setProcessGameProcessorInit/0" => i0xjm_0set_process_game_processor_init(c, t)?
    | "jm_initSpecialPaint/0" => i0xjm_0init_special_paint(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_notifyIntermission/1" => i1xjm_0notify_intermission(c, t, a(0)?)?
    | "jm_mediaInit/0" => i0xjm_0media_init(c, t)?
    | "jm_initConfigurable/1" => i1xjm_0init_configurable(c, t, a(0)?)?
    | "jm_initApp/1" => i1xjm_0init_app(c, t, a(0)?)?
    | "jm_initTouch/0" => i0xjm_0init_touch(c, t)?
    | "jm_updateCurrentTouchInputFactory/1" => i1xjm_0update_current_touch_input_factory(c, t, a(0)?)?
    | "jm_updateTouch/0" => i0xjm_0update_touch(c, t)?
    | "jm_updateTouch2/0" => i0xjm_0update_touch2(c, t)?
    | "jm_postInitTouch/0" => i0xjm_0post_init_touch(c, t)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_addCommands/0" => i0xjm_0add_commands(c, t)?
    | "jm_itemStateChanged/1" => i1xjm_0item_state_changed(c, t, a(0)?)?
    | "jm_updateScreenButtonPaintable/0" => i0xjm_0update_screen_button_paintable(c, t)?
    | "jm_updateScreenButtonPaintable2/0" => i0xjm_0update_screen_button_paintable2(c, t)?
    | "jm_getLayerManager/0" => i0xjm_0get_layer_manager(c, t)?
    | "jm_setLayerManager/1" => i1xjm_0set_layer_manager(c, t, a(0)?)?
    | "jm_isGameOver/0" => i0xjm_0is_game_over(c, t)?
    | "jm_setGameOver/1" => i1xjm_0set_game_over(c, t, a(0)?)?
    | "jm_processGameOver/0" => i0xjm_0process_game_over(c, t)?
    | "jm_isHighScoreSubmitted/0" => i0xjm_0is_high_score_submitted(c, t)?
    | "jm_setHighScoreSubmitted/1" => i1xjm_0set_high_score_submitted(c, t, a(0)?)?
    | "jm_getGameState/0" => i0xjm_0get_game_state(c, t)?
    | "jm_setGameState/1" => i1xjm_0set_game_state(c, t, a(0)?)?
    | "jm_updateGameState/0" => i0xjm_0update_game_state(c, t)?
    | "jm_updateGameKeyEventProcessor/0" => i0xjm_0update_game_key_event_processor(c, t)?
    | "jm_removeAllGameKeyInputListenersOnBuild/0" => i0xjm_0remove_all_game_key_input_listeners_on_build(c, t)?
    | "jm_removeAllGameKeyInputListeners/0" => i0xjm_0remove_all_game_key_input_listeners(c, t)?
    | "jm_removeAllGameKeyInputListeners2/0" => i0xjm_0remove_all_game_key_input_listeners2(c, t)?
    | "jm_removeKeyInputListener/1" => i1xjm_0remove_key_input_listener(c, t, a(0)?)?
    | "jm_updateEndGameProcessor/0" => i0xjm_0update_end_game_processor(c, t)?
    | "jm_updateEndGameProcessor2/0" => i0xjm_0update_end_game_processor2(c, t)?
    | "jm_buildGameInit/1" => i1xjm_0build_game_init(c, t, a(0)?)?
    | "jm_cleanupGame/0" => i0xjm_0cleanup_game(c, t)?
    | "jm_loadResourceLoadingLevel/1" => i1xjm_0load_resource_loading_level(c, t, a(0)?)?
    | "jm_loadResources/1" => i1xjm_0load_resources(c, t, a(0)?)?
    | "jm_updateColor/0" => i0xjm_0update_color(c, t)?
    | "jm_buildGame/1" => i1xjm_0build_game(c, t, a(0)?)?
    | "jm_buildGame2/0" => i0xjm_0build_game2(c, t)?
    | "jm_addKeyInputListener/1" => i1xjm_0add_key_input_listener(c, t, a(0)?)?
    | "jm_setGameCanvasStartListener/1" => i1xjm_0set_game_canvas_start_listener(c, t, a(0)?)?
    | "jm_loadState/0" => i0xjm_0load_state(c, t)?
    | "jm_getLoadStateHashtable/0" => i0xjm_0get_load_state_hashtable(c, t)?
    | "jm_setLoadStateHashtable/1" => i1xjm_0set_load_state_hashtable(c, t, a(0)?)?
    | "jm_getCurrentStateHashtable/0" => i0xjm_0get_current_state_hashtable(c, t)?
    | "jm_paintGameOver/1" => i1xjm_0paint_game_over(c, t, a(0)?)?
    | "jm_draw/1" => i1xjm_0draw(c, t, a(0)?)?
    | "jm_clear/1" => i1xjm_0clear(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_processEndLevelIntermissionGameState/0" => i0xjm_0process_end_level_intermission_game_state(c, t)?
    | "jm_nonBotPaint/1" => i1xjm_0non_bot_paint(c, t, a(0)?)?
    | "jm_paintIntermission/1" => i1xjm_0paint_intermission(c, t, a(0)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyRepeated/1" => i1xjm_0key_repeated(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyRepeatedByDevice/2" => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/2" => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | "jm_handleRawKey/3" => i3xjm_0handle_raw_key(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_endProgress/1" => i1xjm_0end_progress(c, t, a(0)?)?
    | "jm_processPlayingGame/0" => i0xjm_0process_playing_game(c, t)?
    | "jm_threadInit/0" => i0xjm_0thread_init(c, t)?
    | "jm_processGame/0" => i0xjm_0process_game(c, t)?
    | "jm_notifyDonePainting/0" => i0xjm_0notify_done_painting(c, t)?
    | "jm_shouldWait/0" => i0xjm_0should_wait(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_run2/0" => i0xjm_0run2(c, t)?
    | "jm_run3/0" => i0xjm_0run3(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_end/0" => i0xjm_0end(c, t)?
    | "jm_endGameThread/0" => i0xjm_0end_game_thread(c, t)?
    | "jm_createHighScore/1" => i1xjm_0create_high_score(c, t, a(0)?)?
    | "jm_setHighScore/5" => i5xjm_0set_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setHighScore2/5" => i5xjm_0set_high_score2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getGameStateTimeHelper/0" => i0xjm_0get_game_state_time_helper(c, t)?
    | "jm_setInitialized/1" => i1xjm_0set_initialized(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    | "jm_setProgressPaintable/1" => i1xjm_0set_progress_paintable(c, t, a(0)?)?
    | "jm_getStartIntermissionInterface/0" => i0xjm_0get_start_intermission_interface(c, t)?
    | "jm_getEndLevelIntermissionInterface/0" => i0xjm_0get_end_level_intermission_interface(c, t)?
    | "jm_setTouchPaintableP/1" => i1xjm_0set_touch_paintable_p(c, t, a(0)?)?
    | "jm_getTouchPaintableP/0" => i0xjm_0get_touch_paintable_p(c, t)?
    | "jm_setEndGamePaintable/1" => i1xjm_0set_end_game_paintable(c, t, a(0)?)?
    | "jm_getEndGamePaintable/0" => i0xjm_0get_end_game_paintable(c, t)?
    | "jm_setIntermissionPaintable/1" => i1xjm_0set_intermission_paintable(c, t, a(0)?)?
    | "jm_getIntermissionPaintable/0" => i0xjm_0get_intermission_paintable(c, t)?
    | "jm_getEndGameInfoP/0" => i0xjm_0get_end_game_info_p(c, t)?
    | "jm_setHighScoresPaintable/1" => i1xjm_0set_high_scores_paintable(c, t, a(0)?)?
    | "jm_getHighScoresPaintable/0" => i0xjm_0get_high_scores_paintable(c, t)?
    | "jm_getRealHighScoresPaintable/0" => i0xjm_0get_real_high_scores_paintable(c, t)?
    | "jm_clearPlayerGameInputList/0" => i0xjm_0clear_player_game_input_list(c, t)?
    | "jm_addPlayerGameInput/1" => i1xjm_0add_player_game_input(c, t, a(0)?)?
    | "jm_setMenuInputProcessor/1" => i1xjm_0set_menu_input_processor(c, t, a(0)?)?
    | "jm_getMenuInputProcessor/0" => i0xjm_0get_menu_input_processor(c, t)?
    | "jm_getMenuForm/0" => i0xjm_0get_menu_form(c, t)?
    | "jm_setMenuForm/1" => i1xjm_0set_menu_form(c, t, a(0)?)?
    | "jm_getStartLevel/0" => i0xjm_0get_start_level(c, t)?
    | "jm_setStartLevel/1" => i1xjm_0set_start_level(c, t, a(0)?)?
    | "jm_setTouchButtonsPaintable/1" => i1xjm_0set_touch_buttons_paintable(c, t, a(0)?)?
    | "jm_getTouchButtonsPaintable/0" => i0xjm_0get_touch_buttons_paintable(c, t)?
    | "jm_setGameInputProcessor/1" => i1xjm_0set_game_input_processor(c, t, a(0)?)?
    | "jm_getGameInputProcessor/0" => i0xjm_0get_game_input_processor(c, t)?
    | "jm_setEndGameProcessor/1" => i1xjm_0set_end_game_processor(c, t, a(0)?)?
    | "jm_getEndGameProcessor/0" => i0xjm_0get_end_game_processor(c, t)?
    | "jm_setEndGameStatePaintable/1" => i1xjm_0set_end_game_state_paintable(c, t, a(0)?)?
    | "jm_getEndGameStatePaintable/0" => i0xjm_0get_end_game_state_paintable(c, t)?
    | "jm_setNonBotPaintableP/1" => i1xjm_0set_non_bot_paintable_p(c, t, a(0)?)?
    | "jm_getNonBotPaintableP/0" => i0xjm_0get_non_bot_paintable_p(c, t)?
    | "jm_setStartIntermissionPaintable/1" => i1xjm_0set_start_intermission_paintable(c, t, a(0)?)?
    | "jm_getStartIntermissionPaintable/0" => i0xjm_0get_start_intermission_paintable(c, t)?
    | "jm_setMainStateProcessor/1" => i1xjm_0set_main_state_processor(c, t, a(0)?)?
    | "jm_getMainStateProcessor/0" => i0xjm_0get_main_state_processor(c, t)?
    | "jm_setProcessGameProcessor/1" => i1xjm_0set_process_game_processor(c, t, a(0)?)?
    | "jm_getProcessGameProcessor/0" => i0xjm_0get_process_game_processor(c, t)?
    | "jm_setOpenMenuPaintable/1" => i1xjm_0set_open_menu_paintable(c, t, a(0)?)?
    | "jm_getOpenMenuPaintable/0" => i0xjm_0get_open_menu_paintable(c, t)?
    | "jm_setPopupMenuInputProcessor/1" => i1xjm_0set_popup_menu_input_processor(c, t, a(0)?)?
    | "jm_getPopupMenuInputProcessor/0" => i0xjm_0get_popup_menu_input_processor(c, t)?
    | "jm_getSensorGameUpdateProcessor/0" => i0xjm_0get_sensor_game_update_processor(c, t)?
    | "jm_getRawGameInputProcessor/0" => i0xjm_0get_raw_game_input_processor(c, t)?
    | "jm_getRawInputProcessor/0" => i0xjm_0get_raw_input_processor(c, t)?
    | "jm_setInputProcessor/1" => i1xjm_0set_input_processor(c, t, a(0)?)?
    | "jm_getInputProcessor/0" => i0xjm_0get_input_processor(c, t)?
    | "jm_setMenuPaintable/1" => i1xjm_0set_menu_paintable(c, t, a(0)?)?
    | "jm_getMenuPaintable/0" => i0xjm_0get_menu_paintable(c, t)?
    | "jm_setFormPaintable/1" => i1xjm_0set_form_paintable(c, t, a(0)?)?
    | "jm_getFormPaintable/0" => i0xjm_0get_form_paintable(c, t)?
    | "jm_setGameSpecificPaintableP/1" => i1xjm_0set_game_specific_paintable_p(c, t, a(0)?)?
    | "jm_getGameSpecificPaintableP/0" => i0xjm_0get_game_specific_paintable_p(c, t)?
    | "jm_isSingleThread/0" => i0xjm_0is_single_thread(c, t)?
    | "jm_isRunningInAnotherThread/0" => i0xjm_0is_running_in_another_thread(c, t)?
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
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JI(2))?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0game_layer_manager: JV = a2
    var vl_0high_scores_factory_interface: JV = a3
    var vl_0game_initialization_interface_factory_interface: JV = a4
    var vl_0buffered: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0game_layer_manager; let jo3 = vl_0high_scores_factory_interface; let jo4 = vl_0game_initialization_interface_factory_interface; let jo5 = vl_0buffered; Jzjczallzbinaryzgamezcanvas.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryzgamezcanvas.jd(c)?, false)?; Jzjczallzbinaryzgamezcanvas.i5xjinit_0_jc_all_binary_game_canvas(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_game_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0game_layer_manager: JV = a2
    var vl_0high_scores_factory_interface: JV = a3
    var vl_0game_initialization_interface_factory_interface: JV = a4
    var vl_0buffered: JV = a5
    Jzjczrunnablezcanvas.i3xjinit_0_jc_runnable_canvas(c, jt, vl_0command_listener, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JB(true))?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0touch_feature_factory(), Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_feature_factory(), Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0touch_button_factory(), Jzjcztouchzbuttonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_ad_state_factory(), Jzjczgamezadzstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_strings(), Jzjczgamezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_state_factory(), Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_tick_display_info_singleton(), Jzjczgameztickzdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_runnable(), Jzjczgamezcanvaszrunnable.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0game_pause_runnable(), Jzjczgamezcanvaszpausezrunnable.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0form_util(), Jzjczformzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_form_util(), Jzjczmyzformzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0game_specific_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sensor_game_update_processor(), Jzjczsinglezsensorzgamezupdatezprocessor.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0end_game_info(), Jzjczendzgamezinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0start_intermission_interface(), Jzjczintermission.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0end_level_intermission_interface(), Jzjczintermission.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0game_layer_manager(), Jzjczallzbinaryzgamezlayerzmanager.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_state(), JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_n_o_0_g_a_m_e_0_s_t_a_t_e())?)?
    JR.setf(c, jt, JFld.ff_0game_state_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0real_high_scores_paintable(), Jzjczhighzscoreszpaintable.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0high_scores_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0local_player_game_input_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JR.getf(c, JR.getf(c, jt, JFld.ff_0std_util())?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())?)?
    JR.setf(c, jt, JFld.ff_0game_initialization_interface_factory_interface(), JR.sget(c, Jzjczbasiczbuildzgamezinitializ0erzfactory.jd(c)?, Jzjczbasiczbuildzgamezinitializ0erzfactory.fx_n_u_l_l_0_b_a_s_e_0_b_u_i_l_d_0_g_m_a_e_0_i_n_i_t_i_a_l_i_z_e_r_0_f_a_c_t_o_r_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0touch_buttons_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0touch_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0cheat_processor(), Jzjcznozplayerzgamezinput.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0end_game_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0real_end_game_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0start_intermission_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0real_start_intermission_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0end_game_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0end_game_state_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0non_bot_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0intermission_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0start_intermission_paintable(), Jzjcznullzinitzupdatezpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0main_state_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0process_game_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0main_menu_input_processor(), Jzjcznozmenuzinputzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0popup_menu_input_processor(), Jzjcznozmenuzinputzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0menu_input_processor(), Jzjcznozmenuzinputzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0menu_form(), Jzjczscrollzselectionzform.s0xjm_0get_null_scroll_selection_form(c)?)?
    JR.setf(c, jt, JFld.ff_0form_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_menu_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0menu_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0current_touch_input_factory(), Jzjcznozbuttonsztouchzinputzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0color_fill_paintable(), JSel.z2xjm_0get_instance(c, Jzjczcolorzfillzpaintablezfactory.s0xjm_0get_instance(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_b_l_a_c_k())?, JB(true))?)?
    JR.setf(c, jt, JFld.ff_0base_game_statistics(), Jzjczgamezstatisticszfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0primary_player_queue(), Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0secondary_player_queue(), Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_b_u_i_l_d_0_g_a_m_e(), JS.s("buildGame"))?
    JR.setf(c, jt, JFld.ff_0game_type_factory(), Jzjczgameztypezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0screen_capture(), Jzjczscreenzcapturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_motion_gestures_handler(), Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_handler(), Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0progress_paintable(), Jzjczprogresszcanvaszfactory.s0xjm_0get_lazy_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_canvas_start_listener(), JR.sget(c, Jzjcznullzdemozpaintable.jd(c)?, Jzjcznullzdemozpaintable.fx_n_u_l_l_0_d_e_m_o_0_p_a_i_n_t_a_b_l_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0raw_game_input_processor(), Jzjczgamezcanvaszinputzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0raw_input_processor(), Jzjczformzinputzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0input_processor(), JSel.z0xjm_0get_raw_game_input_processor(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0_y_i_e_l_d_0_s_l_e_e_p(), JI(100))?
    JR.setf(c, jt, JFld.ff_0high_scores_helper(), JSel.z0xjm_0create_high_scores_helper(c, vl_0high_scores_factory_interface)?)?
    JR.setf(c, jt, JFld.ff_0game_initialization_interface_factory_interface(), vl_0game_initialization_interface_factory_interface)?
    JSel.z2xjm_0init(c, jt, vl_0game_layer_manager, vl_0buffered)?
    JR.setf(c, jt, JFld.ff_0high_scores_factory_interface(), vl_0high_scores_factory_interface)?
    if (JR.jeq(c, JSel.z0xjm_0get_game_type(c, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_type_factory())?, JFld.ff_0_b_o_t())?)? or JR.jeq(c, JSel.z0xjm_0get_game_type(c, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_type_factory())?, JFld.ff_0_n_o_n_e())?)?) then
      JR.setf(c, jt, JFld.ff_0game_behavior(), Jzjczdemozgamezbehavior.s0xjm_0get_instance(c)?)?
      JR.setf(c, jt, JFld.ff_0menu_behavior(), Jzjczbasezmenuzbehavior.s0xjm_0get_instance(c)?)?
    else
      JR.setf(c, jt, JFld.ff_0game_behavior(), Jzjczbasezgamezbehavior.s0xjm_0get_instance(c)?)?
      JR.setf(c, jt, JFld.ff_0menu_behavior(), JSel.z0xjm_0get_in_game_menu_behavior(c, jt)?)?
    end
    JSel.z0xjm_0init_popup_menu(c, jt)?
    JSel.z0xjm_0init_menu(c, jt)?
    JSel.z0xjm_0init_special_paint(c, jt)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0popup_menu_rectangle: JV = c.n
    var vl_0basic_popup_menu_paintable: JV = c.n
    var vl_0popup_menu_input_processor: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_f_d_0_w_i_d_t_h())?)?, Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_f_d_0_h_e_i_g_h_t())?)?, JSel.z0xjm_0get_height(c, vl_0font)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_u_p_d_a_t_e_0_m_e_a_s_u_r_e_m_e_n_t())?)?
      JR.setf(c, jt, JFld.ff_0font_height_p(), JSel.z0xjm_0get_height(c, vl_0font)?)?
      JSel.z1xjm_0update_measurement(c, JR.getf(c, jt, JFld.ff_0my_form_util())?, vl_0graphics)?
      vl_0popup_menu_rectangle = JSel.z0xjm_0get_popup_menu_rectangle(c, JR.getf(c, jt, JFld.ff_0my_form_util())?)?
      vl_0basic_popup_menu_paintable = JSel.z0xjm_0get_open_menu_paintable(c, jt)?
      JSel.z1xjm_0init(c, vl_0basic_popup_menu_paintable, vl_0popup_menu_rectangle)?
      if (not JR.jeq(c, JSel.z0xjm_0get_popup_menu_input_processor(c, jt)?, Jzjcznozmenuzinputzprocessor.s0xjm_0get_instance(c)?)?) then
        vl_0popup_menu_input_processor = JSel.z0xjm_0get_popup_menu_input_processor(c, jt)?
        JSel.z1xjm_0init(c, vl_0popup_menu_input_processor, vl_0popup_menu_rectangle)?
      end
      JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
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
  fun i0xjm_0get_in_game_menu_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczinzgamezmenuzbehavior.s0xjm_0get_instance(c)? end
    c.n
  fun i0xjm_0set_current_thread(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
      JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0set_current_thread_fake(), Array[JV])?
    else
      JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0set_current_thread(), Array[JV])?
    end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JSel.z0xjm_0to_string(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_u_p_d_a_t_e_0_m_e_a_s_u_r_e_m_e_n_t())?)?
      JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
      JSel.z2xjm_0on_display_change_event(c, JR.getf(c, jt, JFld.ff_0menu_behavior())?, jt, vl_0display_change_event)?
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
  fun i1xjm_0update_menu_from_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    var vl_0form_type: JV = c.n
    var vl_0rectangle: JV = c.n
    vl_0form_type = JSel.z0xjm_0get_form_type(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?)?
    vl_0rectangle = JSel.z0xjm_0create_form_rectangle(c, JR.getf(c, jt, JFld.ff_0form_util())?)?
    JSel.z2xjm_0init(c, JR.getf(c, jt, JFld.ff_0menu_form())?, vl_0rectangle, vl_0form_type)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_touch_input_factory())?, Jzjcznozbuttonsztouchzinputzfactory.s0xjm_0get_instance(c)?)?) then
      JSel.z2xjm_0toggle(c, JR.getf(c, jt, JFld.ff_0touch_button_factory())?, JSel.z0xjm_0is_paused(c, jt)?, JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0current_touch_input_factory())?)?)?
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i0xjm_0process_sleep(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0process_sleep(), Array[JV])?
    if JR.tb(c, Jzjczallzbinaryzmediazmanager.s0xjm_0update(c)?)? then
      if (not JR.tb(c, JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0primary_player_queue())?)?)?) then
        JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0secondary_player_queue())?)?
      end
    end
    if (not JR.jeq(c, JSel.z0xjm_0process_input_list(c, JR.getf(c, jt, JFld.ff_0menu_input_processor())?)?, JR.neg(c, JI(1), 'i')?)?) then
      JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0runnable_canvas_refresh_helper())?)?
    end
    c.n
  fun i0xjm_0init_popup_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0popup_menu_rectangle: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0popup_menu_input_processor())?, Jzjcznozmenuzinputzprocessor.s0xjm_0get_instance(c)?)? then
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      vl_0popup_menu_rectangle = JSel.z0xjm_0get_popup_menu_rectangle(c, JR.getf(c, jt, JFld.ff_0my_form_util())?)?
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_feature_factory())?, JFld.ff_0_t_o_u_c_h_0_e_n_a_b_l_e_d())?)?)? then
        JSel.z1xjm_0set_open_menu_paintable(c, jt, Jzjczbasiczpopupzmenuzpaintable.s3xjnew(c, vl_0popup_menu_rectangle, JSel.z0xjm_0get_background_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?)?
        JSel.z1xjm_0set_popup_menu_input_processor(c, jt, Jzjczpopupzmenuzinputzprocessor.s4xjnew(c, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?, jt, vl_0popup_menu_rectangle)?)?
      end
    end
    c.n
  fun i0xjm_0init_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0init_menu(c, JR.getf(c, jt, JFld.ff_0menu_behavior())?, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("initMenu"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0init_menu2(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0form_type: JV = c.n
    var vl_0game_limited_command_text_item_array_factory: JV = c.n
    var vl_0command_text_item_array_factory: JV = c.n
    var vl_0items: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0scroll_selection_form: JV = c.n
    var vl_0features: JV = c.n
    JSel.z0xjm_0close_menu(c, jt)?
    vl_0form_type = JSel.z0xjm_0get_form_type(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?)?
    vl_0game_limited_command_text_item_array_factory = Jzjczgamezlimitedzcommandztextzitemzarrayzfactory.s0xjm_0get_instance(c)?
    vl_0command_text_item_array_factory = JSel.z0xjm_0get_command_text_item_array_factory(c, vl_0game_limited_command_text_item_array_factory)?
    vl_0items = JSel.z3xjm_0get_instance(c, vl_0command_text_item_array_factory, JSel.z0xjm_0get_command_stack(c, jt)?, JSel.z0xjm_0get_background_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?
    vl_0rectangle = JSel.z0xjm_0create_form_rectangle(c, JR.getf(c, jt, JFld.ff_0form_util())?)?
    JSel.z1xjm_0set_menu_form(c, jt, Jzjczcommandzcurrentzselectionzformzfactory.s8xjm_0get_instance(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0items, vl_0rectangle, vl_0form_type, JI(25), JB(false), JSel.z0xjm_0get_background_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?)?
    vl_0scroll_selection_form = JSel.z0xjm_0get_menu_form(c, jt)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_feature_factory())?, JFld.ff_0_t_o_u_c_h_0_e_n_a_b_l_e_d())?)?)? then
      JR.setf(c, jt, JFld.ff_0main_menu_input_processor(), Jzjczpopupzcommandzformzinputzprocessor.s5xjnew(c, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?, jt, vl_0scroll_selection_form, JSel.z0xjm_0get_popup_menu_input_processor(c, jt)?)?)?
    end
    JSel.z1xjm_0set_menu_input_processor(c, jt, JSel.z0xjm_0get_popup_menu_input_processor(c, jt)?)?
    if (not JR.jeq(c, vl_0scroll_selection_form, Jzjczscrollzselectionzformznonezfactory.s0xjm_0get_instance(c)?)?) then
      JSel.z1xjm_0set_form_paintable(c, jt, Jzjczformzpaintable.s1xjnew(c, vl_0scroll_selection_form)?)?
    end
    JSel.z0xjm_0close_menu(c, jt)?
    c.n
  fun i0xjm_0update_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0update_menu(c, JR.getf(c, jt, JFld.ff_0menu_behavior())?, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("initMenu"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update_menu2(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0scroll_selection_form: JV = c.n
    var vl_0game_limited_command_text_item_array_factory: JV = c.n
    var vl_0command_text_item_array_factory: JV = c.n
    var vl_0items: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0form_type: JV = c.n
    var vl_0rectangle: JV = c.n
    vl_0scroll_selection_form = JSel.z0xjm_0get_menu_form(c, jt)?
    JSel.z0xjm_0delete_all(c, vl_0scroll_selection_form)?
    vl_0game_limited_command_text_item_array_factory = Jzjczgamezlimitedzcommandztextzitemzarrayzfactory.s0xjm_0get_instance(c)?
    vl_0command_text_item_array_factory = JSel.z0xjm_0get_command_text_item_array_factory(c, vl_0game_limited_command_text_item_array_factory)?
    vl_0items = JSel.z3xjm_0get_instance(c, vl_0command_text_item_array_factory, JSel.z0xjm_0get_command_stack(c, jt)?, JSel.z0xjm_0get_background_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?
    vl_0size = JR.alen(c, vl_0items)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0append(c, vl_0scroll_selection_form, JR.aget(c, vl_0items, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0form_type = JSel.z0xjm_0get_form_type(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?)?
    vl_0rectangle = JSel.z0xjm_0create_form_rectangle(c, JR.getf(c, jt, JFld.ff_0form_util())?)?
    JSel.z2xjm_0init(c, vl_0scroll_selection_form, vl_0rectangle, vl_0form_type)?
    c.n
  fun i0xjm_0pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0pause(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    JSel.z0xjm_0close_menu(c, jt)?
    JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0pause(), Array[JV])?
    JSel.z2xjm_0toggle(c, JR.getf(c, jt, JFld.ff_0touch_button_factory())?, JSel.z0xjm_0is_paused(c, jt)?, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
    c.n
  fun i0xjm_0un_pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_u_n_p_a_u_s_e())?)?
    JSel.z0xjm_0close_menu(c, jt)?
    JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
    JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0un_pause(), Array[JV])?
    JSel.z2xjm_0toggle(c, JR.getf(c, jt, JFld.ff_0touch_button_factory())?, JSel.z0xjm_0is_paused(c, jt)?, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z1xjm_0un_pause(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    c.n
  fun i0xjm_0is_pausable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0get_used_runnable(c, Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?)?, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0popup_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0popup_menu(c, JR.getf(c, jt, JFld.ff_0menu_behavior())?, jt)?
    c.n
  fun i0xjm_0popup_menu2(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0primary_player_queue())?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_menu_paintable(c, jt, JSel.z0xjm_0get_form_paintable(c, jt)?)?
    JSel.z1xjm_0set_menu_input_processor(c, jt, JR.getf(c, jt, JFld.ff_0main_menu_input_processor())?)?
    JSel.z1xjm_0add_listener_interface(c, JR.getf(c, jt, JFld.ff_0basic_motion_gestures_handler())?, JR.getf(c, jt, JFld.ff_0main_menu_input_processor())?)?
    JSel.z1xjm_0add_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, JR.getf(c, jt, JFld.ff_0main_menu_input_processor())?)?
    c.n
  fun i0xjm_0toggle_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_t_o_g_g_l_e_0_m_e_n_u())?)?
    if JR.jeq(c, JSel.z0xjm_0get_menu_paintable(c, jt)?, JSel.z0xjm_0get_open_menu_paintable(c, jt)?)? then
      JSel.z0xjm_0pause(c, jt)?
      JSel.z0xjm_0update_menu(c, jt)?
      JSel.z0xjm_0popup_menu(c, jt)?
    else
      if JR.jeq(c, JSel.z0xjm_0get_menu_paintable(c, jt)?, JSel.z0xjm_0get_form_paintable(c, jt)?)? then
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0primary_player_queue())?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
        JSel.z0xjm_0un_pause(c, jt)?
      end
    end
    c.n
  fun i0xjm_0close_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0close_menu(c, JR.getf(c, jt, JFld.ff_0menu_behavior())?, jt)?
    c.n
  fun i0xjm_0close_menu2(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_menu_paintable(c, jt, JSel.z0xjm_0get_open_menu_paintable(c, jt)?)?
    JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0basic_motion_gestures_handler())?, JR.getf(c, jt, JFld.ff_0main_menu_input_processor())?)?
    JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, JR.getf(c, jt, JFld.ff_0main_menu_input_processor())?)?
    JSel.z1xjm_0set_menu_input_processor(c, jt, JSel.z0xjm_0get_popup_menu_input_processor(c, jt)?)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_listener_interface(c, JR.getf(c, jt, JFld.ff_0basic_motion_gestures_handler())?, JR.getf(c, jt, JFld.ff_0menu_input_processor())?)?
    JSel.z1xjm_0add_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, JR.getf(c, jt, JFld.ff_0menu_input_processor())?)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0basic_motion_gestures_handler())?, JR.getf(c, jt, JFld.ff_0menu_input_processor())?)?
    JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, JR.getf(c, jt, JFld.ff_0menu_input_processor())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0primary_player_queue())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0secondary_player_queue())?)?
    c.n
  fun i0xjm_0processor_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_main_state_processor(c, jt, Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0set_process_game_processor_init(c, jt)?
    c.n
  fun i0xjm_0set_process_game_processor_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_process_game_processor(c, jt, Jzjczgamezprocessor.s1xjnew(c, jt)?)?
    c.n
  fun i0xjm_0init_special_paint(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0init_special_paint(c, JR.getf(c, jt, JFld.ff_0menu_behavior())?, jt)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_layer_manager: JV = a1
    var vl_0buffered: JV = a2
    var vl_0_b_u_f_f_0_m_e_s_s_a_g_e: JV = c.n
    var vl_0features: JV = c.n
    JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0game_state_time_helper())?)?
    JSel.z1xjm_0set_high_score_submitted(c, jt, JB(false))?
    JSel.z1xjm_0set_layer_manager(c, jt, vl_0game_layer_manager)?
    if (not JR.tb(c, vl_0buffered)?) then
      vl_0_b_u_f_f_0_m_e_s_s_a_g_e = JS.s("XXX Not Buffering Causes Concurrency Issues XXX")
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0_b_u_f_f_0_m_e_s_s_a_g_e, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Buffering is disabled"))?)?
    end
    JSel.z1xjm_0set_game_input_processor(c, jt, Jzjczprocessor.s0xjm_0get_instance(c)?)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_h_e_a_t_i_n_g())?)?)? then
      JR.setf(c, jt, JFld.ff_0is_cheating(), JB(true))?
      JR.setf(c, jt, JFld.ff_0cheat_processor(), Jzjczcheatzgamezinputzprocessor.s1xjnew(c, jt)?)?
      JSel.z1xjm_0add_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, JR.getf(c, jt, JFld.ff_0cheat_processor())?)?
    else
      JR.setf(c, jt, JFld.ff_0is_cheating(), JB(false))?
      JR.setf(c, jt, JFld.ff_0cheat_processor(), Jzjcznozplayerzgamezinput.s0xjm_0get_instance(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0real_end_game_processor(), Jzjczendzgamezprocessor.s1xjnew(c, jt)?)?
    JSel.z1xjm_0set_end_game_processor(c, jt, Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0real_start_intermission_processor(), Jzjczstartzintermissionzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0start_intermission_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_end_game_state_paintable(c, jt, Jzjczendzgamezpaintable.s1xjnew(c, jt)?)?
    JSel.z1xjm_0set_end_game_paintable(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_intermission_paintable(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_listener(c, JSel.z0xjm_0get_start_intermission_interface(c, jt)?, jt)?
    c.n
  fun i1xjm_0notify_intermission(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enable: JV = a1
    if JR.tb(c, vl_0enable)? then
      JR.setf(c, jt, JFld.ff_0start_intermission_processor(), JR.getf(c, jt, JFld.ff_0real_start_intermission_processor())?)?
    else
      JR.setf(c, jt, JFld.ff_0start_intermission_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    end
    if JR.tb(c, vl_0enable)? then
      JSel.z1xjm_0set_intermission_paintable(c, jt, JSel.z0xjm_0get_start_intermission_paintable(c, jt)?)?
    else
      JSel.z1xjm_0set_intermission_paintable(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    end
    c.n
  fun i0xjm_0media_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    c.n
  fun i1xjm_0init_configurable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0progress_canvas: JV = c.n
    var vl_0game_feature_factory: JV = c.n
    var vl_0changed_game_feature_listener: JV = c.n
    var vl_0features: JV = c.n
    var vl_0sensor_feature_factory: JV = c.n
    var vl_0resource_loading_level_factory: JV = c.n
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Setting Configurables"))?
    JSel.z3xjm_0init_game(c, Jzjczgamezinitializ0ationzutil.s0xjm_0get_instance(c)?, vl_0abe_client_information, jt, JR.getf(c, jt, JFld.ff_0game_initialization_interface_factory_interface())?)?
    vl_0game_feature_factory = Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0changed_game_feature_listener = Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_changed_feature(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_s_o_u_n_d())?)?)? then
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Sound Changing To: "))?, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_s_o_u_n_d())?)?)?)?, jt, JS.s("initConfigurable"))?
      JSel.z0xjm_0media_init(c, jt)?
      JSel.z1xjm_0remove(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_s_o_u_n_d())?)?
    end
    vl_0sensor_feature_factory = Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?
    if ((JR.tb(c, JSel.z1xjm_0is_changed_feature(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?)? or JR.tb(c, JSel.z1xjm_0is_changed_feature(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n())?)?)?) or JR.tb(c, JSel.z1xjm_0is_changed_feature(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_s_i_m_u_l_a_t_e_d_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?)?) then
      JSel.z1xjm_0remove(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n())?)?
      JSel.z1xjm_0remove(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?
      JSel.z1xjm_0remove(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_s_i_m_u_l_a_t_e_d_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?
    end
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0load_resource_loading_level(c, jt, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_g_a_m_e())?)?
    c.n
  fun i1xjm_0init_app(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JSel.z1xjm_0init_configurable(c, jt, vl_0abe_client_information)?
    JSel.z0xjm_0processor_init(c, jt)?
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0sensor_game_update_processor())?, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
    JSel.z1xjm_0send_notifications(c, JR.getf(c, jt, JFld.ff_0sensor_game_update_processor())?, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
    JSel.z0xjm_0init_touch(c, jt)?
    c.n
  fun i0xjm_0init_touch(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_initialized_event: JV = c.n
    var vl_0resource_loading_level_factory: JV = c.n
    vl_0game_initialized_event = JR.getf(c, Jzjczgamezinitializ0ationzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_v_e_n_t())?
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_resource_loading_level(c, vl_0game_initialized_event, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_t_o_u_c_h())?)?
    JSel.z1xjm_0fire_event(c, Jzjczgamezinitializ0edzeventzhandler.s0xjm_0get_instance(c)?, vl_0game_initialized_event)?
    JSel.z0xjm_0default_list(c, JR.getf(c, jt, JFld.ff_0touch_button_factory())?)?
    JSel.z0xjm_0update_touch(c, jt)?
    JSel.z0xjm_0post_init_touch(c, jt)?
    c.n
  fun i1xjm_0update_current_touch_input_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0next_touch_input: JV = a1
    if (not JR.jeq(c, vl_0next_touch_input, JR.getf(c, jt, JFld.ff_0current_touch_input_factory())?)?) then
      JR.setf(c, jt, JFld.ff_0current_touch_input_factory(), vl_0next_touch_input)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0current_touch_input_factory())?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_u_d_p_a_t_e_0_c_u_r_r_e_n_t_0_t_o_u_c_h_0_i_n_p_u_t_0_f_a_c_t_o_r_y())?)?
      JSel.z2xjm_0toggle(c, JR.getf(c, jt, JFld.ff_0touch_button_factory())?, JSel.z0xjm_0is_paused(c, jt)?, JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0current_touch_input_factory())?)?)?
    end
    c.n
  fun i0xjm_0update_touch(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0update_touch(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    c.n
  fun i0xjm_0update_touch2(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_feature_factory())?, JFld.ff_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)? then
      if JR.jeq(c, JR.subi(c, JSel.z0xjm_0get_current_level(c, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?, JSel.z0xjm_0get_start_level(c, jt)?)?, JI(1))? then
        JSel.z1xjm_0set_touch_paintable_p(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
      end
    end
    c.n
  fun i0xjm_0post_init_touch(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_touch_buttons_paintable(c, jt, Jzjcztouchzbuttonszpaintablezfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?)?
    JSel.z0xjm_0update_screen_button_paintable(c, jt)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z0xjm_0add_commands(c, jt)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0add_commands(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_commands_factory: JV = c.n
    var vl_0my_commands_factory: JV = c.n
    var vl_0is_over_scan: JV = c.n
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    vl_0my_commands_factory = Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?
    if (not JR.jeq(c, Jzjczdebugzfactory.s0xjm_0get_instance(c)?, Jzjcznozdebug.s0xjm_0get_instance(c)?)?) then
      JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_t_r_a_c_e())?)?
    end
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_r_e_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0my_commands_factory, JFld.ff_0_p_a_u_s_e_0_c_o_m_m_a_n_d())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_q_u_i_t_0_c_o_m_m_a_n_d())?)?
    vl_0is_over_scan = JSel.z0xjm_0is_over_scan(c, JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
    if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
      None
    else
      if JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)? then
        None
      else
        if (not JR.tb(c, vl_0is_over_scan)?) then
          if (JR.tb(c, JSel.z0xjm_0is_touch(c, Jzjcztouchzscreenzfactory.s0xjm_0get_instance(c)?)?)? and JR.tb(c, JSel.z0xjm_0is_any(c, Jzjczinzgamezfeatures.s0xjnew(c)?)?)?) then
            JSel.z1xjm_0add_command(c, jt, JR.sget(c, Jzjczinzgamezoptionszform.jd(c)?, Jzjczinzgamezoptionszform.fx_d_i_s_p_l_a_y(), true)?)?
          end
          JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_a_v_e())?)?
          JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_l_o_a_d_0_f_o_r_m())?)?
        end
      end
    end
    c.n
  fun i1xjm_0item_state_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    var vl_0item_label: JV = c.n
    var vl_0game_feature_util: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0item_label = JSel.z0xjm_0get_label(c, vl_0item)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_i_t_e_m_0_l_a_b_e_l())?)?, vl_0item_label)?)?, jt, JS.s("itemStateChanged"))?
      if JR.inst(c, vl_0item, "JcChoiceGroup")? then
        vl_0game_feature_util = Jzjczgamezfeaturezutil.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0is_exclusive(c, vl_0game_feature_util, vl_0item_label)?)? then
          JSel.z1xjm_0update_exclusive_for_choice_group(c, vl_0game_feature_util, vl_0item)?
        else
          JSel.z1xjm_0update_multiple(c, vl_0game_feature_util, vl_0item)?
        end
      end
      JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0sensor_game_update_processor())?, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
      JSel.z0xjm_0update_touch(c, jt)?
      JSel.z0xjm_0update_screen_button_paintable(c, jt)?
      JSel.z1xjm_0send_notifications(c, JR.getf(c, jt, JFld.ff_0sensor_game_update_processor())?, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("itemStateChanged"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update_screen_button_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0update_screen_button_paintable(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    c.n
  fun i0xjm_0update_screen_button_paintable2(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_feature_factory())?, JFld.ff_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)? then
      JSel.z1xjm_0set_touch_paintable_p(c, jt, JSel.z0xjm_0get_touch_buttons_paintable(c, jt)?)?
      JSel.z1xjm_0set_start_level(c, jt, JSel.z0xjm_0get_current_level(c, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?)?
    else
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_feature_factory())?, JFld.ff_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)? then
        JSel.z1xjm_0set_touch_paintable_p(c, jt, JSel.z0xjm_0get_touch_buttons_paintable(c, jt)?)?
      else
        if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_feature_factory())?, JFld.ff_0_h_i_d_e_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)? then
          JSel.z1xjm_0set_touch_paintable_p(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
        else
          JSel.z1xjm_0set_touch_paintable_p(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
        end
      end
    end
    c.n
  fun i0xjm_0get_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_layer_manager())? end
    c.n
  fun i1xjm_0set_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    JR.setf(c, jt, JFld.ff_0game_layer_manager(), vl_0layer_manager)?
    c.n
  fun i0xjm_0is_game_over(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_over())? end
    c.n
  fun i1xjm_0set_game_over(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_over: JV = a1
    JR.setf(c, jt, JFld.ff_0game_over(), vl_0game_over)?
    c.n
  fun i0xjm_0process_game_over(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_s_e_t_0_g_a_m_e_0_o_v_e_r())?)?
    JSel.z1xjm_0set_game_over(c, jt, JB(true))?
    JSel.z0xjm_0remove_pause_command(c, jt)?
    JSel.z1xjm_0set_game_state(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_s_h_o_w_0_e_n_d_0_r_e_s_u_l_t_0_g_a_m_e_0_s_t_a_t_e())?)?
    JSel.z1xjm_0set_end_game_paintable(c, jt, JSel.z0xjm_0get_end_game_state_paintable(c, jt)?)?
    c.n
  fun i0xjm_0is_high_score_submitted(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0high_score_submitted())? end
    c.n
  fun i1xjm_0set_high_score_submitted(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_score_submitted: JV = a1
    JR.setf(c, jt, JFld.ff_0high_score_submitted(), vl_0high_score_submitted)?
    if JR.tb(c, vl_0high_score_submitted)? then
      JSel.z1xjm_0set_selected_high_scores(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?, Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("isHighScoreSubmitted: "))?, vl_0high_score_submitted)?)?, jt, JS.s("setHighScoreSubmitted"))?
    c.n
  fun i0xjm_0get_game_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_state())? end
    c.n
  fun i1xjm_0set_game_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_state: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_g_a_m_e_0_s_t_a_t_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0game_state)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_s_e_t_0_g_a_m_e_0_s_t_a_t_e())?)?
    JR.setf(c, jt, JFld.ff_0game_state(), vl_0game_state)?
    JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0game_state_time_helper())?)?
    JSel.z0xjm_0update_end_game_processor(c, jt)?
    JSel.z0xjm_0update_game_key_event_processor(c, jt)?
    JSel.z1xjm_0set_game_state(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    c.n
  fun i0xjm_0update_game_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
    JSel.z2xjm_0process_ad_state(c, vl_0game_ad_state, JR.getf(c, jt, JFld.ff_0game_state())?, JSel.z0xjm_0get_game_type(c, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0game_state())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e())?)?) then
      JSel.z0xjm_0process_page_ad_state(c, vl_0game_ad_state)?
    end
    c.n
  fun i0xjm_0update_game_key_event_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if ((not JR.jeq(c, JSel.z0xjm_0get_game_state(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e())?)?) or JR.tb(c, JR.getf(c, jt, JFld.ff_0is_cheating())?)?) then
      None
    end
    c.n
  fun i0xjm_0remove_all_game_key_input_listeners_on_build(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0remove_all_game_key_input_listeners(c, jt)?
    c.n
  fun i0xjm_0remove_all_game_key_input_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_all_game_key_input_listeners(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    c.n
  fun i0xjm_0remove_all_game_key_input_listeners2(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0player_game_input: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Remove PlayerInput Listeners"), jt, JS.s("removeAllGameKeyInputListeners"))?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0player_game_input = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?, vl_0index)?
      JSel.z1xjm_0remove_key_input_listener(c, jt, vl_0player_game_input)?
      JSel.z0xjm_0remove_non_a_i_input_game_key_events(c, vl_0player_game_input)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0remove_key_input_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_game_input: JV = a1
    JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, vl_0player_game_input)?
    c.n
  fun i0xjm_0update_end_game_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0update_end_game_processor(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    c.n
  fun i0xjm_0update_end_game_processor2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (JR.jeq(c, JSel.z0xjm_0get_game_state(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_s_h_o_w_0_e_n_d_0_r_e_s_u_l_t_0_g_a_m_e_0_s_t_a_t_e())?)? or JR.jeq(c, JSel.z0xjm_0get_game_state(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_s_h_o_w_0_h_i_g_h_0_s_c_o_r_e_0_g_a_m_e_0_s_t_a_t_e())?)?) then
      JSel.z1xjm_0set_end_game_processor(c, jt, JR.getf(c, jt, JFld.ff_0real_end_game_processor())?)?
    else
      JSel.z1xjm_0set_end_game_processor(c, jt, Jzjczprocessor.s0xjm_0get_instance(c)?)?
    end
    c.n
  fun i1xjm_0build_game_init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_portion: JV = a1
    c.n
  fun i0xjm_0cleanup_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0progress_canvas: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_e_a_n_u_p())?)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(10), JS.s("Cleaning Up"))?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0primary_player_queue())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0secondary_player_queue())?)?
    JSel.z0xjm_0clear(c, Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0load_resource_loading_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource_loading_level: JV = a1
    var vl_0game_initialized_event: JV = c.n
    vl_0game_initialized_event = JR.getf(c, Jzjczgamezinitializ0ationzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_v_e_n_t())?
    JSel.z1xjm_0set_resource_loading_level(c, vl_0game_initialized_event, vl_0resource_loading_level)?
    JSel.z1xjm_0fire_event(c, Jzjczgamezinitializ0edzeventzhandler.s0xjm_0get_instance(c)?, vl_0game_initialized_event)?
    c.n
  fun i1xjm_0load_resources(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0game_initialized_event: JV = c.n
    vl_0game_initialized_event = JR.getf(c, Jzjczgamezinitializ0ationzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_v_e_n_t())?
    JSel.z1xjm_0set_level(c, vl_0game_initialized_event, vl_0level)?
    JSel.z1xjm_0fire_event(c, Jzjczgamezinitializ0edzeventzhandler.s0xjm_0get_instance(c)?, vl_0game_initialized_event)?
    c.n
  fun i0xjm_0update_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0build_game(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0portion: JV = a1
    var vl_0progress_canvas: JV = c.n
    var vl_0features: JV = c.n
    JSel.z0xjm_0end_recording(c, JR.getf(c, jt, JFld.ff_0screen_capture())?)?
    JSel.z0xjm_0start_recording(c, JR.getf(c, jt, JFld.ff_0screen_capture())?)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0portion, JS.s("Generic Build"))?
    JSel.z0xjm_0remove_all_game_key_input_listeners_on_build(c, jt)?
    JSel.z0xjm_0update_touch(c, jt)?
    JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0portion, JS.s("High Scores"))?
    JSel.z2xjm_0fetch_high_scores(c, JR.getf(c, jt, JFld.ff_0high_scores_factory_interface())?, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?, JR.getf(c, jt, JFld.ff_0high_scores_helper())?)?
    JSel.z1xjm_0set_high_scores_paintable(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0portion, JS.s("Finishing."))?
    JSel.z2xjm_0update(c, JSel.z0xjm_0get_end_game_info_p(c, jt)?, JSel.z0xjm_0get_game_info(c, JSel.z0xjm_0get_layer_manager(c, jt)?)?, jt)?
    JR.setf(c, jt, JFld.ff_0is_single_key_repeatable_processing(), JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s())?)?)?
    JSel.z1xjm_0set_game_over(c, jt, JB(false))?
    JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0portion, JS.s("Finishing.."))?
    JSel.z0xjm_0update_color(c, jt)?
    JSel.z0xjm_0update(c, JSel.z0xjm_0get_start_intermission_paintable(c, jt)?)?
    if (not JR.tb(c, JSel.z0xjm_0is_running_in_another_thread(c, jt)?)?) then
      if true then return c.n end
    end
    JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0portion, JS.s("Finishing..."))?
    if (JR.tb(c, JSel.z0xjm_0is_main_canvas(c, jt)?)? or (not JR.tb(c, JSel.z0xjm_0is_initialized(c, jt)?)?)) then
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_0_o_n_d_e_m_a_n_d())?)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_custom_command_listener(c, jt)?, c.n)?) then
          JSel.z0xjm_0end(c, vl_0progress_canvas)?
        end
      else
        JSel.z0xjm_0end(c, vl_0progress_canvas)?
      end
      JSel.z1xjm_0set_initialized(c, jt, JB(true))?
    end
    if JR.jeq(c, JSel.z0xjm_0get_custom_command_listener(c, jt)?, JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Show Game Paintable in DemoCanvas Thread"), jt, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_g_a_m_e())?)?
      JSel.z0xjm_0show_game_paintable(c, JR.getf(c, jt, JFld.ff_0game_canvas_start_listener())?)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("No GameCanvasStartListener"), jt, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_g_a_m_e())?)?
    end
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0color_fill_paintable())?, JSel.z0xjm_0get_background_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?
    JSel.z1xjm_0build_game(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
    c.n
  fun i0xjm_0build_game2(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0player_game_input: JV = c.n
    var vl_0index: JV = c.n
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_e_n_a_b_l_e_0_p_l_a_y_e_r_0_g_a_m_e_0_i_n_p_u_t_s())?)?, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_g_a_m_e())?)?
    vl_0player_game_input = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0player_game_input = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?, vl_0index)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_e_n_a_b_l_e_0_p_l_a_y_e_r_0_g_a_m_e_0_i_n_p_u_t())?)?, JSel.z0xjm_0to_string(c, vl_0player_game_input)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_g_a_m_e())?)?
      JSel.z0xjm_0remove_non_a_i_input_game_key_events(c, vl_0player_game_input)?
      JSel.z1xjm_0add_key_input_listener(c, jt, vl_0player_game_input)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0add_key_input_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_game_input: JV = a1
    JSel.z2xjm_0add_listener_for_player(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, vl_0player_game_input, JSel.z0xjm_0get_player_input_id(c, vl_0player_game_input)?)?
    c.n
  fun i1xjm_0set_game_canvas_start_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas_start_listener: JV = a1
    JR.setf(c, jt, JFld.ff_0game_canvas_start_listener(), vl_0game_canvas_start_listener)?
    c.n
  fun i0xjm_0load_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0level_as_string: JV = c.n
    var vl_0level: JV = c.n
    var vl_0game_info: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?)?
    vl_0hashtable = JSel.z0xjm_0get_load_state_hashtable(c, jt)?
    if ((not JR.jeq(c, vl_0hashtable, c.n)?) and JR.gt(c, JSel.z0xjm_0size(c, vl_0hashtable)?, JI(0))?) then
      vl_0level_as_string = JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, Jzjczgamezinfo.jd(c)?, Jzjczgamezinfo.fx_l_e_v_e_l_0_n_a_m_e(), true)?)?
      vl_0level = JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, vl_0level_as_string)?)?
      vl_0game_info = JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
      JSel.z1xjm_0set_current_level(c, vl_0game_info, vl_0level)?
    end
    c.n
  fun i0xjm_0get_load_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0hashtable())?)?)?)?, jt, JS.s("getLoadStateHashtable"))?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n
  fun i1xjm_0set_load_state_hashtable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0hashtable)?)?)?, jt, JS.s("setLoadStateHashtable"))?
    JR.setf(c, jt, JFld.ff_0hashtable(), vl_0hashtable)?
    c.n
  fun i0xjm_0get_current_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0level: JV = c.n
    vl_0hashtable = JSel.z0xjm_0create_hashtable(c, JR.getf(c, jt, JFld.ff_0std_util())?)?
    vl_0level = JSel.z0xjm_0get_current_level(c, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?
    JSel.z2xjm_0put(c, vl_0hashtable, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczgamezinfo.jd(c)?, Jzjczgamezinfo.fx_l_e_v_e_l_0_n_a_m_e(), true)?)?, JR.str(c, vl_0level)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("End: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0hashtable)?)?)?, jt, JS.s("getCurrentStateHashtable"))?
    if true then return vl_0hashtable end
    c.n
  fun i1xjm_0paint_game_over(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    c.n
  fun i1xjm_0draw(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0color_fill_paintable())?, vl_0graphics)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0game_specific_paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0clear(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0color_fill_paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z0xjm_0next_refresh(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?)?
    JSel.z1xjm_0draw(c, jt, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0menu_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0progress_paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0process_end_level_intermission_game_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0non_bot_paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0end_game_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0intermission_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint_intermission(c, jt, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0touch_paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint_intermission(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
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
    JSel.z2xjm_0key_pressed_by_device(c, JR.getf(c, jt, JFld.ff_0input_processor())?, vl_0key_code, vl_0device_id)?
    c.n
  fun i2xjm_0key_repeated_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_single_key_repeatable_processing())?)? then
      JSel.z2xjm_0key_pressed_by_device(c, JR.getf(c, jt, JFld.ff_0input_processor())?, vl_0key_code, vl_0device_id)?
    end
    c.n
  fun i2xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    JSel.z3xjm_0key_released_by_device(c, JR.getf(c, jt, JFld.ff_0input_processor())?, jt, vl_0key_code, vl_0device_id)?
    c.n
  fun i3xjm_0handle_raw_key(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    c.n
  fun i1xjm_0end_progress(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_progress: JV = a1
    var vl_0portion: JV = c.n
    var vl_0my_commands_factory: JV = c.n
    var vl_0progress_canvas: JV = c.n
    vl_0portion = JI(30)
    if (JR.tb(c, vl_0is_progress)? and JR.tb(c, JSel.z0xjm_0is_main_canvas(c, jt)?)?) then
      vl_0my_commands_factory = Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      JSel.z0xjm_0start(c, vl_0progress_canvas)?
      JSel.z2xjm_0command_action(c, JSel.z0xjm_0get_custom_command_listener(c, jt)?, JR.getf(c, vl_0my_commands_factory, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e())?, vl_0progress_canvas)?
      vl_0portion = JI(4)
    end
    if true then return vl_0portion end
    c.n
  fun i0xjm_0process_playing_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update(c, JR.getf(c, jt, JFld.ff_0cheat_processor())?)?
    JSel.z0xjm_0update(c, JSel.z0xjm_0get_input_sensor(c, JR.getf(c, jt, JFld.ff_0sensor_game_update_processor())?)?)?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0game_input_processor())?)?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0start_intermission_processor())?)?
    c.n
  fun i0xjm_0thread_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0process_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n0xjm_0process(), Array[JV])?
    if JR.tb(c, Jzjczallzbinaryzmediazmanager.s0xjm_0update(c)?)? then
      if (not JR.tb(c, JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0primary_player_queue())?)?)?) then
        JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0secondary_player_queue())?)?
      end
    end
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0main_state_processor())?)?
    JSel.z0xjm_0process_input_list(c, JR.getf(c, jt, JFld.ff_0menu_input_processor())?)?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0end_game_processor())?)?
    JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?)?
    c.n
  fun i0xjm_0notify_done_painting(c: JC, jt: JV): JV ? =>
    c.chk()?
    jt
    JSel.z1xjm_0notify_object(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, jt)?
    c.n
  fun i0xjm_0should_wait(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0open_g_l_image_specific_factory: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
      None
    else
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l_02_d())?)?)? then
        None
      else
        if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
          vl_0open_g_l_image_specific_factory = Jzjczopenzgzlzimagezspecificzfactory.s0xjm_0get_instance(c)?
          while JR.tb(c, JR.getf(c, vl_0open_g_l_image_specific_factory, JFld.ff_0updating())?)? do
            Jzjczthread.s1xjm_0sleep(c, JR.getf(c, jt, JFld.ff_0_y_i_e_l_d_0_s_l_e_e_p())?)?
          end
        end
      end
    end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0progress_canvas: JV = c.n
    var vl_0game_ad_state: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Game Thread"))?
      JSel.z0xjm_0set_current_thread(c, jt)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      if JR.jeq(c, JSel.z0xjm_0get_custom_command_listener(c, jt)?, JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?)? then
        Jzjczthread.s1xjm_0sleep(c, JR.getf(c, jt, JFld.ff_0_y_i_e_l_d_0_s_l_e_e_p())?)?
      end
      JSel.z0xjm_0should_wait(c, jt)?
      JSel.z0xjm_0thread_init(c, jt)?
      if JR.jeq(c, JSel.z0xjm_0get_custom_command_listener(c, jt)?, JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?)? then
        Jzjczthread.s1xjm_0sleep(c, JR.getf(c, jt, JFld.ff_0_y_i_e_l_d_0_s_l_e_e_p())?)?
      end
      JSel.z0xjm_0open(c, jt)?
      vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
      JSel.z0xjm_0init(c, vl_0game_ad_state)?
      JSel.z1xjm_0set_game_is_ready(c, vl_0game_ad_state, JB(true))?
      JSel.z1xjm_0run(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, jt)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0run2(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0current_displayable_factory: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if (JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0get_name(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      end
      if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, Jzjczgraphicszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_m_l())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      end
      vl_0current_displayable_factory = Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?
      JSel.z1xjm_0set_runnable(c, vl_0current_displayable_factory, JR.getf(c, jt, JFld.ff_0game_runnable())?)?
      JSel.z1xjm_0set_displayable(c, vl_0current_displayable_factory, jt)?
      JSel.z0xjm_0on_resume(c, Jzjczopenzgzlzthreadzutil.s0xjm_0get_instance(c)?)?
    else
      if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l_0_a_n_d_0_g_a_m_e_0_h_a_v_e_0_d_i_f_f_e_r_e_n_t_0_t_h_r_e_a_d_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0get_name(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l_0_a_n_d_0_g_a_m_e_0_h_a_v_e_0_d_i_f_f_e_r_e_n_t_0_t_h_r_e_a_d_s())?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
        JSel.z0xjm_0on_resume(c, Jzjczopenzgzlzthreadzutil.s0xjm_0get_instance(c)?)?
        while JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)? do
          JSel.z0xjm_0run3(c, jt)?
        end
        JSel.z0xjm_0end(c, jt)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("this thread"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
        while JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)? do
          JSel.z0xjm_0run3(c, jt)?
        end
        JSel.z0xjm_0end(c, jt)?
      end
    end
    c.n
  fun i0xjm_0run3(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_start_time(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?, JSel.z0xjm_0set_start_time(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?)?)?
    JSel.z0xjm_0update(c, JR.getf(c, jt, JFld.ff_0game_tick_display_info_singleton())?)?
    JSel.z0xjm_0process_game(c, jt)?
    JSel.z0xjm_0process_loop_sleep(c, jt)?
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    var vl_0features: JV = c.n
    var vl_0current_displayable_factory: JV = c.n
    var vl_0e: JV = c.n
    JR.supsend(c, jt, Jzjczrunnablezcanvas.jd(c)?, JSel.n1xjm_0set_running(), [as JV: vl_0running])?
    try
      c.chk()?
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      if JR.tb(c, vl_0running)? then
        None
      else
        if (JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l())?)?)? or JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)?) then
          if (not JR.jeq(c, JSel.z0xjm_0get_game_type(c, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_type_factory())?, JFld.ff_0_b_o_t())?)?) then
            vl_0current_displayable_factory = Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?
            JSel.z0xjm_0clear_runnable(c, vl_0current_displayable_factory)?
          end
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
    JSel.z0xjm_0end_recording(c, JR.getf(c, jt, JFld.ff_0screen_capture())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?)?)?
    JSel.z0xjm_0init(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?)?
    JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, JR.getf(c, jt, JFld.ff_0cheat_processor())?)?
    JSel.z0xjm_0close(c, jt)?
    JSel.z0xjm_0remove_all_game_key_input_listeners(c, jt)?
    JSel.z0xjm_0end_game_thread(c, jt)?
    c.n
  fun i0xjm_0end_game_thread(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    JSel.z1xjm_0remove_listener(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JSel.z0xjm_0clear(c, Jzjczgamezlevelzdisplayzchangezeventzlistenerszfactory.s0xjm_0get_instance(c)?)?
    vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
    JSel.z0xjm_0not_playing_ad_state(c, vl_0game_ad_state)?
    c.n
  fun i1xjm_0create_high_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0score: JV = a1
    var vl_0game_info: JV = c.n
    vl_0game_info = JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
    if true then return Jzjczhighzscore.s4xjnew(c, JI(0), JS.s("NONE"), Jzjczgamezinfo.s5xjnew(c, JSel.z0xjm_0get_game_type(c, vl_0game_info)?, JSel.z0xjm_0get_game_mode(c, vl_0game_info)?, JR.getf(c, Jzjczplayerztypeszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_o_n_e())?, JI(0), JI(0))?, vl_0score)? end
    c.n
  fun i5xjm_0set_high_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0name: JV = a2
    var vl_0score: JV = a3
    var vl_0auto_submit: JV = a4
    var vl_0is_last: JV = a5
    JSel.z6xjm_0set_high_score(c, JR.getf(c, jt, JFld.ff_0game_behavior())?, vl_0abe_client_information, jt, vl_0name, vl_0score, vl_0auto_submit, vl_0is_last)?
    c.n
  fun i5xjm_0set_high_score2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0name: JV = a2
    var vl_0score: JV = a3
    var vl_0auto_submit: JV = a4
    var vl_0is_last: JV = a5
    var vl_0high_score: JV = c.n
    var vl_0text_box: JV = c.n
    vl_0high_score = JSel.z1xjm_0create_high_score(c, jt, vl_0score)?
    vl_0text_box = Jzjczhighzscoreztextzbox.s9xjnew(c, JR.getf(c, jt, JFld.ff_0high_scores_factory_interface())?, JR.getf(c, jt, JFld.ff_0high_scores_helper())?, vl_0abe_client_information, JSel.z0xjm_0get_game_info(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?, JSel.z0xjm_0get_custom_command_listener(c, jt)?, vl_0name, vl_0high_score, JSel.z0xjm_0get_background_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?)?
    if JR.tb(c, vl_0is_last)? then
      JSel.z2xjm_0command_action(c, JSel.z0xjm_0get_custom_command_listener(c, jt)?, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, vl_0text_box)?
    end
    if JR.tb(c, vl_0auto_submit)? then
      JSel.z1xjm_0run_task(c, Jzjczsecondaryzthreadzpool.s0xjm_0get_instance(c)?, Jzjczsavezhighzscorezrunnable.s2xjnew(c, vl_0is_last, vl_0text_box)?)?
    end
    c.n
  fun i0xjm_0get_game_state_time_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_state_time_helper())? end
    c.n
  fun i1xjm_0set_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0initialized(), vl_0initialized)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0initialized())? end
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fxid(), false)? end
    c.n
  fun i1xjm_0set_progress_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0progress_paintable(), vl_0paintable)?
    c.n
  fun i0xjm_0get_start_intermission_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_intermission_interface())? end
    c.n
  fun i0xjm_0get_end_level_intermission_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0end_level_intermission_interface())? end
    c.n
  fun i1xjm_0set_touch_paintable_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0touch_paintable(), vl_0paintable)?
    c.n
  fun i0xjm_0get_touch_paintable_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0touch_paintable())? end
    c.n
  fun i1xjm_0set_end_game_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0end_game_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0end_game_paintable(), vl_0end_game_paintable)?
    c.n
  fun i0xjm_0get_end_game_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0end_game_paintable())? end
    c.n
  fun i1xjm_0set_intermission_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0intermission_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0intermission_paintable(), vl_0intermission_paintable)?
    c.n
  fun i0xjm_0get_intermission_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0intermission_paintable())? end
    c.n
  fun i0xjm_0get_end_game_info_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0end_game_info())? end
    c.n
  fun i1xjm_0set_high_scores_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0high_scores_paintable(), vl_0high_scores_paintable)?
    c.n
  fun i0xjm_0get_high_scores_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0high_scores_paintable())? end
    c.n
  fun i0xjm_0get_real_high_scores_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0real_high_scores_paintable())? end
    c.n
  fun i0xjm_0clear_player_game_input_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0player_game_input: JV = c.n
    var vl_0index: JV = c.n
    vl_0player_game_input = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0player_game_input = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?, vl_0index)?
      JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0game_key_event_handler())?, vl_0player_game_input)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?)?
    c.n
  fun i1xjm_0add_player_game_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_game_input: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0local_player_game_input_list())?, vl_0player_game_input)?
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
  fun i0xjm_0get_start_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_level())? end
    c.n
  fun i1xjm_0set_start_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_level: JV = a1
    JR.setf(c, jt, JFld.ff_0start_level(), vl_0start_level)?
    c.n
  fun i1xjm_0set_touch_buttons_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_buttons_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0touch_buttons_paintable(), vl_0touch_buttons_paintable)?
    c.n
  fun i0xjm_0get_touch_buttons_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0touch_buttons_paintable())? end
    c.n
  fun i1xjm_0set_game_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_input_processor: JV = a1
    JR.setf(c, jt, JFld.ff_0game_input_processor(), vl_0game_input_processor)?
    c.n
  fun i0xjm_0get_game_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_input_processor())? end
    c.n
  fun i1xjm_0set_end_game_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0end_game_processor: JV = a1
    JR.setf(c, jt, JFld.ff_0end_game_processor(), vl_0end_game_processor)?
    c.n
  fun i0xjm_0get_end_game_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0end_game_processor())? end
    c.n
  fun i1xjm_0set_end_game_state_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0end_game_state_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0end_game_state_paintable(), vl_0end_game_state_paintable)?
    c.n
  fun i0xjm_0get_end_game_state_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0end_game_state_paintable())? end
    c.n
  fun i1xjm_0set_non_bot_paintable_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0non_bot_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0non_bot_paintable(), vl_0non_bot_paintable)?
    c.n
  fun i0xjm_0get_non_bot_paintable_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0non_bot_paintable())? end
    c.n
  fun i1xjm_0set_start_intermission_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_intermission_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0start_intermission_paintable(), vl_0start_intermission_paintable)?
    c.n
  fun i0xjm_0get_start_intermission_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_intermission_paintable())? end
    c.n
  fun i1xjm_0set_main_state_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0main_state_processor: JV = a1
    JR.setf(c, jt, JFld.ff_0main_state_processor(), vl_0main_state_processor)?
    c.n
  fun i0xjm_0get_main_state_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0main_state_processor())? end
    c.n
  fun i1xjm_0set_process_game_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0process_game_processor: JV = a1
    JR.setf(c, jt, JFld.ff_0process_game_processor(), vl_0process_game_processor)?
    c.n
  fun i0xjm_0get_process_game_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0process_game_processor())? end
    c.n
  fun i1xjm_0set_open_menu_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0open_menu_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0open_menu_paintable(), vl_0open_menu_paintable)?
    c.n
  fun i0xjm_0get_open_menu_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0open_menu_paintable())? end
    c.n
  fun i1xjm_0set_popup_menu_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0popup_menu_input_processor: JV = a1
    JR.setf(c, jt, JFld.ff_0popup_menu_input_processor(), vl_0popup_menu_input_processor)?
    c.n
  fun i0xjm_0get_popup_menu_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0popup_menu_input_processor())? end
    c.n
  fun i0xjm_0get_sensor_game_update_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sensor_game_update_processor())? end
    c.n
  fun i0xjm_0get_raw_game_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0raw_game_input_processor())? end
    c.n
  fun i0xjm_0get_raw_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0raw_input_processor())? end
    c.n
  fun i1xjm_0set_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_processor: JV = a1
    JR.setf(c, jt, JFld.ff_0input_processor(), vl_0input_processor)?
    c.n
  fun i0xjm_0get_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_processor())? end
    c.n
  fun i1xjm_0set_menu_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0menu_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0menu_paintable(), vl_0menu_paintable)?
    c.n
  fun i0xjm_0get_menu_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0menu_paintable())? end
    c.n
  fun i1xjm_0set_form_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0form_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0form_paintable(), vl_0form_paintable)?
    c.n
  fun i0xjm_0get_form_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0form_paintable())? end
    c.n
  fun i1xjm_0set_game_specific_paintable_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_specific_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0game_specific_paintable(), vl_0game_specific_paintable)?
    c.n
  fun i0xjm_0get_game_specific_paintable_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_specific_paintable())? end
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

