// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaBase class Jzjczgeographiczmapzcellzpositionzareazbase
//@t c"jclass"(a"JcGeographicMapCellPositionAreaBase"a"JObject"[a"JcGeographicMapCellPositionAreaInterface"][][c"="(a"NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeographicMapCellPositionAreaBase"a"NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE")c"new"(a"JcGeographicMapCellPositionAreaBase"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicMapCellPositionAreaBase"a"jinit_JcGeographicMapCellPositionAreaBase"[]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaBase"a"i"a"jinit_JcGeographicMapCellPositionAreaBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaBase"a"i"a"jm_getNextSurroundingGeographicMapCellPosition"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaBase"a"i"a"jm_getOccupyingGeographicMapCellPositionList"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaBase"a"i"a"jm_getSurroundingGeographicMapCellPositionList"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionAreaBase"a"i"a"jm_update"[a"l_geographicMapInterface"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_geographic_map_cell_position_area_base jinit_JcGeographicMapCellPositionAreaBase 0
//@sel 0xjm_0get_next_surrounding_geographic_map_cell_position jm_getNextSurroundingGeographicMapCellPosition 0
//@sel 0xjm_0get_occupying_geographic_map_cell_position_list jm_getOccupyingGeographicMapCellPositionList 0
//@sel 0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList 0
//@sel 1xjm_0update jm_update 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_geographic_map_cell_position_area_base jinit_JcGeographicMapCellPositionAreaBase/0
//@mi i0xjm_0get_next_surrounding_geographic_map_cell_position jm_getNextSurroundingGeographicMapCellPosition/0
//@mi i0xjm_0get_occupying_geographic_map_cell_position_list jm_getOccupyingGeographicMapCellPositionList/0
//@mi i0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList/0
//@mi i1xjm_0update jm_update/1
//@sf fx_n_u_l_l_0_g_e_o_g_r_p_a_h_i_c_0_m_a_p_0_p_o_s_i_t_i_o_n_0_a_r_e_a_0_b_a_s_e 0
primitive Jzjczgeographiczmapzcellzpositionzareazbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionAreaBase")?
  fun fx_n_u_l_l_0_g_e_o_g_r_p_a_h_i_c_0_m_a_p_0_p_o_s_i_t_i_o_n_0_a_r_e_a_0_b_a_s_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_position_area_base() => true
    | JSel.n0xjm_0get_next_surrounding_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_occupying_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => true
    | JSel.n1xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_position_area_base() => i0xjinit_0_jc_geographic_map_cell_position_area_base(c, t)?
    | JSel.n0xjm_0get_next_surrounding_geographic_map_cell_position() => i0xjm_0get_next_surrounding_geographic_map_cell_position(c, t)?
    | JSel.n0xjm_0get_occupying_geographic_map_cell_position_list() => i0xjm_0get_occupying_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellPositionAreaBase/0" => i0xjinit_0_jc_geographic_map_cell_position_area_base(c, t)?
    | "jm_getNextSurroundingGeographicMapCellPosition/0" => i0xjm_0get_next_surrounding_geographic_map_cell_position(c, t)?
    | "jm_getOccupyingGeographicMapCellPositionList/0" => i0xjm_0get_occupying_geographic_map_cell_position_list(c, t)?
    | "jm_getSurroundingGeographicMapCellPositionList/0" => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_e_o_g_r_p_a_h_i_c_0_m_a_p_0_p_o_s_i_t_i_o_n_0_a_r_e_a_0_b_a_s_e(), false, Jzjczgeographiczmapzcellzpositionzareazbase.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeographiczmapzcellzpositionzareazbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczmapzcellzpositionzareazbase.jd(c)?, false)?; Jzjczgeographiczmapzcellzpositionzareazbase.i0xjinit_0_jc_geographic_map_cell_position_area_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_map_cell_position_area_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_next_surrounding_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_occupying_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_surrounding_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

