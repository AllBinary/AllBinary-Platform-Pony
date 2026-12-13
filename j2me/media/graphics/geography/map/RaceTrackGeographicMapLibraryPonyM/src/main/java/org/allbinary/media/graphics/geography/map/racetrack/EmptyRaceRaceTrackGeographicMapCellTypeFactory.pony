// Generated Code Do Not Modify

//@class JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class Jzjczemptyzracezraceztrackzgeographiczmapzcellztypezfactory
//@t c"jclass"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"JcRaceTrackGeographicMapCellTypeFactory"[][][c"="(a"instanceC"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRaceTrackGeographicMapCellTypeFactory"a"jclinit"[]))c"set"(c"sf"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"instanceC")c"new"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"[]))])
//@t c"jmethod"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"instanceC"))])
//@t c"jmethod"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"jinit_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"i"a"jinit_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcRaceTrackGeographicMapCellTypeFactory"a"jinit_JcRaceTrackGeographicMapCellTypeFactory"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EMPTY_CELL_TYPE")c"new"(a"JcRaceTrackGeographicMapCellType"[c"fld"(a"l_commonStrings"a"f_EMPTY")i0c"fld"(c"scall"(a"JcPathFindingNodeCostInfoData"a"jm_getInstance"[])a"f_MAX_NODE_COST")i1]))c"set"(c"fld"(a"this"a"f_EASY_CELL_TYPE")c"new"(a"JcRaceTrackGeographicMapCellType"[s"Easy"i19i1i0]))c"set"(c"fld"(a"this"a"f_FINISH_LINE_ROAD_CELL_TYPE")c"fld"(a"this"a"f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE"))])
//@sel 0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory jinit_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory jinit_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory/0
//@sf fxinstance_c 0
primitive Jzjczemptyzracezraceztrackzgeographiczmapzcellztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmptyRaceRaceTrackGeographicMapCellTypeFactory")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory() => i0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory(c, t)?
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
    | "jinit_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory/0" => i0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczraceztrackzgeographiczmapzcellztypezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczemptyzracezraceztrackzgeographiczmapzcellztypezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczemptyzracezraceztrackzgeographiczmapzcellztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczemptyzracezraceztrackzgeographiczmapzcellztypezfactory.jd(c)?, false)?; Jzjczemptyzracezraceztrackzgeographiczmapzcellztypezfactory.i0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_empty_race_race_track_geographic_map_cell_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    Jzjczraceztrackzgeographiczmapzcellztypezfactory.i0xjinit_0_jc_race_track_geographic_map_cell_type_factory(c, jt)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e(), Jzjczraceztrackzgeographiczmapzcellztype.s4xjnew(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_m_p_t_y())?, JI(0), JR.getf(c, Jzjczpathzfindingznodezcostzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x_0_n_o_d_e_0_c_o_s_t())?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_e_a_s_y_0_c_e_l_l_0_t_y_p_e(), Jzjczraceztrackzgeographiczmapzcellztype.s4xjnew(c, JS.s("Easy"), JI(19), JI(1), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    c.n

