// Generated Code Do Not Modify

//@class JcPathFindingLayerInterface interface Jzjczpathzfindingzlayerzinterface
//@t c"jclass"(a"JcPathFindingLayerInterface"a"JObject"[a"JcWaypointLayerInterface"a"JcGameKeyEventSourceInterface"a"JcGroupInterfaceCompositeInterface"a"JcDestroyableInterface"][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_getEndGeographicMapCellPositionList"[][c"abstract"(a"JcPathFindingLayerInterface.getEndGeographicMapCellPositionList")])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_shouldHandleStartSameAsEnd"[][c"abstract"(a"JcPathFindingLayerInterface.shouldHandleStartSameAsEnd")])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_getGeographicMapCellPositionArea"[][c"abstract"(a"JcPathFindingLayerInterface.getGeographicMapCellPositionArea")])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_getHudPaintable"[][c"abstract"(a"JcPathFindingLayerInterface.getHudPaintable")])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_handleCost"[a"l_ownerLayer"][c"abstract"(a"JcPathFindingLayerInterface.handleCost")])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_getParentLayer"[][c"abstract"(a"JcPathFindingLayerInterface.getParentLayer")])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_getRTSLayer2LogHelper"[][c"abstract"(a"JcPathFindingLayerInterface.getRTSLayer2LogHelper")])
//@t c"jmethod"(a"JcPathFindingLayerInterface"a"i"a"jm_setTarget"[a"l_targetGameLayer"][c"abstract"(a"JcPathFindingLayerInterface.setTarget")])
//@sel 0xjm_0get_end_geographic_map_cell_position_list jm_getEndGeographicMapCellPositionList 0
//@sel 0xjm_0should_handle_start_same_as_end jm_shouldHandleStartSameAsEnd 0
//@sel 0xjm_0get_geographic_map_cell_position_area jm_getGeographicMapCellPositionArea 0
//@sel 0xjm_0get_hud_paintable jm_getHudPaintable 0
//@sel 1xjm_0handle_cost jm_handleCost 1
//@sel 0xjm_0get_parent_layer jm_getParentLayer 0
//@sel 0xjm_0get_r_t_s_layer2_log_helper jm_getRTSLayer2LogHelper 0
//@sel 1xjm_0set_target jm_setTarget 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_end_geographic_map_cell_position_list jm_getEndGeographicMapCellPositionList/0
//@mi i0xjm_0should_handle_start_same_as_end jm_shouldHandleStartSameAsEnd/0
//@mi i0xjm_0get_geographic_map_cell_position_area jm_getGeographicMapCellPositionArea/0
//@mi i0xjm_0get_hud_paintable jm_getHudPaintable/0
//@mi i1xjm_0handle_cost jm_handleCost/1
//@mi i0xjm_0get_parent_layer jm_getParentLayer/0
//@mi i0xjm_0get_r_t_s_layer2_log_helper jm_getRTSLayer2LogHelper/0
//@mi i1xjm_0set_target jm_setTarget/1
primitive Jzjczpathzfindingzlayerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingLayerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_end_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0should_handle_start_same_as_end() => true
    | JSel.n0xjm_0get_geographic_map_cell_position_area() => true
    | JSel.n0xjm_0get_hud_paintable() => true
    | JSel.n1xjm_0handle_cost() => true
    | JSel.n0xjm_0get_parent_layer() => true
    | JSel.n0xjm_0get_r_t_s_layer2_log_helper() => true
    | JSel.n1xjm_0set_target() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_end_geographic_map_cell_position_list() => i0xjm_0get_end_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0should_handle_start_same_as_end() => i0xjm_0should_handle_start_same_as_end(c, t)?
    | JSel.n0xjm_0get_geographic_map_cell_position_area() => i0xjm_0get_geographic_map_cell_position_area(c, t)?
    | JSel.n0xjm_0get_hud_paintable() => i0xjm_0get_hud_paintable(c, t)?
    | JSel.n1xjm_0handle_cost() => i1xjm_0handle_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_parent_layer() => i0xjm_0get_parent_layer(c, t)?
    | JSel.n0xjm_0get_r_t_s_layer2_log_helper() => i0xjm_0get_r_t_s_layer2_log_helper(c, t)?
    | JSel.n1xjm_0set_target() => i1xjm_0set_target(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getEndGeographicMapCellPositionList/0" => i0xjm_0get_end_geographic_map_cell_position_list(c, t)?
    | "jm_shouldHandleStartSameAsEnd/0" => i0xjm_0should_handle_start_same_as_end(c, t)?
    | "jm_getGeographicMapCellPositionArea/0" => i0xjm_0get_geographic_map_cell_position_area(c, t)?
    | "jm_getHudPaintable/0" => i0xjm_0get_hud_paintable(c, t)?
    | "jm_handleCost/1" => i1xjm_0handle_cost(c, t, a(0)?)?
    | "jm_getParentLayer/0" => i0xjm_0get_parent_layer(c, t)?
    | "jm_getRTSLayer2LogHelper/0" => i0xjm_0get_r_t_s_layer2_log_helper(c, t)?
    | "jm_setTarget/1" => i1xjm_0set_target(c, t, a(0)?)?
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
  fun i0xjm_0get_end_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.getEndGeographicMapCellPositionList")? end
    c.n
  fun i0xjm_0should_handle_start_same_as_end(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.shouldHandleStartSameAsEnd")? end
    c.n
  fun i0xjm_0get_geographic_map_cell_position_area(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.getGeographicMapCellPositionArea")? end
    c.n
  fun i0xjm_0get_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.getHudPaintable")? end
    c.n
  fun i1xjm_0handle_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.handleCost")? end
    c.n
  fun i0xjm_0get_parent_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.getParentLayer")? end
    c.n
  fun i0xjm_0get_r_t_s_layer2_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.getRTSLayer2LogHelper")? end
    c.n
  fun i1xjm_0set_target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0target_game_layer: JV = a1
    if true then return JR.abstractm(c, "JcPathFindingLayerInterface.setTarget")? end
    c.n

