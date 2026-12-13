// Generated Code Do Not Modify

//@class JcAllBinaryThreedTiledLayerFactory class Jzjczallzbinaryzthreedztiledzlayerzfactory
//@t c"jclass"(a"JcAllBinaryThreedTiledLayerFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack.threed"a"class")
//@t c"jmethod"(a"JcAllBinaryThreedTiledLayerFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryThreedTiledLayerFactory"a"instance")c"new"(a"JcAllBinaryThreedTiledLayerFactory"[]))])
//@t c"jmethod"(a"JcAllBinaryThreedTiledLayerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryThreedTiledLayerFactory"a"jinit_JcAllBinaryThreedTiledLayerFactory"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryThreedTiledLayerFactory"a"i"a"jinit_JcAllBinaryThreedTiledLayerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryThreedTiledLayerFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAllBinaryThreedTiledLayerFactory"a"instance"))])
//@t c"jmethod"(a"JcAllBinaryThreedTiledLayerFactory"a"i"a"jm_getInstance"[a"l_raceTrackInfo"a"l_raceTrackData"][a"nop"c"throw"(c"new"(a"JcException"[s"No Threed"]))])
//@sel 0xjinit_0_jc_all_binary_threed_tiled_layer_factory jinit_JcAllBinaryThreedTiledLayerFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_all_binary_threed_tiled_layer_factory jinit_JcAllBinaryThreedTiledLayerFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjczallzbinaryzthreedztiledzlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryThreedTiledLayerFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_threed_tiled_layer_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_threed_tiled_layer_factory() => i0xjinit_0_jc_all_binary_threed_tiled_layer_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryThreedTiledLayerFactory/0" => i0xjinit_0_jc_all_binary_threed_tiled_layer_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczallzbinaryzthreedztiledzlayerzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzthreedztiledzlayerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzthreedztiledzlayerzfactory.jd(c)?, false)?; Jzjczallzbinaryzthreedztiledzlayerzfactory.i0xjinit_0_jc_all_binary_threed_tiled_layer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_threed_tiled_layer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Threed"))?)?
    c.n

