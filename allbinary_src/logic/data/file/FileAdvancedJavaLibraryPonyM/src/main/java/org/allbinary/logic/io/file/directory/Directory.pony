// Generated Code Do Not Modify

//@class JcDirectory class Jzjczdirectory
//@t c"jclass"(a"JcDirectory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file.directory"a"class")
//@t c"jmethod"(a"JcDirectory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDirectory"a"instance")c"new"(a"JcDirectory"[]))])
//@t c"jmethod"(a"JcDirectory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDirectory"a"instance"))])
//@t c"jmethod"(a"JcDirectory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDirectory"a"jinit_JcDirectory"[]a"false"))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jinit_JcDirectory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_create"[a"l_directoryAbPath"][c"ret"(c"overload"(a"this"[a"jm_create__1"a"jm_create__2"][[a"L:JcAbPath"][a"T"]][a"l_directoryAbPath"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_create__1"[a"l_directoryAbPath"][a"nop"c"ret"(c"send"(a"this"a"jm_create"[c"send"(a"l_directoryAbPath"a"jm_toFileSystemString"[])]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_remove"[a"l_existingDirectoryAbPath"][c"ret"(c"overload"(a"this"[a"jm_remove__1"a"jm_remove__2"][[a"L:JcAbPath"][a"T"]][a"l_existingDirectoryAbPath"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_remove__1"[a"l_existingDirectoryAbPath"][a"nop"c"do"(c"send"(a"this"a"jm_remove"[c"send"(a"l_existingDirectoryAbPath"a"jm_toFileSystemString"[])]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_create__2"[a"l_directory"][a"nop"c"try"([c"local"(a"l_directoryFile"c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_directory"]))c"if"(c"not"(c"send"(a"l_directoryFile"a"jm_isDirectory"[]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Creating Directories: ")c"str"(a"l_directory"))a"this"s"create"]))c"if"(c"not"(c"send"(a"l_directoryFile"a"jm_mkdirs"[]))[c"ret"(a"false")][])][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(s"Error Creating Directories: ")c"str"(a"l_directory"))a"this"s"create"a"l_e"]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_remove__2"[a"l_existingDirectory"][a"nop"c"local"(a"l_existingDirectoryFile"c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_existingDirectory"]))c"if"(c"send"(a"l_existingDirectoryFile"a"jm_isDirectory"[])[c"if"(c"cmp"(a"gt"c"alen"(c"send"(a"l_existingDirectoryFile"a"jm_list"[]))i0)[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(c"cat"(c"str"(s"Did not remove category: ")c"str"(a"l_existingDirectory")))c"str"(s" because files exist"))]))][c"if"(c"send"(a"l_existingDirectoryFile"a"jm_delete"[])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Successfully Removed: ")c"str"(a"l_existingDirectory"))s"Directory"s"remove"]))][])])][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Category Directory Is Missing:")c"str"(a"l_existingDirectory"))]))])])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search"[a"l_fileFilter"a"l_file"][c"ret"(c"overload"(a"this"[a"jm_search__1"a"jm_search__2"a"jm_search__3"a"jm_search__4"][[a"L:JcFileFilter"a"L:JcAbFile"][a"L:JcAbFile"a"Z"][a"T"a"L:JcAbFile"][a"I"a"L:JcAbFile"]][a"l_fileFilter"a"l_file"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search__1"[a"l_fileFilter"a"l_file"][a"nop"c"ret"(c"send"(a"this"a"jm_search"[a"l_fileFilter"a"l_file"a"false"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search"[a"l_fileFilter"a"l_file"a"l_isRecursiveSearch"][c"ret"(c"overload"(a"this"[a"jm_search__1"a"jm_search__2"a"jm_search__3"][[a"L:JcFileFilter"a"L:JcAbFile"a"Z"][a"T"a"L:JcAbFile"a"Z"][a"I"a"L:JcAbFile"a"Z"]][a"l_fileFilter"a"l_file"a"l_isRecursiveSearch"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search__1"[a"l_fileFilter"a"l_file"a"l_isRecursiveSearch"][a"nop"c"local"(a"l_fileList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_recursiveFileList"a"null")c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"local"(a"l_fileArray"c"send"(a"l_file"a"jm_listFilesFileFilter"[a"l_fileFilter"]))c"if"(c"eq"(a"l_fileArray"a"null")[c"ret"(a"l_fileList")][])c"local"(a"l_files"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFiles"[a"l_fileArray"]))c"if"(c"eq"(a"l_files"a"null")[c"ret"(a"l_fileList")][])c"local"(a"l_size"c"alen"(a"l_files"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_fileList"a"jm_add"[c"idx"(a"l_files"a"l_index")]))c"if"(a"l_isRecursiveSearch"[c"set"(a"l_recursiveFileList"c"send"(a"this"a"jm_search"[a"l_fileFilter"c"idx"(a"l_files"a"l_index")a"l_isRecursiveSearch"]))c"do"(c"send"(a"l_fileList"a"jm_addAllList"[a"l_recursiveFileList"]))][])])][])c"ret"(a"l_fileList")])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search"[a"l_file"][a"nop"c"ret"(c"send"(a"this"a"jm_search"[a"l_file"a"false"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search__2"[a"l_file"a"l_isRecursiveSearch"][a"nop"c"local"(a"l_fileList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_recursiveFileList"a"null")c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"local"(a"l_fileArray"c"send"(a"l_file"a"jm_listFiles"[]))c"if"(c"eq"(a"l_fileArray"a"null")[c"ret"(a"l_fileList")][])c"local"(a"l_files"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFiles"[a"l_fileArray"]))c"if"(c"eq"(a"l_files"a"null")[c"ret"(a"l_fileList")][])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_files"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_fileList"a"jm_add"[c"idx"(a"l_files"a"l_index")]))c"if"(a"l_isRecursiveSearch"[c"set"(a"l_recursiveFileList"c"send"(a"this"a"jm_search"[c"idx"(a"l_files"a"l_index")a"l_isRecursiveSearch"]))c"do"(c"send"(a"l_fileList"a"jm_addAllList"[a"l_recursiveFileList"]))][])])][])c"ret"(a"l_fileList")])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search__3"[a"l_searchValue"a"l_file"][a"nop"c"ret"(c"send"(a"this"a"jm_search"[a"l_searchValue"a"l_file"a"false"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search__2"[a"l_searchValue"a"l_file"a"l_isRecursiveSearch"][a"nop"c"local"(a"l_fileList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_recursiveFileList"a"null")c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"local"(a"l_fileArray"c"send"(a"l_file"a"jm_listFiles"[]))c"if"(c"eq"(a"l_fileArray"a"null")[c"ret"(a"l_fileList")][])c"local"(a"l_files"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFiles"[a"l_fileArray"]))c"if"(c"eq"(a"l_files"a"null")[c"ret"(a"l_fileList")][])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_files"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"cmp"(a"ge"c"send"(c"send"(c"idx"(a"l_files"a"l_index")a"jm_getPath"[])a"jm_indexOf"[a"l_searchValue"])i0)[c"do"(c"send"(a"l_fileList"a"jm_add"[c"idx"(a"l_files"a"l_index")]))][])c"if"(a"l_isRecursiveSearch"[c"set"(a"l_recursiveFileList"c"send"(a"this"a"jm_search"[a"l_searchValue"c"idx"(a"l_files"a"l_index")a"l_isRecursiveSearch"]))c"do"(c"send"(a"l_fileList"a"jm_addAllList"[a"l_recursiveFileList"]))][])])][])c"ret"(a"l_fileList")])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search__4"[a"l_level"a"l_file"][a"nop"c"ret"(c"send"(a"this"a"jm_search"[a"l_level"a"l_file"a"false"]))])
//@t c"jmethod"(a"JcDirectory"a"i"a"jm_search__3"[a"l_level"a"l_file"a"l_isRecursiveSearch"][a"nop"c"local"(a"l_fileList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_recursiveFileList"a"null")c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"local"(a"l_fileArray"c"send"(a"l_file"a"jm_listFiles"[]))c"if"(c"eq"(a"l_fileArray"a"null")[c"ret"(a"l_fileList")][])c"local"(a"l_files"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFiles"[a"l_fileArray"]))c"if"(c"eq"(a"l_files"a"null")[c"ret"(a"l_fileList")][])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_files"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_fileList"a"jm_add"[c"idx"(a"l_files"a"l_index")]))c"if"(c"cmp"(a"le"a"l_level"i0)[c"ret"(a"l_fileList")][])c"set"(a"l_recursiveFileList"c"send"(a"this"a"jm_search"[c"bin"(a"i"a"sub"a"l_level"i1)c"idx"(a"l_files"a"l_index")a"l_isRecursiveSearch"]))c"do"(c"send"(a"l_fileList"a"jm_addAllList"[a"l_recursiveFileList"]))])][])c"ret"(a"l_fileList")])
//@sel 0xjinit_0_jc_directory jinit_JcDirectory 0
//@sel 1xjm_0create jm_create 1
//@sel 1xjm_0create_0_01 jm_create__1 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0remove_0_01 jm_remove__1 1
//@sel 1xjm_0create_0_02 jm_create__2 1
//@sel 1xjm_0remove_0_02 jm_remove__2 1
//@sel 2xjm_0search jm_search 2
//@sel 2xjm_0search_0_01 jm_search__1 2
//@sel 3xjm_0search jm_search 3
//@sel 3xjm_0search_0_01 jm_search__1 3
//@sel 1xjm_0search jm_search 1
//@sel 2xjm_0search_0_02 jm_search__2 2
//@sel 2xjm_0search_0_03 jm_search__3 2
//@sel 3xjm_0search_0_02 jm_search__2 3
//@sel 2xjm_0search_0_04 jm_search__4 2
//@sel 3xjm_0search_0_03 jm_search__3 3
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_directory jinit_JcDirectory/0
//@mi i1xjm_0create jm_create/1
//@mi i1xjm_0create_0_01 jm_create__1/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0remove_0_01 jm_remove__1/1
//@mi i1xjm_0create_0_02 jm_create__2/1
//@mi i1xjm_0remove_0_02 jm_remove__2/1
//@mi i2xjm_0search jm_search/2
//@mi i2xjm_0search_0_01 jm_search__1/2
//@mi i3xjm_0search jm_search/3
//@mi i3xjm_0search_0_01 jm_search__1/3
//@mi i1xjm_0search jm_search/1
//@mi i2xjm_0search_0_02 jm_search__2/2
//@mi i2xjm_0search_0_03 jm_search__3/2
//@mi i3xjm_0search_0_02 jm_search__2/3
//@mi i2xjm_0search_0_04 jm_search__4/2
//@mi i3xjm_0search_0_03 jm_search__3/3
//@sf fxinstance 0
primitive Jzjczdirectory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_directory() => true
    | JSel.n1xjm_0create() => true
    | JSel.n1xjm_0create_0_01() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0remove_0_01() => true
    | JSel.n1xjm_0create_0_02() => true
    | JSel.n1xjm_0remove_0_02() => true
    | JSel.n2xjm_0search() => true
    | JSel.n2xjm_0search_0_01() => true
    | JSel.n3xjm_0search() => true
    | JSel.n3xjm_0search_0_01() => true
    | JSel.n1xjm_0search() => true
    | JSel.n2xjm_0search_0_02() => true
    | JSel.n2xjm_0search_0_03() => true
    | JSel.n3xjm_0search_0_02() => true
    | JSel.n2xjm_0search_0_04() => true
    | JSel.n3xjm_0search_0_03() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_directory() => i0xjinit_0_jc_directory(c, t)?
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
    | JSel.n1xjm_0create_0_01() => i1xjm_0create_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0remove_0_01() => i1xjm_0remove_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0create_0_02() => i1xjm_0create_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0remove_0_02() => i1xjm_0remove_0_02(c, t, a(0)?)?
    | JSel.n2xjm_0search() => i2xjm_0search(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0search_0_01() => i2xjm_0search_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0search() => i3xjm_0search(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0search_0_01() => i3xjm_0search_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0search() => i1xjm_0search(c, t, a(0)?)?
    | JSel.n2xjm_0search_0_02() => i2xjm_0search_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0search_0_03() => i2xjm_0search_0_03(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0search_0_02() => i3xjm_0search_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0search_0_04() => i2xjm_0search_0_04(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0search_0_03() => i3xjm_0search_0_03(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcDirectory/0" => i0xjinit_0_jc_directory(c, t)?
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
    | "jm_create__1/1" => i1xjm_0create_0_01(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_remove__1/1" => i1xjm_0remove_0_01(c, t, a(0)?)?
    | "jm_create__2/1" => i1xjm_0create_0_02(c, t, a(0)?)?
    | "jm_remove__2/1" => i1xjm_0remove_0_02(c, t, a(0)?)?
    | "jm_search/2" => i2xjm_0search(c, t, a(0)?, a(1)?)?
    | "jm_search__1/2" => i2xjm_0search_0_01(c, t, a(0)?, a(1)?)?
    | "jm_search/3" => i3xjm_0search(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_search__1/3" => i3xjm_0search_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_search/1" => i1xjm_0search(c, t, a(0)?)?
    | "jm_search__2/2" => i2xjm_0search_0_02(c, t, a(0)?, a(1)?)?
    | "jm_search__3/2" => i2xjm_0search_0_03(c, t, a(0)?, a(1)?)?
    | "jm_search__2/3" => i3xjm_0search_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_search__4/2" => i2xjm_0search_0_04(c, t, a(0)?, a(1)?)?
    | "jm_search__3/3" => i3xjm_0search_0_03(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdirectory.s0xjnew(c)?)?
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
    if true then return (Jzjczdirectory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdirectory.jd(c)?, false)?; Jzjczdirectory.i0xjinit_0_jc_directory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_directory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0directory_ab_path: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0create_0_01(); JSel.n1xjm_0create_0_02()], "jm_create__1 jm_create__2", "L:JcAbPath T", [as JV: vl_0directory_ab_path])? end
    c.n
  fun i1xjm_0create_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0directory_ab_path: JV = a1
    if true then return JSel.z1xjm_0create(c, jt, JSel.z0xjm_0to_file_system_string(c, vl_0directory_ab_path)?)? end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0existing_directory_ab_path: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0remove_0_01(); JSel.n1xjm_0remove_0_02()], "jm_remove__1 jm_remove__2", "L:JcAbPath T", [as JV: vl_0existing_directory_ab_path])? end
    c.n
  fun i1xjm_0remove_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0existing_directory_ab_path: JV = a1
    JSel.z1xjm_0remove(c, jt, JSel.z0xjm_0to_file_system_string(c, vl_0existing_directory_ab_path)?)?
    c.n
  fun i1xjm_0create_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0directory: JV = a1
    var vl_0directory_file: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0directory_file = JSel.z1xjm_0get_instance(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, vl_0directory)?
      if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0directory_file)?)?) then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Creating Directories: "))?, JR.str(c, vl_0directory)?)?, jt, JS.s("create"))?
        if (not JR.tb(c, JSel.z0xjm_0mkdirs(c, vl_0directory_file)?)?) then
          if true then return JB(false) end
        end
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JS.s("Error Creating Directories: "))?, JR.str(c, vl_0directory)?)?, jt, JS.s("create"), vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0remove_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0existing_directory: JV = a1
    var vl_0existing_directory_file: JV = c.n
    vl_0existing_directory_file = JSel.z1xjm_0get_instance(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, vl_0existing_directory)?
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0existing_directory_file)?)? then
      if JR.gt(c, JR.alen(c, JSel.z0xjm_0list(c, vl_0existing_directory_file)?)?, JI(0))? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Did not remove category: "))?, JR.str(c, vl_0existing_directory)?)?)?, JR.str(c, JS.s(" because files exist"))?)?)?)?
      else
        if JR.tb(c, JSel.z0xjm_0delete(c, vl_0existing_directory_file)?)? then
          Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Successfully Removed: "))?, JR.str(c, vl_0existing_directory)?)?, JS.s("Directory"), JS.s("remove"))?
        end
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Category Directory Is Missing:"))?, JR.str(c, vl_0existing_directory)?)?)?)?
    end
    c.n
  fun i2xjm_0search(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_filter: JV = a1
    var vl_0file: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0search_0_01(); JSel.n2xjm_0search_0_02(); JSel.n2xjm_0search_0_03(); JSel.n2xjm_0search_0_04()], "jm_search__1 jm_search__2 jm_search__3 jm_search__4", "L:JcFileFilter,L:JcAbFile L:JcAbFile,Z T,L:JcAbFile I,L:JcAbFile", [as JV: vl_0file_filter; vl_0file])? end
    c.n
  fun i2xjm_0search_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_filter: JV = a1
    var vl_0file: JV = a2
    if true then return JSel.z3xjm_0search(c, jt, vl_0file_filter, vl_0file, JB(false))? end
    c.n
  fun i3xjm_0search(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0file_filter: JV = a1
    var vl_0file: JV = a2
    var vl_0is_recursive_search: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0search_0_01(); JSel.n3xjm_0search_0_02(); JSel.n3xjm_0search_0_03()], "jm_search__1 jm_search__2 jm_search__3", "L:JcFileFilter,L:JcAbFile,Z T,L:JcAbFile,Z I,L:JcAbFile,Z", [as JV: vl_0file_filter; vl_0file; vl_0is_recursive_search])? end
    c.n
  fun i3xjm_0search_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0file_filter: JV = a1
    var vl_0file: JV = a2
    var vl_0is_recursive_search: JV = a3
    var vl_0file_list: JV = c.n
    var vl_0recursive_file_list: JV = c.n
    var vl_0file_array: JV = c.n
    var vl_0files: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0file_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0recursive_file_list = c.n
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
      vl_0file_array = JSel.z1xjm_0list_files_file_filter(c, vl_0file, vl_0file_filter)?
      if JR.jeq(c, vl_0file_array, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0files = Jzjczfilezwrapperzutil.s1xjm_0wrap_files(c, vl_0file_array)?
      if JR.jeq(c, vl_0files, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0size = JR.alen(c, vl_0files)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0add(c, vl_0file_list, JR.aget(c, vl_0files, vl_0index)?)?
        if JR.tb(c, vl_0is_recursive_search)? then
          vl_0recursive_file_list = JSel.z3xjm_0search(c, jt, vl_0file_filter, JR.aget(c, vl_0files, vl_0index)?, vl_0is_recursive_search)?
          JSel.z1xjm_0add_all_list(c, vl_0file_list, vl_0recursive_file_list)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0file_list end
    c.n
  fun i1xjm_0search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if true then return JSel.z2xjm_0search(c, jt, vl_0file, JB(false))? end
    c.n
  fun i2xjm_0search_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0is_recursive_search: JV = a2
    var vl_0file_list: JV = c.n
    var vl_0recursive_file_list: JV = c.n
    var vl_0file_array: JV = c.n
    var vl_0files: JV = c.n
    var vl_0index: JV = c.n
    vl_0file_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0recursive_file_list = c.n
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
      vl_0file_array = JSel.z0xjm_0list_files(c, vl_0file)?
      if JR.jeq(c, vl_0file_array, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0files = Jzjczfilezwrapperzutil.s1xjm_0wrap_files(c, vl_0file_array)?
      if JR.jeq(c, vl_0files, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0files)?)? do
        JSel.z1xjm_0add(c, vl_0file_list, JR.aget(c, vl_0files, vl_0index)?)?
        if JR.tb(c, vl_0is_recursive_search)? then
          vl_0recursive_file_list = JSel.z2xjm_0search(c, jt, JR.aget(c, vl_0files, vl_0index)?, vl_0is_recursive_search)?
          JSel.z1xjm_0add_all_list(c, vl_0file_list, vl_0recursive_file_list)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0file_list end
    c.n
  fun i2xjm_0search_0_03(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0search_value: JV = a1
    var vl_0file: JV = a2
    if true then return JSel.z3xjm_0search(c, jt, vl_0search_value, vl_0file, JB(false))? end
    c.n
  fun i3xjm_0search_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0search_value: JV = a1
    var vl_0file: JV = a2
    var vl_0is_recursive_search: JV = a3
    var vl_0file_list: JV = c.n
    var vl_0recursive_file_list: JV = c.n
    var vl_0file_array: JV = c.n
    var vl_0files: JV = c.n
    var vl_0index: JV = c.n
    vl_0file_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0recursive_file_list = c.n
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
      vl_0file_array = JSel.z0xjm_0list_files(c, vl_0file)?
      if JR.jeq(c, vl_0file_array, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0files = Jzjczfilezwrapperzutil.s1xjm_0wrap_files(c, vl_0file_array)?
      if JR.jeq(c, vl_0files, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0files)?)? do
        if JR.ge(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_path(c, JR.aget(c, vl_0files, vl_0index)?)?, vl_0search_value)?, JI(0))? then
          JSel.z1xjm_0add(c, vl_0file_list, JR.aget(c, vl_0files, vl_0index)?)?
        end
        if JR.tb(c, vl_0is_recursive_search)? then
          vl_0recursive_file_list = JSel.z3xjm_0search(c, jt, vl_0search_value, JR.aget(c, vl_0files, vl_0index)?, vl_0is_recursive_search)?
          JSel.z1xjm_0add_all_list(c, vl_0file_list, vl_0recursive_file_list)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0file_list end
    c.n
  fun i2xjm_0search_0_04(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0file: JV = a2
    if true then return JSel.z3xjm_0search(c, jt, vl_0level, vl_0file, JB(false))? end
    c.n
  fun i3xjm_0search_0_03(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0file: JV = a2
    var vl_0is_recursive_search: JV = a3
    var vl_0file_list: JV = c.n
    var vl_0recursive_file_list: JV = c.n
    var vl_0file_array: JV = c.n
    var vl_0files: JV = c.n
    var vl_0index: JV = c.n
    vl_0file_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0recursive_file_list = c.n
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
      vl_0file_array = JSel.z0xjm_0list_files(c, vl_0file)?
      if JR.jeq(c, vl_0file_array, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0files = Jzjczfilezwrapperzutil.s1xjm_0wrap_files(c, vl_0file_array)?
      if JR.jeq(c, vl_0files, c.n)? then
        if true then return vl_0file_list end
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0files)?)? do
        JSel.z1xjm_0add(c, vl_0file_list, JR.aget(c, vl_0files, vl_0index)?)?
        if JR.le(c, vl_0level, JI(0))? then
          if true then return vl_0file_list end
        end
        vl_0recursive_file_list = JSel.z3xjm_0search(c, jt, JR.subi(c, vl_0level, JI(1))?, JR.aget(c, vl_0files, vl_0index)?, vl_0is_recursive_search)?
        JSel.z1xjm_0add_all_list(c, vl_0file_list, vl_0recursive_file_list)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0file_list end
    c.n

