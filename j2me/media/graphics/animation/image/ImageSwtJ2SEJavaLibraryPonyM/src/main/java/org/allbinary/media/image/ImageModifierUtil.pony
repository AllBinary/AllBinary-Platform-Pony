// Generated Code Do Not Modify

//@class JcImageModifierUtil class Jzjczimagezmodifierzutil
//@t c"jclass"(a"JcImageModifierUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_imageCopyUtil"a"null")c"="(a"f_features"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageModifierUtil"a"instance")c"new"(a"JcImageModifierUtil"[]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageModifierUtil"a"jinit_JcImageModifierUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jinit_JcImageModifierUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageCopyUtil")c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_features")c"scall"(a"JcFeatures"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jm_getInstanceOrCreate"[][a"nop"c"ret"(c"sf"(a"JcImageModifierUtil"a"instance"))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setColor"[a"l_unusedOriginalImage"a"l_image"a"l_imageIndex"a"l_basicColor"][a"nop"c"local"(a"l_newBufferedImage"a"null")c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_swtImage"a"l_image")c"set"(a"l_newBufferedImage"c"send"(a"l_swtImage"a"jm_getImage"[]))][c"local"(a"l_swtImage"a"l_image")c"set"(a"l_newBufferedImage"c"send"(a"l_swtImage"a"jm_getImage"[]))])c"local"(a"l_r"c"fld"(a"l_basicColor"a"f_red"))c"local"(a"l_g"c"fld"(a"l_basicColor"a"f_green"))c"local"(a"l_b"c"fld"(a"l_basicColor"a"f_blue"))c"local"(a"l_width"c"send"(a"l_image"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_image"a"jm_getHeight"[]))c"local"(a"l_imageData"c"send"(a"l_newBufferedImage"a"jm_getImageData"[]))c"if"(c"eq"(c"fld"(a"l_imageData"a"f_depth")i24)[c"local"(a"l_rx"i0)c"local"(a"l_gx"i0)c"local"(a"l_bx"i0)c"local"(a"l_index3"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_width")[c"do"(c"pre"(a"l_index"a"i"i1))][c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_height")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_index3"c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_index2"c"fld"(a"l_imageData"a"f_bytesPerLine"))c"bin"(a"i"a"mul"a"l_index"i4)))c"set"(a"l_rx"c"bin"(a"i"a"shl"c"bin"(a"i"a"and"c"idx"(c"fld"(a"l_imageData"a"f_data")a"l_index3")i255)i16))c"set"(a"l_gx"c"bin"(a"i"a"shl"c"bin"(a"i"a"and"c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index3"i1))i255)i8))c"set"(a"l_bx"c"bin"(a"i"a"and"c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index3"i2))i255))c"if"(c"or"(c"or"(c"ne"(a"l_rx"i0)c"ne"(a"l_gx"i0))c"ne"(a"l_bx"i0))[c"set"(c"idx"(c"fld"(a"l_imageData"a"f_data")a"l_index3")c"conv"(a"b"a"l_r"))c"set"(c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index3"i1))c"conv"(a"b"a"l_g"))c"set"(c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index3"i2))c"conv"(a"b"a"l_b"))][])])])][])])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_changeColor"[a"l_unusedOriginalImage"a"l_image"a"l_imageIndex"a"l_basicColor"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")])[c"if"(c"cmp"(a"ge"c"send"(a"l_image"a"jm_getType"[])c"sf"(a"JcOpenGLESImage"a"TYPE"))[c"local"(a"l_openGLESImage"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getOpenGLESImage"[a"l_image"]))c"set"(c"fld"(a"l_openGLESImage"a"f_imageProcessor")c"scall"(a"JcModifierOpenGLESImageProcessor"a"jm_getInstance"[]))c"set"(c"fld"(c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties")a"f_redf")c"send"(a"l_basicColor"a"jm_getRedComponent"[]))c"set"(c"fld"(c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties")a"f_greenf")c"send"(a"l_basicColor"a"jm_getGreenComponent"[]))c"set"(c"fld"(c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties")a"f_bluef")c"send"(a"l_basicColor"a"jm_getBlueComponent"[]))a"ret"][])][])c"local"(a"l_newBufferedImage"a"null")c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_swtImage"a"l_image")c"set"(a"l_newBufferedImage"c"send"(a"l_swtImage"a"jm_getImage"[]))][c"local"(a"l_swtImage"a"l_image")c"set"(a"l_newBufferedImage"c"send"(a"l_swtImage"a"jm_getImage"[]))])c"local"(a"l_MAX"f406fe00000000000)c"local"(a"l_r"c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"l_basicColor"a"f_red"))a"l_MAX"))c"local"(a"l_g"c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"l_basicColor"a"f_green"))a"l_MAX"))c"local"(a"l_b"c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"l_basicColor"a"f_blue"))a"l_MAX"))c"local"(a"l_rx"i0)c"local"(a"l_gx"i0)c"local"(a"l_bx"i0)c"local"(a"l_imageData"c"send"(a"l_newBufferedImage"a"jm_getImageData"[]))c"if"(c"eq"(c"fld"(a"l_imageData"a"f_depth")i24)[c"local"(a"l_size"c"alen"(c"fld"(a"l_imageData"a"f_data")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"set"(a"l_index"c"bin"(a"i"a"add"a"l_index"i4))][c"set"(a"l_rx"c"bin"(a"i"a"shl"c"bin"(a"i"a"and"c"idx"(c"fld"(a"l_imageData"a"f_data")a"l_index")i255)i16))c"set"(a"l_gx"c"bin"(a"i"a"shl"c"bin"(a"i"a"and"c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index"i1))i255)i8))c"set"(a"l_bx"c"bin"(a"i"a"and"c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index"i2))i255))c"set"(a"l_rx"c"conv"(a"i"c"bin"(a"d"a"mul"a"l_rx"a"l_r")))c"set"(a"l_gx"c"conv"(a"i"c"bin"(a"d"a"mul"a"l_gx"a"l_g")))c"set"(a"l_bx"c"conv"(a"i"c"bin"(a"d"a"mul"a"l_bx"a"l_b")))c"set"(c"idx"(c"fld"(a"l_imageData"a"f_data")a"l_index")c"conv"(a"b"a"l_rx"))c"set"(c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index"i1))c"conv"(a"b"a"l_gx"))c"set"(c"idx"(c"fld"(a"l_imageData"a"f_data")c"bin"(a"i"a"add"a"l_index"i2))c"conv"(a"b"a"l_bx"))])][])])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setAlpha"[a"l_unusedOriginalImage"a"l_image"a"l_imageIndex"a"l_alphaInt"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")])[c"if"(c"cmp"(a"ge"c"send"(a"l_image"a"jm_getType"[])c"sf"(a"JcOpenGLESImage"a"TYPE"))[c"local"(a"l_openGLESImage"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getOpenGLESImage"[a"l_image"]))c"set"(c"fld"(a"l_openGLESImage"a"f_imageProcessor")c"scall"(a"JcModifierOpenGLESImageProcessor"a"jm_getInstance"[]))c"set"(c"fld"(c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties")a"f_alphaf")c"bin"(a"d"a"div"c"conv"(a"d"a"l_alphaInt")f406fe00000000000))a"ret"][])][])c"do"(c"send"(a"this"a"jm_setAlphaSWT"[a"l_image"a"l_alphaInt"]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setAlphaSWT"[a"l_image"a"l_alphaInt"][a"nop"c"local"(a"l_alpha"c"conv"(a"b"a"l_alphaInt"))c"local"(a"l_newBufferedImage"a"null")c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_swtImage"a"l_image")c"set"(a"l_newBufferedImage"c"send"(a"l_swtImage"a"jm_getImage"[]))][c"local"(a"l_swtImage"a"l_image")c"set"(a"l_newBufferedImage"c"send"(a"l_swtImage"a"jm_getImage"[]))])c"set"(c"fld"(c"send"(a"l_newBufferedImage"a"jm_getImageData"[])a"f_alpha")a"l_alpha")])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_getImageArray"[a"l_originalImageArray"][a"nop"c"try"([c"local"(a"l_newImageArray"c"newarr"([c"alen"(a"l_originalImageArray")]a"null"))c"local"(a"l_size"c"alen"(a"l_newImageArray"))c"local"(a"l_originalImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_originalImage"c"idx"(a"l_originalImageArray"a"l_index"))c"local"(a"l_image"c"send"(c"fld"(a"this"a"f_imageCopyUtil")a"jm_createImage"[a"l_originalImage"]))c"set"(c"idx"(a"l_newImageArray"a"l_index")a"l_image")])c"ret"(a"l_newImageArray")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"getImageArray"a"l_e"]))c"ret"(a"l_originalImageArray")])]a"none")])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_handleImage"[a"l_imageArray"a"l_index"a"l_image"][a"nop"])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_reset"[][a"nop"])
//@sel 0xjinit_0_jc_image_modifier_util jinit_JcImageModifierUtil 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 4xjm_0set_color jm_setColor 4
//@sel 4xjm_0change_color jm_changeColor 4
//@sel 4xjm_0set_alpha jm_setAlpha 4
//@sel 2xjm_0set_alpha_s_w_t jm_setAlphaSWT 2
//@sel 1xjm_0get_image_array jm_getImageArray 1
//@sel 3xjm_0handle_image jm_handleImage 3
//@sel 0xjm_0reset jm_reset 0
//@fld f_0log_util f_logUtil
//@fld f_0image_copy_util f_imageCopyUtil
//@fld f_0features f_features
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance_or_create jm_getInstanceOrCreate/0
//@mi i0xjinit_0_jc_image_modifier_util jinit_JcImageModifierUtil/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i4xjm_0set_color jm_setColor/4
//@mi i4xjm_0change_color jm_changeColor/4
//@mi i4xjm_0set_alpha jm_setAlpha/4
//@mi i2xjm_0set_alpha_s_w_t jm_setAlphaSWT/2
//@mi i1xjm_0get_image_array jm_getImageArray/1
//@mi i3xjm_0handle_image jm_handleImage/3
//@mi i0xjm_0reset jm_reset/0
//@sf fxinstance 0
primitive Jzjczimagezmodifierzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageModifierUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_modifier_util() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n4xjm_0set_color() => true
    | JSel.n4xjm_0change_color() => true
    | JSel.n4xjm_0set_alpha() => true
    | JSel.n2xjm_0set_alpha_s_w_t() => true
    | JSel.n1xjm_0get_image_array() => true
    | JSel.n3xjm_0handle_image() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_modifier_util() => i0xjinit_0_jc_image_modifier_util(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n4xjm_0set_color() => i4xjm_0set_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0change_color() => i4xjm_0change_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0set_alpha() => i4xjm_0set_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0set_alpha_s_w_t() => i2xjm_0set_alpha_s_w_t(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_image_array() => i1xjm_0get_image_array(c, t, a(0)?)?
    | JSel.n3xjm_0handle_image() => i3xjm_0handle_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstanceOrCreate/0" => s0xjm_0get_instance_or_create(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageModifierUtil/0" => i0xjinit_0_jc_image_modifier_util(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_setColor/4" => i4xjm_0set_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_changeColor/4" => i4xjm_0change_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setAlpha/4" => i4xjm_0set_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setAlphaSWT/2" => i2xjm_0set_alpha_s_w_t(c, t, a(0)?, a(1)?)?
    | "jm_getImageArray/1" => i1xjm_0get_image_array(c, t, a(0)?)?
    | "jm_handleImage/3" => i3xjm_0handle_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezmodifierzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezmodifierzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezmodifierzutil.jd(c)?, false)?; Jzjczimagezmodifierzutil.i0xjinit_0_jc_image_modifier_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_modifier_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_copy_util(), Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0features(), Jzjczfeatures.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance_or_create(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    c.n
  fun i4xjm_0set_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0unused_original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0new_buffered_image: JV = c.n
    var vl_0swt_image: JV = c.n
    var vl_0r: JV = c.n
    var vl_0g: JV = c.n
    var vl_0b: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0image_data: JV = c.n
    var vl_0rx: JV = c.n
    var vl_0gx: JV = c.n
    var vl_0bx: JV = c.n
    var vl_0index3: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    vl_0new_buffered_image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0swt_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0swt_image)?
    else
      vl_0swt_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0swt_image)?
    end
    vl_0r = JR.getf(c, vl_0basic_color, JFld.ff_0red())?
    vl_0g = JR.getf(c, vl_0basic_color, JFld.ff_0green())?
    vl_0b = JR.getf(c, vl_0basic_color, JFld.ff_0blue())?
    vl_0width = JSel.z0xjm_0get_width(c, vl_0image)?
    vl_0height = JSel.z0xjm_0get_height(c, vl_0image)?
    vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0new_buffered_image)?
    if JR.jeq(c, JR.getf(c, vl_0image_data, JFld.ff_0depth())?, JI(24))? then
      vl_0rx = JI(0)
      vl_0gx = JI(0)
      vl_0bx = JI(0)
      vl_0index3 = JI(0)
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0width)? do
        vl_0index2 = JI(0)
        while JR.lt(c, vl_0index2, vl_0height)? do
          vl_0index3 = JR.addi(c, JR.muli(c, vl_0index2, JR.getf(c, vl_0image_data, JFld.ff_0bytes_per_line())?)?, JR.muli(c, vl_0index, JI(4))?)?
          vl_0rx = JR.shli(c, JR.andi(c, JR.aget(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, vl_0index3)?, JI(255))?, JI(16))?
          vl_0gx = JR.shli(c, JR.andi(c, JR.aget(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index3, JI(1))?)?, JI(255))?, JI(8))?
          vl_0bx = JR.andi(c, JR.aget(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index3, JI(2))?)?, JI(255))?
          if (((not JR.jeq(c, vl_0rx, JI(0))?) or (not JR.jeq(c, vl_0gx, JI(0))?)) or (not JR.jeq(c, vl_0bx, JI(0))?)) then
            JR.aset(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, vl_0index3, JR.conv(c, vl_0r, 'b')?)?
            JR.aset(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index3, JI(1))?, JR.conv(c, vl_0g, 'b')?)?
            JR.aset(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index3, JI(2))?, JR.conv(c, vl_0b, 'b')?)?
          end
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i4xjm_0change_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0unused_original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0open_g_l_e_s_image: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0swt_image: JV = c.n
    var vl_0_m_a_x: JV = c.n
    var vl_0r: JV = c.n
    var vl_0g: JV = c.n
    var vl_0b: JV = c.n
    var vl_0rx: JV = c.n
    var vl_0gx: JV = c.n
    var vl_0bx: JV = c.n
    var vl_0image_data: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      if JR.ge(c, JSel.z0xjm_0get_type(c, vl_0image)?, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_t_y_p_e(), true)?)? then
        vl_0open_g_l_e_s_image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_open_g_l_e_s_image(c, vl_0image)?
        JR.setf(c, vl_0open_g_l_e_s_image, JFld.ff_0image_processor(), Jzjczmodifierzopenzgzlzezszimagezprocessor.s0xjm_0get_instance(c)?)?
        JR.setf(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0redf(), JSel.z0xjm_0get_red_component(c, vl_0basic_color)?)?
        JR.setf(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0greenf(), JSel.z0xjm_0get_green_component(c, vl_0basic_color)?)?
        JR.setf(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0bluef(), JSel.z0xjm_0get_blue_component(c, vl_0basic_color)?)?
        if true then return c.n end
      end
    end
    vl_0new_buffered_image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0swt_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0swt_image)?
    else
      vl_0swt_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0swt_image)?
    end
    vl_0_m_a_x = JD(255.0)
    vl_0r = JR.divd(c, JR.conv(c, JR.getf(c, vl_0basic_color, JFld.ff_0red())?, 'd')?, vl_0_m_a_x)?
    vl_0g = JR.divd(c, JR.conv(c, JR.getf(c, vl_0basic_color, JFld.ff_0green())?, 'd')?, vl_0_m_a_x)?
    vl_0b = JR.divd(c, JR.conv(c, JR.getf(c, vl_0basic_color, JFld.ff_0blue())?, 'd')?, vl_0_m_a_x)?
    vl_0rx = JI(0)
    vl_0gx = JI(0)
    vl_0bx = JI(0)
    vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0new_buffered_image)?
    if JR.jeq(c, JR.getf(c, vl_0image_data, JFld.ff_0depth())?, JI(24))? then
      vl_0size = JR.alen(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0rx = JR.shli(c, JR.andi(c, JR.aget(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, vl_0index)?, JI(255))?, JI(16))?
        vl_0gx = JR.shli(c, JR.andi(c, JR.aget(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index, JI(1))?)?, JI(255))?, JI(8))?
        vl_0bx = JR.andi(c, JR.aget(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index, JI(2))?)?, JI(255))?
        vl_0rx = JR.conv(c, JR.muld(c, vl_0rx, vl_0r)?, 'i')?
        vl_0gx = JR.conv(c, JR.muld(c, vl_0gx, vl_0g)?, 'i')?
        vl_0bx = JR.conv(c, JR.muld(c, vl_0bx, vl_0b)?, 'i')?
        JR.aset(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, vl_0index, JR.conv(c, vl_0rx, 'b')?)?
        JR.aset(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index, JI(1))?, JR.conv(c, vl_0gx, 'b')?)?
        JR.aset(c, JR.getf(c, vl_0image_data, JFld.ff_0data())?, JR.addi(c, vl_0index, JI(2))?, JR.conv(c, vl_0bx, 'b')?)?
        vl_0index = JR.addi(c, vl_0index, JI(4))?
      end
    end
    c.n
  fun i4xjm_0set_alpha(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0unused_original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0alpha_int: JV = a4
    var vl_0open_g_l_e_s_image: JV = c.n
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      if JR.ge(c, JSel.z0xjm_0get_type(c, vl_0image)?, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_t_y_p_e(), true)?)? then
        vl_0open_g_l_e_s_image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_open_g_l_e_s_image(c, vl_0image)?
        JR.setf(c, vl_0open_g_l_e_s_image, JFld.ff_0image_processor(), Jzjczmodifierzopenzgzlzezszimagezprocessor.s0xjm_0get_instance(c)?)?
        JR.setf(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0alphaf(), JR.divd(c, JR.conv(c, vl_0alpha_int, 'd')?, JD(255.0))?)?
        if true then return c.n end
      end
    end
    JSel.z2xjm_0set_alpha_s_w_t(c, jt, vl_0image, vl_0alpha_int)?
    c.n
  fun i2xjm_0set_alpha_s_w_t(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0alpha_int: JV = a2
    var vl_0alpha: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0swt_image: JV = c.n
    vl_0alpha = JR.conv(c, vl_0alpha_int, 'b')?
    vl_0new_buffered_image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0swt_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0swt_image)?
    else
      vl_0swt_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0swt_image)?
    end
    JR.setf(c, JSel.z0xjm_0get_image_data(c, vl_0new_buffered_image)?, JFld.ff_0alpha(), vl_0alpha)?
    c.n
  fun i1xjm_0get_image_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_image_array: JV = a1
    var vl_0new_image_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0original_image: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0new_image_array = JR.newarr(c, [as JV: JR.alen(c, vl_0original_image_array)?], c.n)?
      vl_0size = JR.alen(c, vl_0new_image_array)?
      vl_0original_image = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0original_image = JR.aget(c, vl_0original_image_array, vl_0index)?
        vl_0image = JSel.z1xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0image_copy_util())?, vl_0original_image)?
        JR.aset(c, vl_0new_image_array, vl_0index, vl_0image)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0new_image_array end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getImageArray"), vl_0e)?
        if true then return vl_0original_image_array end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0handle_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0index: JV = a2
    var vl_0image: JV = a3
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

