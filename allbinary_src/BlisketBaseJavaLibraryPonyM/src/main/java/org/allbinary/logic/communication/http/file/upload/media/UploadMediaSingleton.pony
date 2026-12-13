// Generated Code Do Not Modify

//@class JcUploadMediaSingleton class Jzjczuploadzmediazsingleton
//@t c"jclass"(a"JcUploadMediaSingleton"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_readerFileTypesHashMap"a"null")c"="(a"f_writerFileTypesHashMap"a"null")][c"="(a"uploadMedia"a"null")]a"org.allbinary.logic.communication.http.file.upload.media"a"class")
//@t c"jmethod"(a"JcUploadMediaSingleton"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUploadMediaSingleton"a"jinit_JcUploadMediaSingleton"[]a"false"))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jinit_JcUploadMediaSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_readerFileTypesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"set"(c"fld"(a"this"a"f_writerFileTypesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_hashMap"c"scall"(a"JcMediaData"a"jm_toHashMap"[]))c"local"(a"l_set"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_mediaDataNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_mediaDataNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_mediaDataName"c"idx"(a"l_mediaDataNameArray"a"l_index"))c"local"(a"l_mediaData"c"send"(a"l_hashMap"a"jm_get"[a"l_mediaDataName"]))c"do"(c"send"(c"fld"(a"this"a"f_readerFileTypesHashMap")a"jm_put"[c"send"(a"l_mediaData"a"jm_getName"[])c"send"(a"l_mediaData"a"jm_getType"[])]))])c"local"(a"l_mediaIOUtil"c"scall"(a"JcMediaIOUtil"a"jm_getInstance"[]))c"local"(a"l_RESIZABLE_MEDIA"c"fld"(c"scall"(a"JcMediaTypeData"a"jm_getInstance"[])a"f_RESIZABLE_MEDIA"))c"local"(a"l_readerFileTypes"c"send"(a"l_mediaIOUtil"a"jm_getReaderFormatNames"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_readerFileTypes"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_readerFileTypesHashMap")a"jm_put"[c"idx"(a"l_readerFileTypes"a"l_index")a"l_RESIZABLE_MEDIA"]))])c"local"(a"l_writerFileTypes"c"send"(a"l_mediaIOUtil"a"jm_getWriterFormatNames"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_writerFileTypes"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_writerFileTypesHashMap")a"jm_put"[c"idx"(a"l_writerFileTypes"a"l_index")a"l_RESIZABLE_MEDIA"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Supported Media Readers: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_readerFileTypesHashMap")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Writers: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_writerFileTypesHashMap")a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcUploadMediaSingleton"a"uploadMedia")a"null")[c"set"(c"sf"(a"JcUploadMediaSingleton"a"uploadMedia")c"new"(a"JcUploadMediaSingleton"[]))][])c"ret"(c"sf"(a"JcUploadMediaSingleton"a"uploadMedia"))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jm_isReaderSupported"[a"l_mediaFileType"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_readerFileTypesHashMap")a"jm_containsKey"[a"l_mediaFileType"]))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jm_isWriterSupported"[a"l_mediaFileType"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_readerFileTypesHashMap")a"jm_containsKey"[a"l_mediaFileType"]))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jm_isSupported"[a"l_mediaFileType"][a"nop"c"ret"(c"and"(c"send"(a"this"a"jm_isReaderSupported"[a"l_mediaFileType"])c"send"(a"this"a"jm_isWriterSupported"[a"l_mediaFileType"])))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jm_isMedia"[a"l_mediaFileType"a"l_aMediaType"][a"nop"c"ret"(c"and"(c"send"(a"this"a"jm_isReaderMedia"[a"l_mediaFileType"a"l_aMediaType"])c"send"(a"this"a"jm_isWriterMedia"[a"l_mediaFileType"a"l_aMediaType"])))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jm_isReaderMedia"[a"l_mediaFileType"a"l_aMediaType"][a"nop"c"ret"(c"send"(a"this"a"jm_isMedia"[a"l_mediaFileType"a"l_aMediaType"c"fld"(a"this"a"f_readerFileTypesHashMap")]))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jm_isWriterMedia"[a"l_mediaFileType"a"l_aMediaType"][a"nop"c"ret"(c"send"(a"this"a"jm_isMedia"[a"l_mediaFileType"a"l_aMediaType"c"fld"(a"this"a"f_writerFileTypesHashMap")]))])
//@t c"jmethod"(a"JcUploadMediaSingleton"a"i"a"jm_isMedia"[a"l_mediaFileType"a"l_aMediaType"a"l_hashMap"][a"nop"c"if"(c"send"(a"l_hashMap"a"jm_containsKey"[a"l_mediaFileType"])[c"local"(a"l_mediaType"c"send"(a"l_hashMap"a"jm_get"[a"l_mediaFileType"]))c"if"(c"eq"(c"send"(a"l_mediaType"a"jm_compareTo"[a"l_aMediaType"])i0)[c"ret"(a"true")][c"ret"(a"false")])][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_upload_media_singleton jinit_JcUploadMediaSingleton 0
//@sel 1xjm_0is_reader_supported jm_isReaderSupported 1
//@sel 1xjm_0is_writer_supported jm_isWriterSupported 1
//@sel 1xjm_0is_supported jm_isSupported 1
//@sel 2xjm_0is_media jm_isMedia 2
//@sel 2xjm_0is_reader_media jm_isReaderMedia 2
//@sel 2xjm_0is_writer_media jm_isWriterMedia 2
//@sel 3xjm_0is_media jm_isMedia 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0reader_file_types_hash_map f_readerFileTypesHashMap
//@fld f_0writer_file_types_hash_map f_writerFileTypesHashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_upload_media_singleton jinit_JcUploadMediaSingleton/0
//@mi i1xjm_0is_reader_supported jm_isReaderSupported/1
//@mi i1xjm_0is_writer_supported jm_isWriterSupported/1
//@mi i1xjm_0is_supported jm_isSupported/1
//@mi i2xjm_0is_media jm_isMedia/2
//@mi i2xjm_0is_reader_media jm_isReaderMedia/2
//@mi i2xjm_0is_writer_media jm_isWriterMedia/2
//@mi i3xjm_0is_media jm_isMedia/3
//@sf fxupload_media 0
primitive Jzjczuploadzmediazsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUploadMediaSingleton")?
  fun fxupload_media(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_upload_media_singleton() => true
    | JSel.n1xjm_0is_reader_supported() => true
    | JSel.n1xjm_0is_writer_supported() => true
    | JSel.n1xjm_0is_supported() => true
    | JSel.n2xjm_0is_media() => true
    | JSel.n2xjm_0is_reader_media() => true
    | JSel.n2xjm_0is_writer_media() => true
    | JSel.n3xjm_0is_media() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_upload_media_singleton() => i0xjinit_0_jc_upload_media_singleton(c, t)?
    | JSel.n1xjm_0is_reader_supported() => i1xjm_0is_reader_supported(c, t, a(0)?)?
    | JSel.n1xjm_0is_writer_supported() => i1xjm_0is_writer_supported(c, t, a(0)?)?
    | JSel.n1xjm_0is_supported() => i1xjm_0is_supported(c, t, a(0)?)?
    | JSel.n2xjm_0is_media() => i2xjm_0is_media(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_reader_media() => i2xjm_0is_reader_media(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_writer_media() => i2xjm_0is_writer_media(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0is_media() => i3xjm_0is_media(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUploadMediaSingleton/0" => i0xjinit_0_jc_upload_media_singleton(c, t)?
    | "jm_isReaderSupported/1" => i1xjm_0is_reader_supported(c, t, a(0)?)?
    | "jm_isWriterSupported/1" => i1xjm_0is_writer_supported(c, t, a(0)?)?
    | "jm_isSupported/1" => i1xjm_0is_supported(c, t, a(0)?)?
    | "jm_isMedia/2" => i2xjm_0is_media(c, t, a(0)?, a(1)?)?
    | "jm_isReaderMedia/2" => i2xjm_0is_reader_media(c, t, a(0)?, a(1)?)?
    | "jm_isWriterMedia/2" => i2xjm_0is_writer_media(c, t, a(0)?, a(1)?)?
    | "jm_isMedia/3" => i3xjm_0is_media(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczuploadzmediazsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuploadzmediazsingleton.jd(c)?, false)?; Jzjczuploadzmediazsingleton.i0xjinit_0_jc_upload_media_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_upload_media_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0set: JV = c.n
    var vl_0media_data_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0media_data_name: JV = c.n
    var vl_0media_data: JV = c.n
    var vl_0media_i_o_util: JV = c.n
    var vl_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a: JV = c.n
    var vl_0reader_file_types: JV = c.n
    var vl_0writer_file_types: JV = c.n
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0reader_file_types_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0writer_file_types_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    vl_0hash_map = Jzjczmediazdata.s0xjm_0to_hash_map(c)?
    vl_0set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0media_data_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0media_data_name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0media_data_name = JR.aget(c, vl_0media_data_name_array, vl_0index)?
      vl_0media_data = JSel.z1xjm_0get(c, vl_0hash_map, vl_0media_data_name)?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0reader_file_types_hash_map())?, JSel.z0xjm_0get_name(c, vl_0media_data)?, JSel.z0xjm_0get_type(c, vl_0media_data)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0media_i_o_util = Jzjczmediazizozutil.s0xjm_0get_instance(c)?
    vl_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a = JR.getf(c, Jzjczmediaztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a())?
    vl_0reader_file_types = JSel.z0xjm_0get_reader_format_names(c, vl_0media_i_o_util)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0reader_file_types)?)? do
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0reader_file_types_hash_map())?, JR.aget(c, vl_0reader_file_types, vl_0index)?, vl_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0writer_file_types = JSel.z0xjm_0get_writer_format_names(c, vl_0media_i_o_util)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0writer_file_types)?)? do
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0writer_file_types_hash_map())?, JR.aget(c, vl_0writer_file_types, vl_0index)?, vl_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Supported Media Readers: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0reader_file_types_hash_map())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Writers: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0writer_file_types_hash_map())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxupload_media(), false)?, c.n)? then
      JR.sput(c, jd(c)?, fxupload_media(), false, Jzjczuploadzmediazsingleton.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxupload_media(), false)? end
    c.n
  fun i1xjm_0is_reader_supported(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    if true then return JSel.z1xjm_0contains_key(c, JR.getf(c, jt, JFld.ff_0reader_file_types_hash_map())?, vl_0media_file_type)? end
    c.n
  fun i1xjm_0is_writer_supported(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    if true then return JSel.z1xjm_0contains_key(c, JR.getf(c, jt, JFld.ff_0reader_file_types_hash_map())?, vl_0media_file_type)? end
    c.n
  fun i1xjm_0is_supported(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    if true then return JB((JR.tb(c, JSel.z1xjm_0is_reader_supported(c, jt, vl_0media_file_type)?)? and JR.tb(c, JSel.z1xjm_0is_writer_supported(c, jt, vl_0media_file_type)?)?)) end
    c.n
  fun i2xjm_0is_media(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    var vl_0a_media_type: JV = a2
    if true then return JB((JR.tb(c, JSel.z2xjm_0is_reader_media(c, jt, vl_0media_file_type, vl_0a_media_type)?)? and JR.tb(c, JSel.z2xjm_0is_writer_media(c, jt, vl_0media_file_type, vl_0a_media_type)?)?)) end
    c.n
  fun i2xjm_0is_reader_media(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    var vl_0a_media_type: JV = a2
    if true then return JSel.z3xjm_0is_media(c, jt, vl_0media_file_type, vl_0a_media_type, JR.getf(c, jt, JFld.ff_0reader_file_types_hash_map())?)? end
    c.n
  fun i2xjm_0is_writer_media(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    var vl_0a_media_type: JV = a2
    if true then return JSel.z3xjm_0is_media(c, jt, vl_0media_file_type, vl_0a_media_type, JR.getf(c, jt, JFld.ff_0writer_file_types_hash_map())?)? end
    c.n
  fun i3xjm_0is_media(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    var vl_0a_media_type: JV = a2
    var vl_0hash_map: JV = a3
    var vl_0media_type: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains_key(c, vl_0hash_map, vl_0media_file_type)?)? then
      vl_0media_type = JSel.z1xjm_0get(c, vl_0hash_map, vl_0media_file_type)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0media_type, vl_0a_media_type)?, JI(0))? then
        if true then return JB(true) end
      else
        if true then return JB(false) end
      end
    else
      if true then return JB(false) end
    end
    c.n

