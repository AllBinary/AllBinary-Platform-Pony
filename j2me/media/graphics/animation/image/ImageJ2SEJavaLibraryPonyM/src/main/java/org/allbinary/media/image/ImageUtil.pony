// Generated Code Do Not Modify

//@class JcImageUtil class Jzjczimagezutil
//@t c"jclass"(a"JcImageUtil"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_IIOIMAGE_POOL_NAME"a"null")c"="(a"f_CREATE_BUFFERED_IMAGE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageUtil"a"instance")c"new"(a"JcImageUtil"[]))])
//@t c"jmethod"(a"JcImageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageUtil"a"instance"))])
//@t c"jmethod"(a"JcImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageUtil"a"jinit_JcImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jinit_JcImageUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_IIOIMAGE_POOL_NAME")s"IIOIMAGE_POOL_NAME")c"set"(c"fld"(a"this"a"f_CREATE_BUFFERED_IMAGE")s"createBufferedImage")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_getDefaultConfiguration"[][a"nop"c"local"(a"l_ge"c"scall"(a"JcGraphicsEnvironment"a"jm_getLocalGraphicsEnvironment"[]))c"local"(a"l_gd"c"send"(a"l_ge"a"jm_getDefaultScreenDevice"[]))c"ret"(c"send"(a"l_gd"a"jm_getDefaultConfiguration"[]))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_create"[a"l_width"a"l_height"][a"nop"c"local"(a"l_graphicsConfiguration"c"send"(a"this"a"jm_getDefaultConfiguration"[]))c"ret"(c"send"(a"l_graphicsConfiguration"a"jm_createCompatibleImage"[a"l_width"a"l_height"c"sf"(a"JcTransparency"a"TRANSLUCENT")]))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImageForResize"[a"l_bufferedImageArray"a"l_percent"a"l_scale"][a"nop"c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_scaledBufferedImageArray"c"newarr"([a"l_size"]a"null"))c"local"(a"l_bufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"local"(a"l_newWidth"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"send"(a"l_bufferedImage"a"jm_getWidth"[])a"l_percent")i100))c"local"(a"l_newHeight"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"send"(a"l_bufferedImage"a"jm_getHeight"[])a"l_percent")i100))c"set"(c"idx"(a"l_scaledBufferedImageArray"a"l_index")c"send"(a"this"a"jm_createBufferedImage"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"]))])c"ret"(a"l_scaledBufferedImageArray")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage2"[a"l_bufferedImageArray"a"l_percent"a"l_scale"][a"nop"c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_scaledBufferedImageArray"c"newarr"([a"l_size"]a"null"))c"local"(a"l_bufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"local"(a"l_newWidth"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))a"l_percent")))c"local"(a"l_newHeight"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))a"l_percent")))c"set"(c"idx"(a"l_scaledBufferedImageArray"a"l_index")c"send"(a"this"a"jm_createBufferedImage"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"]))])c"ret"(a"l_scaledBufferedImageArray")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage3"[a"l_bufferedImageArray"a"l_width"a"l_height"a"l_scale"][a"nop"c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_scaledBufferedImageArray"c"newarr"([a"l_size"]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_scaledBufferedImageArray"a"l_index")c"send"(a"this"a"jm_createBufferedImage"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_width"a"l_height"a"l_scale"]))])c"ret"(a"l_scaledBufferedImageArray")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImageForSave"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"][a"nop"c"ret"(c"send"(a"this"a"jm_createBufferedImage"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"true"]))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImage"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"][a"nop"c"ret"(c"send"(a"this"a"jm_createBufferedImageAllowTranslate"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"a"false"]))])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImageAllowTranslate"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"a"l_scale"a"l_allowTranslate"][a"nop"c"local"(a"l_width"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getWidth"[])))c"local"(a"l_height"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getHeight"[])))c"local"(a"l_d_newWidth"c"conv"(a"d"a"l_newWidth"))c"local"(a"l_d_newHeight"c"conv"(a"d"a"l_newHeight"))c"local"(a"l_widthRatio"c"bin"(a"d"a"div"a"l_d_newWidth"a"l_width"))c"local"(a"l_heightRatio"c"bin"(a"d"a"div"a"l_d_newHeight"a"l_height"))c"local"(a"l_ratioX"f3ff0000000000000)c"local"(a"l_ratioY"f3ff0000000000000)c"if"(a"l_scale"[c"set"(a"l_ratioX"a"l_widthRatio")c"set"(a"l_ratioY"a"l_heightRatio")][])c"local"(a"l_affineTransform"c"scall"(a"JcAffineTransform"a"jm_getScaleInstance"[a"l_ratioX"a"l_ratioY"]))c"if"(c"and"(c"not"(a"l_scale")a"l_allowTranslate")[c"local"(a"l_dx"c"bin"(a"d"a"div"c"bin"(a"d"a"sub"c"conv"(a"d"a"l_newWidth")a"l_width")f4000000000000000))c"local"(a"l_dy"c"bin"(a"d"a"div"c"bin"(a"d"a"sub"c"conv"(a"d"a"l_newHeight")a"l_height")f4000000000000000))c"do"(c"send"(a"l_affineTransform"a"jm_translate"[a"l_dx"a"l_dy"]))][])c"local"(a"l_newBufferedImage"c"new"(a"JcBufferedImage"[a"l_newWidth"a"l_newHeight"c"sf"(a"JcBufferedImage"a"TYPE_INT_ARGB_PRE")]))c"local"(a"l_graphics"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"do"(c"send"(a"l_graphics"a"jm_drawRenderedImage"[a"l_bufferedImage"a"l_affineTransform"]))c"ret"(a"l_newBufferedImage")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_createBufferedImageWithLargerCanvas"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"][a"nop"c"local"(a"l_width"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getWidth"[])))c"local"(a"l_height"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getHeight"[])))c"local"(a"l_d_newWidth"c"conv"(a"d"a"l_newWidth"))c"local"(a"l_d_newHeight"c"conv"(a"d"a"l_newHeight"))c"local"(a"l_widthRatio"c"bin"(a"d"a"div"a"l_d_newWidth"a"l_width"))c"local"(a"l_heightRatio"c"bin"(a"d"a"div"a"l_d_newHeight"a"l_height"))c"local"(a"l_dx2"c"conv"(a"i"c"bin"(a"d"a"sub"c"conv"(a"d"a"l_newWidth")a"l_width")))c"local"(a"l_dy2"c"conv"(a"i"c"bin"(a"d"a"sub"c"conv"(a"d"a"l_newHeight")a"l_height")))c"local"(a"l_dx"c"bin"(a"i"a"div"a"l_dx2"i2))c"local"(a"l_dy"c"bin"(a"i"a"div"a"l_dy2"i2))c"local"(a"l_dx4"c"bin"(a"i"a"div"a"l_dx2"i4))c"local"(a"l_dy4"c"bin"(a"i"a"div"a"l_dy2"i4))c"local"(a"l_newBufferedImage"c"new"(a"JcBufferedImage"[a"l_newWidth"a"l_newHeight"c"sf"(a"JcBufferedImage"a"TYPE_INT_ARGB_PRE")]))c"local"(a"l_graphics"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"do"(c"send"(a"l_graphics"a"jm_drawImage"[a"l_bufferedImage"a"l_dx4"a"l_dy4"a"null"]))c"ret"(a"l_newBufferedImage")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_convertToBufferedImage"[a"l_toolkitImage"][a"nop"c"if"(c"eq"(a"l_toolkitImage"a"null")[c"ret"(a"null")][])c"local"(a"l_bufferedImage"c"new"(a"JcBufferedImage"[c"send"(a"l_toolkitImage"a"jm_getWidth"[a"null"])c"send"(a"l_toolkitImage"a"jm_getHeight"[a"null"])c"sf"(a"JcBufferedImage"a"TYPE_INT_ARGB")]))c"local"(a"l_g2d"c"send"(a"l_bufferedImage"a"jm_createGraphics"[]))c"do"(c"send"(a"l_g2d"a"jm_drawImage"[a"l_toolkitImage"i0i0a"null"]))c"do"(c"send"(a"l_g2d"a"jm_dispose"[]))c"ret"(a"l_bufferedImage")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_getBufferedImage"[a"l_image"][a"nop"c"local"(a"l_bufferedImage"a"null")c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_j2seImage"a"l_image")c"set"(a"l_bufferedImage"c"send"(a"l_j2seImage"a"jm_getImage"[]))][c"local"(a"l_j2seImage"a"l_image")c"set"(a"l_bufferedImage"c"send"(a"l_j2seImage"a"jm_getImage"[]))])c"ret"(a"l_bufferedImage")])
//@t c"jmethod"(a"JcImageUtil"a"i"a"jm_toString"[a"l_bufferedImage"][a"nop"c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BufferedImage -"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_bufferedImage"a"jm_getWidth"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_bufferedImage"a"jm_getHeight"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Type: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_bufferedImage"a"jm_getType"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_image_util jinit_JcImageUtil 0
//@sel 0xjm_0get_default_configuration jm_getDefaultConfiguration 0
//@sel 2xjm_0create jm_create 2
//@sel 3xjm_0create_buffered_image_for_resize jm_createBufferedImageForResize 3
//@sel 3xjm_0create_buffered_image2 jm_createBufferedImage2 3
//@sel 4xjm_0create_buffered_image3 jm_createBufferedImage3 4
//@sel 3xjm_0create_buffered_image_for_save jm_createBufferedImageForSave 3
//@sel 4xjm_0create_buffered_image jm_createBufferedImage 4
//@sel 5xjm_0create_buffered_image_allow_translate jm_createBufferedImageAllowTranslate 5
//@sel 3xjm_0create_buffered_image_with_larger_canvas jm_createBufferedImageWithLargerCanvas 3
//@sel 1xjm_0convert_to_buffered_image jm_convertToBufferedImage 1
//@sel 1xjm_0get_buffered_image jm_getBufferedImage 1
//@sel 1xjm_0to_string jm_toString 1
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0_i_i_o_i_m_a_g_e_0_p_o_o_l_0_n_a_m_e f_IIOIMAGE_POOL_NAME
//@fld f_0_c_r_e_a_t_e_0_b_u_f_f_e_r_e_d_0_i_m_a_g_e f_CREATE_BUFFERED_IMAGE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_util jinit_JcImageUtil/0
//@mi i0xjm_0get_default_configuration jm_getDefaultConfiguration/0
//@mi i2xjm_0create jm_create/2
//@mi i3xjm_0create_buffered_image_for_resize jm_createBufferedImageForResize/3
//@mi i3xjm_0create_buffered_image2 jm_createBufferedImage2/3
//@mi i4xjm_0create_buffered_image3 jm_createBufferedImage3/4
//@mi i3xjm_0create_buffered_image_for_save jm_createBufferedImageForSave/3
//@mi i4xjm_0create_buffered_image jm_createBufferedImage/4
//@mi i5xjm_0create_buffered_image_allow_translate jm_createBufferedImageAllowTranslate/5
//@mi i3xjm_0create_buffered_image_with_larger_canvas jm_createBufferedImageWithLargerCanvas/3
//@mi i1xjm_0convert_to_buffered_image jm_convertToBufferedImage/1
//@mi i1xjm_0get_buffered_image jm_getBufferedImage/1
//@mi i1xjm_0to_string jm_toString/1
//@sf fxinstance 0
primitive Jzjczimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_util() => true
    | JSel.n0xjm_0get_default_configuration() => true
    | JSel.n2xjm_0create() => true
    | JSel.n3xjm_0create_buffered_image_for_resize() => true
    | JSel.n3xjm_0create_buffered_image2() => true
    | JSel.n4xjm_0create_buffered_image3() => true
    | JSel.n3xjm_0create_buffered_image_for_save() => true
    | JSel.n4xjm_0create_buffered_image() => true
    | JSel.n5xjm_0create_buffered_image_allow_translate() => true
    | JSel.n3xjm_0create_buffered_image_with_larger_canvas() => true
    | JSel.n1xjm_0convert_to_buffered_image() => true
    | JSel.n1xjm_0get_buffered_image() => true
    | JSel.n1xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_util() => i0xjinit_0_jc_image_util(c, t)?
    | JSel.n0xjm_0get_default_configuration() => i0xjm_0get_default_configuration(c, t)?
    | JSel.n2xjm_0create() => i2xjm_0create(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0create_buffered_image_for_resize() => i3xjm_0create_buffered_image_for_resize(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0create_buffered_image2() => i3xjm_0create_buffered_image2(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0create_buffered_image3() => i4xjm_0create_buffered_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0create_buffered_image_for_save() => i3xjm_0create_buffered_image_for_save(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0create_buffered_image() => i4xjm_0create_buffered_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0create_buffered_image_allow_translate() => i5xjm_0create_buffered_image_allow_translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n3xjm_0create_buffered_image_with_larger_canvas() => i3xjm_0create_buffered_image_with_larger_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0convert_to_buffered_image() => i1xjm_0convert_to_buffered_image(c, t, a(0)?)?
    | JSel.n1xjm_0get_buffered_image() => i1xjm_0get_buffered_image(c, t, a(0)?)?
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
    | "jm_getDefaultConfiguration/0" => i0xjm_0get_default_configuration(c, t)?
    | "jm_create/2" => i2xjm_0create(c, t, a(0)?, a(1)?)?
    | "jm_createBufferedImageForResize/3" => i3xjm_0create_buffered_image_for_resize(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createBufferedImage2/3" => i3xjm_0create_buffered_image2(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createBufferedImage3/4" => i4xjm_0create_buffered_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createBufferedImageForSave/3" => i3xjm_0create_buffered_image_for_save(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createBufferedImage/4" => i4xjm_0create_buffered_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createBufferedImageAllowTranslate/5" => i5xjm_0create_buffered_image_allow_translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_createBufferedImageWithLargerCanvas/3" => i3xjm_0create_buffered_image_with_larger_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_convertToBufferedImage/1" => i1xjm_0convert_to_buffered_image(c, t, a(0)?)?
    | "jm_getBufferedImage/1" => i1xjm_0get_buffered_image(c, t, a(0)?)?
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
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_i_o_i_m_a_g_e_0_p_o_o_l_0_n_a_m_e(), JS.s("IIOIMAGE_POOL_NAME"))?
    JR.setf(c, jt, JFld.ff_0_c_r_e_a_t_e_0_b_u_f_f_e_r_e_d_0_i_m_a_g_e(), JS.s("createBufferedImage"))?
    c.n
  fun i0xjm_0get_default_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0ge: JV = c.n
    var vl_0gd: JV = c.n
    vl_0ge = Jzjczgraphicszenvironment.s0xjm_0get_local_graphics_environment(c)?
    vl_0gd = JSel.z0xjm_0get_default_screen_device(c, vl_0ge)?
    if true then return JSel.z0xjm_0get_default_configuration(c, vl_0gd)? end
    c.n
  fun i2xjm_0create(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0graphics_configuration: JV = c.n
    vl_0graphics_configuration = JSel.z0xjm_0get_default_configuration(c, jt)?
    if true then return JSel.z3xjm_0create_compatible_image(c, vl_0graphics_configuration, vl_0width, vl_0height, JR.sget(c, Jzjcztransparency.jd(c)?, Jzjcztransparency.fx_t_r_a_n_s_l_u_c_e_n_t(), true)?)? end
    c.n
  fun i3xjm_0create_buffered_image_for_resize(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0percent: JV = a2
    var vl_0scale: JV = a3
    var vl_0size: JV = c.n
    var vl_0scaled_buffered_image_array: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0index: JV = c.n
    var vl_0new_width: JV = c.n
    var vl_0new_height: JV = c.n
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0scaled_buffered_image_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0buffered_image = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      vl_0new_width = JR.divi(c, JR.muli(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, vl_0percent)?, JI(100))?
      vl_0new_height = JR.divi(c, JR.muli(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, vl_0percent)?, JI(100))?
      JR.aset(c, vl_0scaled_buffered_image_array, vl_0index, JSel.z4xjm_0create_buffered_image(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, vl_0scale)?)?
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
    var vl_0index: JV = c.n
    var vl_0new_width: JV = c.n
    var vl_0new_height: JV = c.n
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0scaled_buffered_image_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0buffered_image = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      vl_0new_width = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, 'd')?, vl_0percent)?, 'i')?
      vl_0new_height = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, 'd')?, vl_0percent)?, 'i')?
      JR.aset(c, vl_0scaled_buffered_image_array, vl_0index, JSel.z4xjm_0create_buffered_image(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, vl_0scale)?)?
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
      JR.aset(c, vl_0scaled_buffered_image_array, vl_0index, JSel.z4xjm_0create_buffered_image(c, jt, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0width, vl_0height, vl_0scale)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0scaled_buffered_image_array end
    c.n
  fun i3xjm_0create_buffered_image_for_save(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_width: JV = a2
    var vl_0new_height: JV = a3
    if true then return JSel.z4xjm_0create_buffered_image(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, JB(true))? end
    c.n
  fun i4xjm_0create_buffered_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_width: JV = a2
    var vl_0new_height: JV = a3
    var vl_0scale: JV = a4
    if true then return JSel.z5xjm_0create_buffered_image_allow_translate(c, jt, vl_0buffered_image, vl_0new_width, vl_0new_height, vl_0scale, JB(false))? end
    c.n
  fun i5xjm_0create_buffered_image_allow_translate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_width: JV = a2
    var vl_0new_height: JV = a3
    var vl_0scale: JV = a4
    var vl_0allow_translate: JV = a5
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0d_0new_width: JV = c.n
    var vl_0d_0new_height: JV = c.n
    var vl_0width_ratio: JV = c.n
    var vl_0height_ratio: JV = c.n
    var vl_0ratio_x: JV = c.n
    var vl_0ratio_y: JV = c.n
    var vl_0affine_transform: JV = c.n
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0graphics: JV = c.n
    vl_0width = JR.conv(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, 'd')?
    vl_0height = JR.conv(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, 'd')?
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
    vl_0affine_transform = Jzjczaffineztransform.s2xjm_0get_scale_instance(c, vl_0ratio_x, vl_0ratio_y)?
    if ((not JR.tb(c, vl_0scale)?) and JR.tb(c, vl_0allow_translate)?) then
      vl_0dx = JR.divd(c, JR.subd(c, JR.conv(c, vl_0new_width, 'd')?, vl_0width)?, JD(2.0))?
      vl_0dy = JR.divd(c, JR.subd(c, JR.conv(c, vl_0new_height, 'd')?, vl_0height)?, JD(2.0))?
      JSel.z2xjm_0translate(c, vl_0affine_transform, vl_0dx, vl_0dy)?
    end
    vl_0new_buffered_image = Jzjczbufferedzimage.s3xjnew(c, vl_0new_width, vl_0new_height, JR.sget(c, Jzjczbufferedzimage.jd(c)?, Jzjczbufferedzimage.fx_t_y_p_e_0_i_n_t_0_a_r_g_b_0_p_r_e(), true)?)?
    vl_0graphics = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    JSel.z2xjm_0draw_rendered_image(c, vl_0graphics, vl_0buffered_image, vl_0affine_transform)?
    if true then return vl_0new_buffered_image end
    c.n
  fun i3xjm_0create_buffered_image_with_larger_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_width: JV = a2
    var vl_0new_height: JV = a3
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0d_0new_width: JV = c.n
    var vl_0d_0new_height: JV = c.n
    var vl_0width_ratio: JV = c.n
    var vl_0height_ratio: JV = c.n
    var vl_0dx2: JV = c.n
    var vl_0dy2: JV = c.n
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0dx4: JV = c.n
    var vl_0dy4: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0graphics: JV = c.n
    vl_0width = JR.conv(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, 'd')?
    vl_0height = JR.conv(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, 'd')?
    vl_0d_0new_width = JR.conv(c, vl_0new_width, 'd')?
    vl_0d_0new_height = JR.conv(c, vl_0new_height, 'd')?
    vl_0width_ratio = JR.divd(c, vl_0d_0new_width, vl_0width)?
    vl_0height_ratio = JR.divd(c, vl_0d_0new_height, vl_0height)?
    vl_0dx2 = JR.conv(c, JR.subd(c, JR.conv(c, vl_0new_width, 'd')?, vl_0width)?, 'i')?
    vl_0dy2 = JR.conv(c, JR.subd(c, JR.conv(c, vl_0new_height, 'd')?, vl_0height)?, 'i')?
    vl_0dx = JR.divi(c, vl_0dx2, JI(2))?
    vl_0dy = JR.divi(c, vl_0dy2, JI(2))?
    vl_0dx4 = JR.divi(c, vl_0dx2, JI(4))?
    vl_0dy4 = JR.divi(c, vl_0dy2, JI(4))?
    vl_0new_buffered_image = Jzjczbufferedzimage.s3xjnew(c, vl_0new_width, vl_0new_height, JR.sget(c, Jzjczbufferedzimage.jd(c)?, Jzjczbufferedzimage.fx_t_y_p_e_0_i_n_t_0_a_r_g_b_0_p_r_e(), true)?)?
    vl_0graphics = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    JSel.z4xjm_0draw_image(c, vl_0graphics, vl_0buffered_image, vl_0dx4, vl_0dy4, c.n)?
    if true then return vl_0new_buffered_image end
    c.n
  fun i1xjm_0convert_to_buffered_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0toolkit_image: JV = a1
    var vl_0buffered_image: JV = c.n
    var vl_0g2d: JV = c.n
    if JR.jeq(c, vl_0toolkit_image, c.n)? then
      if true then return c.n end
    end
    vl_0buffered_image = Jzjczbufferedzimage.s3xjnew(c, JSel.z1xjm_0get_width(c, vl_0toolkit_image, c.n)?, JSel.z1xjm_0get_height(c, vl_0toolkit_image, c.n)?, JR.sget(c, Jzjczbufferedzimage.jd(c)?, Jzjczbufferedzimage.fx_t_y_p_e_0_i_n_t_0_a_r_g_b(), true)?)?
    vl_0g2d = JSel.z0xjm_0create_graphics(c, vl_0buffered_image)?
    JSel.z4xjm_0draw_image(c, vl_0g2d, vl_0toolkit_image, JI(0), JI(0), c.n)?
    JSel.z0xjm_0dispose(c, vl_0g2d)?
    if true then return vl_0buffered_image end
    c.n
  fun i1xjm_0get_buffered_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0buffered_image: JV = c.n
    var vl_0j2se_image: JV = c.n
    vl_0buffered_image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0j2se_image = vl_0image
      vl_0buffered_image = JSel.z0xjm_0get_image(c, vl_0j2se_image)?
    else
      vl_0j2se_image = vl_0image
      vl_0buffered_image = JSel.z0xjm_0get_image(c, vl_0j2se_image)?
    end
    if true then return vl_0buffered_image end
    c.n
  fun i1xjm_0to_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0common_labels: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BufferedImage -"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_width(c, vl_0buffered_image)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_height(c, vl_0buffered_image)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Type: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_type(c, vl_0buffered_image)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

