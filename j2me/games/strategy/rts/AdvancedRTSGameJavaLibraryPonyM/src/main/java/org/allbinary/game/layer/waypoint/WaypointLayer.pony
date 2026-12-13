// Generated Code Do Not Modify

//@class JcWaypointLayer class Jzjczwaypointzlayer
//@t c"jclass"(a"JcWaypointLayer"a"JcAdvancedRTSGameLayer"[][][]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWaypointLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAdvancedRTSGameLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcWaypointLayer"a"s"a"jnew"[a"l_remoteInfo"a"l_parentLayer"a"l_groupInterface"a"l_rootName"a"l_name"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"][c"ret"(c"alloc"(a"JcWaypointLayer"a"jinit_JcWaypointLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_groupInterface"a"l_rootName"a"l_name"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jinit_JcWaypointLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_groupInterface"a"l_rootName"a"l_name"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JcAdvancedRTSGameLayer"a"jinit_JcAdvancedRTSGameLayer"[a"l_remoteInfo"a"l_parentLayer"c"scall"(a"JcAdvancedRTSProperties"a"jm_createProperties"[])a"l_groupInterface"a"l_rootName"a"l_name"c"new"(a"JcHealth"[i1000])c"scall"(a"JcNullRTSFormInputFactory"a"jm_getInstance"[])a"l_animationInterfaceFactoryInterface"a"l_animationInterfaceFactoryInterface"a"l_animationInterfaceFactoryInterface"a"l_animationInterfaceFactoryInterface"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"c"new"(a"JcTileLayerPositionIntoViewPosition"[])]))c"do"(c"send"(a"this"a"jm_setCollidableInferface"[c"new"(a"JcCollidableWaypointBehavior"[a"true"])]))c"do"(c"send"(c"send"(a"this"a"jm_getWaypointBehavior"[])a"jm_setWaypoint"[c"new"(a"JcWaypoint"[a"this"c"scall"(a"JcAttackSound"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface")]))])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_construct"[a"l_rtsPlayerLayerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_percentCompleteP")i100)c"do"(c"send"(a"this"a"jm_initVisibility"[a"l_rtsPlayerLayerInterface"]))])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"send"(a"this"a"jm_isVisible"[])[c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_paint"[a"l_graphics"]))][])])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_indexedButShouldBeRotationAnimationInterface")a"jm_nextFrame"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"processTick"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"do"(c"sup"(a"this"a"JcAdvancedRTSGameLayer"a"jm_setDestroyed"[a"l_destroyed"]))c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"scall"(a"JcWaypointCellPositionHistory"a"jm_getInstance"[])a"jm_removeLayer"[a"this"]))][])])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_getType"[][a"nop"c"ret"(c"scall"(a"JcWaypointLayer"a"jm_getStaticType"[]))])
//@t c"jmethod"(a"JcWaypointLayer"a"s"a"jm_getStaticType"[][a"nop"c"ret"(i4)])
//@t c"jmethod"(a"JcWaypointLayer"a"i"a"jm_isSelfUpgradeable"[][a"nop"c"ret"(a"false")])
//@sel 10xjinit_0_jc_waypoint_layer jinit_JcWaypointLayer 10
//@sel 1xjm_0construct jm_construct 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0is_self_upgradeable jm_isSelfUpgradeable 0
//@ms s0xjclinit jclinit/0
//@ms s10xjnew jnew/10
//@ms s0xjm_0get_static_type jm_getStaticType/0
//@mi i10xjinit_0_jc_waypoint_layer jinit_JcWaypointLayer/10
//@mi i1xjm_0construct jm_construct/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0is_self_upgradeable jm_isSelfUpgradeable/0
primitive Jzjczwaypointzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n10xjinit_0_jc_waypoint_layer() => true
    | JSel.n1xjm_0construct() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    | JSel.n1xjm_0set_destroyed() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0is_self_upgradeable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n10xjinit_0_jc_waypoint_layer() => i10xjinit_0_jc_waypoint_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | JSel.n1xjm_0construct() => i1xjm_0construct(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0is_self_upgradeable() => i0xjm_0is_self_upgradeable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/10" => s10xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | "jm_getStaticType/0" => s0xjm_0get_static_type(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWaypointLayer/10" => i10xjinit_0_jc_waypoint_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | "jm_construct/1" => i1xjm_0construct(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_isSelfUpgradeable/0" => i0xjm_0is_self_upgradeable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczadvancedzrztzszgamezlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s10xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0parent_layer: JV = a2
    var vl_0group_interface: JV = a3
    var vl_0root_name: JV = a4
    var vl_0name: JV = a5
    var vl_0animation_interface_factory_interface: JV = a6
    var vl_0procedural_animation_interface_factory_interface: JV = a7
    var vl_0rectangle: JV = a8
    var vl_0x: JV = a9
    var vl_0y: JV = a10
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0remote_info; let jo2 = vl_0parent_layer; let jo3 = vl_0group_interface; let jo4 = vl_0root_name; let jo5 = vl_0name; let jo6 = vl_0animation_interface_factory_interface; let jo7 = vl_0procedural_animation_interface_factory_interface; let jo8 = vl_0rectangle; let jo9 = vl_0x; let jo10 = vl_0y; Jzjczwaypointzlayer.s0xjclinit(c)?; let jo11 = JR.alloc(c, Jzjczwaypointzlayer.jd(c)?, false)?; Jzjczwaypointzlayer.i10xjinit_0_jc_waypoint_layer(c, jo11, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10)?; jo11) end
    c.n
  fun i10xjinit_0_jc_waypoint_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0parent_layer: JV = a2
    var vl_0group_interface: JV = a3
    var vl_0root_name: JV = a4
    var vl_0name: JV = a5
    var vl_0animation_interface_factory_interface: JV = a6
    var vl_0procedural_animation_interface_factory_interface: JV = a7
    var vl_0rectangle: JV = a8
    var vl_0x: JV = a9
    var vl_0y: JV = a10
    Jzjczadvancedzrztzszgamezlayer.i18xjinit_0_jc_advanced_r_t_s_game_layer(c, jt, vl_0remote_info, vl_0parent_layer, Jzjczadvancedzrztzszproperties.s0xjm_0create_properties(c)?, vl_0group_interface, vl_0root_name, vl_0name, Jzjczhealth.s1xjnew(c, JI(1000))?, Jzjcznullzrztzszformzinputzfactory.s0xjm_0get_instance(c)?, vl_0animation_interface_factory_interface, vl_0animation_interface_factory_interface, vl_0animation_interface_factory_interface, vl_0animation_interface_factory_interface, vl_0animation_interface_factory_interface, vl_0procedural_animation_interface_factory_interface, vl_0rectangle, vl_0x, vl_0y, Jzjcztilezlayerzpositionzintozviewzposition.s0xjnew(c)?)?
    JSel.z1xjm_0set_collidable_inferface(c, jt, Jzjczcollidablezwaypointzbehavior.s1xjnew(c, JB(true))?)?
    JSel.z1xjm_0set_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, jt)?, Jzjczwaypoint.s2xjnew(c, jt, Jzjczattackzsound.s0xjm_0get_instance(c)?)?)?
    JSel.z1xjm_0set_animation_interface(c, jt, JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())?)?
    c.n
  fun i1xjm_0construct(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_player_layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0percent_complete_p(), JI(100))?
    JSel.z1xjm_0init_visibility(c, jt, vl_0rts_player_layer_interface)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_visible(c, jt)?)? then
      JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0indexed_but_should_be_rotation_animation_interface())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("processTick"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    if true then return JI(0) end
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.supsend(c, jt, Jzjczadvancedzrztzszgamezlayer.jd(c)?, JSel.n1xjm_0set_destroyed(), [as JV: vl_0destroyed])?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0remove_layer(c, Jzjczwaypointzcellzpositionzhistory.s0xjm_0get_instance(c)?, jt)?
    end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczwaypointzlayer.s0xjm_0get_static_type(c)? end
    c.n
  fun s0xjm_0get_static_type(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JI(4) end
    c.n
  fun i0xjm_0is_self_upgradeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

