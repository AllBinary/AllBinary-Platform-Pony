// Generated Code Do Not Modify

//@class JcScrollMapPlayerGameInput class Jzjczscrollzmapzplayerzgamezinput
//@t c"jclass"(a"JcScrollMapPlayerGameInput"a"JcPlayerGameInput"[][c"="(a"f_inputProcessorArray"a"null")c"="(a"f_border"i0)c"="(a"f_inputList"a"null")c"="(a"f_isSingleKeyProcessing"a"false")c"="(a"f_geographicMapInterface"a"null")c"="(a"f_maxBottom"i0)c"="(a"f_maxRight"i0)c"="(a"f_scrollMapEvent"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"s"a"jnew"[a"l_geographicMapInterface"a"l_list"a"l_playerInputId"][c"ret"(c"alloc"(a"JcScrollMapPlayerGameInput"a"jinit_JcScrollMapPlayerGameInput"[a"l_geographicMapInterface"a"l_list"a"l_playerInputId"]a"false"))])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jinit_JcScrollMapPlayerGameInput"[a"l_geographicMapInterface"a"l_list"a"l_playerInputId"][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[a"l_list"c"new"(a"JcBasicArrayListD"[])a"l_playerInputId"]))c"set"(c"fld"(a"this"a"f_inputProcessorArray")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_border")i150)c"set"(c"fld"(a"this"a"f_isSingleKeyProcessing")c"or"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_REPEAT_PRESS")])c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_SINGLE_KEY_PRESS")])))c"set"(c"fld"(a"this"a"f_scrollMapEvent")c"new"(a"JcScrollMapEvent"[a"this"]))c"do"(c"send"(a"this"a"jm_initInputProcessors"[]))c"set"(c"fld"(a"this"a"f_geographicMapInterface")a"l_geographicMapInterface")c"set"(c"fld"(a"this"a"f_inputList")a"l_list")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_move"[a"l_dx"a"l_dy"][a"nop"c"local"(a"l_terrainTiledLayer"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"do"(c"send"(a"l_terrainTiledLayer"a"jm_moveDXY"[c"neg"(a"i"a"l_dx")c"neg"(a"i"a"l_dy")]))c"do"(c"send"(c"fld"(a"this"a"f_scrollMapEvent")a"jm_setDxDy"[c"neg"(a"i"a"l_dx")c"neg"(a"i"a"l_dy")]))c"do"(c"send"(c"scall"(a"JcScrollMapEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_scrollMapEvent")]))])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_maxBottom")c"send"(a"this"a"jm_getSpecialHeight"[]))c"set"(c"fld"(a"this"a"f_maxRight")c"send"(a"this"a"jm_getSpecialWidth"[]))])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_scrollMiddleX"[][a"nop"c"local"(a"l_terrainTiledLayer"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_move"[c"neg"(a"i"c"send"(a"l_terrainTiledLayer"a"jm_getXP"[]))i0]))c"if"(c"cmp"(a"lt"c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[])c"send"(a"l_displayInfo"a"jm_getLastWidth"[]))[c"local"(a"l_diffX"c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[]))i1))c"do"(c"send"(a"this"a"jm_move"[c"neg"(a"i"a"l_diffX")i0]))][c"local"(a"l_diffX"c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[])c"send"(a"l_displayInfo"a"jm_getLastWidth"[]))i1))c"do"(c"send"(a"this"a"jm_move"[a"l_diffX"i0]))])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_scrollY"[a"l_anchor"][a"nop"c"local"(a"l_terrainTiledLayer"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"if"(c"eq"(a"l_anchor"c"sf"(a"JcGraphics"a"TOP"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Top"a"this"s"scrollY"]))][c"if"(c"eq"(a"l_anchor"c"sf"(a"JcGraphics"a"BOTTOM"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Bottom"a"this"s"scrollY"]))c"local"(a"l_diffY"c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getHeight"[])c"send"(a"l_displayInfo"a"jm_getLastHeight"[])))c"do"(c"send"(a"this"a"jm_move"[i0a"l_diffY"]))][c"if"(c"eq"(a"l_anchor"c"sf"(a"JcGraphics"a"VCENTER"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Center"a"this"s"scrollY"]))c"local"(a"l_diffY"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getHeight"[])c"send"(a"l_displayInfo"a"jm_getLastHeight"[]))i2))c"do"(c"send"(a"this"a"jm_move"[i0a"l_diffY"]))][c"throw"(c"new"(a"JcException"[s"No Such Anchor Supported"]))])])])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_up"[][a"nop"c"local"(a"l_y"c"bin"(a"i"a"sub"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getYP"[])i10))c"if"(c"send"(a"this"a"jm_keepOnMapMinY"[a"l_y"])[c"do"(c"send"(a"this"a"jm_move"[i0c"neg"(a"i"i10)]))][])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_down"[][a"nop"c"local"(a"l_y"c"bin"(a"i"a"add"c"neg"(a"i"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getYP"[]))i10))c"if"(c"send"(a"this"a"jm_keepOnMapMaxY"[a"l_y"])[c"do"(c"send"(a"this"a"jm_move"[i0i10]))][])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_right"[][a"nop"c"local"(a"l_x"c"bin"(a"i"a"add"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getYP"[])i10))c"if"(c"send"(a"this"a"jm_keepOnMapMinX"[a"l_x"])[c"do"(c"send"(a"this"a"jm_move"[i10i0]))][])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_left"[][a"nop"c"local"(a"l_x"c"bin"(a"i"a"sub"c"neg"(a"i"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getYP"[]))i10))c"if"(c"send"(a"this"a"jm_keepOnMapMaxX"[a"l_x"])[c"do"(c"send"(a"this"a"jm_move"[c"neg"(a"i"i10)i0]))][])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_initInputProcessors"[][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"UP"))c"new"(a"JcScrollMapUpGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"DOWN"))c"new"(a"JcScrollMapDownGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM9"))c"new"(a"JcScrollMapRightGameInputProcessor"[a"this"]))c"set"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"sf"(a"JcCanvas"a"KEY_NUM7"))c"new"(a"JcScrollMapLeftGameInputProcessor"[a"this"]))c"do"(c"scall"(a"JcGameInputProcessorUtil"a"jm_init"[c"fld"(a"this"a"f_inputProcessorArray")]))])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_processInputKey"[a"l_key"][a"nop"c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")a"l_key")a"jm_processEvent"[c"scall"(a"JcAllBinaryGameLayerManager"a"jm_getNullInstance"[])c"sf"(a"JcGameKeyEvent"a"NONE")]))])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_processInput"[a"l_layerManager"][a"nop"c"try"([c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_inputList")a"jm_size"[]))c"local"(a"l_key"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_inputList")a"jm_get"[a"l_index"]))c"set"(a"l_key"c"send"(a"l_gameKeyEvent"a"jm_getKey"[]))c"do"(c"send"(a"this"a"jm_processInputKey"[a"l_key"]))])c"if"(c"fld"(a"this"a"f_isSingleKeyProcessing")[c"do"(c"send"(a"this"a"jm_clear"[]))][c"do"(c"send"(a"this"a"jm_update"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_PROCESS_INPUT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_getSpecialHeight"[][a"nop"c"local"(a"l_terrainTiledLayer"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_terrainTiledLayer"a"jm_getHeight"[])c"send"(a"l_displayInfo"a"jm_getLastHeight"[]))[c"ret"(c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getHeight"[])c"send"(a"l_displayInfo"a"jm_getLastHeight"[])))][c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])c"send"(a"l_terrainTiledLayer"a"jm_getHeight"[]))c"send"(a"l_terrainTiledLayer"a"jm_getCellHeight"[])))])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_getSpecialWidth"[][a"nop"c"local"(a"l_terrainTiledLayer"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[])c"send"(a"l_displayInfo"a"jm_getLastWidth"[]))[c"ret"(c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[])c"send"(a"l_displayInfo"a"jm_getLastWidth"[])))][c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[]))c"send"(a"l_terrainTiledLayer"a"jm_getCellWidth"[])))])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_keepOnMapMaxY"[a"l_newY"][a"nop"c"local"(a"l_y"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getYP"[]))c"if"(c"cmp"(a"gt"a"l_y"c"bin"(a"i"a"add"c"fld"(a"this"a"f_maxBottom")c"fld"(a"this"a"f_border")))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_keepOnMapMinY"[a"l_newY"][a"nop"c"local"(a"l_y"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getYP"[]))c"if"(c"cmp"(a"lt"a"l_y"c"neg"(a"i"c"fld"(a"this"a"f_border")))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_keepOnMapMaxX"[a"l_newX"][a"nop"c"local"(a"l_x"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getXP"[]))c"if"(c"cmp"(a"lt"a"l_x"c"bin"(a"i"a"sub"c"neg"(a"i"c"fld"(a"this"a"f_maxRight"))c"fld"(a"this"a"f_border")))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcScrollMapPlayerGameInput"a"i"a"jm_keepOnMapMinX"[a"l_newX"][a"nop"c"local"(a"l_x"c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[])a"jm_getXP"[]))c"if"(c"cmp"(a"gt"a"l_x"c"fld"(a"this"a"f_border"))[c"ret"(a"false")][c"ret"(a"true")])])
//@sel 3xjinit_0_jc_scroll_map_player_game_input jinit_JcScrollMapPlayerGameInput 3
//@sel 2xjm_0move jm_move 2
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0scroll_middle_x jm_scrollMiddleX 0
//@sel 1xjm_0scroll_y jm_scrollY 1
//@sel 0xjm_0up jm_up 0
//@sel 0xjm_0down jm_down 0
//@sel 0xjm_0right jm_right 0
//@sel 0xjm_0left jm_left 0
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 1xjm_0process_input_key jm_processInputKey 1
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0get_special_height jm_getSpecialHeight 0
//@sel 0xjm_0get_special_width jm_getSpecialWidth 0
//@sel 1xjm_0keep_on_map_max_y jm_keepOnMapMaxY 1
//@sel 1xjm_0keep_on_map_min_y jm_keepOnMapMinY 1
//@sel 1xjm_0keep_on_map_max_x jm_keepOnMapMaxX 1
//@sel 1xjm_0keep_on_map_min_x jm_keepOnMapMinX 1
//@fld f_0input_processor_array f_inputProcessorArray
//@fld f_0border f_border
//@fld f_0input_list f_inputList
//@fld f_0is_single_key_processing f_isSingleKeyProcessing
//@fld f_0geographic_map_interface f_geographicMapInterface
//@fld f_0max_bottom f_maxBottom
//@fld f_0max_right f_maxRight
//@fld f_0scroll_map_event f_scrollMapEvent
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_scroll_map_player_game_input jinit_JcScrollMapPlayerGameInput/3
//@mi i2xjm_0move jm_move/2
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0scroll_middle_x jm_scrollMiddleX/0
//@mi i1xjm_0scroll_y jm_scrollY/1
//@mi i0xjm_0up jm_up/0
//@mi i0xjm_0down jm_down/0
//@mi i0xjm_0right jm_right/0
//@mi i0xjm_0left jm_left/0
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i1xjm_0process_input_key jm_processInputKey/1
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0get_special_height jm_getSpecialHeight/0
//@mi i0xjm_0get_special_width jm_getSpecialWidth/0
//@mi i1xjm_0keep_on_map_max_y jm_keepOnMapMaxY/1
//@mi i1xjm_0keep_on_map_min_y jm_keepOnMapMinY/1
//@mi i1xjm_0keep_on_map_max_x jm_keepOnMapMaxX/1
//@mi i1xjm_0keep_on_map_min_x jm_keepOnMapMinX/1
primitive Jzjczscrollzmapzplayerzgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScrollMapPlayerGameInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_scroll_map_player_game_input() => true
    | JSel.n2xjm_0move() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0scroll_middle_x() => true
    | JSel.n1xjm_0scroll_y() => true
    | JSel.n0xjm_0up() => true
    | JSel.n0xjm_0down() => true
    | JSel.n0xjm_0right() => true
    | JSel.n0xjm_0left() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n1xjm_0process_input_key() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0get_special_height() => true
    | JSel.n0xjm_0get_special_width() => true
    | JSel.n1xjm_0keep_on_map_max_y() => true
    | JSel.n1xjm_0keep_on_map_min_y() => true
    | JSel.n1xjm_0keep_on_map_max_x() => true
    | JSel.n1xjm_0keep_on_map_min_x() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_scroll_map_player_game_input() => i3xjinit_0_jc_scroll_map_player_game_input(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0move() => i2xjm_0move(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0scroll_middle_x() => i0xjm_0scroll_middle_x(c, t)?
    | JSel.n1xjm_0scroll_y() => i1xjm_0scroll_y(c, t, a(0)?)?
    | JSel.n0xjm_0up() => i0xjm_0up(c, t)?
    | JSel.n0xjm_0down() => i0xjm_0down(c, t)?
    | JSel.n0xjm_0right() => i0xjm_0right(c, t)?
    | JSel.n0xjm_0left() => i0xjm_0left(c, t)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n1xjm_0process_input_key() => i1xjm_0process_input_key(c, t, a(0)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0get_special_height() => i0xjm_0get_special_height(c, t)?
    | JSel.n0xjm_0get_special_width() => i0xjm_0get_special_width(c, t)?
    | JSel.n1xjm_0keep_on_map_max_y() => i1xjm_0keep_on_map_max_y(c, t, a(0)?)?
    | JSel.n1xjm_0keep_on_map_min_y() => i1xjm_0keep_on_map_min_y(c, t, a(0)?)?
    | JSel.n1xjm_0keep_on_map_max_x() => i1xjm_0keep_on_map_max_x(c, t, a(0)?)?
    | JSel.n1xjm_0keep_on_map_min_x() => i1xjm_0keep_on_map_min_x(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScrollMapPlayerGameInput/3" => i3xjinit_0_jc_scroll_map_player_game_input(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_move/2" => i2xjm_0move(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_scrollMiddleX/0" => i0xjm_0scroll_middle_x(c, t)?
    | "jm_scrollY/1" => i1xjm_0scroll_y(c, t, a(0)?)?
    | "jm_up/0" => i0xjm_0up(c, t)?
    | "jm_down/0" => i0xjm_0down(c, t)?
    | "jm_right/0" => i0xjm_0right(c, t)?
    | "jm_left/0" => i0xjm_0left(c, t)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_processInputKey/1" => i1xjm_0process_input_key(c, t, a(0)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_getSpecialHeight/0" => i0xjm_0get_special_height(c, t)?
    | "jm_getSpecialWidth/0" => i0xjm_0get_special_width(c, t)?
    | "jm_keepOnMapMaxY/1" => i1xjm_0keep_on_map_max_y(c, t, a(0)?)?
    | "jm_keepOnMapMinY/1" => i1xjm_0keep_on_map_min_y(c, t, a(0)?)?
    | "jm_keepOnMapMaxX/1" => i1xjm_0keep_on_map_max_x(c, t, a(0)?)?
    | "jm_keepOnMapMinX/1" => i1xjm_0keep_on_map_min_x(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0list: JV = a2
    var vl_0player_input_id: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0geographic_map_interface; let jo2 = vl_0list; let jo3 = vl_0player_input_id; Jzjczscrollzmapzplayerzgamezinput.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczscrollzmapzplayerzgamezinput.jd(c)?, false)?; Jzjczscrollzmapzplayerzgamezinput.i3xjinit_0_jc_scroll_map_player_game_input(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_scroll_map_player_game_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0list: JV = a2
    var vl_0player_input_id: JV = a3
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, vl_0list, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, vl_0player_input_id)?
    JR.setf(c, jt, JFld.ff_0input_processor_array(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0border(), JI(150))?
    JR.setf(c, jt, JFld.ff_0is_single_key_processing(), JB((JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_p_r_e_s_s())?)?)?)))?
    JR.setf(c, jt, JFld.ff_0scroll_map_event(), Jzjczscrollzmapzevent.s1xjnew(c, jt)?)?
    JSel.z0xjm_0init_input_processors(c, jt)?
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), vl_0geographic_map_interface)?
    JR.setf(c, jt, JFld.ff_0input_list(), vl_0list)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i2xjm_0move(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0terrain_tiled_layer: JV = c.n
    vl_0terrain_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    JSel.z2xjm_0move_d_x_y(c, vl_0terrain_tiled_layer, JR.neg(c, vl_0dx, 'i')?, JR.neg(c, vl_0dy, 'i')?)?
    JSel.z2xjm_0set_dx_dy(c, JR.getf(c, jt, JFld.ff_0scroll_map_event())?, JR.neg(c, vl_0dx, 'i')?, JR.neg(c, vl_0dy, 'i')?)?
    JSel.z1xjm_0fire_event(c, Jzjczscrollzmapzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0scroll_map_event())?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0max_bottom(), JSel.z0xjm_0get_special_height(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0max_right(), JSel.z0xjm_0get_special_width(c, jt)?)?
    c.n
  fun i0xjm_0scroll_middle_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0diff_x: JV = c.n
    vl_0terrain_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    JSel.z2xjm_0move(c, jt, JR.neg(c, JSel.z0xjm_0get_x_p(c, vl_0terrain_tiled_layer)?, 'i')?, JI(0))?
    if JR.lt(c, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_width(c, vl_0display_info)?)? then
      vl_0diff_x = JR.shri(c, JR.subi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?)?, JI(1))?
      JSel.z2xjm_0move(c, jt, JR.neg(c, vl_0diff_x, 'i')?, JI(0))?
    else
      vl_0diff_x = JR.shri(c, JR.subi(c, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_width(c, vl_0display_info)?)?, JI(1))?
      JSel.z2xjm_0move(c, jt, vl_0diff_x, JI(0))?
    end
    c.n
  fun i1xjm_0scroll_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0anchor: JV = a1
    var vl_0terrain_tiled_layer: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0diff_y: JV = c.n
    vl_0terrain_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0anchor, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_t_o_p(), true)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Top"), jt, JS.s("scrollY"))?
    else
      if JR.jeq(c, vl_0anchor, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_b_o_t_t_o_m(), true)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Bottom"), jt, JS.s("scrollY"))?
        vl_0diff_y = JR.subi(c, JSel.z0xjm_0get_height(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_height(c, vl_0display_info)?)?
        JSel.z2xjm_0move(c, jt, JI(0), vl_0diff_y)?
      else
        if JR.jeq(c, vl_0anchor, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_v_c_e_n_t_e_r(), true)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Center"), jt, JS.s("scrollY"))?
          vl_0diff_y = JR.divi(c, JR.subi(c, JSel.z0xjm_0get_height(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_height(c, vl_0display_info)?)?, JI(2))?
          JSel.z2xjm_0move(c, jt, JI(0), vl_0diff_y)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such Anchor Supported"))?)?
        end
      end
    end
    c.n
  fun i0xjm_0up(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0y: JV = c.n
    vl_0y = JR.subi(c, JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?, JI(10))?
    if JR.tb(c, JSel.z1xjm_0keep_on_map_min_y(c, jt, vl_0y)?)? then
      JSel.z2xjm_0move(c, jt, JI(0), JR.neg(c, JI(10), 'i')?)?
    end
    c.n
  fun i0xjm_0down(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0y: JV = c.n
    vl_0y = JR.addi(c, JR.neg(c, JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?, 'i')?, JI(10))?
    if JR.tb(c, JSel.z1xjm_0keep_on_map_max_y(c, jt, vl_0y)?)? then
      JSel.z2xjm_0move(c, jt, JI(0), JI(10))?
    end
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = c.n
    vl_0x = JR.addi(c, JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?, JI(10))?
    if JR.tb(c, JSel.z1xjm_0keep_on_map_min_x(c, jt, vl_0x)?)? then
      JSel.z2xjm_0move(c, jt, JI(10), JI(0))?
    end
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = c.n
    vl_0x = JR.subi(c, JR.neg(c, JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?, 'i')?, JI(10))?
    if JR.tb(c, JSel.z1xjm_0keep_on_map_max_x(c, jt, vl_0x)?)? then
      JSel.z2xjm_0move(c, jt, JR.neg(c, JI(10), 'i')?, JI(0))?
    end
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?, Jzjczscrollzmapzupzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?, Jzjczscrollzmapzdownzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m9(), true)?, Jzjczscrollzmapzrightzgamezinputzprocessor.s1xjnew(c, jt)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m7(), true)?, Jzjczscrollzmapzleftzgamezinputzprocessor.s1xjnew(c, jt)?)?
    Jzjczgamezinputzprocessorzutil.s1xjm_0init(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?)?
    c.n
  fun i1xjm_0process_input_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    JSel.z2xjm_0process_event(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, vl_0key)?, Jzjczallzbinaryzgamezlayerzmanager.s0xjm_0get_null_instance(c)?, JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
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
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0input_list())?)?
      vl_0key = JI(0)
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0game_key_event = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0input_list())?, vl_0index)?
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
  fun i0xjm_0get_special_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = c.n
    var vl_0display_info: JV = c.n
    vl_0terrain_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    if JR.gt(c, JSel.z0xjm_0get_height(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_height(c, vl_0display_info)?)? then
      if true then return JR.subi(c, JSel.z0xjm_0get_height(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_height(c, vl_0display_info)?)? end
    else
      if true then return JR.addi(c, JR.subi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, JSel.z0xjm_0get_height(c, vl_0terrain_tiled_layer)?)?, JSel.z0xjm_0get_cell_height(c, vl_0terrain_tiled_layer)?)? end
    end
    c.n
  fun i0xjm_0get_special_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = c.n
    var vl_0display_info: JV = c.n
    vl_0terrain_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    if JR.gt(c, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_width(c, vl_0display_info)?)? then
      if true then return JR.subi(c, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_width(c, vl_0display_info)?)? end
    else
      if true then return JR.addi(c, JR.subi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?)?, JSel.z0xjm_0get_cell_width(c, vl_0terrain_tiled_layer)?)? end
    end
    c.n
  fun i1xjm_0keep_on_map_max_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_y: JV = a1
    var vl_0y: JV = c.n
    vl_0y = JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?
    if JR.gt(c, vl_0y, JR.addi(c, JR.getf(c, jt, JFld.ff_0max_bottom())?, JR.getf(c, jt, JFld.ff_0border())?)?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0keep_on_map_min_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_y: JV = a1
    var vl_0y: JV = c.n
    vl_0y = JSel.z0xjm_0get_y_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?
    if JR.lt(c, vl_0y, JR.neg(c, JR.getf(c, jt, JFld.ff_0border())?, 'i')?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0keep_on_map_max_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_x: JV = a1
    var vl_0x: JV = c.n
    vl_0x = JSel.z0xjm_0get_x_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?
    if JR.lt(c, vl_0x, JR.subi(c, JR.neg(c, JR.getf(c, jt, JFld.ff_0max_right())?, 'i')?, JR.getf(c, jt, JFld.ff_0border())?)?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0keep_on_map_min_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_x: JV = a1
    var vl_0x: JV = c.n
    vl_0x = JSel.z0xjm_0get_x_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?
    if JR.gt(c, vl_0x, JR.getf(c, jt, JFld.ff_0border())?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n

