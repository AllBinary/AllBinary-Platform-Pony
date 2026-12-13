// Generated Code Do Not Modify

//@class JcInputToGameKeyMapping class Jzjczinputztozgamezkeyzmapping
//@t c"jclass"(a"JcInputToGameKeyMapping"a"JcInputMapping"[][c"="(a"f_gameKeyFactory"a"null")c"="(a"f_mappedGameKeys"a"null")c"="(a"f_platformToGameKeyMapping"a"null")c"="(a"f_negativePlatformToGameKeyMapping"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input.mapping"a"class")
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputMapping"a"jclinit"[]))c"set"(c"sf"(a"JcInputToGameKeyMapping"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcInputToGameKeyMapping"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcInputToGameKeyMapping"a"instance")c"new"(a"JcInputToGameKeyMapping"[]))][])c"ret"(c"sf"(a"JcInputToGameKeyMapping"a"instance"))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputToGameKeyMapping"a"jinit_JcInputToGameKeyMapping"[]a"false"))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jinit_JcInputToGameKeyMapping"[][a"nop"c"do"(c"nv"(a"this"a"JcInputMapping"a"jinit_JcInputMapping"[]))c"set"(c"fld"(a"this"a"f_gameKeyFactory")c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mappedGameKeys")c"arr"([c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_UP")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_DOWN")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEFT")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_RIGHT")]))c"set"(c"fld"(a"this"a"f_platformToGameKeyMapping")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping")c"newarr"([i0]a"null"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_clear"[]))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_clear"[][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_platformToGameKeyMapping"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_platformToGameKeyMapping")a"l_index")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))])])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_removeAll"[][a"nop"c"do"(c"sup"(a"this"a"JcInputMapping"a"jm_removeAll"[]))c"do"(c"send"(a"this"a"jm_clear"[]))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_addMapping"[a"l_inputToGameKeyMapping"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_inputToGameKeyMapping"a"null")c"not"(c"inst"(a"l_inputToGameKeyMapping"a"JcInputToGameKeyMapping")))])[c"ret"(c"sup"(a"this"a"JcInputMapping"a"jm_addMapping"[a"l_inputToGameKeyMapping"]))][])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_inputToGameKeyMapping"a"jm_getMaxMappable"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_input"c"send"(a"l_inputToGameKeyMapping"a"jm_getInstance"[a"l_index"]))c"if"(c"ne"(a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))[c"do"(c"send"(a"this"a"jm_addAll"[a"l_input"c"send"(a"l_inputToGameKeyMapping"a"jm_getMappedInput"[a"l_input"])]))][])])])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_addAll"[a"l_input"a"l_list"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_mappedToInput"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"this"a"jm_add"[a"l_input"a"l_mappedToInput"]))])])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_add"[a"l_input"a"l_mappedToInput"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_input"a"null")c"not"(c"inst"(a"l_input"a"JcInput")))c"and"(c"ne"(a"l_mappedToInput"a"null")c"not"(c"inst"(a"l_mappedToInput"a"JcInput")))])[c"ret"(c"sup"(a"this"a"JcInputMapping"a"jm_add"[a"l_input"a"l_mappedToInput"]))][])c"do"(c"sup"(a"this"a"JcInputMapping"a"jm_add"[a"l_input"a"l_mappedToInput"]))c"do"(c"send"(a"this"a"jm_set"[a"l_input"a"l_mappedToInput"]))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_remove"[a"l_input"a"l_mappedToInput"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_input"a"null")c"not"(c"inst"(a"l_input"a"JcInput")))c"and"(c"ne"(a"l_mappedToInput"a"null")c"not"(c"inst"(a"l_mappedToInput"a"JcInput")))])[c"ret"(c"sup"(a"this"a"JcInputMapping"a"jm_remove"[a"l_input"a"l_mappedToInput"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_input"])])a"jm_append"[s" == "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_mappedToInput"])])a"jm_toString"[])a"this"s"InputToGameKeyMapping::remove"]))c"do"(c"sup"(a"this"a"JcInputMapping"a"jm_remove"[a"l_input"a"l_mappedToInput"]))c"do"(c"send"(a"this"a"jm_set"[a"l_input"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE")]))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_set"[a"l_input"a"l_mappedToInput"][a"nop"c"local"(a"l_id"c"send"(a"l_mappedToInput"a"jm_getId"[]))c"if"(c"and"(c"cmp"(a"ge"a"l_id"i0)c"cmp"(a"lt"a"l_id"c"alen"(c"fld"(a"this"a"f_platformToGameKeyMapping"))))[c"set"(c"idx"(c"fld"(a"this"a"f_platformToGameKeyMapping")a"l_id")a"l_input")][])])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_getMaxMappable"[][a"nop"c"ret"(c"alen"(c"fld"(a"this"a"f_platformToGameKeyMapping")))])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_getReverseInstance"[a"l_id"][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_inputFactory"c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_platformToGameKeyMapping")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"send"(c"idx"(c"fld"(a"this"a"f_platformToGameKeyMapping")a"l_index")a"jm_getId"[])a"l_id")[c"local"(a"l_input"c"send"(a"l_inputFactory"a"jm_getInstanceById"[a"l_index"]))c"if"(c"ne"(a"l_input"a"null")[c"do"(c"send"(a"l_list"a"jm_add"[a"l_input"]))][])][])])c"ret"(a"l_list")])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_initGameKey"[a"l_canvas"a"l_gameKey"][a"nop"c"local"(a"l_key"c"send"(a"l_canvas"a"jm_getKeyCode"[c"send"(a"l_gameKey"a"jm_getId"[])]))c"if"(c"and"(c"cmp"(a"lt"a"l_key"i0)c"cmp"(a"lt"c"neg"(a"i"a"l_key")c"alen"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping"))))[c"set"(c"idx"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping")c"neg"(a"i"a"l_key"))a"l_gameKey")][c"if"(c"cmp"(a"gt"a"l_key"i0)[c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_platformToGameKeyMapping")a"l_key")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))[c"set"(c"idx"(c"fld"(a"this"a"f_platformToGameKeyMapping")a"l_key")a"l_gameKey")][])][c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_gameKey"a"jm_toString"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP")])a"jm_appendint"[a"l_key"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")c"new"(a"JcException"[])]))])])])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_getSmallestCanvasGameKeyCode"[a"l_canvas"][a"nop"c"local"(a"l_nextKey"i0)c"local"(a"l_smallestKey"i0)c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_mappedGameKeys")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_nextKey"c"send"(a"l_canvas"a"jm_getKeyCode"[c"send"(c"idx"(c"fld"(a"this"a"f_mappedGameKeys")a"l_index")a"jm_getId"[])]))c"if"(c"cmp"(a"lt"a"l_nextKey"a"l_smallestKey")[c"set"(a"l_smallestKey"a"l_nextKey")][])])c"ret"(a"l_smallestKey")])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_init"[a"l_canvas"][a"nop"c"try"([c"local"(a"l_negativePlatformToGameKeyMapping"c"newarr"([i0]a"null"))c"local"(a"l_smallestKey"c"send"(a"this"a"jm_getSmallestCanvasGameKeyCode"[a"l_canvas"]))c"if"(c"cmp"(a"lt"a"l_smallestKey"i0)[c"do"(c"pre"(a"l_smallestKey"a"i"i-1))c"if"(c"cmp"(a"lt"a"l_smallestKey"c"neg"(a"i"i256))[c"set"(a"l_smallestKey"c"neg"(a"i"i256))][])c"set"(a"l_negativePlatformToGameKeyMapping"c"newarr"([c"neg"(a"i"a"l_smallestKey")]a"null"))c"for"([c"local"(a"l_index"c"alen"(a"l_negativePlatformToGameKeyMapping"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(c"idx"(a"l_negativePlatformToGameKeyMapping"a"l_index")c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))])c"set"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping")a"l_negativePlatformToGameKeyMapping")][])c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_mappedGameKeys")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(a"this"a"jm_initGameKey"[a"l_canvas"c"idx"(c"fld"(a"this"a"f_mappedGameKeys")a"l_index")]))])][c"c"([a"JcThrowable"]a"l_t"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_t"]))])]a"none")])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_getInstanceForCanvas"[a"l_canvas"a"l_id"][a"nop"c"if"(c"and"(c"cmp"(a"ge"a"l_id"i0)c"cmp"(a"lt"a"l_id"c"alen"(c"fld"(a"this"a"f_platformToGameKeyMapping"))))[c"ret"(c"idx"(c"fld"(a"this"a"f_platformToGameKeyMapping")a"l_id"))][c"if"(c"and"(c"cmp"(a"lt"a"l_id"i0)c"cmp"(a"lt"c"neg"(a"i"a"l_id")c"alen"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping"))))[c"ret"(c"idx"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping")c"neg"(a"i"a"l_id")))][c"ret"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))])])])
//@t c"jmethod"(a"JcInputToGameKeyMapping"a"i"a"jm_getInstance"[a"l_id"][a"nop"c"if"(c"and"(c"cmp"(a"ge"a"l_id"i0)c"cmp"(a"lt"a"l_id"c"alen"(c"fld"(a"this"a"f_platformToGameKeyMapping"))))[c"ret"(c"idx"(c"fld"(a"this"a"f_platformToGameKeyMapping")a"l_id"))][c"if"(c"and"(c"cmp"(a"lt"a"l_id"i0)c"cmp"(a"lt"c"neg"(a"i"a"l_id")c"alen"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping"))))[c"ret"(c"idx"(c"fld"(a"this"a"f_negativePlatformToGameKeyMapping")c"neg"(a"i"a"l_id")))][c"ret"(c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_NONE"))])])])
//@sel 0xjinit_0_jc_input_to_game_key_mapping jinit_JcInputToGameKeyMapping 0
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0remove_all jm_removeAll 0
//@sel 1xjm_0add_mapping jm_addMapping 1
//@sel 2xjm_0add_all jm_addAll 2
//@sel 2xjm_0add jm_add 2
//@sel 2xjm_0remove jm_remove 2
//@sel 2xjm_0set jm_set 2
//@sel 0xjm_0get_max_mappable jm_getMaxMappable 0
//@sel 1xjm_0get_reverse_instance jm_getReverseInstance 1
//@sel 2xjm_0init_game_key jm_initGameKey 2
//@sel 1xjm_0get_smallest_canvas_game_key_code jm_getSmallestCanvasGameKeyCode 1
//@sel 1xjm_0init jm_init 1
//@sel 2xjm_0get_instance_for_canvas jm_getInstanceForCanvas 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0game_key_factory f_gameKeyFactory
//@fld f_0mapped_game_keys f_mappedGameKeys
//@fld f_0platform_to_game_key_mapping f_platformToGameKeyMapping
//@fld f_0negative_platform_to_game_key_mapping f_negativePlatformToGameKeyMapping
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_to_game_key_mapping jinit_JcInputToGameKeyMapping/0
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0remove_all jm_removeAll/0
//@mi i1xjm_0add_mapping jm_addMapping/1
//@mi i2xjm_0add_all jm_addAll/2
//@mi i2xjm_0add jm_add/2
//@mi i2xjm_0remove jm_remove/2
//@mi i2xjm_0set jm_set/2
//@mi i0xjm_0get_max_mappable jm_getMaxMappable/0
//@mi i1xjm_0get_reverse_instance jm_getReverseInstance/1
//@mi i2xjm_0init_game_key jm_initGameKey/2
//@mi i1xjm_0get_smallest_canvas_game_key_code jm_getSmallestCanvasGameKeyCode/1
//@mi i1xjm_0init jm_init/1
//@mi i2xjm_0get_instance_for_canvas jm_getInstanceForCanvas/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjczinputztozgamezkeyzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputToGameKeyMapping")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_to_game_key_mapping() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0remove_all() => true
    | JSel.n1xjm_0add_mapping() => true
    | JSel.n2xjm_0add_all() => true
    | JSel.n2xjm_0add() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n2xjm_0set() => true
    | JSel.n0xjm_0get_max_mappable() => true
    | JSel.n1xjm_0get_reverse_instance() => true
    | JSel.n2xjm_0init_game_key() => true
    | JSel.n1xjm_0get_smallest_canvas_game_key_code() => true
    | JSel.n1xjm_0init() => true
    | JSel.n2xjm_0get_instance_for_canvas() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_to_game_key_mapping() => i0xjinit_0_jc_input_to_game_key_mapping(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0remove_all() => i0xjm_0remove_all(c, t)?
    | JSel.n1xjm_0add_mapping() => i1xjm_0add_mapping(c, t, a(0)?)?
    | JSel.n2xjm_0add_all() => i2xjm_0add_all(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set() => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_max_mappable() => i0xjm_0get_max_mappable(c, t)?
    | JSel.n1xjm_0get_reverse_instance() => i1xjm_0get_reverse_instance(c, t, a(0)?)?
    | JSel.n2xjm_0init_game_key() => i2xjm_0init_game_key(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_smallest_canvas_game_key_code() => i1xjm_0get_smallest_canvas_game_key_code(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n2xjm_0get_instance_for_canvas() => i2xjm_0get_instance_for_canvas(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputToGameKeyMapping/0" => i0xjinit_0_jc_input_to_game_key_mapping(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_removeAll/0" => i0xjm_0remove_all(c, t)?
    | "jm_addMapping/1" => i1xjm_0add_mapping(c, t, a(0)?)?
    | "jm_addAll/2" => i2xjm_0add_all(c, t, a(0)?, a(1)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | "jm_set/2" => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | "jm_getMaxMappable/0" => i0xjm_0get_max_mappable(c, t)?
    | "jm_getReverseInstance/1" => i1xjm_0get_reverse_instance(c, t, a(0)?)?
    | "jm_initGameKey/2" => i2xjm_0init_game_key(c, t, a(0)?, a(1)?)?
    | "jm_getSmallestCanvasGameKeyCode/1" => i1xjm_0get_smallest_canvas_game_key_code(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getInstanceForCanvas/2" => i2xjm_0get_instance_for_canvas(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinputzmapping.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinputztozgamezkeyzmapping.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputztozgamezkeyzmapping.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputztozgamezkeyzmapping.jd(c)?, false)?; Jzjczinputztozgamezkeyzmapping.i0xjinit_0_jc_input_to_game_key_mapping(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_to_game_key_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinputzmapping.i0xjinit_0_jc_input_mapping(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_key_factory(), Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0mapped_game_keys(), JR.arr(c, [as JV: JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_u_p())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_d_o_w_n())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_f_t())?; JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_r_i_g_h_t())?])?)?
    JR.setf(c, jt, JFld.ff_0platform_to_game_key_mapping(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0clear(c, jt)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?, vl_0index, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i0xjm_0remove_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczinputzmapping.jd(c)?, JSel.n0xjm_0remove_all(), Array[JV])?
    JSel.z0xjm_0clear(c, jt)?
    c.n
  fun i1xjm_0add_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_to_game_key_mapping: JV = a1
    var vl_0index: JV = c.n
    var vl_0input: JV = c.n
    if ((not JR.jeq(c, vl_0input_to_game_key_mapping, c.n)?) and (not JR.inst(c, vl_0input_to_game_key_mapping, "JcInputToGameKeyMapping")?)) then
      if true then return JR.supsend(c, jt, Jzjczinputzmapping.jd(c)?, JSel.n1xjm_0add_mapping(), [as JV: vl_0input_to_game_key_mapping])? end
    end
    vl_0index = JR.subi(c, JSel.z0xjm_0get_max_mappable(c, vl_0input_to_game_key_mapping)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0input = JSel.z1xjm_0get_instance(c, vl_0input_to_game_key_mapping, vl_0index)?
      if (not JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?)?) then
        JSel.z2xjm_0add_all(c, jt, vl_0input, JSel.z1xjm_0get_mapped_input(c, vl_0input_to_game_key_mapping, vl_0input)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i2xjm_0add_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    var vl_0list: JV = a2
    var vl_0index: JV = c.n
    var vl_0mapped_to_input: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0mapped_to_input = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z2xjm_0add(c, jt, vl_0input, vl_0mapped_to_input)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    var vl_0mapped_to_input: JV = a2
    if (((not JR.jeq(c, vl_0input, c.n)?) and (not JR.inst(c, vl_0input, "JcInput")?)) or ((not JR.jeq(c, vl_0mapped_to_input, c.n)?) and (not JR.inst(c, vl_0mapped_to_input, "JcInput")?))) then
      if true then return JR.supsend(c, jt, Jzjczinputzmapping.jd(c)?, JSel.n2xjm_0add(), [as JV: vl_0input; vl_0mapped_to_input])? end
    end
    JR.supsend(c, jt, Jzjczinputzmapping.jd(c)?, JSel.n2xjm_0add(), [as JV: vl_0input; vl_0mapped_to_input])?
    JSel.z2xjm_0set(c, jt, vl_0input, vl_0mapped_to_input)?
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    var vl_0mapped_to_input: JV = a2
    if (((not JR.jeq(c, vl_0input, c.n)?) and (not JR.inst(c, vl_0input, "JcInput")?)) or ((not JR.jeq(c, vl_0mapped_to_input, c.n)?) and (not JR.inst(c, vl_0mapped_to_input, "JcInput")?))) then
      if true then return JR.supsend(c, jt, Jzjczinputzmapping.jd(c)?, JSel.n2xjm_0remove(), [as JV: vl_0input; vl_0mapped_to_input])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0input)?)?, JS.s(" == "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0mapped_to_input)?)?)?, jt, JS.s("InputToGameKeyMapping::remove"))?
    JR.supsend(c, jt, Jzjczinputzmapping.jd(c)?, JSel.n2xjm_0remove(), [as JV: vl_0input; vl_0mapped_to_input])?
    JSel.z2xjm_0set(c, jt, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?)?
    c.n
  fun i2xjm_0set(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    var vl_0mapped_to_input: JV = a2
    var vl_0id: JV = c.n
    vl_0id = JSel.z0xjm_0get_id(c, vl_0mapped_to_input)?
    if (JR.ge(c, vl_0id, JI(0))? and JR.lt(c, vl_0id, JR.alen(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?)?)?) then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?, vl_0id, vl_0input)?
    end
    c.n
  fun i0xjm_0get_max_mappable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.alen(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?)? end
    c.n
  fun i1xjm_0get_reverse_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0list: JV = c.n
    var vl_0input_factory: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0input_factory = Jzjczinputzfactory.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?)?)? do
      if JR.jeq(c, JSel.z0xjm_0get_id(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?, vl_0index)?)?, vl_0id)? then
        vl_0input = JSel.z1xjm_0get_instance_by_id(c, vl_0input_factory, vl_0index)?
        if (not JR.jeq(c, vl_0input, c.n)?) then
          JSel.z1xjm_0add(c, vl_0list, vl_0input)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0list end
    c.n
  fun i2xjm_0init_game_key(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0game_key: JV = a2
    var vl_0key: JV = c.n
    vl_0key = JSel.z1xjm_0get_key_code(c, vl_0canvas, JSel.z0xjm_0get_id(c, vl_0game_key)?)?
    if (JR.lt(c, vl_0key, JI(0))? and JR.lt(c, JR.neg(c, vl_0key, 'i')?, JR.alen(c, JR.getf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping())?)?)?) then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping())?, JR.neg(c, vl_0key, 'i')?, vl_0game_key)?
    else
      if JR.gt(c, vl_0key, JI(0))? then
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?, vl_0key)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?)? then
          JR.aset(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?, vl_0key, vl_0game_key)?
        end
      else
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0to_string(c, vl_0game_key)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, vl_0key)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, Jzjczexception.s0xjnew(c)?)?
      end
    end
    c.n
  fun i1xjm_0get_smallest_canvas_game_key_code(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0next_key: JV = c.n
    var vl_0smallest_key: JV = c.n
    var vl_0index: JV = c.n
    vl_0next_key = JI(0)
    vl_0smallest_key = JI(0)
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0mapped_game_keys())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0next_key = JSel.z1xjm_0get_key_code(c, vl_0canvas, JSel.z0xjm_0get_id(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0mapped_game_keys())?, vl_0index)?)?)?
      if JR.lt(c, vl_0next_key, vl_0smallest_key)? then
        vl_0smallest_key = vl_0next_key
      end
    end
    if true then return vl_0smallest_key end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0negative_platform_to_game_key_mapping: JV = c.n
    var vl_0smallest_key: JV = c.n
    var vl_0index: JV = c.n
    var vl_0t: JV = c.n
    try
      c.chk()?
      vl_0negative_platform_to_game_key_mapping = JR.newarr(c, [as JV: JI(0)], c.n)?
      vl_0smallest_key = JSel.z1xjm_0get_smallest_canvas_game_key_code(c, jt, vl_0canvas)?
      if JR.lt(c, vl_0smallest_key, JI(0))? then
        vl_0smallest_key = JR.inc(c, vl_0smallest_key, 'i', JI(-1))?
        if JR.lt(c, vl_0smallest_key, JR.neg(c, JI(256), 'i')?)? then
          vl_0smallest_key = JR.neg(c, JI(256), 'i')?
        end
        vl_0negative_platform_to_game_key_mapping = JR.newarr(c, [as JV: JR.neg(c, vl_0smallest_key, 'i')?], c.n)?
        vl_0index = JR.alen(c, vl_0negative_platform_to_game_key_mapping)?
        while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
          JR.aset(c, vl_0negative_platform_to_game_key_mapping, vl_0index, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())?)?
        end
        JR.setf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping(), vl_0negative_platform_to_game_key_mapping)?
      end
      vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0mapped_game_keys())?)?
      while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
        JSel.z2xjm_0init_game_key(c, jt, vl_0canvas, JR.aget(c, JR.getf(c, jt, JFld.ff_0mapped_game_keys())?, vl_0index)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcThrowable")? then
        vl_0t = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0t)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_instance_for_canvas(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0id: JV = a2
    if (JR.ge(c, vl_0id, JI(0))? and JR.lt(c, vl_0id, JR.alen(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?)?)?) then
      if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?, vl_0id)? end
    else
      if (JR.lt(c, vl_0id, JI(0))? and JR.lt(c, JR.neg(c, vl_0id, 'i')?, JR.alen(c, JR.getf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping())?)?)?) then
        if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping())?, JR.neg(c, vl_0id, 'i')?)? end
      else
        if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())? end
      end
    end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    if (JR.ge(c, vl_0id, JI(0))? and JR.lt(c, vl_0id, JR.alen(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?)?)?) then
      if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0platform_to_game_key_mapping())?, vl_0id)? end
    else
      if (JR.lt(c, vl_0id, JI(0))? and JR.lt(c, JR.neg(c, vl_0id, 'i')?, JR.alen(c, JR.getf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping())?)?)?) then
        if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0negative_platform_to_game_key_mapping())?, JR.neg(c, vl_0id, 'i')?)? end
      else
        if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_n_o_n_e())? end
      end
    end
    c.n

