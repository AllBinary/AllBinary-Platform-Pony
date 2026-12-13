// Generated Code Do Not Modify

//@class JcImageCopyUtil class Jzjczimagezcopyzutil
//@t c"jclass"(a"JcImageCopyUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageCreationUtil"a"null")c"="(a"f_anchor"i0)c"="(a"f_gameFeatureFactory"a"null")c"="(a"f_features"a"null")c"="(a"f_NO_COPY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageCopyUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageCopyUtil"a"instance")c"new"(a"JcImageCopyUtil"[]))])
//@t c"jmethod"(a"JcImageCopyUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageCopyUtil"a"instance"))])
//@t c"jmethod"(a"JcImageCopyUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCopyUtil"a"jinit_JcImageCopyUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jinit_JcImageCopyUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageCreationUtil")c"scall"(a"JcImageCreationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_gameFeatureFactory")c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_features")c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_COPY")s"J2ME does not need to copy images after initial loading")])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImageForRotation"[a"l_originalImage"][a"nop"c"ret"(c"send"(a"this"a"jm_createImage"[a"l_originalImage"]))])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImage"[a"l_originalImage"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")c"new"(a"JcException"[])]))c"ret"(a"l_originalImage")][])c"local"(a"l_image"c"send"(c"fld"(a"this"a"f_imageCreationUtil")a"jm_createImageWH"[c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[])]))c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"do"(c"send"(c"send"(a"l_image"a"jm_getGraphics"[])a"jm_drawImage"[a"l_originalImage"i0i0c"fld"(a"this"a"f_anchor")]))c"ret"(a"l_image")][c"throw"(c"new"(a"JcException"[s"Not Mutable"]))])])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImageScale"[a"l_originalImage"a"l_canvasScale"a"l_resize"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")c"new"(a"JcException"[])]))c"ret"(a"l_originalImage")][])c"local"(a"l_newWidth"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_originalImage"a"jm_getWidth"[]))a"l_canvasScale")))c"local"(a"l_newHeight"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_originalImage"a"jm_getHeight"[]))a"l_canvasScale")))c"if"(a"l_resize"[c"if"(c"cmp"(a"lt"a"l_newWidth"a"l_newHeight")[c"set"(a"l_newWidth"a"l_newHeight")][])c"if"(c"cmp"(a"lt"a"l_newHeight"a"l_newWidth")[c"set"(a"l_newHeight"a"l_newWidth")][])][])c"local"(a"l_image"c"send"(c"fld"(a"this"a"f_imageCreationUtil")a"jm_createImageWH"[a"l_newWidth"a"l_newHeight"]))c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_halfWidthDelta"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newWidth"c"send"(a"l_originalImage"a"jm_getWidth"[]))i2))c"local"(a"l_halfHeightDelta"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newHeight"c"send"(a"l_originalImage"a"jm_getHeight"[]))i2))c"local"(a"l_graphics"c"send"(a"l_image"a"jm_getGraphics"[]))c"do"(c"send"(a"l_graphics"a"jm_drawImage"[a"l_originalImage"a"l_halfWidthDelta"a"l_halfHeightDelta"c"fld"(a"this"a"f_anchor")]))c"ret"(a"l_image")][c"throw"(c"new"(a"JcException"[s"Not Mutable"]))])])
//@sel 0xjinit_0_jc_image_copy_util jinit_JcImageCopyUtil 0
//@sel 1xjm_0create_image_for_rotation jm_createImageForRotation 1
//@sel 1xjm_0create_image jm_createImage 1
//@sel 3xjm_0create_image_scale jm_createImageScale 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_creation_util f_imageCreationUtil
//@fld f_0anchor f_anchor
//@fld f_0game_feature_factory f_gameFeatureFactory
//@fld f_0features f_features
//@fld f_0_n_o_0_c_o_p_y f_NO_COPY
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_copy_util jinit_JcImageCopyUtil/0
//@mi i1xjm_0create_image_for_rotation jm_createImageForRotation/1
//@mi i1xjm_0create_image jm_createImage/1
//@mi i3xjm_0create_image_scale jm_createImageScale/3
//@sf fxinstance 0
primitive Jzjczimagezcopyzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCopyUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_copy_util() => true
    | JSel.n1xjm_0create_image_for_rotation() => true
    | JSel.n1xjm_0create_image() => true
    | JSel.n3xjm_0create_image_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_copy_util() => i0xjinit_0_jc_image_copy_util(c, t)?
    | JSel.n1xjm_0create_image_for_rotation() => i1xjm_0create_image_for_rotation(c, t, a(0)?)?
    | JSel.n1xjm_0create_image() => i1xjm_0create_image(c, t, a(0)?)?
    | JSel.n3xjm_0create_image_scale() => i3xjm_0create_image_scale(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcImageCopyUtil/0" => i0xjinit_0_jc_image_copy_util(c, t)?
    | "jm_createImageForRotation/1" => i1xjm_0create_image_for_rotation(c, t, a(0)?)?
    | "jm_createImage/1" => i1xjm_0create_image(c, t, a(0)?)?
    | "jm_createImageScale/3" => i3xjm_0create_image_scale(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezcopyzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezcopyzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcopyzutil.jd(c)?, false)?; Jzjczimagezcopyzutil.i0xjinit_0_jc_image_copy_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_copy_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_creation_util(), Jzjczimagezcreationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0game_feature_factory(), Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0features(), Jzjczfeatures.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_c_o_p_y(), JS.s("J2ME does not need to copy images after initial loading"))?
    c.n
  fun i1xjm_0create_image_for_rotation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    if true then return JSel.z1xjm_0create_image(c, jt, vl_0original_image)? end
    c.n
  fun i1xjm_0create_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = c.n
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, Jzjczexception.s0xjnew(c)?)?
      if true then return vl_0original_image end
    end
    vl_0image = JSel.z2xjm_0create_image_w_h(c, JR.getf(c, jt, JFld.ff_0image_creation_util())?, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?)?
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      JSel.z4xjm_0draw_image(c, JSel.z0xjm_0get_graphics(c, vl_0image)?, vl_0original_image, JI(0), JI(0), JR.getf(c, jt, JFld.ff_0anchor())?)?
      if true then return vl_0image end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Mutable"))?)?
    end
    c.n
  fun i3xjm_0create_image_scale(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0canvas_scale: JV = a2
    var vl_0resize: JV = a3
    var vl_0new_width: JV = c.n
    var vl_0new_height: JV = c.n
    var vl_0image: JV = c.n
    var vl_0half_width_delta: JV = c.n
    var vl_0half_height_delta: JV = c.n
    var vl_0graphics: JV = c.n
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, Jzjczexception.s0xjnew(c)?)?
      if true then return vl_0original_image end
    end
    vl_0new_width = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, 'd')?, vl_0canvas_scale)?, 'i')?
    vl_0new_height = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, 'd')?, vl_0canvas_scale)?, 'i')?
    if JR.tb(c, vl_0resize)? then
      if JR.lt(c, vl_0new_width, vl_0new_height)? then
        vl_0new_width = vl_0new_height
      end
      if JR.lt(c, vl_0new_height, vl_0new_width)? then
        vl_0new_height = vl_0new_width
      end
    end
    vl_0image = JSel.z2xjm_0create_image_w_h(c, JR.getf(c, jt, JFld.ff_0image_creation_util())?, vl_0new_width, vl_0new_height)?
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0half_width_delta = JR.divi(c, JR.subi(c, vl_0new_width, JSel.z0xjm_0get_width(c, vl_0original_image)?)?, JI(2))?
      vl_0half_height_delta = JR.divi(c, JR.subi(c, vl_0new_height, JSel.z0xjm_0get_height(c, vl_0original_image)?)?, JI(2))?
      vl_0graphics = JSel.z0xjm_0get_graphics(c, vl_0image)?
      JSel.z4xjm_0draw_image(c, vl_0graphics, vl_0original_image, vl_0half_width_delta, vl_0half_height_delta, JR.getf(c, jt, JFld.ff_0anchor())?)?
      if true then return vl_0image end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Mutable"))?)?
    end
    c.n

