// Generated Code Do Not Modify

//@class JcCompositeRTSFormInput class Jzjczcompositezrztzszformzinput
//@t c"jclass"(a"JcCompositeRTSFormInput"a"JcRTSFormInput"[][c"="(a"f_rtsFormInputArray"a"null")c"="(a"f_itemIndex"a"null")c"="(a"f_isPrimaryWaypointCreator"a"false")][]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSFormInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"s"a"jnew"[a"l_groupInterface"a"l_isPrimaryWaypointCreator"a"l_itemIndex"][c"ret"(c"alloc"(a"JcCompositeRTSFormInput"a"jinit_JcCompositeRTSFormInput"[a"l_groupInterface"a"l_isPrimaryWaypointCreator"a"l_itemIndex"]a"false"))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jinit_JcCompositeRTSFormInput"[a"l_groupInterface"a"l_isPrimaryWaypointCreator"a"l_itemIndex"][a"nop"c"do"(c"nv"(a"this"a"JcRTSFormInput"a"jinit_JcRTSFormInput"[a"l_groupInterface"]))c"set"(c"fld"(a"this"a"f_itemIndex")a"l_itemIndex")c"set"(c"fld"(a"this"a"f_isPrimaryWaypointCreator")a"l_isPrimaryWaypointCreator")c"set"(c"fld"(a"this"a"f_rtsFormInputArray")c"newarr"([i2]a"null"))c"set"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)c"new"(a"JcWaypointRTSFormInput"[c"fld"(a"this"a"f_groupInterfaceArray")a"l_isPrimaryWaypointCreator"]))c"set"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i1)c"new"(a"JcUnitRTSFormInput"[c"fld"(a"this"a"f_groupInterfaceArray")]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_rtsFormInputArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")a"l_index")a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))])])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_processAtPoint"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_point"a"null")c"not"(c"inst"(a"l_point"a"JcGPoint")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processAtPoint"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"]))][])c"local"(a"l_scrollSelectionForm"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCurrentScrollSelectionForm"[]))c"local"(a"l_index"c"send"(a"l_scrollSelectionForm"a"jm_getSelectedIndexForPoint"[a"l_point"]))c"if"(c"and"(c"send"(a"this"a"jm_isStickyItemSelected"[])c"eq"(a"l_associatedRtsLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])))[c"if"(c"cmp"(a"le"c"send"(a"this"a"jm_getSelectedStickyItemIndex"[])c"idx"(c"fld"(a"this"a"f_itemIndex")i0))[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_processAtPoint"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"]))][])][c"if"(c"cmp"(a"gt"a"l_index"c"idx"(c"fld"(a"this"a"f_itemIndex")i0))[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i1)a"jm_processAtPoint"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"]))][])])])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))][])c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_INDEX_LABEL"))c"str"(a"l_index")))c"str"(s" > ")))c"str"(c"idx"(c"fld"(a"this"a"f_itemIndex")i0)))a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"if"(c"and"(c"send"(a"this"a"jm_isStickyItemSelected"[])c"eq"(a"l_associatedRtsLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[])))[c"if"(c"cmp"(a"le"c"send"(a"this"a"jm_getSelectedStickyItemIndex"[])c"idx"(c"fld"(a"this"a"f_itemIndex")i0))[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))][])][c"if"(c"cmp"(a"gt"a"l_index"c"idx"(c"fld"(a"this"a"f_itemIndex")i0))[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i1)a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))][])])])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_processSticky"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_point"a"null")c"not"(c"inst"(a"l_point"a"JcGPoint")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processSticky"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"]))][])c"ret"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_processSticky"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_point"]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_processStickyGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processStickyGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))][])c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_processStickyGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_index"]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_getSelectedStickyItemIndex"[][a"nop"c"ret"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_getSelectedStickyItemIndex"[]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_isStickyItemSelected"[][a"nop"c"ret"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_isStickyItemSelected"[]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_setStickyItemSelected"[a"l_stickyItemSelected"][a"nop"c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_setStickyItemSelected"[a"l_stickyItemSelected"]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_getSelectedStickyItem"[][a"nop"c"ret"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_getSelectedStickyItem"[]))])
//@t c"jmethod"(a"JcCompositeRTSFormInput"a"i"a"jm_setSelectedStickyItem"[a"l_selectedStickyItem"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_selectedStickyItem"a"null")c"not"(c"inst"(a"l_selectedStickyItem"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setSelectedStickyItem"[a"l_selectedStickyItem"]))][])c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_rtsFormInputArray")i0)a"jm_setSelectedStickyItem"[a"l_selectedStickyItem"]))])
//@sel 3xjinit_0_jc_composite_r_t_s_form_input jinit_JcCompositeRTSFormInput 3
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 4xjm_0process_at_point jm_processAtPoint 4
//@sel 5xjm_0process_game_specific jm_processGameSpecific 5
//@sel 4xjm_0process_sticky jm_processSticky 4
//@sel 5xjm_0process_sticky_game_specific jm_processStickyGameSpecific 5
//@sel 0xjm_0get_selected_sticky_item_index jm_getSelectedStickyItemIndex 0
//@sel 0xjm_0is_sticky_item_selected jm_isStickyItemSelected 0
//@sel 1xjm_0set_sticky_item_selected jm_setStickyItemSelected 1
//@sel 0xjm_0get_selected_sticky_item jm_getSelectedStickyItem 0
//@sel 1xjm_0set_selected_sticky_item jm_setSelectedStickyItem 1
//@fld f_0rts_form_input_array f_rtsFormInputArray
//@fld f_0item_index f_itemIndex
//@fld f_0is_primary_waypoint_creator f_isPrimaryWaypointCreator
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_composite_r_t_s_form_input jinit_JcCompositeRTSFormInput/3
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i4xjm_0process_at_point jm_processAtPoint/4
//@mi i5xjm_0process_game_specific jm_processGameSpecific/5
//@mi i4xjm_0process_sticky jm_processSticky/4
//@mi i5xjm_0process_sticky_game_specific jm_processStickyGameSpecific/5
//@mi i0xjm_0get_selected_sticky_item_index jm_getSelectedStickyItemIndex/0
//@mi i0xjm_0is_sticky_item_selected jm_isStickyItemSelected/0
//@mi i1xjm_0set_sticky_item_selected jm_setStickyItemSelected/1
//@mi i0xjm_0get_selected_sticky_item jm_getSelectedStickyItem/0
//@mi i1xjm_0set_selected_sticky_item jm_setSelectedStickyItem/1
primitive Jzjczcompositezrztzszformzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompositeRTSFormInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_composite_r_t_s_form_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n4xjm_0process_at_point() => true
    | JSel.n5xjm_0process_game_specific() => true
    | JSel.n4xjm_0process_sticky() => true
    | JSel.n5xjm_0process_sticky_game_specific() => true
    | JSel.n0xjm_0get_selected_sticky_item_index() => true
    | JSel.n0xjm_0is_sticky_item_selected() => true
    | JSel.n1xjm_0set_sticky_item_selected() => true
    | JSel.n0xjm_0get_selected_sticky_item() => true
    | JSel.n1xjm_0set_selected_sticky_item() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_composite_r_t_s_form_input() => i3xjinit_0_jc_composite_r_t_s_form_input(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n4xjm_0process_at_point() => i4xjm_0process_at_point(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0process_game_specific() => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0process_sticky() => i4xjm_0process_sticky(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0process_sticky_game_specific() => i5xjm_0process_sticky_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_selected_sticky_item_index() => i0xjm_0get_selected_sticky_item_index(c, t)?
    | JSel.n0xjm_0is_sticky_item_selected() => i0xjm_0is_sticky_item_selected(c, t)?
    | JSel.n1xjm_0set_sticky_item_selected() => i1xjm_0set_sticky_item_selected(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_sticky_item() => i0xjm_0get_selected_sticky_item(c, t)?
    | JSel.n1xjm_0set_selected_sticky_item() => i1xjm_0set_selected_sticky_item(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompositeRTSFormInput/3" => i3xjinit_0_jc_composite_r_t_s_form_input(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_processAtPoint/4" => i4xjm_0process_at_point(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processGameSpecific/5" => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_processSticky/4" => i4xjm_0process_sticky(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processStickyGameSpecific/5" => i5xjm_0process_sticky_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getSelectedStickyItemIndex/0" => i0xjm_0get_selected_sticky_item_index(c, t)?
    | "jm_isStickyItemSelected/0" => i0xjm_0is_sticky_item_selected(c, t)?
    | "jm_setStickyItemSelected/1" => i1xjm_0set_sticky_item_selected(c, t, a(0)?)?
    | "jm_getSelectedStickyItem/0" => i0xjm_0get_selected_sticky_item(c, t)?
    | "jm_setSelectedStickyItem/1" => i1xjm_0set_selected_sticky_item(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrztzszformzinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0is_primary_waypoint_creator: JV = a2
    var vl_0item_index: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; let jo2 = vl_0is_primary_waypoint_creator; let jo3 = vl_0item_index; Jzjczcompositezrztzszformzinput.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcompositezrztzszformzinput.jd(c)?, false)?; Jzjczcompositezrztzszformzinput.i3xjinit_0_jc_composite_r_t_s_form_input(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_composite_r_t_s_form_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0is_primary_waypoint_creator: JV = a2
    var vl_0item_index: JV = a3
    Jzjczrztzszformzinput.i1xjinit_0_jc_r_t_s_form_input(c, jt, vl_0group_interface)?
    JR.setf(c, jt, JFld.ff_0item_index(), vl_0item_index)?
    JR.setf(c, jt, JFld.ff_0is_primary_waypoint_creator(), vl_0is_primary_waypoint_creator)?
    JR.setf(c, jt, JFld.ff_0rts_form_input_array(), JR.newarr(c, [as JV: JI(2)], c.n)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0), Jzjczwaypointzrztzszformzinput.s2xjnew(c, JR.getf(c, jt, JFld.ff_0group_interface_array())?, vl_0is_primary_waypoint_creator)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(1), Jzjczunitzrztzszformzinput.s1xjnew(c, JR.getf(c, jt, JFld.ff_0group_interface_array())?)?)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])? end
    end
    JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    vl_0geographic_map_composite_interface = vl_0all_binary_game_layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0set_all_binary_game_layer_manager(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, vl_0index)?, vl_0all_binary_game_layer_manager)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i4xjm_0process_at_point(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0point: JV = a4
    var vl_0scroll_selection_form: JV = c.n
    var vl_0index: JV = c.n
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0point, c.n)?) and (not JR.inst(c, vl_0point, "JcGPoint")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n4xjm_0process_at_point(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0point])? end
    end
    vl_0scroll_selection_form = JSel.z0xjm_0get_current_scroll_selection_form(c, vl_0rts_player_layer_interface)?
    vl_0index = JSel.z1xjm_0get_selected_index_for_point(c, vl_0scroll_selection_form, vl_0point)?
    if (JR.tb(c, JSel.z0xjm_0is_sticky_item_selected(c, jt)?)? and JR.jeq(c, vl_0associated_rts_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      if JR.le(c, JSel.z0xjm_0get_selected_sticky_item_index(c, jt)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0item_index())?, JI(0))?)? then
        JSel.z4xjm_0process_at_point(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0point)?
      end
    else
      if JR.gt(c, vl_0index, JR.aget(c, JR.getf(c, jt, JFld.ff_0item_index())?, JI(0))?)? then
        JSel.z4xjm_0process_at_point(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(1))?, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0point)?
      end
    end
    c.n
  fun i5xjm_0process_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0index: JV = a5
    var vl_0common_strings: JV = c.n
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n5xjm_0process_game_specific(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0item; vl_0index])? end
    end
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?, JR.str(c, vl_0index)?)?)?, JR.str(c, JS.s(" > "))?)?)?, JR.str(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0item_index())?, JI(0))?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
    if (JR.tb(c, JSel.z0xjm_0is_sticky_item_selected(c, jt)?)? and JR.jeq(c, vl_0associated_rts_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) then
      if JR.le(c, JSel.z0xjm_0get_selected_sticky_item_index(c, jt)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0item_index())?, JI(0))?)? then
        JSel.z5xjm_0process_game_specific(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0item, vl_0index)?
      end
    else
      if JR.gt(c, vl_0index, JR.aget(c, JR.getf(c, jt, JFld.ff_0item_index())?, JI(0))?)? then
        JSel.z5xjm_0process_game_specific(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(1))?, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0item, vl_0index)?
      end
    end
    c.n
  fun i4xjm_0process_sticky(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0point: JV = a4
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0point, c.n)?) and (not JR.inst(c, vl_0point, "JcGPoint")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n4xjm_0process_sticky(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0point])? end
    end
    if true then return JSel.z4xjm_0process_sticky(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0point)? end
    c.n
  fun i5xjm_0process_sticky_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0index: JV = a5
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n5xjm_0process_sticky_game_specific(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0item; vl_0index])? end
    end
    JSel.z5xjm_0process_sticky_game_specific(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?, vl_0associated_rts_layer, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0item, vl_0index)?
    c.n
  fun i0xjm_0get_selected_sticky_item_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_selected_sticky_item_index(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?)? end
    c.n
  fun i0xjm_0is_sticky_item_selected(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_sticky_item_selected(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?)? end
    c.n
  fun i1xjm_0set_sticky_item_selected(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sticky_item_selected: JV = a1
    JSel.z1xjm_0set_sticky_item_selected(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?, vl_0sticky_item_selected)?
    c.n
  fun i0xjm_0get_selected_sticky_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_selected_sticky_item(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?)? end
    c.n
  fun i1xjm_0set_selected_sticky_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_sticky_item: JV = a1
    if ((not JR.jeq(c, vl_0selected_sticky_item, c.n)?) and (not JR.inst(c, vl_0selected_sticky_item, "JcABCustomItem")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0set_selected_sticky_item(), [as JV: vl_0selected_sticky_item])? end
    end
    JSel.z1xjm_0set_selected_sticky_item(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0rts_form_input_array())?, JI(0))?, vl_0selected_sticky_item)?
    c.n

