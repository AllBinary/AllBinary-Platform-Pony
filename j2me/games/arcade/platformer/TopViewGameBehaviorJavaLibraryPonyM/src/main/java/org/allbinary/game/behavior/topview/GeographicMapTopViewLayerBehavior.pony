// Generated Code Do Not Modify

//@class JcGeographicMapTopViewLayerBehavior class Jzjczgeographiczmapztopzviewzlayerzbehavior
//@t c"jclass"(a"JcGeographicMapTopViewLayerBehavior"a"JcTopViewGameLayerBehavior"[][][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTopViewGameLayerBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"s"a"jnew"[a"l_maxGravityActionIndex"][c"ret"(c"alloc"(a"JcGeographicMapTopViewLayerBehavior"a"jinit_JcGeographicMapTopViewLayerBehavior"[a"l_maxGravityActionIndex"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jinit_JcGeographicMapTopViewLayerBehavior"[a"l_maxGravityActionIndex"][a"nop"c"do"(c"nv"(a"this"a"JcTopViewGameLayerBehavior"a"jinit_JcTopViewGameLayerBehavior"[a"l_maxGravityActionIndex"]))])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"][a"nop"c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"a"l_velocityProperties"a"l_layer"][a"nop"c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPositionList"a"l_velocityProperties"a"l_layer"][a"nop"c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_gravity"[a"l_velocityProperties"a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"][a"nop"])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_left"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"][a"nop"])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_move"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_moveAndLand"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"][a"nop"])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_right"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"][a"nop"])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_hasSolidBlock"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"][a"nop"c"local"(a"l_size"c"alen"(a"l_geographicMapInterfaceArray"))c"local"(a"l_basicTopViewGeographicMapCellTypeFactory"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_basicTopViewGeographicMapCellTypeFactory"c"send"(c"idx"(a"l_geographicMapInterfaceArray"a"l_index")a"jm_getGeographicMapCellTypeFactory"[]))c"if"(c"send"(c"fld"(a"l_basicTopViewGeographicMapCellTypeFactory"a"f_BLOCK_CELL_TYPE")a"jm_isType"[c"idx"(a"l_geographicMapCellTypeArray"a"l_index")])[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcGeographicMapTopViewLayerBehavior"a"i"a"jm_isOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"][a"nop"c"local"(a"l_size"c"alen"(a"l_geographicMapInterfaceArray"))c"local"(a"l_basicTopViewGeographicMapCellTypeFactory"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_basicTopViewGeographicMapCellTypeFactory"c"send"(c"idx"(a"l_geographicMapInterfaceArray"a"l_index")a"jm_getGeographicMapCellTypeFactory"[]))c"if"(c"send"(c"fld"(a"l_basicTopViewGeographicMapCellTypeFactory"a"f_OFF_MAP_CELL_TYPE")a"jm_isType"[c"idx"(a"l_geographicMapCellTypeArray"a"l_index")])[c"ret"(a"true")][])])c"ret"(a"false")])
//@sel 1xjinit_0_jc_geographic_map_top_view_layer_behavior jinit_JcGeographicMapTopViewLayerBehavior 1
//@sel 6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation 6
//@sel 5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap 5
//@sel 5xjm_0get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map jm_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap 5
//@sel 4xjm_0gravity jm_gravity 4
//@sel 4xjm_0left jm_left 4
//@sel 6xjm_0move jm_move 6
//@sel 7xjm_0move_and_land jm_moveAndLand 7
//@sel 4xjm_0right jm_right 4
//@sel 2xjm_0has_solid_block jm_hasSolidBlock 2
//@sel 2xjm_0is_off_map jm_isOffMap 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_geographic_map_top_view_layer_behavior jinit_JcGeographicMapTopViewLayerBehavior/1
//@mi i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation/6
//@mi i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap/5
//@mi i5xjm_0get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map jm_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap/5
//@mi i4xjm_0gravity jm_gravity/4
//@mi i4xjm_0left jm_left/4
//@mi i6xjm_0move jm_move/6
//@mi i7xjm_0move_and_land jm_moveAndLand/7
//@mi i4xjm_0right jm_right/4
//@mi i2xjm_0has_solid_block jm_hasSolidBlock/2
//@mi i2xjm_0is_off_map jm_isOffMap/2
primitive Jzjczgeographiczmapztopzviewzlayerzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapTopViewLayerBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_top_view_layer_behavior() => true
    | JSel.n6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location() => true
    | JSel.n5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map() => true
    | JSel.n5xjm_0get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map() => true
    | JSel.n4xjm_0gravity() => true
    | JSel.n4xjm_0left() => true
    | JSel.n6xjm_0move() => true
    | JSel.n7xjm_0move_and_land() => true
    | JSel.n4xjm_0right() => true
    | JSel.n2xjm_0has_solid_block() => true
    | JSel.n2xjm_0is_off_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_top_view_layer_behavior() => i1xjinit_0_jc_geographic_map_top_view_layer_behavior(c, t, a(0)?)?
    | JSel.n6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location() => i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map() => i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map() => i5xjm_0get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0gravity() => i4xjm_0gravity(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0left() => i4xjm_0left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n6xjm_0move() => i6xjm_0move(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n7xjm_0move_and_land() => i7xjm_0move_and_land(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n4xjm_0right() => i4xjm_0right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0has_solid_block() => i2xjm_0has_solid_block(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_off_map() => i2xjm_0is_off_map(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapTopViewLayerBehavior/1" => i1xjinit_0_jc_geographic_map_top_view_layer_behavior(c, t, a(0)?)?
    | "jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation/6" => i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap/5" => i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap/5" => i5xjm_0get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_gravity/4" => i4xjm_0gravity(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_left/4" => i4xjm_0left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_move/6" => i6xjm_0move(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_moveAndLand/7" => i7xjm_0move_and_land(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_right/4" => i4xjm_0right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_hasSolidBlock/2" => i2xjm_0has_solid_block(c, t, a(0)?, a(1)?)?
    | "jm_isOffMap/2" => i2xjm_0is_off_map(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztopzviewzgamezlayerzbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_gravity_action_index: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_gravity_action_index; Jzjczgeographiczmapztopzviewzlayerzbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, false)?; Jzjczgeographiczmapztopzviewzlayerzbehavior.i1xjinit_0_jc_geographic_map_top_view_layer_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_geographic_map_top_view_layer_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_gravity_action_index: JV = a1
    Jzjcztopzviewzgamezlayerzbehavior.i1xjinit_0_jc_top_view_game_layer_behavior(c, jt, vl_0max_gravity_action_index)?
    c.n
  fun i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    var vl_0x: JV = a5
    var vl_0y: JV = a6
    if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    c.n
  fun i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0velocity_properties: JV = a4
    var vl_0layer: JV = a5
    if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    c.n
  fun i5xjm_0get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0geographic_map_cell_position_list: JV = a3
    var vl_0velocity_properties: JV = a4
    var vl_0layer: JV = a5
    if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    c.n
  fun i4xjm_0gravity(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0geographic_map_interface_array: JV = a2
    var vl_0geographic_map_cell_type_array: JV = a3
    var vl_0geographic_map_cell_position: JV = a4
    c.n
  fun i4xjm_0left(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    c.n
  fun i6xjm_0move(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    var vl_0x: JV = a5
    var vl_0y: JV = a6
    if true then return JB(false) end
    c.n
  fun i7xjm_0move_and_land(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0velocity_properties: JV = a4
    var vl_0layer: JV = a5
    var vl_0x: JV = a6
    var vl_0y: JV = a7
    c.n
  fun i4xjm_0right(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    c.n
  fun i2xjm_0has_solid_block(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0size: JV = c.n
    var vl_0basic_top_view_geographic_map_cell_type_factory: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0geographic_map_interface_array)?
    vl_0basic_top_view_geographic_map_cell_type_factory = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0basic_top_view_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, JR.aget(c, vl_0geographic_map_interface_array, vl_0index)?)?
      if JR.tb(c, JSel.z1xjm_0is_type(c, JR.getf(c, vl_0basic_top_view_geographic_map_cell_type_factory, JFld.ff_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e())?, JR.aget(c, vl_0geographic_map_cell_type_array, vl_0index)?)?)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0is_off_map(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0size: JV = c.n
    var vl_0basic_top_view_geographic_map_cell_type_factory: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0geographic_map_interface_array)?
    vl_0basic_top_view_geographic_map_cell_type_factory = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0basic_top_view_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, JR.aget(c, vl_0geographic_map_interface_array, vl_0index)?)?
      if JR.tb(c, JSel.z1xjm_0is_type(c, JR.getf(c, vl_0basic_top_view_geographic_map_cell_type_factory, JFld.ff_0_o_f_f_0_m_a_p_0_c_e_l_l_0_t_y_p_e())?, JR.aget(c, vl_0geographic_map_cell_type_array, vl_0index)?)?)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n

