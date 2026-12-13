// Generated Code Do Not Modify

//@class JcGeographicMapCellPosition class Jzjczgeographiczmapzcellzposition
//@t c"jclass"(a"JcGeographicMapCellPosition"a"JcCellPosition"[][c"="(a"f_point"a"null")c"="(a"f_midPoint"a"null")][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellPosition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCellPosition"a"jclinit"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPosition"a"s"a"jnew"[a"l_column"a"l_row"a"l_columns"a"l_rows"a"l_width"a"l_height"][c"ret"(c"alloc"(a"JcGeographicMapCellPosition"a"jinit_JcGeographicMapCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"a"l_width"a"l_height"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellPosition"a"i"a"jinit_JcGeographicMapCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"a"l_width"a"l_height"][a"nop"c"do"(c"nv"(a"this"a"JcCellPosition"a"jinit_JcCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"]))c"local"(a"l_x"c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getColumn"[])a"l_width"))c"local"(a"l_y"c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getRow"[])a"l_height"))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_point")c"send"(a"l_pointFactory"a"jm_createXY"[a"l_x"a"l_y"]))c"set"(c"fld"(a"this"a"f_midPoint")c"send"(a"l_pointFactory"a"jm_createXY"[c"bin"(a"i"a"add"a"l_x"c"bin"(a"i"a"shr"a"l_width"i1))c"bin"(a"i"a"add"a"l_y"c"bin"(a"i"a"shr"a"l_height"i1))]))])
//@t c"jmethod"(a"JcGeographicMapCellPosition"a"i"a"jm_getPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_point"))])
//@t c"jmethod"(a"JcGeographicMapCellPosition"a"i"a"jm_getMidPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_midPoint"))])
//@t c"jmethod"(a"JcGeographicMapCellPosition"a"i"a"jm_setMidPoint"[a"l_midPoint"][a"nop"c"set"(c"fld"(a"this"a"f_midPoint")a"l_midPoint")])
//@sel 6xjinit_0_jc_geographic_map_cell_position jinit_JcGeographicMapCellPosition 6
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 0xjm_0get_mid_point jm_getMidPoint 0
//@sel 1xjm_0set_mid_point jm_setMidPoint 1
//@fld f_0point f_point
//@fld f_0mid_point f_midPoint
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_geographic_map_cell_position jinit_JcGeographicMapCellPosition/6
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i0xjm_0get_mid_point jm_getMidPoint/0
//@mi i1xjm_0set_mid_point jm_setMidPoint/1
primitive Jzjczgeographiczmapzcellzposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPosition")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_point() => true
    | JSel.n0xjm_0get_mid_point() => true
    | JSel.n1xjm_0set_mid_point() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_geographic_map_cell_position() => i6xjinit_0_jc_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n0xjm_0get_mid_point() => i0xjm_0get_mid_point(c, t)?
    | JSel.n1xjm_0set_mid_point() => i1xjm_0set_mid_point(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellPosition/6" => i6xjinit_0_jc_geographic_map_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_getMidPoint/0" => i0xjm_0get_mid_point(c, t)?
    | "jm_setMidPoint/1" => i1xjm_0set_mid_point(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcellzposition.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0columns: JV = a3
    var vl_0rows: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0column; let jo2 = vl_0row; let jo3 = vl_0columns; let jo4 = vl_0rows; let jo5 = vl_0width; let jo6 = vl_0height; Jzjczgeographiczmapzcellzposition.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczgeographiczmapzcellzposition.jd(c)?, false)?; Jzjczgeographiczmapzcellzposition.i6xjinit_0_jc_geographic_map_cell_position(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_geographic_map_cell_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0columns: JV = a3
    var vl_0rows: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0point_factory: JV = c.n
    Jzjczcellzposition.i4xjinit_0_jc_cell_position(c, jt, vl_0column, vl_0row, vl_0columns, vl_0rows)?
    vl_0x = JR.muli(c, JSel.z0xjm_0get_column(c, jt)?, vl_0width)?
    vl_0y = JR.muli(c, JSel.z0xjm_0get_row(c, jt)?, vl_0height)?
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0point(), JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0x, vl_0y)?)?
    JR.setf(c, jt, JFld.ff_0mid_point(), JSel.z2xjm_0create_x_y(c, vl_0point_factory, JR.addi(c, vl_0x, JR.shri(c, vl_0width, JI(1))?)?, JR.addi(c, vl_0y, JR.shri(c, vl_0height, JI(1))?)?)?)?
    c.n
  fun i0xjm_0get_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0point())? end
    c.n
  fun i0xjm_0get_mid_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mid_point())? end
    c.n
  fun i1xjm_0set_mid_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mid_point: JV = a1
    JR.setf(c, jt, JFld.ff_0mid_point(), vl_0mid_point)?
    c.n

