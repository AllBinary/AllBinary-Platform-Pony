// Generated Code Do Not Modify

//@class JcBasicGeographicMapCellPositionFactory class Jzjczbasiczgeographiczmapzcellzpositionzfactory
//@t c"jclass"(a"JcBasicGeographicMapCellPositionFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_geographicMapCellPositionArray"a"null")c"="(a"f_geographicMapInterface"a"null")c"="(a"f_geographicMapCellPositionFactoryInterface"a"null")c"="(a"f_columns"i0)c"="(a"f_rows"i0)c"="(a"f_tiledLayer"a"null")][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"s"a"jnew"[a"l_geographicMapInterface"][c"ret"(c"alloc"(a"JcBasicGeographicMapCellPositionFactory"a"jinit_JcBasicGeographicMapCellPositionFactory"[a"l_geographicMapInterface"]a"false"))])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jinit_JcBasicGeographicMapCellPositionFactory"[a"l_geographicMapInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_geographicMapInterface")a"l_geographicMapInterface")c"set"(c"fld"(a"this"a"f_geographicMapCellPositionFactoryInterface")c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getGeographicMapCellPositionFactoryInterface"[]))c"set"(c"fld"(a"this"a"f_tiledLayer")c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"set"(c"fld"(a"this"a"f_columns")c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getColumns"[]))c"set"(c"fld"(a"this"a"f_rows")c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getRows"[]))c"set"(c"fld"(a"this"a"f_geographicMapCellPositionArray")c"newarr"([c"fld"(a"this"a"f_rows")c"fld"(a"this"a"f_columns")]a"null"))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jm_init"[][a"nop"c"local"(a"l_tiledLayer"c"fld"(a"this"a"f_tiledLayer"))c"local"(a"l_columns"c"send"(a"this"a"jm_getColumns"[]))c"local"(a"l_rows"c"send"(a"this"a"jm_getRows"[]))c"local"(a"l_width"c"send"(a"l_tiledLayer"a"jm_getCellWidth"[]))c"local"(a"l_height"c"send"(a"l_tiledLayer"a"jm_getCellHeight"[]))c"for"([c"local"(a"l_column"i0)]c"cmp"(a"lt"a"l_column"a"l_columns")[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_rows")[c"do"(c"pre"(a"l_row"a"i"i1))][c"do"(c"send"(a"this"a"jm_createInstance"[a"l_column"a"l_row"a"l_width"a"l_height"]))])])])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jm_visit"[a"l_geographicMapCelPositionFactoryInitVisitorInterface"][a"nop"c"local"(a"l_tiledLayer"c"fld"(a"this"a"f_tiledLayer"))c"local"(a"l_columns"c"send"(a"this"a"jm_getColumns"[]))c"local"(a"l_rows"c"send"(a"this"a"jm_getRows"[]))c"try"([c"local"(a"l_cellPosition"a"null")c"for"([c"local"(a"l_column"i0)]c"cmp"(a"lt"a"l_column"a"l_columns")[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_rows")[c"do"(c"pre"(a"l_row"a"i"i1))][c"set"(a"l_cellPosition"c"send"(a"this"a"jm_getAt"[a"l_column"a"l_row"]))c"do"(c"send"(a"l_geographicMapCelPositionFactoryInitVisitorInterface"a"jm_visit"[a"l_tiledLayer"a"l_cellPosition"]))])])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_OPEN")])a"jm_appendint"[a"l_rows"])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_CLOSE")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_OPEN")])a"jm_appendint"[a"l_columns"])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_CLOSE")])a"jm_toString"[])a"this"s"visit"a"l_e"]))c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jm_getAt"[a"l_i_column"a"l_i_row"][a"nop"c"ret"(c"idx"(c"idx"(c"fld"(a"this"a"f_geographicMapCellPositionArray")a"l_i_row")a"l_i_column"))])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jm_getInstance"[a"l_anotherMapGeographicMapCellPosition"][a"nop"c"ret"(c"send"(a"this"a"jm_getAt"[c"send"(a"l_anotherMapGeographicMapCellPosition"a"jm_getColumn"[])c"send"(a"l_anotherMapGeographicMapCellPosition"a"jm_getRow"[])]))])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jm_createInstance"[a"l_i_column"a"l_i_row"a"l_width"a"l_height"][a"nop"c"local"(a"l_cellPositionCanBeNull"c"idx"(c"idx"(c"fld"(a"this"a"f_geographicMapCellPositionArray")a"l_i_row")a"l_i_column"))c"if"(c"eq"(a"l_cellPositionCanBeNull"a"null")[c"set"(a"l_cellPositionCanBeNull"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactoryInterface")a"jm_getInstance"[c"fld"(a"this"a"f_geographicMapInterface")a"l_i_column"a"l_i_row"c"fld"(a"this"a"f_columns")c"fld"(a"this"a"f_rows")a"l_width"a"l_height"]))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_geographicMapCellPositionArray")a"l_i_row")a"l_i_column")a"l_cellPositionCanBeNull")][])c"ret"(a"l_cellPositionCanBeNull")])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jm_getColumns"[][a"nop"c"ret"(c"fld"(a"this"a"f_columns"))])
//@t c"jmethod"(a"JcBasicGeographicMapCellPositionFactory"a"i"a"jm_getRows"[][a"nop"c"ret"(c"fld"(a"this"a"f_rows"))])
//@sel 1xjinit_0_jc_basic_geographic_map_cell_position_factory jinit_JcBasicGeographicMapCellPositionFactory 1
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0visit jm_visit 1
//@sel 2xjm_0get_at jm_getAt 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 4xjm_0create_instance jm_createInstance 4
//@sel 0xjm_0get_columns jm_getColumns 0
//@sel 0xjm_0get_rows jm_getRows 0
//@fld f_0log_util f_logUtil
//@fld f_0geographic_map_cell_position_array f_geographicMapCellPositionArray
//@fld f_0geographic_map_interface f_geographicMapInterface
//@fld f_0geographic_map_cell_position_factory_interface f_geographicMapCellPositionFactoryInterface
//@fld f_0columns f_columns
//@fld f_0rows f_rows
//@fld f_0tiled_layer f_tiledLayer
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_geographic_map_cell_position_factory jinit_JcBasicGeographicMapCellPositionFactory/1
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0visit jm_visit/1
//@mi i2xjm_0get_at jm_getAt/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i4xjm_0create_instance jm_createInstance/4
//@mi i0xjm_0get_columns jm_getColumns/0
//@mi i0xjm_0get_rows jm_getRows/0
primitive Jzjczbasiczgeographiczmapzcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGeographicMapCellPositionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_geographic_map_cell_position_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n2xjm_0get_at() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n4xjm_0create_instance() => true
    | JSel.n0xjm_0get_columns() => true
    | JSel.n0xjm_0get_rows() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_geographic_map_cell_position_factory() => i1xjinit_0_jc_basic_geographic_map_cell_position_factory(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n2xjm_0get_at() => i2xjm_0get_at(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n4xjm_0create_instance() => i4xjm_0create_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_columns() => i0xjm_0get_columns(c, t)?
    | JSel.n0xjm_0get_rows() => i0xjm_0get_rows(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGeographicMapCellPositionFactory/1" => i1xjinit_0_jc_basic_geographic_map_cell_position_factory(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_getAt/2" => i2xjm_0get_at(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_createInstance/4" => i4xjm_0create_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getColumns/0" => i0xjm_0get_columns(c, t)?
    | "jm_getRows/0" => i0xjm_0get_rows(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0geographic_map_interface; Jzjczbasiczgeographiczmapzcellzpositionzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczgeographiczmapzcellzpositionzfactory.jd(c)?, false)?; Jzjczbasiczgeographiczmapzcellzpositionzfactory.i1xjinit_0_jc_basic_geographic_map_cell_position_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_geographic_map_cell_position_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), vl_0geographic_map_interface)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_factory_interface(), JSel.z0xjm_0get_geographic_map_cell_position_factory_interface(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?
    JR.setf(c, jt, JFld.ff_0tiled_layer(), JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?)?
    JR.setf(c, jt, JFld.ff_0columns(), JSel.z0xjm_0get_columns(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)?)?
    JR.setf(c, jt, JFld.ff_0rows(), JSel.z0xjm_0get_rows(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_array(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0rows())?; JR.getf(c, jt, JFld.ff_0columns())?], c.n)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0tiled_layer: JV = c.n
    var vl_0columns: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    vl_0tiled_layer = JR.getf(c, jt, JFld.ff_0tiled_layer())?
    vl_0columns = JSel.z0xjm_0get_columns(c, jt)?
    vl_0rows = JSel.z0xjm_0get_rows(c, jt)?
    vl_0width = JSel.z0xjm_0get_cell_width(c, vl_0tiled_layer)?
    vl_0height = JSel.z0xjm_0get_cell_height(c, vl_0tiled_layer)?
    vl_0column = JI(0)
    while JR.lt(c, vl_0column, vl_0columns)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0rows)? do
        JSel.z4xjm_0create_instance(c, jt, vl_0column, vl_0row, vl_0width, vl_0height)?
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cel_position_factory_init_visitor_interface: JV = a1
    var vl_0tiled_layer: JV = c.n
    var vl_0columns: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0cell_position: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_seps: JV = c.n
    vl_0tiled_layer = JR.getf(c, jt, JFld.ff_0tiled_layer())?
    vl_0columns = JSel.z0xjm_0get_columns(c, jt)?
    vl_0rows = JSel.z0xjm_0get_rows(c, jt)?
    try
      c.chk()?
      vl_0cell_position = c.n
      vl_0column = JI(0)
      while JR.lt(c, vl_0column, vl_0columns)? do
        vl_0row = JI(0)
        while JR.lt(c, vl_0row, vl_0rows)? do
          vl_0cell_position = JSel.z2xjm_0get_at(c, jt, vl_0column, vl_0row)?
          JSel.z2xjm_0visit(c, vl_0geographic_map_cel_position_factory_init_visitor_interface, vl_0tiled_layer, vl_0cell_position)?
          vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
        end
        vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_o_p_e_n())?)?, vl_0rows)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_o_p_e_n())?)?, vl_0columns)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?)?, jt, JS.s("visit"), vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0i_0column: JV = a1
    var vl_0i_0row: JV = a2
    if true then return JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_array())?, vl_0i_0row)?, vl_0i_0column)? end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0another_map_geographic_map_cell_position: JV = a1
    if true then return JSel.z2xjm_0get_at(c, jt, JSel.z0xjm_0get_column(c, vl_0another_map_geographic_map_cell_position)?, JSel.z0xjm_0get_row(c, vl_0another_map_geographic_map_cell_position)?)? end
    c.n
  fun i4xjm_0create_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0i_0column: JV = a1
    var vl_0i_0row: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0cell_position_can_be_null: JV = c.n
    vl_0cell_position_can_be_null = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_array())?, vl_0i_0row)?, vl_0i_0column)?
    if JR.jeq(c, vl_0cell_position_can_be_null, c.n)? then
      vl_0cell_position_can_be_null = JSel.z7xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory_interface())?, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?, vl_0i_0column, vl_0i_0row, JR.getf(c, jt, JFld.ff_0columns())?, JR.getf(c, jt, JFld.ff_0rows())?, vl_0width, vl_0height)?
      JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_array())?, vl_0i_0row)?, vl_0i_0column, vl_0cell_position_can_be_null)?
    end
    if true then return vl_0cell_position_can_be_null end
    c.n
  fun i0xjm_0get_columns(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0columns())? end
    c.n
  fun i0xjm_0get_rows(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rows())? end
    c.n

