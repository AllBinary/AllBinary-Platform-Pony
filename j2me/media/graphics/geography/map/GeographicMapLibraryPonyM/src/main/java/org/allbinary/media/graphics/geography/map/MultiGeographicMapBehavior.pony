// Generated Code Do Not Modify

//@class JcMultiGeographicMapBehavior class Jzjczmultizgeographiczmapzbehavior
//@t c"jclass"(a"JcMultiGeographicMapBehavior"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcMultiGeographicMapBehavior"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMultiGeographicMapBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMultiGeographicMapBehavior"a"jinit_JcMultiGeographicMapBehavior"[]a"false"))])
//@t c"jmethod"(a"JcMultiGeographicMapBehavior"a"i"a"jinit_JcMultiGeographicMapBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMultiGeographicMapBehavior"a"i"a"jm_getCellTypeAt"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_size"c"alen"(a"l_geographicMapInterfaceArray"))c"local"(a"l_cellType"c"sf"(a"JcGeographicMapCellType"a"NULL_GEOGRAPHIC_MAP_CELL_TYPE"))c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_cellType"c"send"(c"idx"(a"l_geographicMapInterfaceArray"a"l_index")a"jm_getCellTypeAt"[a"l_geographicMapCellPosition"]))c"set"(c"idx"(a"l_geographicMapCellTypeArray"a"l_index")a"l_cellType")])c"ret"(a"l_geographicMapCellTypeArray")])
//@sel 0xjinit_0_jc_multi_geographic_map_behavior jinit_JcMultiGeographicMapBehavior 0
//@sel 3xjm_0get_cell_type_at jm_getCellTypeAt 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_multi_geographic_map_behavior jinit_JcMultiGeographicMapBehavior/0
//@mi i3xjm_0get_cell_type_at jm_getCellTypeAt/3
primitive Jzjczmultizgeographiczmapzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultiGeographicMapBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_multi_geographic_map_behavior() => true
    | JSel.n3xjm_0get_cell_type_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_multi_geographic_map_behavior() => i0xjinit_0_jc_multi_geographic_map_behavior(c, t)?
    | JSel.n3xjm_0get_cell_type_at() => i3xjm_0get_cell_type_at(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultiGeographicMapBehavior/0" => i0xjinit_0_jc_multi_geographic_map_behavior(c, t)?
    | "jm_getCellTypeAt/3" => i3xjm_0get_cell_type_at(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczmultizgeographiczmapzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmultizgeographiczmapzbehavior.jd(c)?, false)?; Jzjczmultizgeographiczmapzbehavior.i0xjinit_0_jc_multi_geographic_map_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_multi_geographic_map_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_cell_type_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0size: JV = c.n
    var vl_0cell_type: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0geographic_map_interface_array)?
    vl_0cell_type = JR.sget(c, Jzjczgeographiczmapzcellztype.jd(c)?, Jzjczgeographiczmapzcellztype.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e(), true)?
    vl_0index = vl_0size
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0cell_type = JSel.z1xjm_0get_cell_type_at(c, JR.aget(c, vl_0geographic_map_interface_array, vl_0index)?, vl_0geographic_map_cell_position)?
      JR.aset(c, vl_0geographic_map_cell_type_array, vl_0index, vl_0cell_type)?
    end
    if true then return vl_0geographic_map_cell_type_array end
    c.n

