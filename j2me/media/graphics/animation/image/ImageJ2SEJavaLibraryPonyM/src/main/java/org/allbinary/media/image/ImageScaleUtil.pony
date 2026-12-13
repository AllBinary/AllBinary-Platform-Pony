// Generated Code Do Not Modify

//@class JcImageScaleUtil class Jzjczimagezscalezutil
//@t c"jclass"(a"JcImageScaleUtil"a"JObject"[][c"="(a"f_imageUtil"a"null")c"="(a"f_imageJ2SEUtil"a"null")c"="(a"f_imageCreationUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageScaleUtil"a"instance")c"new"(a"JcImageScaleUtil"[]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageScaleUtil"a"jinit_JcImageScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jinit_JcImageScaleUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageUtil")c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageJ2SEUtil")c"scall"(a"JcImageJ2SEUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageCreationUtil")c"scall"(a"JcImageCreationUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage2"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"][a"nop"c"ret"(c"send"(a"this"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"true"]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"l_mutable"][a"nop"c"local"(a"l_width"c"send"(a"l_originalImage"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_originalImage"a"jm_getHeight"[]))c"local"(a"l_scaleX"c"bin"(a"d"a"div"a"l_scaleNominatorX"a"l_scaleDenominatorX"))c"local"(a"l_scaleY"c"bin"(a"d"a"div"a"l_scaleNominatorY"a"l_scaleDenominatorY"))c"local"(a"l_image"a"null")c"if"(a"l_cached"[c"set"(a"l_image"c"send"(a"l_imageCache"a"jm_get"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_width")a"l_scaleX"))c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_height")a"l_scaleY"))]))][c"set"(a"l_image"c"send"(a"l_imageCache"a"jm_get"[s"createImage"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_width")a"l_scaleX"))c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_height")a"l_scaleY"))]))])c"do"(c"send"(a"this"a"jm_scale"[a"l_originalImage"a"l_image"a"l_scaleX"a"l_scaleY"a"true"]))c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_scale2"[a"l_originalImage"a"l_originalImageArray"a"l_ximageToShowArray"a"l_unused"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"][a"nop"c"if"(c"or"(c"cmp"(a"gt"c"bin"(a"d"a"mul"a"l_maxScaleX"c"conv"(a"d"c"send"(a"l_originalImage"a"jm_getWidth"[])))c"conv"(a"d"c"send"(c"idx"(a"l_originalImageArray"i0)a"jm_getWidth"[])))c"cmp"(a"gt"c"bin"(a"d"a"mul"a"l_maxScaleY"c"conv"(a"d"c"send"(a"l_originalImage"a"jm_getHeight"[])))c"conv"(a"d"c"send"(c"idx"(a"l_originalImageArray"i0)a"jm_getHeight"[]))))[c"set"(c"idx"(a"l_originalImageArray"i0)c"send"(c"fld"(a"this"a"f_imageCreationUtil")a"jm_createImage"[c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[])a"l_maxScaleX"a"l_maxScaleY"]))][])c"do"(c"send"(a"this"a"jm_scale"[a"l_originalImage"c"idx"(a"l_originalImageArray"i0)a"l_scaleX"a"l_scaleY"a"false"]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_scale"[a"l_originalImage"a"l_newMaxSizeImage"a"l_scaleX"a"l_scaleY"a"l_clear"][a"nop"c"local"(a"l_bufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_getBufferedImage"[a"l_originalImage"]))c"local"(a"l_newBufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_getBufferedImage"[a"l_newMaxSizeImage"]))c"local"(a"l_at"c"scall"(a"JcAffineTransform"a"jm_getScaleInstance"[a"l_scaleX"a"l_scaleY"]))c"local"(a"l_g"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"if"(a"l_clear"[c"do"(c"send"(a"l_g"a"jm_setBackground"[c"fld"(c"fld"(a"this"a"f_imageJ2SEUtil")a"f_TRANSPARENT_COLOR")]))c"do"(c"send"(a"l_g"a"jm_clearRect"[i0i0c"send"(a"l_newBufferedImage"a"jm_getWidth"[])c"send"(a"l_newBufferedImage"a"jm_getHeight"[])]))][])c"do"(c"send"(a"l_g"a"jm_drawRenderedImage"[a"l_bufferedImage"a"l_at"]))c"do"(c"send"(a"l_g"a"jm_dispose"[]))])
//@sel 0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil 0
//@sel 7xjm_0create_image2 jm_createImage2 7
//@sel 8xjm_0create_image3 jm_createImage3 8
//@sel 8xjm_0scale2 jm_scale2 8
//@sel 5xjm_0scale jm_scale 5
//@fld f_0image_util f_imageUtil
//@fld f_0image_j2_s_e_util f_imageJ2SEUtil
//@fld f_0image_creation_util f_imageCreationUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil/0
//@mi i7xjm_0create_image2 jm_createImage2/7
//@mi i8xjm_0create_image3 jm_createImage3/8
//@mi i8xjm_0scale2 jm_scale2/8
//@mi i5xjm_0scale jm_scale/5
//@sf fxinstance 0
primitive Jzjczimagezscalezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageScaleUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_scale_util() => true
    | JSel.n7xjm_0create_image2() => true
    | JSel.n8xjm_0create_image3() => true
    | JSel.n8xjm_0scale2() => true
    | JSel.n5xjm_0scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_scale_util() => i0xjinit_0_jc_image_scale_util(c, t)?
    | JSel.n7xjm_0create_image2() => i7xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n8xjm_0create_image3() => i8xjm_0create_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n8xjm_0scale2() => i8xjm_0scale2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n5xjm_0scale() => i5xjm_0scale(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageScaleUtil/0" => i0xjinit_0_jc_image_scale_util(c, t)?
    | "jm_createImage2/7" => i7xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_createImage3/8" => i8xjm_0create_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_scale2/8" => i8xjm_0scale2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_scale/5" => i5xjm_0scale(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezscalezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezscalezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezscalezutil.jd(c)?, false)?; Jzjczimagezscalezutil.i0xjinit_0_jc_image_scale_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_scale_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_util(), Jzjczimagezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_j2_s_e_util(), Jzjczimagezj2zszezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_creation_util(), Jzjczimagezcreationzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i7xjm_0create_image2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0original_image: JV = a2
    var vl_0scale_nominator_x: JV = a3
    var vl_0scale_denominator_x: JV = a4
    var vl_0scale_nominator_y: JV = a5
    var vl_0scale_denominator_y: JV = a6
    var vl_0cached: JV = a7
    if true then return JSel.z8xjm_0create_image3(c, jt, vl_0image_cache, vl_0original_image, vl_0scale_nominator_x, vl_0scale_denominator_x, vl_0scale_nominator_y, vl_0scale_denominator_y, vl_0cached, JB(true))? end
    c.n
  fun i8xjm_0create_image3(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0original_image: JV = a2
    var vl_0scale_nominator_x: JV = a3
    var vl_0scale_denominator_x: JV = a4
    var vl_0scale_nominator_y: JV = a5
    var vl_0scale_denominator_y: JV = a6
    var vl_0cached: JV = a7
    var vl_0mutable: JV = a8
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0scale_x: JV = c.n
    var vl_0scale_y: JV = c.n
    var vl_0image: JV = c.n
    vl_0width = JSel.z0xjm_0get_width(c, vl_0original_image)?
    vl_0height = JSel.z0xjm_0get_height(c, vl_0original_image)?
    vl_0scale_x = JR.divd(c, vl_0scale_nominator_x, vl_0scale_denominator_x)?
    vl_0scale_y = JR.divd(c, vl_0scale_nominator_y, vl_0scale_denominator_y)?
    vl_0image = c.n
    if JR.tb(c, vl_0cached)? then
      vl_0image = JSel.z3xjm_0get(c, vl_0image_cache, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?, JR.conv(c, JR.muld(c, JR.conv(c, vl_0width, 'd')?, vl_0scale_x)?, 'i')?, JR.conv(c, JR.muld(c, JR.conv(c, vl_0height, 'd')?, vl_0scale_y)?, 'i')?)?
    else
      vl_0image = JSel.z3xjm_0get(c, vl_0image_cache, JS.s("createImage"), JR.conv(c, JR.muld(c, JR.conv(c, vl_0width, 'd')?, vl_0scale_x)?, 'i')?, JR.conv(c, JR.muld(c, JR.conv(c, vl_0height, 'd')?, vl_0scale_y)?, 'i')?)?
    end
    JSel.z5xjm_0scale(c, jt, vl_0original_image, vl_0image, vl_0scale_x, vl_0scale_y, JB(true))?
    if true then return vl_0image end
    c.n
  fun i8xjm_0scale2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0original_image_array: JV = a2
    var vl_0ximage_to_show_array: JV = a3
    var vl_0unused: JV = a4
    var vl_0scale_x: JV = a5
    var vl_0scale_y: JV = a6
    var vl_0max_scale_x: JV = a7
    var vl_0max_scale_y: JV = a8
    if (JR.gt(c, JR.muld(c, vl_0max_scale_x, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, 'd')?)?, JR.conv(c, JSel.z0xjm_0get_width(c, JR.aget(c, vl_0original_image_array, JI(0))?)?, 'd')?)? or JR.gt(c, JR.muld(c, vl_0max_scale_y, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, 'd')?)?, JR.conv(c, JSel.z0xjm_0get_height(c, JR.aget(c, vl_0original_image_array, JI(0))?)?, 'd')?)?) then
      JR.aset(c, vl_0original_image_array, JI(0), JSel.z4xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0image_creation_util())?, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?, vl_0max_scale_x, vl_0max_scale_y)?)?
    end
    JSel.z5xjm_0scale(c, jt, vl_0original_image, JR.aget(c, vl_0original_image_array, JI(0))?, vl_0scale_x, vl_0scale_y, JB(false))?
    c.n
  fun i5xjm_0scale(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0new_max_size_image: JV = a2
    var vl_0scale_x: JV = a3
    var vl_0scale_y: JV = a4
    var vl_0clear: JV = a5
    var vl_0buffered_image: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0at: JV = c.n
    var vl_0g: JV = c.n
    vl_0buffered_image = JSel.z1xjm_0get_buffered_image(c, JR.getf(c, jt, JFld.ff_0image_util())?, vl_0original_image)?
    vl_0new_buffered_image = JSel.z1xjm_0get_buffered_image(c, JR.getf(c, jt, JFld.ff_0image_util())?, vl_0new_max_size_image)?
    vl_0at = Jzjczaffineztransform.s2xjm_0get_scale_instance(c, vl_0scale_x, vl_0scale_y)?
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    if JR.tb(c, vl_0clear)? then
      JSel.z1xjm_0set_background(c, vl_0g, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_j2_s_e_util())?, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_c_o_l_o_r())?)?
      JSel.z4xjm_0clear_rect(c, vl_0g, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0new_buffered_image)?, JSel.z0xjm_0get_height(c, vl_0new_buffered_image)?)?
    end
    JSel.z2xjm_0draw_rendered_image(c, vl_0g, vl_0buffered_image, vl_0at)?
    JSel.z0xjm_0dispose(c, vl_0g)?
    c.n

