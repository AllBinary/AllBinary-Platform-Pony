// Generated Code Do Not Modify

//@class JcBasicGeographicMapUtil class Jzjczbasiczgeographiczmapzutil
//@t c"jclass"(a"JcBasicGeographicMapUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicGeographicMapUtil"a"instance")c"new"(a"JcBasicGeographicMapUtil"[]))])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGeographicMapUtil"a"jinit_JcBasicGeographicMapUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jinit_JcBasicGeographicMapUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicGeographicMapUtil"a"instance"))])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jm_getBorderingRow"[a"l_direction"a"l_oldGeographicMapCellPosition"][a"nop"c"local"(a"l_LOCATION_CHANGE"i1)c"switch"(a"l_direction"[c"g"([i0]a"false"[c"ret"(c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[]))])c"g"([i1]a"false"[c"ret"(c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[]))])c"g"([i2]a"false"[c"ret"(c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])a"l_LOCATION_CHANGE"))])c"g"([i3]a"false"[c"ret"(c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])a"l_LOCATION_CHANGE"))])c"g"([]a"true"[c"throw"(c"new"(a"JcException"[s"Only Four Directions"]))])])])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jm_getBorderingColumn"[a"l_direction"a"l_oldGeographicMapCellPosition"][a"nop"c"local"(a"l_LOCATION_CHANGE"i1)c"switch"(a"l_direction"[c"g"([i0]a"false"[c"ret"(c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])a"l_LOCATION_CHANGE"))])c"g"([i1]a"false"[c"ret"(c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])a"l_LOCATION_CHANGE"))])c"g"([i2]a"false"[c"ret"(c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[]))])c"g"([i3]a"false"[c"ret"(c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[]))])c"g"([]a"true"[c"throw"(c"new"(a"JcException"[s"Only Four Directions"]))])])])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jm_isSameCellPosition"[a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition"][a"nop"c"local"(a"l_fromColumn"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_fromRow"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_goColumn"c"send"(a"l_toGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_goRow"c"send"(a"l_toGeographicMapCellPosition"a"jm_getRow"[]))c"if"(c"and"(c"eq"(a"l_fromColumn"a"l_goColumn")c"eq"(a"l_fromRow"a"l_goRow"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jm_createAllBinaryTiledLayerArray"[a"l_geographicMapInterfaceArray"][a"nop"c"local"(a"l_tiledLayerArray"c"newarr"([c"alen"(a"l_geographicMapInterfaceArray")]a"null"))c"ret"(c"send"(a"this"a"jm_getAllBinaryTiledLayerArray"[a"l_geographicMapInterfaceArray"a"l_tiledLayerArray"i0]))])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jm_getAllBinaryTiledLayerArray"[a"l_geographicMapInterfaceArray"a"l_tiledLayerArray"a"l_startIndex"][a"nop"c"local"(a"l_geographicMapInterface"a"null")c"local"(a"l_size"c"alen"(a"l_geographicMapInterfaceArray"))c"local"(a"l_count"i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"add"a"l_size"a"l_startIndex"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)a"l_startIndex")[][c"set"(a"l_geographicMapInterface"c"idx"(a"l_geographicMapInterfaceArray"a"l_index"))c"set"(c"idx"(a"l_tiledLayerArray"c"post"(a"l_count"a"i"i1))c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))])c"ret"(a"l_tiledLayerArray")])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jm_move"[a"l_geographicMapInterfaceArray"a"l_dx"a"l_dy"][a"nop"c"local"(a"l_geographicMapInterface"a"null")c"local"(a"l_size"c"alen"(a"l_geographicMapInterfaceArray"))c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_geographicMapInterface"c"idx"(a"l_geographicMapInterfaceArray"a"l_index"))c"do"(c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_moveDXY"[a"l_dx"a"l_dy"]))])])
//@t c"jmethod"(a"JcBasicGeographicMapUtil"a"i"a"jm_setPosition"[a"l_geographicMapInterfaceArray"a"l_x"a"l_y"][a"nop"c"local"(a"l_geographicMapInterface"a"null")c"local"(a"l_size"c"alen"(a"l_geographicMapInterfaceArray"))c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_geographicMapInterface"c"idx"(a"l_geographicMapInterfaceArray"a"l_index"))c"do"(c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_setPosition"[a"l_x"a"l_y"c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getZP"[])]))])])
//@sel 0xjinit_0_jc_basic_geographic_map_util jinit_JcBasicGeographicMapUtil 0
//@sel 2xjm_0get_bordering_row jm_getBorderingRow 2
//@sel 2xjm_0get_bordering_column jm_getBorderingColumn 2
//@sel 2xjm_0is_same_cell_position jm_isSameCellPosition 2
//@sel 1xjm_0create_all_binary_tiled_layer_array jm_createAllBinaryTiledLayerArray 1
//@sel 3xjm_0get_all_binary_tiled_layer_array jm_getAllBinaryTiledLayerArray 3
//@sel 3xjm_0move jm_move 3
//@sel 3xjm_0set_position jm_setPosition 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_geographic_map_util jinit_JcBasicGeographicMapUtil/0
//@mi i2xjm_0get_bordering_row jm_getBorderingRow/2
//@mi i2xjm_0get_bordering_column jm_getBorderingColumn/2
//@mi i2xjm_0is_same_cell_position jm_isSameCellPosition/2
//@mi i1xjm_0create_all_binary_tiled_layer_array jm_createAllBinaryTiledLayerArray/1
//@mi i3xjm_0get_all_binary_tiled_layer_array jm_getAllBinaryTiledLayerArray/3
//@mi i3xjm_0move jm_move/3
//@mi i3xjm_0set_position jm_setPosition/3
//@sf fxinstance 0
primitive Jzjczbasiczgeographiczmapzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGeographicMapUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_geographic_map_util() => true
    | JSel.n2xjm_0get_bordering_row() => true
    | JSel.n2xjm_0get_bordering_column() => true
    | JSel.n2xjm_0is_same_cell_position() => true
    | JSel.n1xjm_0create_all_binary_tiled_layer_array() => true
    | JSel.n3xjm_0get_all_binary_tiled_layer_array() => true
    | JSel.n3xjm_0move() => true
    | JSel.n3xjm_0set_position() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_geographic_map_util() => i0xjinit_0_jc_basic_geographic_map_util(c, t)?
    | JSel.n2xjm_0get_bordering_row() => i2xjm_0get_bordering_row(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_bordering_column() => i2xjm_0get_bordering_column(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_same_cell_position() => i2xjm_0is_same_cell_position(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0create_all_binary_tiled_layer_array() => i1xjm_0create_all_binary_tiled_layer_array(c, t, a(0)?)?
    | JSel.n3xjm_0get_all_binary_tiled_layer_array() => i3xjm_0get_all_binary_tiled_layer_array(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0move() => i3xjm_0move(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_position() => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGeographicMapUtil/0" => i0xjinit_0_jc_basic_geographic_map_util(c, t)?
    | "jm_getBorderingRow/2" => i2xjm_0get_bordering_row(c, t, a(0)?, a(1)?)?
    | "jm_getBorderingColumn/2" => i2xjm_0get_bordering_column(c, t, a(0)?, a(1)?)?
    | "jm_isSameCellPosition/2" => i2xjm_0is_same_cell_position(c, t, a(0)?, a(1)?)?
    | "jm_createAllBinaryTiledLayerArray/1" => i1xjm_0create_all_binary_tiled_layer_array(c, t, a(0)?)?
    | "jm_getAllBinaryTiledLayerArray/3" => i3xjm_0get_all_binary_tiled_layer_array(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_move/3" => i3xjm_0move(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setPosition/3" => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczgeographiczmapzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczgeographiczmapzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgeographiczmapzutil.jd(c)?, false)?; Jzjczbasiczgeographiczmapzutil.i0xjinit_0_jc_basic_geographic_map_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_geographic_map_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_bordering_row(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    var vl_0old_geographic_map_cell_position: JV = a2
    var vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e: JV = c.n
    vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e = JI(1)
    let jsw1 = vl_0direction
    var jsi1: USize = 5
    if JR.jeq(c, jsw1, JI(0))? then
      jsi1 = 1
    elseif JR.jeq(c, jsw1, JI(1))? then
      jsi1 = 2
    elseif JR.jeq(c, jsw1, JI(2))? then
      jsi1 = 3
    elseif JR.jeq(c, jsw1, JI(3))? then
      jsi1 = 4
    end
    while true do
      if jsi1 <= 1 then
        if true then return JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)? end
      end
      if jsi1 <= 2 then
        if true then return JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)? end
      end
      if jsi1 <= 3 then
        if true then return JR.addi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e)? end
      end
      if jsi1 <= 4 then
        if true then return JR.subi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e)? end
      end
      if jsi1 <= 5 then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Only Four Directions"))?)?
      end
      break
    end
    c.n
  fun i2xjm_0get_bordering_column(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    var vl_0old_geographic_map_cell_position: JV = a2
    var vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e: JV = c.n
    vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e = JI(1)
    let jsw1 = vl_0direction
    var jsi1: USize = 5
    if JR.jeq(c, jsw1, JI(0))? then
      jsi1 = 1
    elseif JR.jeq(c, jsw1, JI(1))? then
      jsi1 = 2
    elseif JR.jeq(c, jsw1, JI(2))? then
      jsi1 = 3
    elseif JR.jeq(c, jsw1, JI(3))? then
      jsi1 = 4
    end
    while true do
      if jsi1 <= 1 then
        if true then return JR.subi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e)? end
      end
      if jsi1 <= 2 then
        if true then return JR.addi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, vl_0_l_o_c_a_t_i_o_n_0_c_h_a_n_g_e)? end
      end
      if jsi1 <= 3 then
        if true then return JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)? end
      end
      if jsi1 <= 4 then
        if true then return JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)? end
      end
      if jsi1 <= 5 then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Only Four Directions"))?)?
      end
      break
    end
    c.n
  fun i2xjm_0is_same_cell_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_geographic_map_cell_position: JV = a1
    var vl_0to_geographic_map_cell_position: JV = a2
    var vl_0from_column: JV = c.n
    var vl_0from_row: JV = c.n
    var vl_0go_column: JV = c.n
    var vl_0go_row: JV = c.n
    vl_0from_column = JSel.z0xjm_0get_column(c, vl_0from_geographic_map_cell_position)?
    vl_0from_row = JSel.z0xjm_0get_row(c, vl_0from_geographic_map_cell_position)?
    vl_0go_column = JSel.z0xjm_0get_column(c, vl_0to_geographic_map_cell_position)?
    vl_0go_row = JSel.z0xjm_0get_row(c, vl_0to_geographic_map_cell_position)?
    if (JR.jeq(c, vl_0from_column, vl_0go_column)? and JR.jeq(c, vl_0from_row, vl_0go_row)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0create_all_binary_tiled_layer_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0tiled_layer_array: JV = c.n
    vl_0tiled_layer_array = JR.newarr(c, [as JV: JR.alen(c, vl_0geographic_map_interface_array)?], c.n)?
    if true then return JSel.z3xjm_0get_all_binary_tiled_layer_array(c, jt, vl_0geographic_map_interface_array, vl_0tiled_layer_array, JI(0))? end
    c.n
  fun i3xjm_0get_all_binary_tiled_layer_array(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0tiled_layer_array: JV = a2
    var vl_0start_index: JV = a3
    var vl_0geographic_map_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0count: JV = c.n
    var vl_0index: JV = c.n
    vl_0geographic_map_interface = c.n
    vl_0size = JR.alen(c, vl_0geographic_map_interface_array)?
    vl_0count = JI(0)
    vl_0index = JR.addi(c, vl_0size, vl_0start_index)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), vl_0start_index)? do
      vl_0geographic_map_interface = JR.aget(c, vl_0geographic_map_interface_array, vl_0index)?
      JR.aset(c, vl_0tiled_layer_array, (let jt1 = vl_0count; vl_0count = JR.inc(c, jt1, 'i', JI(1))?; jt1), JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?
    end
    if true then return vl_0tiled_layer_array end
    c.n
  fun i3xjm_0move(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0geographic_map_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0geographic_map_interface = c.n
    vl_0size = JR.alen(c, vl_0geographic_map_interface_array)?
    vl_0index = vl_0size
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0geographic_map_interface = JR.aget(c, vl_0geographic_map_interface_array, vl_0index)?
      JSel.z2xjm_0move_d_x_y(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?, vl_0dx, vl_0dy)?
    end
    c.n
  fun i3xjm_0set_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0geographic_map_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0geographic_map_interface = c.n
    vl_0size = JR.alen(c, vl_0geographic_map_interface_array)?
    vl_0index = vl_0size
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0geographic_map_interface = JR.aget(c, vl_0geographic_map_interface_array, vl_0index)?
      JSel.z3xjm_0set_position(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?, vl_0x, vl_0y, JSel.z0xjm_0get_z_p(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?)?
    end
    c.n

