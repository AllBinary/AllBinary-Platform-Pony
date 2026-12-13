// Generated Code Do Not Modify

//@class JcMyCanvas class Jzjczmyzcanvas
//@t c"jclass"(a"JcMyCanvas"a"JcCanvas"[a"JcDisplayableInterface"a"JcMyCommandInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_canvasStrings"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_displayInfo"a"null")c"="(a"f_name"a"null")c"="(a"f_childNameList"a"null")c"="(a"f_commandStack"a"null")c"="(a"f_commandListener"a"null")c"="(a"f_paused"a"false")c"="(a"f_touchME"a"null")][]a"org.allbinary.graphics.displayable"a"class")
//@t c"jmethod"(a"JcMyCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcMyCanvas"a"s"a"jnew"[a"l_name"a"l_childNameList"][c"ret"(c"alloc"(a"JcMyCanvas"a"jinit_JcMyCanvas"[a"l_name"a"l_childNameList"]a"false"))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jinit_JcMyCanvas"[a"l_name"a"l_childNameList"][a"nop"c"do"(c"nv"(a"this"a"JcCanvas"a"jinit_JcCanvas"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_canvasStrings")c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_displayInfo")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commandListener")c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER"))c"set"(c"fld"(a"this"a"f_touchME")c"new"(a"JcTouchJ2ME"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_update"[a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_childNameList")a"l_childNameList")c"set"(c"fld"(a"this"a"f_commandStack")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createStack"[]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"sup"(a"this"a"JcCanvas"a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"sup"(a"this"a"JcCanvas"a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_setFullScreenMode"[a"l_mode"][a"nop"c"do"(c"sup"(a"this"a"JcCanvas"a"jm_setFullScreenMode"[a"l_mode"]))c"do"(c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_update"[a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_SET_FULL_SCREEN_MODE")]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_sizeChanged"[a"l_w"a"l_h"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_update"[a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_SIZE_CHANGED")]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_getCommandStack"[][a"nop"c"ret"(c"fld"(a"this"a"f_commandStack"))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_isCommand"[a"l_command"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_commandStack")a"jm_contains"[a"l_command"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_addCommand"[a"l_command"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_commandStack")a"jm_contains"[a"l_command"]))[c"do"(c"send"(c"fld"(a"this"a"f_commandStack")a"jm_push"[a"l_command"]))c"do"(c"sup"(a"this"a"JcCanvas"a"jm_addCommand"[a"l_command"]))][])])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_removeCommand"[a"l_command"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_commandStack")a"jm_removeElement"[a"l_command"]))c"do"(c"sup"(a"this"a"JcCanvas"a"jm_removeCommand"[a"l_command"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_removeAllCommands"[][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_commandStack")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"sup"(a"this"a"JcCanvas"a"jm_removeCommand"[c"send"(c"fld"(a"this"a"f_commandStack")a"jm_pop"[])]))])])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_setCommandListener"[a"l_l"][a"nop"c"do"(c"sup"(a"this"a"JcCanvas"a"jm_setCommandListener"[a"l_l"]))c"set"(c"fld"(a"this"a"f_commandListener")a"l_l")])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_getCustomCommandListener"[][a"nop"c"ret"(c"fld"(a"this"a"f_commandListener"))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_isPaused"[][a"nop"c"ret"(c"fld"(a"this"a"f_paused"))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_removePauseCommand"[][a"nop"c"do"(c"send"(a"this"a"jm_removeCommand"[c"fld"(c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[])a"f_PAUSE_COMMAND")]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_pause"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_PAUSE")]))c"do"(c"send"(a"this"a"jm_removePauseCommand"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[])a"f_RESUME_COMMAND")]))c"do"(c"send"(a"this"a"jm_setPaused"[a"true"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_unPause"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_UN_PAUSE")]))c"do"(c"send"(a"this"a"jm_removeCommand"[c"fld"(c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[])a"f_RESUME_COMMAND")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[])a"f_PAUSE_COMMAND")]))c"do"(c"send"(a"this"a"jm_setPaused"[a"false"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_process"[]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcCanvas"a"jm_paint"[a"l_graphics"]))][])])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_draw"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_hasChild"[a"l_displayable"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_childNameList")a"jm_contains"[c"fld"(a"l_displayable"a"f_name")]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_destroy"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Destroyed MyCanvas"a"this"s"destroy"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_setPaused"[a"l_isPaused"][a"nop"c"set"(c"fld"(a"this"a"f_paused")a"l_isPaused")])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_keyRepeatedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_keyReleasedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_pointerDragged"[a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_touchME")a"jm_pointerDragged"[a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_pointerPressed"[a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_touchME")a"jm_pointerPressed"[a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_pointerReleased"[a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_touchME")a"jm_pointerReleased"[a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcMyCanvas"a"i"a"jm_nextSong"[a"l_nextSongSound"a"l_leftVolume"a"l_rightVolume"][a"nop"])
//@sel 2xjinit_0_jc_my_canvas jinit_JcMyCanvas 2
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 1xjm_0set_full_screen_mode jm_setFullScreenMode 1
//@sel 2xjm_0size_changed jm_sizeChanged 2
//@sel 0xjm_0get_command_stack jm_getCommandStack 0
//@sel 1xjm_0is_command jm_isCommand 1
//@sel 1xjm_0add_command jm_addCommand 1
//@sel 1xjm_0remove_command jm_removeCommand 1
//@sel 0xjm_0remove_all_commands jm_removeAllCommands 0
//@sel 1xjm_0set_command_listener jm_setCommandListener 1
//@sel 0xjm_0get_custom_command_listener jm_getCustomCommandListener 0
//@sel 0xjm_0is_paused jm_isPaused 0
//@sel 0xjm_0remove_pause_command jm_removePauseCommand 0
//@sel 0xjm_0pause jm_pause 0
//@sel 0xjm_0un_pause jm_unPause 0
//@sel 0xjm_0process jm_process 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0draw jm_draw 1
//@sel 1xjm_0has_child jm_hasChild 1
//@sel 0xjm_0destroy jm_destroy 0
//@sel 1xjm_0set_paused jm_setPaused 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 2xjm_0key_repeated_by_device jm_keyRepeatedByDevice 2
//@sel 2xjm_0key_released_by_device jm_keyReleasedByDevice 2
//@sel 2xjm_0pointer_dragged jm_pointerDragged 2
//@sel 2xjm_0pointer_pressed jm_pointerPressed 2
//@sel 2xjm_0pointer_released jm_pointerReleased 2
//@sel 3xjm_0next_song jm_nextSong 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0canvas_strings f_canvasStrings
//@fld f_0string_util f_stringUtil
//@fld f_0display_info f_displayInfo
//@fld f_0name f_name
//@fld f_0child_name_list f_childNameList
//@fld f_0command_stack f_commandStack
//@fld f_0command_listener f_commandListener
//@fld f_0paused f_paused
//@fld f_0touch_m_e f_touchME
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_my_canvas jinit_JcMyCanvas/2
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i1xjm_0set_full_screen_mode jm_setFullScreenMode/1
//@mi i2xjm_0size_changed jm_sizeChanged/2
//@mi i0xjm_0get_command_stack jm_getCommandStack/0
//@mi i1xjm_0is_command jm_isCommand/1
//@mi i1xjm_0add_command jm_addCommand/1
//@mi i1xjm_0remove_command jm_removeCommand/1
//@mi i0xjm_0remove_all_commands jm_removeAllCommands/0
//@mi i1xjm_0set_command_listener jm_setCommandListener/1
//@mi i0xjm_0get_custom_command_listener jm_getCustomCommandListener/0
//@mi i0xjm_0is_paused jm_isPaused/0
//@mi i0xjm_0remove_pause_command jm_removePauseCommand/0
//@mi i0xjm_0pause jm_pause/0
//@mi i0xjm_0un_pause jm_unPause/0
//@mi i0xjm_0process jm_process/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0draw jm_draw/1
//@mi i1xjm_0has_child jm_hasChild/1
//@mi i0xjm_0destroy jm_destroy/0
//@mi i1xjm_0set_paused jm_setPaused/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i2xjm_0key_repeated_by_device jm_keyRepeatedByDevice/2
//@mi i2xjm_0key_released_by_device jm_keyReleasedByDevice/2
//@mi i2xjm_0pointer_dragged jm_pointerDragged/2
//@mi i2xjm_0pointer_pressed jm_pointerPressed/2
//@mi i2xjm_0pointer_released jm_pointerReleased/2
//@mi i3xjm_0next_song jm_nextSong/3
primitive Jzjczmyzcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyCanvas")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_my_canvas() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n1xjm_0set_full_screen_mode() => true
    | JSel.n2xjm_0size_changed() => true
    | JSel.n0xjm_0get_command_stack() => true
    | JSel.n1xjm_0is_command() => true
    | JSel.n1xjm_0add_command() => true
    | JSel.n1xjm_0remove_command() => true
    | JSel.n0xjm_0remove_all_commands() => true
    | JSel.n1xjm_0set_command_listener() => true
    | JSel.n0xjm_0get_custom_command_listener() => true
    | JSel.n0xjm_0is_paused() => true
    | JSel.n0xjm_0remove_pause_command() => true
    | JSel.n0xjm_0pause() => true
    | JSel.n0xjm_0un_pause() => true
    | JSel.n0xjm_0process() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0draw() => true
    | JSel.n1xjm_0has_child() => true
    | JSel.n0xjm_0destroy() => true
    | JSel.n1xjm_0set_paused() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n2xjm_0key_repeated_by_device() => true
    | JSel.n2xjm_0key_released_by_device() => true
    | JSel.n2xjm_0pointer_dragged() => true
    | JSel.n2xjm_0pointer_pressed() => true
    | JSel.n2xjm_0pointer_released() => true
    | JSel.n3xjm_0next_song() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_my_canvas() => i2xjinit_0_jc_my_canvas(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n1xjm_0set_full_screen_mode() => i1xjm_0set_full_screen_mode(c, t, a(0)?)?
    | JSel.n2xjm_0size_changed() => i2xjm_0size_changed(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_command_stack() => i0xjm_0get_command_stack(c, t)?
    | JSel.n1xjm_0is_command() => i1xjm_0is_command(c, t, a(0)?)?
    | JSel.n1xjm_0add_command() => i1xjm_0add_command(c, t, a(0)?)?
    | JSel.n1xjm_0remove_command() => i1xjm_0remove_command(c, t, a(0)?)?
    | JSel.n0xjm_0remove_all_commands() => i0xjm_0remove_all_commands(c, t)?
    | JSel.n1xjm_0set_command_listener() => i1xjm_0set_command_listener(c, t, a(0)?)?
    | JSel.n0xjm_0get_custom_command_listener() => i0xjm_0get_custom_command_listener(c, t)?
    | JSel.n0xjm_0is_paused() => i0xjm_0is_paused(c, t)?
    | JSel.n0xjm_0remove_pause_command() => i0xjm_0remove_pause_command(c, t)?
    | JSel.n0xjm_0pause() => i0xjm_0pause(c, t)?
    | JSel.n0xjm_0un_pause() => i0xjm_0un_pause(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0draw() => i1xjm_0draw(c, t, a(0)?)?
    | JSel.n1xjm_0has_child() => i1xjm_0has_child(c, t, a(0)?)?
    | JSel.n0xjm_0destroy() => i0xjm_0destroy(c, t)?
    | JSel.n1xjm_0set_paused() => i1xjm_0set_paused(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_repeated_by_device() => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_released_by_device() => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0pointer_dragged() => i2xjm_0pointer_dragged(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0pointer_pressed() => i2xjm_0pointer_pressed(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0pointer_released() => i2xjm_0pointer_released(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0next_song() => i3xjm_0next_song(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMyCanvas/2" => i2xjinit_0_jc_my_canvas(c, t, a(0)?, a(1)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_setFullScreenMode/1" => i1xjm_0set_full_screen_mode(c, t, a(0)?)?
    | "jm_sizeChanged/2" => i2xjm_0size_changed(c, t, a(0)?, a(1)?)?
    | "jm_getCommandStack/0" => i0xjm_0get_command_stack(c, t)?
    | "jm_isCommand/1" => i1xjm_0is_command(c, t, a(0)?)?
    | "jm_addCommand/1" => i1xjm_0add_command(c, t, a(0)?)?
    | "jm_removeCommand/1" => i1xjm_0remove_command(c, t, a(0)?)?
    | "jm_removeAllCommands/0" => i0xjm_0remove_all_commands(c, t)?
    | "jm_setCommandListener/1" => i1xjm_0set_command_listener(c, t, a(0)?)?
    | "jm_getCustomCommandListener/0" => i0xjm_0get_custom_command_listener(c, t)?
    | "jm_isPaused/0" => i0xjm_0is_paused(c, t)?
    | "jm_removePauseCommand/0" => i0xjm_0remove_pause_command(c, t)?
    | "jm_pause/0" => i0xjm_0pause(c, t)?
    | "jm_unPause/0" => i0xjm_0un_pause(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_draw/1" => i1xjm_0draw(c, t, a(0)?)?
    | "jm_hasChild/1" => i1xjm_0has_child(c, t, a(0)?)?
    | "jm_destroy/0" => i0xjm_0destroy(c, t)?
    | "jm_setPaused/1" => i1xjm_0set_paused(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyRepeatedByDevice/2" => i2xjm_0key_repeated_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/2" => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | "jm_pointerDragged/2" => i2xjm_0pointer_dragged(c, t, a(0)?, a(1)?)?
    | "jm_pointerPressed/2" => i2xjm_0pointer_pressed(c, t, a(0)?, a(1)?)?
    | "jm_pointerReleased/2" => i2xjm_0pointer_released(c, t, a(0)?, a(1)?)?
    | "jm_nextSong/3" => i3xjm_0next_song(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0child_name_list: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0child_name_list; Jzjczmyzcanvas.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmyzcanvas.jd(c)?, false)?; Jzjczmyzcanvas.i2xjinit_0_jc_my_canvas(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_my_canvas(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0child_name_list: JV = a2
    Jzjczcanvas.i0xjinit_0_jc_canvas(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0canvas_strings(), Jzjczcanvaszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0display_info(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0command_listener(), JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0touch_m_e(), Jzjcztouchzj2zmze.s0xjnew(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0display_info())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0child_name_list(), vl_0child_name_list)?
    JR.setf(c, jt, JFld.ff_0command_stack(), JSel.z0xjm_0create_stack(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n0xjm_0get_width(), Array[JV])? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n0xjm_0get_height(), Array[JV])? end
    c.n
  fun i1xjm_0set_full_screen_mode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mode: JV = a1
    JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0set_full_screen_mode(), [as JV: vl_0mode])?
    JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0display_info())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_s_e_t_0_f_u_l_l_0_s_c_r_e_e_n_0_m_o_d_e())?)?
    c.n
  fun i2xjm_0size_changed(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0w: JV = a1
    var vl_0h: JV = a2
    JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0display_info())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_s_i_z_e_0_c_h_a_n_g_e_d())?)?
    c.n
  fun i0xjm_0get_command_stack(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0command_stack())? end
    c.n
  fun i1xjm_0is_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0command_stack())?, vl_0command)? end
    c.n
  fun i1xjm_0add_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0command_stack())?, vl_0command)?)?) then
      JSel.z1xjm_0push(c, JR.getf(c, jt, JFld.ff_0command_stack())?, vl_0command)?
      JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0add_command(), [as JV: vl_0command])?
    end
    c.n
  fun i1xjm_0remove_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    JSel.z1xjm_0remove_element(c, JR.getf(c, jt, JFld.ff_0command_stack())?, vl_0command)?
    JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0remove_command(), [as JV: vl_0command])?
    c.n
  fun i0xjm_0remove_all_commands(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0command_stack())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0remove_command(), [as JV: JSel.z0xjm_0pop(c, JR.getf(c, jt, JFld.ff_0command_stack())?)?])?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0set_command_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0l: JV = a1
    JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0set_command_listener(), [as JV: vl_0l])?
    JR.setf(c, jt, JFld.ff_0command_listener(), vl_0l)?
    c.n
  fun i0xjm_0get_custom_command_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0command_listener())? end
    c.n
  fun i0xjm_0is_paused(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0paused())? end
    c.n
  fun i0xjm_0remove_pause_command(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_command(c, jt, JR.getf(c, Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_u_s_e_0_c_o_m_m_a_n_d())?)?
    c.n
  fun i0xjm_0pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_p_a_u_s_e())?)?
    JSel.z0xjm_0remove_pause_command(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_u_m_e_0_c_o_m_m_a_n_d())?)?
    JSel.z1xjm_0set_paused(c, jt, JB(true))?
    c.n
  fun i0xjm_0un_pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_u_n_0_p_a_u_s_e())?)?
    JSel.z1xjm_0remove_command(c, jt, JR.getf(c, Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_u_m_e_0_c_o_m_m_a_n_d())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_u_s_e_0_c_o_m_m_a_n_d())?)?
    JSel.z1xjm_0set_paused(c, jt, JB(false))?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    c.n
  fun i1xjm_0draw(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i1xjm_0has_child(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0child_name_list())?, JR.getf(c, vl_0displayable, JFld.ff_0name())?)? end
    c.n
  fun i0xjm_0destroy(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Destroyed MyCanvas"), jt, JS.s("destroy"))?
    c.n
  fun i1xjm_0set_paused(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_paused: JV = a1
    JR.setf(c, jt, JFld.ff_0paused(), vl_0is_paused)?
    c.n
  fun i2xjm_0key_pressed_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    c.n
  fun i2xjm_0key_repeated_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    c.n
  fun i2xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    c.n
  fun i2xjm_0pointer_dragged(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JSel.z2xjm_0pointer_dragged(c, JR.getf(c, jt, JFld.ff_0touch_m_e())?, vl_0x, vl_0y)?
    c.n
  fun i2xjm_0pointer_pressed(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JSel.z2xjm_0pointer_pressed(c, JR.getf(c, jt, JFld.ff_0touch_m_e())?, vl_0x, vl_0y)?
    c.n
  fun i2xjm_0pointer_released(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JSel.z2xjm_0pointer_released(c, JR.getf(c, jt, JFld.ff_0touch_m_e())?, vl_0x, vl_0y)?
    c.n
  fun i3xjm_0next_song(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0next_song_sound: JV = a1
    var vl_0left_volume: JV = a2
    var vl_0right_volume: JV = a3
    c.n

