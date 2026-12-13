// Generated Code Do Not Modify

//@class JcImageSwtRotationUtil class Jzjczimagezswtzrotationzutil
//@t c"jclass"(a"JcImageSwtRotationUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageUtil"a"null")c"="(a"f_gameFeatureFactory"a"null")c"="(a"f_features"a"null")c"="(a"f_NO_COPY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageSwtRotationUtil"a"instance")c"new"(a"JcImageSwtRotationUtil"[]))])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageSwtRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageSwtRotationUtil"a"jinit_JcImageSwtRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"i"a"jinit_JcImageSwtRotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageUtil")c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameFeatureFactory")c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_features")c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_COPY")s"SWT should not copy images after initial loading as the alpha is not honored")])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"i"a"jm_getRotatedImage"[a"l_bufferedImage"a"l_totalAngle"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"ret"(a"l_bufferedImage")][])c"ret"(a"l_bufferedImage")])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"i"a"jm_getRotatedImage2"[a"l_bufferedImage"a"l_newBufferedImage"a"l_gc"a"l_angle"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"ret"(a"l_bufferedImage")][])c"ret"(a"l_bufferedImage")])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"i"a"jm_rotateImage"[a"l_originalSwtImage"a"l_newSwtImage"a"l_gc"a"l_totalAngle"][a"nop"c"ret"(c"send"(a"this"a"jm_getRotatedImage2"[a"l_originalSwtImage"a"l_newSwtImage"a"l_gc"a"l_totalAngle"]))])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"i"a"jm_getRotatedImageSWT"[a"l_bufferedImage"a"l_newSwtImage"a"l_gc"a"l_totalAngle"][a"nop"c"ret"(c"send"(a"this"a"jm_getRotatedImage2"[a"l_bufferedImage"a"l_newSwtImage"a"l_gc"a"l_totalAngle"]))])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"i"a"jm_getRotatedImages"[a"l_bufferedImage"a"l_numberOfFrames"a"l_totalAngle"][a"nop"c"local"(a"l_bufferedImageArray"c"newarr"([a"l_numberOfFrames"]a"null"))c"local"(a"l_angle"i0)c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_angle"c"bin"(a"i"a"mul"c"bin"(a"i"a"div"a"l_totalAngle"a"l_size")a"l_index"))c"set"(c"idx"(a"l_bufferedImageArray"a"l_index")c"send"(a"this"a"jm_getRotatedImage"[a"l_bufferedImage"a"l_angle"]))])c"ret"(a"l_bufferedImageArray")])
//@t c"jmethod"(a"JcImageSwtRotationUtil"a"i"a"jm_createSpriteImage"[a"l_bufferedImageArray"][a"nop"c"local"(a"l_columns"i9)c"local"(a"l_rows"i0)c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"if"(c"cmp"(a"lt"a"l_size"a"l_columns")[c"set"(a"l_columns"a"l_size")][])c"set"(a"l_rows"c"bin"(a"i"a"div"a"l_size"a"l_columns"))c"if"(c"ne"(c"bin"(a"i"a"rem"a"l_size"a"l_columns")i0)[c"do"(c"pre"(a"l_rows"a"i"i1))][])c"local"(a"l_firstBufferedImage"c"idx"(a"l_bufferedImageArray"i0))c"local"(a"l_imageData"c"send"(a"l_firstBufferedImage"a"jm_getImageData"[]))c"local"(a"l_bufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_create"[c"bin"(a"i"a"mul"c"fld"(a"l_imageData"a"f_width")a"l_columns")c"bin"(a"i"a"mul"c"fld"(a"l_imageData"a"f_height")a"l_rows")]))c"local"(a"l_gc"c"new"(a"JcGC"[a"l_bufferedImage"]))c"do"(c"send"(a"l_gc"a"jm_setAntialias"[c"sf"(a"JcSWT"a"ON")]))c"do"(c"send"(a"l_gc"a"jm_setInterpolation"[c"sf"(a"JcSWT"a"HIGH")]))c"local"(a"l_columnIndex"i0)c"local"(a"l_rowIndex"i0)c"local"(a"l_nextBufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"and"(c"ne"(c"bin"(a"i"a"div"a"l_index"i9)i0)c"eq"(c"bin"(a"i"a"rem"a"l_index"i9)i0))[c"do"(c"pre"(a"l_rowIndex"a"i"i1))c"set"(a"l_columnIndex"i0)][])c"set"(a"l_nextBufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"set"(a"l_imageData"c"send"(a"l_nextBufferedImage"a"jm_getImageData"[]))c"do"(c"send"(a"l_gc"a"jm_drawImage"[a"l_bufferedImage"i0i0c"fld"(c"send"(a"l_bufferedImage"a"jm_getBounds"[])a"f_width")c"fld"(c"send"(a"l_bufferedImage"a"jm_getBounds"[])a"f_height")c"bin"(a"i"a"mul"c"fld"(a"l_imageData"a"f_width")a"l_columnIndex")c"bin"(a"i"a"mul"c"fld"(a"l_imageData"a"f_height")a"l_rowIndex")c"fld"(a"l_imageData"a"f_width")c"fld"(a"l_imageData"a"f_height")]))c"do"(c"pre"(a"l_columnIndex"a"i"i1))])c"do"(c"send"(a"l_gc"a"jm_dispose"[]))c"ret"(a"l_bufferedImage")])
//@sel 0xjinit_0_jc_image_swt_rotation_util jinit_JcImageSwtRotationUtil 0
//@sel 2xjm_0get_rotated_image jm_getRotatedImage 2
//@sel 4xjm_0get_rotated_image2 jm_getRotatedImage2 4
//@sel 4xjm_0rotate_image jm_rotateImage 4
//@sel 4xjm_0get_rotated_image_s_w_t jm_getRotatedImageSWT 4
//@sel 3xjm_0get_rotated_images jm_getRotatedImages 3
//@sel 1xjm_0create_sprite_image jm_createSpriteImage 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_util f_imageUtil
//@fld f_0game_feature_factory f_gameFeatureFactory
//@fld f_0features f_features
//@fld f_0_n_o_0_c_o_p_y f_NO_COPY
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_swt_rotation_util jinit_JcImageSwtRotationUtil/0
//@mi i2xjm_0get_rotated_image jm_getRotatedImage/2
//@mi i4xjm_0get_rotated_image2 jm_getRotatedImage2/4
//@mi i4xjm_0rotate_image jm_rotateImage/4
//@mi i4xjm_0get_rotated_image_s_w_t jm_getRotatedImageSWT/4
//@mi i3xjm_0get_rotated_images jm_getRotatedImages/3
//@mi i1xjm_0create_sprite_image jm_createSpriteImage/1
//@sf fxinstance 0
primitive Jzjczimagezswtzrotationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageSwtRotationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_swt_rotation_util() => true
    | JSel.n2xjm_0get_rotated_image() => true
    | JSel.n4xjm_0get_rotated_image2() => true
    | JSel.n4xjm_0rotate_image() => true
    | JSel.n4xjm_0get_rotated_image_s_w_t() => true
    | JSel.n3xjm_0get_rotated_images() => true
    | JSel.n1xjm_0create_sprite_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_swt_rotation_util() => i0xjinit_0_jc_image_swt_rotation_util(c, t)?
    | JSel.n2xjm_0get_rotated_image() => i2xjm_0get_rotated_image(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0get_rotated_image2() => i4xjm_0get_rotated_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0rotate_image() => i4xjm_0rotate_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_rotated_image_s_w_t() => i4xjm_0get_rotated_image_s_w_t(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0get_rotated_images() => i3xjm_0get_rotated_images(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0create_sprite_image() => i1xjm_0create_sprite_image(c, t, a(0)?)?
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
    | "jinit_JcImageSwtRotationUtil/0" => i0xjinit_0_jc_image_swt_rotation_util(c, t)?
    | "jm_getRotatedImage/2" => i2xjm_0get_rotated_image(c, t, a(0)?, a(1)?)?
    | "jm_getRotatedImage2/4" => i4xjm_0get_rotated_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_rotateImage/4" => i4xjm_0rotate_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getRotatedImageSWT/4" => i4xjm_0get_rotated_image_s_w_t(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getRotatedImages/3" => i3xjm_0get_rotated_images(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createSpriteImage/1" => i1xjm_0create_sprite_image(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezswtzrotationzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezswtzrotationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezswtzrotationzutil.jd(c)?, false)?; Jzjczimagezswtzrotationzutil.i0xjinit_0_jc_image_swt_rotation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_swt_rotation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_util(), Jzjczimagezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_feature_factory(), Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0features(), Jzjczfeatures.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_c_o_p_y(), JS.s("SWT should not copy images after initial loading as the alpha is not honored"))?
    c.n
  fun i2xjm_0get_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0total_angle: JV = a2
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if true then return vl_0buffered_image end
    end
    if true then return vl_0buffered_image end
    c.n
  fun i4xjm_0get_rotated_image2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_buffered_image: JV = a2
    var vl_0gc: JV = a3
    var vl_0angle: JV = a4
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if true then return vl_0buffered_image end
    end
    if true then return vl_0buffered_image end
    c.n
  fun i4xjm_0rotate_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_swt_image: JV = a1
    var vl_0new_swt_image: JV = a2
    var vl_0gc: JV = a3
    var vl_0total_angle: JV = a4
    if true then return JSel.z4xjm_0get_rotated_image2(c, jt, vl_0original_swt_image, vl_0new_swt_image, vl_0gc, vl_0total_angle)? end
    c.n
  fun i4xjm_0get_rotated_image_s_w_t(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_swt_image: JV = a2
    var vl_0gc: JV = a3
    var vl_0total_angle: JV = a4
    if true then return JSel.z4xjm_0get_rotated_image2(c, jt, vl_0buffered_image, vl_0new_swt_image, vl_0gc, vl_0total_angle)? end
    c.n
  fun i3xjm_0get_rotated_images(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0number_of_frames: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0buffered_image_array: JV = c.n
    var vl_0angle: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0buffered_image_array = JR.newarr(c, [as JV: vl_0number_of_frames], c.n)?
    vl_0angle = JI(0)
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0angle = JR.muli(c, JR.divi(c, vl_0total_angle, vl_0size)?, vl_0index)?
      JR.aset(c, vl_0buffered_image_array, vl_0index, JSel.z2xjm_0get_rotated_image(c, jt, vl_0buffered_image, vl_0angle)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0buffered_image_array end
    c.n
  fun i1xjm_0create_sprite_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0columns: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0size: JV = c.n
    var vl_0first_buffered_image: JV = c.n
    var vl_0image_data: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0gc: JV = c.n
    var vl_0column_index: JV = c.n
    var vl_0row_index: JV = c.n
    var vl_0next_buffered_image: JV = c.n
    var vl_0index: JV = c.n
    vl_0columns = JI(9)
    vl_0rows = JI(0)
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    if JR.lt(c, vl_0size, vl_0columns)? then
      vl_0columns = vl_0size
    end
    vl_0rows = JR.divi(c, vl_0size, vl_0columns)?
    if (not JR.jeq(c, JR.remi(c, vl_0size, vl_0columns)?, JI(0))?) then
      vl_0rows = JR.inc(c, vl_0rows, 'i', JI(1))?
    end
    vl_0first_buffered_image = JR.aget(c, vl_0buffered_image_array, JI(0))?
    vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0first_buffered_image)?
    vl_0buffered_image = JSel.z2xjm_0create(c, JR.getf(c, jt, JFld.ff_0image_util())?, JR.muli(c, JR.getf(c, vl_0image_data, JFld.ff_0width())?, vl_0columns)?, JR.muli(c, JR.getf(c, vl_0image_data, JFld.ff_0height())?, vl_0rows)?)?
    vl_0gc = Jzjczgzc.s1xjnew(c, vl_0buffered_image)?
    JSel.z1xjm_0set_antialias(c, vl_0gc, JR.sget(c, Jzjczszwzt.jd(c)?, Jzjczszwzt.fx_o_n(), true)?)?
    JSel.z1xjm_0set_interpolation(c, vl_0gc, JR.sget(c, Jzjczszwzt.jd(c)?, Jzjczszwzt.fx_h_i_g_h(), true)?)?
    vl_0column_index = JI(0)
    vl_0row_index = JI(0)
    vl_0next_buffered_image = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if ((not JR.jeq(c, JR.divi(c, vl_0index, JI(9))?, JI(0))?) and JR.jeq(c, JR.remi(c, vl_0index, JI(9))?, JI(0))?) then
        vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(1))?
        vl_0column_index = JI(0)
      end
      vl_0next_buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      vl_0image_data = JSel.z0xjm_0get_image_data(c, vl_0next_buffered_image)?
      JSel.z9xjm_0draw_image(c, vl_0gc, vl_0buffered_image, JI(0), JI(0), JR.getf(c, JSel.z0xjm_0get_bounds(c, vl_0buffered_image)?, JFld.ff_0width())?, JR.getf(c, JSel.z0xjm_0get_bounds(c, vl_0buffered_image)?, JFld.ff_0height())?, JR.muli(c, JR.getf(c, vl_0image_data, JFld.ff_0width())?, vl_0column_index)?, JR.muli(c, JR.getf(c, vl_0image_data, JFld.ff_0height())?, vl_0row_index)?, JR.getf(c, vl_0image_data, JFld.ff_0width())?, JR.getf(c, vl_0image_data, JFld.ff_0height())?)?
      vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(1))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0dispose(c, vl_0gc)?
    if true then return vl_0buffered_image end
    c.n

