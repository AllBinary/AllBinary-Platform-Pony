// Generated Code Do Not Modify

//@class JcGroupLayerManagerListener class Jzjczgroupzlayerzmanagerzlistener
//@t c"jclass"(a"JcGroupLayerManagerListener"a"JcLayerManagerEventListener"[][c"="(a"f_logUtil"a"null")c"="(a"f_list"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.layer.identification"a"class")
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerManagerEventListener"a"jclinit"[]))c"set"(c"sf"(a"JcGroupLayerManagerListener"a"SINGLETON")c"new"(a"JcGroupLayerManagerListener"[]))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGroupLayerManagerListener"a"SINGLETON"))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGroupLayerManagerListener"a"jinit_JcGroupLayerManagerListener"[]a"false"))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jinit_JcGroupLayerManagerListener"[][a"nop"c"do"(c"nv"(a"this"a"JcLayerManagerEventListener"a"jinit_JcLayerManagerEventListener"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"scall"(a"JcLayerManagerEventHandler"a"jm_getInstance"[])a"jm_addListener"[a"this"]))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_clear"[][a"nop"c"local"(a"l_groupList"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_groupList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_groupList"a"jm_clear"[]))])])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_getGroupSizeFromInterface"[a"l_groupInterfaceCompositeInterface"][a"nop"c"local"(a"l_groupInterfaceArray"c"send"(a"l_groupInterfaceCompositeInterface"a"jm_getGroupInterface"[]))c"ret"(c"send"(a"this"a"jm_getGroupSize"[c"idx"(a"l_groupInterfaceArray"i0)]))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_getGroupSize"[a"l_groupInterface"][a"nop"c"local"(a"l_id"c"conv"(a"i"c"send"(a"l_groupInterface"a"jm_getGroupId"[])))c"ret"(c"send"(a"this"a"jm_getGroupSizeById"[a"l_id"]))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_getList"[a"l_groupInterface"][a"nop"c"local"(a"l_id"c"conv"(a"i"c"send"(a"l_groupInterface"a"jm_getGroupId"[])))c"ret"(c"send"(a"this"a"jm_getListById"[a"l_id"]))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_getListById"[a"l_groupId"][a"nop"c"local"(a"l_groupList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_groupId"))c"ret"(a"l_groupList")])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_getGroupSizeById"[a"l_groupId"][a"nop"c"local"(a"l_groupList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_groupId"))c"local"(a"l_size"c"send"(a"l_groupList"a"jm_size"[]))c"ret"(a"l_size")])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_areAllOtherGroupsEmpty"[a"l_groupInterface"][a"nop"c"local"(a"l_id"c"conv"(a"i"c"send"(a"l_groupInterface"a"jm_getGroupId"[])))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"ne"(a"l_id"a"l_index")[c"local"(a"l_groupSize"c"send"(a"this"a"jm_getGroupSizeById"[a"l_index"]))c"if"(c"ne"(a"l_groupSize"i0)[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Group Size: "])a"jm_appendint"[a"l_groupSize"])a"jm_toString"[])a"this"s"areAllOtherGroupsEmpty"]))c"ret"(a"false")][])][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_isIdInList"[a"l_id"a"l_excludeGroupList"][a"nop"c"local"(a"l_size"c"send"(a"l_excludeGroupList"a"jm_size"[]))c"local"(a"l_groupInterfaceArray"a"null")c"local"(a"l_groupInterface"a"null")c"local"(a"l_groupId"i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_groupInterfaceArray"c"idx"(c"fld"(a"l_excludeGroupList"a"f_objectArray")a"l_index"))c"local"(a"l_size2"c"alen"(a"l_groupInterfaceArray"))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_groupInterface"c"idx"(a"l_groupInterfaceArray"a"l_index2"))c"set"(a"l_groupId"c"conv"(a"i"c"send"(a"l_groupInterface"a"jm_getGroupId"[])))c"if"(c"eq"(a"l_groupId"a"l_id")[c"ret"(a"true")][])])])c"ret"(a"false")])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_areAllOtherGroupsLessThan"[a"l_excludeGroupList"a"l_maxSize"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"not"(c"send"(a"this"a"jm_isIdInList"[a"l_index"a"l_excludeGroupList"]))[c"local"(a"l_groupSize"c"send"(a"this"a"jm_getGroupSizeById"[a"l_index"]))c"if"(c"cmp"(a"ge"a"l_groupSize"a"l_maxSize")[c"ret"(a"false")][])][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_init"[a"l_total"][a"nop"c"while"(c"cmp"(a"le"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])c"bin"(a"i"a"add"a"l_total"i1))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"new"(a"JcBasicArrayListD"[])]))])])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcLayerManagerEventListener"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_onCreateLayerManagerEvent"[a"l_layerManagerEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerManagerEvent"a"null")c"not"(c"inst"(a"l_layerManagerEvent"a"JcLayerManagerEvent")))])[c"ret"(c"sup"(a"this"a"JcLayerManagerEventListener"a"jm_onCreateLayerManagerEvent"[a"l_layerManagerEvent"]))][])c"local"(a"l_layerInterface"c"send"(a"l_layerManagerEvent"a"jm_getLayerInterface"[]))c"local"(a"l_groupInterfaceArray"c"send"(a"l_layerInterface"a"jm_getGroupInterface"[]))c"local"(a"l_size"c"alen"(a"l_groupInterfaceArray"))c"local"(a"l_id"i0)c"local"(a"l_groupList"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_id"c"conv"(a"i"c"send"(c"idx"(a"l_groupInterfaceArray"a"l_index")a"jm_getGroupId"[])))c"set"(a"l_groupList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_id"))c"if"(c"eq"(a"l_groupList"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"id: "])a"jm_appendint"[a"l_id"])a"jm_toString"[])a"this"s"onCreateLayerManagerEvent"]))][])c"if"(c"not"(c"send"(a"l_groupList"a"jm_contains"[a"l_layerInterface"]))[c"do"(c"send"(a"l_groupList"a"jm_add"[a"l_layerInterface"]))][])])])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_onDeleteLayerManagerEvent"[a"l_layerManagerEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerManagerEvent"a"null")c"not"(c"inst"(a"l_layerManagerEvent"a"JcLayerManagerEvent")))])[c"ret"(c"sup"(a"this"a"JcLayerManagerEventListener"a"jm_onDeleteLayerManagerEvent"[a"l_layerManagerEvent"]))][])c"local"(a"l_layerInterface"c"send"(a"l_layerManagerEvent"a"jm_getLayerInterface"[]))c"local"(a"l_groupInterfaceArray"c"send"(a"l_layerInterface"a"jm_getGroupInterface"[]))c"local"(a"l_size"c"alen"(a"l_groupInterfaceArray"))c"local"(a"l_id"i0)c"local"(a"l_groupList"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_id"c"conv"(a"i"c"send"(c"idx"(a"l_groupInterfaceArray"a"l_index")a"jm_getGroupId"[])))c"set"(a"l_groupList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_id"))c"do"(c"send"(a"l_groupList"a"jm_remove"[a"l_layerInterface"]))])])
//@t c"jmethod"(a"JcGroupLayerManagerListener"a"i"a"jm_log"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_GROUP"s"Group: ")c"local"(a"l_SPACE"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE"))c"local"(a"l_TOTAL_LABEL"c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_TOTAL_LABEL"))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_groupList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_GROUP"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SPACE"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_TOTAL_LABEL"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_groupList"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SPACE"]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"log"]))])
//@sel 0xjinit_0_jc_group_layer_manager_listener jinit_JcGroupLayerManagerListener 0
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0get_group_size_from_interface jm_getGroupSizeFromInterface 1
//@sel 1xjm_0get_group_size jm_getGroupSize 1
//@sel 1xjm_0get_list jm_getList 1
//@sel 1xjm_0get_list_by_id jm_getListById 1
//@sel 1xjm_0get_group_size_by_id jm_getGroupSizeById 1
//@sel 1xjm_0are_all_other_groups_empty jm_areAllOtherGroupsEmpty 1
//@sel 2xjm_0is_id_in_list jm_isIdInList 2
//@sel 2xjm_0are_all_other_groups_less_than jm_areAllOtherGroupsLessThan 2
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_create_layer_manager_event jm_onCreateLayerManagerEvent 1
//@sel 1xjm_0on_delete_layer_manager_event jm_onDeleteLayerManagerEvent 1
//@sel 0xjm_0log jm_log 0
//@fld f_0log_util f_logUtil
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_group_layer_manager_listener jinit_JcGroupLayerManagerListener/0
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0get_group_size_from_interface jm_getGroupSizeFromInterface/1
//@mi i1xjm_0get_group_size jm_getGroupSize/1
//@mi i1xjm_0get_list jm_getList/1
//@mi i1xjm_0get_list_by_id jm_getListById/1
//@mi i1xjm_0get_group_size_by_id jm_getGroupSizeById/1
//@mi i1xjm_0are_all_other_groups_empty jm_areAllOtherGroupsEmpty/1
//@mi i2xjm_0is_id_in_list jm_isIdInList/2
//@mi i2xjm_0are_all_other_groups_less_than jm_areAllOtherGroupsLessThan/2
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_create_layer_manager_event jm_onCreateLayerManagerEvent/1
//@mi i1xjm_0on_delete_layer_manager_event jm_onDeleteLayerManagerEvent/1
//@mi i0xjm_0log jm_log/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczgroupzlayerzmanagerzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGroupLayerManagerListener")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_group_layer_manager_listener() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0get_group_size_from_interface() => true
    | JSel.n1xjm_0get_group_size() => true
    | JSel.n1xjm_0get_list() => true
    | JSel.n1xjm_0get_list_by_id() => true
    | JSel.n1xjm_0get_group_size_by_id() => true
    | JSel.n1xjm_0are_all_other_groups_empty() => true
    | JSel.n2xjm_0is_id_in_list() => true
    | JSel.n2xjm_0are_all_other_groups_less_than() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_create_layer_manager_event() => true
    | JSel.n1xjm_0on_delete_layer_manager_event() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_group_layer_manager_listener() => i0xjinit_0_jc_group_layer_manager_listener(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0get_group_size_from_interface() => i1xjm_0get_group_size_from_interface(c, t, a(0)?)?
    | JSel.n1xjm_0get_group_size() => i1xjm_0get_group_size(c, t, a(0)?)?
    | JSel.n1xjm_0get_list() => i1xjm_0get_list(c, t, a(0)?)?
    | JSel.n1xjm_0get_list_by_id() => i1xjm_0get_list_by_id(c, t, a(0)?)?
    | JSel.n1xjm_0get_group_size_by_id() => i1xjm_0get_group_size_by_id(c, t, a(0)?)?
    | JSel.n1xjm_0are_all_other_groups_empty() => i1xjm_0are_all_other_groups_empty(c, t, a(0)?)?
    | JSel.n2xjm_0is_id_in_list() => i2xjm_0is_id_in_list(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0are_all_other_groups_less_than() => i2xjm_0are_all_other_groups_less_than(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_create_layer_manager_event() => i1xjm_0on_create_layer_manager_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_delete_layer_manager_event() => i1xjm_0on_delete_layer_manager_event(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGroupLayerManagerListener/0" => i0xjinit_0_jc_group_layer_manager_listener(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_getGroupSizeFromInterface/1" => i1xjm_0get_group_size_from_interface(c, t, a(0)?)?
    | "jm_getGroupSize/1" => i1xjm_0get_group_size(c, t, a(0)?)?
    | "jm_getList/1" => i1xjm_0get_list(c, t, a(0)?)?
    | "jm_getListById/1" => i1xjm_0get_list_by_id(c, t, a(0)?)?
    | "jm_getGroupSizeById/1" => i1xjm_0get_group_size_by_id(c, t, a(0)?)?
    | "jm_areAllOtherGroupsEmpty/1" => i1xjm_0are_all_other_groups_empty(c, t, a(0)?)?
    | "jm_isIdInList/2" => i2xjm_0is_id_in_list(c, t, a(0)?, a(1)?)?
    | "jm_areAllOtherGroupsLessThan/2" => i2xjm_0are_all_other_groups_less_than(c, t, a(0)?, a(1)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onCreateLayerManagerEvent/1" => i1xjm_0on_create_layer_manager_event(c, t, a(0)?)?
    | "jm_onDeleteLayerManagerEvent/1" => i1xjm_0on_delete_layer_manager_event(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzmanagerzeventzlistener.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczgroupzlayerzmanagerzlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgroupzlayerzmanagerzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgroupzlayerzmanagerzlistener.jd(c)?, false)?; Jzjczgroupzlayerzmanagerzlistener.i0xjinit_0_jc_group_layer_manager_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_group_layer_manager_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzmanagerzeventzlistener.i0xjinit_0_jc_layer_manager_event_listener(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0add_listener(c, Jzjczlayerzmanagerzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0group_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0group_list = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0group_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z0xjm_0clear(c, vl_0group_list)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0get_group_size_from_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface_composite_interface: JV = a1
    var vl_0group_interface_array: JV = c.n
    vl_0group_interface_array = JSel.z0xjm_0get_group_interface(c, vl_0group_interface_composite_interface)?
    if true then return JSel.z1xjm_0get_group_size(c, jt, JR.aget(c, vl_0group_interface_array, JI(0))?)? end
    c.n
  fun i1xjm_0get_group_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0id: JV = c.n
    vl_0id = JR.conv(c, JSel.z0xjm_0get_group_id(c, vl_0group_interface)?, 'i')?
    if true then return JSel.z1xjm_0get_group_size_by_id(c, jt, vl_0id)? end
    c.n
  fun i1xjm_0get_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0id: JV = c.n
    vl_0id = JR.conv(c, JSel.z0xjm_0get_group_id(c, vl_0group_interface)?, 'i')?
    if true then return JSel.z1xjm_0get_list_by_id(c, jt, vl_0id)? end
    c.n
  fun i1xjm_0get_list_by_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_id: JV = a1
    var vl_0group_list: JV = c.n
    vl_0group_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0group_id)?
    if true then return vl_0group_list end
    c.n
  fun i1xjm_0get_group_size_by_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_id: JV = a1
    var vl_0group_list: JV = c.n
    var vl_0size: JV = c.n
    vl_0group_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0group_id)?
    vl_0size = JSel.z0xjm_0size(c, vl_0group_list)?
    if true then return vl_0size end
    c.n
  fun i1xjm_0are_all_other_groups_empty(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0id: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0group_size: JV = c.n
    vl_0id = JR.conv(c, JSel.z0xjm_0get_group_id(c, vl_0group_interface)?, 'i')?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if (not JR.jeq(c, vl_0id, vl_0index)?) then
        vl_0group_size = JSel.z1xjm_0get_group_size_by_id(c, jt, vl_0index)?
        if (not JR.jeq(c, vl_0group_size, JI(0))?) then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Group Size: "))?, vl_0group_size)?)?, jt, JS.s("areAllOtherGroupsEmpty"))?
          if true then return JB(false) end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(true) end
    c.n
  fun i2xjm_0is_id_in_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0exclude_group_list: JV = a2
    var vl_0size: JV = c.n
    var vl_0group_interface_array: JV = c.n
    var vl_0group_interface: JV = c.n
    var vl_0group_id: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index2: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0exclude_group_list)?
    vl_0group_interface_array = c.n
    vl_0group_interface = c.n
    vl_0group_id = JI(0)
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0group_interface_array = JR.aget(c, JR.getf(c, vl_0exclude_group_list, JFld.ff_0object_array())?, vl_0index)?
      vl_0size2 = JR.alen(c, vl_0group_interface_array)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        vl_0group_interface = JR.aget(c, vl_0group_interface_array, vl_0index2)?
        vl_0group_id = JR.conv(c, JSel.z0xjm_0get_group_id(c, vl_0group_interface)?, 'i')?
        if JR.jeq(c, vl_0group_id, vl_0id)? then
          if true then return JB(true) end
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0are_all_other_groups_less_than(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0exclude_group_list: JV = a1
    var vl_0max_size: JV = a2
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0group_size: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if (not JR.tb(c, JSel.z2xjm_0is_id_in_list(c, jt, vl_0index, vl_0exclude_group_list)?)?) then
        vl_0group_size = JSel.z1xjm_0get_group_size_by_id(c, jt, vl_0index)?
        if JR.ge(c, vl_0group_size, vl_0max_size)? then
          if true then return JB(false) end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    while JR.le(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JR.addi(c, vl_0total, JI(1))?)? do
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanagerzeventzlistener.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_create_layer_manager_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager_event: JV = a1
    var vl_0layer_interface: JV = c.n
    var vl_0group_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0id: JV = c.n
    var vl_0group_list: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0layer_manager_event, c.n)?) and (not JR.inst(c, vl_0layer_manager_event, "JcLayerManagerEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanagerzeventzlistener.jd(c)?, JSel.n1xjm_0on_create_layer_manager_event(), [as JV: vl_0layer_manager_event])? end
    end
    vl_0layer_interface = JSel.z0xjm_0get_layer_interface(c, vl_0layer_manager_event)?
    vl_0group_interface_array = JSel.z0xjm_0get_group_interface(c, vl_0layer_interface)?
    vl_0size = JR.alen(c, vl_0group_interface_array)?
    vl_0id = JI(0)
    vl_0group_list = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0id = JR.conv(c, JSel.z0xjm_0get_group_id(c, JR.aget(c, vl_0group_interface_array, vl_0index)?)?, 'i')?
      vl_0group_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0id)?
      if JR.jeq(c, vl_0group_list, c.n)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("id: "))?, vl_0id)?)?, jt, JS.s("onCreateLayerManagerEvent"))?
      end
      if (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0group_list, vl_0layer_interface)?)?) then
        JSel.z1xjm_0add(c, vl_0group_list, vl_0layer_interface)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0on_delete_layer_manager_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager_event: JV = a1
    var vl_0layer_interface: JV = c.n
    var vl_0group_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0id: JV = c.n
    var vl_0group_list: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0layer_manager_event, c.n)?) and (not JR.inst(c, vl_0layer_manager_event, "JcLayerManagerEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanagerzeventzlistener.jd(c)?, JSel.n1xjm_0on_delete_layer_manager_event(), [as JV: vl_0layer_manager_event])? end
    end
    vl_0layer_interface = JSel.z0xjm_0get_layer_interface(c, vl_0layer_manager_event)?
    vl_0group_interface_array = JSel.z0xjm_0get_group_interface(c, vl_0layer_interface)?
    vl_0size = JR.alen(c, vl_0group_interface_array)?
    vl_0id = JI(0)
    vl_0group_list = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0id = JR.conv(c, JSel.z0xjm_0get_group_id(c, JR.aget(c, vl_0group_interface_array, vl_0index)?)?, 'i')?
      vl_0group_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0id)?
      JSel.z1xjm_0remove(c, vl_0group_list, vl_0layer_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0_g_r_o_u_p: JV = c.n
    var vl_0_s_p_a_c_e: JV = c.n
    var vl_0_t_o_t_a_l_0_l_a_b_e_l: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0group_list: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_g_r_o_u_p = JS.s("Group: ")
    vl_0_s_p_a_c_e = JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?
    vl_0_t_o_t_a_l_0_l_a_b_e_l = JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0group_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_g_r_o_u_p)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_p_a_c_e)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_t_o_t_a_l_0_l_a_b_e_l)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0group_list)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_p_a_c_e)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("log"))?
    c.n

