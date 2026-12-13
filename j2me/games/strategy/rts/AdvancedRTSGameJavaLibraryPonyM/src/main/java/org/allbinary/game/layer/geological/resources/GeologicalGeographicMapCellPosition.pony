// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPosition class Jzjczgeologicalzgeographiczmapzcellzposition
//@t c"jclass"(a"JcGeologicalGeographicMapCellPosition"a"JcGeographicMapCellPosition"[][c"="(a"f_geologicalResource"a"null")][]a"org.allbinary.game.layer.geological.resources"a"class")
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPosition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellPosition"a"jclinit"[]))])
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPosition"a"s"a"jnew"[a"l_column"a"l_row"a"l_columns"a"l_rows"a"l_width"a"l_height"a"l_geologicalResource"][c"ret"(c"alloc"(a"JcGeologicalGeographicMapCellPosition"a"jinit_JcGeologicalGeographicMapCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"a"l_width"a"l_height"a"l_geologicalResource"]a"false"))])
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPosition"a"i"a"jinit_JcGeologicalGeographicMapCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"a"l_width"a"l_height"a"l_geologicalResource"][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapCellPosition"a"jinit_JcGeographicMapCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"a"l_width"a"l_height"]))c"set"(c"fld"(a"this"a"f_geologicalResource")a"l_geologicalResource")])
//@t c"jmethod"(a"JcGeologicalGeographicMapCellPosition"a"i"a"jm_getGeologicalResource"[][a"nop"c"ret"(c"fld"(a"this"a"f_geologicalResource"))])
//@sel 7xjinit_0_jc_geological_geographic_map_cell_position jinit_JcGeologicalGeographicMapCellPosition 7
//@sel 0xjm_0get_geological_resource jm_getGeologicalResource 0
//@fld f_0geological_resource f_geologicalResource
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_geological_geographic_map_cell_position jinit_JcGeologicalGeographicMapCellPosition/7
//@mi i0xjm_0get_geological_resource jm_getGeologicalResource/0
primitive Jzjczgeologicalzgeographiczmapzcellzposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeologicalGeographicMapCellPosition")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_geological_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_geological_resource() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_geological_geographic_map_cell_position() => i7xjinit_0_jc_geological_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0get_geological_resource() => i0xjm_0get_geological_resource(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeologicalGeographicMapCellPosition/7" => i7xjinit_0_jc_geological_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getGeologicalResource/0" => i0xjm_0get_geological_resource(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapzcellzposition.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0columns: JV = a3
    var vl_0rows: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0geological_resource: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0column; let jo2 = vl_0row; let jo3 = vl_0columns; let jo4 = vl_0rows; let jo5 = vl_0width; let jo6 = vl_0height; let jo7 = vl_0geological_resource; Jzjczgeologicalzgeographiczmapzcellzposition.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczgeologicalzgeographiczmapzcellzposition.jd(c)?, false)?; Jzjczgeologicalzgeographiczmapzcellzposition.i7xjinit_0_jc_geological_geographic_map_cell_position(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_geological_geographic_map_cell_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0columns: JV = a3
    var vl_0rows: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0geological_resource: JV = a7
    Jzjczgeographiczmapzcellzposition.i6xjinit_0_jc_geographic_map_cell_position(c, jt, vl_0column, vl_0row, vl_0columns, vl_0rows, vl_0width, vl_0height)?
    JR.setf(c, jt, JFld.ff_0geological_resource(), vl_0geological_resource)?
    c.n
  fun i0xjm_0get_geological_resource(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geological_resource())? end
    c.n

