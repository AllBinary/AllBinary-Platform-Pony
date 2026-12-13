// Generated Code Do Not Modify

//@class JcAnyRandomDropCellPositionGenerator class Jzjczanyzrandomzdropzcellzpositionzgenerator
//@t c"jclass"(a"JcAnyRandomDropCellPositionGenerator"a"JcBaseDropCellPositionGenerator"[][c"="(a"f_list"a"null")c"="(a"f_geographicMapInterface"a"null")][]a"org.allbinary.media.graphics.geography.map.drop"a"class")
//@t c"jmethod"(a"JcAnyRandomDropCellPositionGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseDropCellPositionGenerator"a"jclinit"[]))])
//@t c"jmethod"(a"JcAnyRandomDropCellPositionGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnyRandomDropCellPositionGenerator"a"jinit_JcAnyRandomDropCellPositionGenerator"[]a"false"))])
//@t c"jmethod"(a"JcAnyRandomDropCellPositionGenerator"a"i"a"jinit_JcAnyRandomDropCellPositionGenerator"[][c"do"(c"nv"(a"this"a"JcBaseDropCellPositionGenerator"a"jinit_JcBaseDropCellPositionGenerator"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_geographicMapInterface")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcAnyRandomDropCellPositionGenerator"a"i"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcBaseDropCellPositionGenerator"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"]))][])c"set"(c"fld"(a"this"a"f_geographicMapInterface")a"l_geographicMapInterface")c"local"(a"l_basicGeographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_randomFactory"c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_total"c"bin"(a"i"a"mul"c"send"(a"l_tiledLayer"a"jm_getColumns"[])c"send"(a"l_tiledLayer"a"jm_getRows"[])))c"local"(a"l_randomColumn"i0)c"local"(a"l_randomRow"i0)c"local"(a"l_geographicMapCellPosition"a"null")c"for"([c"local"(a"l_index"a"l_total")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_randomColumn"c"send"(a"l_randomFactory"a"jm_getAbsoluteNextInt"[c"send"(a"l_tiledLayer"a"jm_getColumns"[])]))c"set"(a"l_randomRow"c"send"(a"l_randomFactory"a"jm_getAbsoluteNextInt"[c"send"(a"l_tiledLayer"a"jm_getRows"[])]))c"set"(a"l_geographicMapCellPosition"c"send"(a"l_basicGeographicMapCellPositionFactory"a"jm_getAt"[a"l_randomColumn"a"l_randomRow"]))c"if"(c"send"(a"this"a"jm_isDropAllowedAt"[a"l_geographicMapCellPosition"])[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_geographicMapCellPosition"]))][])])])
//@t c"jmethod"(a"JcAnyRandomDropCellPositionGenerator"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBaseDropCellPositionGenerator"a"jm_processTick"[a"l_allBinaryLayerManager"]))][])])
//@sel 0xjinit_0_jc_any_random_drop_cell_position_generator jinit_JcAnyRandomDropCellPositionGenerator 0
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0process_tick jm_processTick 1
//@fld f_0list f_list
//@fld f_0geographic_map_interface f_geographicMapInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_any_random_drop_cell_position_generator jinit_JcAnyRandomDropCellPositionGenerator/0
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0process_tick jm_processTick/1
primitive Jzjczanyzrandomzdropzcellzpositionzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnyRandomDropCellPositionGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_any_random_drop_cell_position_generator() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0process_tick() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_any_random_drop_cell_position_generator() => i0xjinit_0_jc_any_random_drop_cell_position_generator(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnyRandomDropCellPositionGenerator/0" => i0xjinit_0_jc_any_random_drop_cell_position_generator(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezdropzcellzpositionzgenerator.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanyzrandomzdropzcellzpositionzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanyzrandomzdropzcellzpositionzgenerator.jd(c)?, false)?; Jzjczanyzrandomzdropzcellzpositionzgenerator.i0xjinit_0_jc_any_random_drop_cell_position_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_any_random_drop_cell_position_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezdropzcellzpositionzgenerator.i0xjinit_0_jc_base_drop_cell_position_generator(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_interface: JV = a2
    var vl_0basic_geographic_map_cell_position_factory: JV = c.n
    var vl_0random_factory: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0total: JV = c.n
    var vl_0random_column: JV = c.n
    var vl_0random_row: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0index: JV = c.n
    if (((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) or ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasezdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0update(), [as JV: vl_0all_binary_game_layer_manager; vl_0geographic_map_interface])? end
    end
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), vl_0geographic_map_interface)?
    vl_0basic_geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0random_factory = Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0total = JR.muli(c, JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?, JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?)?
    vl_0random_column = JI(0)
    vl_0random_row = JI(0)
    vl_0geographic_map_cell_position = c.n
    vl_0index = vl_0total
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0random_column = JSel.z1xjm_0get_absolute_next_int(c, vl_0random_factory, JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?)?
      vl_0random_row = JSel.z1xjm_0get_absolute_next_int(c, vl_0random_factory, JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?)?
      vl_0geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0basic_geographic_map_cell_position_factory, vl_0random_column, vl_0random_row)?
      if JR.tb(c, JSel.z1xjm_0is_drop_allowed_at(c, jt, vl_0geographic_map_cell_position)?)? then
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0geographic_map_cell_position)?
      end
    end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezdropzcellzpositionzgenerator.jd(c)?, JSel.n1xjm_0process_tick(), [as JV: vl_0all_binary_layer_manager])? end
    end
    c.n

