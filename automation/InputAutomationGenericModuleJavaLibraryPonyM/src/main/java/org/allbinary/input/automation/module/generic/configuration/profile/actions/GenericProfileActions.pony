// Generated Code Do Not Modify

//@class JcGenericProfileActions class Jzjczgenericzprofilezactions
//@t c"jclass"(a"JcGenericProfileActions"a"JObject"[a"JcDomNodeInterface"a"JcDomDocumentMappingInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonFileStrings"a"null")c"="(a"f_name"a"null")c"="(a"f_genericProfileActionsJPanel"a"null")c"="(a"f_actionsDefaultListModelHelper"a"null")c"="(a"f_hashMap"a"null")][c"="(a"DEFAULT_PROFILE_ACTIONS_PATH"a"null")]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"class")
//@t c"jmethod"(a"JcGenericProfileActions"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGenericProfileActions"a"DEFAULT_PROFILE_ACTIONS_PATH")c"cat"(c"str"(c"sf"(a"JcGenericProfiles"a"DEFAULT_PROFILES_PATH"))c"str"(s"actions/")))])
//@t c"jmethod"(a"JcGenericProfileActions"a"s"a"jnew"[a"l_genericProfileActionsJPanel"a"l_name"][c"ret"(c"alloc"(a"JcGenericProfileActions"a"jinit_JcGenericProfileActions"[a"l_genericProfileActionsJPanel"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jinit_JcGenericProfileActions"[a"l_genericProfileActionsJPanel"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonFileStrings")c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"this"a"jm_init"[a"l_genericProfileActionsJPanel"]))c"do"(c"send"(a"this"a"jm_load"[]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"s"a"jnew"[a"l_genericProfileActionsJPanel"a"l_abPath"a"l_name"][c"ret"(c"alloc"(a"JcGenericProfileActions"a"jinit_JcGenericProfileActions"[a"l_genericProfileActionsJPanel"a"l_abPath"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jinit_JcGenericProfileActions"[a"l_genericProfileActionsJPanel"a"l_abPath"a"l_name"][c"ret"(c"overload"(a"this"[a"jinit_JcGenericProfileActions__1"a"jinit_JcGenericProfileActions__2"][[a"L:JcGenericProfileActionsJPanel"a"L:JcAbPath"a"T"][a"L:JcGenericProfileActionsJPanel"a"L:JcFileInputStream"a"T"]][a"l_genericProfileActionsJPanel"a"l_abPath"a"l_name"]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jinit_JcGenericProfileActions__1"[a"l_genericProfileActionsJPanel"a"l_abPath"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonFileStrings")c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"this"a"jm_init"[a"l_genericProfileActionsJPanel"]))c"do"(c"send"(a"this"a"jm_load"[]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jinit_JcGenericProfileActions__2"[a"l_genericProfileActionsJPanel"a"l_fileInputStream"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonFileStrings")c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"this"a"jm_init"[a"l_genericProfileActionsJPanel"]))c"do"(c"send"(a"this"a"jm_fileInit"[a"l_fileInputStream"]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_init"[a"l_genericProfileActionsJPanel"][a"nop"c"do"(c"send"(a"this"a"jm_setGenericProfileActionsJPanel"[a"l_genericProfileActionsJPanel"]))c"set"(c"fld"(a"this"a"f_actionsDefaultListModelHelper")c"new"(a"JcDefaultListModelHelper"[]))c"do"(c"send"(a"this"a"jm_setHashMap"[c"new"(a"JcHashMap"[])]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_save"[][a"nop"c"local"(a"l_idFile"c"new"(a"JcFileOutputStream"[c"cat"(c"str"(c"cat"(c"str"(c"sf"(a"JcGenericProfileActions"a"DEFAULT_PROFILE_ACTIONS_PATH"))c"str"(c"send"(a"this"a"jm_getName"[]))))c"str"(c"fld"(c"fld"(a"this"a"f_commonFileStrings")a"f__XML")))]))c"local"(a"l_idOutData"c"new"(a"JcDataOutputStream"[a"l_idFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_getFile"[a"l_name"][a"nop"c"local"(a"l_fileName"c"cat"(c"str"(c"cat"(c"str"(c"sf"(a"JcGenericProfileActions"a"DEFAULT_PROFILE_ACTIONS_PATH"))c"str"(a"l_name")))c"str"(c"fld"(c"fld"(a"this"a"f_commonFileStrings")a"f__XML"))))c"ret"(c"new"(a"JcFile"[a"l_fileName"]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_load"[][a"nop"c"local"(a"l_file"c"send"(a"this"a"jm_getFile"[c"send"(a"this"a"jm_getName"[])]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"local"(a"l_idFile"c"new"(a"JcFileInputStream"[a"l_file"]))c"do"(c"send"(a"this"a"jm_fileInit"[a"l_idFile"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"No Profile: ")c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[])))a"this"s"Contructor"]))])])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_fileInit"[a"l_fileInputStream"][a"nop"c"local"(a"l_bytes"c"newarr"([i100000]i0))c"local"(a"l_length"c"send"(a"l_fileInputStream"a"jm_read"[a"l_bytes"]))c"local"(a"l_data"c"rt"(a"newString"[a"l_bytes"]))c"local"(a"l_endIndex"c"sendh"(a"l_data"a"jm_lastIndexOf"[i62][a"C"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_data"a"jm_substring"[i0c"bin"(a"i"a"add"a"l_endIndex"i1)])]))c"local"(a"l_nameNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcGenericProfileActionsData"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Profiles Specified: ")c"str"(c"send"(a"l_nameNodeList"a"jm_getLength"[])))a"this"s"Contructor"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nameNodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nameNodeList"a"jm_item"[a"l_index"]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"if"(c"ne"(a"l_nodeList"a"null")[c"do"(c"send"(a"this"a"jm_initActions"[a"l_nodeList"]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(c"sf"(a"JcGenericProfileActionData"a"NAME"))c"str"(s" Name Node Node Children"))]))])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Loaded: ")c"str"(c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_size"[]))))c"str"(s" Configuration Profile Action(s)"))a"this"s"Contructor"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_initDefaultModelList"[]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_initActions"[a"l_nodeList"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_actionNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"ne"(a"l_actionNode"a"null")[c"local"(a"l_genericConfigurationProfileAction"c"new"(a"JcGenericProfileAction"[c"send"(c"send"(a"this"a"jm_getGenericProfileActionsJPanel"[])a"jm_getGenericProfileActionJPanel"[])a"l_actionNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_put"[c"send"(a"l_genericConfigurationProfileAction"a"jm_getName"[])a"l_genericConfigurationProfileAction"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_add"[c"send"(a"l_genericConfigurationProfileAction"a"jm_getName"[])]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(c"sf"(a"JcGenericProfileActionData"a"NAME"))c"str"(s" Node Null"))]))])])])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_getDefaultListModelHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_actionsDefaultListModelHelper"))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_getAction"[a"l_string"][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_get"[a"l_string"]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_add"[a"l_name"][a"nop"c"local"(a"l_genericProfileAction"c"new"(a"JcGenericProfileAction"[a"l_name"]))c"do"(c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_put"[c"send"(a"l_genericProfileAction"a"jm_getName"[])a"l_genericProfileAction"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_add"[c"send"(a"l_genericProfileAction"a"jm_getName"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_initDefaultModelList"[]))c"do"(c"send"(a"this"a"jm_save"[]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_remove"[a"l_name"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_remove"[a"l_name"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_remove"[a"l_name"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_initDefaultModelList"[]))c"do"(c"send"(a"this"a"jm_save"[]))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcGenericProfileActionsData"a"NAME")]))c"local"(a"l_set"c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_keySet"[]))c"local"(a"l_actionNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_actionNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextActionName"c"idx"(a"l_actionNameArray"a"l_index"))c"local"(a"l_nextGenericProfileAction"c"send"(a"this"a"jm_getAction"[a"l_nextActionName"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_nextGenericProfileAction"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_toXmlDoc"[][a"nop"c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_node"c"send"(a"this"a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_document"a"jm_appendChild"[a"l_node"]))c"ret"(a"l_document")])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_getGenericProfileActionsJPanel"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfileActionsJPanel"))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_setGenericProfileActionsJPanel"[a"l_genericProfileActionsJPanel"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfileActionsJPanel")a"l_genericProfileActionsJPanel")])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_getHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashMap"))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_setHashMap"[a"l_hashMap"][a"nop"c"set"(c"fld"(a"this"a"f_hashMap")a"l_hashMap")])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGenericProfileActions"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@sel 2xjinit_0_jc_generic_profile_actions jinit_JcGenericProfileActions 2
//@sel 3xjinit_0_jc_generic_profile_actions jinit_JcGenericProfileActions 3
//@sel 3xjinit_0_jc_generic_profile_actions_0_01 jinit_JcGenericProfileActions__1 3
//@sel 3xjinit_0_jc_generic_profile_actions_0_02 jinit_JcGenericProfileActions__2 3
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0save jm_save 0
//@sel 1xjm_0get_file jm_getFile 1
//@sel 0xjm_0load jm_load 0
//@sel 1xjm_0file_init jm_fileInit 1
//@sel 1xjm_0init_actions jm_initActions 1
//@sel 0xjm_0get_default_list_model_helper jm_getDefaultListModelHelper 0
//@sel 1xjm_0get_action jm_getAction 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0get_generic_profile_actions_j_panel jm_getGenericProfileActionsJPanel 0
//@sel 1xjm_0set_generic_profile_actions_j_panel jm_setGenericProfileActionsJPanel 1
//@sel 0xjm_0get_hash_map jm_getHashMap 0
//@sel 1xjm_0set_hash_map jm_setHashMap 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@fld f_0log_util f_logUtil
//@fld f_0common_file_strings f_commonFileStrings
//@fld f_0name f_name
//@fld f_0generic_profile_actions_j_panel f_genericProfileActionsJPanel
//@fld f_0actions_default_list_model_helper f_actionsDefaultListModelHelper
//@fld f_0hash_map f_hashMap
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@mi i2xjinit_0_jc_generic_profile_actions jinit_JcGenericProfileActions/2
//@mi i3xjinit_0_jc_generic_profile_actions jinit_JcGenericProfileActions/3
//@mi i3xjinit_0_jc_generic_profile_actions_0_01 jinit_JcGenericProfileActions__1/3
//@mi i3xjinit_0_jc_generic_profile_actions_0_02 jinit_JcGenericProfileActions__2/3
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0save jm_save/0
//@mi i1xjm_0get_file jm_getFile/1
//@mi i0xjm_0load jm_load/0
//@mi i1xjm_0file_init jm_fileInit/1
//@mi i1xjm_0init_actions jm_initActions/1
//@mi i0xjm_0get_default_list_model_helper jm_getDefaultListModelHelper/0
//@mi i1xjm_0get_action jm_getAction/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0get_generic_profile_actions_j_panel jm_getGenericProfileActionsJPanel/0
//@mi i1xjm_0set_generic_profile_actions_j_panel jm_setGenericProfileActionsJPanel/1
//@mi i0xjm_0get_hash_map jm_getHashMap/0
//@mi i1xjm_0set_hash_map jm_setHashMap/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@sf fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h 0
primitive Jzjczgenericzprofilezactions is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileActions")?
  fun fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_generic_profile_actions() => true
    | JSel.n3xjinit_0_jc_generic_profile_actions() => true
    | JSel.n3xjinit_0_jc_generic_profile_actions_0_01() => true
    | JSel.n3xjinit_0_jc_generic_profile_actions_0_02() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0save() => true
    | JSel.n1xjm_0get_file() => true
    | JSel.n0xjm_0load() => true
    | JSel.n1xjm_0file_init() => true
    | JSel.n1xjm_0init_actions() => true
    | JSel.n0xjm_0get_default_list_model_helper() => true
    | JSel.n1xjm_0get_action() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0get_generic_profile_actions_j_panel() => true
    | JSel.n1xjm_0set_generic_profile_actions_j_panel() => true
    | JSel.n0xjm_0get_hash_map() => true
    | JSel.n1xjm_0set_hash_map() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_generic_profile_actions() => i2xjinit_0_jc_generic_profile_actions(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_generic_profile_actions() => i3xjinit_0_jc_generic_profile_actions(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjinit_0_jc_generic_profile_actions_0_01() => i3xjinit_0_jc_generic_profile_actions_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjinit_0_jc_generic_profile_actions_0_02() => i3xjinit_0_jc_generic_profile_actions_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0save() => i0xjm_0save(c, t)?
    | JSel.n1xjm_0get_file() => i1xjm_0get_file(c, t, a(0)?)?
    | JSel.n0xjm_0load() => i0xjm_0load(c, t)?
    | JSel.n1xjm_0file_init() => i1xjm_0file_init(c, t, a(0)?)?
    | JSel.n1xjm_0init_actions() => i1xjm_0init_actions(c, t, a(0)?)?
    | JSel.n0xjm_0get_default_list_model_helper() => i0xjm_0get_default_list_model_helper(c, t)?
    | JSel.n1xjm_0get_action() => i1xjm_0get_action(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0get_generic_profile_actions_j_panel() => i0xjm_0get_generic_profile_actions_j_panel(c, t)?
    | JSel.n1xjm_0set_generic_profile_actions_j_panel() => i1xjm_0set_generic_profile_actions_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0get_hash_map() => i0xjm_0get_hash_map(c, t)?
    | JSel.n1xjm_0set_hash_map() => i1xjm_0set_hash_map(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileActions/2" => i2xjinit_0_jc_generic_profile_actions(c, t, a(0)?, a(1)?)?
    | "jinit_JcGenericProfileActions/3" => i3xjinit_0_jc_generic_profile_actions(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcGenericProfileActions__1/3" => i3xjinit_0_jc_generic_profile_actions_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcGenericProfileActions__2/3" => i3xjinit_0_jc_generic_profile_actions_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_save/0" => i0xjm_0save(c, t)?
    | "jm_getFile/1" => i1xjm_0get_file(c, t, a(0)?)?
    | "jm_load/0" => i0xjm_0load(c, t)?
    | "jm_fileInit/1" => i1xjm_0file_init(c, t, a(0)?)?
    | "jm_initActions/1" => i1xjm_0init_actions(c, t, a(0)?)?
    | "jm_getDefaultListModelHelper/0" => i0xjm_0get_default_list_model_helper(c, t)?
    | "jm_getAction/1" => i1xjm_0get_action(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_getGenericProfileActionsJPanel/0" => i0xjm_0get_generic_profile_actions_j_panel(c, t)?
    | "jm_setGenericProfileActionsJPanel/1" => i1xjm_0set_generic_profile_actions_j_panel(c, t, a(0)?)?
    | "jm_getHashMap/0" => i0xjm_0get_hash_map(c, t)?
    | "jm_setHashMap/1" => i1xjm_0set_hash_map(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h(), false, JR.cat(c, JR.str(c, JR.sget(c, Jzjczgenericzprofiles.jd(c)?, Jzjczgenericzprofiles.fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_s_0_p_a_t_h(), true)?)?, JR.str(c, JS.s("actions/"))?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    var vl_0name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0generic_profile_actions_j_panel; let jo2 = vl_0name; Jzjczgenericzprofilezactions.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgenericzprofilezactions.jd(c)?, false)?; Jzjczgenericzprofilezactions.i2xjinit_0_jc_generic_profile_actions(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_generic_profile_actions(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    var vl_0name: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_file_strings(), Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z1xjm_0init(c, jt, vl_0generic_profile_actions_j_panel)?
    JSel.z0xjm_0load(c, jt)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    var vl_0ab_path: JV = a2
    var vl_0name: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0generic_profile_actions_j_panel; let jo2 = vl_0ab_path; let jo3 = vl_0name; Jzjczgenericzprofilezactions.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczgenericzprofilezactions.jd(c)?, false)?; Jzjczgenericzprofilezactions.i3xjinit_0_jc_generic_profile_actions(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_generic_profile_actions(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    var vl_0ab_path: JV = a2
    var vl_0name: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjinit_0_jc_generic_profile_actions_0_01(); JSel.n3xjinit_0_jc_generic_profile_actions_0_02()], "jinit_JcGenericProfileActions__1 jinit_JcGenericProfileActions__2", "L:JcGenericProfileActionsJPanel,L:JcAbPath,T L:JcGenericProfileActionsJPanel,L:JcFileInputStream,T", [as JV: vl_0generic_profile_actions_j_panel; vl_0ab_path; vl_0name])? end
    c.n
  fun i3xjinit_0_jc_generic_profile_actions_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    var vl_0ab_path: JV = a2
    var vl_0name: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_file_strings(), Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z1xjm_0init(c, jt, vl_0generic_profile_actions_j_panel)?
    JSel.z0xjm_0load(c, jt)?
    c.n
  fun i3xjinit_0_jc_generic_profile_actions_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    var vl_0file_input_stream: JV = a2
    var vl_0name: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_file_strings(), Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z1xjm_0init(c, jt, vl_0generic_profile_actions_j_panel)?
    JSel.z1xjm_0file_init(c, jt, vl_0file_input_stream)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    JSel.z1xjm_0set_generic_profile_actions_j_panel(c, jt, vl_0generic_profile_actions_j_panel)?
    JR.setf(c, jt, JFld.ff_0actions_default_list_model_helper(), Jzjczdefaultzlistzmodelzhelper.s0xjnew(c)?)?
    JSel.z1xjm_0set_hash_map(c, jt, Jzjczhashzmap.s0xjnew(c)?)?
    c.n
  fun i0xjm_0save(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0id_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    vl_0id_file = Jzjczfilezoutputzstream.s1xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h(), false)?)?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?)?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_file_strings())?, JFld.ff_0_0_x_m_l())?)?)?)?
    vl_0id_out_data = Jzjczdatazoutputzstream.s1xjnew(c, vl_0id_file)?
    JSel.z1xjm_0write_bytes(c, vl_0id_out_data, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun i1xjm_0get_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0file_name: JV = c.n
    vl_0file_name = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h(), false)?)?, JR.str(c, vl_0name)?)?)?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_file_strings())?, JFld.ff_0_0_x_m_l())?)?)?
    if true then return Jzjczfile.s1xjnew(c, vl_0file_name)? end
    c.n
  fun i0xjm_0load(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = c.n
    var vl_0id_file: JV = c.n
    vl_0file = JSel.z1xjm_0get_file(c, jt, JSel.z0xjm_0get_name(c, jt)?)?
    if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
      vl_0id_file = Jzjczfilezinputzstream.s1xjnew(c, vl_0file)?
      JSel.z1xjm_0file_init(c, jt, vl_0id_file)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("No Profile: "))?, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?)?, jt, JS.s("Contructor"))?
    end
    c.n
  fun i1xjm_0file_init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_input_stream: JV = a1
    var vl_0bytes: JV = c.n
    var vl_0length: JV = c.n
    var vl_0data: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0document: JV = c.n
    var vl_0name_node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0node_list: JV = c.n
    vl_0bytes = JR.newarr(c, [as JV: JI(100000)], JI(0))?
    vl_0length = JSel.z1xjm_0read(c, vl_0file_input_stream, vl_0bytes)?
    vl_0data = JRt.r1xnew_string(c, vl_0bytes)?
    vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0data, JSel.n1xjm_0last_index_of(), [as JV: JI(62)])?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z2xjm_0substring(c, vl_0data, JI(0), JR.addi(c, vl_0end_index, JI(1))?)?)?
    vl_0name_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionszdata.jd(c)?, Jzjczgenericzprofilezactionszdata.fx_n_a_m_e(), true)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Profiles Specified: "))?, JR.str(c, JSel.z0xjm_0get_length(c, vl_0name_node_list)?)?)?, jt, JS.s("Contructor"))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0name_node_list)?)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0name_node_list, vl_0index)?
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
      if (not JR.jeq(c, vl_0node_list, c.n)?) then
        JSel.z1xjm_0init_actions(c, jt, vl_0node_list)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_n_a_m_e(), true)?)?, JR.str(c, JS.s(" Name Node Node Children"))?)?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Loaded: "))?, JR.str(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_hash_map(c, jt)?)?)?)?)?, JR.str(c, JS.s(" Configuration Profile Action(s)"))?)?, jt, JS.s("Contructor"))?
    JSel.z0xjm_0init_default_model_list(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?)?
    c.n
  fun i1xjm_0init_actions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_list: JV = a1
    var vl_0index: JV = c.n
    var vl_0action_node: JV = c.n
    var vl_0generic_configuration_profile_action: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0action_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if (not JR.jeq(c, vl_0action_node, c.n)?) then
        vl_0generic_configuration_profile_action = Jzjczgenericzprofilezaction.s2xjnew(c, JSel.z0xjm_0get_generic_profile_action_j_panel(c, JSel.z0xjm_0get_generic_profile_actions_j_panel(c, jt)?)?, vl_0action_node)?
        JSel.z2xjm_0put(c, JSel.z0xjm_0get_hash_map(c, jt)?, JSel.z0xjm_0get_name(c, vl_0generic_configuration_profile_action)?, vl_0generic_configuration_profile_action)?
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?, JSel.z0xjm_0get_name(c, vl_0generic_configuration_profile_action)?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_n_a_m_e(), true)?)?, JR.str(c, JS.s(" Node Null"))?)?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_default_list_model_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0actions_default_list_model_helper())? end
    c.n
  fun i1xjm_0get_action(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    if true then return JSel.z1xjm_0get(c, JSel.z0xjm_0get_hash_map(c, jt)?, vl_0string)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0generic_profile_action: JV = c.n
    vl_0generic_profile_action = Jzjczgenericzprofilezaction.s1xjnew(c, vl_0name)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_hash_map(c, jt)?, JSel.z0xjm_0get_name(c, vl_0generic_profile_action)?, vl_0generic_profile_action)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?, JSel.z0xjm_0get_name(c, vl_0generic_profile_action)?)?
    JSel.z0xjm_0init_default_model_list(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?)?
    JSel.z0xjm_0save(c, jt)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_hash_map(c, jt)?, vl_0name)?
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?, vl_0name)?
    JSel.z0xjm_0init_default_model_list(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?)?
    JSel.z0xjm_0save(c, jt)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0set: JV = c.n
    var vl_0action_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_action_name: JV = c.n
    var vl_0next_generic_profile_action: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionszdata.jd(c)?, Jzjczgenericzprofilezactionszdata.fx_n_a_m_e(), true)?)?
    vl_0set = JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_hash_map(c, jt)?)?
    vl_0action_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0action_name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_action_name = JR.aget(c, vl_0action_name_array, vl_0index)?
      vl_0next_generic_profile_action = JSel.z1xjm_0get_action(c, jt, vl_0next_action_name)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0next_generic_profile_action, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0node: JV = c.n
    vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
    vl_0node = JSel.z1xjm_0to_xml_node(c, jt, vl_0document)?
    JSel.z1xjm_0append_child(c, vl_0document, vl_0node)?
    if true then return vl_0document end
    c.n
  fun i0xjm_0get_generic_profile_actions_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_panel())? end
    c.n
  fun i1xjm_0set_generic_profile_actions_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions_j_panel: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile_actions_j_panel(), vl_0generic_profile_actions_j_panel)?
    c.n
  fun i0xjm_0get_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hash_map())? end
    c.n
  fun i1xjm_0set_hash_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    JR.setf(c, jt, JFld.ff_0hash_map(), vl_0hash_map)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n

