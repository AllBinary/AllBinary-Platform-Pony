// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgress class Jzjczgeographiczmapzcellzhistoryzprogress
//@t c"jclass"(a"JcGeographicMapCellHistoryProgress"a"JcGeographicMapCellHistoryProgressBase"[][c"="(a"f_totalVisitedArray"a"null")c"="(a"f_geographicMapCellHistoryArray"a"null")][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgress"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellHistoryProgressBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgress"a"s"a"jnew"[a"l_geographicMapCellHistoryArray"][c"ret"(c"alloc"(a"JcGeographicMapCellHistoryProgress"a"jinit_JcGeographicMapCellHistoryProgress"[a"l_geographicMapCellHistoryArray"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgress"a"i"a"jinit_JcGeographicMapCellHistoryProgress"[a"l_geographicMapCellHistoryArray"][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapCellHistoryProgressBase"a"jinit_JcGeographicMapCellHistoryProgressBase"[]))c"set"(c"fld"(a"this"a"f_totalVisitedArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))c"set"(c"fld"(a"this"a"f_geographicMapCellHistoryArray")c"sf"(a"JcGeographicMapCellHistory"a"NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY"))c"set"(c"fld"(a"this"a"f_geographicMapCellHistoryArray")a"l_geographicMapCellHistoryArray")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgress"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_totalVisitedArray")c"newarr"([c"alen"(c"fld"(a"this"a"f_geographicMapCellHistoryArray"))]i0))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgress"a"i"a"jm_isAnyProgress"[][a"nop"c"local"(a"l_isProgressing"a"false")c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_geographicMapCellHistoryArray")))c"local"(a"l_currentTotalVisited"i0)c"local"(a"l_totalVisited"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_totalVisited"c"send"(c"idx"(c"fld"(a"this"a"f_geographicMapCellHistoryArray")a"l_index")a"jm_getTotalVisited"[]))c"set"(a"l_currentTotalVisited"c"idx"(c"fld"(a"this"a"f_totalVisitedArray")a"l_index"))c"if"(c"cmp"(a"lt"a"l_currentTotalVisited"a"l_totalVisited")[c"set"(a"l_isProgressing"a"true")c"set"(c"idx"(c"fld"(a"this"a"f_totalVisitedArray")a"l_index")a"l_totalVisited")][])])c"ret"(a"l_isProgressing")])
//@sel 1xjinit_0_jc_geographic_map_cell_history_progress jinit_JcGeographicMapCellHistoryProgress 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0is_any_progress jm_isAnyProgress 0
//@fld f_0total_visited_array f_totalVisitedArray
//@fld f_0geographic_map_cell_history_array f_geographicMapCellHistoryArray
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_geographic_map_cell_history_progress jinit_JcGeographicMapCellHistoryProgress/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0is_any_progress jm_isAnyProgress/0
primitive Jzjczgeographiczmapzcellzhistoryzprogress is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellHistoryProgress")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_cell_history_progress() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0is_any_progress() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_cell_history_progress() => i1xjinit_0_jc_geographic_map_cell_history_progress(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0is_any_progress() => i0xjm_0is_any_progress(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellHistoryProgress/1" => i1xjinit_0_jc_geographic_map_cell_history_progress(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_isAnyProgress/0" => i0xjm_0is_any_progress(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapzcellzhistoryzprogresszbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_history_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0geographic_map_cell_history_array; Jzjczgeographiczmapzcellzhistoryzprogress.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgeographiczmapzcellzhistoryzprogress.jd(c)?, false)?; Jzjczgeographiczmapzcellzhistoryzprogress.i1xjinit_0_jc_geographic_map_cell_history_progress(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_geographic_map_cell_history_progress(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_history_array: JV = a1
    Jzjczgeographiczmapzcellzhistoryzprogresszbase.i0xjinit_0_jc_geographic_map_cell_history_progress_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0total_visited_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_history_array(), JR.sget(c, Jzjczgeographiczmapzcellzhistory.jd(c)?, Jzjczgeographiczmapzcellzhistory.fx_n_u_l_l_0_g_e_o_g_r_p_a_h_i_c_0_m_a_p_0_h_i_s_t_o_r_y_0_a_r_r_a_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_history_array(), vl_0geographic_map_cell_history_array)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0total_visited_array(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_history_array())?)?], JI(0))?)?
    c.n
  fun i0xjm_0is_any_progress(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_progressing: JV = c.n
    var vl_0size: JV = c.n
    var vl_0current_total_visited: JV = c.n
    var vl_0total_visited: JV = c.n
    var vl_0index: JV = c.n
    vl_0is_progressing = JB(false)
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_history_array())?)?
    vl_0current_total_visited = JI(0)
    vl_0total_visited = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0total_visited = JSel.z0xjm_0get_total_visited(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_history_array())?, vl_0index)?)?
      vl_0current_total_visited = JR.aget(c, JR.getf(c, jt, JFld.ff_0total_visited_array())?, vl_0index)?
      if JR.lt(c, vl_0current_total_visited, vl_0total_visited)? then
        vl_0is_progressing = JB(true)
        JR.aset(c, JR.getf(c, jt, JFld.ff_0total_visited_array())?, vl_0index, vl_0total_visited)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0is_progressing end
    c.n

