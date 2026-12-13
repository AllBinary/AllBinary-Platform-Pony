// Generated Code Do Not Modify

//@class JcStaticTileLayerIntoPositionViewPosition class Jzjczstaticztilezlayerzintozpositionzviewzposition
//@t c"jclass"(a"JcStaticTileLayerIntoPositionViewPosition"a"JcViewPosition"[][][c"="(a"tiledLayer"a"null")c"="(a"layer"a"null")]a"org.allbinary.game.view"a"class")
//@t c"jmethod"(a"JcStaticTileLayerIntoPositionViewPosition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcViewPosition"a"jclinit"[]))c"set"(c"sf"(a"JcStaticTileLayerIntoPositionViewPosition"a"tiledLayer")c"scall"(a"JcNullLayer"a"jm_getInstance"[]))c"set"(c"sf"(a"JcStaticTileLayerIntoPositionViewPosition"a"layer")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))])
//@t c"jmethod"(a"JcStaticTileLayerIntoPositionViewPosition"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStaticTileLayerIntoPositionViewPosition"a"jinit_JcStaticTileLayerIntoPositionViewPosition"[]a"false"))])
//@t c"jmethod"(a"JcStaticTileLayerIntoPositionViewPosition"a"i"a"jinit_JcStaticTileLayerIntoPositionViewPosition"[][a"nop"c"do"(c"nv"(a"this"a"JcViewPosition"a"jinit_JcViewPosition"[i0i0i0]))])
//@t c"jmethod"(a"JcStaticTileLayerIntoPositionViewPosition"a"i"a"jm_getX"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"sup"(a"this"a"JcViewPosition"a"jm_getX"[])c"send"(c"sf"(a"JcStaticTileLayerIntoPositionViewPosition"a"tiledLayer")a"jm_getXP"[])))])
//@t c"jmethod"(a"JcStaticTileLayerIntoPositionViewPosition"a"i"a"jm_getY"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"sup"(a"this"a"JcViewPosition"a"jm_getY"[])c"send"(c"sf"(a"JcStaticTileLayerIntoPositionViewPosition"a"tiledLayer")a"jm_getYP"[])))])
//@t c"jmethod"(a"JcStaticTileLayerIntoPositionViewPosition"a"i"a"jm_getZ"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"sup"(a"this"a"JcViewPosition"a"jm_getZ"[])c"send"(c"sf"(a"JcStaticTileLayerIntoPositionViewPosition"a"tiledLayer")a"jm_getZP"[])))])
//@t c"jmethod"(a"JcStaticTileLayerIntoPositionViewPosition"a"s"a"jm_setTiledLayer"[a"l_tiledLayer"][a"nop"c"set"(c"sf"(a"JcStaticTileLayerIntoPositionViewPosition"a"tiledLayer")a"l_tiledLayer")])
//@sel 0xjinit_0_jc_static_tile_layer_into_position_view_position jinit_JcStaticTileLayerIntoPositionViewPosition 0
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0get_z jm_getZ 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0set_tiled_layer jm_setTiledLayer/1
//@mi i0xjinit_0_jc_static_tile_layer_into_position_view_position jinit_JcStaticTileLayerIntoPositionViewPosition/0
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0get_z jm_getZ/0
//@sf fxtiled_layer 0
//@sf fxlayer 1
primitive Jzjczstaticztilezlayerzintozpositionzviewzposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStaticTileLayerIntoPositionViewPosition")?
  fun fxtiled_layer(): USize => 0
  fun fxlayer(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_static_tile_layer_into_position_view_position() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0get_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_static_tile_layer_into_position_view_position() => i0xjinit_0_jc_static_tile_layer_into_position_view_position(c, t)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n0xjm_0get_z() => i0xjm_0get_z(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_setTiledLayer/1" => s1xjm_0set_tiled_layer(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStaticTileLayerIntoPositionViewPosition/0" => i0xjinit_0_jc_static_tile_layer_into_position_view_position(c, t)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_getZ/0" => i0xjm_0get_z(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczviewzposition.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxtiled_layer(), false, Jzjcznullzlayer.s0xjm_0get_instance(c)?)?
      JR.sput(c, jd(c)?, fxlayer(), false, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstaticztilezlayerzintozpositionzviewzposition.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstaticztilezlayerzintozpositionzviewzposition.jd(c)?, false)?; Jzjczstaticztilezlayerzintozpositionzviewzposition.i0xjinit_0_jc_static_tile_layer_into_position_view_position(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_static_tile_layer_into_position_view_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczviewzposition.i3xjinit_0_jc_view_position(c, jt, JI(0), JI(0), JI(0))?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.supsend(c, jt, Jzjczviewzposition.jd(c)?, JSel.n0xjm_0get_x(), Array[JV])?, JSel.z0xjm_0get_x_p(c, JR.sget(c, jd(c)?, fxtiled_layer(), false)?)?)? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.supsend(c, jt, Jzjczviewzposition.jd(c)?, JSel.n0xjm_0get_y(), Array[JV])?, JSel.z0xjm_0get_y_p(c, JR.sget(c, jd(c)?, fxtiled_layer(), false)?)?)? end
    c.n
  fun i0xjm_0get_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JR.supsend(c, jt, Jzjczviewzposition.jd(c)?, JSel.n0xjm_0get_z(), Array[JV])?, JSel.z0xjm_0get_z_p(c, JR.sget(c, jd(c)?, fxtiled_layer(), false)?)?)? end
    c.n
  fun s1xjm_0set_tiled_layer(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0tiled_layer: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxtiled_layer(), false, vl_0tiled_layer)?
    c.n

