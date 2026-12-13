// Generated Code Do Not Modify

//@class JcFileListFetcher class Jzjczfilezlistzfetcher
//@t c"jclass"(a"JcFileListFetcher"a"JObject"[][c"="(a"f_subDirectory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileListFetcher"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileListFetcher"a"instance")c"new"(a"JcFileListFetcher"[]))])
//@t c"jmethod"(a"JcFileListFetcher"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileListFetcher"a"jinit_JcFileListFetcher"[]a"false"))])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jinit_JcFileListFetcher"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_subDirectory")c"scall"(a"JcSubDirectory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFileListFetcher"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileListFetcher"a"instance"))])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getFiles"[a"l_path"][a"nop"c"try"([c"local"(a"l_files"c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))c"ret"(a"l_files")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))c"str"(c"jesc"(s"\\nMsg: "))))c"str"(c"send"(a"l_e"a"jm_getMessage"[]))))]))])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getFiles"[a"l_path"a"l_includeExtensions"][c"ret"(c"overload"(a"this"[a"jm_getFiles__1"a"jm_getFiles__2"][[a"T"a"["][a"T"a"T"]][a"l_path"a"l_includeExtensions"]))])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getFiles__1"[a"l_path"a"l_includeExtensions"][a"nop"c"try"([c"local"(a"l_includeExtensionBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"alen"(a"l_includeExtensions"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_includeExtensionBasicArrayList"a"jm_add"[c"idx"(a"l_includeExtensions"a"l_index")]))])c"local"(a"l_visitorFileFilter"c"new"(a"JcVisitorFileFilter"[c"new"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"[a"l_includeExtensionBasicArrayList"])]))c"local"(a"l_files"c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[a"l_visitorFileFilter"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))c"ret"(a"l_files")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))c"str"(c"jesc"(s"\\nMsg: "))))c"str"(c"send"(a"l_e"a"jm_getMessage"[]))))]))])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getFiles__2"[a"l_path"a"l_includeExtension"][a"nop"c"try"([c"local"(a"l_includeExtensionBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_includeExtensionBasicArrayList"a"jm_add"[a"l_includeExtension"]))c"local"(a"l_visitorFileFilter"c"new"(a"JcVisitorFileFilter"[c"new"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"[a"l_includeExtensionBasicArrayList"])]))c"local"(a"l_files"c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[a"l_visitorFileFilter"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))c"ret"(a"l_files")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))c"str"(c"jesc"(s"\\nMsg: "))))c"str"(c"send"(a"l_e"a"jm_getMessage"[]))))]))])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getFiles"[a"l_path"a"l_pathIncludes"a"l_includeExtension"][a"nop"c"try"([c"local"(a"l_includeExtensionBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_includeExtensionBasicArrayList"a"jm_add"[a"l_includeExtension"]))c"local"(a"l_visitorFileFilter"c"new"(a"JcVisitorFileFilter"[c"new"(a"JcDirectoryOrIncludeFileExtensionBooleanFileVisitor"[a"l_includeExtensionBasicArrayList"a"l_pathIncludes"])]))c"local"(a"l_files"c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[a"l_visitorFileFilter"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))c"ret"(a"l_files")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))c"str"(c"jesc"(s"\\nMsg: "))))c"str"(c"send"(a"l_e"a"jm_getMessage"[]))))]))])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getTrackedFiles"[a"l_path"a"l_includeExtensions"][c"ret"(c"overload"(a"this"[a"jm_getTrackedFiles__1"a"jm_getTrackedFiles__2"][[a"T"a"["][a"T"a"T"]][a"l_path"a"l_includeExtensions"]))])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getTrackedFiles__1"[a"l_path"a"l_includeExtensions"][a"nop"c"try"([c"local"(a"l_includeExtensionBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"alen"(a"l_includeExtensions"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_includeExtensionBasicArrayList"a"jm_add"[c"idx"(a"l_includeExtensions"a"l_index")]))])c"local"(a"l_visitorFileFilter"c"new"(a"JcVisitorFileFilter"[c"new"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"[a"l_includeExtensionBasicArrayList"])]))c"local"(a"l_files"c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[a"l_visitorFileFilter"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))c"ret"(a"l_files")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))c"str"(c"jesc"(s"\\nMsg: "))))c"str"(c"send"(a"l_e"a"jm_getMessage"[]))))]))])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getTrackedFiles__2"[a"l_path"a"l_includeExtension"][a"nop"c"try"([c"local"(a"l_includeExtensionBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_includeExtensionBasicArrayList"a"jm_add"[a"l_includeExtension"]))c"local"(a"l_visitorFileFilter"c"new"(a"JcVisitorFileFilter"[c"new"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"[a"l_includeExtensionBasicArrayList"])]))c"local"(a"l_files"c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[a"l_visitorFileFilter"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))c"ret"(a"l_files")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))c"str"(c"jesc"(s"\\nMsg: "))))c"str"(c"send"(a"l_e"a"jm_getMessage"[]))))]))])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcFileListFetcher"a"i"a"jm_getDirectories"[a"l_path"][a"nop"c"try"([c"local"(a"l_visitorFileFilter"c"new"(a"JcVisitorFileFilter"[c"new"(a"JcDirectoryBooleanFileVisitor"[])]))c"local"(a"l_files"c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[a"l_visitorFileFilter"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))c"ret"(a"l_files")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))c"str"(c"jesc"(s"\\nMsg: "))))c"str"(c"send"(a"l_e"a"jm_getMessage"[]))))]))])]a"none")c"ret"(a"null")])
//@sel 0xjinit_0_jc_file_list_fetcher jinit_JcFileListFetcher 0
//@sel 1xjm_0get_files jm_getFiles 1
//@sel 2xjm_0get_files jm_getFiles 2
//@sel 2xjm_0get_files_0_01 jm_getFiles__1 2
//@sel 2xjm_0get_files_0_02 jm_getFiles__2 2
//@sel 3xjm_0get_files jm_getFiles 3
//@sel 2xjm_0get_tracked_files jm_getTrackedFiles 2
//@sel 2xjm_0get_tracked_files_0_01 jm_getTrackedFiles__1 2
//@sel 2xjm_0get_tracked_files_0_02 jm_getTrackedFiles__2 2
//@sel 1xjm_0get_directories jm_getDirectories 1
//@fld f_0sub_directory f_subDirectory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_file_list_fetcher jinit_JcFileListFetcher/0
//@mi i1xjm_0get_files jm_getFiles/1
//@mi i2xjm_0get_files jm_getFiles/2
//@mi i2xjm_0get_files_0_01 jm_getFiles__1/2
//@mi i2xjm_0get_files_0_02 jm_getFiles__2/2
//@mi i3xjm_0get_files jm_getFiles/3
//@mi i2xjm_0get_tracked_files jm_getTrackedFiles/2
//@mi i2xjm_0get_tracked_files_0_01 jm_getTrackedFiles__1/2
//@mi i2xjm_0get_tracked_files_0_02 jm_getTrackedFiles__2/2
//@mi i1xjm_0get_directories jm_getDirectories/1
//@sf fxinstance 0
primitive Jzjczfilezlistzfetcher is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileListFetcher")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_list_fetcher() => true
    | JSel.n1xjm_0get_files() => true
    | JSel.n2xjm_0get_files() => true
    | JSel.n2xjm_0get_files_0_01() => true
    | JSel.n2xjm_0get_files_0_02() => true
    | JSel.n3xjm_0get_files() => true
    | JSel.n2xjm_0get_tracked_files() => true
    | JSel.n2xjm_0get_tracked_files_0_01() => true
    | JSel.n2xjm_0get_tracked_files_0_02() => true
    | JSel.n1xjm_0get_directories() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_list_fetcher() => i0xjinit_0_jc_file_list_fetcher(c, t)?
    | JSel.n1xjm_0get_files() => i1xjm_0get_files(c, t, a(0)?)?
    | JSel.n2xjm_0get_files() => i2xjm_0get_files(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_files_0_01() => i2xjm_0get_files_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_files_0_02() => i2xjm_0get_files_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_files() => i3xjm_0get_files(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_tracked_files() => i2xjm_0get_tracked_files(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_tracked_files_0_01() => i2xjm_0get_tracked_files_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_tracked_files_0_02() => i2xjm_0get_tracked_files_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_directories() => i1xjm_0get_directories(c, t, a(0)?)?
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
    | "jinit_JcFileListFetcher/0" => i0xjinit_0_jc_file_list_fetcher(c, t)?
    | "jm_getFiles/1" => i1xjm_0get_files(c, t, a(0)?)?
    | "jm_getFiles/2" => i2xjm_0get_files(c, t, a(0)?, a(1)?)?
    | "jm_getFiles__1/2" => i2xjm_0get_files_0_01(c, t, a(0)?, a(1)?)?
    | "jm_getFiles__2/2" => i2xjm_0get_files_0_02(c, t, a(0)?, a(1)?)?
    | "jm_getFiles/3" => i3xjm_0get_files(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getTrackedFiles/2" => i2xjm_0get_tracked_files(c, t, a(0)?, a(1)?)?
    | "jm_getTrackedFiles__1/2" => i2xjm_0get_tracked_files_0_01(c, t, a(0)?, a(1)?)?
    | "jm_getTrackedFiles__2/2" => i2xjm_0get_tracked_files_0_02(c, t, a(0)?, a(1)?)?
    | "jm_getDirectories/1" => i1xjm_0get_directories(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezlistzfetcher.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezlistzfetcher.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezlistzfetcher.jd(c)?, false)?; Jzjczfilezlistzfetcher.i0xjinit_0_jc_file_list_fetcher(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_list_fetcher(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0sub_directory(), Jzjczsubzdirectory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_files(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0files: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0files = JSel.z1xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)?
      if true then return vl_0files end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("\nMsg: "))?)?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0e)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i2xjm_0get_files(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0include_extensions: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0get_files_0_01(); JSel.n2xjm_0get_files_0_02()], "jm_getFiles__1 jm_getFiles__2", "T,[ T,T", [as JV: vl_0path; vl_0include_extensions])? end
    c.n
  fun i2xjm_0get_files_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0include_extensions: JV = a2
    var vl_0include_extension_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0visitor_file_filter: JV = c.n
    var vl_0files: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0include_extension_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0size = JR.alen(c, vl_0include_extensions)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0add(c, vl_0include_extension_basic_array_list, JR.aget(c, vl_0include_extensions, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0visitor_file_filter = Jzjczvisitorzfilezfilter.s1xjnew(c, Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.s1xjnew(c, vl_0include_extension_basic_array_list)?)?
      vl_0files = JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, vl_0visitor_file_filter, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)?
      if true then return vl_0files end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("\nMsg: "))?)?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0e)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i2xjm_0get_files_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0include_extension: JV = a2
    var vl_0include_extension_basic_array_list: JV = c.n
    var vl_0visitor_file_filter: JV = c.n
    var vl_0files: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0include_extension_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0include_extension_basic_array_list, vl_0include_extension)?
      vl_0visitor_file_filter = Jzjczvisitorzfilezfilter.s1xjnew(c, Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.s1xjnew(c, vl_0include_extension_basic_array_list)?)?
      vl_0files = JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, vl_0visitor_file_filter, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)?
      if true then return vl_0files end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("\nMsg: "))?)?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0e)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i3xjm_0get_files(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0path_includes: JV = a2
    var vl_0include_extension: JV = a3
    var vl_0include_extension_basic_array_list: JV = c.n
    var vl_0visitor_file_filter: JV = c.n
    var vl_0files: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0include_extension_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0include_extension_basic_array_list, vl_0include_extension)?
      vl_0visitor_file_filter = Jzjczvisitorzfilezfilter.s1xjnew(c, Jzjczdirectoryzorzincludezfilezextensionzbooleanzfilezvisitor.s2xjnew(c, vl_0include_extension_basic_array_list, vl_0path_includes)?)?
      vl_0files = JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, vl_0visitor_file_filter, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)?
      if true then return vl_0files end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("\nMsg: "))?)?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0e)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i2xjm_0get_tracked_files(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0include_extensions: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0get_tracked_files_0_01(); JSel.n2xjm_0get_tracked_files_0_02()], "jm_getTrackedFiles__1 jm_getTrackedFiles__2", "T,[ T,T", [as JV: vl_0path; vl_0include_extensions])? end
    c.n
  fun i2xjm_0get_tracked_files_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0include_extensions: JV = a2
    var vl_0include_extension_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0visitor_file_filter: JV = c.n
    var vl_0files: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0include_extension_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0size = JR.alen(c, vl_0include_extensions)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0add(c, vl_0include_extension_basic_array_list, JR.aget(c, vl_0include_extensions, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0visitor_file_filter = Jzjczvisitorzfilezfilter.s1xjnew(c, Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.s1xjnew(c, vl_0include_extension_basic_array_list)?)?
      vl_0files = JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, vl_0visitor_file_filter, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)?
      if true then return vl_0files end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("\nMsg: "))?)?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0e)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i2xjm_0get_tracked_files_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0include_extension: JV = a2
    var vl_0include_extension_basic_array_list: JV = c.n
    var vl_0visitor_file_filter: JV = c.n
    var vl_0files: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0include_extension_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0include_extension_basic_array_list, vl_0include_extension)?
      vl_0visitor_file_filter = Jzjczvisitorzfilezfilter.s1xjnew(c, Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.s1xjnew(c, vl_0include_extension_basic_array_list)?)?
      vl_0files = JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, vl_0visitor_file_filter, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)?
      if true then return vl_0files end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("\nMsg: "))?)?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0e)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i1xjm_0get_directories(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0visitor_file_filter: JV = c.n
    var vl_0files: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0visitor_file_filter = Jzjczvisitorzfilezfilter.s1xjnew(c, Jzjczdirectoryzbooleanzfilezvisitor.s0xjnew(c)?)?
      vl_0files = JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, vl_0visitor_file_filter, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)?
      if true then return vl_0files end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("\nMsg: "))?)?)?, JR.str(c, JSel.z0xjm_0get_message(c, vl_0e)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n

