// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellTypeFactory class Jzjczbasiczplatormzgeographiczmapzcellztypezfactory
//@t c"jclass"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"JcGeographicMapCellTypeFactory"[][c"="(a"f_enumerationUtil"a"null")c"="(a"f_BLOCK_CELL_TYPE"a"null")c"="(a"f_JUMP_THRU_CELL_TYPE"a"null")c"="(a"f_LADDER_CELL_TYPE"a"null")c"="(a"f_maxTileId"i0)][]a"org.allbinary.media.graphics.geography.map.platform"a"class")
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellTypeFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"s"a"jnew"[a"l_tileTypeToTileIdsMap"a"l_maxTileId"][c"ret"(c"alloc"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"jinit_JcBasicPlatormGeographicMapCellTypeFactory"[a"l_tileTypeToTileIdsMap"a"l_maxTileId"]a"false"))])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"i"a"jinit_JcBasicPlatormGeographicMapCellTypeFactory"[a"l_tileTypeToTileIdsMap"a"l_maxTileId"][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapCellTypeFactory"a"jinit_JcGeographicMapCellTypeFactory"[]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"set"(c"fld"(a"this"a"f_maxTileId")a"l_maxTileId")c"do"(c"new"(a"JcGeographicMapCellType"[i0i0]))c"local"(a"l_BLOCK_CELL_TYPE"c"scall"(a"JcBasicPlatormGeographicMapCellType"a"jm_createType"[i1]))c"local"(a"l_JUMP_THRU_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_LADDER_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_PLATFORM"s"Platform")c"local"(a"l_JUMP_TRHU"s"JumpThru")c"local"(a"l_LADDER"s"Ladder")c"local"(a"l_enumeration"c"send"(a"l_tileTypeToTileIdsMap"a"jm_keys"[]))c"local"(a"l_idsWithTypeList"a"null")c"local"(a"l_key"a"null")c"local"(a"l_basicPlatormGeographicMapCellType"a"null")c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_key"c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_key"a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"set"(a"l_idsWithTypeList"c"send"(a"l_tileTypeToTileIdsMap"a"jm_get"[a"l_key"]))c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicPlatormGeographicMapCellType"[a"l_idsWithTypeList"]))c"if"(c"send"(a"l_key"a"jm_equals"[a"l_PLATFORM"])[c"set"(a"l_BLOCK_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][])c"if"(c"send"(a"l_key"a"jm_equals"[a"l_JUMP_TRHU"])[c"set"(a"l_JUMP_THRU_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][])c"if"(c"send"(a"l_key"a"jm_equals"[a"l_LADDER"])[c"set"(a"l_LADDER_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][])])c"set"(c"fld"(a"this"a"f_BLOCK_CELL_TYPE")a"l_BLOCK_CELL_TYPE")c"set"(c"fld"(a"this"a"f_JUMP_THRU_CELL_TYPE")a"l_JUMP_THRU_CELL_TYPE")c"set"(c"fld"(a"this"a"f_LADDER_CELL_TYPE")a"l_LADDER_CELL_TYPE")c"do"(c"new"(a"JcGeographicMapCellType"[c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i1)i0]))c"do"(c"new"(a"JcGeographicMapCellType"[c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i2)i0]))])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"i"a"jm_getStartType"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i1))])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"i"a"jm_getEndType"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i2))])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"i"a"jm_getEmptyType"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellTypeFactory"a"i"a"jm_isPath"[a"l_cellType"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_cellType"a"null")c"not"(c"inst"(a"l_cellType"a"JcGeographicMapCellType")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapCellTypeFactory"a"jm_isPath"[a"l_cellType"]))][])c"if"(c"eq"(c"send"(a"l_cellType"a"jm_getType"[])i0)[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory jinit_JcBasicPlatormGeographicMapCellTypeFactory 2
//@sel 0xjm_0get_start_type jm_getStartType 0
//@sel 0xjm_0get_end_type jm_getEndType 0
//@sel 0xjm_0get_empty_type jm_getEmptyType 0
//@sel 1xjm_0is_path jm_isPath 1
//@fld f_0enumeration_util f_enumerationUtil
//@fld f_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e f_BLOCK_CELL_TYPE
//@fld f_0_j_u_m_p_0_t_h_r_u_0_c_e_l_l_0_t_y_p_e f_JUMP_THRU_CELL_TYPE
//@fld f_0_l_a_d_d_e_r_0_c_e_l_l_0_t_y_p_e f_LADDER_CELL_TYPE
//@fld f_0max_tile_id f_maxTileId
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory jinit_JcBasicPlatormGeographicMapCellTypeFactory/2
//@mi i0xjm_0get_start_type jm_getStartType/0
//@mi i0xjm_0get_end_type jm_getEndType/0
//@mi i0xjm_0get_empty_type jm_getEmptyType/0
//@mi i1xjm_0is_path jm_isPath/1
primitive Jzjczbasiczplatormzgeographiczmapzcellztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPlatormGeographicMapCellTypeFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory() => true
    | JSel.n0xjm_0get_start_type() => true
    | JSel.n0xjm_0get_end_type() => true
    | JSel.n0xjm_0get_empty_type() => true
    | JSel.n1xjm_0is_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory() => i2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_start_type() => i0xjm_0get_start_type(c, t)?
    | JSel.n0xjm_0get_end_type() => i0xjm_0get_end_type(c, t)?
    | JSel.n0xjm_0get_empty_type() => i0xjm_0get_empty_type(c, t)?
    | JSel.n1xjm_0is_path() => i1xjm_0is_path(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPlatormGeographicMapCellTypeFactory/2" => i2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory(c, t, a(0)?, a(1)?)?
    | "jm_getStartType/0" => i0xjm_0get_start_type(c, t)?
    | "jm_getEndType/0" => i0xjm_0get_end_type(c, t)?
    | "jm_getEmptyType/0" => i0xjm_0get_empty_type(c, t)?
    | "jm_isPath/1" => i1xjm_0is_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapzcellztypezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tile_type_to_tile_ids_map: JV = a1
    var vl_0max_tile_id: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0tile_type_to_tile_ids_map; let jo2 = vl_0max_tile_id; Jzjczbasiczplatormzgeographiczmapzcellztypezfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczplatormzgeographiczmapzcellztypezfactory.jd(c)?, false)?; Jzjczbasiczplatormzgeographiczmapzcellztypezfactory.i2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_platorm_geographic_map_cell_type_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tile_type_to_tile_ids_map: JV = a1
    var vl_0max_tile_id: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_j_u_m_p_0_t_h_r_u_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_l_a_d_d_e_r_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_p_l_a_t_f_o_r_m: JV = c.n
    var vl_0_j_u_m_p_0_t_r_h_u: JV = c.n
    var vl_0_l_a_d_d_e_r: JV = c.n
    var vl_0enumeration: JV = c.n
    var vl_0ids_with_type_list: JV = c.n
    var vl_0key: JV = c.n
    var vl_0basic_platorm_geographic_map_cell_type: JV = c.n
    Jzjczgeographiczmapzcellztypezfactory.i0xjinit_0_jc_geographic_map_cell_type_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    JR.setf(c, jt, JFld.ff_0max_tile_id(), vl_0max_tile_id)?
    Jzjczgeographiczmapzcellztype.s2xjnew(c, JI(0), JI(0))?
    vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e = Jzjczbasiczplatormzgeographiczmapzcellztype.s1xjm_0create_type(c, JI(1))?
    vl_0_j_u_m_p_0_t_h_r_u_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0_l_a_d_d_e_r_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0_p_l_a_t_f_o_r_m = JS.s("Platform")
    vl_0_j_u_m_p_0_t_r_h_u = JS.s("JumpThru")
    vl_0_l_a_d_d_e_r = JS.s("Ladder")
    vl_0enumeration = JSel.z0xjm_0keys(c, vl_0tile_type_to_tile_ids_map)?
    vl_0ids_with_type_list = c.n
    vl_0key = c.n
    vl_0basic_platorm_geographic_map_cell_type = c.n
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
      vl_0key = JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0key, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
      vl_0ids_with_type_list = JSel.z1xjm_0get(c, vl_0tile_type_to_tile_ids_map, vl_0key)?
      vl_0basic_platorm_geographic_map_cell_type = Jzjczbasiczplatormzgeographiczmapzcellztype.s1xjnew(c, vl_0ids_with_type_list)?
      if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, vl_0_p_l_a_t_f_o_r_m)?)? then
        vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
      end
      if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, vl_0_j_u_m_p_0_t_r_h_u)?)? then
        vl_0_j_u_m_p_0_t_h_r_u_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
      end
      if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, vl_0_l_a_d_d_e_r)?)? then
        vl_0_l_a_d_d_e_r_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
      end
    end
    JR.setf(c, jt, JFld.ff_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e(), vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_j_u_m_p_0_t_h_r_u_0_c_e_l_l_0_t_y_p_e(), vl_0_j_u_m_p_0_t_h_r_u_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_l_a_d_d_e_r_0_c_e_l_l_0_t_y_p_e(), vl_0_l_a_d_d_e_r_0_c_e_l_l_0_t_y_p_e)?
    Jzjczgeographiczmapzcellztype.s2xjnew(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0max_tile_id())?, JI(1))?, JI(0))?
    Jzjczgeographiczmapzcellztype.s2xjnew(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0max_tile_id())?, JI(2))?, JI(0))?
    c.n
  fun i0xjm_0get_start_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.getf(c, jt, JFld.ff_0max_tile_id())?, JI(1))? end
    c.n
  fun i0xjm_0get_end_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.getf(c, jt, JFld.ff_0max_tile_id())?, JI(2))? end
    c.n
  fun i0xjm_0get_empty_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i1xjm_0is_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type: JV = a1
    if ((not JR.jeq(c, vl_0cell_type, c.n)?) and (not JR.inst(c, vl_0cell_type, "JcGeographicMapCellType")?)) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapzcellztypezfactory.jd(c)?, JSel.n1xjm_0is_path(), [as JV: vl_0cell_type])? end
    end
    if JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0cell_type)?, JI(0))? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

