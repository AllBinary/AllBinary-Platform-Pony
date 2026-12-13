// Generated Code Do Not Modify

//@class JcCloseLoopRaceTrackGeographicMapCellTypeFactory class Jzjczclosezloopzraceztrackzgeographiczmapzcellztypezfactory
//@t c"jclass"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"JcRaceTrackGeographicMapCellTypeFactory"[][][c"="(a"instanceC"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRaceTrackGeographicMapCellTypeFactory"a"jclinit"[]))c"set"(c"sf"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"instanceC")c"new"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"[]))])
//@t c"jmethod"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"instanceC"))])
//@t c"jmethod"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"jinit_JcCloseLoopRaceTrackGeographicMapCellTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcCloseLoopRaceTrackGeographicMapCellTypeFactory"a"i"a"jinit_JcCloseLoopRaceTrackGeographicMapCellTypeFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcRaceTrackGeographicMapCellTypeFactory"a"jinit_JcRaceTrackGeographicMapCellTypeFactory"[]))c"set"(c"fld"(a"this"a"f_EMPTY_CELL_TYPE")c"fld"(c"scall"(a"JcEmptyRaceRaceTrackGeographicMapCellTypeFactory"a"jm_getInstance"[])a"f_EMPTY_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_EASY_CELL_TYPE")c"fld"(a"this"a"f_EMPTY_CELL_TYPE"))c"set"(c"fld"(a"this"a"f_FINISH_LINE_ROAD_CELL_TYPE")c"fld"(a"this"a"f_START_LINE_ROAD_CELL_TYPE"))])
//@sel 0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory jinit_JcCloseLoopRaceTrackGeographicMapCellTypeFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory jinit_JcCloseLoopRaceTrackGeographicMapCellTypeFactory/0
//@sf fxinstance_c 0
primitive Jzjczclosezloopzraceztrackzgeographiczmapzcellztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCloseLoopRaceTrackGeographicMapCellTypeFactory")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory() => i0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory(c, t)?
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
    | "jinit_JcCloseLoopRaceTrackGeographicMapCellTypeFactory/0" => i0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczraceztrackzgeographiczmapzcellztypezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczclosezloopzraceztrackzgeographiczmapzcellztypezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczclosezloopzraceztrackzgeographiczmapzcellztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczclosezloopzraceztrackzgeographiczmapzcellztypezfactory.jd(c)?, false)?; Jzjczclosezloopzraceztrackzgeographiczmapzcellztypezfactory.i0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_close_loop_race_track_geographic_map_cell_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczraceztrackzgeographiczmapzcellztypezfactory.i0xjinit_0_jc_race_track_geographic_map_cell_type_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, Jzjczemptyzracezraceztrackzgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_e_a_s_y_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_c_e_l_l_0_t_y_p_e())?)?
    JR.setf(c, jt, JFld.ff_0_f_i_n_i_s_h_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e(), JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_0_l_i_n_e_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?
    c.n

