// Generated Code Do Not Modify

//@class JcLayerPositionFinderInterface interface Jzjczlayerzpositionzfinderzinterface
//@t c"jclass"(a"JcLayerPositionFinderInterface"a"JObject"[][][]a"org.allbinary.game.input"a"interface")
//@t c"jmethod"(a"JcLayerPositionFinderInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerPositionFinderInterface"a"i"a"jm_getLayerInterface"[a"l_geographicMapCellPosition"][c"abstract"(a"JcLayerPositionFinderInterface.getLayerInterface")])
//@sel 1xjm_0get_layer_interface jm_getLayerInterface 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_layer_interface jm_getLayerInterface/1
primitive Jzjczlayerzpositionzfinderzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerPositionFinderInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_layer_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_layer_interface() => i1xjm_0get_layer_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getLayerInterface/1" => i1xjm_0get_layer_interface(c, t, a(0)?)?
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
  fun i1xjm_0get_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    if true then return JR.abstractm(c, "JcLayerPositionFinderInterface.getLayerInterface")? end
    c.n

