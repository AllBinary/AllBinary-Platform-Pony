// Generated Code Do Not Modify

//@class JcBasicHud class Jzjczbasiczhud
//@t c"jclass"(a"JcBasicHud"a"JObject"[a"JcUpdateMyFontInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_canvasStrings"a"null")c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_displayInfo"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_location"i0)c"="(a"f_direction"i0)c"="(a"f_bufferZone"i0)c"="(a"f_bufferZoneY"i0)c"="(a"f_hudGraphicsPosition"a"null")c"="(a"f_x"i0)c"="(a"f_y"i0)c"="(a"f_basicColor"a"null")c"="(a"f_color"i0)c"="(a"f_updateMaxWidth"i0)c"="(a"f_updateMaxHeight"i0)c"="(a"f_offsetY"i0)][]a"org.allbinary.game.graphics.hud"a"class")
//@t c"jmethod"(a"JcBasicHud"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicHud"a"s"a"jnew"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][c"ret"(c"alloc"(a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jinit_JcBasicHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_canvasStrings")c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_displayInfo")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_hudGraphicsPosition")c"sf"(a"JcHudGraphicsPosition"a"NULL_HUD_GRAPHICS_POSITION"))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK"))c"do"(c"send"(a"this"a"jm_setLocation"[a"l_location"]))c"do"(c"send"(a"this"a"jm_setDirection"[a"l_direction"]))c"do"(c"send"(a"this"a"jm_setBufferZone"[a"l_bufferZone"]))c"do"(c"send"(a"this"a"jm_onDisplayChangeEvent"[c"fld"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"f_displayChangeEvent")]))c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_color")c"send"(a"l_basicColor"a"jm_intValue"[]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_hudGraphicsPosition")c"send"(a"this"a"jm_getHudGraphicsPositionWH"[c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastWidth"[])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHeight"[])c"fld"(a"this"a"f_updateMaxWidth")c"fld"(a"this"a"f_updateMaxHeight")]))c"set"(c"fld"(a"this"a"f_x")c"send"(c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getPoint"[])a"jm_getX"[]))c"do"(c"send"(a"this"a"jm_setY"[c"send"(c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getPoint"[])a"jm_getY"[])]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getLocation"[][a"nop"c"ret"(c"fld"(a"this"a"f_location"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getDirection"[][a"nop"c"ret"(c"fld"(a"this"a"f_direction"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getHudGraphicsPositionWH"[a"l_width"a"l_height"a"l_maxWidth"a"l_maxHeight"][a"nop"c"local"(a"l_x"i0)c"local"(a"l_y"i0)c"local"(a"l_anchor"i0)c"local"(a"l_basicHudFactory"c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[]))c"if"(c"eq"(c"fld"(a"l_basicHudFactory"a"f_BOTTOMLEFT")c"send"(a"this"a"jm_getLocation"[]))[c"set"(a"l_x"c"bin"(a"i"a"add"c"fld"(a"this"a"f_bufferZone")i2))c"set"(a"l_y"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"a"l_height"a"l_maxHeight")c"fld"(a"this"a"f_bufferZone")))c"set"(a"l_anchor"c"bin"(a"i"a"and"c"sf"(a"JcGraphics"a"BOTTOM")c"sf"(a"JcGraphics"a"LEFT")))][c"if"(c"eq"(c"fld"(a"l_basicHudFactory"a"f_BOTTOMRIGHT")c"send"(a"this"a"jm_getLocation"[]))[c"set"(a"l_x"c"bin"(a"i"a"sub"a"l_width"a"l_maxWidth"))c"set"(a"l_y"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"a"l_height"a"l_maxHeight")c"fld"(a"this"a"f_bufferZone")))c"set"(a"l_anchor"c"bin"(a"i"a"and"c"sf"(a"JcGraphics"a"BOTTOM")c"sf"(a"JcGraphics"a"RIGHT")))][c"if"(c"eq"(c"fld"(a"l_basicHudFactory"a"f_TOPLEFT")c"send"(a"this"a"jm_getLocation"[]))[c"set"(a"l_x"c"bin"(a"i"a"add"c"fld"(a"this"a"f_bufferZone")i2))c"set"(a"l_y"c"fld"(a"this"a"f_bufferZoneY"))c"set"(a"l_anchor"c"sf"(a"JcAnchor"a"TOP_LEFT"))][c"if"(c"eq"(c"fld"(a"l_basicHudFactory"a"f_TOPRIGHT")c"send"(a"this"a"jm_getLocation"[]))[c"set"(a"l_x"c"bin"(a"i"a"sub"a"l_width"a"l_maxWidth"))c"set"(a"l_y"c"fld"(a"this"a"f_bufferZoneY"))c"set"(a"l_anchor"c"bin"(a"i"a"and"c"sf"(a"JcGraphics"a"TOP")c"sf"(a"JcGraphics"a"RIGHT")))][c"if"(c"eq"(c"fld"(a"l_basicHudFactory"a"f_TOPCENTER")c"send"(a"this"a"jm_getLocation"[]))[c"set"(a"l_x"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_width"a"l_maxWidth")i2))c"set"(a"l_y"c"fld"(a"this"a"f_bufferZoneY"))c"set"(a"l_anchor"c"bin"(a"i"a"and"c"sf"(a"JcGraphics"a"TOP")c"sf"(a"JcGraphics"a"HCENTER")))][c"if"(c"eq"(c"fld"(a"l_basicHudFactory"a"f_BOTTOMCENTER")c"send"(a"this"a"jm_getLocation"[]))[c"set"(a"l_x"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_width"a"l_maxWidth")i2))c"set"(a"l_y"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"a"l_height"a"l_maxHeight")c"fld"(a"this"a"f_bufferZone")))c"set"(a"l_anchor"c"bin"(a"i"a"and"c"sf"(a"JcGraphics"a"BOTTOM")c"sf"(a"JcGraphics"a"HCENTER")))][c"if"(c"eq"(c"fld"(a"l_basicHudFactory"a"f_ABSOLUTE")c"send"(a"this"a"jm_getLocation"[]))[c"set"(a"l_x"a"l_maxHeight")c"set"(a"l_y"a"l_maxWidth")c"set"(a"l_anchor"i0)][])])])])])])])c"ret"(c"new"(a"JcHudGraphicsPosition"[c"send"(a"this"a"jm_getPoint"[a"l_x"a"l_y"])a"l_anchor"]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getPoint"[a"l_x"a"l_y"][a"nop"c"ret"(c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getBufferZone"[][a"nop"c"ret"(c"fld"(a"this"a"f_bufferZone"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_setBufferZone"[a"l_bufferZone"][a"nop"c"set"(c"fld"(a"this"a"f_bufferZone")a"l_bufferZone")c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"set"(c"fld"(a"this"a"f_bufferZoneY")c"fld"(a"this"a"f_bufferZone"))][c"set"(c"fld"(a"this"a"f_bufferZoneY")c"bin"(a"i"a"add"c"fld"(a"this"a"f_bufferZone")i5))])])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_setLocation"[a"l_location"][a"nop"c"set"(c"fld"(a"this"a"f_location")a"l_location")])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_setDirection"[a"l_direction"][a"nop"c"set"(c"fld"(a"this"a"f_direction")a"l_direction")])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getHudGraphicsPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_hudGraphicsPosition"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_color"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getX"[][a"nop"c"ret"(c"fld"(a"this"a"f_x"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_setX"[a"l_x"][a"nop"c"set"(c"fld"(a"this"a"f_x")a"l_x")])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_setY"[a"l_y"][a"nop"c"set"(c"fld"(a"this"a"f_y")a"l_y")])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_getY"[][a"nop"c"ret"(c"fld"(a"this"a"f_y"))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_paintSSO"[a"l_graphics"a"l_string"a"l_string2"a"l_offset"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_string"c"fld"(a"this"a"f_x")c"send"(a"this"a"jm_getY"[])c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_string2"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_offset")c"send"(a"this"a"jm_getY"[])c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_paintSSOO"[a"l_graphics"a"l_string"a"l_string2"a"l_offset"a"l_offset2"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_string"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_offset")c"send"(a"this"a"jm_getY"[])c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_string2"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_offset2")c"send"(a"this"a"jm_getY"[])c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_paintDXY"[a"l_graphics"a"l_charArray"a"l_offset"a"l_len"a"l_charArray2"a"l_offset2"a"l_len2"a"l_xOffset"a"l_xOffset2"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])]))c"local"(a"l_y"c"send"(a"this"a"jm_getY"[]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray"a"l_offset"a"l_len"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_xOffset")a"l_y"c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray2"a"l_offset2"a"l_len2"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_xOffset2")a"l_y"c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_paintDX"[a"l_graphics"a"l_charArray"a"l_offset"a"l_len"a"l_charArray2"a"l_offset2"a"l_len2"a"l_xOffset"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])]))c"local"(a"l_y"c"send"(a"this"a"jm_getY"[]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray"a"l_offset"a"l_len"c"fld"(a"this"a"f_x")a"l_y"c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray2"a"l_offset2"a"l_len2"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")a"l_xOffset")a"l_y"c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_paintOffsetAndLength"[a"l_graphics"a"l_charArray"a"l_offset"a"l_len"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])]))c"local"(a"l_y"c"send"(a"this"a"jm_getY"[]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray"a"l_offset"a"l_len"c"fld"(a"this"a"f_x")a"l_y"c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))])
//@t c"jmethod"(a"JcBasicHud"a"i"a"jm_paintString"[a"l_graphics"a"l_string"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])]))c"local"(a"l_y"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getY"[])c"fld"(a"this"a"f_offsetY")))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_string"c"fld"(a"this"a"f_x")a"l_y"c"send"(c"fld"(a"this"a"f_hudGraphicsPosition")a"jm_getAnchor"[])]))])
//@sel 4xjinit_0_jc_basic_hud jinit_JcBasicHud 4
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get_location jm_getLocation 0
//@sel 0xjm_0get_direction jm_getDirection 0
//@sel 4xjm_0get_hud_graphics_position_w_h jm_getHudGraphicsPositionWH 4
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 2xjm_0get_point jm_getPoint 2
//@sel 0xjm_0get_buffer_zone jm_getBufferZone 0
//@sel 1xjm_0set_buffer_zone jm_setBufferZone 1
//@sel 1xjm_0set_location jm_setLocation 1
//@sel 1xjm_0set_direction jm_setDirection 1
//@sel 0xjm_0get_hud_graphics_position jm_getHudGraphicsPosition 0
//@sel 0xjm_0get_color jm_getColor 0
//@sel 0xjm_0get_x jm_getX 0
//@sel 1xjm_0set_x jm_setX 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_y jm_setY 1
//@sel 0xjm_0get_y jm_getY 0
//@sel 4xjm_0paint_s_s_o jm_paintSSO 4
//@sel 5xjm_0paint_s_s_o_o jm_paintSSOO 5
//@sel 9xjm_0paint_d_x_y jm_paintDXY 9
//@sel 8xjm_0paint_d_x jm_paintDX 8
//@sel 4xjm_0paint_offset_and_length jm_paintOffsetAndLength 4
//@sel 2xjm_0paint_string jm_paintString 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0canvas_strings f_canvasStrings
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0display_info f_displayInfo
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0location f_location
//@fld f_0direction f_direction
//@fld f_0buffer_zone f_bufferZone
//@fld f_0buffer_zone_y f_bufferZoneY
//@fld f_0hud_graphics_position f_hudGraphicsPosition
//@fld f_0x f_x
//@fld f_0y f_y
//@fld f_0basic_color f_basicColor
//@fld f_0color f_color
//@fld f_0update_max_width f_updateMaxWidth
//@fld f_0update_max_height f_updateMaxHeight
//@fld f_0offset_y f_offsetY
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_basic_hud jinit_JcBasicHud/4
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get_location jm_getLocation/0
//@mi i0xjm_0get_direction jm_getDirection/0
//@mi i4xjm_0get_hud_graphics_position_w_h jm_getHudGraphicsPositionWH/4
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i2xjm_0get_point jm_getPoint/2
//@mi i0xjm_0get_buffer_zone jm_getBufferZone/0
//@mi i1xjm_0set_buffer_zone jm_setBufferZone/1
//@mi i1xjm_0set_location jm_setLocation/1
//@mi i1xjm_0set_direction jm_setDirection/1
//@mi i0xjm_0get_hud_graphics_position jm_getHudGraphicsPosition/0
//@mi i0xjm_0get_color jm_getColor/0
//@mi i0xjm_0get_x jm_getX/0
//@mi i1xjm_0set_x jm_setX/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_y jm_setY/1
//@mi i0xjm_0get_y jm_getY/0
//@mi i4xjm_0paint_s_s_o jm_paintSSO/4
//@mi i5xjm_0paint_s_s_o_o jm_paintSSOO/5
//@mi i9xjm_0paint_d_x_y jm_paintDXY/9
//@mi i8xjm_0paint_d_x jm_paintDX/8
//@mi i4xjm_0paint_offset_and_length jm_paintOffsetAndLength/4
//@mi i2xjm_0paint_string jm_paintString/2
primitive Jzjczbasiczhud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicHud")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_basic_hud() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get_location() => true
    | JSel.n0xjm_0get_direction() => true
    | JSel.n4xjm_0get_hud_graphics_position_w_h() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n2xjm_0get_point() => true
    | JSel.n0xjm_0get_buffer_zone() => true
    | JSel.n1xjm_0set_buffer_zone() => true
    | JSel.n1xjm_0set_location() => true
    | JSel.n1xjm_0set_direction() => true
    | JSel.n0xjm_0get_hud_graphics_position() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n1xjm_0set_x() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_y() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n4xjm_0paint_s_s_o() => true
    | JSel.n5xjm_0paint_s_s_o_o() => true
    | JSel.n9xjm_0paint_d_x_y() => true
    | JSel.n8xjm_0paint_d_x() => true
    | JSel.n4xjm_0paint_offset_and_length() => true
    | JSel.n2xjm_0paint_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_basic_hud() => i4xjinit_0_jc_basic_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get_location() => i0xjm_0get_location(c, t)?
    | JSel.n0xjm_0get_direction() => i0xjm_0get_direction(c, t)?
    | JSel.n4xjm_0get_hud_graphics_position_w_h() => i4xjm_0get_hud_graphics_position_w_h(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n2xjm_0get_point() => i2xjm_0get_point(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_buffer_zone() => i0xjm_0get_buffer_zone(c, t)?
    | JSel.n1xjm_0set_buffer_zone() => i1xjm_0set_buffer_zone(c, t, a(0)?)?
    | JSel.n1xjm_0set_location() => i1xjm_0set_location(c, t, a(0)?)?
    | JSel.n1xjm_0set_direction() => i1xjm_0set_direction(c, t, a(0)?)?
    | JSel.n0xjm_0get_hud_graphics_position() => i0xjm_0get_hud_graphics_position(c, t)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n1xjm_0set_x() => i1xjm_0set_x(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_y() => i1xjm_0set_y(c, t, a(0)?)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n4xjm_0paint_s_s_o() => i4xjm_0paint_s_s_o(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0paint_s_s_o_o() => i5xjm_0paint_s_s_o_o(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n9xjm_0paint_d_x_y() => i9xjm_0paint_d_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n8xjm_0paint_d_x() => i8xjm_0paint_d_x(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n4xjm_0paint_offset_and_length() => i4xjm_0paint_offset_and_length(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0paint_string() => i2xjm_0paint_string(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicHud/4" => i4xjinit_0_jc_basic_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_getLocation/0" => i0xjm_0get_location(c, t)?
    | "jm_getDirection/0" => i0xjm_0get_direction(c, t)?
    | "jm_getHudGraphicsPositionWH/4" => i4xjm_0get_hud_graphics_position_w_h(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_getPoint/2" => i2xjm_0get_point(c, t, a(0)?, a(1)?)?
    | "jm_getBufferZone/0" => i0xjm_0get_buffer_zone(c, t)?
    | "jm_setBufferZone/1" => i1xjm_0set_buffer_zone(c, t, a(0)?)?
    | "jm_setLocation/1" => i1xjm_0set_location(c, t, a(0)?)?
    | "jm_setDirection/1" => i1xjm_0set_direction(c, t, a(0)?)?
    | "jm_getHudGraphicsPosition/0" => i0xjm_0get_hud_graphics_position(c, t)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_setX/1" => i1xjm_0set_x(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setY/1" => i1xjm_0set_y(c, t, a(0)?)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_paintSSO/4" => i4xjm_0paint_s_s_o(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paintSSOO/5" => i5xjm_0paint_s_s_o_o(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_paintDXY/9" => i9xjm_0paint_d_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_paintDX/8" => i8xjm_0paint_d_x(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_paintOffsetAndLength/4" => i4xjm_0paint_offset_and_length(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paintString/2" => i2xjm_0paint_string(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0buffer_zone: JV = a3
    var vl_0basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0location; let jo2 = vl_0direction; let jo3 = vl_0buffer_zone; let jo4 = vl_0basic_color; Jzjczbasiczhud.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczbasiczhud.jd(c)?, false)?; Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_basic_hud(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0buffer_zone: JV = a3
    var vl_0basic_color: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0canvas_strings(), Jzjczcanvaszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0display_info(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0hud_graphics_position(), JR.sget(c, Jzjczhudzgraphicszposition.jd(c)?, Jzjczhudzgraphicszposition.fx_n_u_l_l_0_h_u_d_0_g_r_a_p_h_i_c_s_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?)?
    JSel.z1xjm_0set_location(c, jt, vl_0location)?
    JSel.z1xjm_0set_direction(c, jt, vl_0direction)?
    JSel.z1xjm_0set_buffer_zone(c, jt, vl_0buffer_zone)?
    JSel.z1xjm_0on_display_change_event(c, jt, JR.getf(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?, JFld.ff_0display_change_event())?)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0color(), JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0hud_graphics_position(), JSel.z4xjm_0get_hud_graphics_position_w_h(c, jt, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JR.getf(c, jt, JFld.ff_0update_max_width())?, JR.getf(c, jt, JFld.ff_0update_max_height())?)?)?
      JR.setf(c, jt, JFld.ff_0x(), JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?)?
      JSel.z1xjm_0set_y(c, jt, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_o_n_0_d_i_s_p_l_a_y_0_c_h_a_n_g_e_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_location(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0location())? end
    c.n
  fun i0xjm_0get_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0direction())? end
    c.n
  fun i4xjm_0get_hud_graphics_position_w_h(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0max_width: JV = a3
    var vl_0max_height: JV = a4
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0anchor: JV = c.n
    var vl_0basic_hud_factory: JV = c.n
    vl_0x = JI(0)
    vl_0y = JI(0)
    vl_0anchor = JI(0)
    vl_0basic_hud_factory = Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_b_o_t_t_o_m_l_e_f_t())?, JSel.z0xjm_0get_location(c, jt)?)? then
      vl_0x = JR.addi(c, JR.getf(c, jt, JFld.ff_0buffer_zone())?, JI(2))?
      vl_0y = JR.subi(c, JR.subi(c, vl_0height, vl_0max_height)?, JR.getf(c, jt, JFld.ff_0buffer_zone())?)?
      vl_0anchor = JR.andi(c, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_b_o_t_t_o_m(), true)?, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_l_e_f_t(), true)?)?
    else
      if JR.jeq(c, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_b_o_t_t_o_m_r_i_g_h_t())?, JSel.z0xjm_0get_location(c, jt)?)? then
        vl_0x = JR.subi(c, vl_0width, vl_0max_width)?
        vl_0y = JR.subi(c, JR.subi(c, vl_0height, vl_0max_height)?, JR.getf(c, jt, JFld.ff_0buffer_zone())?)?
        vl_0anchor = JR.andi(c, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_b_o_t_t_o_m(), true)?, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_r_i_g_h_t(), true)?)?
      else
        if JR.jeq(c, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_t_o_p_l_e_f_t())?, JSel.z0xjm_0get_location(c, jt)?)? then
          vl_0x = JR.addi(c, JR.getf(c, jt, JFld.ff_0buffer_zone())?, JI(2))?
          vl_0y = JR.getf(c, jt, JFld.ff_0buffer_zone_y())?
          vl_0anchor = JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?
        else
          if JR.jeq(c, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_t_o_p_r_i_g_h_t())?, JSel.z0xjm_0get_location(c, jt)?)? then
            vl_0x = JR.subi(c, vl_0width, vl_0max_width)?
            vl_0y = JR.getf(c, jt, JFld.ff_0buffer_zone_y())?
            vl_0anchor = JR.andi(c, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_t_o_p(), true)?, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_r_i_g_h_t(), true)?)?
          else
            if JR.jeq(c, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_t_o_p_c_e_n_t_e_r())?, JSel.z0xjm_0get_location(c, jt)?)? then
              vl_0x = JR.divi(c, JR.subi(c, vl_0width, vl_0max_width)?, JI(2))?
              vl_0y = JR.getf(c, jt, JFld.ff_0buffer_zone_y())?
              vl_0anchor = JR.andi(c, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_t_o_p(), true)?, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_h_c_e_n_t_e_r(), true)?)?
            else
              if JR.jeq(c, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_b_o_t_t_o_m_c_e_n_t_e_r())?, JSel.z0xjm_0get_location(c, jt)?)? then
                vl_0x = JR.divi(c, JR.subi(c, vl_0width, vl_0max_width)?, JI(2))?
                vl_0y = JR.subi(c, JR.subi(c, vl_0height, vl_0max_height)?, JR.getf(c, jt, JFld.ff_0buffer_zone())?)?
                vl_0anchor = JR.andi(c, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_b_o_t_t_o_m(), true)?, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_h_c_e_n_t_e_r(), true)?)?
              else
                if JR.jeq(c, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_a_b_s_o_l_u_t_e())?, JSel.z0xjm_0get_location(c, jt)?)? then
                  vl_0x = vl_0max_height
                  vl_0y = vl_0max_width
                  vl_0anchor = JI(0)
                end
              end
            end
          end
        end
      end
    end
    if true then return Jzjczhudzgraphicszposition.s2xjnew(c, JSel.z2xjm_0get_point(c, jt, vl_0x, vl_0y)?, vl_0anchor)? end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i2xjm_0get_point(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, vl_0x, vl_0y)? end
    c.n
  fun i0xjm_0get_buffer_zone(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0buffer_zone())? end
    c.n
  fun i1xjm_0set_buffer_zone(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffer_zone: JV = a1
    JR.setf(c, jt, JFld.ff_0buffer_zone(), vl_0buffer_zone)?
    if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
      JR.setf(c, jt, JFld.ff_0buffer_zone_y(), JR.getf(c, jt, JFld.ff_0buffer_zone())?)?
    else
      JR.setf(c, jt, JFld.ff_0buffer_zone_y(), JR.addi(c, JR.getf(c, jt, JFld.ff_0buffer_zone())?, JI(5))?)?
    end
    c.n
  fun i1xjm_0set_location(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    JR.setf(c, jt, JFld.ff_0location(), vl_0location)?
    c.n
  fun i1xjm_0set_direction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    JR.setf(c, jt, JFld.ff_0direction(), vl_0direction)?
    c.n
  fun i0xjm_0get_hud_graphics_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hud_graphics_position())? end
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color())? end
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0x())? end
    c.n
  fun i1xjm_0set_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    JR.setf(c, jt, JFld.ff_0x(), vl_0x)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i1xjm_0set_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y: JV = a1
    JR.setf(c, jt, JFld.ff_0y(), vl_0y)?
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0y())? end
    c.n
  fun i4xjm_0paint_s_s_o(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string: JV = a2
    var vl_0string2: JV = a3
    var vl_0offset: JV = a4
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0string, JR.getf(c, jt, JFld.ff_0x())?, JSel.z0xjm_0get_y(c, jt)?, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0string2, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0offset)?, JSel.z0xjm_0get_y(c, jt)?, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    c.n
  fun i5xjm_0paint_s_s_o_o(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string: JV = a2
    var vl_0string2: JV = a3
    var vl_0offset: JV = a4
    var vl_0offset2: JV = a5
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0get_color(c, jt)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0string, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0offset)?, JSel.z0xjm_0get_y(c, jt)?, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0string2, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0offset2)?, JSel.z0xjm_0get_y(c, jt)?, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    c.n
  fun i9xjm_0paint_d_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0char_array: JV = a2
    var vl_0offset: JV = a3
    var vl_0len: JV = a4
    var vl_0char_array2: JV = a5
    var vl_0offset2: JV = a6
    var vl_0len2: JV = a7
    var vl_0x_offset: JV = a8
    var vl_0x_offset2: JV = a9
    var vl_0y: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?)?
    vl_0y = JSel.z0xjm_0get_y(c, jt)?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array, vl_0offset, vl_0len, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0x_offset)?, vl_0y, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array2, vl_0offset2, vl_0len2, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0x_offset2)?, vl_0y, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    c.n
  fun i8xjm_0paint_d_x(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0char_array: JV = a2
    var vl_0offset: JV = a3
    var vl_0len: JV = a4
    var vl_0char_array2: JV = a5
    var vl_0offset2: JV = a6
    var vl_0len2: JV = a7
    var vl_0x_offset: JV = a8
    var vl_0y: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?)?
    vl_0y = JSel.z0xjm_0get_y(c, jt)?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array, vl_0offset, vl_0len, JR.getf(c, jt, JFld.ff_0x())?, vl_0y, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array2, vl_0offset2, vl_0len2, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, vl_0x_offset)?, vl_0y, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    c.n
  fun i4xjm_0paint_offset_and_length(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0char_array: JV = a2
    var vl_0offset: JV = a3
    var vl_0len: JV = a4
    var vl_0y: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?)?
    vl_0y = JSel.z0xjm_0get_y(c, jt)?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array, vl_0offset, vl_0len, JR.getf(c, jt, JFld.ff_0x())?, vl_0y, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    c.n
  fun i2xjm_0paint_string(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string: JV = a2
    var vl_0y: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?)?
    vl_0y = JR.addi(c, JSel.z0xjm_0get_y(c, jt)?, JR.getf(c, jt, JFld.ff_0offset_y())?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0string, JR.getf(c, jt, JFld.ff_0x())?, vl_0y, JSel.z0xjm_0get_anchor(c, JR.getf(c, jt, JFld.ff_0hud_graphics_position())?)?)?
    c.n

