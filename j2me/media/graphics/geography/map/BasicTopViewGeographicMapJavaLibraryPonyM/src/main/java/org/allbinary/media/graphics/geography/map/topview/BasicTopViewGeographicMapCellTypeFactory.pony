// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellTypeFactory class Jzjczbasicztopzviewzgeographiczmapzcellztypezfactory
//@t c"jclass"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"JcGeographicMapCellTypeFactory"[][c"="(a"f_BLOCK_CELL_TYPE"a"null")c"="(a"f_OFF_MAP_CELL_TYPE"a"null")c"="(a"f_FLOOR_CELL_TYPE"a"null")c"="(a"f_DOOR_CELL_TYPE"a"null")c"="(a"f_STAIRS_UP_CELL_TYPE"a"null")c"="(a"f_STAIRS_DOWN_CELL_TYPE"a"null")c"="(a"f_OTHER_CELL_TYPE"a"null")c"="(a"f_maxTileId"i0)][]a"org.allbinary.media.graphics.geography.map.topview"a"class")
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellTypeFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"s"a"jnew"[a"l_tileTypeToTileIdsMap"a"l_maxTileId"][c"ret"(c"alloc"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"jinit_JcBasicTopViewGeographicMapCellTypeFactory"[a"l_tileTypeToTileIdsMap"a"l_maxTileId"]a"false"))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"i"a"jinit_JcBasicTopViewGeographicMapCellTypeFactory"[a"l_tileTypeToTileIdsMap"a"l_maxTileId"][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapCellTypeFactory"a"jinit_JcGeographicMapCellTypeFactory"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_maxTileId")a"l_maxTileId")c"local"(a"l_basicTopViewGeographicMapStrings"c"scall"(a"JcBasicTopViewGeographicMapStrings"a"jm_getInstance"[]))c"local"(a"l_geographicMapCellTypeFactory"c"scall"(a"JcGeographicMapCellTypeFactory"a"jm_getInstance"[]))c"local"(a"l_geographicMapCellTypeArray"c"send"(a"l_geographicMapCellTypeFactory"a"jm_getGeographicMapCellTypeArray"[]))c"local"(a"l_type"i0)c"if"(c"eq"(c"idx"(a"l_geographicMapCellTypeArray"a"l_type")a"null")[c"do"(c"new"(a"JcRaceTrackGeographicMapCellType"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_UNKNOWN")a"l_type"i999i0]))][])c"local"(a"l_BLOCK_CELL_TYPE"c"scall"(a"JcBasicTopViewGeographicMapCellType"a"jm_createType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_DEFAULT")i1i1]))c"local"(a"l_OFF_MAP_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_FLOOR_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_DOOR_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_STAIRS_UP_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_STAIRS_DOWN_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_OTHER_CELL_TYPE"a"l_BLOCK_CELL_TYPE")c"local"(a"l_keyArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_tileTypeToTileIdsMap"]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"local"(a"l_idsWithTypeList"a"null")c"local"(a"l_key"a"null")c"local"(a"l_basicPlatormGeographicMapCellType"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_key"c"idx"(a"l_keyArray"a"l_index"))c"set"(a"l_idsWithTypeList"c"send"(a"l_tileTypeToTileIdsMap"a"jm_get"[a"l_key"]))c"if"(c"send"(a"l_key"a"jm_equals"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_WALL")])[c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicTopViewGeographicMapCellType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_WALL")a"l_idsWithTypeList"i1000]))c"set"(a"l_BLOCK_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][c"if"(c"send"(a"l_key"a"jm_equals"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_OFF_MAP")])[c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicTopViewGeographicMapCellType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_OFF_MAP")a"l_idsWithTypeList"i1001]))c"set"(a"l_OFF_MAP_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][c"if"(c"send"(a"l_key"a"jm_equals"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_FLOOR")])[c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicTopViewGeographicMapCellType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_FLOOR")a"l_idsWithTypeList"i1]))c"set"(a"l_FLOOR_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][c"if"(c"send"(a"l_key"a"jm_equals"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_DOOR")])[c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicTopViewGeographicMapCellType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_DOOR")a"l_idsWithTypeList"i1]))c"set"(a"l_DOOR_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][c"if"(c"send"(a"l_key"a"jm_equals"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_STAIRS_UP")])[c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicTopViewGeographicMapCellType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_STAIRS_UP")a"l_idsWithTypeList"i1]))c"set"(a"l_STAIRS_UP_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][c"if"(c"send"(a"l_key"a"jm_equals"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_STAIRS_DOWN")])[c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicTopViewGeographicMapCellType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_STAIRS_DOWN")a"l_idsWithTypeList"i1]))c"set"(a"l_STAIRS_DOWN_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][c"if"(c"send"(a"l_key"a"jm_equals"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_OTHER")])[c"set"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicTopViewGeographicMapCellType"[c"fld"(a"l_basicTopViewGeographicMapStrings"a"f_OTHER")a"l_idsWithTypeList"i1]))c"set"(a"l_OTHER_CELL_TYPE"a"l_basicPlatormGeographicMapCellType")][])])])])])])])])c"set"(c"fld"(a"this"a"f_BLOCK_CELL_TYPE")a"l_BLOCK_CELL_TYPE")c"set"(c"fld"(a"this"a"f_OFF_MAP_CELL_TYPE")a"l_OFF_MAP_CELL_TYPE")c"set"(c"fld"(a"this"a"f_FLOOR_CELL_TYPE")a"l_FLOOR_CELL_TYPE")c"set"(c"fld"(a"this"a"f_DOOR_CELL_TYPE")a"l_DOOR_CELL_TYPE")c"set"(c"fld"(a"this"a"f_STAIRS_UP_CELL_TYPE")a"l_STAIRS_UP_CELL_TYPE")c"set"(c"fld"(a"this"a"f_STAIRS_DOWN_CELL_TYPE")a"l_STAIRS_DOWN_CELL_TYPE")c"set"(c"fld"(a"this"a"f_OTHER_CELL_TYPE")a"l_OTHER_CELL_TYPE")c"set"(a"l_type"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i1))c"if"(c"eq"(c"idx"(a"l_geographicMapCellTypeArray"a"l_type")a"null")[c"do"(c"new"(a"JcRaceTrackGeographicMapCellType"[c"fld"(a"l_commonStrings"a"f_START")a"l_type"i1i0]))][])c"set"(a"l_type"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i2))c"if"(c"eq"(c"idx"(a"l_geographicMapCellTypeArray"a"l_type")a"null")[c"do"(c"new"(a"JcRaceTrackGeographicMapCellType"[c"fld"(a"l_commonStrings"a"f_START")a"l_type"i1i0]))][])])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"i"a"jm_getStartType"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i1))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"i"a"jm_getEndType"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxTileId")i2))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"i"a"jm_getEmptyType"[][a"nop"c"ret"(c"idx"(c"send"(c"fld"(a"this"a"f_FLOOR_CELL_TYPE")a"jm_getTypes"[])i0))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"i"a"jm_isPath"[a"l_cellType"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_cellType"a"null")c"not"(c"inst"(a"l_cellType"a"JcGeographicMapCellType")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapCellTypeFactory"a"jm_isPath"[a"l_cellType"]))][])c"if"(c"send"(c"fld"(a"this"a"f_FLOOR_CELL_TYPE")a"jm_isType"[a"l_cellType"])[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellTypeFactory"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"key: WALL/BLOCK_CELL_TYPE: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_BLOCK_CELL_TYPE")a"jm_toString"[])])a"jm_append"[s"key: FLOOR_CELL_TYPE: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_FLOOR_CELL_TYPE")a"jm_toString"[])])a"jm_append"[s"key: OTHER_CELL_TYPE: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_OTHER_CELL_TYPE")a"jm_toString"[])])a"jm_append"[s"key: OFF_MAP_CELL_TYPE: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_OFF_MAP_CELL_TYPE")a"jm_toString"[])])a"jm_append"[s"key: DOOR_CELL_TYPE: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_DOOR_CELL_TYPE")a"jm_toString"[])])a"jm_append"[s"key: STAIRS_DOWN_CELL_TYPE: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_STAIRS_DOWN_CELL_TYPE")a"jm_toString"[])])a"jm_append"[s"key: STAIRS_UP_CELL_TYPE: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_STAIRS_UP_CELL_TYPE")a"jm_toString"[])])a"jm_toString"[]))])
//@sel 2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory jinit_JcBasicTopViewGeographicMapCellTypeFactory 2
//@sel 0xjm_0get_start_type jm_getStartType 0
//@sel 0xjm_0get_end_type jm_getEndType 0
//@sel 0xjm_0get_empty_type jm_getEmptyType 0
//@sel 1xjm_0is_path jm_isPath 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e f_BLOCK_CELL_TYPE
//@fld f_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e f_OFF_MAP_CELL_TYPE
//@fld f_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e f_FLOOR_CELL_TYPE
//@fld f_0_d_o_o_r_0_c_e_l_l_0_t_y_p_e f_DOOR_CELL_TYPE
//@fld f_0_s_t_a_i_r_s_0_u_p_0_c_e_l_l_0_t_y_p_e f_STAIRS_UP_CELL_TYPE
//@fld f_0_s_t_a_i_r_s_0_d_o_w_n_0_c_e_l_l_0_t_y_p_e f_STAIRS_DOWN_CELL_TYPE
//@fld f_0_o_t_h_e_r_0_c_e_l_l_0_t_y_p_e f_OTHER_CELL_TYPE
//@fld f_0max_tile_id f_maxTileId
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory jinit_JcBasicTopViewGeographicMapCellTypeFactory/2
//@mi i0xjm_0get_start_type jm_getStartType/0
//@mi i0xjm_0get_end_type jm_getEndType/0
//@mi i0xjm_0get_empty_type jm_getEmptyType/0
//@mi i1xjm_0is_path jm_isPath/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasicztopzviewzgeographiczmapzcellztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTopViewGeographicMapCellTypeFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory() => true
    | JSel.n0xjm_0get_start_type() => true
    | JSel.n0xjm_0get_end_type() => true
    | JSel.n0xjm_0get_empty_type() => true
    | JSel.n1xjm_0is_path() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory() => i2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_start_type() => i0xjm_0get_start_type(c, t)?
    | JSel.n0xjm_0get_end_type() => i0xjm_0get_end_type(c, t)?
    | JSel.n0xjm_0get_empty_type() => i0xjm_0get_empty_type(c, t)?
    | JSel.n1xjm_0is_path() => i1xjm_0is_path(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicTopViewGeographicMapCellTypeFactory/2" => i2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory(c, t, a(0)?, a(1)?)?
    | "jm_getStartType/0" => i0xjm_0get_start_type(c, t)?
    | "jm_getEndType/0" => i0xjm_0get_end_type(c, t)?
    | "jm_getEmptyType/0" => i0xjm_0get_empty_type(c, t)?
    | "jm_isPath/1" => i1xjm_0is_path(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (let jo1 = vl_0tile_type_to_tile_ids_map; let jo2 = vl_0max_tile_id; Jzjczbasicztopzviewzgeographiczmapzcellztypezfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasicztopzviewzgeographiczmapzcellztypezfactory.jd(c)?, false)?; Jzjczbasicztopzviewzgeographiczmapzcellztypezfactory.i2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_top_view_geographic_map_cell_type_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tile_type_to_tile_ids_map: JV = a1
    var vl_0max_tile_id: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0basic_top_view_geographic_map_strings: JV = c.n
    var vl_0geographic_map_cell_type_factory: JV = c.n
    var vl_0geographic_map_cell_type_array: JV = c.n
    var vl_0type: JV = c.n
    var vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_d_o_o_r_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_s_t_a_i_r_s_0_u_p_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_s_t_a_i_r_s_0_d_o_w_n_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0_o_t_h_e_r_0_c_e_l_l_0_t_y_p_e: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0ids_with_type_list: JV = c.n
    var vl_0key: JV = c.n
    var vl_0basic_platorm_geographic_map_cell_type: JV = c.n
    var vl_0index: JV = c.n
    Jzjczgeographiczmapzcellztypezfactory.i0xjinit_0_jc_geographic_map_cell_type_factory(c, jt)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0max_tile_id(), vl_0max_tile_id)?
    vl_0basic_top_view_geographic_map_strings = Jzjczbasicztopzviewzgeographiczmapzstrings.s0xjm_0get_instance(c)?
    vl_0geographic_map_cell_type_factory = Jzjczgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?
    vl_0geographic_map_cell_type_array = JSel.z0xjm_0get_geographic_map_cell_type_array(c, vl_0geographic_map_cell_type_factory)?
    vl_0type = JI(0)
    if JR.jeq(c, JR.aget(c, vl_0geographic_map_cell_type_array, vl_0type)?, c.n)? then
      Jzjczraceztrackzgeographiczmapzcellztype.s4xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_k_n_o_w_n())?, vl_0type, JI(999), JI(0))?
    end
    vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjm_0create_type(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_d_e_f_a_u_l_t())?, JI(1), JI(1))?
    vl_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0_d_o_o_r_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0_s_t_a_i_r_s_0_u_p_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0_s_t_a_i_r_s_0_d_o_w_n_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0_o_t_h_e_r_0_c_e_l_l_0_t_y_p_e = vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e
    vl_0key_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0tile_type_to_tile_ids_map)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0ids_with_type_list = c.n
    vl_0key = c.n
    vl_0basic_platorm_geographic_map_cell_type = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0key = JR.aget(c, vl_0key_array, vl_0index)?
      vl_0ids_with_type_list = JSel.z1xjm_0get(c, vl_0tile_type_to_tile_ids_map, vl_0key)?
      if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_w_a_l_l())?)?)? then
        vl_0basic_platorm_geographic_map_cell_type = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_w_a_l_l())?, vl_0ids_with_type_list, JI(1000))?
        vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
      else
        if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_o_f_f_0_m_a_p())?)?)? then
          vl_0basic_platorm_geographic_map_cell_type = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_o_f_f_0_m_a_p())?, vl_0ids_with_type_list, JI(1001))?
          vl_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
        else
          if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_f_l_o_o_r())?)?)? then
            vl_0basic_platorm_geographic_map_cell_type = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_f_l_o_o_r())?, vl_0ids_with_type_list, JI(1))?
            vl_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
          else
            if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_d_o_o_r())?)?)? then
              vl_0basic_platorm_geographic_map_cell_type = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_d_o_o_r())?, vl_0ids_with_type_list, JI(1))?
              vl_0_d_o_o_r_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
            else
              if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_s_t_a_i_r_s_0_u_p())?)?)? then
                vl_0basic_platorm_geographic_map_cell_type = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_s_t_a_i_r_s_0_u_p())?, vl_0ids_with_type_list, JI(1))?
                vl_0_s_t_a_i_r_s_0_u_p_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
              else
                if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_s_t_a_i_r_s_0_d_o_w_n())?)?)? then
                  vl_0basic_platorm_geographic_map_cell_type = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_s_t_a_i_r_s_0_d_o_w_n())?, vl_0ids_with_type_list, JI(1))?
                  vl_0_s_t_a_i_r_s_0_d_o_w_n_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
                else
                  if JR.tb(c, JSel.z1xjm_0equals(c, vl_0key, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_o_t_h_e_r())?)?)? then
                    vl_0basic_platorm_geographic_map_cell_type = Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, JR.getf(c, vl_0basic_top_view_geographic_map_strings, JFld.ff_0_o_t_h_e_r())?, vl_0ids_with_type_list, JI(1))?
                    vl_0_o_t_h_e_r_0_c_e_l_l_0_t_y_p_e = vl_0basic_platorm_geographic_map_cell_type
                  end
                end
              end
            end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e(), vl_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e(), vl_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e(), vl_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_d_o_o_r_0_c_e_l_l_0_t_y_p_e(), vl_0_d_o_o_r_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_i_r_s_0_u_p_0_c_e_l_l_0_t_y_p_e(), vl_0_s_t_a_i_r_s_0_u_p_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_i_r_s_0_d_o_w_n_0_c_e_l_l_0_t_y_p_e(), vl_0_s_t_a_i_r_s_0_d_o_w_n_0_c_e_l_l_0_t_y_p_e)?
    JR.setf(c, jt, JFld.ff_0_o_t_h_e_r_0_c_e_l_l_0_t_y_p_e(), vl_0_o_t_h_e_r_0_c_e_l_l_0_t_y_p_e)?
    vl_0type = JR.subi(c, JR.getf(c, jt, JFld.ff_0max_tile_id())?, JI(1))?
    if JR.jeq(c, JR.aget(c, vl_0geographic_map_cell_type_array, vl_0type)?, c.n)? then
      Jzjczraceztrackzgeographiczmapzcellztype.s4xjnew(c, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, vl_0type, JI(1), JI(0))?
    end
    vl_0type = JR.subi(c, JR.getf(c, jt, JFld.ff_0max_tile_id())?, JI(2))?
    if JR.jeq(c, JR.aget(c, vl_0geographic_map_cell_type_array, vl_0type)?, c.n)? then
      Jzjczraceztrackzgeographiczmapzcellztype.s4xjnew(c, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, vl_0type, JI(1), JI(0))?
    end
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
    if true then return JR.aget(c, JSel.z0xjm_0get_types(c, JR.getf(c, jt, JFld.ff_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e())?)?, JI(0))? end
    c.n
  fun i1xjm_0is_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type: JV = a1
    if ((not JR.jeq(c, vl_0cell_type, c.n)?) and (not JR.inst(c, vl_0cell_type, "JcGeographicMapCellType")?)) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapzcellztypezfactory.jd(c)?, JSel.n1xjm_0is_path(), [as JV: vl_0cell_type])? end
    end
    if JR.tb(c, JSel.z1xjm_0is_type(c, JR.getf(c, jt, JFld.ff_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e())?, vl_0cell_type)?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("key: WALL/BLOCK_CELL_TYPE: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e())?)?)?, JS.s("key: FLOOR_CELL_TYPE: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_f_l_o_o_r_0_c_e_l_l_0_t_y_p_e())?)?)?, JS.s("key: OTHER_CELL_TYPE: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_o_t_h_e_r_0_c_e_l_l_0_t_y_p_e())?)?)?, JS.s("key: OFF_MAP_CELL_TYPE: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e())?)?)?, JS.s("key: DOOR_CELL_TYPE: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_d_o_o_r_0_c_e_l_l_0_t_y_p_e())?)?)?, JS.s("key: STAIRS_DOWN_CELL_TYPE: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_s_t_a_i_r_s_0_d_o_w_n_0_c_e_l_l_0_t_y_p_e())?)?)?, JS.s("key: STAIRS_UP_CELL_TYPE: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_s_t_a_i_r_s_0_u_p_0_c_e_l_l_0_t_y_p_e())?)?)?)? end
    c.n

