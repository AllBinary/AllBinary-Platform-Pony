// Generated Code Do Not Modify

//@class JcTechRTSFormInput class Jzjcztechzrztzszformzinput
//@t c"jclass"(a"JcTechRTSFormInput"a"JcRTSFormInput"[][c"="(a"f_EVENT"a"null")c"="(a"f_noMoneyGameNotificationEvent"a"null")][]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcTechRTSFormInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSFormInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcTechRTSFormInput"a"s"a"jnew"[a"l_groupInterface"][c"ret"(c"alloc"(a"JcTechRTSFormInput"a"jinit_JcTechRTSFormInput"[a"l_groupInterface"]a"false"))])
//@t c"jmethod"(a"JcTechRTSFormInput"a"i"a"jinit_JcTechRTSFormInput"[a"l_groupInterface"][a"nop"c"do"(c"nv"(a"this"a"JcRTSFormInput"a"jinit_JcRTSFormInput"[a"l_groupInterface"]))c"set"(c"fld"(a"this"a"f_EVENT")c"new"(a"JcAllBinaryEventObject"[a"this"]))c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_NO_MONEY")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i2])c"fld"(a"l_basicColorFactory"a"f_WHITE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcTechRTSFormInput"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"]))c"local"(a"l_geographicMapCompositeInterface"a"l_allBinaryGameLayerManager")c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"do"(c"send"(c"fld"(a"this"a"f_noMoneyGameNotificationEvent")a"jm_setBasicColorP"[c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[])]))])
//@t c"jmethod"(a"JcTechRTSFormInput"a"i"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_associatedRtsLayer"a"null")c"not"(c"inst"(a"l_associatedRtsLayer"a"JcCollidableDestroyableDamageableLayer")))c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcRTSFormInput"a"jm_processGameSpecific"[a"l_associatedRtsLayer"a"l_rtsPlayerLayerInterface"a"l_layerManager"a"l_item"a"l_itemIndex"]))][])c"do"(c"sup"(a"this"a"JcRTSFormInput"a"jm_process"[a"l_layerManager"]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_technologyRTSInterfaceImageItem"a"l_item")c"local"(a"l_rtsInterface"c"send"(a"l_technologyRTSInterfaceImageItem"a"jm_getRtsInterface"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[s"isUpgradeable: "])a"jm_appendboolean"[c"send"(a"l_rtsInterface"a"jm_isUpgradeable"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"if"(c"send"(a"l_rtsInterface"a"jm_isUpgradeable"[])[c"local"(a"l_cost"c"send"(a"l_rtsInterface"a"jm_getUpgradeCost"[]))c"local"(a"l_capital"c"send"(a"l_rtsPlayerLayerInterface"a"jm_getCapital"[]))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_appendint"[a"l_cost"])a"jm_append"[s"<="])a"jm_appendint"[c"send"(a"l_capital"a"jm_getTotalMoney"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"if"(c"cmp"(a"le"a"l_cost"c"send"(a"l_capital"a"jm_getTotalMoney"[]))[c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcBuildingSound"a"jm_getInstance"[])]))c"do"(c"send"(a"l_capital"a"jm_removeMoney"[a"l_cost"]))c"do"(c"send"(a"l_rtsInterface"a"jm_upgrade"[]))c"do"(c"send"(a"l_technologyRTSInterfaceImageItem"a"jm_update"[]))c"do"(c"send"(c"scall"(a"JcTechEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_EVENT")]))][c"do"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"if"(c"not"(c"send"(a"l_rtsPlayerLayerInterface"a"jm_implmentsArtificialIntelligenceCompositeInterface"[]))[c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_noMoneyGameNotificationEvent")]))][])])][])])
//@sel 1xjinit_0_jc_tech_r_t_s_form_input jinit_JcTechRTSFormInput 1
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 5xjm_0process_game_specific jm_processGameSpecific 5
//@fld f_0_e_v_e_n_t f_EVENT
//@fld f_0no_money_game_notification_event f_noMoneyGameNotificationEvent
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_tech_r_t_s_form_input jinit_JcTechRTSFormInput/1
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i5xjm_0process_game_specific jm_processGameSpecific/5
primitive Jzjcztechzrztzszformzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTechRTSFormInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_tech_r_t_s_form_input() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n5xjm_0process_game_specific() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_tech_r_t_s_form_input() => i1xjinit_0_jc_tech_r_t_s_form_input(c, t, a(0)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n5xjm_0process_game_specific() => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTechRTSFormInput/1" => i1xjinit_0_jc_tech_r_t_s_form_input(c, t, a(0)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_processGameSpecific/5" => i5xjm_0process_game_specific(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; Jzjcztechzrztzszformzinput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztechzrztzszformzinput.jd(c)?, false)?; Jzjcztechzrztzszformzinput.i1xjinit_0_jc_tech_r_t_s_form_input(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_tech_r_t_s_form_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0basic_color_factory: JV = c.n
    Jzjczrztzszformzinput.i1xjinit_0_jc_r_t_s_form_input(c, jt, vl_0group_interface)?
    JR.setf(c, jt, JFld.ff_0_e_v_e_n_t(), Jzjczallzbinaryzeventzobject.s1xjnew(c, jt)?)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0no_money_game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_n_e_y())?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(2))?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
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
    c.n
  fun i5xjm_0process_game_specific(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0associated_rts_layer: JV = a1
    var vl_0rts_player_layer_interface: JV = a2
    var vl_0layer_manager: JV = a3
    var vl_0item: JV = a4
    var vl_0item_index: JV = a5
    var vl_0common_strings: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0technology_r_t_s_interface_image_item: JV = c.n
    var vl_0rts_interface: JV = c.n
    var vl_0cost: JV = c.n
    var vl_0capital: JV = c.n
    if ((((not JR.jeq(c, vl_0associated_rts_layer, c.n)?) and (not JR.inst(c, vl_0associated_rts_layer, "JcCollidableDestroyableDamageableLayer")?)) or ((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcAllBinaryLayerManager")?))) or ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?))) then
      if true then return JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n5xjm_0process_game_specific(), [as JV: vl_0associated_rts_layer; vl_0rts_player_layer_interface; vl_0layer_manager; vl_0item; vl_0item_index])? end
    end
    JR.supsend(c, jt, Jzjczrztzszformzinput.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer_manager])?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0technology_r_t_s_interface_image_item = vl_0item
    vl_0rts_interface = JSel.z0xjm_0get_rts_interface(c, vl_0technology_r_t_s_interface_image_item)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, vl_0string_maker, JS.s("isUpgradeable: "))?, JSel.z0xjm_0is_upgradeable(c, vl_0rts_interface)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
    if JR.tb(c, JSel.z0xjm_0is_upgradeable(c, vl_0rts_interface)?)? then
      vl_0cost = JSel.z0xjm_0get_upgrade_cost(c, vl_0rts_interface)?
      vl_0capital = JSel.z0xjm_0get_capital(c, vl_0rts_player_layer_interface)?
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, vl_0string_maker, vl_0cost)?, JS.s("<="))?, JSel.z0xjm_0get_total_money(c, vl_0capital)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
      if JR.le(c, vl_0cost, JSel.z0xjm_0get_total_money(c, vl_0capital)?)? then
        JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczbuildingzsound.s0xjm_0get_instance(c)?)?
        JSel.z1xjm_0remove_money(c, vl_0capital, vl_0cost)?
        JSel.z0xjm_0upgrade(c, vl_0rts_interface)?
        JSel.z0xjm_0update(c, vl_0technology_r_t_s_interface_image_item)?
        JSel.z1xjm_0fire_event(c, Jzjcztechzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t())?)?
      else
        JSel.z1xjm_0add(c, vl_0rts_player_layer_interface, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
        if (not JR.tb(c, JSel.z0xjm_0implments_artificial_intelligence_composite_interface(c, vl_0rts_player_layer_interface)?)?) then
          JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0no_money_game_notification_event())?)?
        end
      end
    end
    c.n

