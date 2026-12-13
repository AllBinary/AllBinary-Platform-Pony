// Generated Code Do Not Modify

//@class JcCapturedImageInputOutput class Jzjczcapturedzimagezinputzoutput
//@t c"jclass"(a"JcCapturedImageInputOutput"a"JObject"[a"JcImageIOInterface"][c"="(a"f_logUtil"a"null")][]a"org.allbinary.input.media.image.capture"a"class")
//@t c"jmethod"(a"JcCapturedImageInputOutput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCapturedImageInputOutput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCapturedImageInputOutput"a"jinit_JcCapturedImageInputOutput"[]a"false"))])
//@t c"jmethod"(a"JcCapturedImageInputOutput"a"i"a"jinit_JcCapturedImageInputOutput"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCapturedImageInputOutput"a"i"a"jm_save"[a"l_frame"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_capturedBufferedImageCacheable"c"send"(c"scall"(a"JcCapturedBufferedImagesCacheSingleton"a"jm_getInstance"[])a"jm_get"[a"l_frame"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Saving: ")c"str"(c"send"(a"l_capturedBufferedImageCacheable"a"jm_toString"[])))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))c"do"(c"send"(a"this"a"jm_save"[c"send"(a"l_capturedBufferedImageCacheable"a"jm_getBufferedImage"[])a"l_frame"]))])
//@t c"jmethod"(a"JcCapturedImageInputOutput"a"i"a"jm_save"[a"l_bufferedImage"a"l_frame"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"local"(a"l_filePathStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"sf"(a"JcImageOutputData"a"SAVE_PATH")]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"scall"(a"JcLongUtil"a"jm_fillIn"[c"send"(a"l_frame"a"jm_toString"[])])]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")a"jm_getExtension"[])]))c"local"(a"l_filePath"c"send"(a"l_filePathStringBuffer"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Image File Path: ")c"str"(a"l_filePath")))c"str"(c"send"(a"l_imageUtil"a"jm_toString"[a"l_bufferedImage"])))a"this"c"fld"(a"l_commonStrings"a"f_SAVE")]))c"local"(a"l_imagePersistanceUtil"c"scall"(a"JcImagePersistanceUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithImageIO"[a"l_filePath"a"l_bufferedImage"]))])
//@sel 0xjinit_0_jc_captured_image_input_output jinit_JcCapturedImageInputOutput 0
//@sel 1xjm_0save jm_save 1
//@sel 2xjm_0save jm_save 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_captured_image_input_output jinit_JcCapturedImageInputOutput/0
//@mi i1xjm_0save jm_save/1
//@mi i2xjm_0save jm_save/2
primitive Jzjczcapturedzimagezinputzoutput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCapturedImageInputOutput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_captured_image_input_output() => true
    | JSel.n1xjm_0save() => true
    | JSel.n2xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_captured_image_input_output() => i0xjinit_0_jc_captured_image_input_output(c, t)?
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
    | "jinit_JcCapturedImageInputOutput/0" => i0xjinit_0_jc_captured_image_input_output(c, t)?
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
    if true then return (Jzjczcapturedzimagezinputzoutput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcapturedzimagezinputzoutput.jd(c)?, false)?; Jzjczcapturedzimagezinputzoutput.i0xjinit_0_jc_captured_image_input_output(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_captured_image_input_output(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0save(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0captured_buffered_image_cacheable: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0captured_buffered_image_cacheable = JSel.z1xjm_0get(c, Jzjczcapturedzbufferedzimageszcachezsingleton.s0xjm_0get_instance(c)?, vl_0frame)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Saving: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0captured_buffered_image_cacheable)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    JSel.z2xjm_0save(c, jt, JSel.z0xjm_0get_buffered_image(c, vl_0captured_buffered_image_cacheable)?, vl_0frame)?
    c.n
  fun i2xjm_0save(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0frame: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0image_util: JV = c.n
    var vl_0file_path_string_buffer: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0image_persistance_util: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0image_util = Jzjczimagezutil.s0xjm_0get_instance(c)?
    vl_0file_path_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JR.sget(c, Jzjczimagezoutputzdata.jd(c)?, Jzjczimagezoutputzdata.fx_s_a_v_e_0_p_a_t_h(), true)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, Jzjczlongzutil.s1xjm_0fill_in(c, JSel.z0xjm_0to_string(c, vl_0frame)?)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JSel.z0xjm_0get_extension(c, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?)?
    vl_0file_path = JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Image File Path: "))?, JR.str(c, vl_0file_path)?)?)?, JR.str(c, JSel.z1xjm_0to_string(c, vl_0image_util, vl_0buffered_image)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_a_v_e())?)?
    vl_0image_persistance_util = Jzjczimagezpersistancezutil.s0xjm_0get_instance(c)?
    JSel.z2xjm_0save_with_image_i_o(c, vl_0image_persistance_util, vl_0file_path, vl_0buffered_image)?
    c.n

