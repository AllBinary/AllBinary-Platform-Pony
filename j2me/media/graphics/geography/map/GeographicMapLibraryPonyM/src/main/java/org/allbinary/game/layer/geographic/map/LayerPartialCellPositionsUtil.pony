// Generated Code Do Not Modify

//@class JcLayerPartialCellPositionsUtil class Jzjczlayerzpartialzcellzpositionszutil
//@t c"jclass"(a"JcLayerPartialCellPositionsUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer.geographic.map"a"class")
//@t c"jmethod"(a"JcLayerPartialCellPositionsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerPartialCellPositionsUtil"a"instance")c"new"(a"JcLayerPartialCellPositionsUtil"[]))])
//@t c"jmethod"(a"JcLayerPartialCellPositionsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerPartialCellPositionsUtil"a"jinit_JcLayerPartialCellPositionsUtil"[]a"false"))])
//@t c"jmethod"(a"JcLayerPartialCellPositionsUtil"a"i"a"jinit_JcLayerPartialCellPositionsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLayerPartialCellPositionsUtil"a"i"a"jm_getAll"[a"l_geographicMapInterface"a"l_layerInterface"a"l_reusableList"][a"nop"c"do"(c"send"(a"l_reusableList"a"jm_clear"[]))c"local"(a"l_topLeftGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getYP"[])]))c"local"(a"l_topRightGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getWidth"[]))c"send"(a"l_layerInterface"a"jm_getYP"[])]))c"local"(a"l_bottomLeftGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"send"(a"l_layerInterface"a"jm_getXP"[])c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])c"send"(a"l_layerInterface"a"jm_getHeight"[]))]))c"local"(a"l_bottomRightGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getWidth"[]))c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])c"send"(a"l_layerInterface"a"jm_getHeight"[]))]))c"if"(c"ne"(a"l_topLeftGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_topLeftGeographicMapCellPosition"]))][])c"if"(c"and"(c"ne"(a"l_topRightGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"ne"(a"l_topLeftGeographicMapCellPosition"a"l_topRightGeographicMapCellPosition"))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_topRightGeographicMapCellPosition"]))][])c"if"(c"and"(c"ne"(a"l_bottomLeftGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"not"(c"send"(a"l_reusableList"a"jm_contains"[a"l_bottomLeftGeographicMapCellPosition"])))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_bottomLeftGeographicMapCellPosition"]))][])c"if"(c"and"(c"ne"(a"l_bottomRightGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"not"(c"send"(a"l_reusableList"a"jm_contains"[a"l_bottomRightGeographicMapCellPosition"])))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_bottomRightGeographicMapCellPosition"]))][])c"ret"(a"l_reusableList")])
//@t c"jmethod"(a"JcLayerPartialCellPositionsUtil"a"i"a"jm_getAllDXY"[a"l_geographicMapInterface"a"l_layerInterface"a"l_dx"a"l_dy"a"l_reusableList"][a"nop"c"do"(c"send"(a"l_reusableList"a"jm_clear"[]))c"local"(a"l_topLeftGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])a"l_dx")c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])a"l_dy")]))c"local"(a"l_topRightGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getWidth"[]))a"l_dx")c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])a"l_dy")]))c"local"(a"l_bottomLeftGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])a"l_dx")c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])c"send"(a"l_layerInterface"a"jm_getHeight"[]))a"l_dy")]))c"local"(a"l_bottomRightGeographicMapCellPosition"c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXYNoThrow"[c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getWidth"[]))a"l_dx")c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])c"send"(a"l_layerInterface"a"jm_getHeight"[]))a"l_dy")]))c"if"(c"ne"(a"l_topLeftGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_topLeftGeographicMapCellPosition"]))][])c"if"(c"and"(c"ne"(a"l_topRightGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"ne"(a"l_topLeftGeographicMapCellPosition"a"l_topRightGeographicMapCellPosition"))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_topRightGeographicMapCellPosition"]))][])c"if"(c"and"(c"ne"(a"l_bottomLeftGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"not"(c"send"(a"l_reusableList"a"jm_contains"[a"l_bottomLeftGeographicMapCellPosition"])))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_bottomLeftGeographicMapCellPosition"]))][])c"if"(c"and"(c"ne"(a"l_bottomRightGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"not"(c"send"(a"l_reusableList"a"jm_contains"[a"l_bottomRightGeographicMapCellPosition"])))[c"do"(c"send"(a"l_reusableList"a"jm_add"[a"l_bottomRightGeographicMapCellPosition"]))][])c"ret"(a"l_reusableList")])
//@t c"jmethod"(a"JcLayerPartialCellPositionsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerPartialCellPositionsUtil"a"instance"))])
//@sel 0xjinit_0_jc_layer_partial_cell_positions_util jinit_JcLayerPartialCellPositionsUtil 0
//@sel 3xjm_0get_all jm_getAll 3
//@sel 5xjm_0get_all_d_x_y jm_getAllDXY 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_layer_partial_cell_positions_util jinit_JcLayerPartialCellPositionsUtil/0
//@mi i3xjm_0get_all jm_getAll/3
//@mi i5xjm_0get_all_d_x_y jm_getAllDXY/5
//@sf fxinstance 0
primitive Jzjczlayerzpartialzcellzpositionszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerPartialCellPositionsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_partial_cell_positions_util() => true
    | JSel.n3xjm_0get_all() => true
    | JSel.n5xjm_0get_all_d_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_partial_cell_positions_util() => i0xjinit_0_jc_layer_partial_cell_positions_util(c, t)?
    | JSel.n3xjm_0get_all() => i3xjm_0get_all(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n5xjm_0get_all_d_x_y() => i5xjm_0get_all_d_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerPartialCellPositionsUtil/0" => i0xjinit_0_jc_layer_partial_cell_positions_util(c, t)?
    | "jm_getAll/3" => i3xjm_0get_all(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getAllDXY/5" => i5xjm_0get_all_d_x_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzpartialzcellzpositionszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzpartialzcellzpositionszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzpartialzcellzpositionszutil.jd(c)?, false)?; Jzjczlayerzpartialzcellzpositionszutil.i0xjinit_0_jc_layer_partial_cell_positions_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_partial_cell_positions_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_all(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0reusable_list: JV = a3
    var vl_0top_left_geographic_map_cell_position: JV = c.n
    var vl_0top_right_geographic_map_cell_position: JV = c.n
    var vl_0bottom_left_geographic_map_cell_position: JV = c.n
    var vl_0bottom_right_geographic_map_cell_position: JV = c.n
    JSel.z0xjm_0clear(c, vl_0reusable_list)?
    vl_0top_left_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?)?
    vl_0top_right_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_width(c, vl_0layer_interface)?)?, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?)?
    vl_0bottom_left_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_height(c, vl_0layer_interface)?)?)?
    vl_0bottom_right_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_width(c, vl_0layer_interface)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_height(c, vl_0layer_interface)?)?)?
    if (not JR.jeq(c, vl_0top_left_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0top_left_geographic_map_cell_position)?
    end
    if ((not JR.jeq(c, vl_0top_right_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) and (not JR.jeq(c, vl_0top_left_geographic_map_cell_position, vl_0top_right_geographic_map_cell_position)?)) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0top_right_geographic_map_cell_position)?
    end
    if ((not JR.jeq(c, vl_0bottom_left_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) and (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0reusable_list, vl_0bottom_left_geographic_map_cell_position)?)?)) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0bottom_left_geographic_map_cell_position)?
    end
    if ((not JR.jeq(c, vl_0bottom_right_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) and (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0reusable_list, vl_0bottom_right_geographic_map_cell_position)?)?)) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0bottom_right_geographic_map_cell_position)?
    end
    if true then return vl_0reusable_list end
    c.n
  fun i5xjm_0get_all_d_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0reusable_list: JV = a5
    var vl_0top_left_geographic_map_cell_position: JV = c.n
    var vl_0top_right_geographic_map_cell_position: JV = c.n
    var vl_0bottom_left_geographic_map_cell_position: JV = c.n
    var vl_0bottom_right_geographic_map_cell_position: JV = c.n
    JSel.z0xjm_0clear(c, vl_0reusable_list)?
    vl_0top_left_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, vl_0dx)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, vl_0dy)?)?
    vl_0top_right_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JR.addi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_width(c, vl_0layer_interface)?)?, vl_0dx)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, vl_0dy)?)?
    vl_0bottom_left_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, vl_0dx)?, JR.addi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_height(c, vl_0layer_interface)?)?, vl_0dy)?)?
    vl_0bottom_right_geographic_map_cell_position = JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, vl_0geographic_map_interface, JR.addi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_width(c, vl_0layer_interface)?)?, vl_0dx)?, JR.addi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_height(c, vl_0layer_interface)?)?, vl_0dy)?)?
    if (not JR.jeq(c, vl_0top_left_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0top_left_geographic_map_cell_position)?
    end
    if ((not JR.jeq(c, vl_0top_right_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) and (not JR.jeq(c, vl_0top_left_geographic_map_cell_position, vl_0top_right_geographic_map_cell_position)?)) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0top_right_geographic_map_cell_position)?
    end
    if ((not JR.jeq(c, vl_0bottom_left_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) and (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0reusable_list, vl_0bottom_left_geographic_map_cell_position)?)?)) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0bottom_left_geographic_map_cell_position)?
    end
    if ((not JR.jeq(c, vl_0bottom_right_geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) and (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0reusable_list, vl_0bottom_right_geographic_map_cell_position)?)?)) then
      JSel.z1xjm_0add(c, vl_0reusable_list, vl_0bottom_right_geographic_map_cell_position)?
    end
    if true then return vl_0reusable_list end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

