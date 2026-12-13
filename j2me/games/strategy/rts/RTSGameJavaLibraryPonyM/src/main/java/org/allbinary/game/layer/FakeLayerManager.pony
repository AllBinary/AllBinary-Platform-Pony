// Generated Code Do Not Modify

//@class JcFakeLayerManager class Jzjczfakezlayerzmanager
//@t c"jclass"(a"JcFakeLayerManager"a"JcAllBinaryGameLayerManager"[a"JcGeographicMapCompositeInterface"][c"="(a"f_geographicMapInterfaceArray"a"null")c"="(a"f_cachedGeographicMapCellTypes"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcFakeLayerManager"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryGameLayerManager"a"jclinit"[]))])
//@t c"jmethod"(a"JcFakeLayerManager"a"s"a"jnew"[a"l_gameInfo"][c"ret"(c"alloc"(a"JcFakeLayerManager"a"jinit_JcFakeLayerManager"[a"l_gameInfo"]a"false"))])
//@t c"jmethod"(a"JcFakeLayerManager"a"i"a"jinit_JcFakeLayerManager"[a"l_gameInfo"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryGameLayerManager"a"jinit_JcAllBinaryGameLayerManager"[c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")a"l_gameInfo"]))c"set"(c"fld"(a"this"a"f_geographicMapInterfaceArray")c"sf"(a"JcBasicGeographicMap"a"NULL_BASIC_GEOGRAPHIC_MAP_ARRAY"))c"set"(c"fld"(a"this"a"f_cachedGeographicMapCellTypes")c"sf"(a"JcGeographicMapCellType"a"NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY"))])
//@t c"jmethod"(a"JcFakeLayerManager"a"i"a"jm_getGeographicMapInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapInterfaceArray"))])
//@t c"jmethod"(a"JcFakeLayerManager"a"i"a"jm_setGeographicMapInterface"[a"l_geographicMapInterfaceArray"][a"nop"c"set"(c"fld"(a"this"a"f_geographicMapInterfaceArray")a"l_geographicMapInterfaceArray")c"set"(c"fld"(a"this"a"f_cachedGeographicMapCellTypes")c"newarr"([c"alen"(c"fld"(a"this"a"f_geographicMapInterfaceArray"))]a"null"))])
//@t c"jmethod"(a"JcFakeLayerManager"a"i"a"jm_geographicMapCellTypeArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_cachedGeographicMapCellTypes"))])
//@sel 1xjinit_0_jc_fake_layer_manager jinit_JcFakeLayerManager 1
//@sel 0xjm_0get_geographic_map_interface jm_getGeographicMapInterface 0
//@sel 1xjm_0set_geographic_map_interface jm_setGeographicMapInterface 1
//@sel 0xjm_0geographic_map_cell_type_array jm_geographicMapCellTypeArray 0
//@fld f_0geographic_map_interface_array f_geographicMapInterfaceArray
//@fld f_0cached_geographic_map_cell_types f_cachedGeographicMapCellTypes
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_fake_layer_manager jinit_JcFakeLayerManager/1
//@mi i0xjm_0get_geographic_map_interface jm_getGeographicMapInterface/0
//@mi i1xjm_0set_geographic_map_interface jm_setGeographicMapInterface/1
//@mi i0xjm_0geographic_map_cell_type_array jm_geographicMapCellTypeArray/0
primitive Jzjczfakezlayerzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFakeLayerManager")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_fake_layer_manager() => true
    | JSel.n0xjm_0get_geographic_map_interface() => true
    | JSel.n1xjm_0set_geographic_map_interface() => true
    | JSel.n0xjm_0geographic_map_cell_type_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_fake_layer_manager() => i1xjinit_0_jc_fake_layer_manager(c, t, a(0)?)?
    | JSel.n0xjm_0get_geographic_map_interface() => i0xjm_0get_geographic_map_interface(c, t)?
    | JSel.n1xjm_0set_geographic_map_interface() => i1xjm_0set_geographic_map_interface(c, t, a(0)?)?
    | JSel.n0xjm_0geographic_map_cell_type_array() => i0xjm_0geographic_map_cell_type_array(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFakeLayerManager/1" => i1xjinit_0_jc_fake_layer_manager(c, t, a(0)?)?
    | "jm_getGeographicMapInterface/0" => i0xjm_0get_geographic_map_interface(c, t)?
    | "jm_setGeographicMapInterface/1" => i1xjm_0set_geographic_map_interface(c, t, a(0)?)?
    | "jm_geographicMapCellTypeArray/0" => i0xjm_0geographic_map_cell_type_array(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzgamezlayerzmanager.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_info; Jzjczfakezlayerzmanager.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfakezlayerzmanager.jd(c)?, false)?; Jzjczfakezlayerzmanager.i1xjinit_0_jc_fake_layer_manager(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_fake_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    Jzjczallzbinaryzgamezlayerzmanager.i3xjinit_0_jc_all_binary_game_layer_manager(c, jt, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?, vl_0game_info)?
    JR.setf(c, jt, JFld.ff_0geographic_map_interface_array(), JR.sget(c, Jzjczbasiczgeographiczmap.jd(c)?, Jzjczbasiczgeographiczmap.fx_n_u_l_l_0_b_a_s_i_c_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_a_r_r_a_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0cached_geographic_map_cell_types(), JR.sget(c, Jzjczgeographiczmapzcellztype.jd(c)?, Jzjczgeographiczmapzcellztype.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e_0_a_r_r_a_y(), true)?)?
    c.n
  fun i0xjm_0get_geographic_map_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_interface_array())? end
    c.n
  fun i1xjm_0set_geographic_map_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    JR.setf(c, jt, JFld.ff_0geographic_map_interface_array(), vl_0geographic_map_interface_array)?
    JR.setf(c, jt, JFld.ff_0cached_geographic_map_cell_types(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface_array())?)?], c.n)?)?
    c.n
  fun i0xjm_0geographic_map_cell_type_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cached_geographic_map_cell_types())? end
    c.n

