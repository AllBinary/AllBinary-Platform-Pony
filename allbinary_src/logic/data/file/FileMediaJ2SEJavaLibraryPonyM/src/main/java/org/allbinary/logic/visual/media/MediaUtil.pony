// Generated Code Do Not Modify

//@class JcMediaUtil class Jzjczmediazutil
//@t c"jclass"(a"JcMediaUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.media"a"class")
//@t c"jmethod"(a"JcMediaUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMediaUtil"a"instance")c"new"(a"JcMediaUtil"[]))])
//@t c"jmethod"(a"JcMediaUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMediaUtil"a"instance"))])
//@t c"jmethod"(a"JcMediaUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMediaUtil"a"jinit_JcMediaUtil"[]a"false"))])
//@t c"jmethod"(a"JcMediaUtil"a"i"a"jinit_JcMediaUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcMediaUtil"a"i"a"jm_saveImageFile"[a"l_originalImageFile"a"l_newImageFileName"a"l_category"a"l_mediaData"a"l_newWidth"a"l_newHeight"][a"nop"c"if"(c"or"(c"eq"(a"l_originalImageFile"a"null")c"not"(c"send"(a"l_originalImageFile"a"jm_isFile"[])))[c"throw"(c"new"(a"JcException"[s"Original Image File Does Not Exist."]))][])c"local"(a"l_bufferedImage"c"scall"(a"JcImageIOUtil"a"jm_read"[a"l_originalImageFile"]))c"if"(c"eq"(a"l_bufferedImage"a"null")[c"throw"(c"new"(a"JcException"[s"Unable to find ImageReader for this file."]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_hashMap"c"send"(a"this"a"jm_getImageBufferPropertyHashMap"[a"l_bufferedImage"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Image Properties: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"saveImageFile()"]))][])c"local"(a"l_imageFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"cat"(c"str"(a"l_category")c"str"(a"l_newImageFileName"))]))c"do"(c"send"(a"l_imageFile"a"jm_createNewFile"[]))c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"local"(a"l_newBufferedImage"c"send"(a"l_imageUtil"a"jm_createBufferedImageForSave"[a"l_bufferedImage"a"l_newWidth"a"l_newHeight"]))c"local"(a"l_isWritten"c"scall"(a"JcImageIOUtil"a"jm_write"[a"l_newBufferedImage"c"send"(a"l_mediaData"a"jm_getName"[])a"l_imageFile"]))c"if"(c"not"(a"l_isWritten")[c"throw"(c"new"(a"JcException"[s"Unable to write."]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Get Path: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_originalImageFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nNewImageFileName: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_newImageFileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nCategory: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_category"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nSave File Type: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_mediaData"a"jm_getName"[])]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nNew")])a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_newWidth"]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nNew")])a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_newHeight"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nFile Length: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"conv"(a"l"c"send"(a"l_originalImageFile"a"jm_length"[]))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nNew File Length: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"conv"(a"l"c"send"(a"l_imageFile"a"jm_length"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"saveImageFile()"]))][])])
//@t c"jmethod"(a"JcMediaUtil"a"s"a"jm_getImageBufferPropertyHashMap"[a"l_bufferedImage"][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_propertyStringArray"c"send"(a"l_bufferedImage"a"jm_getPropertyNames"[]))c"if"(c"ne"(a"l_propertyStringArray"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_propertyStringArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_propertyObject"c"send"(a"l_bufferedImage"a"jm_getProperty"[c"idx"(a"l_propertyStringArray"a"l_index")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"idx"(a"l_propertyStringArray"a"l_index")c"send"(a"l_propertyObject"a"jm_toString"[])]))])][])c"ret"(a"l_hashMap")])
//@sel 0xjinit_0_jc_media_util jinit_JcMediaUtil 0
//@sel 6xjm_0save_image_file jm_saveImageFile 6
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_image_buffer_property_hash_map jm_getImageBufferPropertyHashMap/1
//@mi i0xjinit_0_jc_media_util jinit_JcMediaUtil/0
//@mi i6xjm_0save_image_file jm_saveImageFile/6
//@sf fxinstance 0
primitive Jzjczmediazutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMediaUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_media_util() => true
    | JSel.n6xjm_0save_image_file() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_media_util() => i0xjinit_0_jc_media_util(c, t)?
    | JSel.n6xjm_0save_image_file() => i6xjm_0save_image_file(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getImageBufferPropertyHashMap/1" => s1xjm_0get_image_buffer_property_hash_map(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMediaUtil/0" => i0xjinit_0_jc_media_util(c, t)?
    | "jm_saveImageFile/6" => i6xjm_0save_image_file(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmediazutil.s0xjnew(c)?)?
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
    if true then return (Jzjczmediazutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmediazutil.jd(c)?, false)?; Jzjczmediazutil.i0xjinit_0_jc_media_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_media_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i6xjm_0save_image_file(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0original_image_file: JV = a1
    var vl_0new_image_file_name: JV = a2
    var vl_0category: JV = a3
    var vl_0media_data: JV = a4
    var vl_0new_width: JV = a5
    var vl_0new_height: JV = a6
    var vl_0buffered_image: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0image_file: JV = c.n
    var vl_0image_util: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0is_written: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0string_buffer: JV = c.n
    if (JR.jeq(c, vl_0original_image_file, c.n)? or (not JR.tb(c, JSel.z0xjm_0is_file(c, vl_0original_image_file)?)?)) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Original Image File Does Not Exist."))?)?
    end
    vl_0buffered_image = Jzjczimagezizozutil.s1xjm_0read(c, vl_0original_image_file)?
    if JR.jeq(c, vl_0buffered_image, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Unable to find ImageReader for this file."))?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0hash_map = JSel.z1xjm_0get_image_buffer_property_hash_map(c, jt, vl_0buffered_image)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Image Properties: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("saveImageFile()"))?
    end
    vl_0image_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JR.cat(c, JR.str(c, vl_0category)?, JR.str(c, vl_0new_image_file_name)?)?)?
    JSel.z0xjm_0create_new_file(c, vl_0image_file)?
    vl_0image_util = Jzjczimagezutil.s0xjm_0get_instance(c)?
    vl_0new_buffered_image = JSel.z3xjm_0create_buffered_image_for_save(c, vl_0image_util, vl_0buffered_image, vl_0new_width, vl_0new_height)?
    vl_0is_written = Jzjczimagezizozutil.s3xjm_0write(c, vl_0new_buffered_image, JSel.z0xjm_0get_name(c, vl_0media_data)?, vl_0image_file)?
    if (not JR.tb(c, vl_0is_written)?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Unable to write."))?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Get Path: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0original_image_file)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nNewImageFileName: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0new_image_file_name)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nCategory: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0category)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nSave File Type: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0media_data)?)?
      JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nNew"))?, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0new_width)?
      JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nNew"))?, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0new_height)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nFile Length: "))?
      JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0length(c, vl_0original_image_file)?, 'l')?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nNew File Length: "))?
      JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0length(c, vl_0image_file)?, 'l')?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("saveImageFile()"))?
    end
    c.n
  fun s1xjm_0get_image_buffer_property_hash_map(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0property_string_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0property_object: JV = c.n
    s0xjclinit(c)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0property_string_array = JSel.z0xjm_0get_property_names(c, vl_0buffered_image)?
    if (not JR.jeq(c, vl_0property_string_array, c.n)?) then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0property_string_array)?)? do
        vl_0property_object = JSel.z1xjm_0get_property(c, vl_0buffered_image, JR.aget(c, vl_0property_string_array, vl_0index)?)?
        JSel.z2xjm_0put(c, vl_0hash_map, JR.aget(c, vl_0property_string_array, vl_0index)?, JSel.z0xjm_0to_string(c, vl_0property_object)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0hash_map end
    c.n

