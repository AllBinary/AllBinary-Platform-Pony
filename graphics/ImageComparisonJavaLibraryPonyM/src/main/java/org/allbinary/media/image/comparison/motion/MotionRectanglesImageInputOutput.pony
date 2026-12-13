// Generated Code Do Not Modify

//@class JcMotionRectanglesImageInputOutput class Jzjczmotionzrectangleszimagezinputzoutput
//@t c"jclass"(a"JcMotionRectanglesImageInputOutput"a"JObject"[a"JcImageIOInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_NUMBER_OF_IMAGES"i0)][]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcMotionRectanglesImageInputOutput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionRectanglesImageInputOutput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionRectanglesImageInputOutput"a"jinit_JcMotionRectanglesImageInputOutput"[]a"false"))])
//@t c"jmethod"(a"JcMotionRectanglesImageInputOutput"a"i"a"jinit_JcMotionRectanglesImageInputOutput"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NUMBER_OF_IMAGES")i1)])
//@t c"jmethod"(a"JcMotionRectanglesImageInputOutput"a"i"a"jm_save"[a"l_frame"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_motionRectanglesResultsFrameCacheable"c"send"(c"scall"(a"JcAllMotionRectanglesResultsCacheSingleton"a"jm_getInstance"[])a"jm_get"[a"l_frame"]))c"if"(c"ne"(a"l_motionRectanglesResultsFrameCacheable"a"null")[c"local"(a"l_motionRectangles"c"send"(a"l_motionRectanglesResultsFrameCacheable"a"jm_getMotionRectangles"[]))c"do"(c"send"(a"this"a"jm_save"[a"l_motionRectangles"a"l_frame"]))c"set"(a"l_motionRectanglesResultsFrameCacheable"c"send"(c"scall"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"jm_getInstance"[])a"jm_get"[a"l_frame"]))c"set"(a"l_motionRectangles"c"send"(a"l_motionRectanglesResultsFrameCacheable"a"jm_getMotionRectangles"[]))c"do"(c"send"(a"this"a"jm_save"[a"l_motionRectangles"a"l_frame"]))c"set"(a"l_motionRectanglesResultsFrameCacheable"c"send"(c"scall"(a"JcConstrainedMotionRectanglesResultsCacheSingleton"a"jm_getInstance"[])a"jm_get"[a"l_frame"]))c"set"(a"l_motionRectangles"c"send"(a"l_motionRectanglesResultsFrameCacheable"a"jm_getMotionRectangles"[]))c"do"(c"send"(a"this"a"jm_save"[a"l_motionRectangles"a"l_frame"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"No Motion Rectangle Results for Frame: ")c"str"(a"l_frame"))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))])])
//@t c"jmethod"(a"JcMotionRectanglesImageInputOutput"a"i"a"jm_save"[a"l_motionRectangles"a"l_frame"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_filePathStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"sf"(a"JcImageOutputData"a"SAVE_PATH")]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"scall"(a"JcLongUtil"a"jm_fillIn"[c"send"(a"l_frame"a"jm_toString"[])])]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[s"_"]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"send"(a"l_motionRectangles"a"jm_getName"[])]))c"local"(a"l_filePathStringBuffer1"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer1"a"jm_append"[c"send"(a"l_filePathStringBuffer"a"jm_toString"[])]))c"do"(c"send"(a"l_filePathStringBuffer1"a"jm_append"[s"_1"]))c"do"(c"send"(a"l_filePathStringBuffer1"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")a"jm_getExtension"[])]))c"local"(a"l_filePathStringBuffer2"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer2"a"jm_append"[c"send"(a"l_filePathStringBuffer"a"jm_toString"[])]))c"do"(c"send"(a"l_filePathStringBuffer2"a"jm_append"[s"_2"]))c"do"(c"send"(a"l_filePathStringBuffer2"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")a"jm_getExtension"[])]))c"local"(a"l_filePathStringBuffer3"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer3"a"jm_append"[c"send"(a"l_filePathStringBuffer"a"jm_toString"[])]))c"do"(c"send"(a"l_filePathStringBuffer3"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")a"jm_getExtension"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Motion Image File Path 1: ")c"str"(c"send"(a"l_filePathStringBuffer1"a"jm_toString"[])))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Motion Image File Path 2: ")c"str"(c"send"(a"l_filePathStringBuffer2"a"jm_toString"[])))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Motion Image File Path 2: ")c"str"(c"send"(a"l_filePathStringBuffer3"a"jm_toString"[])))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))c"local"(a"l_bufferedImageCacheables"c"newarr"([c"fld"(a"this"a"f_NUMBER_OF_IMAGES")]a"null"))c"local"(a"l_imageComparisonInfo"c"send"(a"l_motionRectangles"a"jm_getImageComparisonResult"[]))c"local"(a"l_originalBufferedImage"c"idx"(c"send"(a"l_imageComparisonInfo"a"jm_getBufferedImages"[])i0))c"local"(a"l_bufferedImageInfo"c"scall"(a"JcBufferedImageInfoFactory"a"jm_getInstance"[c"fld"(a"l_imageComparisonInfo"a"f_imageWidth")c"fld"(a"l_imageComparisonInfo"a"f_imageHeight")c"send"(a"l_originalBufferedImage"a"jm_getType"[])]))c"local"(a"l_poolInterface"c"scall"(a"JcBufferedImagePoolSingleton"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_NUMBER_OF_IMAGES"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_bufferedImageCacheables"a"l_index")c"send"(a"l_poolInterface"a"jm_remove"[a"l_bufferedImageInfo"]))])c"do"(c"send"(c"send"(c"idx"(a"l_bufferedImageCacheables"i0)a"jm_getBufferedImage"[])a"jm_setData"[c"send"(c"idx"(c"send"(a"l_imageComparisonInfo"a"jm_getBufferedImages"[])i1)a"jm_getData"[])]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_NUMBER_OF_IMAGES")i1)[c"do"(c"send"(c"send"(c"idx"(a"l_bufferedImageCacheables"i1)a"jm_getBufferedImage"[])a"jm_setData"[c"send"(c"idx"(c"send"(a"l_imageComparisonInfo"a"jm_getBufferedImages"[])i1)a"jm_getData"[])]))][])c"local"(a"l_bufferedImageGraphicsArray"a"null")c"set"(a"l_bufferedImageGraphicsArray"c"newarr"([c"fld"(a"this"a"f_NUMBER_OF_IMAGES")]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_NUMBER_OF_IMAGES"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_bufferedImageGraphicsArray"a"l_index")c"send"(c"send"(c"idx"(a"l_bufferedImageCacheables"a"l_index")a"jm_getBufferedImage"[])a"jm_getGraphics"[]))])c"local"(a"l_rectangelList"c"send"(a"l_motionRectangles"a"jm_getVector"[]))c"local"(a"l_size"c"send"(a"l_rectangelList"a"jm_size"[]))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"local"(a"l_motionRectangle"c"send"(a"l_rectangelList"a"jm_get"[a"l_index2"]))c"local"(a"l_rectangle"c"send"(a"l_motionRectangle"a"jm_getRectangle"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_NUMBER_OF_IMAGES"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"idx"(a"l_bufferedImageGraphicsArray"a"l_index")a"jm_setColor"[c"sf"(a"JcColor"a"ORANGE")]))c"do"(c"send"(c"idx"(a"l_bufferedImageGraphicsArray"a"l_index")a"jm_drawRect"[c"fld"(a"l_rectangle"a"f_x")c"fld"(a"l_rectangle"a"f_y")c"fld"(a"l_rectangle"a"f_width")c"fld"(a"l_rectangle"a"f_height")]))])])c"local"(a"l_imagePersistanceUtil"c"scall"(a"JcImagePersistanceUtil"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_NUMBER_OF_IMAGES")i1)[c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithImageIO"[c"send"(a"l_filePathStringBuffer1"a"jm_toString"[])c"send"(c"idx"(a"l_bufferedImageCacheables"i1)a"jm_getBufferedImage"[])]))][])c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithImageIO"[c"send"(a"l_filePathStringBuffer2"a"jm_toString"[])c"send"(c"idx"(a"l_bufferedImageCacheables"i0)a"jm_getBufferedImage"[])]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_NUMBER_OF_IMAGES")i2)[c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithImageIO"[c"send"(a"l_filePathStringBuffer3"a"jm_toString"[])c"send"(c"idx"(a"l_bufferedImageCacheables"i2)a"jm_getBufferedImage"[])]))][])])
//@sel 0xjinit_0_jc_motion_rectangles_image_input_output jinit_JcMotionRectanglesImageInputOutput 0
//@sel 1xjm_0save jm_save 1
//@sel 2xjm_0save jm_save 2
//@fld f_0log_util f_logUtil
//@fld f_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s f_NUMBER_OF_IMAGES
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_rectangles_image_input_output jinit_JcMotionRectanglesImageInputOutput/0
//@mi i1xjm_0save jm_save/1
//@mi i2xjm_0save jm_save/2
primitive Jzjczmotionzrectangleszimagezinputzoutput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectanglesImageInputOutput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_rectangles_image_input_output() => true
    | JSel.n1xjm_0save() => true
    | JSel.n2xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_rectangles_image_input_output() => i0xjinit_0_jc_motion_rectangles_image_input_output(c, t)?
    | JSel.n1xjm_0save() => i1xjm_0save(c, t, a(0)?)?
    | JSel.n2xjm_0save() => i2xjm_0save(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionRectanglesImageInputOutput/0" => i0xjinit_0_jc_motion_rectangles_image_input_output(c, t)?
    | "jm_save/1" => i1xjm_0save(c, t, a(0)?)?
    | "jm_save/2" => i2xjm_0save(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmotionzrectangleszimagezinputzoutput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzrectangleszimagezinputzoutput.jd(c)?, false)?; Jzjczmotionzrectangleszimagezinputzoutput.i0xjinit_0_jc_motion_rectangles_image_input_output(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_rectangles_image_input_output(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s(), JI(1))?
    c.n
  fun i1xjm_0save(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0motion_rectangles_results_frame_cacheable: JV = c.n
    var vl_0motion_rectangles: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0motion_rectangles_results_frame_cacheable = JSel.z1xjm_0get(c, Jzjczallzmotionzrectangleszresultszcachezsingleton.s0xjm_0get_instance(c)?, vl_0frame)?
    if (not JR.jeq(c, vl_0motion_rectangles_results_frame_cacheable, c.n)?) then
      vl_0motion_rectangles = JSel.z0xjm_0get_motion_rectangles(c, vl_0motion_rectangles_results_frame_cacheable)?
      JSel.z2xjm_0save(c, jt, vl_0motion_rectangles, vl_0frame)?
      vl_0motion_rectangles_results_frame_cacheable = JSel.z1xjm_0get(c, Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton.s0xjm_0get_instance(c)?, vl_0frame)?
      vl_0motion_rectangles = JSel.z0xjm_0get_motion_rectangles(c, vl_0motion_rectangles_results_frame_cacheable)?
      JSel.z2xjm_0save(c, jt, vl_0motion_rectangles, vl_0frame)?
      vl_0motion_rectangles_results_frame_cacheable = JSel.z1xjm_0get(c, Jzjczconstrainedzmotionzrectangleszresultszcachezsingleton.s0xjm_0get_instance(c)?, vl_0frame)?
      vl_0motion_rectangles = JSel.z0xjm_0get_motion_rectangles(c, vl_0motion_rectangles_results_frame_cacheable)?
      JSel.z2xjm_0save(c, jt, vl_0motion_rectangles, vl_0frame)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("No Motion Rectangle Results for Frame: "))?, JR.str(c, vl_0frame)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    end
    c.n
  fun i2xjm_0save(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles: JV = a1
    var vl_0frame: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0file_path_string_buffer: JV = c.n
    var vl_0file_path_string_buffer1: JV = c.n
    var vl_0file_path_string_buffer2: JV = c.n
    var vl_0file_path_string_buffer3: JV = c.n
    var vl_0buffered_image_cacheables: JV = c.n
    var vl_0image_comparison_info: JV = c.n
    var vl_0original_buffered_image: JV = c.n
    var vl_0buffered_image_info: JV = c.n
    var vl_0pool_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0buffered_image_graphics_array: JV = c.n
    var vl_0rectangel_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0motion_rectangle: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0image_persistance_util: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0file_path_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JR.sget(c, Jzjczimagezoutputzdata.jd(c)?, Jzjczimagezoutputzdata.fx_s_a_v_e_0_p_a_t_h(), true)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, Jzjczlongzutil.s1xjm_0fill_in(c, JSel.z0xjm_0to_string(c, vl_0frame)?)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JS.s("_"))?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JSel.z0xjm_0get_name(c, vl_0motion_rectangles)?)?
    vl_0file_path_string_buffer1 = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer1, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer1, JS.s("_1"))?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer1, JSel.z0xjm_0get_extension(c, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?)?
    vl_0file_path_string_buffer2 = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer2, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer2, JS.s("_2"))?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer2, JSel.z0xjm_0get_extension(c, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?)?
    vl_0file_path_string_buffer3 = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer3, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer3, JSel.z0xjm_0get_extension(c, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Motion Image File Path 1: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer1)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Motion Image File Path 2: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer2)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Motion Image File Path 2: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer3)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    vl_0buffered_image_cacheables = JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?], c.n)?
    vl_0image_comparison_info = JSel.z0xjm_0get_image_comparison_result(c, vl_0motion_rectangles)?
    vl_0original_buffered_image = JR.aget(c, JSel.z0xjm_0get_buffered_images(c, vl_0image_comparison_info)?, JI(0))?
    vl_0buffered_image_info = Jzjczbufferedzimagezinfozfactory.s3xjm_0get_instance(c, JR.getf(c, vl_0image_comparison_info, JFld.ff_0image_width())?, JR.getf(c, vl_0image_comparison_info, JFld.ff_0image_height())?, JSel.z0xjm_0get_type(c, vl_0original_buffered_image)?)?
    vl_0pool_interface = Jzjczbufferedzimagezpoolzsingleton.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?)? do
      JR.aset(c, vl_0buffered_image_cacheables, vl_0index, JSel.z1xjm_0remove(c, vl_0pool_interface, vl_0buffered_image_info)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_data(c, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(0))?)?, JSel.z0xjm_0get_data(c, JR.aget(c, JSel.z0xjm_0get_buffered_images(c, vl_0image_comparison_info)?, JI(1))?)?)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?, JI(1))? then
      JSel.z1xjm_0set_data(c, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(1))?)?, JSel.z0xjm_0get_data(c, JR.aget(c, JSel.z0xjm_0get_buffered_images(c, vl_0image_comparison_info)?, JI(1))?)?)?
    end
    vl_0buffered_image_graphics_array = c.n
    vl_0buffered_image_graphics_array = JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?)? do
      JR.aset(c, vl_0buffered_image_graphics_array, vl_0index, JSel.z0xjm_0get_graphics(c, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, vl_0index)?)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0rectangel_list = JSel.z0xjm_0get_vector(c, vl_0motion_rectangles)?
    vl_0size = JSel.z0xjm_0size(c, vl_0rectangel_list)?
    vl_0index2 = JI(0)
    while JR.lt(c, vl_0index2, vl_0size)? do
      vl_0motion_rectangle = JSel.z1xjm_0get(c, vl_0rectangel_list, vl_0index2)?
      vl_0rectangle = JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?)? do
        JSel.z1xjm_0set_color(c, JR.aget(c, vl_0buffered_image_graphics_array, vl_0index)?, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_o_r_a_n_g_e(), true)?)?
        JSel.z4xjm_0draw_rect(c, JR.aget(c, vl_0buffered_image_graphics_array, vl_0index)?, JR.getf(c, vl_0rectangle, JFld.ff_0x())?, JR.getf(c, vl_0rectangle, JFld.ff_0y())?, JR.getf(c, vl_0rectangle, JFld.ff_0width())?, JR.getf(c, vl_0rectangle, JFld.ff_0height())?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
    end
    vl_0image_persistance_util = Jzjczimagezpersistancezutil.s0xjm_0get_instance(c)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?, JI(1))? then
      JSel.z2xjm_0save_with_image_i_o(c, vl_0image_persistance_util, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer1)?, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(1))?)?)?
    end
    JSel.z2xjm_0save_with_image_i_o(c, vl_0image_persistance_util, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer2)?, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(0))?)?)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_i_m_a_g_e_s())?, JI(2))? then
      JSel.z2xjm_0save_with_image_i_o(c, vl_0image_persistance_util, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer3)?, JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(2))?)?)?
    end
    c.n

