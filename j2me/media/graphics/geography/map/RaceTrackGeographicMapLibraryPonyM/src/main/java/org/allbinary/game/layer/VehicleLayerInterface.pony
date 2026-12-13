// Generated Code Do Not Modify

//@class JcVehicleLayerInterface interface Jzjczvehiclezlayerzinterface
//@t c"jclass"(a"JcVehicleLayerInterface"a"JObject"[a"JcLayerInterface"a"JcVehiclePropertiesCompositeInterface"][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcVehicleLayerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_getGameKeyEventList"[][c"abstract"(a"JcVehicleLayerInterface.getGameKeyEventList")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_getSpeedBasicDecimal"[][c"abstract"(a"JcVehicleLayerInterface.getSpeedBasicDecimal")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_isReadyForExplosion"[][c"abstract"(a"JcVehicleLayerInterface.isReadyForExplosion")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_getRotationAnimationInterface"[][c"abstract"(a"JcVehicleLayerInterface.getRotationAnimationInterface")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_setRotationAnimationInterface"[a"l_animationInterface"][c"abstract"(a"JcVehicleLayerInterface.setRotationAnimationInterface")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_isDestroyed"[][c"abstract"(a"JcVehicleLayerInterface.isDestroyed")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_isFinish"[][c"abstract"(a"JcVehicleLayerInterface.isFinish")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_getFinalPosition"[][c"abstract"(a"JcVehicleLayerInterface.getFinalPosition")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_handleFinish"[][c"abstract"(a"JcVehicleLayerInterface.handleFinish")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_getGeographicMapCellPositionTracking"[][c"abstract"(a"JcVehicleLayerInterface.getGeographicMapCellPositionTracking")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_getGeographicMapCellHistoryArray"[][c"abstract"(a"JcVehicleLayerInterface.getGeographicMapCellHistoryArray")])
//@t c"jmethod"(a"JcVehicleLayerInterface"a"i"a"jm_setGeographicMapCellHistoryArray"[a"l_geographicMapCellHistory"][c"abstract"(a"JcVehicleLayerInterface.setGeographicMapCellHistoryArray")])
//@sel 0xjm_0get_game_key_event_list jm_getGameKeyEventList 0
//@sel 0xjm_0get_speed_basic_decimal jm_getSpeedBasicDecimal 0
//@sel 0xjm_0is_ready_for_explosion jm_isReadyForExplosion 0
//@sel 0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface 0
//@sel 1xjm_0set_rotation_animation_interface jm_setRotationAnimationInterface 1
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 0xjm_0is_finish jm_isFinish 0
//@sel 0xjm_0get_final_position jm_getFinalPosition 0
//@sel 0xjm_0handle_finish jm_handleFinish 0
//@sel 0xjm_0get_geographic_map_cell_position_tracking jm_getGeographicMapCellPositionTracking 0
//@sel 0xjm_0get_geographic_map_cell_history_array jm_getGeographicMapCellHistoryArray 0
//@sel 1xjm_0set_geographic_map_cell_history_array jm_setGeographicMapCellHistoryArray 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_game_key_event_list jm_getGameKeyEventList/0
//@mi i0xjm_0get_speed_basic_decimal jm_getSpeedBasicDecimal/0
//@mi i0xjm_0is_ready_for_explosion jm_isReadyForExplosion/0
//@mi i0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface/0
//@mi i1xjm_0set_rotation_animation_interface jm_setRotationAnimationInterface/1
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i0xjm_0is_finish jm_isFinish/0
//@mi i0xjm_0get_final_position jm_getFinalPosition/0
//@mi i0xjm_0handle_finish jm_handleFinish/0
//@mi i0xjm_0get_geographic_map_cell_position_tracking jm_getGeographicMapCellPositionTracking/0
//@mi i0xjm_0get_geographic_map_cell_history_array jm_getGeographicMapCellHistoryArray/0
//@mi i1xjm_0set_geographic_map_cell_history_array jm_setGeographicMapCellHistoryArray/1
primitive Jzjczvehiclezlayerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVehicleLayerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_game_key_event_list() => true
    | JSel.n0xjm_0get_speed_basic_decimal() => true
    | JSel.n0xjm_0is_ready_for_explosion() => true
    | JSel.n0xjm_0get_rotation_animation_interface() => true
    | JSel.n1xjm_0set_rotation_animation_interface() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n0xjm_0is_finish() => true
    | JSel.n0xjm_0get_final_position() => true
    | JSel.n0xjm_0handle_finish() => true
    | JSel.n0xjm_0get_geographic_map_cell_position_tracking() => true
    | JSel.n0xjm_0get_geographic_map_cell_history_array() => true
    | JSel.n1xjm_0set_geographic_map_cell_history_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_game_key_event_list() => i0xjm_0get_game_key_event_list(c, t)?
    | JSel.n0xjm_0get_speed_basic_decimal() => i0xjm_0get_speed_basic_decimal(c, t)?
    | JSel.n0xjm_0is_ready_for_explosion() => i0xjm_0is_ready_for_explosion(c, t)?
    | JSel.n0xjm_0get_rotation_animation_interface() => i0xjm_0get_rotation_animation_interface(c, t)?
    | JSel.n1xjm_0set_rotation_animation_interface() => i1xjm_0set_rotation_animation_interface(c, t, a(0)?)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n0xjm_0is_finish() => i0xjm_0is_finish(c, t)?
    | JSel.n0xjm_0get_final_position() => i0xjm_0get_final_position(c, t)?
    | JSel.n0xjm_0handle_finish() => i0xjm_0handle_finish(c, t)?
    | JSel.n0xjm_0get_geographic_map_cell_position_tracking() => i0xjm_0get_geographic_map_cell_position_tracking(c, t)?
    | JSel.n0xjm_0get_geographic_map_cell_history_array() => i0xjm_0get_geographic_map_cell_history_array(c, t)?
    | JSel.n1xjm_0set_geographic_map_cell_history_array() => i1xjm_0set_geographic_map_cell_history_array(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getGameKeyEventList/0" => i0xjm_0get_game_key_event_list(c, t)?
    | "jm_getSpeedBasicDecimal/0" => i0xjm_0get_speed_basic_decimal(c, t)?
    | "jm_isReadyForExplosion/0" => i0xjm_0is_ready_for_explosion(c, t)?
    | "jm_getRotationAnimationInterface/0" => i0xjm_0get_rotation_animation_interface(c, t)?
    | "jm_setRotationAnimationInterface/1" => i1xjm_0set_rotation_animation_interface(c, t, a(0)?)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_isFinish/0" => i0xjm_0is_finish(c, t)?
    | "jm_getFinalPosition/0" => i0xjm_0get_final_position(c, t)?
    | "jm_handleFinish/0" => i0xjm_0handle_finish(c, t)?
    | "jm_getGeographicMapCellPositionTracking/0" => i0xjm_0get_geographic_map_cell_position_tracking(c, t)?
    | "jm_getGeographicMapCellHistoryArray/0" => i0xjm_0get_geographic_map_cell_history_array(c, t)?
    | "jm_setGeographicMapCellHistoryArray/1" => i1xjm_0set_geographic_map_cell_history_array(c, t, a(0)?)?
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
  fun i0xjm_0get_game_key_event_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.getGameKeyEventList")? end
    c.n
  fun i0xjm_0get_speed_basic_decimal(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.getSpeedBasicDecimal")? end
    c.n
  fun i0xjm_0is_ready_for_explosion(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.isReadyForExplosion")? end
    c.n
  fun i0xjm_0get_rotation_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.getRotationAnimationInterface")? end
    c.n
  fun i1xjm_0set_rotation_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.setRotationAnimationInterface")? end
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.isDestroyed")? end
    c.n
  fun i0xjm_0is_finish(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.isFinish")? end
    c.n
  fun i0xjm_0get_final_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.getFinalPosition")? end
    c.n
  fun i0xjm_0handle_finish(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.handleFinish")? end
    c.n
  fun i0xjm_0get_geographic_map_cell_position_tracking(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.getGeographicMapCellPositionTracking")? end
    c.n
  fun i0xjm_0get_geographic_map_cell_history_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.getGeographicMapCellHistoryArray")? end
    c.n
  fun i1xjm_0set_geographic_map_cell_history_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_history: JV = a1
    if true then return JR.abstractm(c, "JcVehicleLayerInterface.setGeographicMapCellHistoryArray")? end
    c.n

