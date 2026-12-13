// Generated Code Do Not Modify

//@class JcRTSFormInput class Jzjczrztzszformzinput
//@t c"jclass"(a"JcRTSFormInput"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_groupCommonFactory"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_newUnconstructedRTSLayerInterfaceArray"a"null")c"="(a"f_groupInterfaceArray"a"null")c"="(a"f_selectedGeographicCellPosition"a"null")c"="(a"f_stickyItemSelected"a"false")c"="(a"f_selectedStickyItemIndex"i0)c"="(a"f_selectedStickyItem"a"null")][]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcRTSFormInput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRTSFormInput"a"s"a"jnew"[a"l_groupInterfaceArray"][c"ret"(c"alloc"(a"JcRTSFormInput"a"jinit_JcRTSFormInput"[a"l_groupInterfaceArray"]a"false"))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jinit_JcRTSFormInput"[a"l_groupInterfaceArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_groupCommonFactory")c"scall"(a"JcGroupCommonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"set"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")c"newarr"([i7]a"null"))c"set"(c"fld"(a"this"a"f_selectedGeographicCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_selectedStickyItem")c"scall"(a"JcABCustomItem"a"jm_getNullInstance"[]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_index")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))])c"set"(c"fld"(a"this"a"f_groupInterfaceArray")a"l_groupInterfaceArray")c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_NAME")c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_DOWN")]))c"if"(c"ne"(a"l_groupInterfaceArray"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"fld"(c"fld"(a"this"a"f_groupCommonFactory")a"f_ID")a"l_groupInterfaceArray"]))][])])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_processAtPoint"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"][a"nop"c"local"(a"l_index"c"send"(a"this"a"jm_getIndexAt"[a"l_rtsPlayerLayerInterface"a"l_point"]))c"if"(c"cmp"(a"lt"a"l_index"i0)[a"ret"][])c"local"(a"l_scrollSelectionForm"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCurrentScrollSelectionForm"[]))c"local"(a"l_item"c"send"(a"l_scrollSelectionForm"a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_item"a"null")[a"ret"][])c"do"(c"send"(a"this"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_process"[a"l_layerManager"][a"nop"c"do"(c"send"(a"this"a"jm_setAllBinaryGameLayerManager"[a"l_layerManager"]))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"][a"nop"])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_processSticky"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"][a"nop"c"local"(a"l_index"c"send"(a"this"a"jm_getIndexAt"[a"l_rtsPlayerLayerInterface"a"l_point"]))c"if"(c"cmp"(a"lt"a"l_index"i0)[c"ret"(a"false")][])c"local"(a"l_scrollSelectionForm"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCurrentScrollSelectionForm"[]))c"local"(a"l_item"c"send"(a"l_scrollSelectionForm"a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_item"a"null")[c"ret"(a"false")][])c"do"(c"send"(a"this"a"jm_processStickyGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_processStickyGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"][a"nop"])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_getItemAt"[a"l_rtsPlayerLayerInterface"a"l_point"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Point: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_point"])])a"jm_toString"[])a"this"s"getItemAt"]))c"local"(a"l_scrollSelectionForm"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCurrentScrollSelectionForm"[]))c"ret"(c"send"(a"l_scrollSelectionForm"a"jm_getSelectedItem"[a"l_point"]))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_getIndexAt"[a"l_rtsPlayerLayerInterface"a"l_point"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Point: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_point"])])a"jm_toString"[])a"this"s"getItemAt"]))c"local"(a"l_scrollSelectionForm"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCurrentScrollSelectionForm"[]))c"ret"(c"send"(a"l_scrollSelectionForm"a"jm_getSelectedIndexForPoint"[a"l_point"]))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_getInstance"[a"l_layerManager"a"l_aItem"a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_item"a"l_aItem")c"local"(a"l_layerInterfaceFactoryInterface"c"send"(a"l_item"a"jm_getLayerInterfaceFactoryInterface"[]))c"local"(a"l_cellPoint"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"if"(c"ne"(a"l_layerInterfaceFactoryInterface"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"sf"(a"JcAllBinaryGameLayerManager"a"ID")a"l_layerManager"]))c"ret"(c"send"(a"l_layerInterfaceFactoryInterface"a"jm_getNextInstance"[c"send"(a"this"a"jm_getHashtable"[])c"send"(a"l_cellPoint"a"jm_getX"[])c"send"(a"l_cellPoint"a"jm_getY"[])c"send"(a"l_cellPoint"a"jm_getZ"[])]))][])c"ret"(c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_getSelectedGeographicCellPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedGeographicCellPosition"))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_setSelectedGeographicCellPosition"[a"l_selectedGeographicCellPosition"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Selected GeographicMapCellPosition: "])a"jm_append"[c"send"(a"l_selectedGeographicCellPosition"a"jm_toString"[])])a"jm_toString"[])a"this"s"setSelectedGeographicCellPosition"]))c"set"(c"fld"(a"this"a"f_selectedGeographicCellPosition")a"l_selectedGeographicCellPosition")])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_isStickyItemSelected"[][a"nop"c"ret"(c"fld"(a"this"a"f_stickyItemSelected"))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_setStickyItemSelected"[a"l_stickyItemSelected"][a"nop"c"set"(c"fld"(a"this"a"f_stickyItemSelected")a"l_stickyItemSelected")])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_getSelectedStickyItem"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedStickyItem"))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_setSelectedStickyItem"[a"l_selectedStickyItem"][a"nop"c"set"(c"fld"(a"this"a"f_selectedStickyItem")a"l_selectedStickyItem")])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_getSelectedStickyItemIndex"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedStickyItemIndex"))])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_setSelectedStickyItemIndex"[a"l_selectedStickyItemIndex"][a"nop"c"set"(c"fld"(a"this"a"f_selectedStickyItemIndex")a"l_selectedStickyItemIndex")])
//@t c"jmethod"(a"JcRTSFormInput"a"i"a"jm_getHashtable"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@sel 1xjinit_0_jc_r_t_s_form_input jinit_JcRTSFormInput 1
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 4xjm_0process_at_point jm_processAtPoint 4
//@sel 1xjm_0process jm_process 1
//@sel 5xjm_0process_game_specific jm_processGameSpecific 5
//@sel 4xjm_0process_sticky jm_processSticky 4
//@sel 5xjm_0process_sticky_game_specific jm_processStickyGameSpecific 5
//@sel 2xjm_0get_item_at jm_getItemAt 2
//@sel 2xjm_0get_index_at jm_getIndexAt 2
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 0xjm_0get_selected_geographic_cell_position jm_getSelectedGeographicCellPosition 0
//@sel 1xjm_0set_selected_geographic_cell_position jm_setSelectedGeographicCellPosition 1
//@sel 0xjm_0is_sticky_item_selected jm_isStickyItemSelected 0
//@sel 1xjm_0set_sticky_item_selected jm_setStickyItemSelected 1
//@sel 0xjm_0get_selected_sticky_item jm_getSelectedStickyItem 0
//@sel 1xjm_0set_selected_sticky_item jm_setSelectedStickyItem 1
//@sel 0xjm_0get_selected_sticky_item_index jm_getSelectedStickyItemIndex 0
//@sel 1xjm_0set_selected_sticky_item_index jm_setSelectedStickyItemIndex 1
//@sel 0xjm_0get_hashtable jm_getHashtable 0
//@fld f_0log_util f_logUtil
//@fld f_0group_common_factory f_groupCommonFactory
//@fld f_0hashtable f_hashtable
//@fld f_0new_unconstructed_r_t_s_layer_interface_array f_newUnconstructedRTSLayerInterfaceArray
//@fld f_0group_interface_array f_groupInterfaceArray
//@fld f_0selected_geographic_cell_position f_selectedGeographicCellPosition
//@fld f_0sticky_item_selected f_stickyItemSelected
//@fld f_0selected_sticky_item_index f_selectedStickyItemIndex
//@fld f_0selected_sticky_item f_selectedStickyItem
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_r_t_s_form_input jinit_JcRTSFormInput/1
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i4xjm_0process_at_point jm_processAtPoint/4
//@mi i1xjm_0process jm_process/1
//@mi i5xjm_0process_game_specific jm_processGameSpecific/5
//@mi i4xjm_0process_sticky jm_processSticky/4
//@mi i5xjm_0process_sticky_game_specific jm_processStickyGameSpecific/5
//@mi i2xjm_0get_item_at jm_getItemAt/2
//@mi i2xjm_0get_index_at jm_getIndexAt/2
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i0xjm_0get_selected_geographic_cell_position jm_getSelectedGeographicCellPosition/0
//@mi i1xjm_0set_selected_geographic_cell_position jm_setSelectedGeographicCellPosition/1
//@mi i0xjm_0is_sticky_item_selected jm_isStickyItemSelected/0
//@mi i1xjm_0set_sticky_item_selected jm_setStickyItemSelected/1
//@mi i0xjm_0get_selected_sticky_item jm_getSelectedStickyItem/0
//@mi i1xjm_0set_selected_sticky_item jm_setSelectedStickyItem/1
//@mi i0xjm_0get_selected_sticky_item_index jm_getSelectedStickyItemIndex/0
//@mi i1xjm_0set_selected_sticky_item_index jm_setSelectedStickyItemIndex/1
//@mi i0xjm_0get_hashtable jm_getHashtable/0
primitive Jzjczrztzszformzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSFormInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_r_t_s_form_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n4xjm_0process_at_point() => true
    | JSel.n1xjm_0process() => true
    | JSel.n5xjm_0process_game_specific() => true
    | JSel.n4xjm_0process_sticky() => true
    | JSel.n5xjm_0process_sticky_game_specific() => true
    | JSel.n2xjm_0get_item_at() => true
    | JSel.n2xjm_0get_index_at() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n0xjm_0get_selected_geographic_cell_position() => true
    | JSel.n1xjm_0set_selected_geographic_cell_position() => true
    | JSel.n0xjm_0is_sticky_item_selected() => true
    | JSel.n1xjm_0set_sticky_item_selected() => true
    | JSel.n0xjm_0get_selected_sticky_item() => true
    | JSel.n1xjm_0set_selected_sticky_item() => true
    | JSel.n0xjm_0get_selected_sticky_item_index() => true
    | JSel.n1xjm_0set_selected_sticky_item_index() => true
    | JSel.n0xjm_0get_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_r_t_s_form_input() => i1xjinit_0_jc_r_t_s_form_input(c, t, a(0)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n4xjm_0process_at_point() => i4xjm_0process_at_point(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n5xjm_0process_game_specific() => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0process_sticky() => i4xjm_0process_sticky(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0process_sticky_game_specific() => i5xjm_0process_sticky_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n2xjm_0get_item_at() => i2xjm_0get_item_at(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_index_at() => i2xjm_0get_index_at(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_selected_geographic_cell_position() => i0xjm_0get_selected_geographic_cell_position(c, t)?
    | JSel.n1xjm_0set_selected_geographic_cell_position() => i1xjm_0set_selected_geographic_cell_position(c, t, a(0)?)?
    | JSel.n0xjm_0is_sticky_item_selected() => i0xjm_0is_sticky_item_selected(c, t)?
    | JSel.n1xjm_0set_sticky_item_selected() => i1xjm_0set_sticky_item_selected(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_sticky_item() => i0xjm_0get_selected_sticky_item(c, t)?
    | JSel.n1xjm_0set_selected_sticky_item() => i1xjm_0set_selected_sticky_item(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_sticky_item_index() => i0xjm_0get_selected_sticky_item_index(c, t)?
    | JSel.n1xjm_0set_selected_sticky_item_index() => i1xjm_0set_selected_sticky_item_index(c, t, a(0)?)?
    | JSel.n0xjm_0get_hashtable() => i0xjm_0get_hashtable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSFormInput/1" => i1xjinit_0_jc_r_t_s_form_input(c, t, a(0)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_processAtPoint/4" => i4xjm_0process_at_point(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_processGameSpecific/5" => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_processSticky/4" => i4xjm_0process_sticky(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processStickyGameSpecific/5" => i5xjm_0process_sticky_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getItemAt/2" => i2xjm_0get_item_at(c, t, a(0)?, a(1)?)?
    | "jm_getIndexAt/2" => i2xjm_0get_index_at(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getSelectedGeographicCellPosition/0" => i0xjm_0get_selected_geographic_cell_position(c, t)?
    | "jm_setSelectedGeographicCellPosition/1" => i1xjm_0set_selected_geographic_cell_position(c, t, a(0)?)?
    | "jm_isStickyItemSelected/0" => i0xjm_0is_sticky_item_selected(c, t)?
    | "jm_setStickyItemSelected/1" => i1xjm_0set_sticky_item_selected(c, t, a(0)?)?
    | "jm_getSelectedStickyItem/0" => i0xjm_0get_selected_sticky_item(c, t)?
    | "jm_setSelectedStickyItem/1" => i1xjm_0set_selected_sticky_item(c, t, a(0)?)?
    | "jm_getSelectedStickyItemIndex/0" => i0xjm_0get_selected_sticky_item_index(c, t)?
    | "jm_setSelectedStickyItemIndex/1" => i1xjm_0set_selected_sticky_item_index(c, t, a(0)?)?
    | "jm_getHashtable/0" => i0xjm_0get_hashtable(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface_array; Jzjczrztzszformzinput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrztzszformzinput.jd(c)?, false)?; Jzjczrztzszformzinput.i1xjinit_0_jc_r_t_s_form_input(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_r_t_s_form_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface_array: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0group_common_factory(), Jzjczgroupzcommonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array(), JR.newarr(c, [as JV: JI(7)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0selected_geographic_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0selected_sticky_item(), Jzjczazbzcustomzitem.s0xjm_0get_null_instance(c)?)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0index, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0group_interface_array(), vl_0group_interface_array)?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n())?)?
    if (not JR.jeq(c, vl_0group_interface_array, c.n)?) then
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0group_common_factory())?, JFld.ff_0_i_d())?, vl_0group_interface_array)?
    end
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    c.n
  fun i4xjm_0process_at_point(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0point: JV = a4
    var vl_0index: JV = c.n
    var vl_0scroll_selection_form: JV = c.n
    var vl_0item: JV = c.n
    vl_0index = JSel.z2xjm_0get_index_at(c, jt, vl_0rts_player_layer_interface, vl_0point)?
    if JR.lt(c, vl_0index, JI(0))? then
      if true then return c.n end
    end
    vl_0scroll_selection_form = JSel.z0xjm_0get_current_scroll_selection_form(c, vl_0rts_player_layer_interface)?
    vl_0item = JSel.z1xjm_0get(c, vl_0scroll_selection_form, vl_0index)?
    if JR.jeq(c, vl_0item, c.n)? then
      if true then return c.n end
    end
    JSel.z5xjm_0process_game_specific(c, jt, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0item, vl_0index)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    JSel.z1xjm_0set_all_binary_game_layer_manager(c, jt, vl_0layer_manager)?
    c.n
  fun i5xjm_0process_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0index: JV = a5
    c.n
  fun i4xjm_0process_sticky(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0point: JV = a4
    var vl_0index: JV = c.n
    var vl_0scroll_selection_form: JV = c.n
    var vl_0item: JV = c.n
    vl_0index = JSel.z2xjm_0get_index_at(c, jt, vl_0rts_player_layer_interface, vl_0point)?
    if JR.lt(c, vl_0index, JI(0))? then
      if true then return JB(false) end
    end
    vl_0scroll_selection_form = JSel.z0xjm_0get_current_scroll_selection_form(c, vl_0rts_player_layer_interface)?
    vl_0item = JSel.z1xjm_0get(c, vl_0scroll_selection_form, vl_0index)?
    if JR.jeq(c, vl_0item, c.n)? then
      if true then return JB(false) end
    end
    JSel.z5xjm_0process_sticky_game_specific(c, jt, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0item, vl_0index)?
    if true then return JB(true) end
    c.n
  fun i5xjm_0process_sticky_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0index: JV = a5
    c.n
  fun i2xjm_0get_item_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0point: JV = a2
    var vl_0scroll_selection_form: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Point: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0point)?)?)?, jt, JS.s("getItemAt"))?
    vl_0scroll_selection_form = JSel.z0xjm_0get_current_scroll_selection_form(c, vl_0rts_player_layer_interface)?
    if true then return JSel.z1xjm_0get_selected_item(c, vl_0scroll_selection_form, vl_0point)? end
    c.n
  fun i2xjm_0get_index_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0point: JV = a2
    var vl_0scroll_selection_form: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Point: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0point)?)?)?, jt, JS.s("getItemAt"))?
    vl_0scroll_selection_form = JSel.z0xjm_0get_current_scroll_selection_form(c, vl_0rts_player_layer_interface)?
    if true then return JSel.z1xjm_0get_selected_index_for_point(c, vl_0scroll_selection_form, vl_0point)? end
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0a_item: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0item: JV = c.n
    var vl_0layer_interface_factory_interface: JV = c.n
    var vl_0cell_point: JV = c.n
    vl_0item = vl_0a_item
    vl_0layer_interface_factory_interface = JSel.z0xjm_0get_layer_interface_factory_interface(c, vl_0item)?
    vl_0cell_point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
    if (not JR.jeq(c, vl_0layer_interface_factory_interface, c.n)?) then
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.sget(c, Jzjczallzbinaryzgamezlayerzmanager.jd(c)?, Jzjczallzbinaryzgamezlayerzmanager.fx_i_d(), true)?, vl_0layer_manager)?
      if true then return JSel.z4xjm_0get_next_instance(c, vl_0layer_interface_factory_interface, JSel.z0xjm_0get_hashtable(c, jt)?, JSel.z0xjm_0get_x(c, vl_0cell_point)?, JSel.z0xjm_0get_y(c, vl_0cell_point)?, JSel.z0xjm_0get_z(c, vl_0cell_point)?)? end
    end
    if true then return Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)? end
    c.n
  fun i0xjm_0get_selected_geographic_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_geographic_cell_position())? end
    c.n
  fun i1xjm_0set_selected_geographic_cell_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_geographic_cell_position: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Selected GeographicMapCellPosition: "))?, JSel.z0xjm_0to_string(c, vl_0selected_geographic_cell_position)?)?)?, jt, JS.s("setSelectedGeographicCellPosition"))?
    JR.setf(c, jt, JFld.ff_0selected_geographic_cell_position(), vl_0selected_geographic_cell_position)?
    c.n
  fun i0xjm_0is_sticky_item_selected(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sticky_item_selected())? end
    c.n
  fun i1xjm_0set_sticky_item_selected(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sticky_item_selected: JV = a1
    JR.setf(c, jt, JFld.ff_0sticky_item_selected(), vl_0sticky_item_selected)?
    c.n
  fun i0xjm_0get_selected_sticky_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_sticky_item())? end
    c.n
  fun i1xjm_0set_selected_sticky_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_sticky_item: JV = a1
    JR.setf(c, jt, JFld.ff_0selected_sticky_item(), vl_0selected_sticky_item)?
    c.n
  fun i0xjm_0get_selected_sticky_item_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_sticky_item_index())? end
    c.n
  fun i1xjm_0set_selected_sticky_item_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_sticky_item_index: JV = a1
    JR.setf(c, jt, JFld.ff_0selected_sticky_item_index(), vl_0selected_sticky_item_index)?
    c.n
  fun i0xjm_0get_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n

