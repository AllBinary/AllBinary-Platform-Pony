// Generated Code Do Not Modify

//@class JcPlatformImage class Jzjczplatformzimage
//@t c"jclass"(a"JcPlatformImage"a"JObject"[][][]a"javax.microedition.lcdui"a"class")
//@t c"jmethod"(a"JcPlatformImage"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPlatformImage"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformImage"a"jinit_JcPlatformImage"[]a"false"))])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jinit_JcPlatformImage"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getImage"[a"l_graphicsSurface2"][a"nop"c"ret"(c"sf"(a"JcNullImage"a"NULL_IMAGE"))])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getSurfaceWidth"[a"l_graphicsSurface2"a"l_width"][a"nop"c"ret"(a"l_width")])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getSurfaceHeight"[a"l_graphicsSurface2"a"l_height"][a"nop"c"ret"(a"l_height")])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getWidth"[a"l_image"a"l_width"][a"nop"c"ret"(a"l_width")])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getHeight"[a"l_image"a"l_height"][a"nop"c"ret"(a"l_height")])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getGraphics"[a"l_graphicsSurface"a"l_width"a"l_height"a"l_image"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_drawImage"[a"l_image"a"l_x"a"l_y"a"l_anchor"a"l_g2"a"l_g"][a"nop"])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_drawRegion"[a"l_image"a"l_x_src"a"l_y_src"a"l_width"a"l_height"a"l_transform"a"l_x_dst"a"l_y_dst"a"l_anchor"a"l_g"][a"nop"])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getRGB"[a"l_argb"a"l_offset"a"l_scanlength"a"l_x"a"l_y"a"l_width"a"l_height"a"l_image"][a"nop"])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_setRGB"[a"l_argb"a"l_offset"a"l_scanlength"a"l_x"a"l_y"a"l_width"a"l_height"a"l_image"][a"nop"])
//@t c"jmethod"(a"JcPlatformImage"a"i"a"jm_getData"[a"l_image"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))])
//@sel 0xjinit_0_jc_platform_image jinit_JcPlatformImage 0
//@sel 1xjm_0get_image jm_getImage 1
//@sel 2xjm_0get_surface_width jm_getSurfaceWidth 2
//@sel 2xjm_0get_surface_height jm_getSurfaceHeight 2
//@sel 2xjm_0get_width jm_getWidth 2
//@sel 2xjm_0get_height jm_getHeight 2
//@sel 4xjm_0get_graphics jm_getGraphics 4
//@sel 6xjm_0draw_image jm_drawImage 6
//@sel 10xjm_0draw_region jm_drawRegion 10
//@sel 8xjm_0get_r_g_b jm_getRGB 8
//@sel 8xjm_0set_r_g_b jm_setRGB 8
//@sel 1xjm_0get_data jm_getData 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_platform_image jinit_JcPlatformImage/0
//@mi i1xjm_0get_image jm_getImage/1
//@mi i2xjm_0get_surface_width jm_getSurfaceWidth/2
//@mi i2xjm_0get_surface_height jm_getSurfaceHeight/2
//@mi i2xjm_0get_width jm_getWidth/2
//@mi i2xjm_0get_height jm_getHeight/2
//@mi i4xjm_0get_graphics jm_getGraphics/4
//@mi i6xjm_0draw_image jm_drawImage/6
//@mi i10xjm_0draw_region jm_drawRegion/10
//@mi i8xjm_0get_r_g_b jm_getRGB/8
//@mi i8xjm_0set_r_g_b jm_setRGB/8
//@mi i1xjm_0get_data jm_getData/1
primitive Jzjczplatformzimage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformImage")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_image() => true
    | JSel.n1xjm_0get_image() => true
    | JSel.n2xjm_0get_surface_width() => true
    | JSel.n2xjm_0get_surface_height() => true
    | JSel.n2xjm_0get_width() => true
    | JSel.n2xjm_0get_height() => true
    | JSel.n4xjm_0get_graphics() => true
    | JSel.n6xjm_0draw_image() => true
    | JSel.n10xjm_0draw_region() => true
    | JSel.n8xjm_0get_r_g_b() => true
    | JSel.n8xjm_0set_r_g_b() => true
    | JSel.n1xjm_0get_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_image() => i0xjinit_0_jc_platform_image(c, t)?
    | JSel.n1xjm_0get_image() => i1xjm_0get_image(c, t, a(0)?)?
    | JSel.n2xjm_0get_surface_width() => i2xjm_0get_surface_width(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_surface_height() => i2xjm_0get_surface_height(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_width() => i2xjm_0get_width(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_height() => i2xjm_0get_height(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0get_graphics() => i4xjm_0get_graphics(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n6xjm_0draw_image() => i6xjm_0draw_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n10xjm_0draw_region() => i10xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | JSel.n8xjm_0get_r_g_b() => i8xjm_0get_r_g_b(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n8xjm_0set_r_g_b() => i8xjm_0set_r_g_b(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n1xjm_0get_data() => i1xjm_0get_data(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlatformImage/0" => i0xjinit_0_jc_platform_image(c, t)?
    | "jm_getImage/1" => i1xjm_0get_image(c, t, a(0)?)?
    | "jm_getSurfaceWidth/2" => i2xjm_0get_surface_width(c, t, a(0)?, a(1)?)?
    | "jm_getSurfaceHeight/2" => i2xjm_0get_surface_height(c, t, a(0)?, a(1)?)?
    | "jm_getWidth/2" => i2xjm_0get_width(c, t, a(0)?, a(1)?)?
    | "jm_getHeight/2" => i2xjm_0get_height(c, t, a(0)?, a(1)?)?
    | "jm_getGraphics/4" => i4xjm_0get_graphics(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_drawImage/6" => i6xjm_0draw_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_drawRegion/10" => i10xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | "jm_getRGB/8" => i8xjm_0get_r_g_b(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_setRGB/8" => i8xjm_0set_r_g_b(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_getData/1" => i1xjm_0get_data(c, t, a(0)?)?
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
    if true then return (Jzjczplatformzimage.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformzimage.jd(c)?, false)?; Jzjczplatformzimage.i0xjinit_0_jc_platform_image(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics_surface2: JV = a1
    if true then return JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)? end
    c.n
  fun i2xjm_0get_surface_width(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics_surface2: JV = a1
    var vl_0width: JV = a2
    if true then return vl_0width end
    c.n
  fun i2xjm_0get_surface_height(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics_surface2: JV = a1
    var vl_0height: JV = a2
    if true then return vl_0height end
    c.n
  fun i2xjm_0get_width(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    if true then return vl_0width end
    c.n
  fun i2xjm_0get_height(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0height: JV = a2
    if true then return vl_0height end
    c.n
  fun i4xjm_0get_graphics(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics_surface: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0image: JV = a4
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i6xjm_0draw_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0anchor: JV = a4
    var vl_0g2: JV = a5
    var vl_0g: JV = a6
    c.n
  fun i10xjm_0draw_region(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0x_0src: JV = a2
    var vl_0y_0src: JV = a3
    var vl_0width: JV = a4
    var vl_0height: JV = a5
    var vl_0transform: JV = a6
    var vl_0x_0dst: JV = a7
    var vl_0y_0dst: JV = a8
    var vl_0anchor: JV = a9
    var vl_0g: JV = a10
    c.n
  fun i8xjm_0get_r_g_b(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0argb: JV = a1
    var vl_0offset: JV = a2
    var vl_0scanlength: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = a6
    var vl_0height: JV = a7
    var vl_0image: JV = a8
    c.n
  fun i8xjm_0set_r_g_b(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0argb: JV = a1
    var vl_0offset: JV = a2
    var vl_0scanlength: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = a6
    var vl_0height: JV = a7
    var vl_0image: JV = a8
    c.n
  fun i1xjm_0get_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())? end
    c.n

