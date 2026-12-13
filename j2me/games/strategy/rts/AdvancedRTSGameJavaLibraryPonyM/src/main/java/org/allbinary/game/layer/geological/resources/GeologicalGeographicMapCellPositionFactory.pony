// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPositionFactory class Jzjczgeologicalzgeographiczmapzcellzpositionzfactory
//@t c"jclass"(a"JcGeologicalGeographicMapCellPositionFactory"a"JObject"[a"JcGeographicMapCellPositionFactoryInterface"][c"="(a"f_resourcePerMapCellType"a"null")][]a"org.allbinary.game.layer.geological.resources"a"class")
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPositionFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPositionFactory"a"s"a"jnew"[a"l_resourcePerMapCellType"][c"ret"(c"alloc"(a"JcGeologicalGeographicMapCellPositionFactory"a"jinit_JcGeologicalGeographicMapCellPositionFactory"[a"l_resourcePerMapCellType"]a"false"))])
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPositionFactory"a"i"a"jinit_JcGeologicalGeographicMapCellPositionFactory"[a"l_resourcePerMapCellType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_resourcePerMapCellType")a"l_resourcePerMapCellType")])
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPositionFactory"a"i"a"jm_getInstance"[a"l_geographicMapInterface"a"l_i_column"a"l_i_row"a"l_columns"a"l_rows"a"l_width"a"l_height"][a"nop"c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_resources"c"bin"(a"i"a"add"c"idx"(c"fld"(a"this"a"f_resourcePerMapCellType")c"send"(a"l_tiledLayer"a"jm_getCell"[a"l_i_column"a"l_i_row"]))c"send"(c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[])a"jm_getAbsoluteNextInt"[i1000])))c"ret"(c"new"(a"JcGeologicalGeographicMapCellPosition"[a"l_i_column"a"l_i_row"a"l_columns"a"l_rows"a"l_width"a"l_height"c"new"(a"JcGeologicalResource"[a"l_resources"])]))])
//@sel 1xjinit_0_jc_geological_geographic_map_cell_position_factory jinit_JcGeologicalGeographicMapCellPositionFactory 1
//@sel 7xjm_0get_instance jm_getInstance 7
//@fld f_0resource_per_map_cell_type f_resourcePerMapCellType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_geological_geographic_map_cell_position_factory jinit_JcGeologicalGeographicMapCellPositionFactory/1
//@mi i7xjm_0get_instance jm_getInstance/7
primitive Jzjczgeologicalzgeographiczmapzcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeologicalGeographicMapCellPositionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_geological_geographic_map_cell_position_factory() => true
    | JSel.n7xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_geological_geographic_map_cell_position_factory() => i1xjinit_0_jc_geological_geographic_map_cell_position_factory(c, t, a(0)?)?
    | JSel.n7xjm_0get_instance() => i7xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeologicalGeographicMapCellPositionFactory/1" => i1xjinit_0_jc_geological_geographic_map_cell_position_factory(c, t, a(0)?)?
    | "jm_getInstance/7" => i7xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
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
    var vl_0resource_per_map_cell_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resource_per_map_cell_type; Jzjczgeologicalzgeographiczmapzcellzpositionzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgeologicalzgeographiczmapzcellzpositionzfactory.jd(c)?, false)?; Jzjczgeologicalzgeographiczmapzcellzpositionzfactory.i1xjinit_0_jc_geological_geographic_map_cell_position_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_geological_geographic_map_cell_position_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource_per_map_cell_type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0resource_per_map_cell_type(), vl_0resource_per_map_cell_type)?
    c.n
  fun i7xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0i_0column: JV = a2
    var vl_0i_0row: JV = a3
    var vl_0columns: JV = a4
    var vl_0rows: JV = a5
    var vl_0width: JV = a6
    var vl_0height: JV = a7
    var vl_0tiled_layer: JV = c.n
    var vl_0resources: JV = c.n
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0resources = JR.addi(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0resource_per_map_cell_type())?, JSel.z2xjm_0get_cell(c, vl_0tiled_layer, vl_0i_0column, vl_0i_0row)?)?, JSel.z1xjm_0get_absolute_next_int(c, Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?, JI(1000))?)?
    if true then return Jzjczgeologicalzgeographiczmapzcellzposition.s7xjnew(c, vl_0i_0column, vl_0i_0row, vl_0columns, vl_0rows, vl_0width, vl_0height, Jzjczgeologicalzresource.s1xjnew(c, vl_0resources)?)? end
    c.n

