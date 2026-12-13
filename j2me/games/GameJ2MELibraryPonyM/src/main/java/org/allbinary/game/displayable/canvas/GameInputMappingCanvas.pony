// Generated Code Do Not Modify

//@class JcGameInputMappingCanvas class Jzjczgamezinputzmappingzcanvas
//@t c"jclass"(a"JcGameInputMappingCanvas"a"JcGameCommandCanvas"[a"JcInputMappingInterface"][c"="(a"f_paintable"a"null")c"="(a"f_helpPaintable"a"null")c"="(a"f_colorFillPaintable"a"null")c"="(a"f_inputMapping"a"null")c"="(a"f_NONE"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_selectedGameKey"a"null")c"="(a"f_selectedInput"a"null")c"="(a"f_inputFactory"a"null")][c"="(a"NAME"a"null")c"="(a"DISPLAY"a"null")c"="(a"DEFAULT"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameCommandCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcGameInputMappingCanvas"a"NAME")s"GameInputMappingCanvas")c"set"(c"sf"(a"JcGameInputMappingCanvas"a"DISPLAY")c"new"(a"JcCommand"[s"Controls"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i2]))c"set"(c"sf"(a"JcGameInputMappingCanvas"a"DEFAULT")c"new"(a"JcCommand"[s"Default"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i2]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"s"a"jnew"[a"l_abeClientInformation"a"l_commandListener"a"l_allBinaryGameLayerManager"a"l_helpPaintable"][c"ret"(c"alloc"(a"JcGameInputMappingCanvas"a"jinit_JcGameInputMappingCanvas"[a"l_abeClientInformation"a"l_commandListener"a"l_allBinaryGameLayerManager"a"l_helpPaintable"]a"false"))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jinit_JcGameInputMappingCanvas"[a"l_abeClientInformation"a"l_commandListener"a"l_allBinaryGameLayerManager"a"l_helpPaintable"][a"nop"c"do"(c"nv"(a"this"a"JcGameCommandCanvas"a"jinit_JcGameCommandCanvas"[a"l_commandListener"c"sf"(a"JcGameInputMappingCanvas"a"NAME")c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])c"send"(a"l_allBinaryGameLayerManager"a"jm_getForegroundBasicColor"[])]))c"set"(c"fld"(a"this"a"f_NONE")c"fld"(c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[])a"f_NONE"))c"set"(c"fld"(a"this"a"f_selectedGameKey")c"fld"(a"this"a"f_NONE"))c"set"(c"fld"(a"this"a"f_selectedInput")c"fld"(a"this"a"f_NONE"))c"set"(c"fld"(a"this"a"f_inputFactory")c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"if"(c"eq"(a"l_helpPaintable"a"null")[c"throw"(c"new"(a"JcException"[s"Help Paintable Exception"]))][])c"set"(c"fld"(a"this"a"f_abeClientInformation")a"l_abeClientInformation")c"set"(c"fld"(a"this"a"f_helpPaintable")a"l_helpPaintable")c"set"(c"fld"(a"this"a"f_inputMapping")c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[]))c"set"(c"fld"(a"this"a"f_paintable")c"new"(a"JcProcessPaintable"[]))c"set"(c"fld"(a"this"a"f_colorFillPaintable")c"send"(c"scall"(a"JcColorFillPaintableFactory"a"jm_getInstance"[])a"jm_getInstance"[c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])a"false"]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_close"[][a"nop"c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_close"[]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_process"[]))c"set"(c"fld"(a"this"a"f_selectedGameKey")c"fld"(a"this"a"f_NONE"))c"set"(c"fld"(a"this"a"f_selectedInput")c"fld"(a"this"a"f_NONE"))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"sf"(a"JcGameInputMappingCanvas"a"DEFAULT")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"sf"(a"JcGameInputMappingInstructionsCanvas"a"DISPLAY")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_keyPressed"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyPressedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_keyReleased"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyReleasedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_keyRepeated"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyRepeatedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"do"(c"send"(a"this"a"jm_addGameKey"[a"l_keyCode"a"false"]))c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_keyPressedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_addGameKey"[a"l_keyCode"a"l_repeated"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Raw Device Key Code: "])a"jm_append"[c"scall"(a"JcInteger"a"jm_toHexString"[a"l_keyCode"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")]))c"local"(a"l_gameKey"c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstanceForCanvas"[a"this"a"l_keyCode"]))c"local"(a"l_input"c"send"(c"fld"(a"this"a"f_inputFactory")a"jm_getInstanceById"[a"l_keyCode"]))c"do"(c"send"(a"this"a"jm_processInputMapping"[a"l_gameKey"a"l_input"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Key Event Error"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_processInputMapping"[a"l_gameKey"a"l_input"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Start Passed GameKey: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_gameKey"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Input: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_input"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"if"(c"ne"(c"fld"(a"this"a"f_selectedGameKey")c"fld"(a"this"a"f_NONE"))[c"do"(c"send"(a"this"a"jm_gameActionCrud"[a"l_gameKey"a"l_input"]))][c"do"(c"send"(a"this"a"jm_setSelectedAction"[a"l_gameKey"]))])])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_setSelectedAction"[a"l_gameKey"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Selected GameKey: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_gameKey"])])a"jm_toString"[])a"this"s"setSelectedAction"]))c"set"(c"fld"(a"this"a"f_selectedGameKey")a"l_gameKey")c"set"(c"fld"(a"this"a"f_selectedInput")c"fld"(a"this"a"f_NONE"))c"do"(c"send"(c"fld"(a"this"a"f_helpPaintable")a"jm_update"[c"fld"(a"this"a"f_selectedGameKey")c"fld"(a"this"a"f_selectedInput")]))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_gameActionCrud"[a"l_gameKey"a"l_input"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Start GameKey: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_selectedGameKey")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Input: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_selectedInput")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"gameActionCrud"]))c"if"(c"eq"(c"fld"(a"this"a"f_selectedInput")c"fld"(a"this"a"f_NONE"))[c"local"(a"l_list"c"send"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_getInputMapping"[])a"jm_getMappedInput"[c"fld"(a"this"a"f_selectedGameKey")]))c"local"(a"l_isInputAlreadyMappedToSelectedAction"c"send"(a"l_list"a"jm_contains"[a"l_input"]))c"if"(a"l_isInputAlreadyMappedToSelectedAction"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Already Mapped Input: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_input"])])a"jm_toString"[])a"this"s"gameActionCrud"]))c"set"(c"fld"(a"this"a"f_selectedInput")a"l_input")c"do"(c"send"(c"fld"(a"this"a"f_helpPaintable")a"jm_update"[c"fld"(a"this"a"f_selectedGameKey")c"fld"(a"this"a"f_selectedInput")]))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))][c"do"(c"send"(a"this"a"jm_addNewMapping"[a"l_gameKey"a"l_input"]))])][c"if"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_isDelete"[a"l_input"])[c"do"(c"send"(a"this"a"jm_deleteCurrentMapping"[]))][c"do"(c"send"(a"this"a"jm_setSelectedAction"[a"l_gameKey"]))])])])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_addNewMapping"[a"l_gameKey"a"l_input"][a"nop"c"local"(a"l_METHOD_NAME"s"addNewMapping")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"a"l_METHOD_NAME"]))c"local"(a"l_isInputAlreadyMapped"c"send"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_getInputMapping"[])a"jm_isMapped"[a"l_input"]))c"if"(c"and"(c"not"(a"l_isInputAlreadyMapped")c"not"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_isSystemInput"[a"l_input"])))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Add Key Mapping : GameKey: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_selectedGameKey")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Input: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_selectedInput")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_getInputMapping"[])a"jm_add"[c"fld"(a"this"a"f_selectedGameKey")a"l_input"]))c"set"(c"fld"(a"this"a"f_selectedInput")a"l_input")c"do"(c"send"(a"this"a"jm_update"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"this"a"jm_setSelectedAction"[a"l_gameKey"]))])])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_deleteCurrentMapping"[][a"nop"c"local"(a"l_METHOD_NAME"s"deleteCurrentMapping")c"local"(a"l_list"c"send"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_getInputMapping"[])a"jm_getMappedInput"[c"fld"(a"this"a"f_selectedGameKey")]))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i1)[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Start GameKey: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Remove Key Mapping: GameKey: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_selectedGameKey")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Input: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_selectedInput")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_getInputMapping"[])a"jm_remove"[c"fld"(a"this"a"f_selectedGameKey")c"fld"(a"this"a"f_selectedInput")]))c"set"(c"fld"(a"this"a"f_selectedInput")c"fld"(a"this"a"f_NONE"))c"do"(c"send"(a"this"a"jm_update"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Can't Remove Last Key Mapping"a"this"a"l_METHOD_NAME"]))])])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_setDefault"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_setDefault"[c"fld"(a"this"a"f_abeClientInformation")]))c"do"(c"send"(c"fld"(a"this"a"f_helpPaintable")a"jm_update"[c"fld"(a"this"a"f_NONE")c"fld"(a"this"a"f_NONE")]))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_update"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputMapping")a"jm_update"[c"fld"(a"this"a"f_abeClientInformation")]))c"do"(c"send"(c"fld"(a"this"a"f_helpPaintable")a"jm_update"[c"fld"(a"this"a"f_selectedGameKey")c"fld"(a"this"a"f_selectedInput")]))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))])
//@t c"jmethod"(a"JcGameInputMappingCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_colorFillPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_helpPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"]))c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))])
//@sel 4xjinit_0_jc_game_input_mapping_canvas jinit_JcGameInputMappingCanvas 4
//@sel 0xjm_0close jm_close 0
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_repeated jm_keyRepeated 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 2xjm_0add_game_key jm_addGameKey 2
//@sel 2xjm_0process_input_mapping jm_processInputMapping 2
//@sel 1xjm_0set_selected_action jm_setSelectedAction 1
//@sel 2xjm_0game_action_crud jm_gameActionCrud 2
//@sel 2xjm_0add_new_mapping jm_addNewMapping 2
//@sel 0xjm_0delete_current_mapping jm_deleteCurrentMapping 0
//@sel 0xjm_0set_default jm_setDefault 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0paintable f_paintable
//@fld f_0help_paintable f_helpPaintable
//@fld f_0color_fill_paintable f_colorFillPaintable
//@fld f_0input_mapping f_inputMapping
//@fld f_0_n_o_n_e f_NONE
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0selected_game_key f_selectedGameKey
//@fld f_0selected_input f_selectedInput
//@fld f_0input_factory f_inputFactory
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_game_input_mapping_canvas jinit_JcGameInputMappingCanvas/4
//@mi i0xjm_0close jm_close/0
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_repeated jm_keyRepeated/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i2xjm_0add_game_key jm_addGameKey/2
//@mi i2xjm_0process_input_mapping jm_processInputMapping/2
//@mi i1xjm_0set_selected_action jm_setSelectedAction/1
//@mi i2xjm_0game_action_crud jm_gameActionCrud/2
//@mi i2xjm_0add_new_mapping jm_addNewMapping/2
//@mi i0xjm_0delete_current_mapping jm_deleteCurrentMapping/0
//@mi i0xjm_0set_default jm_setDefault/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0paint jm_paint/1
//@sf fx_n_a_m_e 0
//@sf fx_d_i_s_p_l_a_y 1
//@sf fx_d_e_f_a_u_l_t 2
primitive Jzjczgamezinputzmappingzcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMappingCanvas")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_d_i_s_p_l_a_y(): USize => 1
  fun fx_d_e_f_a_u_l_t(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_game_input_mapping_canvas() => true
    | JSel.n0xjm_0close() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_repeated() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n2xjm_0add_game_key() => true
    | JSel.n2xjm_0process_input_mapping() => true
    | JSel.n1xjm_0set_selected_action() => true
    | JSel.n2xjm_0game_action_crud() => true
    | JSel.n2xjm_0add_new_mapping() => true
    | JSel.n0xjm_0delete_current_mapping() => true
    | JSel.n0xjm_0set_default() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_game_input_mapping_canvas() => i4xjinit_0_jc_game_input_mapping_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_repeated() => i1xjm_0key_repeated(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_game_key() => i2xjm_0add_game_key(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0process_input_mapping() => i2xjm_0process_input_mapping(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_selected_action() => i1xjm_0set_selected_action(c, t, a(0)?)?
    | JSel.n2xjm_0game_action_crud() => i2xjm_0game_action_crud(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_new_mapping() => i2xjm_0add_new_mapping(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0delete_current_mapping() => i0xjm_0delete_current_mapping(c, t)?
    | JSel.n0xjm_0set_default() => i0xjm_0set_default(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInputMappingCanvas/4" => i4xjinit_0_jc_game_input_mapping_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyRepeated/1" => i1xjm_0key_repeated(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_addGameKey/2" => i2xjm_0add_game_key(c, t, a(0)?, a(1)?)?
    | "jm_processInputMapping/2" => i2xjm_0process_input_mapping(c, t, a(0)?, a(1)?)?
    | "jm_setSelectedAction/1" => i1xjm_0set_selected_action(c, t, a(0)?)?
    | "jm_gameActionCrud/2" => i2xjm_0game_action_crud(c, t, a(0)?, a(1)?)?
    | "jm_addNewMapping/2" => i2xjm_0add_new_mapping(c, t, a(0)?, a(1)?)?
    | "jm_deleteCurrentMapping/0" => i0xjm_0delete_current_mapping(c, t)?
    | "jm_setDefault/0" => i0xjm_0set_default(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezcommandzcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("GameInputMappingCanvas"))?
      JR.sput(c, jd(c)?, fx_d_i_s_p_l_a_y(), false, Jzjczcommand.s4xjnew(c, JS.s("Controls"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(2))?)?
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t(), false, Jzjczcommand.s4xjnew(c, JS.s("Default"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(2))?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0command_listener: JV = a2
    var vl_0all_binary_game_layer_manager: JV = a3
    var vl_0help_paintable: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0command_listener; let jo3 = vl_0all_binary_game_layer_manager; let jo4 = vl_0help_paintable; Jzjczgamezinputzmappingzcanvas.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, false)?; Jzjczgamezinputzmappingzcanvas.i4xjinit_0_jc_game_input_mapping_canvas(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_game_input_mapping_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0command_listener: JV = a2
    var vl_0all_binary_game_layer_manager: JV = a3
    var vl_0help_paintable: JV = a4
    Jzjczgamezcommandzcanvas.i4xjinit_0_jc_game_command_canvas(c, jt, vl_0command_listener, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0all_binary_game_layer_manager)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JR.getf(c, Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0selected_game_key(), JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0selected_input(), JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0input_factory(), Jzjczinputzfactory.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    if JR.jeq(c, vl_0help_paintable, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Help Paintable Exception"))?)?
    end
    JR.setf(c, jt, JFld.ff_0abe_client_information(), vl_0abe_client_information)?
    JR.setf(c, jt, JFld.ff_0help_paintable(), vl_0help_paintable)?
    JR.setf(c, jt, JFld.ff_0input_mapping(), JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjczprocesszpaintable.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0color_fill_paintable(), JSel.z2xjm_0get_instance(c, Jzjczcolorzfillzpaintablezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JB(false))?)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n0xjm_0close(), Array[JV])?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0paintable())?)?
    JR.setf(c, jt, JFld.ff_0selected_game_key(), JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0selected_input(), JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0add_command(c, jt, JR.sget(c, jd(c)?, fx_d_e_f_a_u_l_t(), false)?)?
    JSel.z1xjm_0add_command(c, jt, JR.sget(c, Jzjczgamezinputzmappingzinstructionszcanvas.jd(c)?, Jzjczgamezinputzmappingzinstructionszcanvas.fx_d_i_s_p_l_a_y(), true)?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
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
    JSel.z2xjm_0add_game_key(c, jt, vl_0key_code, JB(false))?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n2xjm_0key_pressed_by_device(), [as JV: vl_0key_code; JI(0)])?
    c.n
  fun i2xjm_0add_game_key(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0repeated: JV = a2
    var vl_0game_key: JV = c.n
    var vl_0input: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Raw Device Key Code: "))?, Jzjczinteger.s1xjm_0to_hex_string(c, vl_0key_code)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?)?
      vl_0game_key = JSel.z2xjm_0get_instance_for_canvas(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, jt, vl_0key_code)?
      vl_0input = JSel.z1xjm_0get_instance_by_id(c, JR.getf(c, jt, JFld.ff_0input_factory())?, vl_0key_code)?
      JSel.z2xjm_0process_input_mapping(c, jt, vl_0game_key, vl_0input)?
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
  fun i2xjm_0process_input_mapping(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    var vl_0input: JV = a2
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Start Passed GameKey: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0game_key)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Input: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0input)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0selected_game_key())?, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?) then
      JSel.z2xjm_0game_action_crud(c, jt, vl_0game_key, vl_0input)?
    else
      JSel.z1xjm_0set_selected_action(c, jt, vl_0game_key)?
    end
    c.n
  fun i1xjm_0set_selected_action(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Selected GameKey: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0game_key)?)?)?, jt, JS.s("setSelectedAction"))?
    JR.setf(c, jt, JFld.ff_0selected_game_key(), vl_0game_key)?
    JR.setf(c, jt, JFld.ff_0selected_input(), JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0help_paintable())?, JR.getf(c, jt, JFld.ff_0selected_game_key())?, JR.getf(c, jt, JFld.ff_0selected_input())?)?
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    c.n
  fun i2xjm_0game_action_crud(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    var vl_0input: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0is_input_already_mapped_to_selected_action: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Start GameKey: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0selected_game_key())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Input: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0selected_input())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("gameActionCrud"))?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0selected_input())?, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)? then
      vl_0list = JSel.z1xjm_0get_mapped_input(c, JSel.z0xjm_0get_input_mapping(c, JR.getf(c, jt, JFld.ff_0input_mapping())?)?, JR.getf(c, jt, JFld.ff_0selected_game_key())?)?
      vl_0is_input_already_mapped_to_selected_action = JSel.z1xjm_0contains(c, vl_0list, vl_0input)?
      if JR.tb(c, vl_0is_input_already_mapped_to_selected_action)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Already Mapped Input: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0input)?)?)?, jt, JS.s("gameActionCrud"))?
        JR.setf(c, jt, JFld.ff_0selected_input(), vl_0input)?
        JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0help_paintable())?, JR.getf(c, jt, JFld.ff_0selected_game_key())?, JR.getf(c, jt, JFld.ff_0selected_input())?)?
        JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
      else
        JSel.z2xjm_0add_new_mapping(c, jt, vl_0game_key, vl_0input)?
      end
    else
      if JR.tb(c, JSel.z1xjm_0is_delete(c, JR.getf(c, jt, JFld.ff_0input_mapping())?, vl_0input)?)? then
        JSel.z0xjm_0delete_current_mapping(c, jt)?
      else
        JSel.z1xjm_0set_selected_action(c, jt, vl_0game_key)?
      end
    end
    c.n
  fun i2xjm_0add_new_mapping(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    var vl_0input: JV = a2
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0is_input_already_mapped: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("addNewMapping")
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    vl_0is_input_already_mapped = JSel.z1xjm_0is_mapped(c, JSel.z0xjm_0get_input_mapping(c, JR.getf(c, jt, JFld.ff_0input_mapping())?)?, vl_0input)?
    if ((not JR.tb(c, vl_0is_input_already_mapped)?) and (not JR.tb(c, JSel.z1xjm_0is_system_input(c, JR.getf(c, jt, JFld.ff_0input_mapping())?, vl_0input)?)?)) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Add Key Mapping : GameKey: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0selected_game_key())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Input: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0selected_input())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z2xjm_0add(c, JSel.z0xjm_0get_input_mapping(c, JR.getf(c, jt, JFld.ff_0input_mapping())?)?, JR.getf(c, jt, JFld.ff_0selected_game_key())?, vl_0input)?
      JR.setf(c, jt, JFld.ff_0selected_input(), vl_0input)?
      JSel.z0xjm_0update(c, jt)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z1xjm_0set_selected_action(c, jt, vl_0game_key)?
    end
    c.n
  fun i0xjm_0delete_current_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0list: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("deleteCurrentMapping")
    vl_0list = JSel.z1xjm_0get_mapped_input(c, JSel.z0xjm_0get_input_mapping(c, JR.getf(c, jt, JFld.ff_0input_mapping())?)?, JR.getf(c, jt, JFld.ff_0selected_game_key())?)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Start GameKey: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Remove Key Mapping: GameKey: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0selected_game_key())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Input: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0selected_input())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z2xjm_0remove(c, JSel.z0xjm_0get_input_mapping(c, JR.getf(c, jt, JFld.ff_0input_mapping())?)?, JR.getf(c, jt, JFld.ff_0selected_game_key())?, JR.getf(c, jt, JFld.ff_0selected_input())?)?
      JR.setf(c, jt, JFld.ff_0selected_input(), JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
      JSel.z0xjm_0update(c, jt)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Can't Remove Last Key Mapping"), jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    end
    c.n
  fun i0xjm_0set_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_default(c, JR.getf(c, jt, JFld.ff_0input_mapping())?, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?
    JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0help_paintable())?, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0update(c, JR.getf(c, jt, JFld.ff_0input_mapping())?, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?
    JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0help_paintable())?, JR.getf(c, jt, JFld.ff_0selected_game_key())?, JR.getf(c, jt, JFld.ff_0selected_input())?)?
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0color_fill_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0help_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics)?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n

