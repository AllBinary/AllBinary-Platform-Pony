// Generated Code Do Not Modify

//@class JcInventoryUploadMediaUtil class Jzjczinventoryzuploadzmediazutil
//@t c"jclass"(a"JcInventoryUploadMediaUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_mediaUtil"a"null")c"="(a"f_LARGEWIDTH"i0)c"="(a"f_LARGEHEIGHT"i0)c"="(a"f_MEDIUMWIDTH"i0)c"="(a"f_MEDIUMHEIGHT"i0)c"="(a"f_SMALLWIDTH"i0)c"="(a"f_SMALLHEIGHT"i0)c"="(a"f_SMALL"a"null")c"="(a"f_MEDIUM"a"null")c"="(a"f_LARGE"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_itemInterface"a"null")][]a"views.admin.inventory"a"class")
//@t c"jmethod"(a"JcInventoryUploadMediaUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInventoryUploadMediaUtil"a"s"a"jnew"[a"l_storeFrontInterface"a"l_itemInterface"][c"ret"(c"alloc"(a"JcInventoryUploadMediaUtil"a"jinit_JcInventoryUploadMediaUtil"[a"l_storeFrontInterface"a"l_itemInterface"]a"false"))])
//@t c"jmethod"(a"JcInventoryUploadMediaUtil"a"i"a"jinit_JcInventoryUploadMediaUtil"[a"l_storeFrontInterface"a"l_itemInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mediaUtil")c"scall"(a"JcMediaUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_LARGEWIDTH")i1024)c"set"(c"fld"(a"this"a"f_LARGEHEIGHT")i1024)c"set"(c"fld"(a"this"a"f_MEDIUMWIDTH")i256)c"set"(c"fld"(a"this"a"f_MEDIUMHEIGHT")i256)c"set"(c"fld"(a"this"a"f_SMALLWIDTH")i128)c"set"(c"fld"(a"this"a"f_SMALLHEIGHT")i128)c"set"(c"fld"(a"this"a"f_SMALL")s"Small")c"set"(c"fld"(a"this"a"f_MEDIUM")s"Medium")c"set"(c"fld"(a"this"a"f_LARGE")s"Large")c"set"(c"fld"(a"this"a"f_storeFrontInterface")a"l_storeFrontInterface")c"set"(c"fld"(a"this"a"f_itemInterface")a"l_itemInterface")])
//@t c"jmethod"(a"JcInventoryUploadMediaUtil"a"i"a"jm_saveFiles"[a"l_byteArray"a"l_fileName"a"l_mediaData"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Start FileName: ")c"str"(a"l_fileName"))a"this"s"saveFiles()"]))][])c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_fileName"])[c"throw"(c"new"(a"JcException"[s"Image File Name Was Null"]))][])c"local"(a"l_fileUtil"c"scall"(a"JcFileUtil"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHostNamePath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])]))c"local"(a"l_fullPath"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_imageDirectoryFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_fullPath"]))c"if"(c"not"(c"send"(a"l_imageDirectoryFile"a"jm_isDirectory"[]))[c"throw"(c"new"(a"JcException"[s"Unable to save file to non existant directory"]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fullPath"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_mediaData"a"jm_getName"[])]))c"local"(a"l_originalImageFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Saving Original Image: ")c"str"(a"l_originalImageFile"))a"this"s"saveFiles()"]))][])c"do"(c"send"(a"l_originalImageFile"a"jm_createNewFile"[]))c"do"(c"send"(a"l_fileUtil"a"jm_write"[c"new"(a"JcByteArrayInputStream"[a"l_byteArray"])a"l_originalImageFile"]))c"local"(a"l_uploadMedia"c"scall"(a"JcUploadMediaSingleton"a"jm_getInstance"[]))c"local"(a"l_isMediaSupported"c"or"(c"send"(a"l_uploadMedia"a"jm_isWriterSupported"[c"send"(a"l_mediaData"a"jm_getName"[])])c"send"(a"l_uploadMedia"a"jm_isReaderSupported"[c"send"(a"l_mediaData"a"jm_getName"[])])))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Is Image Type: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_mediaData"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" supported: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isMediaSupported"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"saveFiles()"]))][])c"local"(a"l_defaultMediaData"c"scall"(a"JcMediaData"a"jm_getDefault"[]))c"do"(c"send"(a"this"a"jm_setFileNames"[a"l_fileName"]))c"if"(a"l_isMediaSupported"[c"local"(a"l_isMediaResizable"c"send"(a"l_uploadMedia"a"jm_isWriterMedia"[c"send"(a"l_mediaData"a"jm_getName"[])c"fld"(c"scall"(a"JcMediaTypeData"a"jm_getInstance"[])a"f_RESIZABLE_MEDIA")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Is "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_mediaData"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Image Resize Supported:"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_uploadMedia"a"jm_isSupported"[c"send"(a"l_mediaData"a"jm_getName"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" WriterMedia: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isMediaResizable"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"saveFiles()"]))][])c"if"(a"l_isMediaResizable"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Saving Small Image: ")c"str"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSmallImage"[])))a"this"s"saveFiles()"]))][])c"do"(c"send"(c"fld"(a"this"a"f_mediaUtil")a"jm_saveImageFile"[a"l_originalImageFile"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSmallImage"[])a"l_fullPath"a"l_mediaData"c"fld"(a"this"a"f_SMALLWIDTH")c"fld"(a"this"a"f_SMALLHEIGHT")]))c"do"(c"send"(c"fld"(a"this"a"f_mediaUtil")a"jm_saveImageFile"[a"l_originalImageFile"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getMediumImage"[])a"l_fullPath"a"l_mediaData"c"fld"(a"this"a"f_MEDIUMWIDTH")c"fld"(a"this"a"f_MEDIUMHEIGHT")]))c"do"(c"send"(c"fld"(a"this"a"f_mediaUtil")a"jm_saveImageFile"[a"l_originalImageFile"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getLargeImage"[])a"l_fullPath"a"l_mediaData"c"fld"(a"this"a"f_LARGEWIDTH")c"fld"(a"this"a"f_LARGEHEIGHT")]))][c"local"(a"l_isConvertable"c"send"(a"l_mediaData"a"jm_isConvertableTo"[a"l_defaultMediaData"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Converting: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_defaultMediaData"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" into "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_mediaData"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" if Convertable is it: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isConvertable"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"saveFiles()"]))][])c"if"(a"l_isConvertable"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Saving Small Image: ")c"str"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSmallImage"[])))a"this"s"saveFiles()"]))][])c"do"(c"send"(c"fld"(a"this"a"f_mediaUtil")a"jm_saveImageFile"[a"l_originalImageFile"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSmallImage"[])a"l_fullPath"a"l_defaultMediaData"c"fld"(a"this"a"f_SMALLWIDTH")c"fld"(a"this"a"f_SMALLHEIGHT")]))c"do"(c"send"(c"fld"(a"this"a"f_mediaUtil")a"jm_saveImageFile"[a"l_originalImageFile"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getMediumImage"[])a"l_fullPath"a"l_defaultMediaData"c"fld"(a"this"a"f_MEDIUMWIDTH")c"fld"(a"this"a"f_MEDIUMHEIGHT")]))c"do"(c"send"(c"fld"(a"this"a"f_mediaUtil")a"jm_saveImageFile"[a"l_originalImageFile"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getLargeImage"[])a"l_fullPath"a"l_defaultMediaData"c"fld"(a"this"a"f_LARGEWIDTH")c"fld"(a"this"a"f_LARGEHEIGHT")]))][c"local"(a"l_smallImageFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSmallImage"[])]))c"do"(c"send"(a"l_smallImageFile"a"jm_createNewFile"[]))c"do"(c"send"(a"l_fileUtil"a"jm_write"[c"new"(a"JcByteArrayInputStream"[a"l_byteArray"])a"l_smallImageFile"]))c"local"(a"l_mediumImageFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getMediumImage"[])]))c"do"(c"send"(a"l_smallImageFile"a"jm_createNewFile"[]))c"do"(c"send"(a"l_fileUtil"a"jm_write"[c"new"(a"JcByteArrayInputStream"[a"l_byteArray"])a"l_mediumImageFile"]))c"local"(a"l_largeImageFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getSmallImage"[])]))c"do"(c"send"(a"l_largeImageFile"a"jm_createNewFile"[]))c"do"(c"send"(a"l_fileUtil"a"jm_write"[c"new"(a"JcByteArrayInputStream"[a"l_byteArray"])a"l_largeImageFile"]))])])][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_END")a"this"s"saveFiles()"]))][])c"ret"(c"fld"(a"this"a"f_itemInterface"))])
//@t c"jmethod"(a"JcInventoryUploadMediaUtil"a"i"a"jm_setFileNames"[a"l_fileName"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcMediaData"a"jm_getDefault"[])a"jm_getName"[])]))c"local"(a"l_END"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SMALL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_END"]))c"local"(a"l_newImageFileName"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_setSmallImage"[a"l_newImageFileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_MEDIUM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_END"]))c"set"(a"l_newImageFileName"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_setMediumImage"[a"l_newImageFileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_LARGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_END"]))c"set"(a"l_newImageFileName"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_setLargeImage"[a"l_newImageFileName"]))])
//@sel 2xjinit_0_jc_inventory_upload_media_util jinit_JcInventoryUploadMediaUtil 2
//@sel 3xjm_0save_files jm_saveFiles 3
//@sel 1xjm_0set_file_names jm_setFileNames 1
//@fld f_0log_util f_logUtil
//@fld f_0media_util f_mediaUtil
//@fld f_0_l_a_r_g_e_w_i_d_t_h f_LARGEWIDTH
//@fld f_0_l_a_r_g_e_h_e_i_g_h_t f_LARGEHEIGHT
//@fld f_0_m_e_d_i_u_m_w_i_d_t_h f_MEDIUMWIDTH
//@fld f_0_m_e_d_i_u_m_h_e_i_g_h_t f_MEDIUMHEIGHT
//@fld f_0_s_m_a_l_l_w_i_d_t_h f_SMALLWIDTH
//@fld f_0_s_m_a_l_l_h_e_i_g_h_t f_SMALLHEIGHT
//@fld f_0_s_m_a_l_l f_SMALL
//@fld f_0_m_e_d_i_u_m f_MEDIUM
//@fld f_0_l_a_r_g_e f_LARGE
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0item_interface f_itemInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_inventory_upload_media_util jinit_JcInventoryUploadMediaUtil/2
//@mi i3xjm_0save_files jm_saveFiles/3
//@mi i1xjm_0set_file_names jm_setFileNames/1
primitive Jzjczinventoryzuploadzmediazutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryUploadMediaUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_inventory_upload_media_util() => true
    | JSel.n3xjm_0save_files() => true
    | JSel.n1xjm_0set_file_names() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_inventory_upload_media_util() => i2xjinit_0_jc_inventory_upload_media_util(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0save_files() => i3xjm_0save_files(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_file_names() => i1xjm_0set_file_names(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventoryUploadMediaUtil/2" => i2xjinit_0_jc_inventory_upload_media_util(c, t, a(0)?, a(1)?)?
    | "jm_saveFiles/3" => i3xjm_0save_files(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setFileNames/1" => i1xjm_0set_file_names(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0item_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_interface; let jo2 = vl_0item_interface; Jzjczinventoryzuploadzmediazutil.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinventoryzuploadzmediazutil.jd(c)?, false)?; Jzjczinventoryzuploadzmediazutil.i2xjinit_0_jc_inventory_upload_media_util(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_inventory_upload_media_util(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0item_interface: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0media_util(), Jzjczmediazutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_l_a_r_g_e_w_i_d_t_h(), JI(1024))?
    JR.setf(c, jt, JFld.ff_0_l_a_r_g_e_h_e_i_g_h_t(), JI(1024))?
    JR.setf(c, jt, JFld.ff_0_m_e_d_i_u_m_w_i_d_t_h(), JI(256))?
    JR.setf(c, jt, JFld.ff_0_m_e_d_i_u_m_h_e_i_g_h_t(), JI(256))?
    JR.setf(c, jt, JFld.ff_0_s_m_a_l_l_w_i_d_t_h(), JI(128))?
    JR.setf(c, jt, JFld.ff_0_s_m_a_l_l_h_e_i_g_h_t(), JI(128))?
    JR.setf(c, jt, JFld.ff_0_s_m_a_l_l(), JS.s("Small"))?
    JR.setf(c, jt, JFld.ff_0_m_e_d_i_u_m(), JS.s("Medium"))?
    JR.setf(c, jt, JFld.ff_0_l_a_r_g_e(), JS.s("Large"))?
    JR.setf(c, jt, JFld.ff_0store_front_interface(), vl_0store_front_interface)?
    JR.setf(c, jt, JFld.ff_0item_interface(), vl_0item_interface)?
    c.n
  fun i3xjm_0save_files(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0byte_array: JV = a1
    var vl_0file_name: JV = a2
    var vl_0media_data: JV = a3
    var vl_0file_util: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0full_path: JV = c.n
    var vl_0image_directory_file: JV = c.n
    var vl_0original_image_file: JV = c.n
    var vl_0upload_media: JV = c.n
    var vl_0is_media_supported: JV = c.n
    var vl_0default_media_data: JV = c.n
    var vl_0is_media_resizable: JV = c.n
    var vl_0is_convertable: JV = c.n
    var vl_0small_image_file: JV = c.n
    var vl_0medium_image_file: JV = c.n
    var vl_0large_image_file: JV = c.n
    var vl_0common_strings: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Start FileName: "))?, JR.str(c, vl_0file_name)?)?, jt, JS.s("saveFiles()"))?
    end
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0file_name)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Image File Name Was Null"))?)?
    end
    vl_0file_util = Jzjczfilezutil.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_host_name_path(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
    vl_0full_path = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    vl_0image_directory_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0full_path)?
    if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0image_directory_file)?)?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Unable to save file to non existant directory"))?)?
    end
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0full_path)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0media_data)?)?
    vl_0original_image_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Saving Original Image: "))?, JR.str(c, vl_0original_image_file)?)?, jt, JS.s("saveFiles()"))?
    end
    JSel.z0xjm_0create_new_file(c, vl_0original_image_file)?
    JSel.z2xjm_0write(c, vl_0file_util, Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0byte_array)?, vl_0original_image_file)?
    vl_0upload_media = Jzjczuploadzmediazsingleton.s0xjm_0get_instance(c)?
    vl_0is_media_supported = JB((JR.tb(c, JSel.z1xjm_0is_writer_supported(c, vl_0upload_media, JSel.z0xjm_0get_name(c, vl_0media_data)?)?)? or JR.tb(c, JSel.z1xjm_0is_reader_supported(c, vl_0upload_media, JSel.z0xjm_0get_name(c, vl_0media_data)?)?)?))
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Is Image Type: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0media_data)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" supported: "))?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_media_supported)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("saveFiles()"))?
    end
    vl_0default_media_data = Jzjczmediazdata.s0xjm_0get_default(c)?
    JSel.z1xjm_0set_file_names(c, jt, vl_0file_name)?
    if JR.tb(c, vl_0is_media_supported)? then
      vl_0is_media_resizable = JSel.z2xjm_0is_writer_media(c, vl_0upload_media, JSel.z0xjm_0get_name(c, vl_0media_data)?, JR.getf(c, Jzjczmediaztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Is "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0media_data)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Image Resize Supported:"))?
        JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_supported(c, vl_0upload_media, JSel.z0xjm_0get_name(c, vl_0media_data)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" WriterMedia: "))?
        JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_media_resizable)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("saveFiles()"))?
      end
      if JR.tb(c, vl_0is_media_resizable)? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Saving Small Image: "))?, JR.str(c, JSel.z0xjm_0get_small_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?, jt, JS.s("saveFiles()"))?
        end
        JSel.z6xjm_0save_image_file(c, JR.getf(c, jt, JFld.ff_0media_util())?, vl_0original_image_file, JSel.z0xjm_0get_small_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, vl_0full_path, vl_0media_data, JR.getf(c, jt, JFld.ff_0_s_m_a_l_l_w_i_d_t_h())?, JR.getf(c, jt, JFld.ff_0_s_m_a_l_l_h_e_i_g_h_t())?)?
        JSel.z6xjm_0save_image_file(c, JR.getf(c, jt, JFld.ff_0media_util())?, vl_0original_image_file, JSel.z0xjm_0get_medium_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, vl_0full_path, vl_0media_data, JR.getf(c, jt, JFld.ff_0_m_e_d_i_u_m_w_i_d_t_h())?, JR.getf(c, jt, JFld.ff_0_m_e_d_i_u_m_h_e_i_g_h_t())?)?
        JSel.z6xjm_0save_image_file(c, JR.getf(c, jt, JFld.ff_0media_util())?, vl_0original_image_file, JSel.z0xjm_0get_large_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, vl_0full_path, vl_0media_data, JR.getf(c, jt, JFld.ff_0_l_a_r_g_e_w_i_d_t_h())?, JR.getf(c, jt, JFld.ff_0_l_a_r_g_e_h_e_i_g_h_t())?)?
      else
        vl_0is_convertable = JSel.z1xjm_0is_convertable_to(c, vl_0media_data, vl_0default_media_data)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Converting: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0default_media_data)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" into "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0media_data)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" if Convertable is it: "))?
          JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_convertable)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("saveFiles()"))?
        end
        if JR.tb(c, vl_0is_convertable)? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Saving Small Image: "))?, JR.str(c, JSel.z0xjm_0get_small_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?, jt, JS.s("saveFiles()"))?
          end
          JSel.z6xjm_0save_image_file(c, JR.getf(c, jt, JFld.ff_0media_util())?, vl_0original_image_file, JSel.z0xjm_0get_small_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, vl_0full_path, vl_0default_media_data, JR.getf(c, jt, JFld.ff_0_s_m_a_l_l_w_i_d_t_h())?, JR.getf(c, jt, JFld.ff_0_s_m_a_l_l_h_e_i_g_h_t())?)?
          JSel.z6xjm_0save_image_file(c, JR.getf(c, jt, JFld.ff_0media_util())?, vl_0original_image_file, JSel.z0xjm_0get_medium_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, vl_0full_path, vl_0default_media_data, JR.getf(c, jt, JFld.ff_0_m_e_d_i_u_m_w_i_d_t_h())?, JR.getf(c, jt, JFld.ff_0_m_e_d_i_u_m_h_e_i_g_h_t())?)?
          JSel.z6xjm_0save_image_file(c, JR.getf(c, jt, JFld.ff_0media_util())?, vl_0original_image_file, JSel.z0xjm_0get_large_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, vl_0full_path, vl_0default_media_data, JR.getf(c, jt, JFld.ff_0_l_a_r_g_e_w_i_d_t_h())?, JR.getf(c, jt, JFld.ff_0_l_a_r_g_e_h_e_i_g_h_t())?)?
        else
          vl_0small_image_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0get_small_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
          JSel.z0xjm_0create_new_file(c, vl_0small_image_file)?
          JSel.z2xjm_0write(c, vl_0file_util, Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0byte_array)?, vl_0small_image_file)?
          vl_0medium_image_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0get_medium_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
          JSel.z0xjm_0create_new_file(c, vl_0small_image_file)?
          JSel.z2xjm_0write(c, vl_0file_util, Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0byte_array)?, vl_0medium_image_file)?
          vl_0large_image_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0get_small_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
          JSel.z0xjm_0create_new_file(c, vl_0large_image_file)?
          JSel.z2xjm_0write(c, vl_0file_util, Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0byte_array)?, vl_0large_image_file)?
        end
      end
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_n_d())?, jt, JS.s("saveFiles()"))?
    end
    if true then return JR.getf(c, jt, JFld.ff_0item_interface())? end
    c.n
  fun i1xjm_0set_file_names(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0_e_n_d: JV = c.n
    var vl_0new_image_file_name: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, Jzjczmediazdata.s0xjm_0get_default(c)?)?)?
    vl_0_e_n_d = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_m_a_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_e_n_d)?
    vl_0new_image_file_name = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    JSel.z1xjm_0set_small_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?, vl_0new_image_file_name)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_m_e_d_i_u_m())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_e_n_d)?
    vl_0new_image_file_name = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    JSel.z1xjm_0set_medium_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?, vl_0new_image_file_name)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_l_a_r_g_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_e_n_d)?
    vl_0new_image_file_name = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    JSel.z1xjm_0set_large_image(c, JR.getf(c, jt, JFld.ff_0item_interface())?, vl_0new_image_file_name)?
    c.n

