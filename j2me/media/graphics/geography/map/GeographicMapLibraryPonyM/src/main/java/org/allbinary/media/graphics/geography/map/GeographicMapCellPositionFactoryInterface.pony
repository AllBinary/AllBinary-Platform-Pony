// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInterface interface Jzjczgeographiczmapzcellzpositionzfactoryzinterface
//@t c"jclass"(a"JcGeographicMapCellPositionFactoryInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map"a"interface")
//@t c"jmethod"(a"JcGeographicMapCellPositionFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCellPositionFactoryInterface"a"i"a"jm_getInstance"[a"l_geographicMapInterface"a"l_i_column"a"l_i_row"a"l_columns"a"l_rows"a"l_width"a"l_height"][c"abstract"(a"JcGeographicMapCellPositionFactoryInterface.getInstance")])
//@sel 7xjm_0get_instance jm_getInstance 7
//@ms s0xjclinit jclinit/0
//@mi i7xjm_0get_instance jm_getInstance/7
primitive Jzjczgeographiczmapzcellzpositionzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjm_0get_instance() => i7xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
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
  fun i7xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0i_0column: JV = a2
    var vl_0i_0row: JV = a3
    var vl_0columns: JV = a4
    var vl_0rows: JV = a5
    var vl_0width: JV = a6
    var vl_0height: JV = a7
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionFactoryInterface.getInstance")? end
    c.n

