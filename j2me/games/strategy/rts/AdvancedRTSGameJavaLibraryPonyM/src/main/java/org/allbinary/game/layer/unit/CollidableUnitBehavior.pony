// Generated Code Do Not Modify

//@class JcCollidableUnitBehavior class Jzjczcollidablezunitzbehavior
//@t c"jclass"(a"JcCollidableUnitBehavior"a"JcCollidableRTSBehavior"[][c"="(a"f_layerPartialCellPositionsUtil"a"null")c"="(a"f_simpleSteeringVisitor"a"null")][]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcCollidableUnitBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableRTSBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableUnitBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableUnitBehavior"a"jinit_JcCollidableUnitBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableUnitBehavior"a"i"a"jinit_JcCollidableUnitBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableRTSBehavior"a"jinit_JcCollidableRTSBehavior"[a"l_collidable"]))c"set"(c"fld"(a"this"a"f_layerPartialCellPositionsUtil")c"scall"(a"JcLayerPartialCellPositionsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_simpleSteeringVisitor")c"newouter"(a"this"a"JcCollidableUnitBehavior_SimpleSteeringVisitor"[]))])
//@t c"jmethod"(a"JcCollidableUnitBehavior"a"i"a"jm_collideNone"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collidableInterfaceCompositeInterface"a"null")c"not"(c"inst"(a"l_collidableInterfaceCompositeInterface"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableRTSBehavior"a"jm_collideNone"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"do"(c"send"(a"this"a"jm_chase"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))c"local"(a"l_rtsLayer"a"l_collidableInterfaceCompositeInterface")c"if"(c"eq"(c"send"(a"l_rtsLayer"a"jm_getType"[])c"scall"(a"JcUnitLayer"a"jm_getStaticType"[]))[c"do"(c"send"(a"this"a"jm_collideUnit"[a"l_ownerLayer"a"l_rtsLayer"]))][])])
//@t c"jmethod"(a"JcCollidableUnitBehavior"a"i"a"jm_steer"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"local"(a"l_ownerUnitLayer"a"l_ownerLayer")c"local"(a"l_unitLayer"a"l_collidableInterfaceCompositeInterface")c"local"(a"l_angleInfo2"c"send"(c"send"(a"l_unitLayer"a"jm_getRotationAnimationInterface"[])a"jm_getAngleInfoP"[]))c"local"(a"l_angleInfo"c"send"(c"send"(a"l_ownerUnitLayer"a"jm_getRotationAnimationInterface"[])a"jm_getAngleInfoP"[]))c"local"(a"l_angle"c"bin"(a"i"a"sub"c"send"(a"l_angleInfo"a"jm_getAngle"[])c"send"(a"l_angleInfo2"a"jm_getAngle"[])))c"if"(c"or"(c"cmp"(a"lt"a"l_angle"i90)c"cmp"(a"gt"a"l_angle"i270))[c"ret"(a"true")][c"if"(c"or"(c"cmp"(a"ge"a"l_angle"i90)c"cmp"(a"le"a"l_angle"i270))[c"do"(c"send"(c"send"(a"l_ownerUnitLayer"a"jm_getGameKeyEventList"[])a"jm_add"[c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForKey"[a"l_ownerUnitLayer"c"sf"(a"JcCanvas"a"RIGHT")])]))c"ret"(a"false")][])])c"throw"(c"new"(a"JcException"[s"Error"]))])
//@t c"jmethod"(a"JcCollidableUnitBehavior"a"i"a"jm_chase"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"local"(a"l_rtsLayer"a"l_collidableInterfaceCompositeInterface")c"if"(c"eq"(c"send"(a"l_rtsLayer"a"jm_getType"[])c"scall"(a"JcUnitLayer"a"jm_getStaticType"[]))[c"if"(c"not"(c"send"(c"send"(c"fld"(a"this"a"f_simpleSteeringVisitor")a"jm_getList"[])a"jm_contains"[a"l_collidableInterfaceCompositeInterface"]))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_simpleSteeringVisitor")a"jm_getList"[])a"jm_add"[a"l_collidableInterfaceCompositeInterface"]))][])c"local"(a"l_ownerUnitLayer"a"l_ownerLayer")c"local"(a"l_list"c"send"(c"send"(a"l_ownerUnitLayer"a"jm_getUnitWaypointBehavior"[])a"jm_getSteeringVisitorList"[]))c"if"(c"not"(c"send"(a"l_list"a"jm_contains"[c"fld"(a"this"a"f_simpleSteeringVisitor")]))[c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"this"a"f_simpleSteeringVisitor")]))][])][])])
//@t c"jmethod"(a"JcCollidableUnitBehavior"a"i"a"jm_collideUnit"[a"l_ownerLayer"a"l_unitLayer"][a"nop"c"local"(a"l_ownerUnitLayer"a"l_ownerLayer")c"local"(a"l_partialPositionList"c"scall"(a"JcUnitLayer"a"jm_getPartialpositionlist"[]))c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"l_ownerUnitLayer"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_basicGeographicMap"a"l_geographicMapInterface")c"local"(a"l_dropCellPositionHistory"c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[]))c"local"(a"l_tiledLayerUtil"c"scall"(a"JcTiledLayerUtil"a"jm_getInstance"[]))c"local"(a"l_tiledLayer"c"send"(a"l_basicGeographicMap"a"jm_getAllBinaryTiledLayer"[]))c"if"(c"and"(c"cmp"(a"lt"c"send"(a"l_ownerLayer"a"jm_getXP"[])c"send"(a"l_unitLayer"a"jm_getXP"[]))c"cmp"(a"gt"c"send"(a"l_ownerLayer"a"jm_getX2"[])c"send"(a"l_unitLayer"a"jm_getXP"[])))[c"local"(a"l_diff"c"bin"(a"i"a"add"c"send"(a"l_ownerLayer"a"jm_getWidth"[])i1))c"do"(c"send"(c"fld"(a"this"a"f_layerPartialCellPositionsUtil")a"jm_getAllDXY"[a"l_basicGeographicMap"a"l_ownerLayer"c"neg"(a"i"a"l_diff")i0a"l_partialPositionList"]))c"if"(c"not"(c"send"(a"l_dropCellPositionHistory"a"jm_anyCellPositionWithDrop"[a"l_partialPositionList"]))[c"local"(a"l_x"c"bin"(a"i"a"sub"c"send"(a"l_unitLayer"a"jm_getXP"[])a"l_diff"))c"local"(a"l_y"c"send"(a"l_ownerLayer"a"jm_getYP"[]))c"set"(a"l_x"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapX"[a"l_tiledLayer"a"l_x"c"send"(a"l_ownerLayer"a"jm_getWidth"[])]))c"set"(a"l_y"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapY"[a"l_tiledLayer"a"l_y"c"send"(a"l_ownerLayer"a"jm_getHeight"[])]))c"do"(c"send"(a"l_ownerLayer"a"jm_setPosition"[a"l_x"a"l_y"c"send"(a"l_ownerLayer"a"jm_getZP"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_layerPartialCellPositionsUtil")a"jm_getAllDXY"[a"l_basicGeographicMap"a"l_unitLayer"a"l_diff"i0a"l_partialPositionList"]))c"if"(c"not"(c"send"(a"l_dropCellPositionHistory"a"jm_anyCellPositionWithDrop"[a"l_partialPositionList"]))[c"local"(a"l_x"c"bin"(a"i"a"add"c"send"(a"l_unitLayer"a"jm_getXP"[])a"l_diff"))c"local"(a"l_y"c"send"(a"l_unitLayer"a"jm_getYP"[]))c"set"(a"l_x"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapX"[a"l_tiledLayer"a"l_x"c"send"(a"l_unitLayer"a"jm_getWidth"[])]))c"set"(a"l_y"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapY"[a"l_tiledLayer"a"l_y"c"send"(a"l_unitLayer"a"jm_getHeight"[])]))c"do"(c"send"(a"l_unitLayer"a"jm_setPosition"[a"l_x"a"l_y"c"send"(a"l_unitLayer"a"jm_getZP"[])]))][])][])c"if"(c"and"(c"cmp"(a"lt"c"send"(a"l_ownerLayer"a"jm_getYP"[])c"send"(a"l_unitLayer"a"jm_getYP"[]))c"cmp"(a"gt"c"send"(a"l_ownerLayer"a"jm_getY2"[])c"send"(a"l_unitLayer"a"jm_getYP"[])))[c"local"(a"l_diff"c"bin"(a"i"a"add"c"send"(a"l_ownerLayer"a"jm_getHeight"[])i1))c"do"(c"send"(c"fld"(a"this"a"f_layerPartialCellPositionsUtil")a"jm_getAllDXY"[a"l_basicGeographicMap"a"l_ownerLayer"i0c"neg"(a"i"a"l_diff")a"l_partialPositionList"]))c"if"(c"not"(c"send"(a"l_dropCellPositionHistory"a"jm_anyCellPositionWithDrop"[a"l_partialPositionList"]))[c"local"(a"l_x"c"send"(a"l_ownerLayer"a"jm_getXP"[]))c"local"(a"l_y"c"bin"(a"i"a"sub"c"send"(a"l_unitLayer"a"jm_getYP"[])a"l_diff"))c"set"(a"l_x"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapX"[a"l_tiledLayer"a"l_x"c"send"(a"l_ownerLayer"a"jm_getWidth"[])]))c"set"(a"l_y"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapY"[a"l_tiledLayer"a"l_y"c"send"(a"l_ownerLayer"a"jm_getHeight"[])]))c"do"(c"send"(a"l_ownerLayer"a"jm_setPosition"[a"l_x"a"l_y"c"send"(a"l_ownerLayer"a"jm_getZP"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_layerPartialCellPositionsUtil")a"jm_getAllDXY"[a"l_basicGeographicMap"a"l_unitLayer"i0a"l_diff"a"l_partialPositionList"]))c"if"(c"not"(c"send"(a"l_dropCellPositionHistory"a"jm_anyCellPositionWithDrop"[a"l_partialPositionList"]))[c"local"(a"l_x"c"send"(a"l_unitLayer"a"jm_getXP"[]))c"local"(a"l_y"c"bin"(a"i"a"add"c"send"(a"l_unitLayer"a"jm_getYP"[])a"l_diff"))c"set"(a"l_x"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapX"[a"l_tiledLayer"a"l_x"c"send"(a"l_unitLayer"a"jm_getWidth"[])]))c"set"(a"l_y"c"send"(a"l_tiledLayerUtil"a"jm_keepOnMapY"[a"l_tiledLayer"a"l_y"c"send"(a"l_unitLayer"a"jm_getHeight"[])]))c"do"(c"send"(a"l_unitLayer"a"jm_setPosition"[a"l_x"a"l_y"c"send"(a"l_unitLayer"a"jm_getZP"[])]))][])][])])
//@sel 1xjinit_0_jc_collidable_unit_behavior jinit_JcCollidableUnitBehavior 1
//@sel 2xjm_0collide_none jm_collideNone 2
//@sel 2xjm_0steer jm_steer 2
//@sel 2xjm_0chase jm_chase 2
//@sel 2xjm_0collide_unit jm_collideUnit 2
//@fld f_0layer_partial_cell_positions_util f_layerPartialCellPositionsUtil
//@fld f_0simple_steering_visitor f_simpleSteeringVisitor
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_unit_behavior jinit_JcCollidableUnitBehavior/1
//@mi i2xjm_0collide_none jm_collideNone/2
//@mi i2xjm_0steer jm_steer/2
//@mi i2xjm_0chase jm_chase/2
//@mi i2xjm_0collide_unit jm_collideUnit/2
primitive Jzjczcollidablezunitzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableUnitBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_unit_behavior() => true
    | JSel.n2xjm_0collide_none() => true
    | JSel.n2xjm_0steer() => true
    | JSel.n2xjm_0chase() => true
    | JSel.n2xjm_0collide_unit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_unit_behavior() => i1xjinit_0_jc_collidable_unit_behavior(c, t, a(0)?)?
    | JSel.n2xjm_0collide_none() => i2xjm_0collide_none(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0steer() => i2xjm_0steer(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0chase() => i2xjm_0chase(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_unit() => i2xjm_0collide_unit(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableUnitBehavior/1" => i1xjinit_0_jc_collidable_unit_behavior(c, t, a(0)?)?
    | "jm_collideNone/2" => i2xjm_0collide_none(c, t, a(0)?, a(1)?)?
    | "jm_steer/2" => i2xjm_0steer(c, t, a(0)?, a(1)?)?
    | "jm_chase/2" => i2xjm_0chase(c, t, a(0)?, a(1)?)?
    | "jm_collideUnit/2" => i2xjm_0collide_unit(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezrztzszbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezunitzbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezunitzbehavior.jd(c)?, false)?; Jzjczcollidablezunitzbehavior.i1xjinit_0_jc_collidable_unit_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_unit_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjczcollidablezrztzszbehavior.i1xjinit_0_jc_collidable_r_t_s_behavior(c, jt, vl_0collidable)?
    JR.setf(c, jt, JFld.ff_0layer_partial_cell_positions_util(), Jzjczlayerzpartialzcellzpositionszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0simple_steering_visitor(), (let jo1 = jt; JR.setouter(c, jo1)?; Jzjczcollidablezunitzbehaviorz1zsimplezsteeringzvisitor.s0xjnew(c)?))?
    c.n
  fun i2xjm_0collide_none(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0rts_layer: JV = c.n
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collidable_interface_composite_interface, c.n)?) and (not JR.inst(c, vl_0collidable_interface_composite_interface, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezrztzszbehavior.jd(c)?, JSel.n2xjm_0collide_none(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    JSel.z2xjm_0chase(c, jt, vl_0owner_layer, vl_0collidable_interface_composite_interface)?
    vl_0rts_layer = vl_0collidable_interface_composite_interface
    if JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0rts_layer)?, Jzjczunitzlayer.s0xjm_0get_static_type(c)?)? then
      JSel.z2xjm_0collide_unit(c, jt, vl_0owner_layer, vl_0rts_layer)?
    end
    c.n
  fun i2xjm_0steer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0owner_unit_layer: JV = c.n
    var vl_0unit_layer: JV = c.n
    var vl_0angle_info2: JV = c.n
    var vl_0angle_info: JV = c.n
    var vl_0angle: JV = c.n
    vl_0owner_unit_layer = vl_0owner_layer
    vl_0unit_layer = vl_0collidable_interface_composite_interface
    vl_0angle_info2 = JSel.z0xjm_0get_angle_info_p(c, JSel.z0xjm_0get_rotation_animation_interface(c, vl_0unit_layer)?)?
    vl_0angle_info = JSel.z0xjm_0get_angle_info_p(c, JSel.z0xjm_0get_rotation_animation_interface(c, vl_0owner_unit_layer)?)?
    vl_0angle = JR.subi(c, JSel.z0xjm_0get_angle(c, vl_0angle_info)?, JSel.z0xjm_0get_angle(c, vl_0angle_info2)?)?
    if (JR.lt(c, vl_0angle, JI(90))? or JR.gt(c, vl_0angle, JI(270))?) then
      if true then return JB(true) end
    else
      if (JR.ge(c, vl_0angle, JI(90))? or JR.le(c, vl_0angle, JI(270))?) then
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_game_key_event_list(c, vl_0owner_unit_layer)?, JSel.z2xjm_0get_instance_for_key(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, vl_0owner_unit_layer, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?)?
        if true then return JB(false) end
      end
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Error"))?)?
    c.n
  fun i2xjm_0chase(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0rts_layer: JV = c.n
    var vl_0owner_unit_layer: JV = c.n
    var vl_0list: JV = c.n
    vl_0rts_layer = vl_0collidable_interface_composite_interface
    if JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0rts_layer)?, Jzjczunitzlayer.s0xjm_0get_static_type(c)?)? then
      if (not JR.tb(c, JSel.z1xjm_0contains(c, JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0simple_steering_visitor())?)?, vl_0collidable_interface_composite_interface)?)?) then
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0simple_steering_visitor())?)?, vl_0collidable_interface_composite_interface)?
      end
      vl_0owner_unit_layer = vl_0owner_layer
      vl_0list = JSel.z0xjm_0get_steering_visitor_list(c, JSel.z0xjm_0get_unit_waypoint_behavior(c, vl_0owner_unit_layer)?)?
      if (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0list, JR.getf(c, jt, JFld.ff_0simple_steering_visitor())?)?)?) then
        JSel.z1xjm_0add(c, vl_0list, JR.getf(c, jt, JFld.ff_0simple_steering_visitor())?)?
      end
    end
    c.n
  fun i2xjm_0collide_unit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0unit_layer: JV = a2
    var vl_0owner_unit_layer: JV = c.n
    var vl_0partial_position_list: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0basic_geographic_map: JV = c.n
    var vl_0drop_cell_position_history: JV = c.n
    var vl_0tiled_layer_util: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0diff: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    vl_0owner_unit_layer = vl_0owner_layer
    vl_0partial_position_list = Jzjczunitzlayer.s0xjm_0get_partialpositionlist(c)?
    vl_0geographic_map_composite_interface = JR.getf(c, vl_0owner_unit_layer, JFld.ff_0all_binary_game_layer_manager_p())?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0basic_geographic_map = vl_0geographic_map_interface
    vl_0drop_cell_position_history = Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?
    vl_0tiled_layer_util = Jzjcztiledzlayerzutil.s0xjm_0get_instance(c)?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0basic_geographic_map)?
    if (JR.lt(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer)?, JSel.z0xjm_0get_x_p(c, vl_0unit_layer)?)? and JR.gt(c, JSel.z0xjm_0get_x2(c, vl_0owner_layer)?, JSel.z0xjm_0get_x_p(c, vl_0unit_layer)?)?) then
      vl_0diff = JR.addi(c, JSel.z0xjm_0get_width(c, vl_0owner_layer)?, JI(1))?
      JSel.z5xjm_0get_all_d_x_y(c, JR.getf(c, jt, JFld.ff_0layer_partial_cell_positions_util())?, vl_0basic_geographic_map, vl_0owner_layer, JR.neg(c, vl_0diff, 'i')?, JI(0), vl_0partial_position_list)?
      if (not JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, vl_0drop_cell_position_history, vl_0partial_position_list)?)?) then
        vl_0x = JR.subi(c, JSel.z0xjm_0get_x_p(c, vl_0unit_layer)?, vl_0diff)?
        vl_0y = JSel.z0xjm_0get_y_p(c, vl_0owner_layer)?
        vl_0x = JSel.z3xjm_0keep_on_map_x(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0x, JSel.z0xjm_0get_width(c, vl_0owner_layer)?)?
        vl_0y = JSel.z3xjm_0keep_on_map_y(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0y, JSel.z0xjm_0get_height(c, vl_0owner_layer)?)?
        JSel.z3xjm_0set_position(c, vl_0owner_layer, vl_0x, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0owner_layer)?)?
      end
      JSel.z5xjm_0get_all_d_x_y(c, JR.getf(c, jt, JFld.ff_0layer_partial_cell_positions_util())?, vl_0basic_geographic_map, vl_0unit_layer, vl_0diff, JI(0), vl_0partial_position_list)?
      if (not JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, vl_0drop_cell_position_history, vl_0partial_position_list)?)?) then
        vl_0x = JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0unit_layer)?, vl_0diff)?
        vl_0y = JSel.z0xjm_0get_y_p(c, vl_0unit_layer)?
        vl_0x = JSel.z3xjm_0keep_on_map_x(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0x, JSel.z0xjm_0get_width(c, vl_0unit_layer)?)?
        vl_0y = JSel.z3xjm_0keep_on_map_y(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0y, JSel.z0xjm_0get_height(c, vl_0unit_layer)?)?
        JSel.z3xjm_0set_position(c, vl_0unit_layer, vl_0x, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0unit_layer)?)?
      end
    end
    if (JR.lt(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer)?, JSel.z0xjm_0get_y_p(c, vl_0unit_layer)?)? and JR.gt(c, JSel.z0xjm_0get_y2(c, vl_0owner_layer)?, JSel.z0xjm_0get_y_p(c, vl_0unit_layer)?)?) then
      vl_0diff = JR.addi(c, JSel.z0xjm_0get_height(c, vl_0owner_layer)?, JI(1))?
      JSel.z5xjm_0get_all_d_x_y(c, JR.getf(c, jt, JFld.ff_0layer_partial_cell_positions_util())?, vl_0basic_geographic_map, vl_0owner_layer, JI(0), JR.neg(c, vl_0diff, 'i')?, vl_0partial_position_list)?
      if (not JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, vl_0drop_cell_position_history, vl_0partial_position_list)?)?) then
        vl_0x = JSel.z0xjm_0get_x_p(c, vl_0owner_layer)?
        vl_0y = JR.subi(c, JSel.z0xjm_0get_y_p(c, vl_0unit_layer)?, vl_0diff)?
        vl_0x = JSel.z3xjm_0keep_on_map_x(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0x, JSel.z0xjm_0get_width(c, vl_0owner_layer)?)?
        vl_0y = JSel.z3xjm_0keep_on_map_y(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0y, JSel.z0xjm_0get_height(c, vl_0owner_layer)?)?
        JSel.z3xjm_0set_position(c, vl_0owner_layer, vl_0x, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0owner_layer)?)?
      end
      JSel.z5xjm_0get_all_d_x_y(c, JR.getf(c, jt, JFld.ff_0layer_partial_cell_positions_util())?, vl_0basic_geographic_map, vl_0unit_layer, JI(0), vl_0diff, vl_0partial_position_list)?
      if (not JR.tb(c, JSel.z1xjm_0any_cell_position_with_drop(c, vl_0drop_cell_position_history, vl_0partial_position_list)?)?) then
        vl_0x = JSel.z0xjm_0get_x_p(c, vl_0unit_layer)?
        vl_0y = JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0unit_layer)?, vl_0diff)?
        vl_0x = JSel.z3xjm_0keep_on_map_x(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0x, JSel.z0xjm_0get_width(c, vl_0unit_layer)?)?
        vl_0y = JSel.z3xjm_0keep_on_map_y(c, vl_0tiled_layer_util, vl_0tiled_layer, vl_0y, JSel.z0xjm_0get_height(c, vl_0unit_layer)?)?
        JSel.z3xjm_0set_position(c, vl_0unit_layer, vl_0x, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0unit_layer)?)?
      end
    end
    c.n

//@class JcCollidableUnitBehavior_SimpleSteeringVisitor class Jzjczcollidablezunitzbehaviorz1zsimplezsteeringzvisitor
//@t c"jclass"(a"JcCollidableUnitBehavior_SimpleSteeringVisitor"a"JcSteeringVisitor"[][][]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcCollidableUnitBehavior_SimpleSteeringVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSteeringVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableUnitBehavior_SimpleSteeringVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollidableUnitBehavior_SimpleSteeringVisitor"a"jinit_JcCollidableUnitBehavior_SimpleSteeringVisitor"[]a"true"))])
//@t c"jmethod"(a"JcCollidableUnitBehavior_SimpleSteeringVisitor"a"i"a"jinit_JcCollidableUnitBehavior_SimpleSteeringVisitor"[][c"do"(c"nv"(a"this"a"JcSteeringVisitor"a"jinit_JcSteeringVisitor"[]))])
//@t c"jmethod"(a"JcCollidableUnitBehavior_SimpleSteeringVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_ownerLayer"a"l_anyType")c"if"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_size"[])i0)[c"local"(a"l_allbinaryLayer"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_get"[i0]))c"local"(a"l_clear"c"send"(c"enc"(a"JcCollidableUnitBehavior")a"jm_steer"[a"l_ownerLayer"a"l_allbinaryLayer"]))c"if"(a"l_clear"[c"do"(c"send"(c"send"(a"this"a"jm_getList"[])a"jm_clear"[]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))][])c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))][])c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"visit"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])]a"none")])
//@sel 0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor jinit_JcCollidableUnitBehavior_SimpleSteeringVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor jinit_JcCollidableUnitBehavior_SimpleSteeringVisitor/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczcollidablezunitzbehaviorz1zsimplezsteeringzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableUnitBehavior_SimpleSteeringVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor() => i0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableUnitBehavior_SimpleSteeringVisitor/0" => i0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsteeringzvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcollidablezunitzbehaviorz1zsimplezsteeringzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollidablezunitzbehaviorz1zsimplezsteeringzvisitor.jd(c)?, true)?; Jzjczcollidablezunitzbehaviorz1zsimplezsteeringzvisitor.i0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collidable_unit_behavior_0_simple_steering_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczsteeringzvisitor.i0xjinit_0_jc_steering_visitor(c, jt)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0owner_layer: JV = c.n
    var vl_0allbinary_layer: JV = c.n
    var vl_0clear: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0owner_layer = vl_0any_type
      if JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, jt)?)?, JI(0))? then
        vl_0allbinary_layer = JSel.z1xjm_0get(c, JSel.z0xjm_0get_list(c, jt)?, JI(0))?
        vl_0clear = JSel.z2xjm_0steer(c, JR.enc(c, jt, "JcCollidableUnitBehavior")?, vl_0owner_layer, vl_0allbinary_layer)?
        if JR.tb(c, vl_0clear)? then
          JSel.z0xjm_0clear(c, JSel.z0xjm_0get_list(c, jt)?)?
          if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
        end
        if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())? end
      end
      if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("visit"), vl_0e)?
        if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

