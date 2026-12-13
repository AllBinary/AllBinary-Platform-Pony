// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTracking class Jzjczgeographiczmapzcellzpositionztracking
//@t c"jclass"(a"JcGeographicMapCellPositionTracking"a"JObject"[][c"="(a"f_currentGeographicMapCellPosition"a"null")c"="(a"f_previousGeographicMapCellPosition"a"null")c"="(a"f_newGeographicMapCellPosition"a"null")c"="(a"f_currentCellType"a"null")][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicMapCellPositionTracking"a"jinit_JcGeographicMapCellPositionTracking"[]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"i"a"jinit_JcGeographicMapCellPositionTracking"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_currentGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_previousGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_newGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_currentCellType")c"sf"(a"JcGeographicMapCellType"a"NULL_GEOGRAPHIC_MAP_CELL_TYPE"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"i"a"jm_getCurrentOverCellType"[a"l_geographicMap"][a"nop"c"local"(a"l_geographicMapCellPosition"c"fld"(a"this"a"f_currentGeographicMapCellPosition"))c"if"(c"ne"(a"l_geographicMapCellPosition"c"fld"(a"this"a"f_previousGeographicMapCellPosition"))[c"set"(c"fld"(a"this"a"f_currentCellType")c"send"(a"l_geographicMap"a"jm_getCellTypeAt"[a"l_geographicMapCellPosition"]))][])c"ret"(c"fld"(a"this"a"f_currentCellType"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"i"a"jm_updateStart"[a"l_gameCanvasInterface"a"l_layer"][a"nop"c"if"(c"ne"(a"l_gameCanvasInterface"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"local"(a"l_geographicMapCompositeInterface"c"send"(a"l_gameCanvasInterface"a"jm_getLayerManager"[]))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"set"(c"fld"(a"this"a"f_newGeographicMapCellPosition")c"send"(a"l_geographicMapInterface"a"jm_getCellPositionAtXY"[c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getXP"[])c"send"(a"l_layer"a"jm_getHalfWidth"[]))c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getYP"[])c"send"(a"l_layer"a"jm_getHalfHeight"[]))]))c"if"(c"ne"(c"fld"(a"this"a"f_newGeographicMapCellPosition")c"fld"(a"this"a"f_currentGeographicMapCellPosition"))[c"set"(c"fld"(a"this"a"f_currentGeographicMapCellPosition")c"fld"(a"this"a"f_newGeographicMapCellPosition"))c"ret"(a"true")][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"i"a"jm_updateEnd"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_currentGeographicMapCellPosition")c"fld"(a"this"a"f_previousGeographicMapCellPosition"))[c"set"(c"fld"(a"this"a"f_previousGeographicMapCellPosition")c"fld"(a"this"a"f_currentGeographicMapCellPosition"))c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"i"a"jm_getPreviousGeographicMapCellPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_previousGeographicMapCellPosition"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionTracking"a"i"a"jm_getCurrentGeographicMapCellPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentGeographicMapCellPosition"))])
//@sel 0xjinit_0_jc_geographic_map_cell_position_tracking jinit_JcGeographicMapCellPositionTracking 0
//@sel 1xjm_0get_current_over_cell_type jm_getCurrentOverCellType 1
//@sel 2xjm_0update_start jm_updateStart 2
//@sel 0xjm_0update_end jm_updateEnd 0
//@sel 0xjm_0get_previous_geographic_map_cell_position jm_getPreviousGeographicMapCellPosition 0
//@sel 0xjm_0get_current_geographic_map_cell_position jm_getCurrentGeographicMapCellPosition 0
//@fld f_0current_geographic_map_cell_position f_currentGeographicMapCellPosition
//@fld f_0previous_geographic_map_cell_position f_previousGeographicMapCellPosition
//@fld f_0new_geographic_map_cell_position f_newGeographicMapCellPosition
//@fld f_0current_cell_type f_currentCellType
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_geographic_map_cell_position_tracking jinit_JcGeographicMapCellPositionTracking/0
//@mi i1xjm_0get_current_over_cell_type jm_getCurrentOverCellType/1
//@mi i2xjm_0update_start jm_updateStart/2
//@mi i0xjm_0update_end jm_updateEnd/0
//@mi i0xjm_0get_previous_geographic_map_cell_position jm_getPreviousGeographicMapCellPosition/0
//@mi i0xjm_0get_current_geographic_map_cell_position jm_getCurrentGeographicMapCellPosition/0
primitive Jzjczgeographiczmapzcellzpositionztracking is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionTracking")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_position_tracking() => true
    | JSel.n1xjm_0get_current_over_cell_type() => true
    | JSel.n2xjm_0update_start() => true
    | JSel.n0xjm_0update_end() => true
    | JSel.n0xjm_0get_previous_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_current_geographic_map_cell_position() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_position_tracking() => i0xjinit_0_jc_geographic_map_cell_position_tracking(c, t)?
    | JSel.n1xjm_0get_current_over_cell_type() => i1xjm_0get_current_over_cell_type(c, t, a(0)?)?
    | JSel.n2xjm_0update_start() => i2xjm_0update_start(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update_end() => i0xjm_0update_end(c, t)?
    | JSel.n0xjm_0get_previous_geographic_map_cell_position() => i0xjm_0get_previous_geographic_map_cell_position(c, t)?
    | JSel.n0xjm_0get_current_geographic_map_cell_position() => i0xjm_0get_current_geographic_map_cell_position(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellPositionTracking/0" => i0xjinit_0_jc_geographic_map_cell_position_tracking(c, t)?
    | "jm_getCurrentOverCellType/1" => i1xjm_0get_current_over_cell_type(c, t, a(0)?)?
    | "jm_updateStart/2" => i2xjm_0update_start(c, t, a(0)?, a(1)?)?
    | "jm_updateEnd/0" => i0xjm_0update_end(c, t)?
    | "jm_getPreviousGeographicMapCellPosition/0" => i0xjm_0get_previous_geographic_map_cell_position(c, t)?
    | "jm_getCurrentGeographicMapCellPosition/0" => i0xjm_0get_current_geographic_map_cell_position(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeographiczmapzcellzpositionztracking.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczmapzcellzpositionztracking.jd(c)?, false)?; Jzjczgeographiczmapzcellzpositionztracking.i0xjinit_0_jc_geographic_map_cell_position_tracking(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_map_cell_position_tracking(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0current_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0previous_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0new_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0current_cell_type(), JR.sget(c, Jzjczgeographiczmapzcellztype.jd(c)?, Jzjczgeographiczmapzcellztype.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e(), true)?)?
    c.n
  fun i1xjm_0get_current_over_cell_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map: JV = a1
    var vl_0geographic_map_cell_position: JV = c.n
    vl_0geographic_map_cell_position = JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_position())?
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.getf(c, jt, JFld.ff_0previous_geographic_map_cell_position())?)?) then
      JR.setf(c, jt, JFld.ff_0current_cell_type(), JSel.z1xjm_0get_cell_type_at(c, vl_0geographic_map, vl_0geographic_map_cell_position)?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0current_cell_type())? end
    c.n
  fun i2xjm_0update_start(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas_interface: JV = a1
    var vl_0layer: JV = a2
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    if (not JR.jeq(c, vl_0game_canvas_interface, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      vl_0geographic_map_composite_interface = JSel.z0xjm_0get_layer_manager(c, vl_0game_canvas_interface)?
      vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
      JR.setf(c, jt, JFld.ff_0new_geographic_map_cell_position(), JSel.z2xjm_0get_cell_position_at_x_y(c, vl_0geographic_map_interface, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JSel.z0xjm_0get_half_width(c, vl_0layer)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JSel.z0xjm_0get_half_height(c, vl_0layer)?)?)?)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0new_geographic_map_cell_position())?, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_position())?)?) then
        JR.setf(c, jt, JFld.ff_0current_geographic_map_cell_position(), JR.getf(c, jt, JFld.ff_0new_geographic_map_cell_position())?)?
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0update_end(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_position())?, JR.getf(c, jt, JFld.ff_0previous_geographic_map_cell_position())?)?) then
      JR.setf(c, jt, JFld.ff_0previous_geographic_map_cell_position(), JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_position())?)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_previous_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0previous_geographic_map_cell_position())? end
    c.n
  fun i0xjm_0get_current_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_geographic_map_cell_position())? end
    c.n

