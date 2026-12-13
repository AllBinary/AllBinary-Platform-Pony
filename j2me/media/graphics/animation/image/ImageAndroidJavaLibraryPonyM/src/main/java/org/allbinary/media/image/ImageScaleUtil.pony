// Generated Code Do Not Modify

//@class JcImageScaleUtil class Jzjczimagezscalezutil
//@t c"jclass"(a"JcImageScaleUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_anchor"i0)c"="(a"f_imageBasicArrayList"a"null")c"="(a"f_scaledImageBasicArrayList"a"null")c"="(a"f_scaleXBasicArrayList"a"null")c"="(a"f_scaleYBasicArrayList"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageScaleUtil"a"instance")c"new"(a"JcImageScaleUtil"[]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageScaleUtil"a"jinit_JcImageScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jinit_JcImageScaleUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_imageBasicArrayList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_scaledImageBasicArrayList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_scaleXBasicArrayList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_scaleYBasicArrayList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage2"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"][a"nop"c"ret"(c"send"(a"this"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"true"]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"l_mutable"][a"nop"c"local"(a"l_scaleX"c"bin"(a"d"a"div"a"l_scaleNominatorX"a"l_scaleDenominatorX"))c"local"(a"l_scaleY"c"bin"(a"d"a"div"a"l_scaleNominatorY"a"l_scaleDenominatorY"))c"ret"(c"send"(a"this"a"jm_createImage"[a"l_imageCache"a"l_originalImage"a"l_scaleX"a"l_scaleY"a"l_cached"]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage"[a"l_imageCache"a"l_originalImage"a"l_scaleX"a"l_scaleY"a"l_cached"][a"nop"c"local"(a"l_originalAndroidImage"a"l_originalImage")c"local"(a"l_originalBitmap"c"send"(a"l_originalAndroidImage"a"jm_getBitmap"[]))c"local"(a"l_width"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_originalBitmap"a"jm_getWidth"[]))a"l_scaleX")))c"local"(a"l_height"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_originalBitmap"a"jm_getHeight"[]))a"l_scaleY")))c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_imageBasicArrayList")a"jm_indexOf"[a"l_originalImage"]))c"local"(a"l_alreadyAvailable"a"false")c"if"(c"cmp"(a"ge"a"l_index"i0)[c"local"(a"l_scaleX2Float"c"send"(c"fld"(a"this"a"f_scaleXBasicArrayList")a"jm_get"[a"l_index"]))c"local"(a"l_scaleX2"c"send"(a"l_scaleX2Float"a"jm_floatValue"[]))c"local"(a"l_scaleY2Float"c"send"(c"fld"(a"this"a"f_scaleYBasicArrayList")a"jm_get"[a"l_index"]))c"local"(a"l_scaleY2"c"send"(a"l_scaleY2Float"a"jm_floatValue"[]))c"if"(c"and"(c"eq"(a"l_scaleX2"a"l_scaleX")c"eq"(a"l_scaleY2"a"l_scaleY"))[c"set"(a"l_alreadyAvailable"a"true")][])][])c"if"(a"l_alreadyAvailable"[c"ret"(c"send"(c"fld"(a"this"a"f_scaledImageBasicArrayList")a"jm_get"[a"l_index"]))][c"local"(a"l_scaledImage"c"send"(a"this"a"jm_getScaledImage"[a"l_imageCache"a"l_originalImage"a"l_scaleX"a"l_scaleY"a"l_width"a"l_height"a"l_cached"]))c"do"(c"send"(c"fld"(a"this"a"f_imageBasicArrayList")a"jm_add"[a"l_originalImage"]))c"do"(c"send"(c"fld"(a"this"a"f_scaledImageBasicArrayList")a"jm_add"[a"l_scaledImage"]))c"do"(c"send"(c"fld"(a"this"a"f_scaleXBasicArrayList")a"jm_add"[a"l_scaleX"]))c"do"(c"send"(c"fld"(a"this"a"f_scaleYBasicArrayList")a"jm_add"[a"l_scaleY"]))c"ret"(a"l_scaledImage")])])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_getScaledImage"[a"l_imageCache"a"l_originalImage"a"l_scaleX"a"l_scaleY"a"l_width"a"l_height"a"l_cached"][a"nop"c"local"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))c"if"(a"l_cached"[c"set"(a"l_image"c"send"(a"l_imageCache"a"jm_get"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])a"l_width"a"l_height"]))][c"set"(a"l_image"c"send"(a"l_imageCache"a"jm_get"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE_IMAGE")a"l_width"a"l_height"]))])c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_matrix"c"new"(a"JcMatrix"[]))c"do"(c"send"(a"this"a"jm_scale"[a"l_image"a"l_matrix"a"l_scaleX"a"l_scaleY"]))c"do"(c"send"(c"send"(a"l_image"a"jm_getGraphics"[])a"jm_drawImage"[a"l_originalImage"i0i0c"fld"(a"this"a"f_anchor")]))c"ret"(a"l_image")][c"throw"(c"new"(a"JcException"[s"Not Mutable"]))])])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_scale"[a"l_image"a"l_matrix"a"l_scaleX"a"l_scaleY"][a"nop"c"do"(c"send"(a"l_matrix"a"jm_setScale"[a"l_scaleX"a"l_scaleY"]))c"local"(a"l_canvas"c"send"(a"l_image"a"jm_getCanvas"[]))c"do"(c"send"(a"l_canvas"a"jm_concat"[a"l_matrix"]))])
//@sel 0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil 0
//@sel 7xjm_0create_image2 jm_createImage2 7
//@sel 8xjm_0create_image3 jm_createImage3 8
//@sel 5xjm_0create_image jm_createImage 5
//@sel 7xjm_0get_scaled_image jm_getScaledImage 7
//@sel 4xjm_0scale jm_scale 4
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0anchor f_anchor
//@fld f_0image_basic_array_list f_imageBasicArrayList
//@fld f_0scaled_image_basic_array_list f_scaledImageBasicArrayList
//@fld f_0scale_x_basic_array_list f_scaleXBasicArrayList
//@fld f_0scale_y_basic_array_list f_scaleYBasicArrayList
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil/0
//@mi i7xjm_0create_image2 jm_createImage2/7
//@mi i8xjm_0create_image3 jm_createImage3/8
//@mi i5xjm_0create_image jm_createImage/5
//@mi i7xjm_0get_scaled_image jm_getScaledImage/7
//@mi i4xjm_0scale jm_scale/4
//@sf fxinstance 0
primitive Jzjczimagezscalezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageScaleUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_scale_util() => true
    | JSel.n7xjm_0create_image2() => true
    | JSel.n8xjm_0create_image3() => true
    | JSel.n5xjm_0create_image() => true
    | JSel.n7xjm_0get_scaled_image() => true
    | JSel.n4xjm_0scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_scale_util() => i0xjinit_0_jc_image_scale_util(c, t)?
    | JSel.n7xjm_0create_image2() => i7xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n8xjm_0create_image3() => i8xjm_0create_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n5xjm_0create_image() => i5xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n7xjm_0get_scaled_image() => i7xjm_0get_scaled_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n4xjm_0scale() => i4xjm_0scale(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jm_createImage/5" => i5xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getScaledImage/7" => i7xjm_0get_scaled_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_scale/4" => i4xjm_0scale(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0image_basic_array_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0scaled_image_basic_array_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_x_basic_array_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_y_basic_array_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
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
    var vl_0scale_x: JV = c.n
    var vl_0scale_y: JV = c.n
    vl_0scale_x = JR.divd(c, vl_0scale_nominator_x, vl_0scale_denominator_x)?
    vl_0scale_y = JR.divd(c, vl_0scale_nominator_y, vl_0scale_denominator_y)?
    if true then return JSel.z5xjm_0create_image(c, jt, vl_0image_cache, vl_0original_image, vl_0scale_x, vl_0scale_y, vl_0cached)? end
    c.n
  fun i5xjm_0create_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0original_image: JV = a2
    var vl_0scale_x: JV = a3
    var vl_0scale_y: JV = a4
    var vl_0cached: JV = a5
    var vl_0original_android_image: JV = c.n
    var vl_0original_bitmap: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0index: JV = c.n
    var vl_0already_available: JV = c.n
    var vl_0scale_x2_float: JV = c.n
    var vl_0scale_x2: JV = c.n
    var vl_0scale_y2_float: JV = c.n
    var vl_0scale_y2: JV = c.n
    var vl_0scaled_image: JV = c.n
    vl_0original_android_image = vl_0original_image
    vl_0original_bitmap = JSel.z0xjm_0get_bitmap(c, vl_0original_android_image)?
    vl_0width = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0original_bitmap)?, 'd')?, vl_0scale_x)?, 'i')?
    vl_0height = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0original_bitmap)?, 'd')?, vl_0scale_y)?, 'i')?
    vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0image_basic_array_list())?, vl_0original_image)?
    vl_0already_available = JB(false)
    if JR.ge(c, vl_0index, JI(0))? then
      vl_0scale_x2_float = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0scale_x_basic_array_list())?, vl_0index)?
      vl_0scale_x2 = JSel.z0xjm_0float_value(c, vl_0scale_x2_float)?
      vl_0scale_y2_float = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0scale_y_basic_array_list())?, vl_0index)?
      vl_0scale_y2 = JSel.z0xjm_0float_value(c, vl_0scale_y2_float)?
      if (JR.jeq(c, vl_0scale_x2, vl_0scale_x)? and JR.jeq(c, vl_0scale_y2, vl_0scale_y)?) then
        vl_0already_available = JB(true)
      end
    end
    if JR.tb(c, vl_0already_available)? then
      if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0scaled_image_basic_array_list())?, vl_0index)? end
    else
      vl_0scaled_image = JSel.z7xjm_0get_scaled_image(c, jt, vl_0image_cache, vl_0original_image, vl_0scale_x, vl_0scale_y, vl_0width, vl_0height, vl_0cached)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0image_basic_array_list())?, vl_0original_image)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0scaled_image_basic_array_list())?, vl_0scaled_image)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0scale_x_basic_array_list())?, vl_0scale_x)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0scale_y_basic_array_list())?, vl_0scale_y)?
      if true then return vl_0scaled_image end
    end
    c.n
  fun i7xjm_0get_scaled_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0original_image: JV = a2
    var vl_0scale_x: JV = a3
    var vl_0scale_y: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0cached: JV = a7
    var vl_0image: JV = c.n
    var vl_0matrix: JV = c.n
    vl_0image = JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?
    if JR.tb(c, vl_0cached)? then
      vl_0image = JSel.z3xjm_0get(c, vl_0image_cache, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?, vl_0width, vl_0height)?
    else
      vl_0image = JSel.z3xjm_0get(c, vl_0image_cache, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e_0_i_m_a_g_e())?, vl_0width, vl_0height)?
    end
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0matrix = Jzjczmatrix.s0xjnew(c)?
      JSel.z4xjm_0scale(c, jt, vl_0image, vl_0matrix, vl_0scale_x, vl_0scale_y)?
      JSel.z4xjm_0draw_image(c, JSel.z0xjm_0get_graphics(c, vl_0image)?, vl_0original_image, JI(0), JI(0), JR.getf(c, jt, JFld.ff_0anchor())?)?
      if true then return vl_0image end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Mutable"))?)?
    end
    c.n
  fun i4xjm_0scale(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0matrix: JV = a2
    var vl_0scale_x: JV = a3
    var vl_0scale_y: JV = a4
    var vl_0canvas: JV = c.n
    JSel.z2xjm_0set_scale(c, vl_0matrix, vl_0scale_x, vl_0scale_y)?
    vl_0canvas = JSel.z0xjm_0get_canvas(c, vl_0image)?
    JSel.z1xjm_0concat(c, vl_0canvas, vl_0matrix)?
    c.n

