// Generated Code Do Not Modify

//@class JcNoGeographicMapCellPositionFactoryInitVisitor class Jzjcznozgeographiczmapzcellzpositionzfactoryzinitzvisitor
//@t c"jclass"(a"JcNoGeographicMapCellPositionFactoryInitVisitor"a"JObject"[a"JcGeographicMapCellPositionFactoryInitVisitorInterface"][][]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcNoGeographicMapCellPositionFactoryInitVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNoGeographicMapCellPositionFactoryInitVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoGeographicMapCellPositionFactoryInitVisitor"a"jinit_JcNoGeographicMapCellPositionFactoryInitVisitor"[]a"false"))])
//@t c"jmethod"(a"JcNoGeographicMapCellPositionFactoryInitVisitor"a"i"a"jinit_JcNoGeographicMapCellPositionFactoryInitVisitor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNoGeographicMapCellPositionFactoryInitVisitor"a"i"a"jm_visit"[a"l_tiledLayer"a"l_cellPosition"][a"nop"])
//@sel 0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor jinit_JcNoGeographicMapCellPositionFactoryInitVisitor 0
//@sel 2xjm_0visit jm_visit 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor jinit_JcNoGeographicMapCellPositionFactoryInitVisitor/0
//@mi i2xjm_0visit jm_visit/2
primitive Jzjcznozgeographiczmapzcellzpositionzfactoryzinitzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoGeographicMapCellPositionFactoryInitVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor() => true
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor() => i0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor(c, t)?
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoGeographicMapCellPositionFactoryInitVisitor/0" => i0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor(c, t)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozgeographiczmapzcellzpositionzfactoryzinitzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozgeographiczmapzcellzpositionzfactoryzinitzvisitor.jd(c)?, false)?; Jzjcznozgeographiczmapzcellzpositionzfactoryzinitzvisitor.i0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_geographic_map_cell_position_factory_init_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tiled_layer: JV = a1
    var vl_0cell_position: JV = a2
    c.n

