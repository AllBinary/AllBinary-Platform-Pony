// Generated Code Do Not Modify

//@class JcInputMappingHelpPaintable class Jzjczinputzmappingzhelpzpaintable
//@t c"jclass"(a"JcInputMappingHelpPaintable"a"JcHelpPaintable"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_basicColorFactory"a"null")c"="(a"f_NONE"a"null")c"="(a"f_EMPTY_STRING"a"null")c"="(a"f_gameInputMappingArray"a"null")c"="(a"f_keyMappingArray"a"null")c"="(a"f_actionBasicColor"a"null")c"="(a"f_inputBasicColorArray"a"null")c"="(a"f_selectedBasicColor"a"null")c"="(a"f_updateMyFontProperties"a"null")][c"="(a"AND"a"null")c"="(a"SEP"a"null")c"="(a"MORE_THAN_TWO_IN_LIST_AND"a"null")]a"org.allbinary.game.paint.help"a"class")
//@t c"jmethod"(a"JcInputMappingHelpPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHelpPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcInputMappingHelpPaintable"a"AND")s" and ")c"set"(c"sf"(a"JcInputMappingHelpPaintable"a"SEP")s", ")c"set"(c"sf"(a"JcInputMappingHelpPaintable"a"MORE_THAN_TWO_IN_LIST_AND")s", and ")])
//@t c"jmethod"(a"JcInputMappingHelpPaintable"a"s"a"jnew"[a"l_gameInputMappingArray"a"l_backgroundBasicColor"a"l_basicColor"][c"ret"(c"alloc"(a"JcInputMappingHelpPaintable"a"jinit_JcInputMappingHelpPaintable"[a"l_gameInputMappingArray"a"l_backgroundBasicColor"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcInputMappingHelpPaintable"a"i"a"jinit_JcInputMappingHelpPaintable"[a"l_gameInputMappingArray"a"l_backgroundBasicColor"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcHelpPaintable"a"jinit_JcHelpPaintable"[s"Input Mapping"a"l_backgroundBasicColor"a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NONE")c"fld"(c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[])a"f_NONE"))c"set"(c"fld"(a"this"a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_keyMappingArray")c"newarr"([i0]a"null"))c"set"(c"fld"(a"this"a"f_actionBasicColor")c"fld"(c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[])a"f_ZERO_ARRAY"))c"set"(c"fld"(a"this"a"f_inputBasicColorArray")c"newarr"([i0i0]a"null"))c"set"(c"fld"(a"this"a"f_updateMyFontProperties")c"new"(a"JcUpdateMyFontProperties"[]))c"set"(c"fld"(a"this"a"f_gameInputMappingArray")a"l_gameInputMappingArray")c"do"(c"send"(a"this"a"jm_update"[c"fld"(a"this"a"f_NONE")c"fld"(a"this"a"f_NONE")]))c"if"(c"or"(c"eq"(a"l_backgroundBasicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_WHITE"))c"eq"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_WHITE")))[c"set"(c"fld"(a"this"a"f_selectedBasicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_RED"))][c"set"(c"fld"(a"this"a"f_selectedBasicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_WHITE"))])])
//@t c"jmethod"(a"JcInputMappingHelpPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcHelpPaintable"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"local"(a"l_updateMyFontProperties"c"new"(a"JcUpdateMyFontProperties"[]))c"set"(c"fld"(a"l_updateMyFontProperties"a"f_charHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_inputInfo"c"fld"(a"this"a"f_inputInfo"))c"local"(a"l_size"c"alen"(a"l_inputInfo"))c"set"(c"fld"(a"l_updateMyFontProperties"a"f_actionStringArray")c"newarr"([a"l_size"]a"null"))c"set"(c"fld"(a"l_updateMyFontProperties"a"f_keymappingBeginWidthArray")c"newarr"([a"l_size"]i0))c"set"(c"fld"(a"l_updateMyFontProperties"a"f_actionStringDeltaXArray")c"newarr"([a"l_size"]i0))c"set"(c"fld"(a"l_updateMyFontProperties"a"f_inputDeltaXArray")c"newarr"([a"l_size"i0]i0))c"set"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")c"newarr"([a"l_size"i0]a"null"))c"set"(c"fld"(a"l_updateMyFontProperties"a"f_sepWidthArray")c"newarr"([a"l_size"i0]i0))c"local"(a"l_list"a"null")c"local"(a"l_keyMappings"a"null")c"local"(a"l_actionString"a"null")c"local"(a"l_input"a"null")c"local"(a"l_size2"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_list"c"idx"(c"fld"(a"this"a"f_keyMappingArray")a"l_index"))c"set"(a"l_keyMappings"c"send"(a"this"a"jm_get"[a"l_list"]))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"set"(a"l_actionString"c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"idx"(a"l_inputInfo"a"l_index")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_toString"[]))c"set"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_actionStringArray")a"l_index")a"l_actionString")c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"set"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_keymappingBeginWidthArray")a"l_index")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_actionStringArray")a"l_index")])a"jm_append"[a"l_keyMappings"])a"jm_toString"[])])i1))c"set"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_actionStringDeltaXArray")a"l_index")c"send"(a"l_font"a"jm_stringWidth"[a"l_actionString"]))c"set"(a"l_size2"c"send"(a"l_list"a"jm_size"[]))c"set"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_inputDeltaXArray")a"l_index")c"newarr"([a"l_size2"]i0))c"set"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")a"l_index")c"newarr"([a"l_size2"]a"null"))c"set"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepWidthArray")a"l_index")c"newarr"([a"l_size2"]i0))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_input"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index2"))c"set"(c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_inputDeltaXArray")a"l_index")a"l_index2")c"send"(a"l_font"a"jm_stringWidth"[c"send"(a"l_input"a"jm_getName"[])]))c"set"(c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")a"l_index")a"l_index2")c"fld"(a"this"a"f_EMPTY_STRING"))c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"a"l_index2"i1)c"send"(a"l_list"a"jm_size"[]))[c"if"(c"eq"(c"send"(a"l_list"a"jm_size"[])i2)[c"set"(c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")a"l_index")a"l_index2")c"sf"(a"JcInputMappingHelpPaintable"a"AND"))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_index2"i2)c"send"(a"l_list"a"jm_size"[]))[c"set"(c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")a"l_index")a"l_index2")c"sf"(a"JcInputMappingHelpPaintable"a"MORE_THAN_TWO_IN_LIST_AND"))][c"set"(c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")a"l_index")a"l_index2")c"sf"(a"JcInputMappingHelpPaintable"a"SEP"))])])][])c"if"(c"ne"(c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")a"l_index")a"l_index2")c"fld"(a"this"a"f_EMPTY_STRING"))[c"set"(c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepWidthArray")a"l_index")a"l_index2")c"send"(a"l_font"a"jm_stringWidth"[c"idx"(c"idx"(c"fld"(a"l_updateMyFontProperties"a"f_sepArray")a"l_index")a"l_index2")]))][])])])c"set"(c"fld"(a"this"a"f_updateMyFontProperties")a"l_updateMyFontProperties")c"do"(c"sup"(a"this"a"JcHelpPaintable"a"jm_updateMeasurement"[a"l_graphics"]))])
//@t c"jmethod"(a"JcInputMappingHelpPaintable"a"i"a"jm_update"[a"l_selectedGameKey"a"l_selectedInput"][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[s"selected GameKey: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_selectedGameKey"])])a"jm_append"[s" Input: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_selectedInput"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"local"(a"l_gameKeyMapping"c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_gameInputMappingArray")))c"local"(a"l_keyInfo"c"newarr"([a"l_size"]a"null"))c"local"(a"l_keyMappingArray"c"newarr"([a"l_size"]a"null"))c"local"(a"l_actionBasicColor"c"newarr"([a"l_size"]a"null"))c"local"(a"l_inputBasicColorArray"c"newarr"([a"l_size"]a"null"))c"local"(a"l_gameInputMapping"a"null")c"local"(a"l_gameKey"a"null")c"local"(a"l_list"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameInputMapping"c"idx"(c"fld"(a"this"a"f_gameInputMappingArray")a"l_index"))c"set"(a"l_gameKey"c"send"(a"l_gameInputMapping"a"jm_getGameKey"[]))c"set"(a"l_list"c"send"(c"send"(a"l_gameKeyMapping"a"jm_getInputMapping"[])a"jm_getMappedInput"[a"l_gameKey"]))c"local"(a"l_size2"c"send"(a"l_list"a"jm_size"[]))c"set"(c"idx"(a"l_inputBasicColorArray"a"l_index")c"newarr"([a"l_size2"]a"null"))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(c"idx"(c"idx"(a"l_inputBasicColorArray"a"l_index")a"l_index2")c"fld"(a"this"a"f_basicColor"))])c"if"(c"eq"(a"l_gameKey"a"l_selectedGameKey")[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[s"Found: selected GameKey: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_selectedGameKey"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"set"(c"idx"(a"l_actionBasicColor"a"l_index")c"fld"(a"this"a"f_selectedBasicColor"))c"local"(a"l_indexOfSelectedInput"c"send"(a"l_list"a"jm_indexOf"[a"l_selectedInput"]))c"if"(c"cmp"(a"ge"a"l_indexOfSelectedInput"i0)[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[s"Found: selected Input: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_selectedInput"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"set"(c"idx"(c"idx"(a"l_inputBasicColorArray"a"l_index")a"l_indexOfSelectedInput")c"fld"(a"this"a"f_selectedBasicColor"))][])][c"set"(c"idx"(a"l_actionBasicColor"a"l_index")c"fld"(a"this"a"f_basicColor"))])c"set"(c"idx"(a"l_keyInfo"a"l_index")c"send"(a"l_gameInputMapping"a"jm_getName"[]))c"set"(c"idx"(a"l_keyMappingArray"a"l_index")a"l_list")])c"set"(c"fld"(a"this"a"f_keyMappingArray")a"l_keyMappingArray")c"set"(c"fld"(a"this"a"f_actionBasicColor")a"l_actionBasicColor")c"set"(c"fld"(a"this"a"f_inputBasicColorArray")a"l_inputBasicColorArray")c"do"(c"sup"(a"this"a"JcHelpPaintable"a"jm_setInputInfoP"[a"l_keyInfo"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcInputMappingHelpPaintable"a"i"a"jm_get"[a"l_keyList"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_key"a"null")c"local"(a"l_size"c"send"(a"l_keyList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_key"c"idx"(c"fld"(a"l_keyList"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_key"a"jm_getName"[])]))c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"a"l_index"i1)c"send"(a"l_keyList"a"jm_size"[]))[c"if"(c"eq"(c"send"(a"l_keyList"a"jm_size"[])i2)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcInputMappingHelpPaintable"a"AND")]))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_index"i2)c"send"(a"l_keyList"a"jm_size"[]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcInputMappingHelpPaintable"a"MORE_THAN_TWO_IN_LIST_AND")]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcInputMappingHelpPaintable"a"SEP")]))])])][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcInputMappingHelpPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcHelpPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_halfWidth"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHalfWidth"[]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_title")c"bin"(a"i"a"sub"a"l_halfWidth"c"fld"(a"this"a"f_titleBeginWidth"))c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_charHeight")c"fld"(a"this"a"f_anchor")]))c"local"(a"l_inputInfo"c"fld"(a"this"a"f_inputInfo"))c"local"(a"l_size"c"alen"(a"l_inputInfo"))c"local"(a"l_y"i0)c"local"(a"l_deltaX"i0)c"local"(a"l_size2"i0)c"local"(a"l_actionString"a"null")c"local"(a"l_input"a"null")c"local"(a"l_list"a"null")c"local"(a"l_sep"a"null")c"local"(a"l_beginWidth"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_y"c"bin"(a"i"a"mul"c"bin"(a"i"a"add"a"l_index"i3)c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_charHeight")))c"set"(a"l_deltaX"i0)c"set"(a"l_list"c"idx"(c"fld"(a"this"a"f_keyMappingArray")a"l_index"))c"set"(a"l_size2"c"send"(a"l_list"a"jm_size"[]))c"set"(a"l_beginWidth"c"idx"(c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_keymappingBeginWidthArray")a"l_index"))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"idx"(c"fld"(a"this"a"f_actionBasicColor")a"l_index")a"jm_intValue"[])]))c"set"(a"l_actionString"c"idx"(c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_actionStringArray")a"l_index"))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_actionString"c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_halfWidth"a"l_beginWidth")a"l_deltaX")a"l_y"c"fld"(a"this"a"f_anchor")]))c"set"(a"l_deltaX"c"bin"(a"i"a"add"a"l_deltaX"c"idx"(c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_actionStringDeltaXArray")a"l_index")))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_input"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index2"))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"idx"(c"idx"(c"fld"(a"this"a"f_inputBasicColorArray")a"l_index")a"l_index2")a"jm_intValue"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"l_input"a"jm_getName"[])c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_halfWidth"a"l_beginWidth")a"l_deltaX")a"l_y"c"fld"(a"this"a"f_anchor")]))c"set"(a"l_deltaX"c"bin"(a"i"a"add"a"l_deltaX"c"idx"(c"idx"(c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_inputDeltaXArray")a"l_index")a"l_index2")))c"set"(a"l_sep"c"idx"(c"idx"(c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_sepArray")a"l_index")a"l_index2"))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_sep"c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_halfWidth"a"l_beginWidth")a"l_deltaX")a"l_y"c"fld"(a"this"a"f_anchor")]))c"set"(a"l_deltaX"c"bin"(a"i"a"add"a"l_deltaX"c"idx"(c"idx"(c"fld"(c"fld"(a"this"a"f_updateMyFontProperties")a"f_sepWidthArray")a"l_index")a"l_index2")))])])])
//@sel 3xjinit_0_jc_input_mapping_help_paintable jinit_JcInputMappingHelpPaintable 3
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0string_util f_stringUtil
//@fld f_0basic_color_factory f_basicColorFactory
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@fld f_0game_input_mapping_array f_gameInputMappingArray
//@fld f_0key_mapping_array f_keyMappingArray
//@fld f_0action_basic_color f_actionBasicColor
//@fld f_0input_basic_color_array f_inputBasicColorArray
//@fld f_0selected_basic_color f_selectedBasicColor
//@fld f_0update_my_font_properties f_updateMyFontProperties
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_input_mapping_help_paintable jinit_JcInputMappingHelpPaintable/3
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0paint jm_paint/1
//@sf fx_a_n_d 0
//@sf fx_s_e_p 1
//@sf fx_m_o_r_e_0_t_h_a_n_0_t_w_o_0_i_n_0_l_i_s_t_0_a_n_d 2
primitive Jzjczinputzmappingzhelpzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputMappingHelpPaintable")?
  fun fx_a_n_d(): USize => 0
  fun fx_s_e_p(): USize => 1
  fun fx_m_o_r_e_0_t_h_a_n_0_t_w_o_0_i_n_0_l_i_s_t_0_a_n_d(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_input_mapping_help_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_input_mapping_help_paintable() => i3xjinit_0_jc_input_mapping_help_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputMappingHelpPaintable/3" => i3xjinit_0_jc_input_mapping_help_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhelpzpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_a_n_d(), false, JS.s(" and "))?
      JR.sput(c, jd(c)?, fx_s_e_p(), false, JS.s(", "))?
      JR.sput(c, jd(c)?, fx_m_o_r_e_0_t_h_a_n_0_t_w_o_0_i_n_0_l_i_s_t_0_a_n_d(), false, JS.s(", and "))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_input_mapping_array: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_input_mapping_array; let jo2 = vl_0background_basic_color; let jo3 = vl_0basic_color; Jzjczinputzmappingzhelpzpaintable.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczinputzmappingzhelpzpaintable.jd(c)?, false)?; Jzjczinputzmappingzhelpzpaintable.i3xjinit_0_jc_input_mapping_help_paintable(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_input_mapping_help_paintable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_input_mapping_array: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0basic_color: JV = a3
    Jzjczhelpzpaintable.i3xjinit_0_jc_help_paintable(c, jt, JS.s("Input Mapping"), vl_0background_basic_color, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JR.getf(c, Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0key_mapping_array(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0action_basic_color(), JR.getf(c, Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0input_basic_color_array(), JR.newarr(c, [as JV: JI(0); JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_properties(), Jzjczupdatezmyzfontzproperties.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_mapping_array(), vl_0game_input_mapping_array)?
    JSel.z2xjm_0update(c, jt, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    if (JR.jeq(c, vl_0background_basic_color, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_w_h_i_t_e())?)? or JR.jeq(c, vl_0basic_color, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_w_h_i_t_e())?)?) then
      JR.setf(c, jt, JFld.ff_0selected_basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_r_e_d())?)?
    else
      JR.setf(c, jt, JFld.ff_0selected_basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_w_h_i_t_e())?)?
    end
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0update_my_font_properties: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0input_info: JV = c.n
    var vl_0size: JV = c.n
    var vl_0list: JV = c.n
    var vl_0key_mappings: JV = c.n
    var vl_0action_string: JV = c.n
    var vl_0input: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczhelpzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    vl_0update_my_font_properties = Jzjczupdatezmyzfontzproperties.s0xjnew(c)?
    JR.setf(c, vl_0update_my_font_properties, JFld.ff_0char_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0input_info = JR.getf(c, jt, JFld.ff_0input_info())?
    vl_0size = JR.alen(c, vl_0input_info)?
    JR.setf(c, vl_0update_my_font_properties, JFld.ff_0action_string_array(), JR.newarr(c, [as JV: vl_0size], c.n)?)?
    JR.setf(c, vl_0update_my_font_properties, JFld.ff_0keymapping_begin_width_array(), JR.newarr(c, [as JV: vl_0size], JI(0))?)?
    JR.setf(c, vl_0update_my_font_properties, JFld.ff_0action_string_delta_x_array(), JR.newarr(c, [as JV: vl_0size], JI(0))?)?
    JR.setf(c, vl_0update_my_font_properties, JFld.ff_0input_delta_x_array(), JR.newarr(c, [as JV: vl_0size; JI(0)], JI(0))?)?
    JR.setf(c, vl_0update_my_font_properties, JFld.ff_0sep_array(), JR.newarr(c, [as JV: vl_0size; JI(0)], c.n)?)?
    JR.setf(c, vl_0update_my_font_properties, JFld.ff_0sep_width_array(), JR.newarr(c, [as JV: vl_0size; JI(0)], JI(0))?)?
    vl_0list = c.n
    vl_0key_mappings = c.n
    vl_0action_string = c.n
    vl_0input = c.n
    vl_0size2 = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0list = JR.aget(c, JR.getf(c, jt, JFld.ff_0key_mapping_array())?, vl_0index)?
      vl_0key_mappings = JSel.z1xjm_0get(c, jt, vl_0list)?
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      vl_0action_string = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.aget(c, vl_0input_info, vl_0index)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?)?
      JR.aset(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0action_string_array())?, vl_0index, vl_0action_string)?
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      JR.aset(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0keymapping_begin_width_array())?, vl_0index, JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0action_string_array())?, vl_0index)?)?, vl_0key_mappings)?)?)?, JI(1))?)?
      JR.aset(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0action_string_delta_x_array())?, vl_0index, JSel.z1xjm_0string_width(c, vl_0font, vl_0action_string)?)?
      vl_0size2 = JSel.z0xjm_0size(c, vl_0list)?
      JR.aset(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0input_delta_x_array())?, vl_0index, JR.newarr(c, [as JV: vl_0size2], JI(0))?)?
      JR.aset(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_array())?, vl_0index, JR.newarr(c, [as JV: vl_0size2], c.n)?)?
      JR.aset(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_width_array())?, vl_0index, JR.newarr(c, [as JV: vl_0size2], JI(0))?)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        vl_0input = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index2)?
        JR.aset(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0input_delta_x_array())?, vl_0index)?, vl_0index2, JSel.z1xjm_0string_width(c, vl_0font, JSel.z0xjm_0get_name(c, vl_0input)?)?)?
        JR.aset(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_array())?, vl_0index)?, vl_0index2, JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        if JR.lt(c, JR.addi(c, vl_0index2, JI(1))?, JSel.z0xjm_0size(c, vl_0list)?)? then
          if JR.jeq(c, JSel.z0xjm_0size(c, vl_0list)?, JI(2))? then
            JR.aset(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_array())?, vl_0index)?, vl_0index2, JR.sget(c, jd(c)?, fx_a_n_d(), false)?)?
          else
            if JR.jeq(c, JR.addi(c, vl_0index2, JI(2))?, JSel.z0xjm_0size(c, vl_0list)?)? then
              JR.aset(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_array())?, vl_0index)?, vl_0index2, JR.sget(c, jd(c)?, fx_m_o_r_e_0_t_h_a_n_0_t_w_o_0_i_n_0_l_i_s_t_0_a_n_d(), false)?)?
            else
              JR.aset(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_array())?, vl_0index)?, vl_0index2, JR.sget(c, jd(c)?, fx_s_e_p(), false)?)?
            end
          end
        end
        if (not JR.jeq(c, JR.aget(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_array())?, vl_0index)?, vl_0index2)?, JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?) then
          JR.aset(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_width_array())?, vl_0index)?, vl_0index2, JSel.z1xjm_0string_width(c, vl_0font, JR.aget(c, JR.aget(c, JR.getf(c, vl_0update_my_font_properties, JFld.ff_0sep_array())?, vl_0index)?, vl_0index2)?)?)?
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0update_my_font_properties(), vl_0update_my_font_properties)?
    JR.supsend(c, jt, Jzjczhelpzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0selected_game_key: JV = a1
    var vl_0selected_input: JV = a2
    var vl_0string_maker: JV = c.n
    var vl_0game_key_mapping: JV = c.n
    var vl_0size: JV = c.n
    var vl_0key_info: JV = c.n
    var vl_0key_mapping_array: JV = c.n
    var vl_0action_basic_color: JV = c.n
    var vl_0input_basic_color_array: JV = c.n
    var vl_0game_input_mapping: JV = c.n
    var vl_0game_key: JV = c.n
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0index_of_selected_input: JV = c.n
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JS.s("selected GameKey: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0selected_game_key)?)?, JS.s(" Input: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0selected_input)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    vl_0game_key_mapping = JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0game_input_mapping_array())?)?
    vl_0key_info = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0key_mapping_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0action_basic_color = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0input_basic_color_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0game_input_mapping = c.n
    vl_0game_key = c.n
    vl_0list = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_input_mapping = JR.aget(c, JR.getf(c, jt, JFld.ff_0game_input_mapping_array())?, vl_0index)?
      vl_0game_key = JSel.z0xjm_0get_game_key(c, vl_0game_input_mapping)?
      vl_0list = JSel.z1xjm_0get_mapped_input(c, JSel.z0xjm_0get_input_mapping(c, vl_0game_key_mapping)?, vl_0game_key)?
      vl_0size2 = JSel.z0xjm_0size(c, vl_0list)?
      JR.aset(c, vl_0input_basic_color_array, vl_0index, JR.newarr(c, [as JV: vl_0size2], c.n)?)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        JR.aset(c, JR.aget(c, vl_0input_basic_color_array, vl_0index)?, vl_0index2, JR.getf(c, jt, JFld.ff_0basic_color())?)?
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      if JR.jeq(c, vl_0game_key, vl_0selected_game_key)? then
        JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JS.s("Found: selected GameKey: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0selected_game_key)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
        JR.aset(c, vl_0action_basic_color, vl_0index, JR.getf(c, jt, JFld.ff_0selected_basic_color())?)?
        vl_0index_of_selected_input = JSel.z1xjm_0index_of(c, vl_0list, vl_0selected_input)?
        if JR.ge(c, vl_0index_of_selected_input, JI(0))? then
          JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JS.s("Found: selected Input: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0selected_input)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
          JR.aset(c, JR.aget(c, vl_0input_basic_color_array, vl_0index)?, vl_0index_of_selected_input, JR.getf(c, jt, JFld.ff_0selected_basic_color())?)?
        end
      else
        JR.aset(c, vl_0action_basic_color, vl_0index, JR.getf(c, jt, JFld.ff_0basic_color())?)?
      end
      JR.aset(c, vl_0key_info, vl_0index, JSel.z0xjm_0get_name(c, vl_0game_input_mapping)?)?
      JR.aset(c, vl_0key_mapping_array, vl_0index, vl_0list)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0key_mapping_array(), vl_0key_mapping_array)?
    JR.setf(c, jt, JFld.ff_0action_basic_color(), vl_0action_basic_color)?
    JR.setf(c, jt, JFld.ff_0input_basic_color_array(), vl_0input_basic_color_array)?
    JR.supsend(c, jt, Jzjczhelpzpaintable.jd(c)?, JSel.n1xjm_0set_input_info_p(), [as JV: vl_0key_info])?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_list: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0key: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0key = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0key_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0key = JR.aget(c, JR.getf(c, vl_0key_list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0key)?)?
      if JR.lt(c, JR.addi(c, vl_0index, JI(1))?, JSel.z0xjm_0size(c, vl_0key_list)?)? then
        if JR.jeq(c, JSel.z0xjm_0size(c, vl_0key_list)?, JI(2))? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_a_n_d(), false)?)?
        else
          if JR.jeq(c, JR.addi(c, vl_0index, JI(2))?, JSel.z0xjm_0size(c, vl_0key_list)?)? then
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_m_o_r_e_0_t_h_a_n_0_t_w_o_0_i_n_0_l_i_s_t_0_a_n_d(), false)?)?
          else
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_s_e_p(), false)?)?
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0half_width: JV = c.n
    var vl_0input_info: JV = c.n
    var vl_0size: JV = c.n
    var vl_0y: JV = c.n
    var vl_0delta_x: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0action_string: JV = c.n
    var vl_0input: JV = c.n
    var vl_0list: JV = c.n
    var vl_0sep: JV = c.n
    var vl_0begin_width: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczhelpzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0half_width = JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0title())?, JR.subi(c, vl_0half_width, JR.getf(c, jt, JFld.ff_0title_begin_width())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0char_height())?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    vl_0input_info = JR.getf(c, jt, JFld.ff_0input_info())?
    vl_0size = JR.alen(c, vl_0input_info)?
    vl_0y = JI(0)
    vl_0delta_x = JI(0)
    vl_0size2 = JI(0)
    vl_0action_string = c.n
    vl_0input = c.n
    vl_0list = c.n
    vl_0sep = c.n
    vl_0begin_width = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0y = JR.muli(c, JR.addi(c, vl_0index, JI(3))?, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0char_height())?)?
      vl_0delta_x = JI(0)
      vl_0list = JR.aget(c, JR.getf(c, jt, JFld.ff_0key_mapping_array())?, vl_0index)?
      vl_0size2 = JSel.z0xjm_0size(c, vl_0list)?
      vl_0begin_width = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0keymapping_begin_width_array())?, vl_0index)?
      JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0action_basic_color())?, vl_0index)?)?)?
      vl_0action_string = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0action_string_array())?, vl_0index)?
      JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0action_string, JR.addi(c, JR.subi(c, vl_0half_width, vl_0begin_width)?, vl_0delta_x)?, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
      vl_0delta_x = JR.addi(c, vl_0delta_x, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0action_string_delta_x_array())?, vl_0index)?)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        vl_0input = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index2)?
        JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_basic_color_array())?, vl_0index)?, vl_0index2)?)?)?
        JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_name(c, vl_0input)?, JR.addi(c, JR.subi(c, vl_0half_width, vl_0begin_width)?, vl_0delta_x)?, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
        vl_0delta_x = JR.addi(c, vl_0delta_x, JR.aget(c, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0input_delta_x_array())?, vl_0index)?, vl_0index2)?)?
        vl_0sep = JR.aget(c, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0sep_array())?, vl_0index)?, vl_0index2)?
        JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
        JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0sep, JR.addi(c, JR.subi(c, vl_0half_width, vl_0begin_width)?, vl_0delta_x)?, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
        vl_0delta_x = JR.addi(c, vl_0delta_x, JR.aget(c, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0update_my_font_properties())?, JFld.ff_0sep_width_array())?, vl_0index)?, vl_0index2)?)?
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

