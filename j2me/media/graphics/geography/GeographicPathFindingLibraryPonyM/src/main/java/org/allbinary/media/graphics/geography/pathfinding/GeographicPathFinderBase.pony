// Generated Code Do Not Modify

//@class JcGeographicPathFinderBase class Jzjczgeographiczpathzfinderzbase
//@t c"jclass"(a"JcGeographicPathFinderBase"a"JObject"[][c"="(a"f_commonStrings"a"null")][c"="(a"NULL_GEOGRAPHIC_PATH_FINDER_BASE"a"null")]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcGeographicPathFinderBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeographicPathFinderBase"a"NULL_GEOGRAPHIC_PATH_FINDER_BASE")c"new"(a"JcGeographicPathFinderBase"[]))])
//@t c"jmethod"(a"JcGeographicPathFinderBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicPathFinderBase"a"jinit_JcGeographicPathFinderBase"[]a"false"))])
//@t c"jmethod"(a"JcGeographicPathFinderBase"a"i"a"jinit_JcGeographicPathFinderBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGeographicPathFinderBase"a"i"a"jm_searchTotalPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicPathFinderBase"a"i"a"jm_searchTotalPathN"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"a"l_multipassState"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_geographic_path_finder_base jinit_JcGeographicPathFinderBase 0
//@sel 3xjm_0search_total_path jm_searchTotalPath 3
//@sel 4xjm_0search_total_path_n jm_searchTotalPathN 4
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_geographic_path_finder_base jinit_JcGeographicPathFinderBase/0
//@mi i3xjm_0search_total_path jm_searchTotalPath/3
//@mi i4xjm_0search_total_path_n jm_searchTotalPathN/4
//@sf fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_p_a_t_h_0_f_i_n_d_e_r_0_b_a_s_e 0
primitive Jzjczgeographiczpathzfinderzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicPathFinderBase")?
  fun fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_p_a_t_h_0_f_i_n_d_e_r_0_b_a_s_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_path_finder_base() => true
    | JSel.n3xjm_0search_total_path() => true
    | JSel.n4xjm_0search_total_path_n() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_path_finder_base() => i0xjinit_0_jc_geographic_path_finder_base(c, t)?
    | JSel.n3xjm_0search_total_path() => i3xjm_0search_total_path(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0search_total_path_n() => i4xjm_0search_total_path_n(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicPathFinderBase/0" => i0xjinit_0_jc_geographic_path_finder_base(c, t)?
    | "jm_searchTotalPath/3" => i3xjm_0search_total_path(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_searchTotalPathN/4" => i4xjm_0search_total_path_n(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_p_a_t_h_0_f_i_n_d_e_r_0_b_a_s_e(), false, Jzjczgeographiczpathzfinderzbase.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeographiczpathzfinderzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczpathzfinderzbase.jd(c)?, false)?; Jzjczgeographiczpathzfinderzbase.i0xjinit_0_jc_geographic_path_finder_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_path_finder_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0search_total_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0total_paths: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i4xjm_0search_total_path_n(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0total_paths: JV = a3
    var vl_0multipass_state: JV = a4
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

