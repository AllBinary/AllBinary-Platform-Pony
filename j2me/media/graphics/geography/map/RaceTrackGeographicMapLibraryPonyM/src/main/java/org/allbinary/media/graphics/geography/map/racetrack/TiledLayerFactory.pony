// Generated Code Do Not Modify

//@class JcTiledLayerFactory class Jzjcztiledzlayerzfactory
//@t c"jclass"(a"JcTiledLayerFactory"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcTiledLayerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTiledLayerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTiledLayerFactory"a"jinit_JcTiledLayerFactory"[]a"false"))])
//@t c"jmethod"(a"JcTiledLayerFactory"a"i"a"jinit_JcTiledLayerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTiledLayerFactory"a"i"a"jm_getInstance"[a"l_raceTrackData"][a"nop"c"local"(a"l_mapArray"c"send"(a"l_raceTrackData"a"jm_getMapArray"[]))c"ret"(c"new"(a"JcTiledLayer"[c"alen"(c"idx"(a"l_mapArray"i0))c"alen"(a"l_mapArray")c"send"(a"l_raceTrackData"a"jm_getTileSetImage"[])c"send"(a"l_raceTrackData"a"jm_getCellWidth"[])c"send"(a"l_raceTrackData"a"jm_getCellHeight"[])]))])
//@t c"jmethod"(a"JcTiledLayerFactory"a"i"a"jm_getMiniInstance"[a"l_raceTrackData"][a"nop"c"local"(a"l_mapArray"c"send"(a"l_raceTrackData"a"jm_getMapArray"[]))c"ret"(c"new"(a"JcTiledLayer"[c"alen"(c"idx"(a"l_mapArray"i0))c"alen"(a"l_mapArray")c"send"(a"l_raceTrackData"a"jm_getMiniTileSetImage"[])c"send"(a"l_raceTrackData"a"jm_getMiniCellWidth"[])c"send"(a"l_raceTrackData"a"jm_getMiniCellHeight"[])]))])
//@sel 0xjinit_0_jc_tiled_layer_factory jinit_JcTiledLayerFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_mini_instance jm_getMiniInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_tiled_layer_factory jinit_JcTiledLayerFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_mini_instance jm_getMiniInstance/1
primitive Jzjcztiledzlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTiledLayerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tiled_layer_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_mini_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tiled_layer_factory() => i0xjinit_0_jc_tiled_layer_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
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
    | "jinit_JcTiledLayerFactory/0" => i0xjinit_0_jc_tiled_layer_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
    if true then return (Jzjcztiledzlayerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztiledzlayerzfactory.jd(c)?, false)?; Jzjcztiledzlayerzfactory.i0xjinit_0_jc_tiled_layer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tiled_layer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_data: JV = a1
    var vl_0map_array: JV = c.n
    vl_0map_array = JSel.z0xjm_0get_map_array(c, vl_0race_track_data)?
    if true then return Jzjcztiledzlayer.s5xjnew(c, JR.alen(c, JR.aget(c, vl_0map_array, JI(0))?)?, JR.alen(c, vl_0map_array)?, JSel.z0xjm_0get_tile_set_image(c, vl_0race_track_data)?, JSel.z0xjm_0get_cell_width(c, vl_0race_track_data)?, JSel.z0xjm_0get_cell_height(c, vl_0race_track_data)?)? end
    c.n
  fun i1xjm_0get_mini_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_data: JV = a1
    var vl_0map_array: JV = c.n
    vl_0map_array = JSel.z0xjm_0get_map_array(c, vl_0race_track_data)?
    if true then return Jzjcztiledzlayer.s5xjnew(c, JR.alen(c, JR.aget(c, vl_0map_array, JI(0))?)?, JR.alen(c, vl_0map_array)?, JSel.z0xjm_0get_mini_tile_set_image(c, vl_0race_track_data)?, JSel.z0xjm_0get_mini_cell_width(c, vl_0race_track_data)?, JSel.z0xjm_0get_mini_cell_height(c, vl_0race_track_data)?)? end
    c.n

