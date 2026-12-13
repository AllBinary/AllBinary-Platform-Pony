// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInitVisitorInterface interface Jzjczgeographiczmapzcellzpositionzfactoryzinitzvisitorzinterface
//@t c"jclass"(a"JcGeographicMapCellPositionFactoryInitVisitorInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map"a"interface")
//@t c"jmethod"(a"JcGeographicMapCellPositionFactoryInitVisitorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCellPositionFactoryInitVisitorInterface"a"i"a"jm_visit"[a"l_tiledLayer"a"l_cellPosition"][c"abstract"(a"JcGeographicMapCellPositionFactoryInitVisitorInterface.visit")])
//@sel 2xjm_0visit jm_visit 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0visit jm_visit/2
primitive Jzjczgeographiczmapzcellzpositionzfactoryzinitzvisitorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionFactoryInitVisitorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tiled_layer: JV = a1
    var vl_0cell_position: JV = a2
    if true then return JR.abstractm(c, "JcGeographicMapCellPositionFactoryInitVisitorInterface.visit")? end
    c.n

