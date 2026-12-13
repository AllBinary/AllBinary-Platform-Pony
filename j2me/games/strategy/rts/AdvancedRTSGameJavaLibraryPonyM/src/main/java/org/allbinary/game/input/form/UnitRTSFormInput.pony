// Generated Code Do Not Modify

//@class JcUnitRTSFormInput class Jzjczunitzrztzszformzinput
//@t c"jclass"(a"JcUnitRTSFormInput"a"JcRTSFormInput"[][c"="(a"f_noMoneyGameNotificationEvent"a"null")c"="(a"f_newUnitGameNotificationEvent"a"null")][c"="(a"DECAL_ID"a"null")]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcUnitRTSFormInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSFormInput"a"jclinit"[]))c"set"(c"sf"(a"JcUnitRTSFormInput"a"DECAL_ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i23]))])
//@t c"jmethod"(a"JcUnitRTSFormInput"a"s"a"jnew"[a"l_groupInterface"][c"ret"(c"alloc"(a"JcUnitRTSFormInput"a"jinit_JcUnitRTSFormInput"[a"l_groupInterface"]a"false"))])
//@t c"jmethod"(a"JcUnitRTSFormInput"a"i"a"jinit_JcUnitRTSFormInput"[a"l_groupInterface"][a"nop"c"do"(c"nv"(a"this"a"JcRTSFormInput"a"jinit_JcRTSFormInput"[a"l_groupInterface"]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NO_MONEY")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"set"(c"fld"(a"this"a"f_newUnitGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NEW_UNIT")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))c"do"(c"send"(c"send"(a"this"a"jm_getHashtable"[])a"jm_put"[c"sf"(a"JcWorkWaypoint"a"ID")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[i50])]))])
//@t c"jmethod"(a"JcUnitRTSFormInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_newUnitGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcUnitRTSFormInput"a"i"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_process"[a"l_layerManager"]))c"local"(a"l_associatedRtsLayer2"a"l_associatedRtsLayer")c"local"(a"l_geographicMapCellPositionArea"c"fld"(a"l_associatedRtsLayer2"a"f_geographicMapCellPositionAreaBase"))c"local"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapCellPositionArea"a"jm_getNextSurroundingGeographicMapCellPosition"[]))c"do"(c"send"(c"send"(a"this"a"jm_getHashtable"[])a"jm_put"[c"sf"(a"JcLayer"a"ID")a"l_associatedRtsLayer"]))c"do"(c"send"(c"send"(a"this"a"jm_getHashtable"[])a"jm_put"[c"sf"(a"JcUnitRTSFormInput"a"DECAL_ID")c"send"(a"l_rtsPlayerLayerInterface"a"jm_getDecalBasicColor"[])]))c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))[c"set"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"send"(a"this"a"jm_getInstance"[a"l_layerManager"a"l_item"a"l_geographicMapCellPosition"]))][c"local"(a"l_selectedCellPoint"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"local"(a"l_positionedLayer"c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex"))c"do"(c"send"(a"l_positionedLayer"a"jm_setPosition"[c"send"(a"l_selectedCellPoint"a"jm_getX"[])c"send"(a"l_selectedCellPoint"a"jm_getY"[])c"send"(a"l_positionedLayer"a"jm_getZP"[])]))c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"l_positionedLayer"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"l_positionedLayer"a"f_geographicMapCellPositionAreaBase")a"jm_update"[a"l_geographicMapInterface"]))])c"local"(a"l_cellPoint"c"send"(a"l_geographicMapCellPosition"a"jm_getMidPoint"[]))c"local"(a"l_rtsLayer"c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex"))c"do"(c"send"(a"l_rtsLayer"a"jm_setPosition"[c"bin"(a"i"a"sub"c"send"(a"l_cellPoint"a"jm_getX"[])c"send"(a"l_rtsLayer"a"jm_getHalfWidth"[]))c"bin"(a"i"a"sub"c"send"(a"l_cellPoint"a"jm_getY"[])c"send"(a"l_rtsLayer"a"jm_getHalfHeight"[]))c"send"(a"l_rtsLayer"a"jm_getZP"[])]))c"do"(c"send"(a"this"a"jm_attemptBuild"[a"l_associatedRtsLayer2"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_rtsLayer"a"l_itemIndex"]))])
//@t c"jmethod"(a"JcUnitRTSFormInput"a"i"a"jm_attemptBuild"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"a"l_itemIndex"][a"nop"c"local"(a"l_cost"c"send"(a"l_layerInterface"a"jm_getCost"[]))c"local"(a"l_capital"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCapital"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Trying to Build: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" for: $"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_cost"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_capital"a"jm_getTotalMoney"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"attemptBuild"]))c"if"(c"cmp"(a"le"a"l_cost"c"send"(a"l_capital"a"jm_getTotalMoney"[]))[c"do"(c"send"(a"l_layerInterface"a"jm_construct"[a"l_rtsPlayerLayerInterface"]))c"set"(c"idx"(c"fld"(a"this"a"f_newUnconstructedRTSLayerInterfaceArray")a"l_itemIndex")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcBuildingSound"a"jm_getInstance"[])]))c"do"(c"send"(a"l_capital"a"jm_removeMoney"[a"l_cost"]))c"do"(c"send"(c"scall"(a"JcAssignWaypointsUtil"a"jm_getInstance"[])a"jm_set"[a"l_layerInterface"a"l_associatedRtsLayer"]))c"do"(c"send"(a"l_layerManager"a"jm_appendAt"[a"l_layerInterface"c"sf"(a"JcPlayersSingletonFactory"a"total")]))c"local"(a"l_advancedRTSPlayerLayerInterface"a"l_rtsPlayerLayerInterface")c"local"(a"l_advancedPlayerOwnedRTSLayers"c"send"(a"l_advancedRTSPlayerLayerInterface"a"jm_getAdvancedPlayerOwnedRTSLayers"[]))c"do"(c"send"(a"l_advancedPlayerOwnedRTSLayers"a"jm_addUnit"[a"l_layerInterface"]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_newUnitGameNotificationEvent")]))][])][c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_noMoneyGameNotificationEvent")]))][])])])
//@sel 1xjinit_0_jc_unit_r_t_s_form_input jinit_JcUnitRTSFormInput 1
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 5xjm_0process_game_specific jm_processGameSpecific 5
//@sel 5xjm_0attempt_build jm_attemptBuild 5
//@fld f_0no_money_game_notification_event f_noMoneyGameNotificationEvent
//@fld f_0new_unit_game_notification_event f_newUnitGameNotificationEvent
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_unit_r_t_s_form_input jinit_JcUnitRTSFormInput/1
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i5xjm_0process_game_specific jm_processGameSpecific/5
//@mi i5xjm_0attempt_build jm_attemptBuild/5
//@sf fx_d_e_c_a_l_0_i_d 0
primitive Jzjczunitzrztzszformzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnitRTSFormInput")?
  fun fx_d_e_c_a_l_0_i_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_unit_r_t_s_form_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n5xjm_0process_game_specific() => true
    | JSel.n5xjm_0attempt_build() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_unit_r_t_s_form_input() => i1xjinit_0_jc_unit_r_t_s_form_input(c, t, a(0)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n5xjm_0process_game_specific() => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0attempt_build() => i5xjm_0attempt_build(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUnitRTSFormInput/1" => i1xjinit_0_jc_unit_r_t_s_form_input(c, t, a(0)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_processGameSpecific/5" => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_attemptBuild/5" => i5xjm_0attempt_build(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrztzszformzinput.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_d_e_c_a_l_0_i_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(23))?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; Jzjczunitzrztzszformzinput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczunitzrztzszformzinput.jd(c)?, false)?; Jzjczunitzrztzszformzinput.i1xjinit_0_jc_unit_r_t_s_form_input(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_unit_r_t_s_form_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0basic_color_factory: JV = c.n
    Jzjczrztzszformzinput.i1xjinit_0_jc_r_t_s_form_input(c, jt, vl_0group_interface)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0no_money_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_n_e_y())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0new_unit_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_u_n_i_t())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_hashtable(c, jt)?, JR.sget(c, Jzjczworkzwaypoint.jd(c)?, Jzjczworkzwaypoint.fx_i_d(), true)?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JI(50))?)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])? end
    end
    JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    vl_0geographic_map_composite_interface = vl_0all_binary_game_layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0new_unit_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    c.n
  fun i5xjm_0process_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0item_index: JV = a5
    var vl_0associated_rts_layer2: JV = c.n
    var vl_0geographic_map_cell_position_area: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0selected_cell_point: JV = c.n
    var vl_0positioned_layer: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0cell_point: JV = c.n
    var vl_0rts_layer: JV = c.n
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n5xjm_0process_game_specific(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0item; vl_0item_index])? end
    end
    JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer_manager])?
    vl_0associated_rts_layer2 = vl_0associated_rts_layer
    vl_0geographic_map_cell_position_area = JR.getf(c, vl_0associated_rts_layer2, JFld.ff_0geographic_map_cell_position_area_base())?
    vl_0geographic_map_cell_position = JSel.z0xjm_0get_next_surrounding_geographic_map_cell_position(c, vl_0geographic_map_cell_position_area)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_hashtable(c, jt)?, JR.sget(c, Jzjczlayer.jd(c)?, Jzjczlayer.fx_i_d(), true)?, vl_0associated_rts_layer)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_hashtable(c, jt)?, JR.sget(c, jd(c)?, fx_d_e_c_a_l_0_i_d(), false)?, JSel.z0xjm_0get_decal_basic_color(c, vl_0rts_player_layer_interface)?)?
    if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)? then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index, JSel.z3xjm_0get_instance(c, jt, vl_0layer_manager, vl_0item, vl_0geographic_map_cell_position)?)?
    else
      vl_0selected_cell_point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
      vl_0positioned_layer = JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?
      JSel.z3xjm_0set_position(c, vl_0positioned_layer, JSel.z0xjm_0get_x(c, vl_0selected_cell_point)?, JSel.z0xjm_0get_y(c, vl_0selected_cell_point)?, JSel.z0xjm_0get_z_p(c, vl_0positioned_layer)?)?
      vl_0geographic_map_composite_interface = JR.getf(c, vl_0positioned_layer, JFld.ff_0all_binary_game_layer_manager_p())?
      vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
      JSel.z1xjm_0update(c, JR.getf(c, vl_0positioned_layer, JFld.ff_0geographic_map_cell_position_area_base())?, vl_0geographic_map_interface)?
    end
    vl_0cell_point = JSel.z0xjm_0get_mid_point(c, vl_0geographic_map_cell_position)?
    vl_0rts_layer = JR.aget(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index)?
    JSel.z3xjm_0set_position(c, vl_0rts_layer, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0cell_point)?, JSel.z0xjm_0get_half_width(c, vl_0rts_layer)?)?, JR.subi(c, JSel.z0xjm_0get_y(c, vl_0cell_point)?, JSel.z0xjm_0get_half_height(c, vl_0rts_layer)?)?, JSel.z0xjm_0get_z_p(c, vl_0rts_layer)?)?
    JSel.z5xjm_0attempt_build(c, jt, vl_0associated_rts_layer2, vl_0rts_player_layer_interface, vl_0layer_manager, vl_0rts_layer, vl_0item_index)?
    c.n
  fun i5xjm_0attempt_build(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0layer_interface: JV = a4
    var vl_0item_index: JV = a5
    var vl_0cost: JV = c.n
    var vl_0capital: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0advanced_r_t_s_player_layer_interface: JV = c.n
    var vl_0advanced_player_owned_r_t_s_layers: JV = c.n
    vl_0cost = JSel.z0xjm_0get_cost(c, vl_0layer_interface)?
    vl_0capital = JSel.z0xjm_0get_capital(c, vl_0rts_player_layer_interface)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Trying to Build: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" for: $"))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0cost)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" with "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_total_money(c, vl_0capital)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("attemptBuild"))?
    if JR.le(c, vl_0cost, JSel.z0xjm_0get_total_money(c, vl_0capital)?)? then
      JSel.z1xjm_0construct(c, vl_0layer_interface, vl_0rts_player_layer_interface)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0new_unconstructed_r_t_s_layer_interface_array())?, vl_0item_index, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczbuildingzsound.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0remove_money(c, vl_0capital, vl_0cost)?
      JSel.z2xjm_0set(c, Jzjczassignzwaypointszutil.s0xjm_0get_instance(c)?, vl_0layer_interface, vl_0associated_rts_layer)?
      JSel.z2xjm_0append_at(c, vl_0layer_manager, vl_0layer_interface, JR.sget(c, Jzjczplayerszsingletonzfactory.jd(c)?, Jzjczplayerszsingletonzfactory.fxtotal(), true)?)?
      vl_0advanced_r_t_s_player_layer_interface = vl_0rts_player_layer_interface
      vl_0advanced_player_owned_r_t_s_layers = JSel.z0xjm_0get_advanced_player_owned_r_t_s_layers(c, vl_0advanced_r_t_s_player_layer_interface)?
      JSel.z1xjm_0add_unit(c, vl_0advanced_player_owned_r_t_s_layers, vl_0layer_interface)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0new_unit_game_notification_event())?)?
      end
    else
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?)?
      end
    end
    c.n

