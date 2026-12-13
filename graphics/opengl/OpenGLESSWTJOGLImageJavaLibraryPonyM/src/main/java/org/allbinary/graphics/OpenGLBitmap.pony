// Generated Code Do Not Modify

//@class JcOpenGLBitmap class Jzjczopenzgzlzbitmap
//@t c"jclass"(a"JcOpenGLBitmap"a"JcPlatformBitmapBase"[][c"="(a"f_image"a"null")][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcOpenGLBitmap"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlatformBitmapBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLBitmap"a"s"a"jnew"[a"l_bitmap"][c"ret"(c"alloc"(a"JcOpenGLBitmap"a"jinit_JcOpenGLBitmap"[a"l_bitmap"]a"false"))])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jinit_JcOpenGLBitmap"[a"l_bitmap"][a"nop"c"do"(c"nv"(a"this"a"JcPlatformBitmapBase"a"jinit_JcPlatformBitmapBase"[]))c"set"(c"fld"(a"this"a"f_image")a"l_bitmap")])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jm_getImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_image"))])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jm_getDepth"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_image")a"jm_isMutable"[])[c"local"(a"l_mutableImage"c"fld"(a"this"a"f_image"))c"ret"(c"send"(a"l_mutableImage"a"jm_getDepth"[]))][c"local"(a"l_immutableImage"c"fld"(a"this"a"f_image"))c"ret"(c"send"(a"l_immutableImage"a"jm_getDepth"[]))])])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jm_getPixels"[a"l_pixels"a"l_offset"a"l_stride"a"l_x"a"l_y"a"l_width"a"l_height"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_image")a"jm_isMutable"[])[c"local"(a"l_mutableImage"c"fld"(a"this"a"f_image"))c"do"(c"send"(a"l_mutableImage"a"jm_getRGB"[a"l_pixels"a"l_offset"a"l_stride"a"l_x"a"l_y"a"l_width"a"l_height"]))][c"local"(a"l_immutableImage"c"fld"(a"this"a"f_image"))c"do"(c"send"(a"l_immutableImage"a"jm_getRGB"[a"l_pixels"a"l_offset"a"l_stride"a"l_x"a"l_y"a"l_width"a"l_height"]))])])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jm_setPixels"[a"l_pixels"a"l_offset"a"l_stride"a"l_x"a"l_y"a"l_width"a"l_height"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_image")a"jm_setRGB2"[a"l_pixels"a"l_offset"a"l_height"a"l_x"a"l_y"a"l_width"a"l_height"]))])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_image")a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_image")a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcOpenGLBitmap"a"i"a"jm_recycle"[][a"nop"c"do"(c"send"(c"scall"(a"JcDisposalUtil"a"jm_getInstance"[])a"jm_disposeImage"[c"fld"(a"this"a"f_image")]))])
//@sel 1xjinit_0_jc_open_g_l_bitmap jinit_JcOpenGLBitmap 1
//@sel 0xjm_0get_image jm_getImage 0
//@sel 0xjm_0get_depth jm_getDepth 0
//@sel 7xjm_0get_pixels jm_getPixels 7
//@sel 7xjm_0set_pixels jm_setPixels 7
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0recycle jm_recycle 0
//@fld f_0image f_image
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_open_g_l_bitmap jinit_JcOpenGLBitmap/1
//@mi i0xjm_0get_image jm_getImage/0
//@mi i0xjm_0get_depth jm_getDepth/0
//@mi i7xjm_0get_pixels jm_getPixels/7
//@mi i7xjm_0set_pixels jm_setPixels/7
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0recycle jm_recycle/0
primitive Jzjczopenzgzlzbitmap is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLBitmap")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_open_g_l_bitmap() => true
    | JSel.n0xjm_0get_image() => true
    | JSel.n0xjm_0get_depth() => true
    | JSel.n7xjm_0get_pixels() => true
    | JSel.n7xjm_0set_pixels() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0recycle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_open_g_l_bitmap() => i1xjinit_0_jc_open_g_l_bitmap(c, t, a(0)?)?
    | JSel.n0xjm_0get_image() => i0xjm_0get_image(c, t)?
    | JSel.n0xjm_0get_depth() => i0xjm_0get_depth(c, t)?
    | JSel.n7xjm_0get_pixels() => i7xjm_0get_pixels(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n7xjm_0set_pixels() => i7xjm_0set_pixels(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0recycle() => i0xjm_0recycle(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLBitmap/1" => i1xjinit_0_jc_open_g_l_bitmap(c, t, a(0)?)?
    | "jm_getImage/0" => i0xjm_0get_image(c, t)?
    | "jm_getDepth/0" => i0xjm_0get_depth(c, t)?
    | "jm_getPixels/7" => i7xjm_0get_pixels(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_setPixels/7" => i7xjm_0set_pixels(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_recycle/0" => i0xjm_0recycle(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplatformzbitmapzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0bitmap: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0bitmap; Jzjczopenzgzlzbitmap.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczopenzgzlzbitmap.jd(c)?, false)?; Jzjczopenzgzlzbitmap.i1xjinit_0_jc_open_g_l_bitmap(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_open_g_l_bitmap(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bitmap: JV = a1
    Jzjczplatformzbitmapzbase.i0xjinit_0_jc_platform_bitmap_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0image(), vl_0bitmap)?
    c.n
  fun i0xjm_0get_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image())? end
    c.n
  fun i0xjm_0get_depth(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0mutable_image: JV = c.n
    var vl_0immutable_image: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, JR.getf(c, jt, JFld.ff_0image())?)?)? then
      vl_0mutable_image = JR.getf(c, jt, JFld.ff_0image())?
      if true then return JSel.z0xjm_0get_depth(c, vl_0mutable_image)? end
    else
      vl_0immutable_image = JR.getf(c, jt, JFld.ff_0image())?
      if true then return JSel.z0xjm_0get_depth(c, vl_0immutable_image)? end
    end
    c.n
  fun i7xjm_0get_pixels(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0pixels: JV = a1
    var vl_0offset: JV = a2
    var vl_0stride: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = a6
    var vl_0height: JV = a7
    var vl_0mutable_image: JV = c.n
    var vl_0immutable_image: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, JR.getf(c, jt, JFld.ff_0image())?)?)? then
      vl_0mutable_image = JR.getf(c, jt, JFld.ff_0image())?
      JSel.z7xjm_0get_r_g_b(c, vl_0mutable_image, vl_0pixels, vl_0offset, vl_0stride, vl_0x, vl_0y, vl_0width, vl_0height)?
    else
      vl_0immutable_image = JR.getf(c, jt, JFld.ff_0image())?
      JSel.z7xjm_0get_r_g_b(c, vl_0immutable_image, vl_0pixels, vl_0offset, vl_0stride, vl_0x, vl_0y, vl_0width, vl_0height)?
    end
    c.n
  fun i7xjm_0set_pixels(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0pixels: JV = a1
    var vl_0offset: JV = a2
    var vl_0stride: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = a6
    var vl_0height: JV = a7
    JSel.z7xjm_0set_r_g_b2(c, JR.getf(c, jt, JFld.ff_0image())?, vl_0pixels, vl_0offset, vl_0height, vl_0x, vl_0y, vl_0width, vl_0height)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0image())?)? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0image())?)? end
    c.n
  fun i0xjm_0recycle(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0dispose_image(c, Jzjczdisposalzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0image())?)?
    c.n

