// Generated Code Do Not Modify

//@class JcGameCommandCanvas class Jzjczgamezcommandzcanvas
//@t c"jclass"(a"JcGameCommandCanvas"a"JcMyCanvas"[a"JcMenuListener"a"JcDisplayChangeEventListener"a"JcUpdateMyFontInterface"][c"="(a"f_repaintProcessor"a"null")c"="(a"f_gameInputStrings"a"null")c"="(a"f_foregroundBasicColor"a"null")c"="(a"f_backgroundBasicColor"a"null")c"="(a"f_inputToGameKeyMapping"a"null")c"="(a"f_gameKeyFactory"a"null")c"="(a"f_gameKeyEventFactory"a"null")c"="(a"f_downGameKeyEventHandler"a"null")c"="(a"f_upGameKeyEventHandler"a"null")c"="(a"f_repaintBehavior"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_foregroundColor"i0)c"="(a"f_backgroundColor"i0)c"="(a"f_menuInputProcessor"a"null")c"="(a"f_menuPaintable"a"null")c"="(a"f_menuForm"a"null")c"="(a"f_isSingleKeyRepeatableProcessing"a"false")c"="(a"f_fontHeight"i0)][c"="(a"id"i0)]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGameCommandCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMyCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcGameCommandCanvas"a"id")i0)])
//@t c"jmethod"(a"JcGameCommandCanvas"a"s"a"jnew"[a"l_cmdListener"a"l_name"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcGameCommandCanvas"a"jinit_JcGameCommandCanvas"[a"l_cmdListener"a"l_name"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jinit_JcGameCommandCanvas"[a"l_cmdListener"a"l_name"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcMyCanvas"a"jinit_JcMyCanvas"[a"l_name"c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_EMPTY_CHILD_NAME_LIST")]))c"set"(c"fld"(a"this"a"f_repaintProcessor")c"send"(c"scall"(a"JcScreenRepaintProcessorFactory"a"jm_getInstance"[])a"jm_create"[a"this"]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")c"send"(c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[])a"jm_getInputMapping"[]))c"set"(c"fld"(a"this"a"f_gameKeyFactory")c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameKeyEventFactory")c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downGameKeyEventHandler")c"scall"(a"JcDownGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_upGameKeyEventHandler")c"scall"(a"JcUpGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_menuInputProcessor")c"scall"(a"JcNoMenuInputProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_menuForm")c"scall"(a"JcPaintableForm"a"jm_getNullPaintableForm"[]))c"set"(c"fld"(a"this"a"f_isSingleKeyRepeatableProcessing")c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_REPEAT_PRESS")]))c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_repaintBehavior")c"scall"(a"JcRepaintBehavior"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_foregroundBasicColor")a"l_foregroundBasicColor")c"set"(c"fld"(a"this"a"f_backgroundBasicColor")a"l_backgroundBasicColor")c"set"(c"fld"(a"this"a"f_foregroundColor")c"send"(c"fld"(a"this"a"f_foregroundBasicColor")a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_backgroundColor")c"send"(c"fld"(a"this"a"f_backgroundBasicColor")a"jm_intValue"[]))c"do"(c"send"(a"this"a"jm_initCommands"[a"l_cmdListener"]))c"if"(c"ne"(a"l_cmdListener"c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER"))[c"try"([c"do"(c"send"(a"this"a"jm_initMenu"[]))c"do"(c"send"(c"fld"(a"this"a"f_repaintProcessor")a"jm_process"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(c"new"(a"JcRuntimeException"[]))])]a"none")][])])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"try"([c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_FD_WIDTH")])a"jm_appendint"[c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_FD_HEIGHT")])a"jm_appendint"[c"send"(a"l_font"a"jm_getHeight"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_UPDATE_MEASUREMENT")]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"local"(a"l_rectangle"c"send"(a"this"a"jm_createRectangle"[c"send"(c"fld"(a"this"a"f_menuForm")a"jm_size"[])]))c"do"(c"send"(c"fld"(a"this"a"f_menuForm")a"jm_init"[a"l_rectangle"c"fld"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"f_VERTICAL_CENTER_FORM")]))c"do"(c"send"(a"this"a"jm_update"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_append"[c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_initMenu"[][a"nop"c"local"(a"l_form"c"send"(a"this"a"jm_createForm"[]))c"set"(c"fld"(a"this"a"f_menuForm")a"l_form")c"if"(c"ne"(a"l_form"c"scall"(a"JcScrollSelectionFormNoneFactory"a"jm_getInstance"[]))[c"do"(c"send"(a"this"a"jm_setMenuInputProcessor"[c"new"(a"JcImmediateCommandFormInputProcessor"[c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)a"this"a"l_form"])]))c"set"(c"fld"(a"this"a"f_menuPaintable")c"new"(a"JcFormPaintable"[a"l_form"]))][])c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_createForm"[][a"nop"c"local"(a"l_items"c"send"(c"new"(a"JcCommandTextItemArrayFactory"[c"new"(a"JcAllCommandsVisitor"[])])a"jm_getInstance"[c"send"(a"this"a"jm_getCommandStack"[])c"fld"(a"this"a"f_backgroundBasicColor")c"fld"(a"this"a"f_foregroundBasicColor")]))c"local"(a"l_rectangle"c"send"(a"this"a"jm_createRectangle"[c"alen"(a"l_items")]))c"ret"(c"scall"(a"JcCommandCurrentSelectionFormFactory"a"jm_getInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")a"l_items"a"l_rectangle"c"fld"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"f_VERTICAL_CENTER_FORM")i15a"false"c"fld"(a"this"a"f_backgroundBasicColor")c"fld"(a"this"a"f_foregroundBasicColor")]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_createRectangle"[a"l_size"][a"nop"c"local"(a"l_height"c"bin"(a"i"a"mul"a"l_size"c"fld"(a"this"a"f_fontHeight")))c"local"(a"l_startY"c"bin"(a"i"a"sub"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHeight"[])i2)i3)a"l_height"))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_rectangle"c"new"(a"JcRectangle"[c"send"(a"l_pointFactory"a"jm_createXY"[i30a"l_startY"])c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastWidth"[])i30)a"l_startY"]))c"ret"(a"l_rectangle")])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_open"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"open"]))c"do"(c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_addListener"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE")]))c"do"(c"send"(c"scall"(a"JcBasicMotionGesturesHandler"a"jm_getInstance"[])a"jm_removeListener"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_removeListener"[c"send"(a"this"a"jm_getMenuInputProcessor"[])]))c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_update"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_repaintProcessor")a"jm_process"[]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_getSourceId"[][a"nop"c"ret"(c"sf"(a"JcGameCommandCanvas"a"id"))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_keyPressed"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyPressedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_keyReleased"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyReleasedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_keyRepeated"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyRepeatedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_KEY_PRESSED")]))c"do"(c"send"(a"this"a"jm_addGameKeyEvent"[a"l_keyCode"i0a"false"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_keyReleasedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"do"(c"send"(a"this"a"jm_removeGameKeyEvent"[a"l_keyCode"a"l_deviceId"a"false"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_keyRepeatedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"if"(c"fld"(a"this"a"f_isSingleKeyRepeatableProcessing")[c"do"(c"send"(a"this"a"jm_addGameKeyEvent"[a"l_keyCode"a"l_deviceId"a"true"]))][])])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_addGameKeyEvent"[a"l_keyCode"a"l_deviceId"a"l_repeated"][a"nop"c"try"([c"local"(a"l_gameKey"c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstanceForCanvas"[a"this"a"l_keyCode"]))c"if"(c"ne"(a"l_gameKey"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))[c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"this"a"l_gameKey"]))c"do"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_NO_KEY")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Key Event Error"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_removeGameKeyEvent"[a"l_keyCode"a"l_deviceId"a"l_repeated"][a"nop"c"try"([c"local"(a"l_gameKey"c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstanceForCanvas"[a"this"a"l_keyCode"]))c"if"(c"ne"(a"l_gameKey"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))[c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"this"a"l_gameKey"]))c"do"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_NO_KEY")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_REMOVE_KEY_EVENT")]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Key Event Error"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_REMOVE_KEY_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcMyCanvas"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_menuPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_repaint"[a"this"]))])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_setMenuInputProcessor"[a"l_menuInputProcessor"][a"nop"c"set"(c"fld"(a"this"a"f_menuInputProcessor")a"l_menuInputProcessor")])
//@t c"jmethod"(a"JcGameCommandCanvas"a"i"a"jm_getMenuInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_menuInputProcessor"))])
//@sel 4xjinit_0_jc_game_command_canvas jinit_JcGameCommandCanvas 4
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0init_menu jm_initMenu 0
//@sel 0xjm_0create_form jm_createForm 0
//@sel 1xjm_0create_rectangle jm_createRectangle 1
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_repeated jm_keyRepeated 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 2xjm_0key_released_by_device jm_keyReleasedByDevice 2
//@sel 2xjm_0key_repeated_by_device jm_keyRepeatedByDevice 2
//@sel 3xjm_0add_game_key_event jm_addGameKeyEvent 3
//@sel 3xjm_0remove_game_key_event jm_removeGameKeyEvent 3
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_menu_input_processor jm_setMenuInputProcessor 1
//@sel 0xjm_0get_menu_input_processor jm_getMenuInputProcessor 0
//@fld f_0repaint_processor f_repaintProcessor
//@fld f_0game_input_strings f_gameInputStrings
//@fld f_0foreground_basic_color f_foregroundBasicColor
//@fld f_0background_basic_color f_backgroundBasicColor
//@fld f_0input_to_game_key_mapping f_inputToGameKeyMapping
//@fld f_0game_key_factory f_gameKeyFactory
//@fld f_0game_key_event_factory f_gameKeyEventFactory
//@fld f_0down_game_key_event_handler f_downGameKeyEventHandler
//@fld f_0up_game_key_event_handler f_upGameKeyEventHandler
//@fld f_0repaint_behavior f_repaintBehavior
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0foreground_color f_foregroundColor
//@fld f_0background_color f_backgroundColor
//@fld f_0menu_input_processor f_menuInputProcessor
//@fld f_0menu_paintable f_menuPaintable
//@fld f_0menu_form f_menuForm
//@fld f_0is_single_key_repeatable_processing f_isSingleKeyRepeatableProcessing
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_game_command_canvas jinit_JcGameCommandCanvas/4
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0init_menu jm_initMenu/0
//@mi i0xjm_0create_form jm_createForm/0
//@mi i1xjm_0create_rectangle jm_createRectangle/1
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_repeated jm_keyRepeated/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i2xjm_0key_released_by_device jm_keyReleasedByDevice/2
//@mi i2xjm_0key_repeated_by_device jm_keyRepeatedByDevice/2
//@mi i3xjm_0add_game_key_event jm_addGameKeyEvent/3
//@mi i3xjm_0remove_game_key_event jm_removeGameKeyEvent/3
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_menu_input_processor jm_setMenuInputProcessor/1
//@mi i0xjm_0get_menu_input_processor jm_getMenuInputProcessor/0
//@sf fxid 0
primitive Jzjczgamezcommandzcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameCommandCanvas")?
  fun fxid(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_game_command_canvas() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0init_menu() => true
    | JSel.n0xjm_0create_form() => true
    | JSel.n1xjm_0create_rectangle() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_source_id() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_repeated() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n2xjm_0key_released_by_device() => true
    | JSel.n2xjm_0key_repeated_by_device() => true
    | JSel.n3xjm_0add_game_key_event() => true
    | JSel.n3xjm_0remove_game_key_event() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_menu_input_processor() => true
    | JSel.n0xjm_0get_menu_input_processor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_game_command_canvas() => i4xjinit_0_jc_game_command_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0init_menu() => i0xjm_0init_menu(c, t)?
    | JSel.n0xjm_0create_form() => i0xjm_0create_form(c, t)?
    | JSel.n1xjm_0create_rectangle() => i1xjm_0create_rectangle(c, t, a(0)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_repeated() => i1xjm_0key_repeated(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_released_by_device() => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_repeated_by_device() => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add_game_key_event() => i3xjm_0add_game_key_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0remove_game_key_event() => i3xjm_0remove_game_key_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_menu_input_processor() => i1xjm_0set_menu_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0get_menu_input_processor() => i0xjm_0get_menu_input_processor(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameCommandCanvas/4" => i4xjinit_0_jc_game_command_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_initMenu/0" => i0xjm_0init_menu(c, t)?
    | "jm_createForm/0" => i0xjm_0create_form(c, t)?
    | "jm_createRectangle/1" => i1xjm_0create_rectangle(c, t, a(0)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyRepeated/1" => i1xjm_0key_repeated(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/2" => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyRepeatedByDevice/2" => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | "jm_addGameKeyEvent/3" => i3xjm_0add_game_key_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_removeGameKeyEvent/3" => i3xjm_0remove_game_key_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setMenuInputProcessor/1" => i1xjm_0set_menu_input_processor(c, t, a(0)?)?
    | "jm_getMenuInputProcessor/0" => i0xjm_0get_menu_input_processor(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmyzcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxid(), false, JI(0))?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0name: JV = a2
    var vl_0background_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cmd_listener; let jo2 = vl_0name; let jo3 = vl_0background_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczgamezcommandzcanvas.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgamezcommandzcanvas.jd(c)?, false)?; Jzjczgamezcommandzcanvas.i4xjinit_0_jc_game_command_canvas(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_game_command_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0name: JV = a2
    var vl_0background_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    var vl_0e: JV = c.n
    Jzjczmyzcanvas.i2xjinit_0_jc_my_canvas(c, jt, vl_0name, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?)?
    JR.setf(c, jt, JFld.ff_0repaint_processor(), JSel.z1xjm_0create(c, Jzjczscreenzrepaintzprocessorzfactory.s0xjm_0get_instance(c)?, jt)?)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), JSel.z0xjm_0get_input_mapping(c, JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0game_key_factory(), Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_factory(), Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0down_game_key_event_handler(), Jzjczdownzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0up_game_key_event_handler(), Jzjczupzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0menu_input_processor(), Jzjcznozmenuzinputzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0menu_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0menu_form(), Jzjczpaintablezform.s0xjm_0get_null_paintable_form(c)?)?
    JR.setf(c, jt, JFld.ff_0is_single_key_repeatable_processing(), JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s())?)?)?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0repaint_behavior(), Jzjczrepaintzbehavior.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0foreground_basic_color(), vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0background_basic_color(), vl_0background_basic_color)?
    JR.setf(c, jt, JFld.ff_0foreground_color(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0foreground_basic_color())?)?)?
    JR.setf(c, jt, JFld.ff_0background_color(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0background_basic_color())?)?)?
    JSel.z1xjm_0init_commands(c, jt, vl_0cmd_listener)?
    if (not JR.jeq(c, vl_0cmd_listener, JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?)?) then
      try
        c.chk()?
        JSel.z0xjm_0init_menu(c, jt)?
        JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0repaint_processor())?)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
        else
          JR.rethrow(c, jex1)?
        end
      end
    end
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_f_d_0_w_i_d_t_h())?)?, Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_f_d_0_h_e_i_g_h_t())?)?, JSel.z0xjm_0get_height(c, vl_0font)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_u_p_d_a_t_e_0_m_e_a_s_u_r_e_m_e_n_t())?)?
      JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
      vl_0rectangle = JSel.z1xjm_0create_rectangle(c, jt, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0menu_form())?)?)?
      JSel.z2xjm_0init(c, JR.getf(c, jt, JFld.ff_0menu_form())?, vl_0rectangle, JR.getf(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?)?
      JSel.z0xjm_0update(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_o_n_0_d_i_s_p_l_a_y_0_c_h_a_n_g_e_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JSel.z0xjm_0to_string(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_o_n_0_d_i_s_p_l_a_y_0_c_h_a_n_g_e_0_e_v_e_n_t())?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0init_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0form: JV = c.n
    vl_0form = JSel.z0xjm_0create_form(c, jt)?
    JR.setf(c, jt, JFld.ff_0menu_form(), vl_0form)?
    if (not JR.jeq(c, vl_0form, Jzjczscrollzselectionzformznonezfactory.s0xjm_0get_instance(c)?)?) then
      JSel.z1xjm_0set_menu_input_processor(c, jt, Jzjczimmediatezcommandzformzinputzprocessor.s4xjnew(c, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?, jt, vl_0form)?)?
      JR.setf(c, jt, JFld.ff_0menu_paintable(), Jzjczformzpaintable.s1xjnew(c, vl_0form)?)?
    end
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    c.n
  fun i0xjm_0create_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0items: JV = c.n
    var vl_0rectangle: JV = c.n
    vl_0items = JSel.z3xjm_0get_instance(c, Jzjczcommandztextzitemzarrayzfactory.s1xjnew(c, Jzjczallzcommandszvisitor.s0xjnew(c)?)?, JSel.z0xjm_0get_command_stack(c, jt)?, JR.getf(c, jt, JFld.ff_0background_basic_color())?, JR.getf(c, jt, JFld.ff_0foreground_basic_color())?)?
    vl_0rectangle = JSel.z1xjm_0create_rectangle(c, jt, JR.alen(c, vl_0items)?)?
    if true then return Jzjczcommandzcurrentzselectionzformzfactory.s8xjm_0get_instance(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0items, vl_0rectangle, JR.getf(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?, JI(15), JB(false), JR.getf(c, jt, JFld.ff_0background_basic_color())?, JR.getf(c, jt, JFld.ff_0foreground_basic_color())?)? end
    c.n
  fun i1xjm_0create_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    var vl_0height: JV = c.n
    var vl_0start_y: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0rectangle: JV = c.n
    vl_0height = JR.muli(c, vl_0size, JR.getf(c, jt, JFld.ff_0font_height())?)?
    vl_0start_y = JR.subi(c, JR.divi(c, JR.muli(c, JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JI(2))?, JI(3))?, vl_0height)?
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0rectangle = Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JI(30), vl_0start_y)?, JR.subi(c, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JI(30))?, vl_0start_y)?
    if true then return vl_0rectangle end
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("open"))?
    JSel.z1xjm_0add_listener_interface(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    JSel.z1xjm_0add_listener(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?)?
    JSel.z1xjm_0remove_listener(c, Jzjczbasiczmotionzgestureszhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    JSel.z1xjm_0remove_listener(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_menu_input_processor(c, jt)?)?
    JSel.z1xjm_0remove_listener(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0repaint_processor())?)?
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
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, vl_0key_code)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_k_e_y_0_p_r_e_s_s_e_d())?)?
    JSel.z3xjm_0add_game_key_event(c, jt, vl_0key_code, JI(0), JB(false))?
    c.n
  fun i2xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    JSel.z3xjm_0remove_game_key_event(c, jt, vl_0key_code, vl_0device_id, JB(false))?
    c.n
  fun i2xjm_0key_repeated_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_single_key_repeatable_processing())?)? then
      JSel.z3xjm_0add_game_key_event(c, jt, vl_0key_code, vl_0device_id, JB(true))?
    end
    c.n
  fun i3xjm_0add_game_key_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    var vl_0game_key: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_key = JSel.z2xjm_0get_instance_for_canvas(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, jt, vl_0key_code)?
      if (not JR.jeq(c, vl_0game_key, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?)?) then
        vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0game_key)?
        JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0game_key_event)?
        JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_n_o_0_k_e_y())?)?, vl_0key_code)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?)?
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
  fun i3xjm_0remove_game_key_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    var vl_0game_key: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_key = JSel.z2xjm_0get_instance_for_canvas(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, jt, vl_0key_code)?
      if (not JR.jeq(c, vl_0game_key, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?)?) then
        vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0game_key)?
        JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0game_key_event)?
        JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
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
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczmyzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0menu_paintable())?, vl_0graphics)?
    JSel.z1xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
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

