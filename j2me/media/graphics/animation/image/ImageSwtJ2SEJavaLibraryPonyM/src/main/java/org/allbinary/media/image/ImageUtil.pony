// Generated Code Do Not Modify

//@class JcImageUtil class Jzjczimagezutil
//@t c"jclass"(a"JcImageUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_IIOIMAGE_POOL_NAME"a"null")c"="(a"f_CREATE_BUFFERED_IMAGE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageUtil"a"instance")c"new"(a"JcImageUtil"[]))])
//@t c"jmethod"(a"JcImageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageUtil"a"instance"))])
//@t c"jmethod"(a"JcImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageUtil"a"jinit_JcImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jinit_JcImageUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_IIOIMAGE_POOL_NAME")s"IIOIMAGE_POOL_NAME")c"set"(c"fld"(a"this"a"f_CREATE_BUFFERED_IMAGE")s"createBufferedImage")c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_create"[a"l_width"a"l_height"][a"nop"c"local"(a"l_display"c"send"(c"sf"(a"JcBareMain"a"shell")a"jm_getDisplay"[]))c"ret"(c"new"(a"JcEclipseImage"[a"l_display"a"l_width"a"l_height"]))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage"[a"l_bufferedImageArray"a"l_percent"a"l_scale"][a"nop"c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_scaledBufferedImageArray"c"newarr"([a"l_size"]a"null"))c"local"(a"l_bufferedImage"a"null")c"local"(a"l_imageData"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"set"(a"l_imageData"c"send"(a"l_bufferedImage"a"jm_getImageData"[]))c"local"(a"l_newWidth"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"fld"(a"l_imageData"a"f_width")a"l_percent")i100))c"local"(a"l_newHeight"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"fld"(a"l_imageData"a"f_height")a"l_percent")i100))c"set"(c"idx"(a"l_scaledBufferedImageArray"a"l_index")c"send"(a"this"a"jm_createBufferedImage5"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"]))])c"ret"(a"l_scaledBufferedImageArray")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage2"[a"l_bufferedImageArray"a"l_percent"a"l_scale"][a"nop"c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_scaledBufferedImageArray"c"newarr"([a"l_size"]a"null"))c"local"(a"l_bufferedImage"a"null")c"local"(a"l_imageData"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"set"(a"l_imageData"c"send"(a"l_bufferedImage"a"jm_getImageData"[]))c"local"(a"l_newWidth"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(a"l_imageData"a"f_width"))a"l_percent")))c"local"(a"l_newHeight"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(a"l_imageData"a"f_height"))a"l_percent")))c"set"(c"idx"(a"l_scaledBufferedImageArray"a"l_index")c"send"(a"this"a"jm_createBufferedImage5"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"]))])c"ret"(a"l_scaledBufferedImageArray")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage3"[a"l_bufferedImageArray"a"l_width"a"l_height"a"l_scale"][a"nop"c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_scaledBufferedImageArray"c"newarr"([a"l_size"]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_scaledBufferedImageArray"a"l_index")c"send"(a"this"a"jm_createBufferedImage5"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_width"a"l_height"a"l_scale"]))])c"ret"(a"l_scaledBufferedImageArray")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage4"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"][a"nop"c"ret"(c"send"(a"this"a"jm_createBufferedImage5"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"true"]))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage5"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"][a"nop"c"ret"(c"send"(a"this"a"jm_createBufferedImage6"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"a"false"]))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage6"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"a"l_allowTranslate"][a"nop"c"local"(a"l_imageData"c"send"(a"l_bufferedImage"a"jm_getImageData"[]))c"local"(a"l_width"c"conv"(a"d"c"fld"(a"l_imageData"a"f_width")))c"local"(a"l_height"c"conv"(a"d"c"fld"(a"l_imageData"a"f_height")))c"local"(a"l_d_newWidth"c"conv"(a"d"a"l_newWidth"))c"local"(a"l_d_newHeight"c"conv"(a"d"a"l_newHeight"))c"local"(a"l_widthRatio"c"bin"(a"d"a"div"a"l_d_newWidth"a"l_width"))c"local"(a"l_heightRatio"c"bin"(a"d"a"div"a"l_d_newHeight"a"l_height"))c"local"(a"l_ratioX"f3ff0000000000000)c"local"(a"l_ratioY"f3ff0000000000000)c"if"(a"l_scale"[c"set"(a"l_ratioX"a"l_widthRatio")c"set"(a"l_ratioY"a"l_heightRatio")][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_appendfloat"[a"l_width"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_FORWARD_SLASH")])a"jm_appendfloat"[a"l_height"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON")])a"jm_appendint"[a"l_newWidth"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_FORWARD_SLASH")])a"jm_appendint"[a"l_newHeight"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON")])a"jm_appendfloat"[a"l_widthRatio"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_FORWARD_SLASH")])a"jm_appendfloat"[a"l_heightRatio"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_CREATE_BUFFERED_IMAGE")]))c"local"(a"l_dx"f0000000000000000)c"local"(a"l_dy"f0000000000000000)c"if"(c"and"(c"not"(a"l_scale")a"l_allowTranslate")[c"set"(a"l_dx"c"bin"(a"d"a"div"c"bin"(a"d"a"sub"c"conv"(a"d"a"l_newWidth")a"l_width")f4000000000000000))c"set"(a"l_dy"c"bin"(a"d"a"div"c"bin"(a"d"a"sub"c"conv"(a"d"a"l_newHeight")a"l_height")f4000000000000000))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Translate dx: "])a"jm_appendfloat"[a"l_dx"])a"jm_append"[s" dy: "])a"jm_appendfloat"[a"l_dy"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_CREATE_BUFFERED_IMAGE")]))][])c"local"(a"l_newBufferedImage"c"new"(a"JcEclipseImage"[c"send"(c"sf"(a"JcBareMain"a"shell")a"jm_getDisplay"[])a"l_newWidth"a"l_newHeight"]))c"local"(a"l_gc"c"new"(a"JcGC"[a"l_newBufferedImage"]))c"local"(a"l_affineTransform"c"new"(a"JcTransform"[c"send"(a"l_gc"a"jm_getDevice"[])]))c"do"(c"send"(a"l_affineTransform"a"jm_scale"[a"l_ratioX"a"l_ratioY"]))c"do"(c"send"(a"l_affineTransform"a"jm_translate"[a"l_dx"a"l_dy"]))c"do"(c"send"(a"l_gc"a"jm_setTransform"[a"l_affineTransform"]))c"do"(c"send"(a"l_gc"a"jm_setAntialias"[c"sf"(a"JcSWT"a"ON")]))c"do"(c"send"(a"l_gc"a"jm_setInterpolation"[c"sf"(a"JcSWT"a"HIGH")]))c"do"(c"send"(a"l_gc"a"jm_drawImage"[a"l_bufferedImage"i0i0c"fld"(c"send"(a"l_bufferedImage"a"jm_getBounds"[])a"f_width")c"fld"(c"send"(a"l_bufferedImage"a"jm_getBounds"[])a"f_height")i0i0a"l_newWidth"a"l_newHeight"]))c"do"(c"send"(a"l_gc"a"jm_dispose"[]))c"ret"(a"l_newBufferedImage")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_drawTransformedImage"[a"l_image"a"l_parent"a"l_dx"a"l_dy"a"l_width"a"l_height"][a"nop"c"local"(a"l_imageCanvas"c"new"(a"JcEclipseCanvas"[a"l_parent"c"sf"(a"JcSWT"a"NONE")]))c"do"(c"send"(a"l_imageCanvas"a"jm_addPaintListener"[c"anon"(i1a"JcAnon_org_allbinary_media_image_ImageUtil_1"a"JObject"[][c"m"(a"jm_paintControl"[a"l_event"][a"nop"c"local"(a"l_gc"c"fld"(a"l_event"a"f_gc"))c"local"(a"l_affineTransform"c"new"(a"JcTransform"[c"send"(a"l_gc"a"jm_getDevice"[])]))c"do"(c"send"(a"l_affineTransform"a"jm_translate"[a"l_dx"a"l_dy"]))c"do"(c"send"(a"l_gc"a"jm_setAntialias"[c"sf"(a"JcSWT"a"ON")]))c"do"(c"send"(a"l_gc"a"jm_setInterpolation"[c"sf"(a"JcSWT"a"HIGH")]))c"do"(c"send"(a"l_gc"a"jm_drawImage"[a"l_image"i0i0c"fld"(c"send"(a"l_image"a"jm_getBounds"[])a"f_width")c"fld"(c"send"(a"l_image"a"jm_getBounds"[])a"f_height")i0i0a"l_width"a"l_height"]))])][][a"l_dx"a"l_dy"a"l_height"a"l_image"a"l_width"])]))c"ret"(a"l_imageCanvas")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_toString"[a"l_bufferedImage"][a"nop"c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_imageData"c"send"(a"l_bufferedImage"a"jm_getImageData"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" org.eclipse.swt.graphics.Image: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_imageData"a"f_width")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_imageData"a"f_height")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Type: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_imageData"a"f_type")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_image_util jinit_JcImageUtil 0
//@sel 2xjm_0create jm_create 2
//@sel 3xjm_0create_buffered_image jm_createBufferedImage 3
//@sel 3xjm_0create_buffered_image2 jm_createBufferedImage2 3
//@sel 4xjm_0create_buffered_image3 jm_createBufferedImage3 4
//@sel 3xjm_0create_buffered_image4 jm_createBufferedImage4 3
//@sel 4xjm_0create_buffered_image5 jm_createBufferedImage5 4
//@sel 5xjm_0create_buffered_image6 jm_createBufferedImage6 5
//@sel 6xjm_0draw_transformed_image jm_drawTransformedImage 6
//@sel 1xjm_0to_string jm_toString 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0_i_i_o_i_m_a_g_e_0_p_o_o_l_0_n_a_m_e f_IIOIMAGE_POOL_NAME
//@fld f_0_c_r_e_a_t_e_0_b_u_f_f_e_r_e_d_0_i_m_a_g_e f_CREATE_BUFFERED_IMAGE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_util jinit_JcImageUtil/0
//@mi i2xjm_0create jm_create/2
//@mi i3xjm_0create_buffered_image jm_createBufferedImage/3
//@mi i3xjm_0create_buffered_image2 jm_createBufferedImage2/3
//@mi i4xjm_0create_buffered_image3 jm_createBufferedImage3/4
//@mi i3xjm_0create_buffered_image4 jm_createBufferedImage4/3
//@mi i4xjm_0create_buffered_image5 jm_createBufferedImage5/4
//@mi i5xjm_0create_buffered_image6 jm_createBufferedImage6/5
//@mi i6xjm_0draw_transformed_image jm_drawTransformedImage/6
//@mi i1xjm_0to_string jm_toString/1
//@sf fxinstance 0
primitive Jzjczimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_util() => true
    | JSel.n2xjm_0create() => true
    | JSel.n3xjm_0create_buffered_image() => true
    | JSel.n3xjm_0create_buffered_image2() => true
    | JSel.n4xjm_0create_buffered_image3() => true
    | JSel.n3xjm_0create_buffered_image4() => true
    | JSel.n4xjm_0create_buffered_image5() => true
    | JSel.n5xjm_0create_buffered_image6() => true
    | JSel.n6xjm_0draw_transformed_image() => true
    | JSel.n1xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_util() => i0xjinit_0_jc_image_util(c, t)?
    | JSel.n2xjm_0create() => i2xjm_0create(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0create_buffered_image() => i3xjm_0create_buffered_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0create_buffered_image2() => i3xjm_0create_buffered_image2(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0create_buffered_image3() => i4xjm_0create_buffered_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0create_buffered_image4() => i3xjm_0create_buffered_image4(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0create_buffered_image5() => i4xjm_0create_buffered_image5(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0create_buffered_image6() => i5xjm_0create_buffered_image6(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n6xjm_0draw_transformed_image() => i6xjm_0draw_transformed_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0to_string() => i1xjm_0to_string(c, t, a(0)?)?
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
    | "jinit_JcImageUtil/0" => i0xjinit_0_jc_image_util(c, t)?
    | "jm_create/2" => i2xjm_0create(c, t, a(0)?, a(1)?)?
    | "jm_createBufferedImage/3" => i3xjm_0create_buffered_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createBufferedImage2/3" => i3xjm_0create_buffered_image2(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createBufferedImage3/4" => i4xjm_0create_buffered_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createBufferedImage4/3" => i3xjm_0create_buffered_image4(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createBufferedImage5/4" => i4xjm_0create_buffered_image5(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createBufferedImage6/5" => i5xjm_0create_buffered_image6(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_drawTransformedImage/6" => i6xjm_0draw_transformed_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_toString/1" => i1xjm_0to_string(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezutil.jd(c)?, false)?; Jzjczimagezutil.i0xjinit_0_jc_image_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_i_o_i_m_a_g_e_0_p_o_o_l_0_n_a_m_e(), JS.s("IIOIMAGE_POOL_NAME"))?
    JR.setf(c, jt, JFld.ff_0_c_r_e_a_t_e_0_b_u_f_f_e_r_e_d_0_i_m_a_g_e(), JS.s("createBufferedImage"))?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0create(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0display: JV = c.n
    vl_0display = JSel.z0xjm_0get_display(c, JR.sget(c, Jzjczbarezmain.jd(c)?, Jzjczbarezmain.fxshell(), true)?)?
    if true then return Jzjczeclipsezimage.s3xjnew(c, vl_0display, vl_0width, vl_0height)? end
    c.n
  fun i3xjm_0create_buffered_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0percent: JV = a2
    var vl_0scale: JV = a3
    var vl_0size: JV = c.n
    var vl_0scaled_buffered_image_array: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0image_data: JV = c.n
    var vl_0index: JV = c.n
    var vl_0new_width: JV = c.n
    var vl_0new_height: JV = c.n
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0scaled_buffered_image_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0buffered_image = c.n
    vl_0image_data = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0buffered_image)?
      vl_0new_width = JR.divi(c, JR.muli(c, JR.getf(c, vl_0image_data, JFld.ff_0width())?, vl_0percent)?, JI(100))?
      vl_0new_height = JR.divi(c, JR.muli(c, JR.getf(c, vl_0image_data, JFld.ff_0height())?, vl_0percent)?, JI(100))?
      JR.aset(c, vl_0scaled_buffered_image_array, vl_0index, JSel.z4xjm_0create_buffered_image5(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, vl_0scale)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0scaled_buffered_image_array end
    c.n
  fun i3xjm_0create_buffered_image2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0percent: JV = a2
    var vl_0scale: JV = a3
    var vl_0size: JV = c.n
    var vl_0scaled_buffered_image_array: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0image_data: JV = c.n
    var vl_0index: JV = c.n
    var vl_0new_width: JV = c.n
    var vl_0new_height: JV = c.n
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0scaled_buffered_image_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0buffered_image = c.n
    vl_0image_data = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0buffered_image)?
      vl_0new_width = JR.conv(c, JR.muld(c, JR.conv(c, JR.getf(c, vl_0image_data, JFld.ff_0width())?, 'd')?, vl_0percent)?, 'i')?
      vl_0new_height = JR.conv(c, JR.muld(c, JR.conv(c, JR.getf(c, vl_0image_data, JFld.ff_0height())?, 'd')?, vl_0percent)?, 'i')?
      JR.aset(c, vl_0scaled_buffered_image_array, vl_0index, JSel.z4xjm_0create_buffered_image5(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, vl_0scale)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0scaled_buffered_image_array end
    c.n
  fun i4xjm_0create_buffered_image3(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0scale: JV = a4
    var vl_0size: JV = c.n
    var vl_0scaled_buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0scaled_buffered_image_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, vl_0scaled_buffered_image_array, vl_0index, JSel.z4xjm_0create_buffered_image5(c, jt, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0width, vl_0height, vl_0scale)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0scaled_buffered_image_array end
    c.n
  fun i3xjm_0create_buffered_image4(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_width: JV = a2
    var vl_0new_height: JV = a3
    if true then return JSel.z4xjm_0create_buffered_image5(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, JB(true))? end
    c.n
  fun i4xjm_0create_buffered_image5(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_width: JV = a2
    var vl_0new_height: JV = a3
    var vl_0scale: JV = a4
    if true then return JSel.z5xjm_0create_buffered_image6(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, vl_0scale, JB(false))? end
    c.n
  fun i5xjm_0create_buffered_image6(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_width: JV = a2
    var vl_0new_height: JV = a3
    var vl_0scale: JV = a4
    var vl_0allow_translate: JV = a5
    var vl_0image_data: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0d_0new_width: JV = c.n
    var vl_0d_0new_height: JV = c.n
    var vl_0width_ratio: JV = c.n
    var vl_0height_ratio: JV = c.n
    var vl_0ratio_x: JV = c.n
    var vl_0ratio_y: JV = c.n
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0gc: JV = c.n
    var vl_0affine_transform: JV = c.n
    vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0buffered_image)?
    vl_0width = JR.conv(c, JR.getf(c, vl_0image_data, JFld.ff_0width())?, 'd')?
    vl_0height = JR.conv(c, JR.getf(c, vl_0image_data, JFld.ff_0height())?, 'd')?
    vl_0d_0new_width = JR.conv(c, vl_0new_width, 'd')?
    vl_0d_0new_height = JR.conv(c, vl_0new_height, 'd')?
    vl_0width_ratio = JR.divd(c, vl_0d_0new_width, vl_0width)?
    vl_0height_ratio = JR.divd(c, vl_0d_0new_height, vl_0height)?
    vl_0ratio_x = JD(1.0)
    vl_0ratio_y = JD(1.0)
    if JR.tb(c, vl_0scale)? then
      vl_0ratio_x = vl_0width_ratio
      vl_0ratio_y = vl_0height_ratio
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendfloat(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0width)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?, vl_0height)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n())?)?, vl_0new_width)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?, vl_0new_height)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n())?)?, vl_0width_ratio)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?, vl_0height_ratio)?)?, jt, JR.getf(c, jt, JFld.ff_0_c_r_e_a_t_e_0_b_u_f_f_e_r_e_d_0_i_m_a_g_e())?)?
    vl_0dx = JD(0.0)
    vl_0dy = JD(0.0)
    if ((not JR.tb(c, vl_0scale)?) and JR.tb(c, vl_0allow_translate)?) then
      vl_0dx = JR.divd(c, JR.subd(c, JR.conv(c, vl_0new_width, 'd')?, vl_0width)?, JD(2.0))?
      vl_0dy = JR.divd(c, JR.subd(c, JR.conv(c, vl_0new_height, 'd')?, vl_0height)?, JD(2.0))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Translate dx: "))?, vl_0dx)?, JS.s(" dy: "))?, vl_0dy)?)?, jt, JR.getf(c, jt, JFld.ff_0_c_r_e_a_t_e_0_b_u_f_f_e_r_e_d_0_i_m_a_g_e())?)?
    end
    vl_0new_buffered_image = Jzjczeclipsezimage.s3xjnew(c, JSel.z0xjm_0get_display(c, JR.sget(c, Jzjczbarezmain.jd(c)?, Jzjczbarezmain.fxshell(), true)?)?, vl_0new_width, vl_0new_height)?
    vl_0gc = Jzjczgzc.s1xjnew(c, vl_0new_buffered_image)?
    vl_0affine_transform = Jzjcztransform.s1xjnew(c, JSel.z0xjm_0get_device(c, vl_0gc)?)?
    JSel.z2xjm_0scale(c, vl_0affine_transform, vl_0ratio_x, vl_0ratio_y)?
    JSel.z2xjm_0translate(c, vl_0affine_transform, vl_0dx, vl_0dy)?
    JSel.z1xjm_0set_transform(c, vl_0gc, vl_0affine_transform)?
    JSel.z1xjm_0set_antialias(c, vl_0gc, JR.sget(c, Jzjczszwzt.jd(c)?, Jzjczszwzt.fx_o_n(), true)?)?
    JSel.z1xjm_0set_interpolation(c, vl_0gc, JR.sget(c, Jzjczszwzt.jd(c)?, Jzjczszwzt.fx_h_i_g_h(), true)?)?
    JSel.z9xjm_0draw_image(c, vl_0gc, vl_0buffered_image, JI(0), JI(0), JR.getf(c, JSel.z0xjm_0get_bounds(c, vl_0buffered_image)?, JFld.ff_0width())?, JR.getf(c, JSel.z0xjm_0get_bounds(c, vl_0buffered_image)?, JFld.ff_0height())?, JI(0), JI(0), vl_0new_width, vl_0new_height)?
    JSel.z0xjm_0dispose(c, vl_0gc)?
    if true then return vl_0new_buffered_image end
    c.n
  fun i6xjm_0draw_transformed_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0parent: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0image_canvas: JV = c.n
    vl_0image_canvas = Jzjczeclipsezcanvas.s2xjnew(c, vl_0parent, JR.sget(c, Jzjczszwzt.jd(c)?, Jzjczszwzt.fx_n_o_n_e(), true)?)?
    JSel.z1xjm_0add_paint_listener(c, vl_0image_canvas, (let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1mediaz1imagez1zimagezutilz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: vl_0dx; vl_0dy; vl_0height; vl_0image; vl_0width])?)?; Jzjzobject.i0xjinit_0_j_object(c, jo1)?; jo1))?
    if true then return vl_0image_canvas end
    c.n
  fun i1xjm_0to_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0common_labels: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0image_data: JV = c.n
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0buffered_image)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" org.eclipse.swt.graphics.Image: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0image_data, JFld.ff_0width())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0image_data, JFld.ff_0height())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Type: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0image_data, JFld.ff_0type())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

//@class JcAnon_org_allbinary_media_image_ImageUtil_1 anonymous Jzjczanonz1orgz1allbinaryz1mediaz1imagez1zimagezutilz11
//@t c"jclass"(a"JcAnon_org_allbinary_media_image_ImageUtil_1"a"JObject"[a"JcPaintListener"][c"="(a"jcap"[])][]a"org.allbinary.media.image"a"anonymous")
//@sel 1xjm_0paint_control jm_paintControl 1
//@fld jcap jcap
//@mi i1xjm_0paint_control jm_paintControl/1
primitive Jzjczanonz1orgz1allbinaryz1mediaz1imagez1zimagezutilz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_media_image_ImageUtil_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0paint_control() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0paint_control() => i1xjm_0paint_control(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_paintControl/1" => i1xjm_0paint_control(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0paint_control(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0dx: JV = JR.cap(c, jcp, 0)?
    var vl_0dy: JV = JR.cap(c, jcp, 1)?
    var vl_0height: JV = JR.cap(c, jcp, 2)?
    var vl_0image: JV = JR.cap(c, jcp, 3)?
    var vl_0width: JV = JR.cap(c, jcp, 4)?
    var vl_0event: JV = a1
    var vl_0gc: JV = c.n
    var vl_0affine_transform: JV = c.n
    vl_0gc = JR.getf(c, vl_0event, JFld.ff_0gc())?
    vl_0affine_transform = Jzjcztransform.s1xjnew(c, JSel.z0xjm_0get_device(c, vl_0gc)?)?
    JSel.z2xjm_0translate(c, vl_0affine_transform, vl_0dx, vl_0dy)?
    JSel.z1xjm_0set_antialias(c, vl_0gc, JR.sget(c, Jzjczszwzt.jd(c)?, Jzjczszwzt.fx_o_n(), true)?)?
    JSel.z1xjm_0set_interpolation(c, vl_0gc, JR.sget(c, Jzjczszwzt.jd(c)?, Jzjczszwzt.fx_h_i_g_h(), true)?)?
    JSel.z9xjm_0draw_image(c, vl_0gc, vl_0image, JI(0), JI(0), JR.getf(c, JSel.z0xjm_0get_bounds(c, vl_0image)?, JFld.ff_0width())?, JR.getf(c, JSel.z0xjm_0get_bounds(c, vl_0image)?, JFld.ff_0height())?, JI(0), JI(0), vl_0width, vl_0height)?
    c.n

