// Generated Code Do Not Modify

//@class JcAbFile class Jzjczabzfile
//@t c"jclass"(a"JcAbFile"a"JObject"[a"JcAbFileInterface"][c"="(a"f_file"a"null")][c"="(a"NULL_FILE"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcAbFile"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbFile"a"NULL_FILE")c"scall"(a"JcAbFile"a"jm_createAbFileFromRawPath"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcAbFile"a"s"a"jm_createAbFileWithChild"[a"l_file"a"l_childPathName"][a"nop"c"ret"(c"new"(a"JcAbFile"[c"new"(a"JcFile"[c"send"(a"l_file"a"jm_getFile"[])a"l_childPathName"])]))])
//@t c"jmethod"(a"JcAbFile"a"s"a"jm_createAbFile"[a"l_filePath"][a"nop"c"ret"(c"new"(a"JcAbFile"[c"new"(a"JcFile"[c"send"(c"new"(a"JcAbPath"[a"l_filePath"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])a"jm_toFileSystemString"[])])]))])
//@t c"jmethod"(a"JcAbFile"a"s"a"jm_createAbFilePathAndName"[a"l_filePath"a"l_fileName"][a"nop"c"ret"(c"new"(a"JcAbFile"[c"new"(a"JcFile"[c"send"(c"new"(a"JcAbPath"[a"l_filePath"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])a"jm_toFileSystemString"[])a"l_fileName"])]))])
//@t c"jmethod"(a"JcAbFile"a"s"a"jm_createAbFileFromAbPath"[a"l_abPath"][a"nop"c"ret"(c"new"(a"JcAbFile"[c"new"(a"JcFile"[c"send"(a"l_abPath"a"jm_toFileSystemString"[])])]))])
//@t c"jmethod"(a"JcAbFile"a"s"a"jm_createAbFileFromRawPath"[a"l_filePath"][a"nop"c"ret"(c"new"(a"JcAbFile"[c"new"(a"JcFile"[a"l_filePath"])]))])
//@t c"jmethod"(a"JcAbFile"a"s"a"jnew"[a"l_file"][c"ret"(c"alloc"(a"JcAbFile"a"jinit_JcAbFile"[a"l_file"]a"false"))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jinit_JcAbFile"[a"l_file"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_file")a"l_file")])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getFile"[][a"nop"c"ret"(c"fld"(a"this"a"f_file"))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getName"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getParent"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getParent"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getParentFile"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getParentFile"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getPath"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getPath"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_isAbsolute"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_isAbsolute"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getAbsolutePath"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getAbsolutePath"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getAbsoluteFile"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getAbsoluteFile"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getCanonicalPath"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getCanonicalPath"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getCanonicalFile"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getCanonicalFile"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_toURI"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_toURI"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_canRead"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_canRead"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_canWrite"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_canWrite"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_exists"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_exists"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_isDirectory"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_isDirectory"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_isFile"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_isFile"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_isHidden"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_isHidden"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_lastModified"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_lastModified"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_length"[][a"nop"c"ret"(c"conv"(a"l"c"send"(c"fld"(a"this"a"f_file")a"jm_length"[])))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_createNewFile"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_createNewFile"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_delete"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_delete"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_deleteOnExit"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_file")a"jm_deleteOnExit"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_list"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_list"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_listWithFilter"[a"l_filter"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_list"[a"l_filter"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_listFiles"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_listFiles"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_listFilesFileNameFilter"[a"l_filter"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_listFiles"[a"l_filter"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_listFilesFileFilter"[a"l_filter"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_listFiles"[a"l_filter"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_mkdir"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_mkdir"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_mkdirs"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_mkdirs"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_renameTo"[a"l_dest"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_renameTo"[c"send"(a"l_dest"a"jm_getFile"[])]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setLastModified"[a"l_time"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setLastModified"[a"l_time"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setReadOnly"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setReadOnly"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setWritable"[a"l_writable"a"l_ownerOnly"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setExecutable"[a"l_writable"a"l_ownerOnly"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setWritable"[a"l_writable"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setWritable"[a"l_writable"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setReadable"[a"l_readable"a"l_ownerOnly"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setReadable"[a"l_readable"a"l_ownerOnly"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setReadable"[a"l_readable"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setReadable"[a"l_readable"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setExecutable"[a"l_executable"a"l_ownerOnly"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setExecutable"[a"l_executable"a"l_ownerOnly"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_setExecutable"[a"l_executable"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_setExecutable"[a"l_executable"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_canExecute"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_canExecute"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getTotalSpace"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getTotalSpace"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getFreeSpace"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getFreeSpace"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_getUsableSpace"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getUsableSpace"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_compareTo"[a"l_pathname"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_compareTo"[a"l_pathname"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_equals"[a"l_obj"][a"nop"c"ret"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_equalsNotstring"[c"fld"(a"this"a"f_file")a"l_obj"]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_hashCode"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_hashCode"[]))])
//@t c"jmethod"(a"JcAbFile"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_toString"[]))])
//@sel 1xjinit_0_jc_ab_file jinit_JcAbFile 1
//@sel 0xjm_0get_file jm_getFile 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_parent jm_getParent 0
//@sel 0xjm_0get_parent_file jm_getParentFile 0
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0is_absolute jm_isAbsolute 0
//@sel 0xjm_0get_absolute_path jm_getAbsolutePath 0
//@sel 0xjm_0get_absolute_file jm_getAbsoluteFile 0
//@sel 0xjm_0get_canonical_path jm_getCanonicalPath 0
//@sel 0xjm_0get_canonical_file jm_getCanonicalFile 0
//@sel 0xjm_0to_u_r_i jm_toURI 0
//@sel 0xjm_0can_read jm_canRead 0
//@sel 0xjm_0can_write jm_canWrite 0
//@sel 0xjm_0exists jm_exists 0
//@sel 0xjm_0is_directory jm_isDirectory 0
//@sel 0xjm_0is_file jm_isFile 0
//@sel 0xjm_0is_hidden jm_isHidden 0
//@sel 0xjm_0last_modified jm_lastModified 0
//@sel 0xjm_0length jm_length 0
//@sel 0xjm_0create_new_file jm_createNewFile 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0delete_on_exit jm_deleteOnExit 0
//@sel 0xjm_0list jm_list 0
//@sel 1xjm_0list_with_filter jm_listWithFilter 1
//@sel 0xjm_0list_files jm_listFiles 0
//@sel 1xjm_0list_files_file_name_filter jm_listFilesFileNameFilter 1
//@sel 1xjm_0list_files_file_filter jm_listFilesFileFilter 1
//@sel 0xjm_0mkdir jm_mkdir 0
//@sel 0xjm_0mkdirs jm_mkdirs 0
//@sel 1xjm_0rename_to jm_renameTo 1
//@sel 1xjm_0set_last_modified jm_setLastModified 1
//@sel 0xjm_0set_read_only jm_setReadOnly 0
//@sel 2xjm_0set_writable jm_setWritable 2
//@sel 1xjm_0set_writable jm_setWritable 1
//@sel 2xjm_0set_readable jm_setReadable 2
//@sel 1xjm_0set_readable jm_setReadable 1
//@sel 2xjm_0set_executable jm_setExecutable 2
//@sel 1xjm_0set_executable jm_setExecutable 1
//@sel 0xjm_0can_execute jm_canExecute 0
//@sel 0xjm_0get_total_space jm_getTotalSpace 0
//@sel 0xjm_0get_free_space jm_getFreeSpace 0
//@sel 0xjm_0get_usable_space jm_getUsableSpace 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 1xjm_0equals jm_equals 1
//@sel 0xjm_0hash_code jm_hashCode 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0file f_file
//@ms s0xjclinit jclinit/0
//@ms s2xjm_0create_ab_file_with_child jm_createAbFileWithChild/2
//@ms s1xjm_0create_ab_file jm_createAbFile/1
//@ms s2xjm_0create_ab_file_path_and_name jm_createAbFilePathAndName/2
//@ms s1xjm_0create_ab_file_from_ab_path jm_createAbFileFromAbPath/1
//@ms s1xjm_0create_ab_file_from_raw_path jm_createAbFileFromRawPath/1
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_file jinit_JcAbFile/1
//@mi i0xjm_0get_file jm_getFile/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_parent jm_getParent/0
//@mi i0xjm_0get_parent_file jm_getParentFile/0
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0is_absolute jm_isAbsolute/0
//@mi i0xjm_0get_absolute_path jm_getAbsolutePath/0
//@mi i0xjm_0get_absolute_file jm_getAbsoluteFile/0
//@mi i0xjm_0get_canonical_path jm_getCanonicalPath/0
//@mi i0xjm_0get_canonical_file jm_getCanonicalFile/0
//@mi i0xjm_0to_u_r_i jm_toURI/0
//@mi i0xjm_0can_read jm_canRead/0
//@mi i0xjm_0can_write jm_canWrite/0
//@mi i0xjm_0exists jm_exists/0
//@mi i0xjm_0is_directory jm_isDirectory/0
//@mi i0xjm_0is_file jm_isFile/0
//@mi i0xjm_0is_hidden jm_isHidden/0
//@mi i0xjm_0last_modified jm_lastModified/0
//@mi i0xjm_0length jm_length/0
//@mi i0xjm_0create_new_file jm_createNewFile/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0delete_on_exit jm_deleteOnExit/0
//@mi i0xjm_0list jm_list/0
//@mi i1xjm_0list_with_filter jm_listWithFilter/1
//@mi i0xjm_0list_files jm_listFiles/0
//@mi i1xjm_0list_files_file_name_filter jm_listFilesFileNameFilter/1
//@mi i1xjm_0list_files_file_filter jm_listFilesFileFilter/1
//@mi i0xjm_0mkdir jm_mkdir/0
//@mi i0xjm_0mkdirs jm_mkdirs/0
//@mi i1xjm_0rename_to jm_renameTo/1
//@mi i1xjm_0set_last_modified jm_setLastModified/1
//@mi i0xjm_0set_read_only jm_setReadOnly/0
//@mi i2xjm_0set_writable jm_setWritable/2
//@mi i1xjm_0set_writable jm_setWritable/1
//@mi i2xjm_0set_readable jm_setReadable/2
//@mi i1xjm_0set_readable jm_setReadable/1
//@mi i2xjm_0set_executable jm_setExecutable/2
//@mi i1xjm_0set_executable jm_setExecutable/1
//@mi i0xjm_0can_execute jm_canExecute/0
//@mi i0xjm_0get_total_space jm_getTotalSpace/0
//@mi i0xjm_0get_free_space jm_getFreeSpace/0
//@mi i0xjm_0get_usable_space jm_getUsableSpace/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i1xjm_0equals jm_equals/1
//@mi i0xjm_0hash_code jm_hashCode/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_f_i_l_e 0
primitive Jzjczabzfile is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFile")?
  fun fx_n_u_l_l_0_f_i_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_file() => true
    | JSel.n0xjm_0get_file() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_parent() => true
    | JSel.n0xjm_0get_parent_file() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n0xjm_0is_absolute() => true
    | JSel.n0xjm_0get_absolute_path() => true
    | JSel.n0xjm_0get_absolute_file() => true
    | JSel.n0xjm_0get_canonical_path() => true
    | JSel.n0xjm_0get_canonical_file() => true
    | JSel.n0xjm_0to_u_r_i() => true
    | JSel.n0xjm_0can_read() => true
    | JSel.n0xjm_0can_write() => true
    | JSel.n0xjm_0exists() => true
    | JSel.n0xjm_0is_directory() => true
    | JSel.n0xjm_0is_file() => true
    | JSel.n0xjm_0is_hidden() => true
    | JSel.n0xjm_0last_modified() => true
    | JSel.n0xjm_0length() => true
    | JSel.n0xjm_0create_new_file() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0delete_on_exit() => true
    | JSel.n0xjm_0list() => true
    | JSel.n1xjm_0list_with_filter() => true
    | JSel.n0xjm_0list_files() => true
    | JSel.n1xjm_0list_files_file_name_filter() => true
    | JSel.n1xjm_0list_files_file_filter() => true
    | JSel.n0xjm_0mkdir() => true
    | JSel.n0xjm_0mkdirs() => true
    | JSel.n1xjm_0rename_to() => true
    | JSel.n1xjm_0set_last_modified() => true
    | JSel.n0xjm_0set_read_only() => true
    | JSel.n2xjm_0set_writable() => true
    | JSel.n1xjm_0set_writable() => true
    | JSel.n2xjm_0set_readable() => true
    | JSel.n1xjm_0set_readable() => true
    | JSel.n2xjm_0set_executable() => true
    | JSel.n1xjm_0set_executable() => true
    | JSel.n0xjm_0can_execute() => true
    | JSel.n0xjm_0get_total_space() => true
    | JSel.n0xjm_0get_free_space() => true
    | JSel.n0xjm_0get_usable_space() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n1xjm_0equals() => true
    | JSel.n0xjm_0hash_code() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_file() => i1xjinit_0_jc_ab_file(c, t, a(0)?)?
    | JSel.n0xjm_0get_file() => i0xjm_0get_file(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_parent() => i0xjm_0get_parent(c, t)?
    | JSel.n0xjm_0get_parent_file() => i0xjm_0get_parent_file(c, t)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n0xjm_0is_absolute() => i0xjm_0is_absolute(c, t)?
    | JSel.n0xjm_0get_absolute_path() => i0xjm_0get_absolute_path(c, t)?
    | JSel.n0xjm_0get_absolute_file() => i0xjm_0get_absolute_file(c, t)?
    | JSel.n0xjm_0get_canonical_path() => i0xjm_0get_canonical_path(c, t)?
    | JSel.n0xjm_0get_canonical_file() => i0xjm_0get_canonical_file(c, t)?
    | JSel.n0xjm_0to_u_r_i() => i0xjm_0to_u_r_i(c, t)?
    | JSel.n0xjm_0can_read() => i0xjm_0can_read(c, t)?
    | JSel.n0xjm_0can_write() => i0xjm_0can_write(c, t)?
    | JSel.n0xjm_0exists() => i0xjm_0exists(c, t)?
    | JSel.n0xjm_0is_directory() => i0xjm_0is_directory(c, t)?
    | JSel.n0xjm_0is_file() => i0xjm_0is_file(c, t)?
    | JSel.n0xjm_0is_hidden() => i0xjm_0is_hidden(c, t)?
    | JSel.n0xjm_0last_modified() => i0xjm_0last_modified(c, t)?
    | JSel.n0xjm_0length() => i0xjm_0length(c, t)?
    | JSel.n0xjm_0create_new_file() => i0xjm_0create_new_file(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0delete_on_exit() => i0xjm_0delete_on_exit(c, t)?
    | JSel.n0xjm_0list() => i0xjm_0list(c, t)?
    | JSel.n1xjm_0list_with_filter() => i1xjm_0list_with_filter(c, t, a(0)?)?
    | JSel.n0xjm_0list_files() => i0xjm_0list_files(c, t)?
    | JSel.n1xjm_0list_files_file_name_filter() => i1xjm_0list_files_file_name_filter(c, t, a(0)?)?
    | JSel.n1xjm_0list_files_file_filter() => i1xjm_0list_files_file_filter(c, t, a(0)?)?
    | JSel.n0xjm_0mkdir() => i0xjm_0mkdir(c, t)?
    | JSel.n0xjm_0mkdirs() => i0xjm_0mkdirs(c, t)?
    | JSel.n1xjm_0rename_to() => i1xjm_0rename_to(c, t, a(0)?)?
    | JSel.n1xjm_0set_last_modified() => i1xjm_0set_last_modified(c, t, a(0)?)?
    | JSel.n0xjm_0set_read_only() => i0xjm_0set_read_only(c, t)?
    | JSel.n2xjm_0set_writable() => i2xjm_0set_writable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_writable() => i1xjm_0set_writable(c, t, a(0)?)?
    | JSel.n2xjm_0set_readable() => i2xjm_0set_readable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_readable() => i1xjm_0set_readable(c, t, a(0)?)?
    | JSel.n2xjm_0set_executable() => i2xjm_0set_executable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_executable() => i1xjm_0set_executable(c, t, a(0)?)?
    | JSel.n0xjm_0can_execute() => i0xjm_0can_execute(c, t)?
    | JSel.n0xjm_0get_total_space() => i0xjm_0get_total_space(c, t)?
    | JSel.n0xjm_0get_free_space() => i0xjm_0get_free_space(c, t)?
    | JSel.n0xjm_0get_usable_space() => i0xjm_0get_usable_space(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n1xjm_0equals() => i1xjm_0equals(c, t, a(0)?)?
    | JSel.n0xjm_0hash_code() => i0xjm_0hash_code(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createAbFileWithChild/2" => s2xjm_0create_ab_file_with_child(c, a(0)?, a(1)?)?
    | "jm_createAbFile/1" => s1xjm_0create_ab_file(c, a(0)?)?
    | "jm_createAbFilePathAndName/2" => s2xjm_0create_ab_file_path_and_name(c, a(0)?, a(1)?)?
    | "jm_createAbFileFromAbPath/1" => s1xjm_0create_ab_file_from_ab_path(c, a(0)?)?
    | "jm_createAbFileFromRawPath/1" => s1xjm_0create_ab_file_from_raw_path(c, a(0)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFile/1" => i1xjinit_0_jc_ab_file(c, t, a(0)?)?
    | "jm_getFile/0" => i0xjm_0get_file(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getParent/0" => i0xjm_0get_parent(c, t)?
    | "jm_getParentFile/0" => i0xjm_0get_parent_file(c, t)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_isAbsolute/0" => i0xjm_0is_absolute(c, t)?
    | "jm_getAbsolutePath/0" => i0xjm_0get_absolute_path(c, t)?
    | "jm_getAbsoluteFile/0" => i0xjm_0get_absolute_file(c, t)?
    | "jm_getCanonicalPath/0" => i0xjm_0get_canonical_path(c, t)?
    | "jm_getCanonicalFile/0" => i0xjm_0get_canonical_file(c, t)?
    | "jm_toURI/0" => i0xjm_0to_u_r_i(c, t)?
    | "jm_canRead/0" => i0xjm_0can_read(c, t)?
    | "jm_canWrite/0" => i0xjm_0can_write(c, t)?
    | "jm_exists/0" => i0xjm_0exists(c, t)?
    | "jm_isDirectory/0" => i0xjm_0is_directory(c, t)?
    | "jm_isFile/0" => i0xjm_0is_file(c, t)?
    | "jm_isHidden/0" => i0xjm_0is_hidden(c, t)?
    | "jm_lastModified/0" => i0xjm_0last_modified(c, t)?
    | "jm_length/0" => i0xjm_0length(c, t)?
    | "jm_createNewFile/0" => i0xjm_0create_new_file(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_deleteOnExit/0" => i0xjm_0delete_on_exit(c, t)?
    | "jm_list/0" => i0xjm_0list(c, t)?
    | "jm_listWithFilter/1" => i1xjm_0list_with_filter(c, t, a(0)?)?
    | "jm_listFiles/0" => i0xjm_0list_files(c, t)?
    | "jm_listFilesFileNameFilter/1" => i1xjm_0list_files_file_name_filter(c, t, a(0)?)?
    | "jm_listFilesFileFilter/1" => i1xjm_0list_files_file_filter(c, t, a(0)?)?
    | "jm_mkdir/0" => i0xjm_0mkdir(c, t)?
    | "jm_mkdirs/0" => i0xjm_0mkdirs(c, t)?
    | "jm_renameTo/1" => i1xjm_0rename_to(c, t, a(0)?)?
    | "jm_setLastModified/1" => i1xjm_0set_last_modified(c, t, a(0)?)?
    | "jm_setReadOnly/0" => i0xjm_0set_read_only(c, t)?
    | "jm_setWritable/2" => i2xjm_0set_writable(c, t, a(0)?, a(1)?)?
    | "jm_setWritable/1" => i1xjm_0set_writable(c, t, a(0)?)?
    | "jm_setReadable/2" => i2xjm_0set_readable(c, t, a(0)?, a(1)?)?
    | "jm_setReadable/1" => i1xjm_0set_readable(c, t, a(0)?)?
    | "jm_setExecutable/2" => i2xjm_0set_executable(c, t, a(0)?, a(1)?)?
    | "jm_setExecutable/1" => i1xjm_0set_executable(c, t, a(0)?)?
    | "jm_canExecute/0" => i0xjm_0can_execute(c, t)?
    | "jm_getTotalSpace/0" => i0xjm_0get_total_space(c, t)?
    | "jm_getFreeSpace/0" => i0xjm_0get_free_space(c, t)?
    | "jm_getUsableSpace/0" => i0xjm_0get_usable_space(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_equals/1" => i1xjm_0equals(c, t, a(0)?)?
    | "jm_hashCode/0" => i0xjm_0hash_code(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_f_i_l_e(), false, Jzjczabzfile.s1xjm_0create_ab_file_from_raw_path(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
      None
    end
    c.n
  fun s2xjm_0create_ab_file_with_child(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0child_path_name: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczabzfile.s1xjnew(c, Jzjczfile.s2xjnew(c, JSel.z0xjm_0get_file(c, vl_0file)?, vl_0child_path_name)?)? end
    c.n
  fun s1xjm_0create_ab_file(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczabzfile.s1xjnew(c, Jzjczfile.s1xjnew(c, JSel.z0xjm_0to_file_system_string(c, Jzjczabzpath.s2xjnew(c, vl_0file_path, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?)?)? end
    c.n
  fun s2xjm_0create_ab_file_path_and_name(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0file_name: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczabzfile.s1xjnew(c, Jzjczfile.s2xjnew(c, JSel.z0xjm_0to_file_system_string(c, Jzjczabzpath.s2xjnew(c, vl_0file_path, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?, vl_0file_name)?)? end
    c.n
  fun s1xjm_0create_ab_file_from_ab_path(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_path: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczabzfile.s1xjnew(c, Jzjczfile.s1xjnew(c, JSel.z0xjm_0to_file_system_string(c, vl_0ab_path)?)?)? end
    c.n
  fun s1xjm_0create_ab_file_from_raw_path(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczabzfile.s1xjnew(c, Jzjczfile.s1xjnew(c, vl_0file_path)?)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file; Jzjczabzfile.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzfile.jd(c)?, false)?; Jzjczabzfile.i1xjinit_0_jc_ab_file(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0file(), vl_0file)?
    c.n
  fun i0xjm_0get_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0file())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_parent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_parent(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_parent_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_parent_file(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0is_absolute(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_absolute(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_absolute_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_absolute_path(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_absolute_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_absolute_file(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_canonical_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_canonical_path(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_canonical_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_canonical_file(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0to_u_r_i(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_u_r_i(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0can_read(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0can_read(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0can_write(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0can_write(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0exists(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0exists(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0is_directory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_directory(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0is_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_file(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0is_hidden(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_hidden(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0last_modified(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0last_modified(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0length(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.conv(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0file())?)?, 'l')? end
    c.n
  fun i0xjm_0create_new_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0create_new_file(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0delete(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0delete_on_exit(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0delete_on_exit(c, JR.getf(c, jt, JFld.ff_0file())?)?
    c.n
  fun i0xjm_0list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0list(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i1xjm_0list_with_filter(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter: JV = a1
    if true then return JSel.z1xjm_0list(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0filter)? end
    c.n
  fun i0xjm_0list_files(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0list_files(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i1xjm_0list_files_file_name_filter(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter: JV = a1
    if true then return JSel.z1xjm_0list_files(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0filter)? end
    c.n
  fun i1xjm_0list_files_file_filter(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter: JV = a1
    if true then return JSel.z1xjm_0list_files(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0filter)? end
    c.n
  fun i0xjm_0mkdir(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0mkdir(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0mkdirs(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0mkdirs(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i1xjm_0rename_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dest: JV = a1
    if true then return JSel.z1xjm_0rename_to(c, JR.getf(c, jt, JFld.ff_0file())?, JSel.z0xjm_0get_file(c, vl_0dest)?)? end
    c.n
  fun i1xjm_0set_last_modified(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    if true then return JSel.z1xjm_0set_last_modified(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0time)? end
    c.n
  fun i0xjm_0set_read_only(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0set_read_only(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i2xjm_0set_writable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0writable: JV = a1
    var vl_0owner_only: JV = a2
    if true then return JSel.z2xjm_0set_executable(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0writable, vl_0owner_only)? end
    c.n
  fun i1xjm_0set_writable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0writable: JV = a1
    if true then return JSel.z1xjm_0set_writable(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0writable)? end
    c.n
  fun i2xjm_0set_readable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0readable: JV = a1
    var vl_0owner_only: JV = a2
    if true then return JSel.z2xjm_0set_readable(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0readable, vl_0owner_only)? end
    c.n
  fun i1xjm_0set_readable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0readable: JV = a1
    if true then return JSel.z1xjm_0set_readable(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0readable)? end
    c.n
  fun i2xjm_0set_executable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0executable: JV = a1
    var vl_0owner_only: JV = a2
    if true then return JSel.z2xjm_0set_executable(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0executable, vl_0owner_only)? end
    c.n
  fun i1xjm_0set_executable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0executable: JV = a1
    if true then return JSel.z1xjm_0set_executable(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0executable)? end
    c.n
  fun i0xjm_0can_execute(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0can_execute(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_total_space(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_total_space(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_free_space(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_free_space(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0get_usable_space(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_usable_space(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pathname: JV = a1
    if true then return JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0file())?, vl_0pathname)? end
    c.n
  fun i1xjm_0equals(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0obj: JV = a1
    if true then return JSel.z2xjm_0equals_notstring(c, Jzjcztszutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0file())?, vl_0obj)? end
    c.n
  fun i0xjm_0hash_code(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0hash_code(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n

