// Generated Code Do Not Modify

//@class JcChangedPixelsUtil class Jzjczchangedzpixelszutil
//@t c"jclass"(a"JcChangedPixelsUtil"a"JObject"[][][c"="(a"START_X"i0)c"="(a"START_Y"i0)c"="(a"OFFSET"i0)c"="(a"SCAN_SIZE"i0)c"="(a"CLEAR_INT_ARRAY"a"null")]a"org.allbinary.media.image.comparison"a"class")
//@t c"jmethod"(a"JcChangedPixelsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcChangedPixelsUtil"a"START_X")i0)c"set"(c"sf"(a"JcChangedPixelsUtil"a"START_Y")i0)c"set"(c"sf"(a"JcChangedPixelsUtil"a"OFFSET")i0)c"set"(c"sf"(a"JcChangedPixelsUtil"a"SCAN_SIZE")i0)c"set"(c"sf"(a"JcChangedPixelsUtil"a"CLEAR_INT_ARRAY")c"newarr"([c"bin"(a"i"a"mul"i1800i1600)]i0))])
//@t c"jmethod"(a"JcChangedPixelsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcChangedPixelsUtil"a"jinit_JcChangedPixelsUtil"[]a"false"))])
//@t c"jmethod"(a"JcChangedPixelsUtil"a"i"a"jinit_JcChangedPixelsUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcChangedPixelsUtil"a"s"a"jm_generateBufferedImageChacheables"[a"l_imageComparisonInfo"][a"nop"c"local"(a"l_bufferedImageCacheables"a"null")c"local"(a"l_originalBufferedImage"c"idx"(c"send"(a"l_imageComparisonInfo"a"jm_getBufferedImages"[])i0))c"set"(a"l_bufferedImageCacheables"c"newarr"([i2]a"null"))c"local"(a"l_bufferedImageInfo"c"scall"(a"JcBufferedImageInfoFactory"a"jm_getInstance"[c"fld"(a"l_imageComparisonInfo"a"f_imageWidth")c"fld"(a"l_imageComparisonInfo"a"f_imageHeight")c"send"(a"l_originalBufferedImage"a"jm_getType"[])]))c"local"(a"l_poolInterface"c"scall"(a"JcBufferedImagePoolSingleton"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageCacheables"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_bufferedImageCacheable"c"send"(a"l_poolInterface"a"jm_remove"[a"l_bufferedImageInfo"]))c"set"(c"idx"(a"l_bufferedImageCacheables"a"l_index")a"l_bufferedImageCacheable")c"do"(c"send"(c"send"(c"idx"(a"l_bufferedImageCacheables"a"l_index")a"jm_getBufferedImage"[])a"jm_setRGB"[c"sf"(a"JcChangedPixelsUtil"a"START_X")c"sf"(a"JcChangedPixelsUtil"a"START_Y")c"send"(a"l_bufferedImageInfo"a"jm_getWidth"[])c"send"(a"l_bufferedImageInfo"a"jm_getHeight"[])c"sf"(a"JcChangedPixelsUtil"a"CLEAR_INT_ARRAY")c"sf"(a"JcChangedPixelsUtil"a"OFFSET")c"sf"(a"JcChangedPixelsUtil"a"SCAN_SIZE")]))])c"local"(a"l_vector"c"send"(a"l_imageComparisonInfo"a"jm_getNonMatchingPixelVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_pixelDelta"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_pixelDelta"a"jm_getColorDelta"[])a"null")[c"do"(c"rt"(a"print"[c"str"(s"ColorDelta")]))c"do"(c"scall"(a"JcSystem"a"jm_exit"[i0]))][])c"do"(c"send"(c"send"(c"idx"(a"l_bufferedImageCacheables"i0)a"jm_getBufferedImage"[])a"jm_setRGB"[c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getX"[])c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getY"[])c"send"(c"send"(a"l_pixelDelta"a"jm_getColorDelta"[])a"jm_getRgb1"[])]))c"do"(c"send"(c"send"(c"idx"(a"l_bufferedImageCacheables"i1)a"jm_getBufferedImage"[])a"jm_setRGB"[c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getX"[])c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getY"[])c"send"(c"send"(a"l_pixelDelta"a"jm_getColorDelta"[])a"jm_getRgb2"[])]))])c"ret"(a"l_bufferedImageCacheables")])
//@sel 0xjinit_0_jc_changed_pixels_util jinit_JcChangedPixelsUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0generate_buffered_image_chacheables jm_generateBufferedImageChacheables/1
//@mi i0xjinit_0_jc_changed_pixels_util jinit_JcChangedPixelsUtil/0
//@sf fx_s_t_a_r_t_0_x 0
//@sf fx_s_t_a_r_t_0_y 1
//@sf fx_o_f_f_s_e_t 2
//@sf fx_s_c_a_n_0_s_i_z_e 3
//@sf fx_c_l_e_a_r_0_i_n_t_0_a_r_r_a_y 4
primitive Jzjczchangedzpixelszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcChangedPixelsUtil")?
  fun fx_s_t_a_r_t_0_x(): USize => 0
  fun fx_s_t_a_r_t_0_y(): USize => 1
  fun fx_o_f_f_s_e_t(): USize => 2
  fun fx_s_c_a_n_0_s_i_z_e(): USize => 3
  fun fx_c_l_e_a_r_0_i_n_t_0_a_r_r_a_y(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_changed_pixels_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_changed_pixels_util() => i0xjinit_0_jc_changed_pixels_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_generateBufferedImageChacheables/1" => s1xjm_0generate_buffered_image_chacheables(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcChangedPixelsUtil/0" => i0xjinit_0_jc_changed_pixels_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_t_a_r_t_0_x(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_s_t_a_r_t_0_y(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_o_f_f_s_e_t(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_s_c_a_n_0_s_i_z_e(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_c_l_e_a_r_0_i_n_t_0_a_r_r_a_y(), false, JR.newarr(c, [as JV: JR.muli(c, JI(1800), JI(1600))?], JI(0))?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczchangedzpixelszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczchangedzpixelszutil.jd(c)?, false)?; Jzjczchangedzpixelszutil.i0xjinit_0_jc_changed_pixels_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_changed_pixels_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0generate_buffered_image_chacheables(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_info: JV = a1
    var vl_0buffered_image_cacheables: JV = c.n
    var vl_0original_buffered_image: JV = c.n
    var vl_0buffered_image_info: JV = c.n
    var vl_0pool_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0buffered_image_cacheable: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0pixel_delta: JV = c.n
    s0xjclinit(c)?
    vl_0buffered_image_cacheables = c.n
    vl_0original_buffered_image = JR.aget(c, JSel.z0xjm_0get_buffered_images(c, vl_0image_comparison_info)?, JI(0))?
    vl_0buffered_image_cacheables = JR.newarr(c, [as JV: JI(2)], c.n)?
    vl_0buffered_image_info = Jzjczbufferedzimagezinfozfactory.s3xjm_0get_instance(c, JR.getf(c, vl_0image_comparison_info, JFld.ff_0image_width())?, JR.getf(c, vl_0image_comparison_info, JFld.ff_0image_height())?, JSel.z0xjm_0get_type(c, vl_0original_buffered_image)?)?
    vl_0pool_interface = Jzjczbufferedzimagezpoolzsingleton.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_cacheables)?)? do
      vl_0buffered_image_cacheable = JSel.z1xjm_0remove(c, vl_0pool_interface, vl_0buffered_image_info)?
      JR.aset(c, vl_0buffered_image_cacheables, vl_0index, vl_0buffered_image_cacheable)?
      JSel.z7xjm_0set_r_g_b(c, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, vl_0index)?)?, JR.sget(c, jd(c)?, fx_s_t_a_r_t_0_x(), false)?, JR.sget(c, jd(c)?, fx_s_t_a_r_t_0_y(), false)?, JSel.z0xjm_0get_width(c, vl_0buffered_image_info)?, JSel.z0xjm_0get_height(c, vl_0buffered_image_info)?, JR.sget(c, jd(c)?, fx_c_l_e_a_r_0_i_n_t_0_a_r_r_a_y(), false)?, JR.sget(c, jd(c)?, fx_o_f_f_s_e_t(), false)?, JR.sget(c, jd(c)?, fx_s_c_a_n_0_s_i_z_e(), false)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0vector = JSel.z0xjm_0get_non_matching_pixel_vector(c, vl_0image_comparison_info)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0pixel_delta = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      if JR.jeq(c, JSel.z0xjm_0get_color_delta(c, vl_0pixel_delta)?, c.n)? then
        JRt.r1xprint(c, JR.str(c, JS.s("ColorDelta"))?)?
        Jzjczsystem.s1xjm_0exit(c, JI(0))?
      end
      JSel.z3xjm_0set_r_g_b(c, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(0))?)?, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JSel.z0xjm_0get_rgb1(c, JSel.z0xjm_0get_color_delta(c, vl_0pixel_delta)?)?)?
      JSel.z3xjm_0set_r_g_b(c, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(1))?)?, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JSel.z0xjm_0get_rgb2(c, JSel.z0xjm_0get_color_delta(c, vl_0pixel_delta)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0buffered_image_cacheables end
    c.n

