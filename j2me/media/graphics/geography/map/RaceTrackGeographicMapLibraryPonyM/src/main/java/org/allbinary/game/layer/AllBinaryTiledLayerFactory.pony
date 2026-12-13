// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactory class Jzjczallzbinaryztiledzlayerzfactory
//@t c"jclass"(a"JcAllBinaryTiledLayerFactory"a"JObject"[a"JcAllBinaryTiledLayerFactoryInterface"][][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryTiledLayerFactory"a"jinit_JcAllBinaryTiledLayerFactory"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactory"a"i"a"jinit_JcAllBinaryTiledLayerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactory"a"i"a"jm_getInstance"[a"l_raceTrackInfo"a"l_raceTrackData"][a"nop"c"local"(a"l_allbinaryTiledLayer"a"null")c"local"(a"l_tiledLayer"c"send"(c"new"(a"JcTiledLayerFactory"[])a"jm_getInstance"[a"l_raceTrackData"]))c"set"(a"l_allbinaryTiledLayer"c"new"(a"JcAllBinaryJ2METiledLayer"[c"send"(a"l_raceTrackData"a"jm_getId"[])a"l_tiledLayer"c"send"(a"l_raceTrackData"a"jm_getMapArray"[])c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")a"jm_intValue"[])]))c"do"(c"send"(a"l_allbinaryTiledLayer"a"jm_setCells"[c"send"(a"l_raceTrackData"a"jm_getMapArray"[])]))c"ret"(a"l_allbinaryTiledLayer")])
//@t c"jmethod"(a"JcAllBinaryTiledLayerFactory"a"i"a"jm_getMiniInstance"[a"l_raceTrackData"][a"nop"c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_tiledLayer"c"send"(c"new"(a"JcTiledLayerFactory"[])a"jm_getMiniInstance"[a"l_raceTrackData"]))c"local"(a"l_allbinaryTiledLayer"c"new"(a"JcAllBinaryJ2METiledLayer"[c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(c"send"(a"l_raceTrackData"a"jm_getId"[])a"jm_intValue"[])i100)i1)])a"l_tiledLayer"c"send"(a"l_raceTrackData"a"jm_getMapArray"[])c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")a"jm_intValue"[])]))c"do"(c"send"(a"l_allbinaryTiledLayer"a"jm_setCells"[c"send"(a"l_raceTrackData"a"jm_getMapArray"[])]))c"ret"(a"l_allbinaryTiledLayer")])
//@sel 0xjinit_0_jc_all_binary_tiled_layer_factory jinit_JcAllBinaryTiledLayerFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 1xjm_0get_mini_instance jm_getMiniInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_tiled_layer_factory jinit_JcAllBinaryTiledLayerFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i1xjm_0get_mini_instance jm_getMiniInstance/1
primitive Jzjczallzbinaryztiledzlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryTiledLayerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_tiled_layer_factory() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n1xjm_0get_mini_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_tiled_layer_factory() => i0xjinit_0_jc_all_binary_tiled_layer_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_mini_instance() => i1xjm_0get_mini_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryTiledLayerFactory/0" => i0xjinit_0_jc_all_binary_tiled_layer_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getMiniInstance/1" => i1xjm_0get_mini_instance(c, t, a(0)?)?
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
    if true then return (Jzjczallzbinaryztiledzlayerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryztiledzlayerzfactory.jd(c)?, false)?; Jzjczallzbinaryztiledzlayerzfactory.i0xjinit_0_jc_all_binary_tiled_layer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_tiled_layer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    var vl_0allbinary_tiled_layer: JV = c.n
    var vl_0tiled_layer: JV = c.n
    vl_0allbinary_tiled_layer = c.n
    vl_0tiled_layer = JSel.z1xjm_0get_instance(c, Jzjcztiledzlayerzfactory.s0xjnew(c)?, vl_0race_track_data)?
    vl_0allbinary_tiled_layer = Jzjczallzbinaryzj2zmzeztiledzlayer.s4xjnew(c, JSel.z0xjm_0get_id(c, vl_0race_track_data)?, vl_0tiled_layer, JSel.z0xjm_0get_map_array(c, vl_0race_track_data)?, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?)?
    JSel.z1xjm_0set_cells(c, vl_0allbinary_tiled_layer, JSel.z0xjm_0get_map_array(c, vl_0race_track_data)?)?
    if true then return vl_0allbinary_tiled_layer end
    c.n
  fun i1xjm_0get_mini_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_data: JV = a1
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0allbinary_tiled_layer: JV = c.n
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0tiled_layer = JSel.z1xjm_0get_mini_instance(c, Jzjcztiledzlayerzfactory.s0xjnew(c)?, vl_0race_track_data)?
    vl_0allbinary_tiled_layer = Jzjczallzbinaryzj2zmzeztiledzlayer.s4xjnew(c, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JR.addi(c, JR.addi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_id(c, vl_0race_track_data)?)?, JI(100))?, JI(1))?)?, vl_0tiled_layer, JSel.z0xjm_0get_map_array(c, vl_0race_track_data)?, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?)?
    JSel.z1xjm_0set_cells(c, vl_0allbinary_tiled_layer, JSel.z0xjm_0get_map_array(c, vl_0race_track_data)?)?
    if true then return vl_0allbinary_tiled_layer end
    c.n

