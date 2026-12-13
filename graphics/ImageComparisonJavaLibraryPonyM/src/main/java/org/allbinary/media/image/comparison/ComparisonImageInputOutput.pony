// Generated Code Do Not Modify

//@class JcComparisonImageInputOutput class Jzjczcomparisonzimagezinputzoutput
//@t c"jclass"(a"JcComparisonImageInputOutput"a"JObject"[a"JcImageIOInterface"][c"="(a"f_logUtil"a"null")][c"="(a"ROOT_NAME"a"null")]a"org.allbinary.media.image.comparison"a"class")
//@t c"jmethod"(a"JcComparisonImageInputOutput"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcComparisonImageInputOutput"a"ROOT_NAME")s"_Changed_")])
//@t c"jmethod"(a"JcComparisonImageInputOutput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcComparisonImageInputOutput"a"jinit_JcComparisonImageInputOutput"[]a"false"))])
//@t c"jmethod"(a"JcComparisonImageInputOutput"a"i"a"jinit_JcComparisonImageInputOutput"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcComparisonImageInputOutput"a"i"a"jm_save"[a"l_frame"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"a"l_frame"i0)[c"local"(a"l_imageComparisonResultFrameCacheable"c"send"(c"scall"(a"JcImageComparisonResultCacheSingleton"a"jm_getInstance"[])a"jm_get"[a"l_frame"]))c"if"(c"ne"(a"l_imageComparisonResultFrameCacheable"a"null")[c"local"(a"l_imageComparisonResult"c"send"(a"l_imageComparisonResultFrameCacheable"a"jm_getImageComparisonResult"[]))c"do"(c"send"(a"this"a"jm_save"[a"l_imageComparisonResult"c"send"(a"l_imageComparisonResultFrameCacheable"a"jm_getFrame"[])]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Comparison Results Not Available for Output: ")c"str"(a"l_frame"))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"No Comparison Results: for first frame: ")c"str"(a"l_frame"))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))])])
//@t c"jmethod"(a"JcComparisonImageInputOutput"a"i"a"jm_save"[a"l_imageComparisonResult"a"l_frame"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_filePathStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"sf"(a"JcImageOutputData"a"SAVE_PATH")]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"scall"(a"JcLongUtil"a"jm_fillIn"[c"send"(a"l_frame"a"jm_toString"[])])]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"sf"(a"JcComparisonImageInputOutput"a"ROOT_NAME")]))c"local"(a"l_filePathStringBuffer1"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer1"a"jm_append"[c"send"(a"l_filePathStringBuffer"a"jm_toString"[])]))c"do"(c"send"(a"l_filePathStringBuffer1"a"jm_append"[s"_1"]))c"do"(c"send"(a"l_filePathStringBuffer1"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")a"jm_getExtension"[])]))c"local"(a"l_filePath1"c"send"(a"l_filePathStringBuffer1"a"jm_toString"[]))c"local"(a"l_filePathStringBuffer2"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer2"a"jm_append"[c"send"(a"l_filePathStringBuffer"a"jm_toString"[])]))c"do"(c"send"(a"l_filePathStringBuffer2"a"jm_append"[s"_2"]))c"do"(c"send"(a"l_filePathStringBuffer2"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")a"jm_getExtension"[])]))c"local"(a"l_filePath2"c"send"(a"l_filePathStringBuffer2"a"jm_toString"[]))c"local"(a"l_bufferedImageCacheables"c"scall"(a"JcChangedPixelsUtil"a"jm_generateBufferedImageChacheables"[a"l_imageComparisonResult"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Comparison Image File Path 1: ")c"str"(a"l_filePath1"))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Comparison Image File Path 2: ")c"str"(a"l_filePath2"))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))c"local"(a"l_bufferedImageArray"c"newarr"([i2]a"null"))c"set"(c"idx"(a"l_bufferedImageArray"i0)c"send"(c"idx"(a"l_bufferedImageCacheables"i0)a"jm_getBufferedImage"[]))c"set"(c"idx"(a"l_bufferedImageArray"i1)c"send"(c"idx"(a"l_bufferedImageCacheables"i1)a"jm_getBufferedImage"[]))c"local"(a"l_imagePersistanceUtil"c"scall"(a"JcImagePersistanceUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithImageIO"[a"l_filePath1"c"idx"(a"l_bufferedImageArray"i0)]))c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithImageIO"[a"l_filePath2"c"idx"(a"l_bufferedImageArray"i1)]))])
//@sel 0xjinit_0_jc_comparison_image_input_output jinit_JcComparisonImageInputOutput 0
//@sel 1xjm_0save jm_save 1
//@sel 2xjm_0save jm_save 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_comparison_image_input_output jinit_JcComparisonImageInputOutput/0
//@mi i1xjm_0save jm_save/1
//@mi i2xjm_0save jm_save/2
//@sf fx_r_o_o_t_0_n_a_m_e 0
primitive Jzjczcomparisonzimagezinputzoutput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcComparisonImageInputOutput")?
  fun fx_r_o_o_t_0_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_comparison_image_input_output() => true
    | JSel.n1xjm_0save() => true
    | JSel.n2xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_comparison_image_input_output() => i0xjinit_0_jc_comparison_image_input_output(c, t)?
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
    | "jinit_JcComparisonImageInputOutput/0" => i0xjinit_0_jc_comparison_image_input_output(c, t)?
    | "jm_save/1" => i1xjm_0save(c, t, a(0)?)?
    | "jm_save/2" => i2xjm_0save(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_r_o_o_t_0_n_a_m_e(), false, JS.s("_Changed_"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcomparisonzimagezinputzoutput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcomparisonzimagezinputzoutput.jd(c)?, false)?; Jzjczcomparisonzimagezinputzoutput.i0xjinit_0_jc_comparison_image_input_output(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_comparison_image_input_output(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0save(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0image_comparison_result_frame_cacheable: JV = c.n
    var vl_0image_comparison_result: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    if JR.gt(c, vl_0frame, JI(0))? then
      vl_0image_comparison_result_frame_cacheable = JSel.z1xjm_0get(c, Jzjczimagezcomparisonzresultzcachezsingleton.s0xjm_0get_instance(c)?, vl_0frame)?
      if (not JR.jeq(c, vl_0image_comparison_result_frame_cacheable, c.n)?) then
        vl_0image_comparison_result = JSel.z0xjm_0get_image_comparison_result(c, vl_0image_comparison_result_frame_cacheable)?
        JSel.z2xjm_0save(c, jt, vl_0image_comparison_result, JSel.z0xjm_0get_frame(c, vl_0image_comparison_result_frame_cacheable)?)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Comparison Results Not Available for Output: "))?, JR.str(c, vl_0frame)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
      end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("No Comparison Results: for first frame: "))?, JR.str(c, vl_0frame)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    end
    c.n
  fun i2xjm_0save(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_result: JV = a1
    var vl_0frame: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0file_path_string_buffer: JV = c.n
    var vl_0file_path_string_buffer1: JV = c.n
    var vl_0file_path1: JV = c.n
    var vl_0file_path_string_buffer2: JV = c.n
    var vl_0file_path2: JV = c.n
    var vl_0buffered_image_cacheables: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0image_persistance_util: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0file_path_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JR.sget(c, Jzjczimagezoutputzdata.jd(c)?, Jzjczimagezoutputzdata.fx_s_a_v_e_0_p_a_t_h(), true)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, Jzjczlongzutil.s1xjm_0fill_in(c, JSel.z0xjm_0to_string(c, vl_0frame)?)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JR.sget(c, jd(c)?, fx_r_o_o_t_0_n_a_m_e(), false)?)?
    vl_0file_path_string_buffer1 = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer1, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer1, JS.s("_1"))?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer1, JSel.z0xjm_0get_extension(c, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?)?
    vl_0file_path1 = JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer1)?
    vl_0file_path_string_buffer2 = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer2, JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer2, JS.s("_2"))?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer2, JSel.z0xjm_0get_extension(c, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?)?
    vl_0file_path2 = JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer2)?
    vl_0buffered_image_cacheables = Jzjczchangedzpixelszutil.s1xjm_0generate_buffered_image_chacheables(c, vl_0image_comparison_result)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Comparison Image File Path 1: "))?, JR.str(c, vl_0file_path1)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Comparison Image File Path 2: "))?, JR.str(c, vl_0file_path2)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    vl_0buffered_image_array = JR.newarr(c, [as JV: JI(2)], c.n)?
    JR.aset(c, vl_0buffered_image_array, JI(0), JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(0))?)?)?
    JR.aset(c, vl_0buffered_image_array, JI(1), JSel.z0xjm_0get_buffered_image(c, JR.aget(c, vl_0buffered_image_cacheables, JI(1))?)?)?
    vl_0image_persistance_util = Jzjczimagezpersistancezutil.s0xjm_0get_instance(c)?
    JSel.z2xjm_0save_with_image_i_o(c, vl_0image_persistance_util, vl_0file_path1, JR.aget(c, vl_0buffered_image_array, JI(0))?)?
    JSel.z2xjm_0save_with_image_i_o(c, vl_0image_persistance_util, vl_0file_path2, JR.aget(c, vl_0buffered_image_array, JI(1))?)?
    c.n

