// Generated Code Do Not Modify

//@class JcNonPlayerTopViewCharacterBehavior class Jzjcznonzplayerztopzviewzcharacterzbehavior
//@t c"jclass"(a"JcNonPlayerTopViewCharacterBehavior"a"JcTopViewCharacterBehavior"[][c"="(a"f_geographicMapBehavior"a"null")c"="(a"f_CLIFF"a"null")][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcNonPlayerTopViewCharacterBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTopViewCharacterBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcNonPlayerTopViewCharacterBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNonPlayerTopViewCharacterBehavior"a"jinit_JcNonPlayerTopViewCharacterBehavior"[]a"false"))])
//@t c"jmethod"(a"JcNonPlayerTopViewCharacterBehavior"a"i"a"jinit_JcNonPlayerTopViewCharacterBehavior"[][c"do"(c"nv"(a"this"a"JcTopViewCharacterBehavior"a"jinit_JcTopViewCharacterBehavior"[]))c"set"(c"fld"(a"this"a"f_geographicMapBehavior")c"new"(a"JcMultiGeographicMapBehavior"[]))c"set"(c"fld"(a"this"a"f_CLIFF")c"new"(a"JcBasicTerrainInfo"[c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_DOWN")]))])
//@t c"jmethod"(a"JcNonPlayerTopViewCharacterBehavior"a"i"a"jm_terrainEvent"[a"l_layer"a"l_direction"a"l_x"a"l_y"a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_maxColumns"c"send"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getAllBinaryTiledLayer"[])a"jm_getColumns"[]))c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])i0)c"cmp"(a"lt"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])a"l_maxColumns"))[c"local"(a"l_nextTerrainGeographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"local"(a"l_geographicMapCellPositionFactory"c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getGeographicMapCellPositionFactory"[]))c"if"(c"eq"(a"l_direction"c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_LEFT"))[c"set"(a"l_nextTerrainGeographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"bin"(a"i"a"sub"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])]))][c"if"(c"eq"(a"l_direction"c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_RIGHT"))[c"set"(a"l_nextTerrainGeographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"bin"(a"i"a"add"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])]))][])])c"do"(c"send"(c"fld"(a"this"a"f_geographicMapBehavior")a"jm_getCellTypeAt"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_nextTerrainGeographicMapCellPosition"]))c"local"(a"l_hasSolidBlock"c"send"(a"this"a"jm_hasSolidBlock"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"]))c"if"(c"not"(a"l_hasSolidBlock")[c"local"(a"l_terrainEvent"c"send"(c"scall"(a"JcTerrainEventCircularStaticPool"a"jm_getInstance"[])a"jm_getNext"[c"fld"(a"this"a"f_CLIFF")]))c"do"(c"send"(c"scall"(a"JcTerrainEventHandler"a"jm_getInstance"[a"l_layer"])a"jm_fireEvent"[a"l_terrainEvent"]))][])][])])
//@t c"jmethod"(a"JcNonPlayerTopViewCharacterBehavior"a"i"a"jm_terrainMove"[a"l_layer"a"l_geographicMapInterfaceArray"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcTopViewCharacterBehavior"a"jm_terrainMove"[a"l_layer"a"l_geographicMapInterfaceArray"a"l_x"a"l_y"]))][])c"do"(c"send"(a"l_layer"a"jm_moveDXY"[a"l_x"a"l_y"]))])
//@sel 0xjinit_0_jc_non_player_top_view_character_behavior jinit_JcNonPlayerTopViewCharacterBehavior 0
//@sel 7xjm_0terrain_event jm_terrainEvent 7
//@sel 4xjm_0terrain_move jm_terrainMove 4
//@fld f_0geographic_map_behavior f_geographicMapBehavior
//@fld f_0_c_l_i_f_f f_CLIFF
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_non_player_top_view_character_behavior jinit_JcNonPlayerTopViewCharacterBehavior/0
//@mi i7xjm_0terrain_event jm_terrainEvent/7
//@mi i4xjm_0terrain_move jm_terrainMove/4
primitive Jzjcznonzplayerztopzviewzcharacterzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNonPlayerTopViewCharacterBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_non_player_top_view_character_behavior() => true
    | JSel.n7xjm_0terrain_event() => true
    | JSel.n4xjm_0terrain_move() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_non_player_top_view_character_behavior() => i0xjinit_0_jc_non_player_top_view_character_behavior(c, t)?
    | JSel.n7xjm_0terrain_event() => i7xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n4xjm_0terrain_move() => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNonPlayerTopViewCharacterBehavior/0" => i0xjinit_0_jc_non_player_top_view_character_behavior(c, t)?
    | "jm_terrainEvent/7" => i7xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_terrainMove/4" => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztopzviewzcharacterzbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznonzplayerztopzviewzcharacterzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznonzplayerztopzviewzcharacterzbehavior.jd(c)?, false)?; Jzjcznonzplayerztopzviewzcharacterzbehavior.i0xjinit_0_jc_non_player_top_view_character_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_non_player_top_view_character_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztopzviewzcharacterzbehavior.i0xjinit_0_jc_top_view_character_behavior(c, jt)?
    JR.setf(c, jt, JFld.ff_0geographic_map_behavior(), Jzjczmultizgeographiczmapzbehavior.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_l_i_f_f(), Jzjczbasiczterrainzinfo.s1xjnew(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n())?)?)?
    c.n
  fun i7xjm_0terrain_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0direction: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0geographic_map_interface_array: JV = a5
    var vl_0geographic_map_cell_type_array: JV = a6
    var vl_0geographic_map_cell_position: JV = a7
    var vl_0max_columns: JV = c.n
    var vl_0next_terrain_geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0has_solid_block: JV = c.n
    var vl_0terrain_event: JV = c.n
    vl_0max_columns = JSel.z0xjm_0get_columns(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?)?)?
    if (JR.gt(c, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JI(0))? and JR.lt(c, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, vl_0max_columns)?) then
      vl_0next_terrain_geographic_map_cell_position = JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?
      vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?)?
      if JR.jeq(c, vl_0direction, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_f_t())?)? then
        vl_0next_terrain_geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JR.subi(c, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?)?
      else
        if JR.jeq(c, vl_0direction, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_i_g_h_t())?)? then
          vl_0next_terrain_geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JR.addi(c, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?)?
        end
      end
      JSel.z3xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_behavior())?, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0next_terrain_geographic_map_cell_position)?
      vl_0has_solid_block = JSel.z2xjm_0has_solid_block(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array)?
      if (not JR.tb(c, vl_0has_solid_block)?) then
        vl_0terrain_event = JSel.z1xjm_0get_next(c, Jzjczterrainzeventzcircularzstaticzpool.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_c_l_i_f_f())?)?
        JSel.z1xjm_0fire_event(c, Jzjczterrainzeventzhandler.s1xjm_0get_instance(c, vl_0layer)?, vl_0terrain_event)?
      end
    end
    c.n
  fun i4xjm_0terrain_move(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0geographic_map_interface_array: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjcztopzviewzcharacterzbehavior.jd(c)?, JSel.n4xjm_0terrain_move(), [as JV: vl_0layer; vl_0geographic_map_interface_array; vl_0x; vl_0y])? end
    end
    JSel.z2xjm_0move_d_x_y(c, vl_0layer, vl_0x, vl_0y)?
    c.n

