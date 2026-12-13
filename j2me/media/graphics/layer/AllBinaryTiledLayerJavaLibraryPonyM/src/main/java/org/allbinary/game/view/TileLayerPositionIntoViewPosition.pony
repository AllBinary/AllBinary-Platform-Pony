// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPosition class Jzjcztilezlayerzpositionzintozviewzposition
//@t c"jclass"(a"JcTileLayerPositionIntoViewPosition"a"JcViewPosition"[][c"="(a"f_tiledLayer"a"null")][]a"org.allbinary.game.view"a"class")
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPosition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcViewPosition"a"jclinit"[]))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPosition"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTileLayerPositionIntoViewPosition"a"jinit_JcTileLayerPositionIntoViewPosition"[]a"false"))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPosition"a"i"a"jinit_JcTileLayerPositionIntoViewPosition"[][a"nop"c"do"(c"nv"(a"this"a"JcViewPosition"a"jinit_JcViewPosition"[i0i0i0]))c"set"(c"fld"(a"this"a"f_tiledLayer")c"scall"(a"JcNullLayer"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPosition"a"i"a"jm_getX"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"sup"(a"this"a"JcViewPosition"a"jm_getX"[])c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getXP"[])))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPosition"a"i"a"jm_getY"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"sup"(a"this"a"JcViewPosition"a"jm_getY"[])c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getYP"[])))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPosition"a"i"a"jm_getZ"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"sup"(a"this"a"JcViewPosition"a"jm_getZ"[])c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getZP"[])))])
//@t c"jmethod"(a"JcTileLayerPositionIntoViewPosition"a"i"a"jm_setTiledLayer"[a"l_tiledLayer"][a"nop"c"set"(c"fld"(a"this"a"f_tiledLayer")a"l_tiledLayer")])
//@sel 0xjinit_0_jc_tile_layer_position_into_view_position jinit_JcTileLayerPositionIntoViewPosition 0
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0get_z jm_getZ 0
//@sel 1xjm_0set_tiled_layer jm_setTiledLayer 1
//@fld f_0tiled_layer f_tiledLayer
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_tile_layer_position_into_view_position jinit_JcTileLayerPositionIntoViewPosition/0
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0get_z jm_getZ/0
//@mi i1xjm_0set_tiled_layer jm_setTiledLayer/1
primitive Jzjcztilezlayerzpositionzintozviewzposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTileLayerPositionIntoViewPosition")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tile_layer_position_into_view_position() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0get_z() => true
    | JSel.n1xjm_0set_tiled_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tile_layer_position_into_view_position() => i0xjinit_0_jc_tile_layer_position_into_view_position(c, t)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n0xjm_0get_z() => i0xjm_0get_z(c, t)?
    | JSel.n1xjm_0set_tiled_layer() => i1xjm_0set_tiled_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTileLayerPositionIntoViewPosition/0" => i0xjinit_0_jc_tile_layer_position_into_view_position(c, t)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_getZ/0" => i0xjm_0get_z(c, t)?
    | "jm_setTiledLayer/1" => i1xjm_0set_tiled_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczviewzposition.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztilezlayerzpositionzintozviewzposition.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztilezlayerzpositionzintozviewzposition.jd(c)?, false)?; Jzjcztilezlayerzpositionzintozviewzposition.i0xjinit_0_jc_tile_layer_position_into_view_position(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tile_layer_position_into_view_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczviewzposition.i3xjinit_0_jc_view_position(c, jt, JI(0), JI(0), JI(0))?
    JR.setf(c, jt, JFld.ff_0tiled_layer(), Jzjcznullzlayer.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.supsend(c, jt, Jzjczviewzposition.jd(c)?, JSel.n0xjm_0get_x(), Array[JV])?, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)?)? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.supsend(c, jt, Jzjczviewzposition.jd(c)?, JSel.n0xjm_0get_y(), Array[JV])?, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)?)? end
    c.n
  fun i0xjm_0get_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.supsend(c, jt, Jzjczviewzposition.jd(c)?, JSel.n0xjm_0get_z(), Array[JV])?, JSel.z0xjm_0get_z_p(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)?)? end
    c.n
  fun i1xjm_0set_tiled_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tiled_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0tiled_layer(), vl_0tiled_layer)?
    c.n

