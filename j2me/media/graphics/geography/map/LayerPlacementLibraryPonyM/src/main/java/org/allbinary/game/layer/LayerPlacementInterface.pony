// Generated Code Do Not Modify

//@class JcLayerPlacementInterface interface Jzjczlayerzplacementzinterface
//@t c"jclass"(a"JcLayerPlacementInterface"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcLayerPlacementInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerPlacementInterface"a"i"a"jm_getWidth"[][c"abstract"(a"JcLayerPlacementInterface.getWidth")])
//@t c"jmethod"(a"JcLayerPlacementInterface"a"i"a"jm_getHeight"[][c"abstract"(a"JcLayerPlacementInterface.getHeight")])
//@t c"jmethod"(a"JcLayerPlacementInterface"a"i"a"jm_getLayerType"[][c"abstract"(a"JcLayerPlacementInterface.getLayerType")])
//@t c"jmethod"(a"JcLayerPlacementInterface"a"i"a"jm_getInstance"[][c"abstract"(a"JcLayerPlacementInterface.getInstance")])
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_layer_type jm_getLayerType 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_layer_type jm_getLayerType/0
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczlayerzplacementzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerPlacementInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_layer_type() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_layer_type() => i0xjm_0get_layer_type(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getLayerType/0" => i0xjm_0get_layer_type(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLayerPlacementInterface.getWidth")? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLayerPlacementInterface.getHeight")? end
    c.n
  fun i0xjm_0get_layer_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLayerPlacementInterface.getLayerType")? end
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLayerPlacementInterface.getInstance")? end
    c.n

