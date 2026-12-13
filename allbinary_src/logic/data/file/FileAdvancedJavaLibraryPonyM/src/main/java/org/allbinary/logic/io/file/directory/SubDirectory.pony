// Generated Code Do Not Modify

//@class JcSubDirectory class Jzjczsubzdirectory
//@t c"jclass"(a"JcSubDirectory"a"JObject"[][c"="(a"f_directory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file.directory"a"class")
//@t c"jmethod"(a"JcSubDirectory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSubDirectory"a"instance")c"new"(a"JcSubDirectory"[]))])
//@t c"jmethod"(a"JcSubDirectory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSubDirectory"a"instance"))])
//@t c"jmethod"(a"JcSubDirectory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSubDirectory"a"jinit_JcSubDirectory"[]a"false"))])
//@t c"jmethod"(a"JcSubDirectory"a"i"a"jinit_JcSubDirectory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSubDirectory"a"i"a"jm_search"[a"l_fileFilter"a"l_file"][c"ret"(c"overload"(a"this"[a"jm_search__1"a"jm_search__2"a"jm_search__3"][[a"L:JcFileFilter"a"L:JcAbFile"][a"T"a"L:JcAbFile"][a"I"a"L:JcAbFile"]][a"l_fileFilter"a"l_file"]))])
//@t c"jmethod"(a"JcSubDirectory"a"i"a"jm_search__1"[a"l_fileFilter"a"l_file"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_directory")a"jm_search"[a"l_fileFilter"a"l_file"a"true"]))])
//@t c"jmethod"(a"JcSubDirectory"a"i"a"jm_search"[a"l_file"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_directory")a"jm_search"[a"l_file"a"true"]))])
//@t c"jmethod"(a"JcSubDirectory"a"i"a"jm_search__2"[a"l_searchValue"a"l_file"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_directory")a"jm_search"[a"l_searchValue"a"l_file"a"true"]))])
//@t c"jmethod"(a"JcSubDirectory"a"i"a"jm_search__3"[a"l_level"a"l_file"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_directory")a"jm_search"[a"l_level"a"l_file"a"true"]))])
//@t c"jmethod"(a"JcSubDirectory"a"s"a"jm_toString"[a"l_files"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_NEW_LINE"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE"))c"local"(a"l_size"c"send"(a"l_files"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_file"c"send"(a"l_files"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_NEW_LINE"]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_sub_directory jinit_JcSubDirectory 0
//@sel 2xjm_0search jm_search 2
//@sel 2xjm_0search_0_01 jm_search__1 2
//@sel 1xjm_0search jm_search 1
//@sel 2xjm_0search_0_02 jm_search__2 2
//@sel 2xjm_0search_0_03 jm_search__3 2
//@fld f_0directory f_directory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0to_string jm_toString/1
//@mi i0xjinit_0_jc_sub_directory jinit_JcSubDirectory/0
//@mi i2xjm_0search jm_search/2
//@mi i2xjm_0search_0_01 jm_search__1/2
//@mi i1xjm_0search jm_search/1
//@mi i2xjm_0search_0_02 jm_search__2/2
//@mi i2xjm_0search_0_03 jm_search__3/2
//@sf fxinstance 0
primitive Jzjczsubzdirectory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSubDirectory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sub_directory() => true
    | JSel.n2xjm_0search() => true
    | JSel.n2xjm_0search_0_01() => true
    | JSel.n1xjm_0search() => true
    | JSel.n2xjm_0search_0_02() => true
    | JSel.n2xjm_0search_0_03() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sub_directory() => i0xjinit_0_jc_sub_directory(c, t)?
    | JSel.n2xjm_0search() => i2xjm_0search(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0search_0_01() => i2xjm_0search_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0search() => i1xjm_0search(c, t, a(0)?)?
    | JSel.n2xjm_0search_0_02() => i2xjm_0search_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0search_0_03() => i2xjm_0search_0_03(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_toString/1" => s1xjm_0to_string(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSubDirectory/0" => i0xjinit_0_jc_sub_directory(c, t)?
    | "jm_search/2" => i2xjm_0search(c, t, a(0)?, a(1)?)?
    | "jm_search__1/2" => i2xjm_0search_0_01(c, t, a(0)?, a(1)?)?
    | "jm_search/1" => i1xjm_0search(c, t, a(0)?)?
    | "jm_search__2/2" => i2xjm_0search_0_02(c, t, a(0)?, a(1)?)?
    | "jm_search__3/2" => i2xjm_0search_0_03(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsubzdirectory.s0xjnew(c)?)?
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
    if true then return (Jzjczsubzdirectory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsubzdirectory.jd(c)?, false)?; Jzjczsubzdirectory.i0xjinit_0_jc_sub_directory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sub_directory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0search(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_filter: JV = a1
    var vl_0file: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0search_0_01(); JSel.n2xjm_0search_0_02(); JSel.n2xjm_0search_0_03()], "jm_search__1 jm_search__2 jm_search__3", "L:JcFileFilter,L:JcAbFile T,L:JcAbFile I,L:JcAbFile", [as JV: vl_0file_filter; vl_0file])? end
    c.n
  fun i2xjm_0search_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_filter: JV = a1
    var vl_0file: JV = a2
    if true then return JSel.z3xjm_0search(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0file_filter, vl_0file, JB(true))? end
    c.n
  fun i1xjm_0search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if true then return JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0file, JB(true))? end
    c.n
  fun i2xjm_0search_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0search_value: JV = a1
    var vl_0file: JV = a2
    if true then return JSel.z3xjm_0search(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0search_value, vl_0file, JB(true))? end
    c.n
  fun i2xjm_0search_0_03(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0file: JV = a2
    if true then return JSel.z3xjm_0search(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0level, vl_0file, JB(true))? end
    c.n
  fun s1xjm_0to_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0files: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0_n_e_w_0_l_i_n_e: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0file: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_n_e_w_0_l_i_n_e = JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?
    vl_0size = JSel.z0xjm_0size(c, vl_0files)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0file = JSel.z1xjm_0get(c, vl_0files, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0file)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_n_e_w_0_l_i_n_e)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

