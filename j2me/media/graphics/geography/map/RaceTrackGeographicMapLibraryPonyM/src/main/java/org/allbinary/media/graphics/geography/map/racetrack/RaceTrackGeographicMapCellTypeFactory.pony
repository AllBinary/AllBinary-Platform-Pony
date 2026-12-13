// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellTypeFactory class Jzjczraceztrackzgeographiczmapzcellztypezfactory
//@t c"jclass"(a"JcRaceTrackGeographicMapCellTypeFactory"a"JcGeographicMapCellTypeFactory"[][c"="(a"f_EMPTY_CELL_TYPE"a"null")c"="(a"f_EASY_CELL_TYPE"a"null")c"="(a"f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE"a"null")c"="(a"f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE"a"null")c"="(a"f_TOP_LEFT_TURN_ROAD_CELL_TYPE"a"null")c"="(a"f_TOP_RIGHT_TURN_ROAD_CELL_TYPE"a"null")c"="(a"f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE"a"null")c"="(a"f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE"a"null")c"="(a"f_START_LINE_ROAD_CELL_TYPE"a"null")c"="(a"f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE"a"null")c"="(a"f_FINISH_LINE_ROAD_CELL_TYPE"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellTypeFactory"a"jclinit"[]))c"set"(c"sf"(a"JcRaceTrackGeographicMapCellTypeFactory"a"instanceC")c"new"(a"JcRaceTrackGeographicMapCellTypeFactory"[]))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRaceTrackGeographicMapCellTypeFactory"a"instanceC"))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTrackGeographicMapCellTypeFactory"a"jinit_JcRaceTrackGeographicMapCellTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"i"a"jinit_JcRaceTrackGeographicMapCellTypeFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapCellTypeFactory"a"jinit_JcGeographicMapCellTypeFactory"[]))c"set"(c"fld"(a"this"a"f_EMPTY_CELL_TYPE")c"new"(a"JcGeographicMapCellType"[i0c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_EASY_CELL_TYPE")c"fld"(a"this"a"f_EMPTY_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_FINISH_LINE_ROAD_CELL_TYPE")c"sf"(a"JcGeographicMapCellType"a"NULL_GEOGRAPHIC_MAP_CELL_TYPE"))c"local"(a"l_raceTrackGeographicMapCellTypes"c"scall"(a"JcRaceTrackGeographicMapCellTypes"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_TOP_LEFT_TURN_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_TOP_LEFT_TURN_ROAD_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_TOP_RIGHT_TURN_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_TOP_RIGHT_TURN_ROAD_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_START_LINE_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_START_LINE_ROAD_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE")c"fld"(a"l_raceTrackGeographicMapCellTypes"a"f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE"))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"i"a"jm_getStartType"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_START_LINE_ROAD_CELL_TYPE")a"jm_getType"[]))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"i"a"jm_getEndType"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_FINISH_LINE_ROAD_CELL_TYPE")a"jm_getType"[]))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"i"a"jm_getEmptyType"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_EMPTY_CELL_TYPE")a"jm_getType"[]))])
//@t c"jmethod"(a"JcRaceTrackGeographicMapCellTypeFactory"a"i"a"jm_isPath"[a"l_cellType"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_cellType"a"null")c"not"(c"inst"(a"l_cellType"a"JcGeographicMapCellType")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapCellTypeFactory"a"jm_isPath"[a"l_cellType"]))][])c"if"(c"and"(c"ne"(a"l_cellType"c"fld"(a"this"a"f_EMPTY_CELL_TYPE"))c"ne"(a"l_cellType"c"fld"(a"this"a"f_EASY_CELL_TYPE")))[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_race_track_geographic_map_cell_type_factory jinit_JcRaceTrackGeographicMapCellTypeFactory 0
//@sel 0xjm_0get_start_type jm_getStartType 0
//@sel 0xjm_0get_end_type jm_getEndType 0
//@sel 0xjm_0get_empty_type jm_getEmptyType 0
//@sel 1xjm_0is_path jm_isPath 1
//@fld f_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e f_EMPTY_CELL_TYPE
//@fld f_0_e_a_s_y_0_c_e_l_l_0_t_y_p_e f_EASY_CELL_TYPE
//@fld f_0_b_o_t_t_o_m_0_l_e_f_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE
//@fld f_0_b_o_t_t_o_m_0_r_i_g_h_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE
//@fld f_0_t_o_p_0_l_e_f_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_TOP_LEFT_TURN_ROAD_CELL_TYPE
//@fld f_0_t_o_p_0_r_i_g_h_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_TOP_RIGHT_TURN_ROAD_CELL_TYPE
//@fld f_0_h_o_r_i_z_o_n_t_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE
//@fld f_0_v_e_r_t_i_c_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE
//@fld f_0_s_t_a_r_t_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_START_LINE_ROAD_CELL_TYPE
//@fld f_0_d_e_f_a_u_l_t_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
//@fld f_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e f_FINISH_LINE_ROAD_CELL_TYPE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_race_track_geographic_map_cell_type_factory jinit_JcRaceTrackGeographicMapCellTypeFactory/0
//@mi i0xjm_0get_start_type jm_getStartType/0
//@mi i0xjm_0get_end_type jm_getEndType/0
//@mi i0xjm_0get_empty_type jm_getEmptyType/0
//@mi i1xjm_0is_path jm_isPath/1
//@sf fxinstance_c 0
primitive Jzjczraceztrackzgeographiczmapzcellztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackGeographicMapCellTypeFactory")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_track_geographic_map_cell_type_factory() => true
    | JSel.n0xjm_0get_start_type() => true
    | JSel.n0xjm_0get_end_type() => true
    | JSel.n0xjm_0get_empty_type() => true
    | JSel.n1xjm_0is_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_track_geographic_map_cell_type_factory() => i0xjinit_0_jc_race_track_geographic_map_cell_type_factory(c, t)?
    | JSel.n0xjm_0get_start_type() => i0xjm_0get_start_type(c, t)?
    | JSel.n0xjm_0get_end_type() => i0xjm_0get_end_type(c, t)?
    | JSel.n0xjm_0get_empty_type() => i0xjm_0get_empty_type(c, t)?
    | JSel.n1xjm_0is_path() => i1xjm_0is_path(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackGeographicMapCellTypeFactory/0" => i0xjinit_0_jc_race_track_geographic_map_cell_type_factory(c, t)?
    | "jm_getStartType/0" => i0xjm_0get_start_type(c, t)?
    | "jm_getEndType/0" => i0xjm_0get_end_type(c, t)?
    | "jm_getEmptyType/0" => i0xjm_0get_empty_type(c, t)?
    | "jm_isPath/1" => i1xjm_0is_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapzcellztypezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczraceztrackzgeographiczmapzcellztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczraceztrackzgeographiczmapzcellztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackzgeographiczmapzcellztypezfactory.jd(c)?, false)?; Jzjczraceztrackzgeographiczmapzcellztypezfactory.i0xjinit_0_jc_race_track_geographic_map_cell_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_track_geographic_map_cell_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0race_track_geographic_map_cell_types: JV = c.n
    Jzjczgeographiczmapzcellztypezfactory.i0xjinit_0_jc_geographic_map_cell_type_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e(), Jzjczgeographiczmapzcellztype.s2xjnew(c, JI(0), JR.neg(c, JI(1), 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0_e_a_s_y_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.sget(c, Jzjczgeographiczmapzcellztype.jd(c)?, Jzjczgeographiczmapzcellztype.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e(), true)?)?
    vl_0race_track_geographic_map_cell_types = Jzjczraceztrackzgeographiczmapzcellztypes.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_l_e_f_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_b_o_t_t_o_m_0_l_e_f_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_r_i_g_h_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_b_o_t_t_o_m_0_r_i_g_h_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_t_o_p_0_l_e_f_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_t_o_p_0_l_e_f_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_t_o_p_0_r_i_g_h_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_t_o_p_0_r_i_g_h_t_0_t_u_r_n_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_v_e_r_t_i_c_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_v_e_r_t_i_c_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_s_t_a_r_t_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, vl_0race_track_geographic_map_cell_types, JFld.ff_0_d_e_f_a_u_l_t_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    c.n
  fun i0xjm_0get_start_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)? end
    c.n
  fun i0xjm_0get_end_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)? end
    c.n
  fun i0xjm_0get_empty_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_type(c, JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e())?)? end
    c.n
  fun i1xjm_0is_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type: JV = a1
    if ((not JR.jeq(c, vl_0cell_type, c.n)?) and (not JR.inst(c, vl_0cell_type, "JcGeographicMapCellType")?)) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapzcellztypezfactory.jd(c)?, JSel.n1xjm_0is_path(), [as JV: vl_0cell_type])? end
    end
    if ((not JR.jeq(c, vl_0cell_type, JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e())?)?) and (not JR.jeq(c, vl_0cell_type, JR.getf(c, jt, JFld.ff_0_e_a_s_y_0_c_e_l_l_0_t_y_p_e())?)?)) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

