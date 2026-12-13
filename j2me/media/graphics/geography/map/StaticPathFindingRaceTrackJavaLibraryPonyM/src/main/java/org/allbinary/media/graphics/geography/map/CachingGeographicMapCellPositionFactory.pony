// Generated Code Do Not Modify

//@class JcCachingGeographicMapCellPositionFactory class Jzjczcachingzgeographiczmapzcellzpositionzfactory
//@t c"jclass"(a"JcCachingGeographicMapCellPositionFactory"a"JcBasicGeographicMapCellPositionFactory"[][][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcCachingGeographicMapCellPositionFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicGeographicMapCellPositionFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcCachingGeographicMapCellPositionFactory"a"s"a"jnew"[a"l_geographicMapInterface"][c"ret"(c"alloc"(a"JcCachingGeographicMapCellPositionFactory"a"jinit_JcCachingGeographicMapCellPositionFactory"[a"l_geographicMapInterface"]a"false"))])
//@t c"jmethod"(a"JcCachingGeographicMapCellPositionFactory"a"i"a"jinit_JcCachingGeographicMapCellPositionFactory"[a"l_geographicMapInterface"][a"nop"c"do"(c"nv"(a"this"a"JcBasicGeographicMapCellPositionFactory"a"jinit_JcBasicGeographicMapCellPositionFactory"[a"l_geographicMapInterface"]))])
//@t c"jmethod"(a"JcCachingGeographicMapCellPositionFactory"a"i"a"jm_createInstance"[a"l_i_column"a"l_i_row"a"l_width"a"l_height"][a"nop"c"local"(a"l_hashtable"c"scall"(a"JcGeographicMapCellPositionFactory"a"jm_getHashtable"[]))c"local"(a"l_cellPositionKey"c"scall"(a"JcCellPosition"a"jm_toStringColRow"[a"l_i_column"a"l_i_row"]))c"local"(a"l_cellPositionCanBeNull"c"send"(a"l_hashtable"a"jm_get"[a"l_cellPositionKey"]))c"if"(c"eq"(a"l_cellPositionCanBeNull"a"null")[c"set"(a"l_cellPositionCanBeNull"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactoryInterface")a"jm_getInstance"[c"fld"(a"this"a"f_geographicMapInterface")a"l_i_column"a"l_i_row"c"send"(a"this"a"jm_getColumns"[])c"send"(a"this"a"jm_getRows"[])a"l_width"a"l_height"]))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_geographicMapCellPositionArray")a"l_i_row")a"l_i_column")a"l_cellPositionCanBeNull")c"do"(c"send"(a"l_hashtable"a"jm_put"[a"l_cellPositionKey"a"l_cellPositionCanBeNull"]))][])c"ret"(a"l_cellPositionCanBeNull")])
//@sel 1xjinit_0_jc_caching_geographic_map_cell_position_factory jinit_JcCachingGeographicMapCellPositionFactory 1
//@sel 4xjm_0create_instance jm_createInstance 4
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_caching_geographic_map_cell_position_factory jinit_JcCachingGeographicMapCellPositionFactory/1
//@mi i4xjm_0create_instance jm_createInstance/4
primitive Jzjczcachingzgeographiczmapzcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCachingGeographicMapCellPositionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_caching_geographic_map_cell_position_factory() => true
    | JSel.n4xjm_0create_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_caching_geographic_map_cell_position_factory() => i1xjinit_0_jc_caching_geographic_map_cell_position_factory(c, t, a(0)?)?
    | JSel.n4xjm_0create_instance() => i4xjm_0create_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCachingGeographicMapCellPositionFactory/1" => i1xjinit_0_jc_caching_geographic_map_cell_position_factory(c, t, a(0)?)?
    | "jm_createInstance/4" => i4xjm_0create_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczgeographiczmapzcellzpositionzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0geographic_map_interface; Jzjczcachingzgeographiczmapzcellzpositionzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcachingzgeographiczmapzcellzpositionzfactory.jd(c)?, false)?; Jzjczcachingzgeographiczmapzcellzpositionzfactory.i1xjinit_0_jc_caching_geographic_map_cell_position_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_caching_geographic_map_cell_position_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    Jzjczbasiczgeographiczmapzcellzpositionzfactory.i1xjinit_0_jc_basic_geographic_map_cell_position_factory(c, jt, vl_0geographic_map_interface)?
    c.n
  fun i4xjm_0create_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0i_0column: JV = a1
    var vl_0i_0row: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0hashtable: JV = c.n
    var vl_0cell_position_key: JV = c.n
    var vl_0cell_position_can_be_null: JV = c.n
    vl_0hashtable = Jzjczgeographiczmapzcellzpositionzfactory.s0xjm_0get_hashtable(c)?
    vl_0cell_position_key = Jzjczcellzposition.s2xjm_0to_string_col_row(c, vl_0i_0column, vl_0i_0row)?
    vl_0cell_position_can_be_null = JSel.z1xjm_0get(c, vl_0hashtable, vl_0cell_position_key)?
    if JR.jeq(c, vl_0cell_position_can_be_null, c.n)? then
      vl_0cell_position_can_be_null = JSel.z7xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory_interface())?, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?, vl_0i_0column, vl_0i_0row, JSel.z0xjm_0get_columns(c, jt)?, JSel.z0xjm_0get_rows(c, jt)?, vl_0width, vl_0height)?
      JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_array())?, vl_0i_0row)?, vl_0i_0column, vl_0cell_position_can_be_null)?
      JSel.z2xjm_0put(c, vl_0hashtable, vl_0cell_position_key, vl_0cell_position_can_be_null)?
    end
    if true then return vl_0cell_position_can_be_null end
    c.n

