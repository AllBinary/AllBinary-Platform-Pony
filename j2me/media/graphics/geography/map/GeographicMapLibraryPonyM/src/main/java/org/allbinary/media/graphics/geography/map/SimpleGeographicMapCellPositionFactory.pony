// Generated Code Do Not Modify

//@class JcSimpleGeographicMapCellPositionFactory class Jzjczsimplezgeographiczmapzcellzpositionzfactory
//@t c"jclass"(a"JcSimpleGeographicMapCellPositionFactory"a"JObject"[a"JcGeographicMapCellPositionFactoryInterface"][][c"="(a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcSimpleGeographicMapCellPositionFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION")c"new"(a"JcGeographicMapCellPosition"[c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)]))])
//@t c"jmethod"(a"JcSimpleGeographicMapCellPositionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSimpleGeographicMapCellPositionFactory"a"jinit_JcSimpleGeographicMapCellPositionFactory"[]a"false"))])
//@t c"jmethod"(a"JcSimpleGeographicMapCellPositionFactory"a"i"a"jinit_JcSimpleGeographicMapCellPositionFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSimpleGeographicMapCellPositionFactory"a"i"a"jm_getInstance"[a"l_geographicMapInterface"a"l_i_column"a"l_i_row"a"l_columns"a"l_rows"a"l_width"a"l_height"][a"nop"c"ret"(c"new"(a"JcGeographicMapCellPosition"[a"l_i_column"a"l_i_row"a"l_columns"a"l_rows"a"l_width"a"l_height"]))])
//@sel 0xjinit_0_jc_simple_geographic_map_cell_position_factory jinit_JcSimpleGeographicMapCellPositionFactory 0
//@sel 7xjm_0get_instance jm_getInstance 7
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_simple_geographic_map_cell_position_factory jinit_JcSimpleGeographicMapCellPositionFactory/0
//@mi i7xjm_0get_instance jm_getInstance/7
//@sf fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n 0
primitive Jzjczsimplezgeographiczmapzcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleGeographicMapCellPositionFactory")?
  fun fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_simple_geographic_map_cell_position_factory() => true
    | JSel.n7xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_simple_geographic_map_cell_position_factory() => i0xjinit_0_jc_simple_geographic_map_cell_position_factory(c, t)?
    | JSel.n7xjm_0get_instance() => i7xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleGeographicMapCellPositionFactory/0" => i0xjinit_0_jc_simple_geographic_map_cell_position_factory(c, t)?
    | "jm_getInstance/7" => i7xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), false, Jzjczgeographiczmapzcellzposition.s6xjnew(c, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsimplezgeographiczmapzcellzpositionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, false)?; Jzjczsimplezgeographiczmapzcellzpositionzfactory.i0xjinit_0_jc_simple_geographic_map_cell_position_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_simple_geographic_map_cell_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i7xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0i_0column: JV = a2
    var vl_0i_0row: JV = a3
    var vl_0columns: JV = a4
    var vl_0rows: JV = a5
    var vl_0width: JV = a6
    var vl_0height: JV = a7
    if true then return Jzjczgeographiczmapzcellzposition.s6xjnew(c, vl_0i_0column, vl_0i_0row, vl_0columns, vl_0rows, vl_0width, vl_0height)? end
    c.n

