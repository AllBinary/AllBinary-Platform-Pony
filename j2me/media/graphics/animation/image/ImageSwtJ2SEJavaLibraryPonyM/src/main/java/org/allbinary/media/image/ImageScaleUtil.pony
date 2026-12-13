// Generated Code Do Not Modify

//@class JcImageScaleUtil class Jzjczimagezscalezutil
//@t c"jclass"(a"JcImageScaleUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageCopyUtil"a"null")c"="(a"f_gameFeatureFactory"a"null")c"="(a"f_features"a"null")c"="(a"f_NO_COPY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageScaleUtil"a"instance")c"new"(a"JcImageScaleUtil"[]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageScaleUtil"a"jinit_JcImageScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jinit_JcImageScaleUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageCopyUtil")c"scall"(a"JcImageCopyUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameFeatureFactory")c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_features")c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_COPY")s"SWT should not copy images after initial loading as the alpha is not honored")])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage2"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"][a"nop"c"ret"(c"send"(a"this"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"true"]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"l_mutable"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"ret"(a"l_originalImage")][])c"local"(a"l_width"c"send"(a"l_originalImage"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_originalImage"a"jm_getHeight"[]))c"local"(a"l_scaleX"c"bin"(a"d"a"div"a"l_scaleNominatorX"a"l_scaleDenominatorX"))c"local"(a"l_scaleY"c"bin"(a"d"a"div"a"l_scaleNominatorY"a"l_scaleDenominatorY"))c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_imageCopyUtil")a"jm_createImageWH"[a"l_originalImage"c"conv"(a"i"c"bin"(a"d"a"mul"a"l_scaleX"c"conv"(a"d"a"l_width")))c"conv"(a"i"c"bin"(a"d"a"mul"a"l_scaleY"c"conv"(a"d"a"l_height")))a"l_mutable"]))c"ret"(a"l_scaledImage")])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_scale2"[a"l_originalImage"a"l_originalImageArray"a"l_ximageToShowArray"a"l_unused"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"][a"nop"c"do"(c"send"(a"this"a"jm_scale"[a"l_originalImage"a"l_originalImageArray"a"l_ximageToShowArray"a"l_unused"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"a"true"]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_scale"[a"l_originalImage"a"l_originalImageArray"a"l_ximageToShowArray"a"l_unused"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"a"l_mutable"][a"nop"c"local"(a"l_width"c"send"(a"l_originalImage"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_originalImage"a"jm_getHeight"[]))c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_imageCopyUtil")a"jm_createImageWH"[a"l_originalImage"c"conv"(a"i"c"bin"(a"d"a"mul"a"l_scaleX"c"conv"(a"d"a"l_width")))c"conv"(a"i"c"bin"(a"d"a"mul"a"l_scaleY"c"conv"(a"d"a"l_height")))a"l_mutable"]))c"set"(c"idx"(a"l_originalImageArray"i0)a"l_scaledImage")])
//@sel 0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil 0
//@sel 7xjm_0create_image2 jm_createImage2 7
//@sel 8xjm_0create_image3 jm_createImage3 8
//@sel 8xjm_0scale2 jm_scale2 8
//@sel 9xjm_0scale jm_scale 9
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_copy_util f_imageCopyUtil
//@fld f_0game_feature_factory f_gameFeatureFactory
//@fld f_0features f_features
//@fld f_0_n_o_0_c_o_p_y f_NO_COPY
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil/0
//@mi i7xjm_0create_image2 jm_createImage2/7
//@mi i8xjm_0create_image3 jm_createImage3/8
//@mi i8xjm_0scale2 jm_scale2/8
//@mi i9xjm_0scale jm_scale/9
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
    | JSel.n9xjm_0scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_scale_util() => i0xjinit_0_jc_image_scale_util(c, t)?
    | JSel.n7xjm_0create_image2() => i7xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n8xjm_0create_image3() => i8xjm_0create_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n8xjm_0scale2() => i8xjm_0scale2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n9xjm_0scale() => i9xjm_0scale(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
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
    | "jm_scale/9" => i9xjm_0scale(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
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
    JR.setf(c, jt, JFld.ff_0image_copy_util(), Jzjczimagezcopyzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_feature_factory(), Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0features(), Jzjczfeatures.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_c_o_p_y(), JS.s("SWT should not copy images after initial loading as the alpha is not honored"))?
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
    var vl_0scaled_image: JV = c.n
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if true then return vl_0original_image end
    end
    vl_0width = JSel.z0xjm_0get_width(c, vl_0original_image)?
    vl_0height = JSel.z0xjm_0get_height(c, vl_0original_image)?
    vl_0scale_x = JR.divd(c, vl_0scale_nominator_x, vl_0scale_denominator_x)?
    vl_0scale_y = JR.divd(c, vl_0scale_nominator_y, vl_0scale_denominator_y)?
    vl_0scaled_image = JSel.z4xjm_0create_image_w_h(c, JR.getf(c, jt, JFld.ff_0image_copy_util())?, vl_0original_image, JR.conv(c, JR.muld(c, vl_0scale_x, JR.conv(c, vl_0width, 'd')?)?, 'i')?, JR.conv(c, JR.muld(c, vl_0scale_y, JR.conv(c, vl_0height, 'd')?)?, 'i')?, vl_0mutable)?
    if true then return vl_0scaled_image end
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
    JSel.z9xjm_0scale(c, jt, vl_0original_image, vl_0original_image_array, vl_0ximage_to_show_array, vl_0unused, vl_0scale_x, vl_0scale_y, vl_0max_scale_x, vl_0max_scale_y, JB(true))?
    c.n
  fun i9xjm_0scale(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0original_image_array: JV = a2
    var vl_0ximage_to_show_array: JV = a3
    var vl_0unused: JV = a4
    var vl_0scale_x: JV = a5
    var vl_0scale_y: JV = a6
    var vl_0max_scale_x: JV = a7
    var vl_0max_scale_y: JV = a8
    var vl_0mutable: JV = a9
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0scaled_image: JV = c.n
    vl_0width = JSel.z0xjm_0get_width(c, vl_0original_image)?
    vl_0height = JSel.z0xjm_0get_height(c, vl_0original_image)?
    vl_0scaled_image = JSel.z4xjm_0create_image_w_h(c, JR.getf(c, jt, JFld.ff_0image_copy_util())?, vl_0original_image, JR.conv(c, JR.muld(c, vl_0scale_x, JR.conv(c, vl_0width, 'd')?)?, 'i')?, JR.conv(c, JR.muld(c, vl_0scale_y, JR.conv(c, vl_0height, 'd')?)?, 'i')?, vl_0mutable)?
    JR.aset(c, vl_0original_image_array, JI(0), vl_0scaled_image)?
    c.n

