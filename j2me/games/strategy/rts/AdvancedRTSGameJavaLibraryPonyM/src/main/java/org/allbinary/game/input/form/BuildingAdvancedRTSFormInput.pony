// Generated Code Do Not Modify

//@class JcBuildingAdvancedRTSFormInput class Jzjczbuildingzadvancedzrztzszformzinput
//@t c"jclass"(a"JcBuildingAdvancedRTSFormInput"a"JcBuildingRTSFormInput"[][c"="(a"f_atLeastOneHouseGameNotificationEvent"a"null")c"="(a"f_BUILD_BUILDING_RTS_LAYER_EVENT"a"null")][]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcBuildingAdvancedRTSFormInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBuildingRTSFormInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcBuildingAdvancedRTSFormInput"a"s"a"jnew"[a"l_groupInterface"a"l_isUnitProducer"][c"ret"(c"alloc"(a"JcBuildingAdvancedRTSFormInput"a"jinit_JcBuildingAdvancedRTSFormInput"[a"l_groupInterface"a"l_isUnitProducer"]a"false"))])
//@t c"jmethod"(a"JcBuildingAdvancedRTSFormInput"a"i"a"jinit_JcBuildingAdvancedRTSFormInput"[a"l_groupInterface"a"l_isUnitProducer"][a"nop"c"do"(c"nv"(a"this"a"JcBuildingRTSFormInput"a"jinit_JcBuildingRTSFormInput"[a"l_groupInterface"a"l_isUnitProducer"]))c"set"(c"fld"(a"this"a"f_BUILD_BUILDING_RTS_LAYER_EVENT")c"new"(a"JcRTSLayerEvent"[c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER")]))c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_atLeastOneHouseGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"s"Build At Least One House First"c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcBuildingAdvancedRTSFormInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBuildingRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcBuildingRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_atLeastOneHouseGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcBuildingAdvancedRTSFormInput"a"i"a"jm_isPositionBlocked"[][a"nop"c"if"(c"or"(c"send"(c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[])a"jm_isCellPositionWithDrop"[c"send"(a"this"a"jm_getSelectedGeographicCellPosition"[])])c"send"(c"scall"(a"JcWaypointCellPositionHistory"a"jm_getInstance"[])a"jm_isCellPositionWithDrop"[c"send"(a"this"a"jm_getSelectedGeographicCellPosition"[])]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcBuildingAdvancedRTSFormInput"a"i"a"jm_isBuildAttemptValid"[a"l_rtsPlayerLayerInterface"a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcRTSLayer")))])[c"ret"(c"sup"(a"this"a"JcBuildingRTSFormInput"a"jm_isBuildAttemptValid"[a"l_rtsPlayerLayerInterface"a"l_layerInterface"]))][])c"local"(a"l_advancedRTSPlayerLayerInterface"a"l_rtsPlayerLayerInterface")c"local"(a"l_advancedPlayerOwnedRTSLayers"c"send"(a"l_advancedRTSPlayerLayerInterface"a"jm_getAdvancedPlayerOwnedRTSLayers"[]))c"local"(a"l_totalHouses"c"send"(c"send"(a"l_advancedPlayerOwnedRTSLayers"a"jm_getHouseList"[])a"jm_size"[]))c"if"(c"and"(c"cmp"(a"lt"a"l_totalHouses"i1)c"cmp"(a"lt"c"send"(c"send"(a"l_layerInterface"a"jm_getName"[])a"jm_indexOf"[s" House"])i0))[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_atLeastOneHouseGameNotificationEvent")]))][])c"ret"(a"false")][])c"ret"(c"sup"(a"this"a"JcBuildingRTSFormInput"a"jm_isBuildAttemptValid"[a"l_rtsPlayerLayerInterface"a"l_layerInterface"]))])
//@t c"jmethod"(a"JcBuildingAdvancedRTSFormInput"a"i"a"jm_add"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcRTSLayer")))])[c"ret"(c"sup"(a"this"a"JcBuildingRTSFormInput"a"jm_add"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"]))][])c"do"(c"send"(c"fld"(a"this"a"f_BUILD_BUILDING_RTS_LAYER_EVENT")a"jm_setRtsLayer"[a"l_layerInterface"]))c"do"(c"send"(c"scall"(a"JcBuildingEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_BUILD_BUILDING_RTS_LAYER_EVENT")]))c"if"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_isLocalPlayer"[])[c"do"(c"send"(c"scall"(a"JcLocalPlayerBuildingEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_BUILD_BUILDING_RTS_LAYER_EVENT")]))][])c"do"(c"sup"(a"this"a"JcBuildingRTSFormInput"a"jm_add"[a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_layerInterface"]))])
//@sel 2xjinit_0_jc_building_advanced_r_t_s_form_input jinit_JcBuildingAdvancedRTSFormInput 2
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 0xjm_0is_position_blocked jm_isPositionBlocked 0
//@sel 2xjm_0is_build_attempt_valid jm_isBuildAttemptValid 2
//@sel 3xjm_0add jm_add 3
//@fld f_0at_least_one_house_game_notification_event f_atLeastOneHouseGameNotificationEvent
//@fld f_0_b_u_i_l_d_0_b_u_i_l_d_i_n_g_0_r_t_s_0_l_a_y_e_r_0_e_v_e_n_t f_BUILD_BUILDING_RTS_LAYER_EVENT
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_building_advanced_r_t_s_form_input jinit_JcBuildingAdvancedRTSFormInput/2
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i0xjm_0is_position_blocked jm_isPositionBlocked/0
//@mi i2xjm_0is_build_attempt_valid jm_isBuildAttemptValid/2
//@mi i3xjm_0add jm_add/3
primitive Jzjczbuildingzadvancedzrztzszformzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildingAdvancedRTSFormInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_building_advanced_r_t_s_form_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n0xjm_0is_position_blocked() => true
    | JSel.n2xjm_0is_build_attempt_valid() => true
    | JSel.n3xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_building_advanced_r_t_s_form_input() => i2xjinit_0_jc_building_advanced_r_t_s_form_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n0xjm_0is_position_blocked() => i0xjm_0is_position_blocked(c, t)?
    | JSel.n2xjm_0is_build_attempt_valid() => i2xjm_0is_build_attempt_valid(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add() => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBuildingAdvancedRTSFormInput/2" => i2xjinit_0_jc_building_advanced_r_t_s_form_input(c, t, a(0)?, a(1)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_isPositionBlocked/0" => i0xjm_0is_position_blocked(c, t)?
    | "jm_isBuildAttemptValid/2" => i2xjm_0is_build_attempt_valid(c, t, a(0)?, a(1)?)?
    | "jm_add/3" => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbuildingzrztzszformzinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0is_unit_producer: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; let jo2 = vl_0is_unit_producer; Jzjczbuildingzadvancedzrztzszformzinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbuildingzadvancedzrztzszformzinput.jd(c)?, false)?; Jzjczbuildingzadvancedzrztzszformzinput.i2xjinit_0_jc_building_advanced_r_t_s_form_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_building_advanced_r_t_s_form_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0is_unit_producer: JV = a2
    var vl_0basic_color_factory: JV = c.n
    Jzjczbuildingzrztzszformzinput.i2xjinit_0_jc_building_r_t_s_form_input(c, jt, vl_0group_interface, vl_0is_unit_producer)?
    JR.setf(c, jt, JFld.ff_0_b_u_i_l_d_0_b_u_i_l_d_i_n_g_0_r_t_s_0_l_a_y_e_r_0_e_v_e_n_t(), Jzjczrztzszlayerzevent.s1xjnew(c, JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0at_least_one_house_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JS.s("Build At Least One House First"), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbuildingzrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])? end
    end
    JR.supsend(c, jt, Jzjczbuildingzrztzszformzinput.jd(c)?, JSel.n1xjm_0set_all_binary_game_layer_manager(), [as JV: vl_0all_binary_game_layer_manager])?
    vl_0geographic_map_composite_interface = vl_0all_binary_game_layer_manager
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0at_least_one_house_game_notification_event())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?)?
    c.n
  fun i0xjm_0is_position_blocked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (JR.tb(c, JSel.z1xjm_0is_cell_position_with_drop(c, Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_selected_geographic_cell_position(c, jt)?)?)? or JR.tb(c, JSel.z1xjm_0is_cell_position_with_drop(c, Jzjczwaypointzcellzpositionzhistory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_selected_geographic_cell_position(c, jt)?)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i2xjm_0is_build_attempt_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0advanced_r_t_s_player_layer_interface: JV = c.n
    var vl_0advanced_player_owned_r_t_s_layers: JV = c.n
    var vl_0total_houses: JV = c.n
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcRTSLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbuildingzrztzszformzinput.jd(c)?, JSel.n2xjm_0is_build_attempt_valid(), [as JV: vl_0rts_player_layer_interface; vl_0layer_interface])? end
    end
    vl_0advanced_r_t_s_player_layer_interface = vl_0rts_player_layer_interface
    vl_0advanced_player_owned_r_t_s_layers = JSel.z0xjm_0get_advanced_player_owned_r_t_s_layers(c, vl_0advanced_r_t_s_player_layer_interface)?
    vl_0total_houses = JSel.z0xjm_0size(c, JSel.z0xjm_0get_house_list(c, vl_0advanced_player_owned_r_t_s_layers)?)?
    if (JR.lt(c, vl_0total_houses, JI(1))? and JR.lt(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_name(c, vl_0layer_interface)?, JS.s(" House"))?, JI(0))?) then
      JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
      if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
        JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0at_least_one_house_game_notification_event())?)?
      end
      if true then return JB(false) end
    end
    if true then return JR.supsend(c, jt, Jzjczbuildingzrztzszformzinput.jd(c)?, JSel.n2xjm_0is_build_attempt_valid(), [as JV: vl_0rts_player_layer_interface; vl_0layer_interface])? end
    c.n
  fun i3xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    var vl_0layer_manager: JV = a2
    var vl_0layer_interface: JV = a3
    if (((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcRTSLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczbuildingzrztzszformzinput.jd(c)?, JSel.n3xjm_0add(), [as JV: vl_0rts_player_layer_interface; vl_0layer_manager; vl_0layer_interface])? end
    end
    JSel.z1xjm_0set_rts_layer(c, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_b_u_i_l_d_i_n_g_0_r_t_s_0_l_a_y_e_r_0_e_v_e_n_t())?, vl_0layer_interface)?
    JSel.z1xjm_0fire_event(c, Jzjczbuildingzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_b_u_i_l_d_i_n_g_0_r_t_s_0_l_a_y_e_r_0_e_v_e_n_t())?)?
    if JR.tb(c, JSel.z0xjm_0is_local_player(c, vl_0rts_player_layer_interface)?)? then
      JSel.z1xjm_0fire_event(c, Jzjczlocalzplayerzbuildingzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_b_u_i_l_d_0_b_u_i_l_d_i_n_g_0_r_t_s_0_l_a_y_e_r_0_e_v_e_n_t())?)?
    end
    JR.supsend(c, jt, Jzjczbuildingzrztzszformzinput.jd(c)?, JSel.n3xjm_0add(), [as JV: vl_0rts_player_layer_interface; vl_0layer_manager; vl_0layer_interface])?
    c.n

