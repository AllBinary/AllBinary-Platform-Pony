// Generated Code Do Not Modify

//@class JcFileUtil class Jzjczfilezutil
//@t c"jclass"(a"JcFileUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_directory"a"null")c"="(a"f_logConfigTypeFactory"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_streamUtil"a"null")c"="(a"f_WRITE_LABEL"a"null")c"="(a"f_DATA_LABEL"a"null")c"="(a"f_WRITE_METHOD"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileUtil"a"instance")c"new"(a"JcFileUtil"[]))])
//@t c"jmethod"(a"JcFileUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileUtil"a"instance"))])
//@t c"jmethod"(a"JcFileUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileUtil"a"jinit_JcFileUtil"[]a"false"))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jinit_JcFileUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_logConfigTypeFactory")c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_streamUtil")c"scall"(a"JcStreamUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_WRITE_LABEL")s"Write file: ")c"set"(c"fld"(a"this"a"f_DATA_LABEL")s" data: ")c"set"(c"fld"(a"this"a"f_WRITE_METHOD")s"write")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_write"[a"l_inputStream"a"l_file"][c"ret"(c"overload"(a"this"[a"jm_write__1"a"jm_write__2"a"jm_write__3"][[a"L:JcInputStream"a"L:JcAbFile"][a"L:JcInputStream"a"L:JcAbDataOutputStream"][a"T"a"T"]][a"l_inputStream"a"l_file"]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_write__1"[a"l_inputStream"a"l_file"][a"nop"c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_file"]))c"do"(c"send"(a"this"a"jm_write"[a"l_inputStream"a"l_dataOutputStream"]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_write__2"[a"l_inputStream"a"l_dataOutputStream"][a"nop"c"try"([c"set"(a"l_dataOutputStream"c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_get"[a"l_inputStream"a"l_dataOutputStream"c"newarr"([i16384]i0)]))c"do"(c"send"(a"l_dataOutputStream"a"jm_flush"[]))][][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_dataOutputStream"]))])])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_write"[a"l_inputStream"a"l_dataOutputStream"a"l_buffer"][a"nop"c"try"([c"set"(a"l_dataOutputStream"c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_get"[a"l_inputStream"a"l_dataOutputStream"a"l_buffer"]))c"do"(c"send"(a"l_dataOutputStream"a"jm_flush"[]))][][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_dataOutputStream"]))])])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copy"[a"l_dataInputStream"a"l_dataOutputStream"][c"ret"(c"overload"(a"this"[a"jm_copy__1"a"jm_copy__2"][[a"L:JcAbFileInputStream"a"L:JcAbDataOutputStream"][a"L:JcAbPath"a"L:JcAbPath"]][a"l_dataInputStream"a"l_dataOutputStream"]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copy__1"[a"l_dataInputStream"a"l_dataOutputStream"][a"nop"c"try"([c"set"(a"l_dataOutputStream"c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_get"[a"l_dataInputStream"a"l_dataOutputStream"c"newarr"([i16384]i0)]))c"do"(c"send"(a"l_dataOutputStream"a"jm_flush"[]))][][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_dataOutputStream"]))c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_dataInputStream"]))])])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_fixPath"[a"l_file"a"l_path"a"l_realPath"a"l_cloud"][a"nop"c"local"(a"l_beginIndex"c"bin"(a"i"a"add"c"send"(c"send"(a"l_file"a"jm_getPath"[])a"jm_indexOf"[a"l_cloud"])c"send"(a"l_cloud"a"jm_length"[])))c"local"(a"l_endIndex"c"send"(c"send"(a"l_file"a"jm_getPath"[])a"jm_indexOf"[c"send"(a"l_file"a"jm_getName"[])]))c"local"(a"l_fixedPathString"c"cat"(c"str"(c"send"(a"l_realPath"a"jm_toFileSystemString"[]))c"str"(c"send"(c"send"(a"l_file"a"jm_getPath"[])a"jm_substring"[a"l_beginIndex"a"l_endIndex"]))))c"local"(a"l_fixedPath"c"new"(a"JcAbPath"[a"l_fixedPathString"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[a"l_fixedPath"]))c"local"(a"l_string"c"send"(a"l_fixedPath"a"jm_toFileSystemString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_string"a"this"s"fixPath"]))][])c"local"(a"l_outPath"c"new"(a"JcAbPath"[a"l_string"c"send"(a"l_file"a"jm_getName"[])]))c"ret"(a"l_outPath")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyToCloud"[a"l_file"a"l_path"a"l_realPath"a"l_cloud"][c"ret"(c"overload"(a"this"[a"jm_copyToCloud__1"a"jm_copyToCloud__2"][[a"L:JcAbFile"a"L:JcAbPath"a"L:JcAbPath"a"T"][a"L:JcAbFile"a"L:JcAbFile"a"Z"a"Z"]][a"l_file"a"l_path"a"l_realPath"a"l_cloud"]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyToCloud__1"[a"l_file"a"l_path"a"l_realPath"a"l_cloud"][a"nop"c"do"(c"send"(a"this"a"jm_copyToCloud"[a"l_file"a"l_path"a"l_realPath"a"l_cloud"a"false"a"false"]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyToCloud"[a"l_file"a"l_path"a"l_realPath"a"l_cloud"a"l_overwriteNewer"a"l_overwriteAll"][a"nop"c"try"([c"local"(a"l_outPath"c"send"(a"this"a"jm_fixPath"[a"l_file"a"l_path"a"l_realPath"a"l_cloud"]))c"local"(a"l_outFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_outPath"]))c"if"(c"not"(c"send"(a"this"a"jm_copyPrepare"[a"l_file"a"l_outFile"a"l_overwriteNewer"a"l_overwriteAll"]))[a"ret"][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Out File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_outFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" In File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to cloud."]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyToCloud"]))][])])c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_outFile"]))c"local"(a"l_fileInputStream"c"new"(a"JcAbFileLocalInputStream"[a"l_file"]))c"do"(c"send"(a"this"a"jm_copy"[a"l_fileInputStream"a"l_dataOutputStream"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILEERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Error Copying File File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to cloud."]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyToCloud"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyToCloud"[a"l_file"a"l_outFile"][a"nop"c"do"(c"send"(a"this"a"jm_copyToCloud"[a"l_file"a"l_outFile"a"false"a"false"]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyToCloud__2"[a"l_file"a"l_outFile"a"l_overwriteNewer"a"l_overwriteAll"][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"not"(c"send"(a"this"a"jm_copyPrepare"[a"l_file"a"l_outFile"a"l_overwriteNewer"a"l_overwriteAll"]))[a"ret"][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Out File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_outFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" In File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to cloud."]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyToCloud"]))][])])c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_outFile"]))c"local"(a"l_fileInputStream"c"new"(a"JcAbFileLocalInputStream"[a"l_file"]))c"do"(c"send"(a"this"a"jm_copy"[a"l_fileInputStream"a"l_dataOutputStream"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILEERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Error Copying File File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to cloud."]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyToCloud"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyPrepare"[a"l_fromFile"a"l_toFile"a"l_overwriteNewer"a"l_overwriteAll"][a"nop"c"if"(c"send"(a"l_toFile"a"jm_exists"[])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(a"l_overwriteAll"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Overwriting File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_toFile"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyFile"]))][])c"do"(c"send"(a"l_toFile"a"jm_delete"[]))c"do"(c"send"(a"l_toFile"a"jm_createNewFile"[]))][c"if"(c"and"(c"cmp"(a"lt"c"send"(a"l_toFile"a"jm_lastModified"[])c"send"(a"l_fromFile"a"jm_lastModified"[]))a"l_overwriteNewer")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Newer by: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"bin"(a"l"a"sub"c"send"(a"l_fromFile"a"jm_lastModified"[])c"send"(a"l_toFile"a"jm_lastModified"[]))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ms "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Copying File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_toFile"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyFile"]))][])c"do"(c"send"(a"l_toFile"a"jm_delete"[]))c"do"(c"send"(a"l_toFile"a"jm_createNewFile"[]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Already Exists"]))c"if"(a"l_overwriteNewer"[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" And Is Not Older"]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" And Not A In Overwrite Mode"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_toFile"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyFile"]))][])c"ret"(a"false")])])][c"do"(c"send"(a"l_toFile"a"jm_createNewFile"[]))])c"ret"(a"true")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyFile"[a"l_fromFile"a"l_toFile"][a"nop"c"do"(c"send"(a"this"a"jm_copyFile"[a"l_fromFile"a"l_toFile"a"false"a"false"]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyFile"[a"l_fromFile"a"l_toFile"a"l_overwriteNewer"a"l_overwriteAll"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Copying "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"conv"(a"l"c"send"(a"l_fromFile"a"jm_length"[]))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" bytes from File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_toFile"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyFile"]))][])c"if"(c"not"(c"send"(a"this"a"jm_copyPrepare"[a"l_fromFile"a"l_toFile"a"l_overwriteNewer"a"l_overwriteAll"]))[a"ret"][])c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_toFile"]))c"local"(a"l_fileInputStream"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_fromFile"]))c"do"(c"send"(a"this"a"jm_copy"[a"l_fileInputStream"a"l_dataOutputStream"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILEERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Error Copying File fromFile: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromFile"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_toFile"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyFile"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcFileUtil"a"s"a"jm_getNewDirectory"[a"l_fromFile"][a"nop"c"local"(a"l_newDirectory"c"send"(a"l_fromFile"a"jm_getPath"[]))c"local"(a"l_separatorChar"c"fld"(c"scall"(a"JcFilePathData"a"jm_getInstance"[])a"f_PATH_START"))c"if"(c"send"(c"scall"(a"JcAbIOSystem"a"jm_getInstance"[])a"jm_isType"[s"com.vobject.appengine.java.io"])[c"set"(a"l_separatorChar"c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))][])c"local"(a"l_lastIndex"c"send"(a"l_newDirectory"a"jm_lastIndexOf"[a"l_separatorChar"]))c"if"(c"cmp"(a"ge"a"l_lastIndex"c"send"(a"l_newDirectory"a"jm_length"[]))[c"set"(a"l_newDirectory"c"send"(a"l_newDirectory"a"jm_substring"[i0c"bin"(a"i"a"sub"c"send"(a"l_newDirectory"a"jm_length"[])i1)]))c"set"(a"l_lastIndex"c"send"(a"l_newDirectory"a"jm_lastIndexOf"[a"l_separatorChar"]))][])c"ret"(c"send"(a"l_newDirectory"a"jm_substring"[a"l_lastIndex"c"send"(a"l_newDirectory"a"jm_length"[])]))])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyDirectoryPortion"[a"l_fromDirectoryAbPath"a"l_toDirectoryAbPath"a"l_overwriteNewer"a"l_overwriteAll"a"l_current"a"l_total"][a"nop"c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_fromDirectoryAbPath"]))c"if"(c"not"(c"send"(a"l_file"a"jm_isDirectory"[]))[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Not a directory: ")c"str"(c"send"(a"l_file"a"jm_getPath"[])))]))][])c"local"(a"l_fileList"c"send"(c"fld"(a"this"a"f_directory")a"jm_search"[a"l_file"a"true"]))c"local"(a"l_size"c"send"(a"l_fileList"a"jm_size"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Searched: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Total: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"local"(a"l_portion"c"bin"(a"i"a"add"c"bin"(a"i"a"div"a"l_size"a"l_total")i1))c"local"(a"l_start"c"bin"(a"i"a"mul"a"l_portion"a"l_current"))c"local"(a"l_end"c"bin"(a"i"a"add"a"l_start"a"l_portion"))c"if"(c"cmp"(a"gt"a"l_end"a"l_size")[c"set"(a"l_end"a"l_size")][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Section: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_start"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" - "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_end"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copySomeFilesToDirectory()"]))][])c"local"(a"l_nextFile"a"null")c"for"([c"local"(a"l_index"a"l_start")]c"cmp"(a"lt"a"l_index"a"l_end")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextFile"c"send"(a"l_fileList"a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_nextFile"a"jm_isDirectory"[])[][c"local"(a"l_path"c"send"(c"new"(a"JcAbPath"[c"send"(a"l_nextFile"a"jm_getPath"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])a"jm_getPath"[]))c"local"(a"l_beginIndex"c"send"(c"send"(a"l_fromDirectoryAbPath"a"jm_getPath"[])a"jm_length"[]))c"if"(c"cmp"(a"lt"c"send"(a"l_path"a"jm_indexOf"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])])i0)[c"set"(a"l_beginIndex"c"bin"(a"i"a"sub"a"l_beginIndex"c"send"(c"send"(c"new"(a"JcAbPath"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])a"jm_getPath"[])a"jm_length"[])))][])c"local"(a"l_newPath"c"cat"(c"str"(c"send"(a"l_toDirectoryAbPath"a"jm_toFileSystemString"[]))c"str"(c"send"(a"l_path"a"jm_substring"[a"l_beginIndex"]))))c"local"(a"l_toFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"new"(a"JcAbPath"[a"l_newPath"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])]))c"do"(c"send"(a"this"a"jm_copyFile"[a"l_nextFile"a"l_toFile"a"l_overwriteNewer"a"l_overwriteAll"]))])])])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copyDirectory"[a"l_fromFile"a"l_to"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Copying Directory from: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_to"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyDirectory"]))][])c"local"(a"l_newDirectory"c"scall"(a"JcFileUtil"a"jm_getNewDirectory"[a"l_fromFile"]))c"local"(a"l_newDirectoryAbPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"cat"(c"str"(c"send"(a"l_to"a"jm_getPath"[]))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))))c"str"(a"l_newDirectory"))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[a"l_newDirectoryAbPath"]))[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Failed to create directory: ")c"str"(a"l_newDirectoryAbPath"))]))][])c"local"(a"l_fileArray"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFiles"[c"send"(a"l_fromFile"a"jm_listFiles"[])]))c"local"(a"l_size"c"alen"(a"l_fileArray"))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Copying "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" files from: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_to"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyDirectory"]))][])c"local"(a"l_file"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_file"c"idx"(a"l_fileArray"a"l_index"))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"do"(c"send"(a"this"a"jm_copyFile"[a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFilePathAndName"[c"send"(a"l_newDirectoryAbPath"a"jm_toString"[])c"send"(a"l_file"a"jm_getName"[])])]))][c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"do"(c"send"(a"this"a"jm_copyDirectory"[a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_newDirectoryAbPath"])]))][c"throw"(c"new"(a"JcException"[s"File Copy Error"]))])])])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILEERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Error Copying Directory fromFile: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromFile"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_to"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])s"copyDirectory"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_copy__2"[a"l_fromAbPath"a"l_to"][a"nop"c"local"(a"l_COPY"s"copy")c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Copying AbPaths from: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromAbPath"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_to"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"]))][])c"if"(c"eq"(a"l_fromAbPath"a"null")[c"throw"(c"new"(a"JcException"[s"Cannot Copy From A Null Location"]))][])c"if"(c"eq"(a"l_to"a"null")[c"throw"(c"new"(a"JcException"[s"Cannot Copy To A Null Location"]))][])c"local"(a"l_fromLocationFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_fromAbPath"]))c"local"(a"l_toLocationFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_to"]))c"if"(c"send"(a"l_fromLocationFile"a"jm_isFile"[])[c"if"(c"send"(a"l_toLocationFile"a"jm_isDirectory"[])[c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileWithChild"[a"l_toLocationFile"c"send"(a"l_fromLocationFile"a"jm_getName"[])]))c"do"(c"send"(a"this"a"jm_copyFile"[a"l_fromLocationFile"a"l_file"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Copied file="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromLocationFile"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" from: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromLocationFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_toLocationFile"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"]))][])][c"do"(c"send"(a"this"a"jm_copyFile"[a"l_fromLocationFile"a"l_toLocationFile"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Copied file with new name "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" from: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromLocationFile"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_toLocationFile"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"]))][])])][c"if"(c"and"(c"send"(a"l_fromLocationFile"a"jm_isDirectory"[])c"send"(a"l_toLocationFile"a"jm_isDirectory"[]))[c"if"(c"eq"(c"send"(c"send"(a"l_fromAbPath"a"jm_toFileSystemString"[])a"jm_charAt"[c"bin"(a"i"a"sub"c"send"(c"send"(a"l_fromAbPath"a"jm_toFileSystemString"[])a"jm_length"[])i1)])c"sf"(a"JcFile"a"separatorChar"))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Copying subdirectories"c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"]))][])c"local"(a"l_fileArray"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFiles"[c"send"(a"l_fromLocationFile"a"jm_listFiles"[])]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_fileArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_file"c"idx"(a"l_fileArray"a"l_index"))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"local"(a"l_aFile"c"scall"(a"JcAbFile"a"jm_createAbFileWithChild"[a"l_toLocationFile"c"send"(a"l_file"a"jm_getName"[])]))c"do"(c"send"(a"this"a"jm_copyFile"[a"l_file"a"l_aFile"]))][c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"do"(c"send"(a"this"a"jm_copyDirectory"[a"l_file"a"l_toLocationFile"]))][c"throw"(c"new"(a"JcException"[s"File Copy Error"]))])])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Copied subdirectories"c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"]))][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Copyinhg directory"c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"]))][])c"do"(c"send"(a"this"a"jm_copyDirectory"[a"l_fromLocationFile"a"l_toLocationFile"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Copied directory"c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"]))][])])][])])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"fld"(a"this"a"f_logConfigTypeFactory")a"f_FILEERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Error Copying fromAbPath: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fromAbPath"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_to"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"l_COPY"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_shouldSkip"[a"l_file"a"l_skipFiles"][a"nop"c"local"(a"l_size"c"alen"(a"l_skipFiles"))c"local"(a"l_skipFile"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_skipFile"c"idx"(a"l_skipFiles"a"l_index"))c"if"(c"eq"(c"send"(c"send"(a"l_file"a"jm_getPath"[])a"jm_compareTo"[a"l_skipFile"])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_write__3"[a"l_filePath"a"l_string"][a"nop"c"local"(a"l_dataOutputStream"a"null")c"try"([c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_WRITE_LABEL")])a"jm_append"[a"l_filePath"])a"jm_append"[c"fld"(a"this"a"f_DATA_LABEL")])a"jm_append"[a"l_string"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_WRITE_METHOD")]))c"local"(a"l_fileInputStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"local"(a"l_fileOutputStream"c"send"(a"l_fileInputStreamFactory"a"jm_getFileOutputStreamInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")a"l_filePath"]))c"set"(a"l_dataOutputStream"c"new"(a"JcAbDataOutputStream"[a"l_fileOutputStream"]))c"do"(c"send"(a"l_dataOutputStream"a"jm_write"[c"send"(a"l_string"a"jm_getBytes"[])i0c"send"(a"l_string"a"jm_length"[])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_flush"[]))][][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_dataOutputStream"]))])])
//@t c"jmethod"(a"JcFileUtil"a"i"a"jm_loadFileAsList"[a"l_file"a"l_max"a"l_byteArray1"][a"nop"c"ret"(c"send"(c"scall"(a"JcFileUtil2"a"jm_getInstance"[])a"jm_loadFileAsList"[a"l_file"a"l_max"a"l_byteArray1"]))])
//@sel 0xjinit_0_jc_file_util jinit_JcFileUtil 0
//@sel 2xjm_0write jm_write 2
//@sel 2xjm_0write_0_01 jm_write__1 2
//@sel 2xjm_0write_0_02 jm_write__2 2
//@sel 3xjm_0write jm_write 3
//@sel 2xjm_0copy jm_copy 2
//@sel 2xjm_0copy_0_01 jm_copy__1 2
//@sel 4xjm_0fix_path jm_fixPath 4
//@sel 4xjm_0copy_to_cloud jm_copyToCloud 4
//@sel 4xjm_0copy_to_cloud_0_01 jm_copyToCloud__1 4
//@sel 6xjm_0copy_to_cloud jm_copyToCloud 6
//@sel 2xjm_0copy_to_cloud jm_copyToCloud 2
//@sel 4xjm_0copy_to_cloud_0_02 jm_copyToCloud__2 4
//@sel 4xjm_0copy_prepare jm_copyPrepare 4
//@sel 2xjm_0copy_file jm_copyFile 2
//@sel 4xjm_0copy_file jm_copyFile 4
//@sel 6xjm_0copy_directory_portion jm_copyDirectoryPortion 6
//@sel 2xjm_0copy_directory jm_copyDirectory 2
//@sel 2xjm_0copy_0_02 jm_copy__2 2
//@sel 2xjm_0should_skip jm_shouldSkip 2
//@sel 2xjm_0write_0_03 jm_write__3 2
//@sel 3xjm_0load_file_as_list jm_loadFileAsList 3
//@fld f_0log_util f_logUtil
//@fld f_0directory f_directory
//@fld f_0log_config_type_factory f_logConfigTypeFactory
//@fld f_0common_strings f_commonStrings
//@fld f_0stream_util f_streamUtil
//@fld f_0_w_r_i_t_e_0_l_a_b_e_l f_WRITE_LABEL
//@fld f_0_d_a_t_a_0_l_a_b_e_l f_DATA_LABEL
//@fld f_0_w_r_i_t_e_0_m_e_t_h_o_d f_WRITE_METHOD
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_new_directory jm_getNewDirectory/1
//@mi i0xjinit_0_jc_file_util jinit_JcFileUtil/0
//@mi i2xjm_0write jm_write/2
//@mi i2xjm_0write_0_01 jm_write__1/2
//@mi i2xjm_0write_0_02 jm_write__2/2
//@mi i3xjm_0write jm_write/3
//@mi i2xjm_0copy jm_copy/2
//@mi i2xjm_0copy_0_01 jm_copy__1/2
//@mi i4xjm_0fix_path jm_fixPath/4
//@mi i4xjm_0copy_to_cloud jm_copyToCloud/4
//@mi i4xjm_0copy_to_cloud_0_01 jm_copyToCloud__1/4
//@mi i6xjm_0copy_to_cloud jm_copyToCloud/6
//@mi i2xjm_0copy_to_cloud jm_copyToCloud/2
//@mi i4xjm_0copy_to_cloud_0_02 jm_copyToCloud__2/4
//@mi i4xjm_0copy_prepare jm_copyPrepare/4
//@mi i2xjm_0copy_file jm_copyFile/2
//@mi i4xjm_0copy_file jm_copyFile/4
//@mi i6xjm_0copy_directory_portion jm_copyDirectoryPortion/6
//@mi i2xjm_0copy_directory jm_copyDirectory/2
//@mi i2xjm_0copy_0_02 jm_copy__2/2
//@mi i2xjm_0should_skip jm_shouldSkip/2
//@mi i2xjm_0write_0_03 jm_write__3/2
//@mi i3xjm_0load_file_as_list jm_loadFileAsList/3
//@sf fxinstance 0
primitive Jzjczfilezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_util() => true
    | JSel.n2xjm_0write() => true
    | JSel.n2xjm_0write_0_01() => true
    | JSel.n2xjm_0write_0_02() => true
    | JSel.n3xjm_0write() => true
    | JSel.n2xjm_0copy() => true
    | JSel.n2xjm_0copy_0_01() => true
    | JSel.n4xjm_0fix_path() => true
    | JSel.n4xjm_0copy_to_cloud() => true
    | JSel.n4xjm_0copy_to_cloud_0_01() => true
    | JSel.n6xjm_0copy_to_cloud() => true
    | JSel.n2xjm_0copy_to_cloud() => true
    | JSel.n4xjm_0copy_to_cloud_0_02() => true
    | JSel.n4xjm_0copy_prepare() => true
    | JSel.n2xjm_0copy_file() => true
    | JSel.n4xjm_0copy_file() => true
    | JSel.n6xjm_0copy_directory_portion() => true
    | JSel.n2xjm_0copy_directory() => true
    | JSel.n2xjm_0copy_0_02() => true
    | JSel.n2xjm_0should_skip() => true
    | JSel.n2xjm_0write_0_03() => true
    | JSel.n3xjm_0load_file_as_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_util() => i0xjinit_0_jc_file_util(c, t)?
    | JSel.n2xjm_0write() => i2xjm_0write(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0write_0_01() => i2xjm_0write_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0write_0_02() => i2xjm_0write_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0write() => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0copy() => i2xjm_0copy(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0copy_0_01() => i2xjm_0copy_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0fix_path() => i4xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0copy_to_cloud() => i4xjm_0copy_to_cloud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0copy_to_cloud_0_01() => i4xjm_0copy_to_cloud_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n6xjm_0copy_to_cloud() => i6xjm_0copy_to_cloud(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n2xjm_0copy_to_cloud() => i2xjm_0copy_to_cloud(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0copy_to_cloud_0_02() => i4xjm_0copy_to_cloud_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0copy_prepare() => i4xjm_0copy_prepare(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0copy_file() => i2xjm_0copy_file(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0copy_file() => i4xjm_0copy_file(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n6xjm_0copy_directory_portion() => i6xjm_0copy_directory_portion(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n2xjm_0copy_directory() => i2xjm_0copy_directory(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0copy_0_02() => i2xjm_0copy_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0should_skip() => i2xjm_0should_skip(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0write_0_03() => i2xjm_0write_0_03(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0load_file_as_list() => i3xjm_0load_file_as_list(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getNewDirectory/1" => s1xjm_0get_new_directory(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileUtil/0" => i0xjinit_0_jc_file_util(c, t)?
    | "jm_write/2" => i2xjm_0write(c, t, a(0)?, a(1)?)?
    | "jm_write__1/2" => i2xjm_0write_0_01(c, t, a(0)?, a(1)?)?
    | "jm_write__2/2" => i2xjm_0write_0_02(c, t, a(0)?, a(1)?)?
    | "jm_write/3" => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_copy/2" => i2xjm_0copy(c, t, a(0)?, a(1)?)?
    | "jm_copy__1/2" => i2xjm_0copy_0_01(c, t, a(0)?, a(1)?)?
    | "jm_fixPath/4" => i4xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_copyToCloud/4" => i4xjm_0copy_to_cloud(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_copyToCloud__1/4" => i4xjm_0copy_to_cloud_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_copyToCloud/6" => i6xjm_0copy_to_cloud(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_copyToCloud/2" => i2xjm_0copy_to_cloud(c, t, a(0)?, a(1)?)?
    | "jm_copyToCloud__2/4" => i4xjm_0copy_to_cloud_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_copyPrepare/4" => i4xjm_0copy_prepare(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_copyFile/2" => i2xjm_0copy_file(c, t, a(0)?, a(1)?)?
    | "jm_copyFile/4" => i4xjm_0copy_file(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_copyDirectoryPortion/6" => i6xjm_0copy_directory_portion(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_copyDirectory/2" => i2xjm_0copy_directory(c, t, a(0)?, a(1)?)?
    | "jm_copy__2/2" => i2xjm_0copy_0_02(c, t, a(0)?, a(1)?)?
    | "jm_shouldSkip/2" => i2xjm_0should_skip(c, t, a(0)?, a(1)?)?
    | "jm_write__3/2" => i2xjm_0write_0_03(c, t, a(0)?, a(1)?)?
    | "jm_loadFileAsList/3" => i3xjm_0load_file_as_list(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczfilezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezutil.jd(c)?, false)?; Jzjczfilezutil.i0xjinit_0_jc_file_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0log_config_type_factory(), Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0stream_util(), Jzjczstreamzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_w_r_i_t_e_0_l_a_b_e_l(), JS.s("Write file: "))?
    JR.setf(c, jt, JFld.ff_0_d_a_t_a_0_l_a_b_e_l(), JS.s(" data: "))?
    JR.setf(c, jt, JFld.ff_0_w_r_i_t_e_0_m_e_t_h_o_d(), JS.s("write"))?
    c.n
  fun i2xjm_0write(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0file: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0write_0_01(); JSel.n2xjm_0write_0_02(); JSel.n2xjm_0write_0_03()], "jm_write__1 jm_write__2 jm_write__3", "L:JcInputStream,L:JcAbFile L:JcInputStream,L:JcAbDataOutputStream T,T", [as JV: vl_0input_stream; vl_0file])? end
    c.n
  fun i2xjm_0write_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0file: JV = a2
    var vl_0data_output_stream: JV = c.n
    vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0file)?
    JSel.z2xjm_0write(c, jt, vl_0input_stream, vl_0data_output_stream)?
    c.n
  fun i2xjm_0write_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0data_output_stream: JV = a2
    try
      c.chk()?
      vl_0data_output_stream = JSel.z3xjm_0get(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream, vl_0data_output_stream, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
      JSel.z0xjm_0flush(c, vl_0data_output_stream)?
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_output_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    c.n
  fun i3xjm_0write(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0data_output_stream: JV = a2
    var vl_0buffer: JV = a3
    try
      c.chk()?
      vl_0data_output_stream = JSel.z3xjm_0get(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream, vl_0data_output_stream, vl_0buffer)?
      JSel.z0xjm_0flush(c, vl_0data_output_stream)?
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_output_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    c.n
  fun i2xjm_0copy(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0data_input_stream: JV = a1
    var vl_0data_output_stream: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0copy_0_01(); JSel.n2xjm_0copy_0_02()], "jm_copy__1 jm_copy__2", "L:JcAbFileInputStream,L:JcAbDataOutputStream L:JcAbPath,L:JcAbPath", [as JV: vl_0data_input_stream; vl_0data_output_stream])? end
    c.n
  fun i2xjm_0copy_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0data_input_stream: JV = a1
    var vl_0data_output_stream: JV = a2
    try
      c.chk()?
      vl_0data_output_stream = JSel.z3xjm_0get(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_input_stream, vl_0data_output_stream, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
      JSel.z0xjm_0flush(c, vl_0data_output_stream)?
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_output_stream)?
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_input_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    c.n
  fun i4xjm_0fix_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0path: JV = a2
    var vl_0real_path: JV = a3
    var vl_0cloud: JV = a4
    var vl_0begin_index: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0fixed_path_string: JV = c.n
    var vl_0fixed_path: JV = c.n
    var vl_0string: JV = c.n
    var vl_0out_path: JV = c.n
    vl_0begin_index = JR.addi(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_path(c, vl_0file)?, vl_0cloud)?, JSel.z0xjm_0length(c, vl_0cloud)?)?
    vl_0end_index = JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_path(c, vl_0file)?, JSel.z0xjm_0get_name(c, vl_0file)?)?
    vl_0fixed_path_string = JR.cat(c, JR.str(c, JSel.z0xjm_0to_file_system_string(c, vl_0real_path)?)?, JR.str(c, JSel.z2xjm_0substring(c, JSel.z0xjm_0get_path(c, vl_0file)?, vl_0begin_index, vl_0end_index)?)?)?
    vl_0fixed_path = Jzjczabzpath.s2xjnew(c, vl_0fixed_path_string, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0fixed_path)?
    vl_0string = JSel.z0xjm_0to_file_system_string(c, vl_0fixed_path)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0string, jt, JS.s("fixPath"))?
    end
    vl_0out_path = Jzjczabzpath.s2xjnew(c, vl_0string, JSel.z0xjm_0get_name(c, vl_0file)?)?
    if true then return vl_0out_path end
    c.n
  fun i4xjm_0copy_to_cloud(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0path: JV = a2
    var vl_0real_path: JV = a3
    var vl_0cloud: JV = a4
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n4xjm_0copy_to_cloud_0_01(); JSel.n4xjm_0copy_to_cloud_0_02()], "jm_copyToCloud__1 jm_copyToCloud__2", "L:JcAbFile,L:JcAbPath,L:JcAbPath,T L:JcAbFile,L:JcAbFile,Z,Z", [as JV: vl_0file; vl_0path; vl_0real_path; vl_0cloud])? end
    c.n
  fun i4xjm_0copy_to_cloud_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0path: JV = a2
    var vl_0real_path: JV = a3
    var vl_0cloud: JV = a4
    JSel.z6xjm_0copy_to_cloud(c, jt, vl_0file, vl_0path, vl_0real_path, vl_0cloud, JB(false), JB(false))?
    c.n
  fun i6xjm_0copy_to_cloud(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0path: JV = a2
    var vl_0real_path: JV = a3
    var vl_0cloud: JV = a4
    var vl_0overwrite_newer: JV = a5
    var vl_0overwrite_all: JV = a6
    var vl_0out_path: JV = c.n
    var vl_0out_file: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0file_input_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0out_path = JSel.z4xjm_0fix_path(c, jt, vl_0file, vl_0path, vl_0real_path, vl_0cloud)?
      vl_0out_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0out_path)?
      if (not JR.tb(c, JSel.z4xjm_0copy_prepare(c, jt, vl_0file, vl_0out_file, vl_0overwrite_newer, vl_0overwrite_all)?)?) then
        if true then return c.n end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Out File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0out_file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" In File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to cloud."))?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyToCloud"))?
        end
      end
      vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0out_file)?
      vl_0file_input_stream = Jzjczabzfilezlocalzinputzstream.s1xjnew(c, vl_0file)?
      JSel.z2xjm_0copy(c, jt, vl_0file_input_stream, vl_0data_output_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Error Copying File File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to cloud."))?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyToCloud"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0copy_to_cloud(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0out_file: JV = a2
    JSel.z4xjm_0copy_to_cloud(c, jt, vl_0file, vl_0out_file, JB(false), JB(false))?
    c.n
  fun i4xjm_0copy_to_cloud_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0out_file: JV = a2
    var vl_0overwrite_newer: JV = a3
    var vl_0overwrite_all: JV = a4
    var vl_0string_buffer: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0file_input_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if (not JR.tb(c, JSel.z4xjm_0copy_prepare(c, jt, vl_0file, vl_0out_file, vl_0overwrite_newer, vl_0overwrite_all)?)?) then
        if true then return c.n end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Out File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0out_file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" In File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to cloud."))?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyToCloud"))?
        end
      end
      vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0out_file)?
      vl_0file_input_stream = Jzjczabzfilezlocalzinputzstream.s1xjnew(c, vl_0file)?
      JSel.z2xjm_0copy(c, jt, vl_0file_input_stream, vl_0data_output_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Error Copying File File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to cloud."))?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyToCloud"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0copy_prepare(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0from_file: JV = a1
    var vl_0to_file: JV = a2
    var vl_0overwrite_newer: JV = a3
    var vl_0overwrite_all: JV = a4
    var vl_0string_buffer: JV = c.n
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0to_file)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if JR.tb(c, vl_0overwrite_all)? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Overwriting File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to_file)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyFile"))?
        end
        JSel.z0xjm_0delete(c, vl_0to_file)?
        JSel.z0xjm_0create_new_file(c, vl_0to_file)?
      else
        if (JR.lt(c, JSel.z0xjm_0last_modified(c, vl_0to_file)?, JSel.z0xjm_0last_modified(c, vl_0from_file)?)? and JR.tb(c, vl_0overwrite_newer)?) then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
            JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Newer by: "))?
            JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.subl(c, JSel.z0xjm_0last_modified(c, vl_0from_file)?, JSel.z0xjm_0last_modified(c, vl_0to_file)?)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ms "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Copying File: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to_file)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyFile"))?
          end
          JSel.z0xjm_0delete(c, vl_0to_file)?
          JSel.z0xjm_0create_new_file(c, vl_0to_file)?
        else
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
            JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Already Exists"))?
            if JR.tb(c, vl_0overwrite_newer)? then
              JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" And Is Not Older"))?
            else
              JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" And Not A In Overwrite Mode"))?
            end
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to_file)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyFile"))?
          end
          if true then return JB(false) end
        end
      end
    else
      JSel.z0xjm_0create_new_file(c, vl_0to_file)?
    end
    if true then return JB(true) end
    c.n
  fun i2xjm_0copy_file(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_file: JV = a1
    var vl_0to_file: JV = a2
    JSel.z4xjm_0copy_file(c, jt, vl_0from_file, vl_0to_file, JB(false), JB(false))?
    c.n
  fun i4xjm_0copy_file(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0from_file: JV = a1
    var vl_0to_file: JV = a2
    var vl_0overwrite_newer: JV = a3
    var vl_0overwrite_all: JV = a4
    var vl_0string_buffer: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0file_input_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Copying "))?
        JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0length(c, vl_0from_file)?, 'l')?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" bytes from File: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0from_file)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to_file)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyFile"))?
      end
      if (not JR.tb(c, JSel.z4xjm_0copy_prepare(c, jt, vl_0from_file, vl_0to_file, vl_0overwrite_newer, vl_0overwrite_all)?)?) then
        if true then return c.n end
      end
      vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0to_file)?
      vl_0file_input_stream = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0from_file)?
      JSel.z2xjm_0copy(c, jt, vl_0file_input_stream, vl_0data_output_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Error Copying File fromFile: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0from_file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0to_file)?)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyFile"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0get_new_directory(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0from_file: JV = a1
    var vl_0new_directory: JV = c.n
    var vl_0separator_char: JV = c.n
    var vl_0last_index: JV = c.n
    s0xjclinit(c)?
    vl_0new_directory = JSel.z0xjm_0get_path(c, vl_0from_file)?
    vl_0separator_char = JR.getf(c, Jzjczfilezpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_t_h_0_s_t_a_r_t())?
    if JR.tb(c, JSel.z1xjm_0is_type(c, Jzjczabzizozsystem.s0xjm_0get_instance(c)?, JS.s("com.vobject.appengine.java.io"))?)? then
      vl_0separator_char = JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?
    end
    vl_0last_index = JSel.z1xjm_0last_index_of(c, vl_0new_directory, vl_0separator_char)?
    if JR.ge(c, vl_0last_index, JSel.z0xjm_0length(c, vl_0new_directory)?)? then
      vl_0new_directory = JSel.z2xjm_0substring(c, vl_0new_directory, JI(0), JR.subi(c, JSel.z0xjm_0length(c, vl_0new_directory)?, JI(1))?)?
      vl_0last_index = JSel.z1xjm_0last_index_of(c, vl_0new_directory, vl_0separator_char)?
    end
    if true then return JSel.z2xjm_0substring(c, vl_0new_directory, vl_0last_index, JSel.z0xjm_0length(c, vl_0new_directory)?)? end
    c.n
  fun i6xjm_0copy_directory_portion(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0from_directory_ab_path: JV = a1
    var vl_0to_directory_ab_path: JV = a2
    var vl_0overwrite_newer: JV = a3
    var vl_0overwrite_all: JV = a4
    var vl_0current: JV = a5
    var vl_0total: JV = a6
    var vl_0file: JV = c.n
    var vl_0file_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0portion: JV = c.n
    var vl_0start: JV = c.n
    var vl_0end: JV = c.n
    var vl_0next_file: JV = c.n
    var vl_0index: JV = c.n
    var vl_0path: JV = c.n
    var vl_0begin_index: JV = c.n
    var vl_0new_path: JV = c.n
    var vl_0to_file: JV = c.n
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0from_directory_ab_path)?
    if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Not a directory: "))?, JR.str(c, JSel.z0xjm_0get_path(c, vl_0file)?)?)?)?)?
    end
    vl_0file_list = JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0file, JB(true))?
    vl_0size = JSel.z0xjm_0size(c, vl_0file_list)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Searched: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0file)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Total: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
    vl_0portion = JR.addi(c, JR.divi(c, vl_0size, vl_0total)?, JI(1))?
    vl_0start = JR.muli(c, vl_0portion, vl_0current)?
    vl_0end = JR.addi(c, vl_0start, vl_0portion)?
    if JR.gt(c, vl_0end, vl_0size)? then
      vl_0end = vl_0size
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Section: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0start)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" - "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0end)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copySomeFilesToDirectory()"))?
    end
    vl_0next_file = c.n
    vl_0index = vl_0start
    while JR.lt(c, vl_0index, vl_0end)? do
      vl_0next_file = JSel.z1xjm_0get(c, vl_0file_list, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0next_file)?)? then
        None
      else
        vl_0path = JSel.z0xjm_0get_path(c, Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_path(c, vl_0next_file)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
        vl_0begin_index = JSel.z0xjm_0length(c, JSel.z0xjm_0get_path(c, vl_0from_directory_ab_path)?)?
        if JR.lt(c, JSel.z1xjm_0index_of(c, vl_0path, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JI(0))? then
          vl_0begin_index = JR.subi(c, vl_0begin_index, JSel.z0xjm_0length(c, JSel.z0xjm_0get_path(c, Jzjczabzpath.s2xjnew(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?)?)?
        end
        vl_0new_path = JR.cat(c, JR.str(c, JSel.z0xjm_0to_file_system_string(c, vl_0to_directory_ab_path)?)?, JR.str(c, JSel.z1xjm_0substring(c, vl_0path, vl_0begin_index)?)?)?
        vl_0to_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, Jzjczabzpath.s2xjnew(c, vl_0new_path, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
        JSel.z4xjm_0copy_file(c, jt, vl_0next_file, vl_0to_file, vl_0overwrite_newer, vl_0overwrite_all)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0copy_directory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_file: JV = a1
    var vl_0to: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0new_directory: JV = c.n
    var vl_0new_directory_ab_path: JV = c.n
    var vl_0file_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0file: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Copying Directory from: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0from_file)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyDirectory"))?
      end
      vl_0new_directory = Jzjczfilezutil.s1xjm_0get_new_directory(c, vl_0from_file)?
      vl_0new_directory_ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_path(c, vl_0to)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?)?, JR.str(c, vl_0new_directory)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      if (not JR.tb(c, JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0new_directory_ab_path)?)?) then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Failed to create directory: "))?, JR.str(c, vl_0new_directory_ab_path)?)?)?)?
      end
      vl_0file_array = Jzjczfilezwrapperzutil.s1xjm_0wrap_files(c, JSel.z0xjm_0list_files(c, vl_0from_file)?)?
      vl_0size = JR.alen(c, vl_0file_array)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Copying "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" files from: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0from_file)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyDirectory"))?
      end
      vl_0file = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0file = JR.aget(c, vl_0file_array, vl_0index)?
        if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
          JSel.z2xjm_0copy_file(c, jt, vl_0file, Jzjczabzfile.s2xjm_0create_ab_file_path_and_name(c, JSel.z0xjm_0to_string(c, vl_0new_directory_ab_path)?, JSel.z0xjm_0get_name(c, vl_0file)?)?)?
        else
          if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
            JSel.z2xjm_0copy_directory(c, jt, vl_0file, Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0new_directory_ab_path)?)?
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("File Copy Error"))?)?
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Error Copying Directory fromFile: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0from_file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0to)?)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, JS.s("copyDirectory"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0copy_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_ab_path: JV = a1
    var vl_0to: JV = a2
    var vl_0_c_o_p_y: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0from_location_file: JV = c.n
    var vl_0to_location_file: JV = c.n
    var vl_0file: JV = c.n
    var vl_0file_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0a_file: JV = c.n
    var vl_0e: JV = c.n
    vl_0_c_o_p_y = JS.s("copy")
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Copying AbPaths from: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0from_ab_path)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0to)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y)?
      end
      if JR.jeq(c, vl_0from_ab_path, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Cannot Copy From A Null Location"))?)?
      end
      if JR.jeq(c, vl_0to, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Cannot Copy To A Null Location"))?)?
      end
      vl_0from_location_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0from_ab_path)?
      vl_0to_location_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0to)?
      if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0from_location_file)?)? then
        if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0to_location_file)?)? then
          vl_0file = Jzjczabzfile.s2xjm_0create_ab_file_with_child(c, vl_0to_location_file, JSel.z0xjm_0get_name(c, vl_0from_location_file)?)?
          JSel.z2xjm_0copy_file(c, jt, vl_0from_location_file, vl_0file)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Copied file="))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0from_location_file)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" from: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0from_location_file)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to_location_file)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y)?
          end
        else
          JSel.z2xjm_0copy_file(c, jt, vl_0from_location_file, vl_0to_location_file)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
            vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Copied file with new name "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" from: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0from_location_file)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0to_location_file)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y)?
          end
        end
      else
        if (JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0from_location_file)?)? and JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0to_location_file)?)?) then
          if JR.jeq(c, JSel.z1xjm_0char_at(c, JSel.z0xjm_0to_file_system_string(c, vl_0from_ab_path)?, JR.subi(c, JSel.z0xjm_0length(c, JSel.z0xjm_0to_file_system_string(c, vl_0from_ab_path)?)?, JI(1))?)?, JR.sget(c, Jzjczfile.jd(c)?, Jzjczfile.fxseparator_char(), true)?)? then
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Copying subdirectories"), Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y)?
            end
            vl_0file_array = Jzjczfilezwrapperzutil.s1xjm_0wrap_files(c, JSel.z0xjm_0list_files(c, vl_0from_location_file)?)?
            vl_0index = JI(0)
            while JR.lt(c, vl_0index, JR.alen(c, vl_0file_array)?)? do
              vl_0file = JR.aget(c, vl_0file_array, vl_0index)?
              if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
                vl_0a_file = Jzjczabzfile.s2xjm_0create_ab_file_with_child(c, vl_0to_location_file, JSel.z0xjm_0get_name(c, vl_0file)?)?
                JSel.z2xjm_0copy_file(c, jt, vl_0file, vl_0a_file)?
              else
                if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
                  JSel.z2xjm_0copy_directory(c, jt, vl_0file, vl_0to_location_file)?
                else
                  JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("File Copy Error"))?)?
                end
              end
              vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
            end
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Copied subdirectories"), Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y)?
            end
          else
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Copyinhg directory"), Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y)?
            end
            JSel.z2xjm_0copy_directory(c, jt, vl_0from_location_file, vl_0to_location_file)?
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Copied directory"), Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y)?
            end
          end
        end
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0log_config_type_factory())?, JFld.ff_0_f_i_l_e_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Error Copying fromAbPath: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0from_ab_path)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0to)?)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0_c_o_p_y, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0should_skip(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0skip_files: JV = a2
    var vl_0size: JV = c.n
    var vl_0skip_file: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0skip_files)?
    vl_0skip_file = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0skip_file = JR.aget(c, vl_0skip_files, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_path(c, vl_0file)?, vl_0skip_file)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0write_0_03(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0string: JV = a2
    var vl_0data_output_stream: JV = c.n
    var vl_0file_input_stream_factory: JV = c.n
    var vl_0file_output_stream: JV = c.n
    vl_0data_output_stream = c.n
    try
      c.chk()?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_w_r_i_t_e_0_l_a_b_e_l())?)?, vl_0file_path)?, JR.getf(c, jt, JFld.ff_0_d_a_t_a_0_l_a_b_e_l())?)?, vl_0string)?)?, jt, JR.getf(c, jt, JFld.ff_0_w_r_i_t_e_0_m_e_t_h_o_d())?)?
      vl_0file_input_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
      vl_0file_output_stream = JSel.z2xjm_0get_file_output_stream_instance(c, vl_0file_input_stream_factory, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0file_path)?
      vl_0data_output_stream = Jzjczabzdatazoutputzstream.s1xjnew(c, vl_0file_output_stream)?
      JSel.z3xjm_0write(c, vl_0data_output_stream, JSel.z0xjm_0get_bytes(c, vl_0string)?, JI(0), JSel.z0xjm_0length(c, vl_0string)?)?
      JSel.z0xjm_0flush(c, vl_0data_output_stream)?
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_output_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    c.n
  fun i3xjm_0load_file_as_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0max: JV = a2
    var vl_0byte_array1: JV = a3
    if true then return JSel.z3xjm_0load_file_as_list(c, Jzjczfilezutil2.s0xjm_0get_instance(c)?, vl_0file, vl_0max, vl_0byte_array1)? end
    c.n

