// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactoryInterface interface Jzjczallzbinaryztiledzlayerzfactoryzinterface
//@t c"jclass"(a"JcAllBinaryTiledLayerFactoryInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"interface")
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactoryInterface"a"i"a"jm_getInstance"[a"l_raceTrackInfo"a"l_raceTrackData"][c"abstract"(a"JcAllBinaryTiledLayerFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactoryInterface"a"i"a"jm_getMiniInstance"[a"l_raceTrackData"][c"abstract"(a"JcAllBinaryTiledLayerFactoryInterface.getMiniInstance")])
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 1xjm_0get_mini_instance jm_getMiniInstance 1
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i1xjm_0get_mini_instance jm_getMiniInstance/1
primitive Jzjczallzbinaryztiledzlayerzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryTiledLayerFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0get_instance() => true
    | JSel.n1xjm_0get_mini_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_mini_instance() => i1xjm_0get_mini_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getMiniInstance/1" => i1xjm_0get_mini_instance(c, t, a(0)?)?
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
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    if true then return JR.abstractm(c, "JcAllBinaryTiledLayerFactoryInterface.getInstance")? end
    c.n
  fun i1xjm_0get_mini_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_data: JV = a1
    if true then return JR.abstractm(c, "JcAllBinaryTiledLayerFactoryInterface.getMiniInstance")? end
    c.n

