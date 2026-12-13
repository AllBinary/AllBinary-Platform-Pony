// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPositionUtil class Jzjcztilezlayerzpositionzintozviewzpositionzutil
//@t c"jclass"(a"JcTileLayerPositionIntoViewPositionUtil"a"JObject"[][][]a"org.allbinary.game.view"a"class")
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPositionUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPositionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTileLayerPositionIntoViewPositionUtil"a"jinit_JcTileLayerPositionIntoViewPositionUtil"[]a"false"))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPositionUtil"a"i"a"jinit_JcTileLayerPositionIntoViewPositionUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPositionUtil"a"s"a"jm_init"[a"l_gameCanvasInterface"a"l_viewPosition"][a"nop"c"local"(a"l_geographicMapCompositeInterface"c"send"(a"l_gameCanvasInterface"a"jm_getLayerManager"[]))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"do"(c"send"(a"l_viewPosition"a"jm_setTiledLayer"[a"l_tiledLayer"]))])
//@sel 0xjinit_0_jc_tile_layer_position_into_view_position_util jinit_JcTileLayerPositionIntoViewPositionUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0init jm_init/2
//@mi i0xjinit_0_jc_tile_layer_position_into_view_position_util jinit_JcTileLayerPositionIntoViewPositionUtil/0
primitive Jzjcztilezlayerzpositionzintozviewzpositionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTileLayerPositionIntoViewPositionUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tile_layer_position_into_view_position_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tile_layer_position_into_view_position_util() => i0xjinit_0_jc_tile_layer_position_into_view_position_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/2" => s2xjm_0init(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTileLayerPositionIntoViewPositionUtil/0" => i0xjinit_0_jc_tile_layer_position_into_view_position_util(c, t)?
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
    if true then return (Jzjcztilezlayerzpositionzintozviewzpositionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztilezlayerzpositionzintozviewzpositionzutil.jd(c)?, false)?; Jzjcztilezlayerzpositionzintozviewzpositionzutil.i0xjinit_0_jc_tile_layer_position_into_view_position_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tile_layer_position_into_view_position_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0init(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas_interface: JV = a1
    var vl_0view_position: JV = a2
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0tiled_layer: JV = c.n
    s0xjclinit(c)?
    vl_0geographic_map_composite_interface = JSel.z0xjm_0get_layer_manager(c, vl_0game_canvas_interface)?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    JSel.z1xjm_0set_tiled_layer(c, vl_0view_position, vl_0tiled_layer)?
    c.n

