// Generated Code Do Not Modify

//@class JcGameMidlet class Jzjczgamezmidlet
//@t c"jclass"(a"JcGameMidlet"a"JcProgressMidlet"[a"JcCommandListener"][c"="(a"f_enumerationUtil"a"null")c"="(a"f_basicColorFactory"a"null")c"="(a"f_features"a"null")c"="(a"f_midletStrings"a"null")c"="(a"f_myCommandsFactory"a"null")c"="(a"f_gameStrings"a"null")c"="(a"f_gameAdStateFactory"a"null")c"="(a"f_gameStateFactory"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_DISPLAYABLE"a"null")c"="(a"f_COMMAND_NAME"a"null")c"="(a"f_NO_COMMAND"a"null")c"="(a"f_NO_DISPLAYABLE"a"null")c"="(a"f_COMMAND_ACTION"a"null")c"="(a"f_PAUSE_APP_BACKGROUND"a"null")c"="(a"f_UN_PAUSE_APP_BACKGROUND"a"null")c"="(a"f_aboutCommandProcessor"a"null")c"="(a"f_webCommandProcessor"a"null")c"="(a"f_gameMidletStateFactory"a"null")c"="(a"f_gameStartTimeHelper"a"null")c"="(a"f_fullScreenUtil"a"null")c"="(a"f_debugInterface"a"null")c"="(a"f_allbinaryGameCanvasRunnableInterface"a"null")c"="(a"f_thread"a"null")c"="(a"f_loadGameForm"a"null")c"="(a"f_isFullScreen"a"false")c"="(a"f_resized_GameMidlet"a"false")c"="(a"f_startedBefore"a"false")][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcGameMidlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProgressMidlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameMidlet"a"s"a"jnew"[a"l_clientInformationFactory"][c"ret"(c"alloc"(a"JcGameMidlet"a"jinit_JcGameMidlet"[a"l_clientInformationFactory"]a"false"))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jinit_JcGameMidlet"[a"l_clientInformationFactory"][a"nop"c"do"(c"nv"(a"this"a"JcProgressMidlet"a"jinit_JcProgressMidlet"[a"l_clientInformationFactory"]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_features")c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_midletStrings")c"scall"(a"JcMidletStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myCommandsFactory")c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameStrings")c"scall"(a"JcGameStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameAdStateFactory")c"scall"(a"JcGameAdStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameStateFactory")c"scall"(a"JcGameStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_DISPLAYABLE")s" Displayable: ")c"set"(c"fld"(a"this"a"f_COMMAND_NAME")s"command Name/Label: ")c"set"(c"fld"(a"this"a"f_NO_COMMAND")s"No Command")c"set"(c"fld"(a"this"a"f_NO_DISPLAYABLE")s"No Displayable")c"set"(c"fld"(a"this"a"f_COMMAND_ACTION")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"GameMidlet::"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_midletStrings")a"f_COMMAND_ACTION")])a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_PAUSE_APP_BACKGROUND")s"pauseAppBackground")c"set"(c"fld"(a"this"a"f_UN_PAUSE_APP_BACKGROUND")s"unPauseAppBackground")c"set"(c"fld"(a"this"a"f_aboutCommandProcessor")c"scall"(a"JcAboutCommandProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_webCommandProcessor")c"scall"(a"JcWebCommandProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameMidletStateFactory")c"scall"(a"JcGameMidletStateFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameStartTimeHelper")c"new"(a"JcTimeDelayHelper"[i240]))c"set"(c"fld"(a"this"a"f_fullScreenUtil")c"scall"(a"JcFullScreenUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE"))c"set"(c"fld"(a"this"a"f_thread")c"sf"(a"JcNullThread"a"NULL_THREAD"))c"set"(c"fld"(a"this"a"f_startedBefore")a"false")c"do"(c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_initWithRange"[i657i6]))c"set"(c"fld"(a"this"a"f_loadGameForm")c"scall"(a"JcCommandForm"a"jm_getNullCommandForm"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_init"[a"this"]))c"do"(c"send"(c"scall"(a"JcGameFeatureEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])]))c"do"(c"send"(c"scall"(a"JcGamePersistanceSingleton"a"jm_getInstance"[])a"jm_clear"[]))c"set"(c"fld"(a"this"a"f_debugInterface")c"scall"(a"JcDebugFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_setDemo"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_createGame"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_mediaShutdown"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_stopAll"[][a"nop"])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_pauseApp"[][a"nop"c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"true"]))c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(c"send"(a"l_gameAdState"a"jm_getAdvertisements"[])a"jm_stopAll"[]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_pauseAppBackground"[a"l_background"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(a"this"a"f_PAUSE_APP_BACKGROUND")]))c"if"(c"ne"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE"))[c"do"(c"send"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")a"jm_pause"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"<<<<<< Null"a"this"c"fld"(a"this"a"f_PAUSE_APP_BACKGROUND")]))])c"do"(c"send"(c"scall"(a"JcAllBinarySensorManager"a"jm_getInstance"[])a"jm_shutdown"[]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_unPauseApp"[][a"nop"c"do"(c"send"(a"this"a"jm_unPauseAppBackground"[a"true"]))c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(c"send"(a"l_gameAdState"a"jm_getAdvertisements"[])a"jm_startAll"[]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_unPauseAppBackground"[a"l_background"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(a"this"a"f_UN_PAUSE_APP_BACKGROUND")]))c"do"(c"send"(c"scall"(a"JcAllBinarySensorManager"a"jm_getInstance"[])a"jm_init"[]))c"local"(a"l_gameCanvasRunnableInterface"c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface"))c"if"(c"ne"(a"l_gameCanvasRunnableInterface"c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE"))[c"do"(c"send"(a"l_gameCanvasRunnableInterface"a"jm_unPause"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"<<<<<< Null"a"this"c"fld"(a"this"a"f_UN_PAUSE_APP_BACKGROUND")]))])])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_destroyAppInRunnable"[a"l_unconditional"a"l_isProgress"][a"nop"c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"if"(a"l_isProgress"[c"do"(c"send"(a"l_progressCanvas"a"jm_start"[]))c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(c"fld"(a"this"a"f_myCommandsFactory")a"f_SET_DISPLAYABLE")a"l_progressCanvas"]))][])c"do"(c"send"(a"this"a"jm_destroyApp"[a"l_unconditional"]))c"if"(a"l_isProgress"[c"do"(c"send"(a"l_progressCanvas"a"jm_end"[]))][])])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_destroyApp"[a"l_unconditional"][a"nop"c"local"(a"l_METHOD_NAME"s"GameMidlet::destroyApp")c"try"([c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"scall"(a"JcGameStatisticsFactory"a"jm_getInstance"[])a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(c"send"(a"l_gameAdState"a"jm_getAdvertisements"[])a"jm_stopAll"[]))c"if"(c"not"(c"send"(a"this"a"jm_isDestroyed"[]))[c"do"(c"send"(a"this"a"jm_stopGameCanvasRunnableInterface"[]))c"do"(c"send"(a"this"a"jm_setGameCanvasRunnableInterface"[c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE")]))c"do"(c"send"(a"this"a"jm_mediaShutdown"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Midlet Managment Error: Midlet Should Only Be Destroyed Once"a"this"a"l_METHOD_NAME"]))])c"do"(c"sup"(a"this"a"JcProgressMidlet"a"jm_destroyApp"[a"true"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"a"l_METHOD_NAME"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"a"l_METHOD_NAME"a"l_e"]))])]a"none")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"a"l_METHOD_NAME"]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_startApp"[][a"nop"c"try"([c"local"(a"l_gameAdState"c"send"(c"fld"(a"this"a"f_gameAdStateFactory")a"jm_getCurrentInstance"[]))c"do"(c"send"(c"send"(a"l_gameAdState"a"jm_getAdvertisements"[])a"jm_startAll"[]))c"local"(a"l_START_APP"s"startApp")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"a"l_START_APP"]))c"local"(a"l_gameCanvasRunnableInterface"c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface"))c"if"(c"eq"(a"l_gameCanvasRunnableInterface"c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE"))[c"do"(c"send"(c"fld"(a"this"a"f_gameMidletStateFactory")a"jm_setCurrentGameState"[c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_NO_GAME_STATE")]))c"do"(c"send"(a"this"a"jm_setDemo"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"GameCanvasRunnableInterface is available"a"this"a"l_START_APP"]))c"if"(c"eq"(a"l_gameCanvasRunnableInterface"c"send"(a"this"a"jm_getCurrentDisplayable"[]))[c"do"(c"send"(a"this"a"jm_unPauseAppBackground"[a"false"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"GameCanvasRunnableInterface is not current displayable"a"this"a"l_START_APP"]))])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"startApp"a"l_e"]))c"do"(c"send"(a"this"a"jm_destroyApp"[a"false"]))c"do"(c"send"(a"this"a"jm_notifyDestroyed"[]))])]a"none")])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_commandAction"[a"l_command"a"l_displayable"][a"nop"c"try"([c"local"(a"l_displayableAsString"c"fld"(a"this"a"f_NO_DISPLAYABLE"))c"if"(c"ne"(a"l_displayable"a"null")[c"set"(a"l_displayableAsString"c"send"(a"l_displayable"a"jm_toString"[]))][])c"local"(a"l_label"c"fld"(a"this"a"f_NO_COMMAND"))c"if"(c"ne"(a"l_command"a"null")[c"set"(a"l_label"c"send"(a"l_command"a"jm_getLabel"[]))][])c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_COMMAND_NAME")])a"jm_append"[a"l_label"])a"jm_append"[c"fld"(a"this"a"f_DISPLAYABLE")])a"jm_append"[a"l_displayableAsString"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_COMMAND_ACTION")]))c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"local"(a"l_allbinaryGameCanvasRunnableInterface"c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface"))c"local"(a"l_gameCanvasRunnableInterface"a"l_allbinaryGameCanvasRunnableInterface")c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_SHOW_GAME_CANVAS"))[c"if"(c"and"(c"ne"(c"send"(c"send"(a"this"a"jm_getDisplay"[])a"jm_getCurrent"[])a"l_gameCanvasRunnableInterface")c"ne"(c"send"(a"l_allbinaryGameCanvasRunnableInterface"a"jm_getType"[])c"send"(c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE")a"jm_getType"[])))[c"do"(c"send"(a"this"a"jm_setDisplay"[a"l_gameCanvasRunnableInterface"]))][])c"do"(c"send"(a"this"a"jm_unPauseAppBackground"[a"false"]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_AND_SHOW_GAME_CANVAS"))[c"local"(a"l_menuListener"a"l_displayable")c"do"(c"send"(a"l_menuListener"a"jm_close"[]))c"do"(c"send"(a"this"a"jm_setDisplay"[a"l_gameCanvasRunnableInterface"]))c"do"(c"send"(a"this"a"jm_unPauseAppBackground"[a"false"]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_EXIT_COMMAND"))[c"if"(c"eq"(c"send"(c"send"(c"scall"(a"JcGameMidletEventHandler"a"jm_getInstance"[])a"jm_getEventListenerInterfaceListP"[])a"jm_size"[])i0)[c"do"(c"send"(a"this"a"jm_exitProgress"[a"true"]))][])c"do"(c"send"(c"scall"(a"JcGameMidletEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"new"(a"JcDemoGameMidletEvent"[a"this"c"fld"(c"scall"(a"JcDemoGameMidletStateFactory"a"jm_getInstance"[])a"f_NONE")])]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_EXIT_WITHOUT_PROGRESS_COMMAND"))[c"do"(c"send"(a"this"a"jm_exitProgress"[a"false"]))][c"if"(c"or"(c"or"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_START_COMMAND"))c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_RESTART_COMMAND")))c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_CONTINUE_COMMAND")))[c"if"(c"or"(c"ne"(c"send"(c"fld"(a"this"a"f_gameMidletStateFactory")a"jm_getCurrentGameState"[])c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_PLAYING_GAME_STATE"))c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_RESTART_COMMAND")))[c"if"(c"send"(c"fld"(a"this"a"f_gameStartTimeHelper")a"jm_isTimeTNT"[])[c"if"(c"and"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_START_COMMAND"))c"send"(a"this"a"jm_isDemoLoading"[]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Trying to Start Game Before Loading Complete"a"this"c"fld"(c"fld"(a"this"a"f_midletStrings")a"f_COMMAND_ACTION")]))][c"set"(c"fld"(a"this"a"f_startedBefore")a"true")c"do"(c"send"(a"this"a"jm_createGame"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameMidletStateFactory")a"jm_setCurrentGameState"[c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_PLAYING_GAME_STATE")]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting Game Too Often"a"this"c"fld"(c"fld"(a"this"a"f_midletStrings")a"f_COMMAND_ACTION")]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Already in playing state"a"this"c"fld"(a"this"a"f_COMMAND_ACTION")]))])][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_BUY_COMMAND"))[c"local"(a"l_inApplicationPurchaseFactory"c"scall"(a"JcInApplicationPurchaseFactory"a"jm_getInstance"[]))c"local"(a"l_list"c"send"(c"scall"(a"JcLockableFeatureFactory"a"jm_getInstance"[])a"jm_getList"[]))c"local"(a"l_lockableFeature"c"send"(a"l_list"a"jm_get"[i0]))c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)c"not"(c"send"(a"l_inApplicationPurchaseFactory"a"jm_isPurchased"[a"l_lockableFeature"])))[c"do"(c"send"(a"l_inApplicationPurchaseFactory"a"jm_purchase"[a"l_lockableFeature"]))][c"do"(c"send"(c"scall"(a"JcTextNotificationUtil"a"jm_getInstance"[])a"jm_fireSuccess"[s"Already Purchased"]))])][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_QUIT_COMMAND"))[c"if"(c"send"(c"fld"(a"this"a"f_gameStartTimeHelper")a"jm_isTimeTNT"[])[c"if"(c"inst"(a"l_displayable"a"JcHighScoreTextBox")[c"local"(a"l_menuListener"a"l_displayable")c"do"(c"send"(a"l_menuListener"a"jm_close"[]))][])c"do"(c"send"(a"this"a"jm_stopGameCanvasRunnableInterface"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameMidletStateFactory")a"jm_setCurrentGameState"[c"fld"(c"fld"(a"this"a"f_gameStateFactory")a"f_NO_GAME_STATE")]))c"do"(c"send"(a"this"a"jm_setDemo"[]))][])][c"if"(c"eq"(a"l_command"c"fld"(c"fld"(a"this"a"f_myCommandsFactory")a"f_RESUME_COMMAND"))[c"do"(c"send"(a"this"a"jm_unPauseAppBackground"[a"false"]))][c"if"(c"eq"(a"l_command"c"fld"(c"fld"(a"this"a"f_myCommandsFactory")a"f_PAUSE_COMMAND"))[c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))][c"if"(c"eq"(a"l_command"c"fld"(c"fld"(a"this"a"f_myCommandsFactory")a"f_SET_DISPLAYABLE"))[c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))c"do"(c"send"(a"this"a"jm_setDisplay"[a"l_displayable"]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE"))[c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))c"local"(a"l_menuListener"a"l_displayable")c"do"(c"send"(a"l_menuListener"a"jm_open"[]))c"do"(c"send"(a"this"a"jm_setDisplay"[a"l_displayable"]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_START_TRACE"))[c"do"(c"send"(c"fld"(a"this"a"f_debugInterface")a"jm_start"[]))c"local"(a"l_gameCanvas"a"l_allbinaryGameCanvasRunnableInterface")c"do"(c"send"(a"l_gameCanvas"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_STOP_TRACE")]))c"do"(c"send"(a"l_gameCanvas"a"jm_removeCommand"[c"fld"(a"l_gameCommandsFactory"a"f_START_TRACE")]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_STOP_TRACE"))[c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_debugInterface")a"jm_stop"[]))c"do"(c"send"(a"this"a"jm_unPauseAppBackground"[a"false"]))c"local"(a"l_gameCanvas"a"l_allbinaryGameCanvasRunnableInterface")c"do"(c"send"(a"l_gameCanvas"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_START_TRACE")]))c"do"(c"send"(a"l_gameCanvas"a"jm_removeCommand"[c"fld"(a"l_gameCommandsFactory"a"f_STOP_TRACE")]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_DEFAULT_OPTIONS"))[c"local"(a"l_tempDisplayable"a"l_displayable")c"if"(c"inst"(a"l_tempDisplayable"a"JcGameOptionsForm")[c"do"(c"send"(c"scall"(a"JcGameFeatureFormUtil"a"jm_getInstance"[])a"jm_setDefault"[a"l_tempDisplayable"]))][])][c"if"(c"eq"(a"l_command"c"sf"(a"JcGameInputMappingInstructionsCanvas"a"DISPLAY"))[c"local"(a"l_tempDisplayable"a"l_displayable")c"if"(c"inst"(a"l_tempDisplayable"a"JcGameInputMappingCanvas")[c"local"(a"l_gameInputMappingCanvas"a"l_tempDisplayable")c"do"(c"send"(a"l_gameInputMappingCanvas"a"jm_update"[]))][])c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE")c"send"(a"this"a"jm_getInputMappingInstructionsCanvas"[])]))][c"if"(c"send"(c"scall"(a"JcHighScoreCommandsFactory"a"jm_getInstance"[])a"jm_isHighScoreCommand"[a"l_command"])[c"local"(a"l_tempDisplayable"a"l_displayable")c"if"(c"inst"(a"l_tempDisplayable"a"JcHighScoresCanvas")[c"local"(a"l_highScoresCanvas"a"l_tempDisplayable")c"do"(c"send"(a"l_highScoresCanvas"a"jm_updateCommand"[a"l_command"]))][])][c"if"(c"eq"(a"l_command"c"fld"(c"scall"(a"JcHighScoreCommands"a"jm_getInstance"[])a"f_DISPLAY"))[c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE")c"send"(a"this"a"jm_createHighScoresCanvas"[])]))][c"if"(c"eq"(a"l_command"c"sf"(a"JcGameInputMappingInstructionsCanvas"a"CLOSE"))[c"local"(a"l_menuListener"a"l_displayable")c"do"(c"send"(a"l_menuListener"a"jm_close"[]))c"do"(c"send"(a"this"a"jm_commandAction"[c"sf"(a"JcGameInputMappingCanvas"a"DISPLAY")c"sf"(a"JcNullCanvas"a"NULL_CANVAS")]))][c"if"(c"eq"(a"l_command"c"sf"(a"JcGameInputMappingCanvas"a"DISPLAY"))[c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))][])c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE")c"send"(a"this"a"jm_getInputMappingCanvas"[])]))][c"if"(c"eq"(a"l_command"c"sf"(a"JcGameInputMappingCanvas"a"DEFAULT"))[c"local"(a"l_tempDisplayable"a"l_displayable")c"if"(c"inst"(a"l_tempDisplayable"a"JcGameInputMappingCanvas")[c"local"(a"l_gameInputMappingCanvas"a"l_tempDisplayable")c"do"(c"send"(a"l_gameInputMappingCanvas"a"jm_setDefault"[]))][])][c"if"(c"eq"(a"l_command"c"sf"(a"JcInGameOptionsForm"a"DISPLAY"))[c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"In Game Options"]))c"local"(a"l_layerManager"c"send"(a"this"a"jm_createGameLayerManager"[]))c"local"(a"l_inGameOptionsFormFactory"c"scall"(a"JcInGameOptionsFormFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_inGameOptionsFormFactory"a"jm_init"[a"this"c"new"(a"JcInGameFeatures"[])s"Options In Game"c"send"(a"l_layerManager"a"jm_getBackgroundBasicColor"[])c"send"(a"l_layerManager"a"jm_getForegroundBasicColor"[])]))c"local"(a"l_inGameOptionsForm"c"send"(a"l_inGameOptionsFormFactory"a"jm_get"[]))c"do"(c"send"(a"l_inGameOptionsForm"a"jm_setItemStateListener"[a"l_allbinaryGameCanvasRunnableInterface"]))c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE")a"l_inGameOptionsForm"]))][c"if"(c"eq"(a"l_command"c"sf"(a"JcInGameOptionsForm"a"DEFAULT"))[c"local"(a"l_inGameOptionsForm"c"send"(c"scall"(a"JcInGameOptionsFormFactory"a"jm_getInstance"[])a"jm_get"[]))c"do"(c"send"(c"scall"(a"JcGameFeatureFormUtil"a"jm_getInstance"[])a"jm_setDefault"[a"l_inGameOptionsForm"]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_OPTIONS"))[c"do"(c"scall"(a"JcAllBinaryMediaManager"a"jm_setMuted"[a"true"]))c"do"(c"send"(a"this"a"jm_stopAll"[]))c"local"(a"l_mainFeatureFactory"c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isFullScreen")c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(a"l_mainFeatureFactory"a"f_FULL_SCREEN")]))c"do"(c"send"(c"scall"(a"JcResizableListenerHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"true"]))c"do"(c"send"(a"this"a"jm_setResized"[a"false"]))c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE")c"send"(a"this"a"jm_getGameOptionsForm"[])]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_OPTIONS"))[c"do"(c"send"(c"scall"(a"JcResizableListenerHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"false"]))c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_AND_SHOW_GAME_CANVAS")a"l_displayable"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Close isFullScreen/change: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"fld"(a"this"a"f_isFullScreen")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(c"fld"(a"this"a"f_fullScreenUtil")a"jm_isScreenChange"[c"fld"(a"this"a"f_isFullScreen")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isResized: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isResized"[])]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_COMMAND_ACTION")]))c"if"(c"or"(c"send"(a"this"a"jm_isResized"[])c"send"(c"fld"(a"this"a"f_fullScreenUtil")a"jm_isScreenChange"[c"fld"(a"this"a"f_isFullScreen")]))[c"do"(c"send"(a"this"a"jm_updateFullScreen"[]))][])c"do"(c"scall"(a"JcAllBinaryMediaManager"a"jm_setMuted"[a"false"]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_LOAD_FORM"))[c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))c"local"(a"l_keyValuePersistance"c"scall"(a"JcGamePersistanceSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_clear"[]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_loadAll"[c"fld"(a"this"a"f_abeClientInformation")]))c"if"(c"eq"(c"send"(a"this"a"jm_getLoadGameForm"[])c"scall"(a"JcCommandForm"a"jm_getNullCommandForm"[]))[c"local"(a"l_layerManager"c"send"(a"this"a"jm_createGameLayerManager"[]))c"do"(c"send"(a"this"a"jm_setLoadGameForm"[c"new"(a"JcLoadGameForm"[a"this"s"Load Game"c"send"(a"l_layerManager"a"jm_getBackgroundBasicColor"[])c"send"(a"l_layerManager"a"jm_getForegroundBasicColor"[])])]))][c"do"(c"send"(c"send"(a"this"a"jm_getLoadGameForm"[])a"jm_update"[]))])c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE")c"send"(a"this"a"jm_getLoadGameForm"[])]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_LOAD_FILE"))[c"local"(a"l_loadGameForm"c"send"(a"this"a"jm_getLoadGameForm"[]))c"local"(a"l_index"c"send"(a"l_loadGameForm"a"jm_getSelectedId"[]))c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"local"(a"l_keyValuePersistance"c"scall"(a"JcGamePersistanceSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setStartStateHashtable"[c"send"(a"l_keyValuePersistance"a"jm_get"[a"l_index"])]))c"local"(a"l_menuListener"c"send"(a"this"a"jm_getLoadGameForm"[]))c"do"(c"send"(a"l_menuListener"a"jm_close"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_toString"[])a"this"c"fld"(a"this"a"f_COMMAND_ACTION")]))c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_START_COMMAND")c"sf"(a"JcNullCanvas"a"NULL_CANVAS")]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_toString"[])a"this"c"fld"(a"this"a"f_COMMAND_ACTION")]))][])][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_DELETE_FILE"))[c"local"(a"l_loadGameForm"c"send"(a"this"a"jm_getLoadGameForm"[]))c"local"(a"l_index"c"send"(a"l_loadGameForm"a"jm_getSelectedText"[]))c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"local"(a"l_keyValuePersistance"c"scall"(a"JcGamePersistanceSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_delete"[c"fld"(a"this"a"f_abeClientInformation")a"l_index"]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_clear"[]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_loadAllSize"[c"fld"(a"this"a"f_abeClientInformation")i1]))c"do"(c"send"(c"send"(a"this"a"jm_getLoadGameForm"[])a"jm_update"[]))][])][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_SAVE"))[c"local"(a"l_keyValuePersistance"c"scall"(a"JcGamePersistanceSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_pauseAppBackground"[a"false"]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_save"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"this"a"jm_getCurrentStateHashtable"[])]))c"do"(c"send"(a"this"a"jm_unPauseAppBackground"[a"false"]))][c"if"(c"eq"(a"l_command"c"sf"(a"JcHighScoreUtil"a"SUBMIT_TEXTBOX_COMMAND"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Submitted Score"a"this"c"fld"(a"this"a"f_COMMAND_ACTION")]))c"if"(c"inst"(a"l_displayable"a"JcHighScoreTextBox")[c"local"(a"l_highScoreTextBox"a"l_displayable")c"set"(c"fld"(a"l_highScoreTextBox"a"f_submitted")a"true")][])c"do"(c"send"(a"l_allbinaryGameCanvasRunnableInterface"a"jm_setHighScoreSubmitted"[a"true"]))c"do"(c"send"(a"this"a"jm_commandAction"[c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_AND_SHOW_GAME_CANVAS")a"l_displayable"]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_DISPLAY_ABOUT"))[c"do"(c"send"(c"fld"(a"this"a"f_aboutCommandProcessor")a"jm_process"[a"this"c"fld"(a"l_gameCommandsFactory"a"f_SET_MENU_DISPLAYABLE")c"send"(a"this"a"jm_getAboutCanvas"[])]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_OPEN_WEB_URL"))[c"do"(c"send"(c"fld"(a"this"a"f_webCommandProcessor")a"jm_process"[a"this"c"fld"(a"l_gameCommandsFactory"a"f_OPEN_WEB_URL")c"sf"(a"JcNullCanvas"a"NULL_CANVAS")]))][c"if"(c"eq"(a"l_command"c"fld"(a"l_gameCommandsFactory"a"f_TOGGLE_KEYBOARD"))[c"local"(a"l_virtualKeyboardEventHandler"c"scall"(a"JcVirtualKeyboardEventHandler"a"jm_getInstance"[]))c"do"(c"send"(a"l_virtualKeyboardEventHandler"a"jm_fireEvent"[c"fld"(a"l_virtualKeyboardEventHandler"a"f_SHOW_EVENT")]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[c"send"(a"l_command"a"jm_getLabel"[])c"send"(c"fld"(a"l_gameCommandsFactory"a"f_TOGGLE_FULLSCREEN")a"jm_getLabel"[])])i0)[c"local"(a"l_mainFeatureFactory"c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_isFullScreen"c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(a"l_mainFeatureFactory"a"f_FULL_SCREEN")]))c"if"(a"l_isFullScreen"[c"do"(c"send"(c"fld"(a"this"a"f_features")a"jm_removeDefault"[c"fld"(a"l_mainFeatureFactory"a"f_FULL_SCREEN")]))][c"do"(c"send"(c"fld"(a"this"a"f_features")a"jm_addDefault"[c"fld"(a"l_mainFeatureFactory"a"f_FULL_SCREEN")]))])c"do"(c"send"(a"this"a"jm_updateFullScreen"[]))][])])])])])])])])])])])])])])])])])])])])])])])])])])])])])])])])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL")])a"jm_append"[c"send"(a"l_command"a"jm_getLabel"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_midletStrings")a"f_COMMAND_ACTION")a"l_e"]))c"if"(c"ne"(a"l_command"c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_EXIT_COMMAND"))[c"do"(c"send"(a"this"a"jm_exitProgress"[a"false"]))][])])]a"none")])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_updateFullScreen"[][a"nop"c"local"(a"l_mainFeatureFactory"c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_isFullScreen"c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(a"l_mainFeatureFactory"a"f_FULL_SCREEN")]))c"local"(a"l_displayable"c"send"(c"send"(a"this"a"jm_getDisplay"[])a"jm_getCurrent"[]))c"if"(c"inst"(a"l_displayable"a"JcCanvas")[c"local"(a"l_canvas"a"l_displayable")c"do"(c"send"(a"l_canvas"a"jm_setFullScreenMode"[a"l_isFullScreen"]))][])])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getInputMappingInstructionsCanvas"[][a"nop"c"ret"(c"new"(a"JcGameInputMappingInstructionsCanvas"[a"this"c"send"(a"this"a"jm_createGameLayerManager"[])]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getInputMappingCanvas"[][a"nop"c"ret"(c"new"(a"JcGameInputMappingCanvas"[c"fld"(a"this"a"f_abeClientInformation")a"this"c"send"(a"this"a"jm_createGameLayerManager"[])c"send"(a"this"a"jm_getHelpPaintable"[])]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getAboutCanvas"[][a"nop"c"ret"(c"new"(a"JcBasicPaintablesCanvas"[a"this"c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_ABOUT")c"send"(a"this"a"jm_createGameLayerManager"[])c"fld"(c"scall"(a"JcAboutPaintableFactory"a"jm_getInstance"[])a"f_paintableArray")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getHelpPaintable"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_createHighScoresCanvas"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_startGameCanvasRunnableInterface"[][a"nop"c"local"(a"l_threadFactoryUtil"c"scall"(a"JcThreadFactoryUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_thread")c"send"(a"l_threadFactoryUtil"a"jm_getInstanceGameCanvasRunnable"[c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Thread Priority: "])a"jm_appendint"[c"send"(c"fld"(a"this"a"f_thread")a"jm_getPriority"[])])a"jm_toString"[])a"this"s"startGameCanvasRunnableInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")a"jm_setThread"[c"fld"(a"this"a"f_thread")]))c"do"(c"send"(a"l_threadFactoryUtil"a"jm_start"[c"fld"(a"this"a"f_thread")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_stopGameCanvasRunnableInterface"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE")]))c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_removeAllListeners"[]))c"do"(c"send"(c"scall"(a"JcColorChangeEventHandler"a"jm_getInstance"[])a"jm_removeAllListeners"[]))c"do"(c"scall"(a"JcGameEventHandlerUtil"a"jm_removeAllListeners"[]))c"local"(a"l_gameCanvasRunnableInterface"c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface"))c"if"(c"ne"(a"l_gameCanvasRunnableInterface"c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Set Running False: "])a"jm_append"[c"send"(a"l_gameCanvasRunnableInterface"a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE")]))c"do"(c"send"(a"l_gameCanvasRunnableInterface"a"jm_setRunning"[a"false"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"StopGame - Could Not Stop"a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE")]))])c"do"(c"send"(c"scall"(a"JcThreadUtil"a"jm_getInstance"[])a"jm_join"[c"fld"(a"this"a"f_thread")]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_LOAD_ALL")])[c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Stopped Game Runnable"]))][c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Stopped Main Runnable"]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_gameStrings")a"f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE")]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getGameCanvasRunnableInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface"))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_setGameCanvasRunnableInterface"[a"l_gameCanvasRunnableInterface"][a"nop"c"set"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")a"l_gameCanvasRunnableInterface")])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_createGameLayerManager"[][a"nop"c"local"(a"l_gameInfo"c"new"(a"JcGameInfo"[c"fld"(c"scall"(a"JcGameTypeFactory"a"jm_getInstance"[])a"f_SINGLE_PLAYER")c"sf"(a"JcGameMode"a"SERVER")c"fld"(c"scall"(a"JcPlayerTypesFactory"a"jm_getInstance"[])a"f_PLAYER_TYPE_ONE")i1i1]))c"ret"(c"new"(a"JcAllBinaryGameLayerManager"[c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_BLACK")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_WHITE")a"l_gameInfo"]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getGameOptionsForm"[][a"nop"c"local"(a"l_layerManager"c"send"(a"this"a"jm_createGameLayerManager"[]))c"ret"(c"send"(c"scall"(a"JcGameOptionsFormFactory"a"jm_getInstance"[])a"jm_init"[a"this"s"Game Options"c"send"(a"l_layerManager"a"jm_getBackgroundBasicColor"[])c"send"(a"l_layerManager"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_save"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"local"(a"l_hashtable"c"send"(a"this"a"jm_getCurrentStateHashtable"[]))c"do"(c"send"(c"scall"(a"JcGamePersistanceSingleton"a"jm_getInstance"[])a"jm_save"[c"fld"(a"this"a"f_abeClientInformation")a"l_hashtable"]))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getCurrentStateHashtable"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getCurrentStateHashtable"]))c"local"(a"l_hashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"if"(c"ne"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE"))[c"local"(a"l_currentHashtable"c"send"(c"fld"(a"this"a"f_allbinaryGameCanvasRunnableInterface")a"jm_getCurrentStateHashtable"[]))c"local"(a"l_enumeration"c"send"(a"l_currentHashtable"a"jm_keys"[]))c"local"(a"l_key"a"null")c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_key"c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))c"do"(c"send"(a"l_hashtable"a"jm_put"[a"l_key"c"send"(a"l_currentHashtable"a"jm_get"[a"l_key"])]))])][])c"ret"(a"l_hashtable")])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_setLoadGameForm"[a"l_loadGameForm"][a"nop"c"set"(c"fld"(a"this"a"f_loadGameForm")a"l_loadGameForm")])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_getLoadGameForm"[][a"nop"c"ret"(c"fld"(a"this"a"f_loadGameForm"))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_setResized"[a"l_resized"][a"nop"c"set"(c"fld"(a"this"a"f_resized_GameMidlet")a"l_resized")])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_isResized"[][a"nop"c"ret"(c"fld"(a"this"a"f_resized_GameMidlet"))])
//@t c"jmethod"(a"JcGameMidlet"a"i"a"jm_isDemoLoading"[][a"nop"c"if"(c"fld"(a"this"a"f_startedBefore")[c"ret"(a"false")][])c"local"(a"l_displayable"c"send"(c"send"(a"this"a"jm_getDisplay"[])a"jm_getCurrent"[]))c"if"(c"inst"(a"l_displayable"a"JcDemoCanvas")[c"local"(a"l_demoCanvas"a"l_displayable")c"if"(c"send"(a"l_demoCanvas"a"jm_isDemoLoading"[])[c"ret"(a"true")][])][])c"ret"(a"false")])
//@sel 1xjinit_0_jc_game_midlet jinit_JcGameMidlet 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0set_demo jm_setDemo 0
//@sel 0xjm_0create_game jm_createGame 0
//@sel 0xjm_0media_shutdown jm_mediaShutdown 0
//@sel 0xjm_0stop_all jm_stopAll 0
//@sel 0xjm_0pause_app jm_pauseApp 0
//@sel 1xjm_0pause_app_background jm_pauseAppBackground 1
//@sel 0xjm_0un_pause_app jm_unPauseApp 0
//@sel 1xjm_0un_pause_app_background jm_unPauseAppBackground 1
//@sel 2xjm_0destroy_app_in_runnable jm_destroyAppInRunnable 2
//@sel 1xjm_0destroy_app jm_destroyApp 1
//@sel 0xjm_0start_app jm_startApp 0
//@sel 2xjm_0command_action jm_commandAction 2
//@sel 0xjm_0update_full_screen jm_updateFullScreen 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 0xjm_0get_input_mapping_instructions_canvas jm_getInputMappingInstructionsCanvas 0
//@sel 0xjm_0get_input_mapping_canvas jm_getInputMappingCanvas 0
//@sel 0xjm_0get_about_canvas jm_getAboutCanvas 0
//@sel 0xjm_0get_help_paintable jm_getHelpPaintable 0
//@sel 0xjm_0create_high_scores_canvas jm_createHighScoresCanvas 0
//@sel 0xjm_0start_game_canvas_runnable_interface jm_startGameCanvasRunnableInterface 0
//@sel 0xjm_0stop_game_canvas_runnable_interface jm_stopGameCanvasRunnableInterface 0
//@sel 0xjm_0get_game_canvas_runnable_interface jm_getGameCanvasRunnableInterface 0
//@sel 1xjm_0set_game_canvas_runnable_interface jm_setGameCanvasRunnableInterface 1
//@sel 0xjm_0create_game_layer_manager jm_createGameLayerManager 0
//@sel 0xjm_0get_game_options_form jm_getGameOptionsForm 0
//@sel 0xjm_0save jm_save 0
//@sel 0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable 0
//@sel 1xjm_0set_load_game_form jm_setLoadGameForm 1
//@sel 0xjm_0get_load_game_form jm_getLoadGameForm 0
//@sel 1xjm_0set_resized jm_setResized 1
//@sel 0xjm_0is_resized jm_isResized 0
//@sel 0xjm_0is_demo_loading jm_isDemoLoading 0
//@fld f_0enumeration_util f_enumerationUtil
//@fld f_0basic_color_factory f_basicColorFactory
//@fld f_0features f_features
//@fld f_0midlet_strings f_midletStrings
//@fld f_0my_commands_factory f_myCommandsFactory
//@fld f_0game_strings f_gameStrings
//@fld f_0game_ad_state_factory f_gameAdStateFactory
//@fld f_0game_state_factory f_gameStateFactory
//@fld f_0ts_util f_tsUtil
//@fld f_0_d_i_s_p_l_a_y_a_b_l_e f_DISPLAYABLE
//@fld f_0_c_o_m_m_a_n_d_0_n_a_m_e f_COMMAND_NAME
//@fld f_0_n_o_0_c_o_m_m_a_n_d f_NO_COMMAND
//@fld f_0_n_o_0_d_i_s_p_l_a_y_a_b_l_e f_NO_DISPLAYABLE
//@fld f_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n f_COMMAND_ACTION
//@fld f_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d f_PAUSE_APP_BACKGROUND
//@fld f_0_u_n_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d f_UN_PAUSE_APP_BACKGROUND
//@fld f_0about_command_processor f_aboutCommandProcessor
//@fld f_0web_command_processor f_webCommandProcessor
//@fld f_0game_midlet_state_factory f_gameMidletStateFactory
//@fld f_0game_start_time_helper f_gameStartTimeHelper
//@fld f_0full_screen_util f_fullScreenUtil
//@fld f_0debug_interface f_debugInterface
//@fld f_0allbinary_game_canvas_runnable_interface f_allbinaryGameCanvasRunnableInterface
//@fld f_0thread f_thread
//@fld f_0load_game_form f_loadGameForm
//@fld f_0is_full_screen f_isFullScreen
//@fld f_0resized_0_game_midlet f_resized_GameMidlet
//@fld f_0started_before f_startedBefore
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_midlet jinit_JcGameMidlet/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0set_demo jm_setDemo/0
//@mi i0xjm_0create_game jm_createGame/0
//@mi i0xjm_0media_shutdown jm_mediaShutdown/0
//@mi i0xjm_0stop_all jm_stopAll/0
//@mi i0xjm_0pause_app jm_pauseApp/0
//@mi i1xjm_0pause_app_background jm_pauseAppBackground/1
//@mi i0xjm_0un_pause_app jm_unPauseApp/0
//@mi i1xjm_0un_pause_app_background jm_unPauseAppBackground/1
//@mi i2xjm_0destroy_app_in_runnable jm_destroyAppInRunnable/2
//@mi i1xjm_0destroy_app jm_destroyApp/1
//@mi i0xjm_0start_app jm_startApp/0
//@mi i2xjm_0command_action jm_commandAction/2
//@mi i0xjm_0update_full_screen jm_updateFullScreen/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i0xjm_0get_input_mapping_instructions_canvas jm_getInputMappingInstructionsCanvas/0
//@mi i0xjm_0get_input_mapping_canvas jm_getInputMappingCanvas/0
//@mi i0xjm_0get_about_canvas jm_getAboutCanvas/0
//@mi i0xjm_0get_help_paintable jm_getHelpPaintable/0
//@mi i0xjm_0create_high_scores_canvas jm_createHighScoresCanvas/0
//@mi i0xjm_0start_game_canvas_runnable_interface jm_startGameCanvasRunnableInterface/0
//@mi i0xjm_0stop_game_canvas_runnable_interface jm_stopGameCanvasRunnableInterface/0
//@mi i0xjm_0get_game_canvas_runnable_interface jm_getGameCanvasRunnableInterface/0
//@mi i1xjm_0set_game_canvas_runnable_interface jm_setGameCanvasRunnableInterface/1
//@mi i0xjm_0create_game_layer_manager jm_createGameLayerManager/0
//@mi i0xjm_0get_game_options_form jm_getGameOptionsForm/0
//@mi i0xjm_0save jm_save/0
//@mi i0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable/0
//@mi i1xjm_0set_load_game_form jm_setLoadGameForm/1
//@mi i0xjm_0get_load_game_form jm_getLoadGameForm/0
//@mi i1xjm_0set_resized jm_setResized/1
//@mi i0xjm_0is_resized jm_isResized/0
//@mi i0xjm_0is_demo_loading jm_isDemoLoading/0
primitive Jzjczgamezmidlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameMidlet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_midlet() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0set_demo() => true
    | JSel.n0xjm_0create_game() => true
    | JSel.n0xjm_0media_shutdown() => true
    | JSel.n0xjm_0stop_all() => true
    | JSel.n0xjm_0pause_app() => true
    | JSel.n1xjm_0pause_app_background() => true
    | JSel.n0xjm_0un_pause_app() => true
    | JSel.n1xjm_0un_pause_app_background() => true
    | JSel.n2xjm_0destroy_app_in_runnable() => true
    | JSel.n1xjm_0destroy_app() => true
    | JSel.n0xjm_0start_app() => true
    | JSel.n2xjm_0command_action() => true
    | JSel.n0xjm_0update_full_screen() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n0xjm_0get_input_mapping_instructions_canvas() => true
    | JSel.n0xjm_0get_input_mapping_canvas() => true
    | JSel.n0xjm_0get_about_canvas() => true
    | JSel.n0xjm_0get_help_paintable() => true
    | JSel.n0xjm_0create_high_scores_canvas() => true
    | JSel.n0xjm_0start_game_canvas_runnable_interface() => true
    | JSel.n0xjm_0stop_game_canvas_runnable_interface() => true
    | JSel.n0xjm_0get_game_canvas_runnable_interface() => true
    | JSel.n1xjm_0set_game_canvas_runnable_interface() => true
    | JSel.n0xjm_0create_game_layer_manager() => true
    | JSel.n0xjm_0get_game_options_form() => true
    | JSel.n0xjm_0save() => true
    | JSel.n0xjm_0get_current_state_hashtable() => true
    | JSel.n1xjm_0set_load_game_form() => true
    | JSel.n0xjm_0get_load_game_form() => true
    | JSel.n1xjm_0set_resized() => true
    | JSel.n0xjm_0is_resized() => true
    | JSel.n0xjm_0is_demo_loading() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_midlet() => i1xjinit_0_jc_game_midlet(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0set_demo() => i0xjm_0set_demo(c, t)?
    | JSel.n0xjm_0create_game() => i0xjm_0create_game(c, t)?
    | JSel.n0xjm_0media_shutdown() => i0xjm_0media_shutdown(c, t)?
    | JSel.n0xjm_0stop_all() => i0xjm_0stop_all(c, t)?
    | JSel.n0xjm_0pause_app() => i0xjm_0pause_app(c, t)?
    | JSel.n1xjm_0pause_app_background() => i1xjm_0pause_app_background(c, t, a(0)?)?
    | JSel.n0xjm_0un_pause_app() => i0xjm_0un_pause_app(c, t)?
    | JSel.n1xjm_0un_pause_app_background() => i1xjm_0un_pause_app_background(c, t, a(0)?)?
    | JSel.n2xjm_0destroy_app_in_runnable() => i2xjm_0destroy_app_in_runnable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0destroy_app() => i1xjm_0destroy_app(c, t, a(0)?)?
    | JSel.n0xjm_0start_app() => i0xjm_0start_app(c, t)?
    | JSel.n2xjm_0command_action() => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update_full_screen() => i0xjm_0update_full_screen(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_mapping_instructions_canvas() => i0xjm_0get_input_mapping_instructions_canvas(c, t)?
    | JSel.n0xjm_0get_input_mapping_canvas() => i0xjm_0get_input_mapping_canvas(c, t)?
    | JSel.n0xjm_0get_about_canvas() => i0xjm_0get_about_canvas(c, t)?
    | JSel.n0xjm_0get_help_paintable() => i0xjm_0get_help_paintable(c, t)?
    | JSel.n0xjm_0create_high_scores_canvas() => i0xjm_0create_high_scores_canvas(c, t)?
    | JSel.n0xjm_0start_game_canvas_runnable_interface() => i0xjm_0start_game_canvas_runnable_interface(c, t)?
    | JSel.n0xjm_0stop_game_canvas_runnable_interface() => i0xjm_0stop_game_canvas_runnable_interface(c, t)?
    | JSel.n0xjm_0get_game_canvas_runnable_interface() => i0xjm_0get_game_canvas_runnable_interface(c, t)?
    | JSel.n1xjm_0set_game_canvas_runnable_interface() => i1xjm_0set_game_canvas_runnable_interface(c, t, a(0)?)?
    | JSel.n0xjm_0create_game_layer_manager() => i0xjm_0create_game_layer_manager(c, t)?
    | JSel.n0xjm_0get_game_options_form() => i0xjm_0get_game_options_form(c, t)?
    | JSel.n0xjm_0save() => i0xjm_0save(c, t)?
    | JSel.n0xjm_0get_current_state_hashtable() => i0xjm_0get_current_state_hashtable(c, t)?
    | JSel.n1xjm_0set_load_game_form() => i1xjm_0set_load_game_form(c, t, a(0)?)?
    | JSel.n0xjm_0get_load_game_form() => i0xjm_0get_load_game_form(c, t)?
    | JSel.n1xjm_0set_resized() => i1xjm_0set_resized(c, t, a(0)?)?
    | JSel.n0xjm_0is_resized() => i0xjm_0is_resized(c, t)?
    | JSel.n0xjm_0is_demo_loading() => i0xjm_0is_demo_loading(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameMidlet/1" => i1xjinit_0_jc_game_midlet(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_setDemo/0" => i0xjm_0set_demo(c, t)?
    | "jm_createGame/0" => i0xjm_0create_game(c, t)?
    | "jm_mediaShutdown/0" => i0xjm_0media_shutdown(c, t)?
    | "jm_stopAll/0" => i0xjm_0stop_all(c, t)?
    | "jm_pauseApp/0" => i0xjm_0pause_app(c, t)?
    | "jm_pauseAppBackground/1" => i1xjm_0pause_app_background(c, t, a(0)?)?
    | "jm_unPauseApp/0" => i0xjm_0un_pause_app(c, t)?
    | "jm_unPauseAppBackground/1" => i1xjm_0un_pause_app_background(c, t, a(0)?)?
    | "jm_destroyAppInRunnable/2" => i2xjm_0destroy_app_in_runnable(c, t, a(0)?, a(1)?)?
    | "jm_destroyApp/1" => i1xjm_0destroy_app(c, t, a(0)?)?
    | "jm_startApp/0" => i0xjm_0start_app(c, t)?
    | "jm_commandAction/2" => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
    | "jm_updateFullScreen/0" => i0xjm_0update_full_screen(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_getInputMappingInstructionsCanvas/0" => i0xjm_0get_input_mapping_instructions_canvas(c, t)?
    | "jm_getInputMappingCanvas/0" => i0xjm_0get_input_mapping_canvas(c, t)?
    | "jm_getAboutCanvas/0" => i0xjm_0get_about_canvas(c, t)?
    | "jm_getHelpPaintable/0" => i0xjm_0get_help_paintable(c, t)?
    | "jm_createHighScoresCanvas/0" => i0xjm_0create_high_scores_canvas(c, t)?
    | "jm_startGameCanvasRunnableInterface/0" => i0xjm_0start_game_canvas_runnable_interface(c, t)?
    | "jm_stopGameCanvasRunnableInterface/0" => i0xjm_0stop_game_canvas_runnable_interface(c, t)?
    | "jm_getGameCanvasRunnableInterface/0" => i0xjm_0get_game_canvas_runnable_interface(c, t)?
    | "jm_setGameCanvasRunnableInterface/1" => i1xjm_0set_game_canvas_runnable_interface(c, t, a(0)?)?
    | "jm_createGameLayerManager/0" => i0xjm_0create_game_layer_manager(c, t)?
    | "jm_getGameOptionsForm/0" => i0xjm_0get_game_options_form(c, t)?
    | "jm_save/0" => i0xjm_0save(c, t)?
    | "jm_getCurrentStateHashtable/0" => i0xjm_0get_current_state_hashtable(c, t)?
    | "jm_setLoadGameForm/1" => i1xjm_0set_load_game_form(c, t, a(0)?)?
    | "jm_getLoadGameForm/0" => i0xjm_0get_load_game_form(c, t)?
    | "jm_setResized/1" => i1xjm_0set_resized(c, t, a(0)?)?
    | "jm_isResized/0" => i0xjm_0is_resized(c, t)?
    | "jm_isDemoLoading/0" => i0xjm_0is_demo_loading(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprogresszmidlet.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0client_information_factory; Jzjczgamezmidlet.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezmidlet.jd(c)?, false)?; Jzjczgamezmidlet.i1xjinit_0_jc_game_midlet(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_midlet(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    var vl_0progress_canvas: JV = c.n
    Jzjczprogresszmidlet.i1xjinit_0_jc_progress_midlet(c, jt, vl_0client_information_factory)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0features(), Jzjczfeatures.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0midlet_strings(), Jzjczmidletzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_commands_factory(), Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_strings(), Jzjczgamezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_ad_state_factory(), Jzjczgamezadzstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_state_factory(), Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_d_i_s_p_l_a_y_a_b_l_e(), JS.s(" Displayable: "))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_n_a_m_e(), JS.s("command Name/Label: "))?
    JR.setf(c, jt, JFld.ff_0_n_o_0_c_o_m_m_a_n_d(), JS.s("No Command"))?
    JR.setf(c, jt, JFld.ff_0_n_o_0_d_i_s_p_l_a_y_a_b_l_e(), JS.s("No Displayable"))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("GameMidlet::"))?, JR.getf(c, JR.getf(c, jt, JFld.ff_0midlet_strings())?, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d(), JS.s("pauseAppBackground"))?
    JR.setf(c, jt, JFld.ff_0_u_n_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d(), JS.s("unPauseAppBackground"))?
    JR.setf(c, jt, JFld.ff_0about_command_processor(), Jzjczaboutzcommandzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0web_command_processor(), Jzjczwebzcommandzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_midlet_state_factory(), Jzjczgamezmidletzstatezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_start_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(240))?)?
    JR.setf(c, jt, JFld.ff_0full_screen_util(), Jzjczfullzscreenzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface(), JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0thread(), JR.sget(c, Jzjcznullzthread.jd(c)?, Jzjcznullzthread.fx_n_u_l_l_0_t_h_r_e_a_d(), true)?)?
    JR.setf(c, jt, JFld.ff_0started_before(), JB(false))?
    JSel.z2xjm_0init_with_range(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(657), JI(6))?
    JR.setf(c, jt, JFld.ff_0load_game_form(), Jzjczcommandzform.s0xjm_0get_null_command_form(c)?)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0init(c, vl_0progress_canvas, jt)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczgamezfeaturezeventzhandler.s0xjm_0get_instance(c)?, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0clear(c, Jzjczgamezpersistancezsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0debug_interface(), Jzjczdebugzfactory.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0set_demo(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0create_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0media_shutdown(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0stop_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0pause_app(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    JSel.z1xjm_0pause_app_background(c, jt, JB(true))?
    vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
    JSel.z0xjm_0stop_all(c, JSel.z0xjm_0get_advertisements(c, vl_0game_ad_state)?)?
    c.n
  fun i1xjm_0pause_app_background(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0background: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d())?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?, JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)?) then
      JSel.z0xjm_0pause(c, JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("<<<<<< Null"), jt, JR.getf(c, jt, JFld.ff_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d())?)?
    end
    JSel.z0xjm_0shutdown(c, Jzjczallzbinaryzsensorzmanager.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0un_pause_app(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    JSel.z1xjm_0un_pause_app_background(c, jt, JB(true))?
    vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
    JSel.z0xjm_0start_all(c, JSel.z0xjm_0get_advertisements(c, vl_0game_ad_state)?)?
    c.n
  fun i1xjm_0un_pause_app_background(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0background: JV = a1
    var vl_0game_canvas_runnable_interface: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_u_n_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d())?)?
    JSel.z0xjm_0init(c, Jzjczallzbinaryzsensorzmanager.s0xjm_0get_instance(c)?)?
    vl_0game_canvas_runnable_interface = JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?
    if (not JR.jeq(c, vl_0game_canvas_runnable_interface, JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)?) then
      JSel.z0xjm_0un_pause(c, vl_0game_canvas_runnable_interface)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("<<<<<< Null"), jt, JR.getf(c, jt, JFld.ff_0_u_n_0_p_a_u_s_e_0_a_p_p_0_b_a_c_k_g_r_o_u_n_d())?)?
    end
    c.n
  fun i2xjm_0destroy_app_in_runnable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0unconditional: JV = a1
    var vl_0is_progress: JV = a2
    var vl_0progress_canvas: JV = c.n
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, vl_0is_progress)? then
      JSel.z0xjm_0start(c, vl_0progress_canvas)?
      JSel.z2xjm_0command_action(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0my_commands_factory())?, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e())?, vl_0progress_canvas)?
    end
    JSel.z1xjm_0destroy_app(c, jt, vl_0unconditional)?
    if JR.tb(c, vl_0is_progress)? then
      JSel.z0xjm_0end(c, vl_0progress_canvas)?
    end
    c.n
  fun i1xjm_0destroy_app(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0unconditional: JV = a1
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0game_ad_state: JV = c.n
    var vl_0e: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("GameMidlet::destroyApp")
    try
      c.chk()?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, Jzjczgamezstatisticszfactory.s0xjm_0get_instance(c)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
      JSel.z0xjm_0stop_all(c, JSel.z0xjm_0get_advertisements(c, vl_0game_ad_state)?)?
      if (not JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)?) then
        JSel.z0xjm_0stop_game_canvas_runnable_interface(c, jt)?
        JSel.z1xjm_0set_game_canvas_runnable_interface(c, jt, JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)?
        JSel.z0xjm_0media_shutdown(c, jt)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      end
      JR.supsend(c, jt, Jzjczprogresszmidlet.jd(c)?, JSel.n1xjm_0destroy_app(), [as JV: JB(true)])?
      Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    c.n
  fun i0xjm_0start_app(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    var vl_0_s_t_a_r_t_0_a_p_p: JV = c.n
    var vl_0game_canvas_runnable_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, JR.getf(c, jt, JFld.ff_0game_ad_state_factory())?)?
      JSel.z0xjm_0start_all(c, JSel.z0xjm_0get_advertisements(c, vl_0game_ad_state)?)?
      vl_0_s_t_a_r_t_0_a_p_p = JS.s("startApp")
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, vl_0_s_t_a_r_t_0_a_p_p)?
      vl_0game_canvas_runnable_interface = JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?
      if JR.jeq(c, vl_0game_canvas_runnable_interface, JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)? then
        JSel.z1xjm_0set_current_game_state(c, JR.getf(c, jt, JFld.ff_0game_midlet_state_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_n_o_0_g_a_m_e_0_s_t_a_t_e())?)?
        JSel.z0xjm_0set_demo(c, jt)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("GameCanvasRunnableInterface is available"), jt, vl_0_s_t_a_r_t_0_a_p_p)?
        if JR.jeq(c, vl_0game_canvas_runnable_interface, JSel.z0xjm_0get_current_displayable(c, jt)?)? then
          JSel.z1xjm_0un_pause_app_background(c, jt, JB(false))?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("GameCanvasRunnableInterface is not current displayable"), jt, vl_0_s_t_a_r_t_0_a_p_p)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("startApp"), vl_0e)?
        JSel.z1xjm_0destroy_app(c, jt, JB(false))?
        JSel.z0xjm_0notify_destroyed(c, jt)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0command_action(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0displayable: JV = a2
    var vl_0displayable_as_string: JV = c.n
    var vl_0label: JV = c.n
    var vl_0game_commands_factory: JV = c.n
    var vl_0allbinary_game_canvas_runnable_interface: JV = c.n
    var vl_0game_canvas_runnable_interface: JV = c.n
    var vl_0menu_listener: JV = c.n
    var vl_0in_application_purchase_factory: JV = c.n
    var vl_0list: JV = c.n
    var vl_0lockable_feature: JV = c.n
    var vl_0game_canvas: JV = c.n
    var vl_0temp_displayable: JV = c.n
    var vl_0game_input_mapping_canvas: JV = c.n
    var vl_0high_scores_canvas: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0layer_manager: JV = c.n
    var vl_0in_game_options_form_factory: JV = c.n
    var vl_0in_game_options_form: JV = c.n
    var vl_0main_feature_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0key_value_persistance: JV = c.n
    var vl_0load_game_form: JV = c.n
    var vl_0index: JV = c.n
    var vl_0high_score_text_box: JV = c.n
    var vl_0virtual_keyboard_event_handler: JV = c.n
    var vl_0is_full_screen: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0displayable_as_string = JR.getf(c, jt, JFld.ff_0_n_o_0_d_i_s_p_l_a_y_a_b_l_e())?
      if (not JR.jeq(c, vl_0displayable, c.n)?) then
        vl_0displayable_as_string = JSel.z0xjm_0to_string(c, vl_0displayable)?
      end
      vl_0label = JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_m_m_a_n_d())?
      if (not JR.jeq(c, vl_0command, c.n)?) then
        vl_0label = JSel.z0xjm_0get_label(c, vl_0command)?
      end
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_n_a_m_e())?)?, vl_0label)?, JR.getf(c, jt, JFld.ff_0_d_i_s_p_l_a_y_a_b_l_e())?)?, vl_0displayable_as_string)?)?, jt, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
      vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
      vl_0allbinary_game_canvas_runnable_interface = JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?
      vl_0game_canvas_runnable_interface = vl_0allbinary_game_canvas_runnable_interface
      if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)? then
        if ((not JR.jeq(c, JSel.z0xjm_0get_current(c, JSel.z0xjm_0get_display(c, jt)?)?, vl_0game_canvas_runnable_interface)?) and (not JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0allbinary_game_canvas_runnable_interface)?, JSel.z0xjm_0get_type(c, JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)?)?)) then
          JSel.z1xjm_0set_display(c, jt, vl_0game_canvas_runnable_interface)?
        end
        JSel.z1xjm_0un_pause_app_background(c, jt, JB(false))?
      else
        if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)? then
          vl_0menu_listener = vl_0displayable
          JSel.z0xjm_0close(c, vl_0menu_listener)?
          JSel.z1xjm_0set_display(c, jt, vl_0game_canvas_runnable_interface)?
          JSel.z1xjm_0un_pause_app_background(c, jt, JB(false))?
        else
          if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_e_x_i_t_0_c_o_m_m_a_n_d())?)? then
            if JR.jeq(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_event_listener_interface_list_p(c, Jzjczgamezmidletzeventzhandler.s0xjm_0get_instance(c)?)?)?, JI(0))? then
              JSel.z1xjm_0exit_progress(c, jt, JB(true))?
            end
            JSel.z1xjm_0fire_event(c, Jzjczgamezmidletzeventzhandler.s0xjm_0get_instance(c)?, Jzjczdemozgamezmidletzevent.s2xjnew(c, jt, JR.getf(c, Jzjczdemozgamezmidletzstatezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?)?
          else
            if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_e_x_i_t_0_w_i_t_h_o_u_t_0_p_r_o_g_r_e_s_s_0_c_o_m_m_a_n_d())?)? then
              JSel.z1xjm_0exit_progress(c, jt, JB(false))?
            else
              if ((JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?)? or JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_r_e_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?) or JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_o_n_t_i_n_u_e_0_c_o_m_m_a_n_d())?)?) then
                if ((not JR.jeq(c, JSel.z0xjm_0get_current_game_state(c, JR.getf(c, jt, JFld.ff_0game_midlet_state_factory())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e())?)?) or JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_r_e_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?) then
                  if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0game_start_time_helper())?)?)? then
                    if (JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?)? and JR.tb(c, JSel.z0xjm_0is_demo_loading(c, jt)?)?) then
                      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Trying to Start Game Before Loading Complete"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0midlet_strings())?, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
                    else
                      JR.setf(c, jt, JFld.ff_0started_before(), JB(true))?
                      JSel.z0xjm_0create_game(c, jt)?
                      JSel.z1xjm_0set_current_game_state(c, JR.getf(c, jt, JFld.ff_0game_midlet_state_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e())?)?
                    end
                  else
                    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting Game Too Often"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0midlet_strings())?, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
                  end
                else
                  JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Already in playing state"), jt, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
                end
              else
                if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_b_u_y_0_c_o_m_m_a_n_d())?)? then
                  vl_0in_application_purchase_factory = Jzjczinzapplicationzpurchasezfactory.s0xjm_0get_instance(c)?
                  vl_0list = JSel.z0xjm_0get_list(c, Jzjczlockablezfeaturezfactory.s0xjm_0get_instance(c)?)?
                  vl_0lockable_feature = JSel.z1xjm_0get(c, vl_0list, JI(0))?
                  if (JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? and (not JR.tb(c, JSel.z1xjm_0is_purchased(c, vl_0in_application_purchase_factory, vl_0lockable_feature)?)?)) then
                    JSel.z1xjm_0purchase(c, vl_0in_application_purchase_factory, vl_0lockable_feature)?
                  else
                    JSel.z1xjm_0fire_success(c, Jzjcztextznotificationzutil.s0xjm_0get_instance(c)?, JS.s("Already Purchased"))?
                  end
                else
                  if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_q_u_i_t_0_c_o_m_m_a_n_d())?)? then
                    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0game_start_time_helper())?)?)? then
                      if JR.inst(c, vl_0displayable, "JcHighScoreTextBox")? then
                        vl_0menu_listener = vl_0displayable
                        JSel.z0xjm_0close(c, vl_0menu_listener)?
                      end
                      JSel.z0xjm_0stop_game_canvas_runnable_interface(c, jt)?
                      JSel.z1xjm_0set_current_game_state(c, JR.getf(c, jt, JFld.ff_0game_midlet_state_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_state_factory())?, JFld.ff_0_n_o_0_g_a_m_e_0_s_t_a_t_e())?)?
                      JSel.z0xjm_0set_demo(c, jt)?
                    end
                  else
                    if JR.jeq(c, vl_0command, JR.getf(c, JR.getf(c, jt, JFld.ff_0my_commands_factory())?, JFld.ff_0_r_e_s_u_m_e_0_c_o_m_m_a_n_d())?)? then
                      JSel.z1xjm_0un_pause_app_background(c, jt, JB(false))?
                    else
                      if JR.jeq(c, vl_0command, JR.getf(c, JR.getf(c, jt, JFld.ff_0my_commands_factory())?, JFld.ff_0_p_a_u_s_e_0_c_o_m_m_a_n_d())?)? then
                        JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                      else
                        if JR.jeq(c, vl_0command, JR.getf(c, JR.getf(c, jt, JFld.ff_0my_commands_factory())?, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e())?)? then
                          JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                          JSel.z1xjm_0set_display(c, jt, vl_0displayable)?
                        else
                          if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?)? then
                            JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                            vl_0menu_listener = vl_0displayable
                            JSel.z0xjm_0open(c, vl_0menu_listener)?
                            JSel.z1xjm_0set_display(c, jt, vl_0displayable)?
                          else
                            if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_t_r_a_c_e())?)? then
                              JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0debug_interface())?)?
                              vl_0game_canvas = vl_0allbinary_game_canvas_runnable_interface
                              JSel.z1xjm_0add_command(c, vl_0game_canvas, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_o_p_0_t_r_a_c_e())?)?
                              JSel.z1xjm_0remove_command(c, vl_0game_canvas, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_t_r_a_c_e())?)?
                            else
                              if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_o_p_0_t_r_a_c_e())?)? then
                                JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                                JSel.z0xjm_0stop(c, JR.getf(c, jt, JFld.ff_0debug_interface())?)?
                                JSel.z1xjm_0un_pause_app_background(c, jt, JB(false))?
                                vl_0game_canvas = vl_0allbinary_game_canvas_runnable_interface
                                JSel.z1xjm_0add_command(c, vl_0game_canvas, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_t_r_a_c_e())?)?
                                JSel.z1xjm_0remove_command(c, vl_0game_canvas, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_o_p_0_t_r_a_c_e())?)?
                              else
                                if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_e_f_a_u_l_t_0_o_p_t_i_o_n_s())?)? then
                                  vl_0temp_displayable = vl_0displayable
                                  if JR.inst(c, vl_0temp_displayable, "JcGameOptionsForm")? then
                                    JSel.z1xjm_0set_default(c, Jzjczgamezfeaturezformzutil.s0xjm_0get_instance(c)?, vl_0temp_displayable)?
                                  end
                                else
                                  if JR.jeq(c, vl_0command, JR.sget(c, Jzjczgamezinputzmappingzinstructionszcanvas.jd(c)?, Jzjczgamezinputzmappingzinstructionszcanvas.fx_d_i_s_p_l_a_y(), true)?)? then
                                    vl_0temp_displayable = vl_0displayable
                                    if JR.inst(c, vl_0temp_displayable, "JcGameInputMappingCanvas")? then
                                      vl_0game_input_mapping_canvas = vl_0temp_displayable
                                      JSel.z0xjm_0update(c, vl_0game_input_mapping_canvas)?
                                    end
                                    JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, JSel.z0xjm_0get_input_mapping_instructions_canvas(c, jt)?)?
                                  else
                                    if JR.tb(c, JSel.z1xjm_0is_high_score_command(c, Jzjczhighzscorezcommandszfactory.s0xjm_0get_instance(c)?, vl_0command)?)? then
                                      vl_0temp_displayable = vl_0displayable
                                      if JR.inst(c, vl_0temp_displayable, "JcHighScoresCanvas")? then
                                        vl_0high_scores_canvas = vl_0temp_displayable
                                        JSel.z1xjm_0update_command(c, vl_0high_scores_canvas, vl_0command)?
                                      end
                                    else
                                      if JR.jeq(c, vl_0command, JR.getf(c, Jzjczhighzscorezcommands.s0xjm_0get_instance(c)?, JFld.ff_0_d_i_s_p_l_a_y())?)? then
                                        JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, JSel.z0xjm_0create_high_scores_canvas(c, jt)?)?
                                      else
                                        if JR.jeq(c, vl_0command, JR.sget(c, Jzjczgamezinputzmappingzinstructionszcanvas.jd(c)?, Jzjczgamezinputzmappingzinstructionszcanvas.fx_c_l_o_s_e(), true)?)? then
                                          vl_0menu_listener = vl_0displayable
                                          JSel.z0xjm_0close(c, vl_0menu_listener)?
                                          JSel.z2xjm_0command_action(c, jt, JR.sget(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, Jzjczgamezinputzmappingzcanvas.fx_d_i_s_p_l_a_y(), true)?, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
                                        else
                                          if JR.jeq(c, vl_0command, JR.sget(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, Jzjczgamezinputzmappingzcanvas.fx_d_i_s_p_l_a_y(), true)?)? then
                                            if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
                                              JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                                            end
                                            JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, JSel.z0xjm_0get_input_mapping_canvas(c, jt)?)?
                                          else
                                            if JR.jeq(c, vl_0command, JR.sget(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, Jzjczgamezinputzmappingzcanvas.fx_d_e_f_a_u_l_t(), true)?)? then
                                              vl_0temp_displayable = vl_0displayable
                                              if JR.inst(c, vl_0temp_displayable, "JcGameInputMappingCanvas")? then
                                                vl_0game_input_mapping_canvas = vl_0temp_displayable
                                                JSel.z0xjm_0set_default(c, vl_0game_input_mapping_canvas)?
                                              end
                                            else
                                              if JR.jeq(c, vl_0command, JR.sget(c, Jzjczinzgamezoptionszform.jd(c)?, Jzjczinzgamezoptionszform.fx_d_i_s_p_l_a_y(), true)?)? then
                                                JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                                                vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
                                                JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("In Game Options"))?
                                                vl_0layer_manager = JSel.z0xjm_0create_game_layer_manager(c, jt)?
                                                vl_0in_game_options_form_factory = Jzjczinzgamezoptionszformzfactory.s0xjm_0get_instance(c)?
                                                JSel.z5xjm_0init(c, vl_0in_game_options_form_factory, jt, Jzjczinzgamezfeatures.s0xjnew(c)?, JS.s("Options In Game"), JSel.z0xjm_0get_background_basic_color(c, vl_0layer_manager)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0layer_manager)?)?
                                                vl_0in_game_options_form = JSel.z0xjm_0get(c, vl_0in_game_options_form_factory)?
                                                JSel.z1xjm_0set_item_state_listener(c, vl_0in_game_options_form, vl_0allbinary_game_canvas_runnable_interface)?
                                                JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, vl_0in_game_options_form)?
                                              else
                                                if JR.jeq(c, vl_0command, JR.sget(c, Jzjczinzgamezoptionszform.jd(c)?, Jzjczinzgamezoptionszform.fx_d_e_f_a_u_l_t(), true)?)? then
                                                  vl_0in_game_options_form = JSel.z0xjm_0get(c, Jzjczinzgamezoptionszformzfactory.s0xjm_0get_instance(c)?)?
                                                  JSel.z1xjm_0set_default(c, Jzjczgamezfeaturezformzutil.s0xjm_0get_instance(c)?, vl_0in_game_options_form)?
                                                else
                                                  if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_o_p_t_i_o_n_s())?)? then
                                                    Jzjczallzbinaryzmediazmanager.s1xjm_0set_muted(c, JB(true))?
                                                    JSel.z0xjm_0stop_all(c, jt)?
                                                    vl_0main_feature_factory = Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?
                                                    JR.setf(c, jt, JFld.ff_0is_full_screen(), JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?)?
                                                    JSel.z1xjm_0fire_event(c, Jzjczresiz0ablezlistenerzhandler.s0xjm_0get_instance(c)?, JB(true))?
                                                    JSel.z1xjm_0set_resized(c, jt, JB(false))?
                                                    JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, JSel.z0xjm_0get_game_options_form(c, jt)?)?
                                                  else
                                                    if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_o_p_t_i_o_n_s())?)? then
                                                      JSel.z1xjm_0fire_event(c, Jzjczresiz0ablezlistenerzhandler.s0xjm_0get_instance(c)?, JB(false))?
                                                      JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?, vl_0displayable)?
                                                      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
                                                      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Close isFullScreen/change: "))?
                                                      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0is_full_screen())?)?
                                                      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_screen_change(c, JR.getf(c, jt, JFld.ff_0full_screen_util())?, JR.getf(c, jt, JFld.ff_0is_full_screen())?)?)?
                                                      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isResized: "))?
                                                      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_resized(c, jt)?)?
                                                      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
                                                      if (JR.tb(c, JSel.z0xjm_0is_resized(c, jt)?)? or JR.tb(c, JSel.z1xjm_0is_screen_change(c, JR.getf(c, jt, JFld.ff_0full_screen_util())?, JR.getf(c, jt, JFld.ff_0is_full_screen())?)?)?) then
                                                        JSel.z0xjm_0update_full_screen(c, jt)?
                                                      end
                                                      Jzjczallzbinaryzmediazmanager.s1xjm_0set_muted(c, JB(false))?
                                                    else
                                                      if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_l_o_a_d_0_f_o_r_m())?)? then
                                                        JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                                                        vl_0key_value_persistance = Jzjczgamezpersistancezsingleton.s0xjm_0get_instance(c)?
                                                        JSel.z0xjm_0clear(c, vl_0key_value_persistance)?
                                                        JSel.z1xjm_0load_all(c, vl_0key_value_persistance, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?
                                                        if JR.jeq(c, JSel.z0xjm_0get_load_game_form(c, jt)?, Jzjczcommandzform.s0xjm_0get_null_command_form(c)?)? then
                                                          vl_0layer_manager = JSel.z0xjm_0create_game_layer_manager(c, jt)?
                                                          JSel.z1xjm_0set_load_game_form(c, jt, Jzjczloadzgamezform.s4xjnew(c, jt, JS.s("Load Game"), JSel.z0xjm_0get_background_basic_color(c, vl_0layer_manager)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0layer_manager)?)?)?
                                                        else
                                                          JSel.z0xjm_0update(c, JSel.z0xjm_0get_load_game_form(c, jt)?)?
                                                        end
                                                        JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, JSel.z0xjm_0get_load_game_form(c, jt)?)?
                                                      else
                                                        if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_l_o_a_d_0_f_i_l_e())?)? then
                                                          vl_0load_game_form = JSel.z0xjm_0get_load_game_form(c, jt)?
                                                          vl_0index = JSel.z0xjm_0get_selected_id(c, vl_0load_game_form)?
                                                          if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
                                                            vl_0key_value_persistance = Jzjczgamezpersistancezsingleton.s0xjm_0get_instance(c)?
                                                            JSel.z1xjm_0set_start_state_hashtable(c, jt, JSel.z1xjm_0get(c, vl_0key_value_persistance, vl_0index)?)?
                                                            vl_0menu_listener = JSel.z0xjm_0get_load_game_form(c, jt)?
                                                            JSel.z0xjm_0close(c, vl_0menu_listener)?
                                                            Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?)?, jt, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
                                                            JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
                                                            Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?)?, jt, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
                                                          end
                                                        else
                                                          if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_e_l_e_t_e_0_f_i_l_e())?)? then
                                                            vl_0load_game_form = JSel.z0xjm_0get_load_game_form(c, jt)?
                                                            vl_0index = JSel.z0xjm_0get_selected_text(c, vl_0load_game_form)?
                                                            if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
                                                              vl_0key_value_persistance = Jzjczgamezpersistancezsingleton.s0xjm_0get_instance(c)?
                                                              JSel.z2xjm_0delete(c, vl_0key_value_persistance, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0index)?
                                                              JSel.z0xjm_0clear(c, vl_0key_value_persistance)?
                                                              JSel.z2xjm_0load_all_size(c, vl_0key_value_persistance, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JI(1))?
                                                              JSel.z0xjm_0update(c, JSel.z0xjm_0get_load_game_form(c, jt)?)?
                                                            end
                                                          else
                                                            if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_a_v_e())?)? then
                                                              vl_0key_value_persistance = Jzjczgamezpersistancezsingleton.s0xjm_0get_instance(c)?
                                                              JSel.z1xjm_0pause_app_background(c, jt, JB(false))?
                                                              JSel.z2xjm_0save(c, vl_0key_value_persistance, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_current_state_hashtable(c, jt)?)?
                                                              JSel.z1xjm_0un_pause_app_background(c, jt, JB(false))?
                                                            else
                                                              if JR.jeq(c, vl_0command, JR.sget(c, Jzjczhighzscorezutil.jd(c)?, Jzjczhighzscorezutil.fx_s_u_b_m_i_t_0_t_e_x_t_b_o_x_0_c_o_m_m_a_n_d(), true)?)? then
                                                                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Submitted Score"), jt, JR.getf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?)?
                                                                if JR.inst(c, vl_0displayable, "JcHighScoreTextBox")? then
                                                                  vl_0high_score_text_box = vl_0displayable
                                                                  JR.setf(c, vl_0high_score_text_box, JFld.ff_0submitted(), JB(true))?
                                                                end
                                                                JSel.z1xjm_0set_high_score_submitted(c, vl_0allbinary_game_canvas_runnable_interface, JB(true))?
                                                                JSel.z2xjm_0command_action(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?, vl_0displayable)?
                                                              else
                                                                if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_i_s_p_l_a_y_0_a_b_o_u_t())?)? then
                                                                  JSel.z3xjm_0process(c, JR.getf(c, jt, JFld.ff_0about_command_processor())?, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e())?, JSel.z0xjm_0get_about_canvas(c, jt)?)?
                                                                else
                                                                  if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_o_p_e_n_0_w_e_b_0_u_r_l())?)? then
                                                                    JSel.z3xjm_0process(c, JR.getf(c, jt, JFld.ff_0web_command_processor())?, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_o_p_e_n_0_w_e_b_0_u_r_l())?, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
                                                                  else
                                                                    if JR.jeq(c, vl_0command, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_t_o_g_g_l_e_0_k_e_y_b_o_a_r_d())?)? then
                                                                      vl_0virtual_keyboard_event_handler = Jzjczvirtualzkeyboardzeventzhandler.s0xjm_0get_instance(c)?
                                                                      JSel.z1xjm_0fire_event(c, vl_0virtual_keyboard_event_handler, JR.getf(c, vl_0virtual_keyboard_event_handler, JFld.ff_0_s_h_o_w_0_e_v_e_n_t())?)?
                                                                    else
                                                                      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, JSel.z0xjm_0get_label(c, vl_0command)?, JSel.z0xjm_0get_label(c, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_t_o_g_g_l_e_0_f_u_l_l_s_c_r_e_e_n())?)?)?, JI(0))? then
                                                                        vl_0main_feature_factory = Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?
                                                                        vl_0is_full_screen = JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?
                                                                        if JR.tb(c, vl_0is_full_screen)? then
                                                                          JSel.z1xjm_0remove_default(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?
                                                                        else
                                                                          JSel.z1xjm_0add_default(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?
                                                                        end
                                                                        JSel.z0xjm_0update_full_screen(c, jt)?
                                                                      end
                                                                    end
                                                                  end
                                                                end
                                                              end
                                                            end
                                                          end
                                                        end
                                                      end
                                                    end
                                                  end
                                                end
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JSel.z0xjm_0get_label(c, vl_0command)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0midlet_strings())?, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n())?, vl_0e)?
        if (not JR.jeq(c, vl_0command, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_i_t_0_c_o_m_m_a_n_d())?)?) then
          JSel.z1xjm_0exit_progress(c, jt, JB(false))?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update_full_screen(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0main_feature_factory: JV = c.n
    var vl_0is_full_screen: JV = c.n
    var vl_0displayable: JV = c.n
    var vl_0canvas: JV = c.n
    vl_0main_feature_factory = Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0is_full_screen = JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?
    vl_0displayable = JSel.z0xjm_0get_current(c, JSel.z0xjm_0get_display(c, jt)?)?
    if JR.inst(c, vl_0displayable, "JcCanvas")? then
      vl_0canvas = vl_0displayable
      JSel.z1xjm_0set_full_screen_mode(c, vl_0canvas, vl_0is_full_screen)?
    end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i0xjm_0get_input_mapping_instructions_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczgamezinputzmappingzinstructionszcanvas.s2xjnew(c, jt, JSel.z0xjm_0create_game_layer_manager(c, jt)?)? end
    c.n
  fun i0xjm_0get_input_mapping_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczgamezinputzmappingzcanvas.s4xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, jt, JSel.z0xjm_0create_game_layer_manager(c, jt)?, JSel.z0xjm_0get_help_paintable(c, jt)?)? end
    c.n
  fun i0xjm_0get_about_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczbasiczpaintableszcanvas.s4xjnew(c, jt, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_a_b_o_u_t())?, JSel.z0xjm_0create_game_layer_manager(c, jt)?, JR.getf(c, Jzjczaboutzpaintablezfactory.s0xjm_0get_instance(c)?, JFld.ff_0paintable_array())?)? end
    c.n
  fun i0xjm_0get_help_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0create_high_scores_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0start_game_canvas_runnable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0thread_factory_util: JV = c.n
    vl_0thread_factory_util = Jzjczthreadzfactoryzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0thread(), JSel.z1xjm_0get_instance_game_canvas_runnable(c, vl_0thread_factory_util, JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Thread Priority: "))?, JSel.z0xjm_0get_priority(c, JR.getf(c, jt, JFld.ff_0thread())?)?)?)?, jt, JS.s("startGameCanvasRunnableInterface"))?
    JSel.z1xjm_0set_thread(c, JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?, JR.getf(c, jt, JFld.ff_0thread())?)?
    JSel.z1xjm_0start(c, vl_0thread_factory_util, JR.getf(c, jt, JFld.ff_0thread())?)?
    c.n
  fun i0xjm_0stop_game_canvas_runnable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas_runnable_interface: JV = c.n
    var vl_0progress_canvas: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_s_t_o_p_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e_0_i_n_t_e_r_f_a_c_e())?)?
    JSel.z0xjm_0remove_all_listeners(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0remove_all_listeners(c, Jzjczcolorzchangezeventzhandler.s0xjm_0get_instance(c)?)?
    Jzjczgamezeventzhandlerzutil.s0xjm_0remove_all_listeners(c)?
    vl_0game_canvas_runnable_interface = JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?
    if (not JR.jeq(c, vl_0game_canvas_runnable_interface, JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Set Running False: "))?, JSel.z0xjm_0to_string(c, vl_0game_canvas_runnable_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_s_t_o_p_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e_0_i_n_t_e_r_f_a_c_e())?)?
      JSel.z1xjm_0set_running(c, vl_0game_canvas_runnable_interface, JB(false))?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("StopGame - Could Not Stop"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_s_t_o_p_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e_0_i_n_t_e_r_f_a_c_e())?)?
    end
    JSel.z1xjm_0join(c, Jzjczthreadzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0thread())?)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)? then
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Stopped Game Runnable"))?
    else
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Stopped Main Runnable"))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_strings())?, JFld.ff_0_s_t_o_p_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e_0_i_n_t_e_r_f_a_c_e())?)?
    c.n
  fun i0xjm_0get_game_canvas_runnable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())? end
    c.n
  fun i1xjm_0set_game_canvas_runnable_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas_runnable_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface(), vl_0game_canvas_runnable_interface)?
    c.n
  fun i0xjm_0create_game_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = c.n
    vl_0game_info = Jzjczgamezinfo.s5xjnew(c, JR.getf(c, Jzjczgameztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_p_l_a_y_e_r())?, JR.sget(c, Jzjczgamezmode.jd(c)?, Jzjczgamezmode.fx_s_e_r_v_e_r(), true)?, JR.getf(c, Jzjczplayerztypeszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_o_n_e())?, JI(1), JI(1))?
    if true then return Jzjczallzbinaryzgamezlayerzmanager.s3xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_w_h_i_t_e())?, vl_0game_info)? end
    c.n
  fun i0xjm_0get_game_options_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = c.n
    vl_0layer_manager = JSel.z0xjm_0create_game_layer_manager(c, jt)?
    if true then return JSel.z4xjm_0init(c, Jzjczgamezoptionszformzfactory.s0xjm_0get_instance(c)?, jt, JS.s("Game Options"), JSel.z0xjm_0get_background_basic_color(c, vl_0layer_manager)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0layer_manager)?)? end
    c.n
  fun i0xjm_0save(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
    vl_0hashtable = JSel.z0xjm_0get_current_state_hashtable(c, jt)?
    JSel.z2xjm_0save(c, Jzjczgamezpersistancezsingleton.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0hashtable)?
    c.n
  fun i0xjm_0get_current_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0current_hashtable: JV = c.n
    var vl_0enumeration: JV = c.n
    var vl_0key: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getCurrentStateHashtable"))?
    vl_0hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?, JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)?)?) then
      vl_0current_hashtable = JSel.z0xjm_0get_current_state_hashtable(c, JR.getf(c, jt, JFld.ff_0allbinary_game_canvas_runnable_interface())?)?
      vl_0enumeration = JSel.z0xjm_0keys(c, vl_0current_hashtable)?
      vl_0key = c.n
      while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
        vl_0key = JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?
        JSel.z2xjm_0put(c, vl_0hashtable, vl_0key, JSel.z1xjm_0get(c, vl_0current_hashtable, vl_0key)?)?
      end
    end
    if true then return vl_0hashtable end
    c.n
  fun i1xjm_0set_load_game_form(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0load_game_form: JV = a1
    JR.setf(c, jt, JFld.ff_0load_game_form(), vl_0load_game_form)?
    c.n
  fun i0xjm_0get_load_game_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0load_game_form())? end
    c.n
  fun i1xjm_0set_resized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resized: JV = a1
    JR.setf(c, jt, JFld.ff_0resized_0_game_midlet(), vl_0resized)?
    c.n
  fun i0xjm_0is_resized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0resized_0_game_midlet())? end
    c.n
  fun i0xjm_0is_demo_loading(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = c.n
    var vl_0demo_canvas: JV = c.n
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0started_before())?)? then
      if true then return JB(false) end
    end
    vl_0displayable = JSel.z0xjm_0get_current(c, JSel.z0xjm_0get_display(c, jt)?)?
    if JR.inst(c, vl_0displayable, "JcDemoCanvas")? then
      vl_0demo_canvas = vl_0displayable
      if JR.tb(c, JSel.z0xjm_0is_demo_loading(c, vl_0demo_canvas)?)? then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n

