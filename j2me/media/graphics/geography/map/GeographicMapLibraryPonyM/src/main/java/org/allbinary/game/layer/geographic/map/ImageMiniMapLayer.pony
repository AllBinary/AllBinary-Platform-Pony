// Generated Code Do Not Modify

//@class JcImageMiniMapLayer class Jzjczimagezminizmapzlayer
//@t c"jclass"(a"JcImageMiniMapLayer"a"JcMiniMapLayer"[][c"="(a"f_image_ImageMiniMapLayer"a"null")c"="(a"f_anchor"i0)][]a"org.allbinary.game.layer.geographic.map"a"class")
//@t c"jmethod"(a"JcImageMiniMapLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMiniMapLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageMiniMapLayer"a"s"a"jnew"[a"l_geographicMapInterface"a"l_viewPosition"][c"ret"(c"alloc"(a"JcImageMiniMapLayer"a"jinit_JcImageMiniMapLayer"[a"l_geographicMapInterface"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcImageMiniMapLayer"a"i"a"jinit_JcImageMiniMapLayer"[a"l_geographicMapInterface"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcMiniMapLayer"a"jinit_JcMiniMapLayer"[a"l_geographicMapInterface"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_image_ImageMiniMapLayer")c"sf"(a"JcNullImage"a"NULL_IMAGE"))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))])
//@t c"jmethod"(a"JcImageMiniMapLayer"a"i"a"jm_init"[][a"nop"c"local"(a"l_aWidth"c"send"(c"fld"(a"this"a"f_allBinaryTiledLayer")a"jm_getWidth"[]))c"local"(a"l_aHeight"c"send"(c"fld"(a"this"a"f_allBinaryTiledLayer")a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_image_ImageMiniMapLayer")c"scall"(a"JcPaintableToImageUtil"a"jm_getImage"[c"fld"(a"this"a"f_allBinaryTiledLayer")a"l_aWidth"a"l_aHeight"]))])
//@t c"jmethod"(a"JcImageMiniMapLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcMiniMapLayer"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_image_ImageMiniMapLayer")c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")c"fld"(a"this"a"f_anchor")]))c"do"(c"send"(a"this"a"jm_paintDots"[a"l_graphics"]))])
//@sel 2xjinit_0_jc_image_mini_map_layer jinit_JcImageMiniMapLayer 2
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0image_0_image_mini_map_layer f_image_ImageMiniMapLayer
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_mini_map_layer jinit_JcImageMiniMapLayer/2
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczimagezminizmapzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageMiniMapLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_mini_map_layer() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_mini_map_layer() => i2xjinit_0_jc_image_mini_map_layer(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageMiniMapLayer/2" => i2xjinit_0_jc_image_mini_map_layer(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczminizmapzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0view_position: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0geographic_map_interface; let jo2 = vl_0view_position; Jzjczimagezminizmapzlayer.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezminizmapzlayer.jd(c)?, false)?; Jzjczimagezminizmapzlayer.i2xjinit_0_jc_image_mini_map_layer(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_mini_map_layer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0view_position: JV = a2
    Jzjczminizmapzlayer.i2xjinit_0_jc_mini_map_layer(c, jt, vl_0geographic_map_interface, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0image_0_image_mini_map_layer(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0a_width: JV = c.n
    var vl_0a_height: JV = c.n
    vl_0a_width = JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0all_binary_tiled_layer())?)?
    vl_0a_height = JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0all_binary_tiled_layer())?)?
    JR.setf(c, jt, JFld.ff_0image_0_image_mini_map_layer(), Jzjczpaintableztozimagezutil.s3xjm_0get_image(c, JR.getf(c, jt, JFld.ff_0all_binary_tiled_layer())?, vl_0a_width, vl_0a_height)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczminizmapzlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0image_0_image_mini_map_layer())?, JR.getf(c, jt, JFld.ff_0x())?, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    JSel.z1xjm_0paint_dots(c, jt, vl_0graphics)?
    c.n

