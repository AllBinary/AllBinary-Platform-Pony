// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInput class Jzjczkeyboardzactionzscriptzinput
//@t c"jclass"(a"JcKeyboardActionScriptInput"a"JcBasicProfileActionScriptInput"[a"JcKeyboardActionScriptInputInterface"][c"="(a"f_logUtil_KeyboardActionScriptInput"a"null")c"="(a"f_keyArray"a"null")c"="(a"f_keyboardActionScriptInputJPanel"a"null")c"="(a"f_press"a"false")c"="(a"f_release"a"false")c"="(a"f_delayBetweenKeys"i0)][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicProfileActionScriptInput"a"jclinit"[]))c"set"(c"sf"(a"JcKeyboardActionScriptInput"a"NAME")s"Keyboard")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcKeyboardActionScriptInput"a"jinit_JcKeyboardActionScriptInput"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jinit_JcKeyboardActionScriptInput"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptInput"a"jinit_JcBasicProfileActionScriptInput"[c"sf"(a"JcKeyboardActionScriptInput"a"NAME")a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_keyArray")c"arr"([c"scall"(a"JcKeySingletonFactory"a"jm_getInstance"[c"sf"(a"JcKeyEvent"a"VK_0")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_actionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcKeyboardActionScriptInputData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_actionNode"a"null")[c"local"(a"l_nodeList"c"send"(a"l_actionNode"a"jm_getChildNodes"[]))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_childNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_startsWith"[c"sf"(a"JcKeyboardActionScriptInputData"a"KEY")])[c"local"(a"l_keyString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_keyString"])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcKeyboardActionScriptInputData"a"DELAY_BETWEEN_KEYS")])i0)[c"local"(a"l_time"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"this"a"jm_setDelayBetweenKeys"[c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[a"l_time"])a"jm_intValue"[])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcKeyboardActionScriptInputData"a"PRESS")])i0)[c"local"(a"l_value"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"this"a"jm_setPress"[a"l_value"]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcKeyboardActionScriptInputData"a"RELEASE")])i0)[c"local"(a"l_value"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"this"a"jm_setRelease"[a"l_value"]))][c"throw"(c"new"(a"JcException"[s"Action Script Input Unknown Node"]))])])])])])c"do"(c"send"(a"this"a"jm_setKeyArray"[c"send"(a"l_vector"a"jm_toArrayType"[c"newarr"([c"send"(a"l_vector"a"jm_size"[])]a"null")])]))][c"throw"(c"new"(a"JcException"[s"Action Script Input Node Null"]))])c"do"(c"send"(a"this"a"jm_setAllowsChildren"[a"false"]))c"if"(c"and"(c"not"(c"send"(a"this"a"jm_isPress"[]))c"not"(c"send"(a"this"a"jm_isRelease"[])))[c"do"(c"send"(a"this"a"jm_setNormal"[]))][])c"set"(c"fld"(a"this"a"f_keyboardActionScriptInputJPanel")c"new"(a"JcKeyboardActionScriptInputJPanel"[a"this"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeyboardActionScriptInput"a"jinit_JcKeyboardActionScriptInput"[]a"false"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jinit_JcKeyboardActionScriptInput"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptInput"a"jinit_JcBasicProfileActionScriptInput"[c"sf"(a"JcKeyboardActionScriptInput"a"NAME")]))c"set"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_keyArray")c"arr"([c"scall"(a"JcKeySingletonFactory"a"jm_getInstance"[c"sf"(a"JcKeyEvent"a"VK_0")])]))c"if"(c"and"(c"not"(c"send"(a"this"a"jm_isPress"[]))c"not"(c"send"(a"this"a"jm_isRelease"[])))[c"do"(c"send"(a"this"a"jm_setNormal"[]))][])c"do"(c"send"(a"this"a"jm_setAllowsChildren"[a"false"]))c"do"(c"send"(a"this"a"jm_setTime"[i120]))c"set"(c"fld"(a"this"a"f_keyboardActionScriptInputJPanel")c"new"(a"JcKeyboardActionScriptInputJPanel"[a"this"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_getDelayBetweenKeys"[][a"nop"c"ret"(c"fld"(a"this"a"f_delayBetweenKeys"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_setDelayBetweenKeys"[a"l_delayBetweenKeys"][a"nop"c"set"(c"fld"(a"this"a"f_delayBetweenKeys")a"l_delayBetweenKeys")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_isPress"[][a"nop"c"ret"(c"fld"(a"this"a"f_press"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_setPress"[a"l_press"][a"nop"c"set"(c"fld"(a"this"a"f_press")a"l_press")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_isRelease"[][a"nop"c"ret"(c"fld"(a"this"a"f_release"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_setRelease"[a"l_release"][a"nop"c"set"(c"fld"(a"this"a"f_release")a"l_release")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_isNormal"[][a"nop"c"ret"(c"and"(c"send"(a"this"a"jm_isRelease"[])c"send"(a"this"a"jm_isPress"[])))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_setNormal"[][a"nop"c"do"(c"send"(a"this"a"jm_setPress"[a"true"]))c"do"(c"send"(a"this"a"jm_setRelease"[a"true"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_getKeyArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_keyArray"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_setKeyArray"[a"l_keyArray"][a"nop"c"if"(c"ne"(a"l_keyArray"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(c"alen"(a"l_keyArray")))a"this"s"setKeyArray"]))][])c"set"(c"fld"(a"this"a"f_keyArray")a"l_keyArray")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_showDialog"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_keyboardActionScriptInputJPanel")a"jm_getKeyActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_getText"[][a"nop"c"ret"(c"send"(a"this"a"jm_getText"[c"send"(a"this"a"jm_getKeyArray"[])]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_setText"[a"l_text"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(a"l_text"))a"this"s"setText"]))c"local"(a"l_integerArray"c"send"(a"this"a"jm_integerArrayValue"[a"l_text"]))c"do"(c"send"(a"this"a"jm_setKeyArray"[a"l_integerArray"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"s"a"jm_getText"[a"l_integerArray"][a"nop"c"local"(a"l_index"i0)c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"while"(c"cmp"(a"lt"a"l_index"c"alen"(a"l_integerArray"))[c"local"(a"l_nextInteger"c"idx"(a"l_integerArray"a"l_index"))c"if"(c"scall"(a"JcKeyUtil"a"jm_isNormallyDisplayed"[a"l_nextInteger"])[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcKeyEvent"a"jm_getKeyText"[a"l_nextInteger"])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(c"cat"(c"str"(s"&#")c"str"(a"l_nextInteger")))c"str"(s";"))]))])c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_integerArrayValue"[a"l_text"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(a"l_text"))a"this"s"integerArrayValue"]))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_index"i0)c"while"(c"cmp"(a"lt"a"l_index"c"send"(a"l_text"a"jm_length"[]))[c"local"(a"l_aChar"c"send"(a"l_text"a"jm_charAt"[a"l_index"]))c"if"(c"eq"(a"l_aChar"i38)[c"if"(c"eq"(c"send"(a"l_text"a"jm_charAt"[c"bin"(a"i"a"add"a"l_index"i1)])i35)[c"local"(a"l_endIndex"c"sendh"(a"l_text"a"jm_indexOf"[i59c"bin"(a"i"a"add"a"l_index"i1)][a"C"a"_"]))c"if"(c"ne"(a"l_endIndex"c"neg"(a"i"i1))[c"local"(a"l_nextCharString"c"send"(a"l_text"a"jm_substring"[c"bin"(a"i"a"add"a"l_index"i2)a"l_endIndex"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_NEXT"))c"str"(s" Char String: ")))c"str"(a"l_nextCharString"))a"this"s"integerArrayValue"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"scall"(a"JcInteger"a"jm_valueOf"[c"send"(a"l_nextCharString"a"jm_substring"[a"l_index"c"send"(a"l_nextCharString"a"jm_length"[])])])]))c"set"(a"l_index"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_index"c"send"(a"l_nextCharString"a"jm_length"[]))i3))a"continue"][])][])][])c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"scall"(a"JcKeySingletonFactory"a"jm_getHashtable"[])a"jm_get"[c"chs"(a"l_aChar")])]))c"do"(c"pre"(a"l_index"a"i"i1))])c"local"(a"l_integerArray"c"send"(a"l_vector"a"jm_toArrayType"[c"newarr"([c"send"(a"l_vector"a"jm_size"[])]a"null")]))c"ret"(a"l_integerArray")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"send"(a"this"a"jm_getKeyArray"[])))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_hashMap"a"jm_put"[c"cat"(c"str"(c"sf"(a"JcKeyboardActionScriptInputData"a"KEY"))c"str"(a"l_index"))c"str"(c"idx"(c"send"(a"this"a"jm_getKeyArray"[])a"l_index"))]))])c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcKeyboardActionScriptInputData"a"DELAY_BETWEEN_KEYS")c"str"(c"send"(a"this"a"jm_getDelayBetweenKeys"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcKeyboardActionScriptInputData"a"PRESS")c"str"(c"send"(a"this"a"jm_isPress"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcKeyboardActionScriptInputData"a"RELEASE")c"str"(c"send"(a"this"a"jm_isRelease"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptInput"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"sup"(a"this"a"JcBasicProfileActionScriptInput"a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcKeyboardActionScriptInputData"a"NAME")c"send"(a"this"a"jm_toHashMap"[])])]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_process"[a"l_frame"][a"nop"c"do"(c"scall"(a"JcKeyboardInputAutomationProcessor"a"jm_process"[a"this"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_log"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_KeyboardActionScriptInput")a"jm_putF"[c"send"(a"this"a"jm_toString"[])a"this"s"log"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInput"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcBasicProfileActionScriptInput"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Text: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getText"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isPress: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isPress"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isRelease: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isRelease"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Between Key Delay: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getDelayBetweenKeys"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_keyboard_action_script_input jinit_JcKeyboardActionScriptInput 1
//@sel 0xjinit_0_jc_keyboard_action_script_input jinit_JcKeyboardActionScriptInput 0
//@sel 0xjm_0get_delay_between_keys jm_getDelayBetweenKeys 0
//@sel 1xjm_0set_delay_between_keys jm_setDelayBetweenKeys 1
//@sel 0xjm_0is_press jm_isPress 0
//@sel 1xjm_0set_press jm_setPress 1
//@sel 0xjm_0is_release jm_isRelease 0
//@sel 1xjm_0set_release jm_setRelease 1
//@sel 0xjm_0is_normal jm_isNormal 0
//@sel 0xjm_0set_normal jm_setNormal 0
//@sel 0xjm_0get_key_array jm_getKeyArray 0
//@sel 1xjm_0set_key_array jm_setKeyArray 1
//@sel 0xjm_0show_dialog jm_showDialog 0
//@sel 0xjm_0get_text jm_getText 0
//@sel 1xjm_0set_text jm_setText 1
//@sel 1xjm_0integer_array_value jm_integerArrayValue 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util_0_keyboard_action_script_input f_logUtil_KeyboardActionScriptInput
//@fld f_0key_array f_keyArray
//@fld f_0keyboard_action_script_input_j_panel f_keyboardActionScriptInputJPanel
//@fld f_0press f_press
//@fld f_0release f_release
//@fld f_0delay_between_keys f_delayBetweenKeys
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_text jm_getText/1
//@mi i1xjinit_0_jc_keyboard_action_script_input jinit_JcKeyboardActionScriptInput/1
//@mi i0xjinit_0_jc_keyboard_action_script_input jinit_JcKeyboardActionScriptInput/0
//@mi i0xjm_0get_delay_between_keys jm_getDelayBetweenKeys/0
//@mi i1xjm_0set_delay_between_keys jm_setDelayBetweenKeys/1
//@mi i0xjm_0is_press jm_isPress/0
//@mi i1xjm_0set_press jm_setPress/1
//@mi i0xjm_0is_release jm_isRelease/0
//@mi i1xjm_0set_release jm_setRelease/1
//@mi i0xjm_0is_normal jm_isNormal/0
//@mi i0xjm_0set_normal jm_setNormal/0
//@mi i0xjm_0get_key_array jm_getKeyArray/0
//@mi i1xjm_0set_key_array jm_setKeyArray/1
//@mi i0xjm_0show_dialog jm_showDialog/0
//@mi i0xjm_0get_text jm_getText/0
//@mi i1xjm_0set_text jm_setText/1
//@mi i1xjm_0integer_array_value jm_integerArrayValue/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_a_m_e 0
primitive Jzjczkeyboardzactionzscriptzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyboardActionScriptInput")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_keyboard_action_script_input() => true
    | JSel.n0xjinit_0_jc_keyboard_action_script_input() => true
    | JSel.n0xjm_0get_delay_between_keys() => true
    | JSel.n1xjm_0set_delay_between_keys() => true
    | JSel.n0xjm_0is_press() => true
    | JSel.n1xjm_0set_press() => true
    | JSel.n0xjm_0is_release() => true
    | JSel.n1xjm_0set_release() => true
    | JSel.n0xjm_0is_normal() => true
    | JSel.n0xjm_0set_normal() => true
    | JSel.n0xjm_0get_key_array() => true
    | JSel.n1xjm_0set_key_array() => true
    | JSel.n0xjm_0show_dialog() => true
    | JSel.n0xjm_0get_text() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n1xjm_0integer_array_value() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_keyboard_action_script_input() => i1xjinit_0_jc_keyboard_action_script_input(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_keyboard_action_script_input() => i0xjinit_0_jc_keyboard_action_script_input(c, t)?
    | JSel.n0xjm_0get_delay_between_keys() => i0xjm_0get_delay_between_keys(c, t)?
    | JSel.n1xjm_0set_delay_between_keys() => i1xjm_0set_delay_between_keys(c, t, a(0)?)?
    | JSel.n0xjm_0is_press() => i0xjm_0is_press(c, t)?
    | JSel.n1xjm_0set_press() => i1xjm_0set_press(c, t, a(0)?)?
    | JSel.n0xjm_0is_release() => i0xjm_0is_release(c, t)?
    | JSel.n1xjm_0set_release() => i1xjm_0set_release(c, t, a(0)?)?
    | JSel.n0xjm_0is_normal() => i0xjm_0is_normal(c, t)?
    | JSel.n0xjm_0set_normal() => i0xjm_0set_normal(c, t)?
    | JSel.n0xjm_0get_key_array() => i0xjm_0get_key_array(c, t)?
    | JSel.n1xjm_0set_key_array() => i1xjm_0set_key_array(c, t, a(0)?)?
    | JSel.n0xjm_0show_dialog() => i0xjm_0show_dialog(c, t)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n1xjm_0integer_array_value() => i1xjm_0integer_array_value(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getText/1" => s1xjm_0get_text(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyboardActionScriptInput/1" => i1xjinit_0_jc_keyboard_action_script_input(c, t, a(0)?)?
    | "jinit_JcKeyboardActionScriptInput/0" => i0xjinit_0_jc_keyboard_action_script_input(c, t)?
    | "jm_getDelayBetweenKeys/0" => i0xjm_0get_delay_between_keys(c, t)?
    | "jm_setDelayBetweenKeys/1" => i1xjm_0set_delay_between_keys(c, t, a(0)?)?
    | "jm_isPress/0" => i0xjm_0is_press(c, t)?
    | "jm_setPress/1" => i1xjm_0set_press(c, t, a(0)?)?
    | "jm_isRelease/0" => i0xjm_0is_release(c, t)?
    | "jm_setRelease/1" => i1xjm_0set_release(c, t, a(0)?)?
    | "jm_isNormal/0" => i0xjm_0is_normal(c, t)?
    | "jm_setNormal/0" => i0xjm_0set_normal(c, t)?
    | "jm_getKeyArray/0" => i0xjm_0get_key_array(c, t)?
    | "jm_setKeyArray/1" => i1xjm_0set_key_array(c, t, a(0)?)?
    | "jm_showDialog/0" => i0xjm_0show_dialog(c, t)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_integerArrayValue/1" => i1xjm_0integer_array_value(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczprofilezactionzscriptzinput.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Keyboard"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczkeyboardzactionzscriptzinput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczkeyboardzactionzscriptzinput.jd(c)?, false)?; Jzjczkeyboardzactionzscriptzinput.i1xjinit_0_jc_keyboard_action_script_input(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_keyboard_action_script_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0action_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0index: JV = c.n
    var vl_0child_node: JV = c.n
    var vl_0key_string: JV = c.n
    var vl_0time: JV = c.n
    var vl_0value: JV = c.n
    Jzjczbasiczprofilezactionzscriptzinput.i2xjinit_0_jc_basic_profile_action_script_input(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0key_array(), JR.arr(c, [as JV: Jzjczkeyzsingletonzfactory.s1xjm_0get_instance(c, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_00(), true)?)?])?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0action_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0action_node, c.n)?) then
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0action_node)?
      vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0child_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        if JR.tb(c, JSel.z1xjm_0starts_with(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_k_e_y(), true)?)?)? then
          vl_0key_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
          JSel.z1xjm_0add(c, vl_0vector, Jzjczinteger.s1xjm_0value_of(c, vl_0key_string)?)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_d_e_l_a_y_0_b_e_t_w_e_e_n_0_k_e_y_s(), true)?)?, JI(0))? then
            vl_0time = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
            JSel.z1xjm_0set_delay_between_keys(c, jt, JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, vl_0time)?)?)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_p_r_e_s_s(), true)?)?, JI(0))? then
              vl_0value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
              JSel.z1xjm_0set_press(c, jt, vl_0value)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_r_e_l_e_a_s_e(), true)?)?, JI(0))? then
                vl_0value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
                JSel.z1xjm_0set_release(c, jt, vl_0value)?
              else
                JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Action Script Input Unknown Node"))?)?
              end
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0set_key_array(c, jt, JSel.z1xjm_0to_array_type(c, vl_0vector, JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0vector)?], c.n)?)?)?
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Action Script Input Node Null"))?)?
    end
    JSel.z1xjm_0set_allows_children(c, jt, JB(false))?
    if ((not JR.tb(c, JSel.z0xjm_0is_press(c, jt)?)?) and (not JR.tb(c, JSel.z0xjm_0is_release(c, jt)?)?)) then
      JSel.z0xjm_0set_normal(c, jt)?
    end
    JR.setf(c, jt, JFld.ff_0keyboard_action_script_input_j_panel(), Jzjczkeyboardzactionzscriptzinputzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczkeyboardzactionzscriptzinput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyboardzactionzscriptzinput.jd(c)?, false)?; Jzjczkeyboardzactionzscriptzinput.i0xjinit_0_jc_keyboard_action_script_input(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_keyboard_action_script_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczprofilezactionzscriptzinput.i1xjinit_0_jc_basic_profile_action_script_input(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0key_array(), JR.arr(c, [as JV: Jzjczkeyzsingletonzfactory.s1xjm_0get_instance(c, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_00(), true)?)?])?)?
    if ((not JR.tb(c, JSel.z0xjm_0is_press(c, jt)?)?) and (not JR.tb(c, JSel.z0xjm_0is_release(c, jt)?)?)) then
      JSel.z0xjm_0set_normal(c, jt)?
    end
    JSel.z1xjm_0set_allows_children(c, jt, JB(false))?
    JSel.z1xjm_0set_time(c, jt, JI(120))?
    JR.setf(c, jt, JFld.ff_0keyboard_action_script_input_j_panel(), Jzjczkeyboardzactionzscriptzinputzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun i0xjm_0get_delay_between_keys(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0delay_between_keys())? end
    c.n
  fun i1xjm_0set_delay_between_keys(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0delay_between_keys: JV = a1
    JR.setf(c, jt, JFld.ff_0delay_between_keys(), vl_0delay_between_keys)?
    c.n
  fun i0xjm_0is_press(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0press())? end
    c.n
  fun i1xjm_0set_press(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0press: JV = a1
    JR.setf(c, jt, JFld.ff_0press(), vl_0press)?
    c.n
  fun i0xjm_0is_release(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0release())? end
    c.n
  fun i1xjm_0set_release(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0release: JV = a1
    JR.setf(c, jt, JFld.ff_0release(), vl_0release)?
    c.n
  fun i0xjm_0is_normal(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB((JR.tb(c, JSel.z0xjm_0is_release(c, jt)?)? and JR.tb(c, JSel.z0xjm_0is_press(c, jt)?)?)) end
    c.n
  fun i0xjm_0set_normal(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_press(c, jt, JB(true))?
    JSel.z1xjm_0set_release(c, jt, JB(true))?
    c.n
  fun i0xjm_0get_key_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key_array())? end
    c.n
  fun i1xjm_0set_key_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_array: JV = a1
    if (not JR.jeq(c, vl_0key_array, c.n)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, JR.alen(c, vl_0key_array)?)?)?, jt, JS.s("setKeyArray"))?
    end
    JR.setf(c, jt, JFld.ff_0key_array(), vl_0key_array)?
    c.n
  fun i0xjm_0show_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_key_action_j_dialog(c, JR.getf(c, jt, JFld.ff_0keyboard_action_script_input_j_panel())?)?, JB(true))?
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_text(c, jt, JSel.z0xjm_0get_key_array(c, jt)?)? end
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0integer_array: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0text)?)?, jt, JS.s("setText"))?
    vl_0integer_array = JSel.z1xjm_0integer_array_value(c, jt, vl_0text)?
    JSel.z1xjm_0set_key_array(c, jt, vl_0integer_array)?
    c.n
  fun s1xjm_0get_text(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0integer_array: JV = a1
    var vl_0index: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0next_integer: JV = c.n
    s0xjclinit(c)?
    vl_0index = JI(0)
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    while JR.lt(c, vl_0index, JR.alen(c, vl_0integer_array)?)? do
      vl_0next_integer = JR.aget(c, vl_0integer_array, vl_0index)?
      if JR.tb(c, Jzjczkeyzutil.s1xjm_0is_normally_displayed(c, vl_0next_integer)?)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczkeyzevent.s1xjm_0get_key_text(c, vl_0next_integer)?)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("&#"))?, JR.str(c, vl_0next_integer)?)?)?, JR.str(c, JS.s(";"))?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0integer_array_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0vector: JV = c.n
    var vl_0index: JV = c.n
    var vl_0a_char: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0next_char_string: JV = c.n
    var vl_0integer_array: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0text)?)?, jt, JS.s("integerArrayValue"))?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0length(c, vl_0text)?)? do
      vl_0a_char = JSel.z1xjm_0char_at(c, vl_0text, vl_0index)?
      if JR.jeq(c, vl_0a_char, JI(38))? then
        if JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0text, JR.addi(c, vl_0index, JI(1))?)?, JI(35))? then
          vl_0end_index = JR.sendh(c, "jm_indexOf", "C_", vl_0text, JSel.n2xjm_0index_of(), [as JV: JI(59); JR.addi(c, vl_0index, JI(1))?])?
          if (not JR.jeq(c, vl_0end_index, JR.neg(c, JI(1), 'i')?)?) then
            vl_0next_char_string = JSel.z2xjm_0substring(c, vl_0text, JR.addi(c, vl_0index, JI(2))?, vl_0end_index)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_x_t())?)?, JR.str(c, JS.s(" Char String: "))?)?)?, JR.str(c, vl_0next_char_string)?)?, jt, JS.s("integerArrayValue"))?
            JSel.z1xjm_0add(c, vl_0vector, Jzjczinteger.s1xjm_0value_of(c, JSel.z2xjm_0substring(c, vl_0next_char_string, vl_0index, JSel.z0xjm_0length(c, vl_0next_char_string)?)?)?)?
            vl_0index = JR.addi(c, JR.addi(c, vl_0index, JSel.z0xjm_0length(c, vl_0next_char_string)?)?, JI(3))?
            if true then continue end
          end
        end
      end
      JSel.z1xjm_0add(c, vl_0vector, JSel.z1xjm_0get(c, Jzjczkeyzsingletonzfactory.s0xjm_0get_hashtable(c)?, JR.chs(c, vl_0a_char)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0integer_array = JSel.z1xjm_0to_array_type(c, vl_0vector, JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0vector)?], c.n)?)?
    if true then return vl_0integer_array end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0index: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JSel.z0xjm_0get_key_array(c, jt)?)?)? do
      JSel.z2xjm_0put(c, vl_0hash_map, JR.cat(c, JR.str(c, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_k_e_y(), true)?)?, JR.str(c, vl_0index)?)?, JR.str(c, JR.aget(c, JSel.z0xjm_0get_key_array(c, jt)?, vl_0index)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_d_e_l_a_y_0_b_e_t_w_e_e_n_0_k_e_y_s(), true)?, JR.str(c, JSel.z0xjm_0get_delay_between_keys(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_p_r_e_s_s(), true)?, JR.str(c, JSel.z0xjm_0is_press(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_r_e_l_e_a_s_e(), true)?, JR.str(c, JSel.z0xjm_0is_release(c, jt)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzinput.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzinput.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])?
    JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0to_hash_map(c, jt)?)?)?
    if true then return vl_0node end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    Jzjczkeyboardzinputzautomationzprocessor.s1xjm_0process(c, jt)?
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_keyboard_action_script_input())?, JSel.z0xjm_0to_string(c, jt)?, jt, JS.s("log"))?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzinput.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Text: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_text(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isPress: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_press(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isRelease: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_release(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Between Key Delay: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_delay_between_keys(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

