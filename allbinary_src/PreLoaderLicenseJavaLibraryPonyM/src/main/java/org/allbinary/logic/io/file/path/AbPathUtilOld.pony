// Generated Code Do Not Modify

//@class JcAbPathUtilOld class Jzjczabzpathzutilzold
//@t c"jclass"(a"JcAbPathUtilOld"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_abPathData"a"null")c"="(a"f_filePathData"a"null")][c"="(a"instance"a"null")c"="(a"MIN"i0)]a"org.allbinary.logic.io.file.path"a"class")
//@t c"jmethod"(a"JcAbPathUtilOld"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbPathUtilOld"a"instance")c"new"(a"JcAbPathUtilOld"[]))c"set"(c"sf"(a"JcAbPathUtilOld"a"MIN")i4)])
//@t c"jmethod"(a"JcAbPathUtilOld"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbPathUtilOld"a"instance"))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbPathUtilOld"a"jinit_JcAbPathUtilOld"[]a"false"))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jinit_JcAbPathUtilOld"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abPathData")c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_filePathData")c"scall"(a"JcFilePathData"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getExtension"[a"l_abFilePath"][c"ret"(c"overload"(a"this"[a"jm_getExtension__1"a"jm_getExtension__2"a"jm_getExtension__3"][[a"L:JcAbFilePath"][a"L:JcAbPath"][a"T"]][a"l_abFilePath"]))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getExtension__1"[a"l_abFilePath"][a"nop"c"ret"(c"send"(a"this"a"jm_getExtension"[c"send"(a"l_abFilePath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getExtension__2"[a"l_abPath"][a"nop"c"ret"(c"send"(a"this"a"jm_getExtension"[c"send"(a"l_abPath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getExtension__3"[a"l_filePath"][a"nop"c"if"(c"cmp"(a"lt"c"send"(a"l_filePath"a"jm_length"[])c"sf"(a"JcAbPathUtilOld"a"MIN"))[c"throw"(c"new"(a"JcException"[s"Could not be a file path since its less that 4 characters"]))][])c"local"(a"l_beginIndex"c"bin"(a"i"a"sub"c"send"(a"l_filePath"a"jm_length"[])c"sf"(a"JcAbPathUtilOld"a"MIN")))c"local"(a"l_extension"c"send"(a"l_filePath"a"jm_substring"[c"bin"(a"i"a"add"a"l_beginIndex"i1)]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"FileExtension: ")c"str"(a"l_extension"))a"this"s"getExtension()"]))][])c"ret"(a"l_extension")])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getWithoutExtension"[a"l_abFilePath"][c"ret"(c"overload"(a"this"[a"jm_getWithoutExtension__1"a"jm_getWithoutExtension__2"a"jm_getWithoutExtension__3"][[a"L:JcAbFilePath"][a"L:JcAbPath"][a"T"]][a"l_abFilePath"]))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getWithoutExtension__1"[a"l_abFilePath"][a"nop"c"ret"(c"send"(a"this"a"jm_getWithoutExtension"[c"send"(a"l_abFilePath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getWithoutExtension__2"[a"l_abPath"][a"nop"c"ret"(c"send"(a"this"a"jm_getWithoutExtension"[c"send"(a"l_abPath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getWithoutExtension__3"[a"l_filePath"][a"nop"c"if"(c"cmp"(a"lt"c"send"(a"l_filePath"a"jm_length"[])c"sf"(a"JcAbPathUtilOld"a"MIN"))[c"throw"(c"new"(a"JcException"[s"Could not be a file path since its less that 4 characters"]))][])c"local"(a"l_endIndex"c"bin"(a"i"a"sub"c"send"(a"l_filePath"a"jm_length"[])c"sf"(a"JcAbPathUtilOld"a"MIN")))c"local"(a"l_pathWithoutExtension"c"send"(a"l_filePath"a"jm_substring"[i0a"l_endIndex"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"FileWithoutExtension: ")c"str"(a"l_pathWithoutExtension"))a"this"s"getWithoutExtension()"]))][])c"ret"(a"l_pathWithoutExtension")])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_isValid"[a"l_path"][a"nop"c"if"(c"send"(a"this"a"jm_isValidStart"[a"l_path"])[c"if"(c"send"(a"this"a"jm_isValidEnd"[a"l_path"])[c"ret"(a"true")][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_isValidStart"[a"l_path"][a"nop"c"if"(c"eq"(c"send"(a"l_path"a"jm_charAt"[i0])c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATORCHAR"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_isValidEnd"[a"l_path"][a"nop"c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_path"])[c"ret"(a"false")][])c"if"(c"eq"(c"send"(a"l_path"a"jm_charAt"[c"bin"(a"i"a"sub"c"send"(a"l_path"a"jm_length"[])i1)])c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATORCHAR"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_adjustStart"[a"l_path"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_isValidStart"[a"l_path"]))[c"set"(a"l_path"c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR"))c"str"(a"l_path")))][])c"ret"(a"l_path")])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_adjustEnd"[a"l_path"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_isValidEnd"[a"l_path"]))[c"set"(a"l_path"c"cat"(c"str"(a"l_path")c"str"(c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR"))))][])c"ret"(a"l_path")])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_adjust"[a"l_path"][a"nop"c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_path"])[c"ret"(c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR"))][])c"if"(c"cmp"(a"ge"c"send"(a"l_path"a"jm_indexOf"[c"jesc"(s"\\\\")])i0)[c"set"(a"l_path"c"sendh"(a"l_path"a"jm_replace"[i92c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATORCHAR")][a"C"a"C"]))][])c"ret"(a"l_path")])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_getNameFromPath"[a"l_categoryPath"][a"nop"c"local"(a"l_endIndex"c"send"(a"l_categoryPath"a"jm_lastIndexOf"[c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR")]))c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"set"(a"l_endIndex"c"sendh"(a"l_categoryPath"a"jm_lastIndexOf"[c"fld"(c"fld"(a"this"a"f_filePathData")a"f_SEPARATORCHAR")][a"C"]))][])c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"ret"(a"l_categoryPath")][])c"if"(c"eq"(c"send"(a"l_categoryPath"a"jm_length"[])c"bin"(a"i"a"add"a"l_endIndex"i1))[c"local"(a"l_categoryName"c"send"(a"l_categoryPath"a"jm_substring"[i0a"l_endIndex"]))c"ret"(c"send"(a"this"a"jm_getNameFromPath"[a"l_categoryName"]))][c"local"(a"l_categoryName"c"send"(a"l_categoryPath"a"jm_substring"[c"bin"(a"i"a"add"a"l_endIndex"i1)]))c"ret"(a"l_categoryName")])])
//@t c"jmethod"(a"JcAbPathUtilOld"a"i"a"jm_removeNameFromPath"[a"l_categoryPath"][a"nop"c"local"(a"l_endIndex"c"send"(a"l_categoryPath"a"jm_lastIndexOf"[c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR")]))c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"set"(a"l_endIndex"c"sendh"(a"l_categoryPath"a"jm_lastIndexOf"[c"fld"(c"fld"(a"this"a"f_filePathData")a"f_SEPARATORCHAR")][a"C"]))][])c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"ret"(c"scall"(a"JcAbPath"a"jm_createAbPath"[]))][])c"if"(c"eq"(c"send"(a"l_categoryPath"a"jm_length"[])c"bin"(a"i"a"add"a"l_endIndex"i1))[c"ret"(c"send"(a"this"a"jm_removeNameFromPath"[c"send"(a"l_categoryPath"a"jm_substring"[i0c"bin"(a"i"a"sub"a"l_endIndex"i1)])]))][c"local"(a"l_categoryName"c"send"(a"l_categoryPath"a"jm_substring"[i0a"l_endIndex"]))c"ret"(c"new"(a"JcAbPath"[a"l_categoryName"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])])
//@sel 0xjinit_0_jc_ab_path_util_old jinit_JcAbPathUtilOld 0
//@sel 1xjm_0get_extension jm_getExtension 1
//@sel 1xjm_0get_extension_0_01 jm_getExtension__1 1
//@sel 1xjm_0get_extension_0_02 jm_getExtension__2 1
//@sel 1xjm_0get_extension_0_03 jm_getExtension__3 1
//@sel 1xjm_0get_without_extension jm_getWithoutExtension 1
//@sel 1xjm_0get_without_extension_0_01 jm_getWithoutExtension__1 1
//@sel 1xjm_0get_without_extension_0_02 jm_getWithoutExtension__2 1
//@sel 1xjm_0get_without_extension_0_03 jm_getWithoutExtension__3 1
//@sel 1xjm_0is_valid jm_isValid 1
//@sel 1xjm_0is_valid_start jm_isValidStart 1
//@sel 1xjm_0is_valid_end jm_isValidEnd 1
//@sel 1xjm_0adjust_start jm_adjustStart 1
//@sel 1xjm_0adjust_end jm_adjustEnd 1
//@sel 1xjm_0adjust jm_adjust 1
//@sel 1xjm_0get_name_from_path jm_getNameFromPath 1
//@sel 1xjm_0remove_name_from_path jm_removeNameFromPath 1
//@fld f_0log_util f_logUtil
//@fld f_0ab_path_data f_abPathData
//@fld f_0file_path_data f_filePathData
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_path_util_old jinit_JcAbPathUtilOld/0
//@mi i1xjm_0get_extension jm_getExtension/1
//@mi i1xjm_0get_extension_0_01 jm_getExtension__1/1
//@mi i1xjm_0get_extension_0_02 jm_getExtension__2/1
//@mi i1xjm_0get_extension_0_03 jm_getExtension__3/1
//@mi i1xjm_0get_without_extension jm_getWithoutExtension/1
//@mi i1xjm_0get_without_extension_0_01 jm_getWithoutExtension__1/1
//@mi i1xjm_0get_without_extension_0_02 jm_getWithoutExtension__2/1
//@mi i1xjm_0get_without_extension_0_03 jm_getWithoutExtension__3/1
//@mi i1xjm_0is_valid jm_isValid/1
//@mi i1xjm_0is_valid_start jm_isValidStart/1
//@mi i1xjm_0is_valid_end jm_isValidEnd/1
//@mi i1xjm_0adjust_start jm_adjustStart/1
//@mi i1xjm_0adjust_end jm_adjustEnd/1
//@mi i1xjm_0adjust jm_adjust/1
//@mi i1xjm_0get_name_from_path jm_getNameFromPath/1
//@mi i1xjm_0remove_name_from_path jm_removeNameFromPath/1
//@sf fxinstance 0
//@sf fx_m_i_n 1
primitive Jzjczabzpathzutilzold is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbPathUtilOld")?
  fun fxinstance(): USize => 0
  fun fx_m_i_n(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_path_util_old() => true
    | JSel.n1xjm_0get_extension() => true
    | JSel.n1xjm_0get_extension_0_01() => true
    | JSel.n1xjm_0get_extension_0_02() => true
    | JSel.n1xjm_0get_extension_0_03() => true
    | JSel.n1xjm_0get_without_extension() => true
    | JSel.n1xjm_0get_without_extension_0_01() => true
    | JSel.n1xjm_0get_without_extension_0_02() => true
    | JSel.n1xjm_0get_without_extension_0_03() => true
    | JSel.n1xjm_0is_valid() => true
    | JSel.n1xjm_0is_valid_start() => true
    | JSel.n1xjm_0is_valid_end() => true
    | JSel.n1xjm_0adjust_start() => true
    | JSel.n1xjm_0adjust_end() => true
    | JSel.n1xjm_0adjust() => true
    | JSel.n1xjm_0get_name_from_path() => true
    | JSel.n1xjm_0remove_name_from_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_path_util_old() => i0xjinit_0_jc_ab_path_util_old(c, t)?
    | JSel.n1xjm_0get_extension() => i1xjm_0get_extension(c, t, a(0)?)?
    | JSel.n1xjm_0get_extension_0_01() => i1xjm_0get_extension_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_extension_0_02() => i1xjm_0get_extension_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_extension_0_03() => i1xjm_0get_extension_0_03(c, t, a(0)?)?
    | JSel.n1xjm_0get_without_extension() => i1xjm_0get_without_extension(c, t, a(0)?)?
    | JSel.n1xjm_0get_without_extension_0_01() => i1xjm_0get_without_extension_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_without_extension_0_02() => i1xjm_0get_without_extension_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_without_extension_0_03() => i1xjm_0get_without_extension_0_03(c, t, a(0)?)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_valid_start() => i1xjm_0is_valid_start(c, t, a(0)?)?
    | JSel.n1xjm_0is_valid_end() => i1xjm_0is_valid_end(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_start() => i1xjm_0adjust_start(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_end() => i1xjm_0adjust_end(c, t, a(0)?)?
    | JSel.n1xjm_0adjust() => i1xjm_0adjust(c, t, a(0)?)?
    | JSel.n1xjm_0get_name_from_path() => i1xjm_0get_name_from_path(c, t, a(0)?)?
    | JSel.n1xjm_0remove_name_from_path() => i1xjm_0remove_name_from_path(c, t, a(0)?)?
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
    | "jinit_JcAbPathUtilOld/0" => i0xjinit_0_jc_ab_path_util_old(c, t)?
    | "jm_getExtension/1" => i1xjm_0get_extension(c, t, a(0)?)?
    | "jm_getExtension__1/1" => i1xjm_0get_extension_0_01(c, t, a(0)?)?
    | "jm_getExtension__2/1" => i1xjm_0get_extension_0_02(c, t, a(0)?)?
    | "jm_getExtension__3/1" => i1xjm_0get_extension_0_03(c, t, a(0)?)?
    | "jm_getWithoutExtension/1" => i1xjm_0get_without_extension(c, t, a(0)?)?
    | "jm_getWithoutExtension__1/1" => i1xjm_0get_without_extension_0_01(c, t, a(0)?)?
    | "jm_getWithoutExtension__2/1" => i1xjm_0get_without_extension_0_02(c, t, a(0)?)?
    | "jm_getWithoutExtension__3/1" => i1xjm_0get_without_extension_0_03(c, t, a(0)?)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    | "jm_isValidStart/1" => i1xjm_0is_valid_start(c, t, a(0)?)?
    | "jm_isValidEnd/1" => i1xjm_0is_valid_end(c, t, a(0)?)?
    | "jm_adjustStart/1" => i1xjm_0adjust_start(c, t, a(0)?)?
    | "jm_adjustEnd/1" => i1xjm_0adjust_end(c, t, a(0)?)?
    | "jm_adjust/1" => i1xjm_0adjust(c, t, a(0)?)?
    | "jm_getNameFromPath/1" => i1xjm_0get_name_from_path(c, t, a(0)?)?
    | "jm_removeNameFromPath/1" => i1xjm_0remove_name_from_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzpathzutilzold.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_m_i_n(), false, JI(4))?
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
    if true then return (Jzjczabzpathzutilzold.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzpathzutilzold.jd(c)?, false)?; Jzjczabzpathzutilzold.i0xjinit_0_jc_ab_path_util_old(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_path_util_old(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ab_path_data(), Jzjczabzpathzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0file_path_data(), Jzjczfilezpathzdata.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_extension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_file_path: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_extension_0_01(); JSel.n1xjm_0get_extension_0_02(); JSel.n1xjm_0get_extension_0_03()], "jm_getExtension__1 jm_getExtension__2 jm_getExtension__3", "L:JcAbFilePath L:JcAbPath T", [as JV: vl_0ab_file_path])? end
    c.n
  fun i1xjm_0get_extension_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_file_path: JV = a1
    if true then return JSel.z1xjm_0get_extension(c, jt, JSel.z0xjm_0to_string(c, vl_0ab_file_path)?)? end
    c.n
  fun i1xjm_0get_extension_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_path: JV = a1
    if true then return JSel.z1xjm_0get_extension(c, jt, JSel.z0xjm_0to_string(c, vl_0ab_path)?)? end
    c.n
  fun i1xjm_0get_extension_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0begin_index: JV = c.n
    var vl_0extension: JV = c.n
    if JR.lt(c, JSel.z0xjm_0length(c, vl_0file_path)?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Could not be a file path since its less that 4 characters"))?)?
    end
    vl_0begin_index = JR.subi(c, JSel.z0xjm_0length(c, vl_0file_path)?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?
    vl_0extension = JSel.z1xjm_0substring(c, vl_0file_path, JR.addi(c, vl_0begin_index, JI(1))?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("FileExtension: "))?, JR.str(c, vl_0extension)?)?, jt, JS.s("getExtension()"))?
    end
    if true then return vl_0extension end
    c.n
  fun i1xjm_0get_without_extension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_file_path: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_without_extension_0_01(); JSel.n1xjm_0get_without_extension_0_02(); JSel.n1xjm_0get_without_extension_0_03()], "jm_getWithoutExtension__1 jm_getWithoutExtension__2 jm_getWithoutExtension__3", "L:JcAbFilePath L:JcAbPath T", [as JV: vl_0ab_file_path])? end
    c.n
  fun i1xjm_0get_without_extension_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_file_path: JV = a1
    if true then return JSel.z1xjm_0get_without_extension(c, jt, JSel.z0xjm_0to_string(c, vl_0ab_file_path)?)? end
    c.n
  fun i1xjm_0get_without_extension_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_path: JV = a1
    if true then return JSel.z1xjm_0get_without_extension(c, jt, JSel.z0xjm_0to_string(c, vl_0ab_path)?)? end
    c.n
  fun i1xjm_0get_without_extension_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0end_index: JV = c.n
    var vl_0path_without_extension: JV = c.n
    if JR.lt(c, JSel.z0xjm_0length(c, vl_0file_path)?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Could not be a file path since its less that 4 characters"))?)?
    end
    vl_0end_index = JR.subi(c, JSel.z0xjm_0length(c, vl_0file_path)?, JR.sget(c, jd(c)?, fx_m_i_n(), false)?)?
    vl_0path_without_extension = JSel.z2xjm_0substring(c, vl_0file_path, JI(0), vl_0end_index)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("FileWithoutExtension: "))?, JR.str(c, vl_0path_without_extension)?)?, jt, JS.s("getWithoutExtension()"))?
    end
    if true then return vl_0path_without_extension end
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    if JR.tb(c, JSel.z1xjm_0is_valid_start(c, jt, vl_0path)?)? then
      if JR.tb(c, JSel.z1xjm_0is_valid_end(c, jt, vl_0path)?)? then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_valid_start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    if JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0path, JI(0))?, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_valid_end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0path)?)? then
      if true then return JB(false) end
    end
    if JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0path, JR.subi(c, JSel.z0xjm_0length(c, vl_0path)?, JI(1))?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0adjust_start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0is_valid_start(c, jt, vl_0path)?)?) then
      vl_0path = JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?, JR.str(c, vl_0path)?)?
    end
    if true then return vl_0path end
    c.n
  fun i1xjm_0adjust_end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0is_valid_end(c, jt, vl_0path)?)?) then
      vl_0path = JR.cat(c, JR.str(c, vl_0path)?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?
    end
    if true then return vl_0path end
    c.n
  fun i1xjm_0adjust(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0path)?)? then
      if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())? end
    end
    if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0path, JS.s("\\"))?, JI(0))? then
      vl_0path = JR.sendh(c, "jm_replace", "CC", vl_0path, JSel.n2xjm_0replace(), [as JV: JI(92); JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    end
    if true then return vl_0path end
    c.n
  fun i1xjm_0get_name_from_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_path: JV = a1
    var vl_0end_index: JV = c.n
    var vl_0category_name: JV = c.n
    vl_0end_index = JSel.z1xjm_0last_index_of(c, vl_0category_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    if JR.lt(c, vl_0end_index, JI(0))? then
      vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0category_path, JSel.n1xjm_0last_index_of(), [as JV: JR.getf(c, JR.getf(c, jt, JFld.ff_0file_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    end
    if JR.lt(c, vl_0end_index, JI(0))? then
      if true then return vl_0category_path end
    end
    if JR.jeq(c, JSel.z0xjm_0length(c, vl_0category_path)?, JR.addi(c, vl_0end_index, JI(1))?)? then
      vl_0category_name = JSel.z2xjm_0substring(c, vl_0category_path, JI(0), vl_0end_index)?
      if true then return JSel.z1xjm_0get_name_from_path(c, jt, vl_0category_name)? end
    else
      vl_0category_name = JSel.z1xjm_0substring(c, vl_0category_path, JR.addi(c, vl_0end_index, JI(1))?)?
      if true then return vl_0category_name end
    end
    c.n
  fun i1xjm_0remove_name_from_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_path: JV = a1
    var vl_0end_index: JV = c.n
    var vl_0category_name: JV = c.n
    vl_0end_index = JSel.z1xjm_0last_index_of(c, vl_0category_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    if JR.lt(c, vl_0end_index, JI(0))? then
      vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0category_path, JSel.n1xjm_0last_index_of(), [as JV: JR.getf(c, JR.getf(c, jt, JFld.ff_0file_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    end
    if JR.lt(c, vl_0end_index, JI(0))? then
      if true then return Jzjczabzpath.s0xjm_0create_ab_path(c)? end
    end
    if JR.jeq(c, JSel.z0xjm_0length(c, vl_0category_path)?, JR.addi(c, vl_0end_index, JI(1))?)? then
      if true then return JSel.z1xjm_0remove_name_from_path(c, jt, JSel.z2xjm_0substring(c, vl_0category_path, JI(0), JR.subi(c, vl_0end_index, JI(1))?)?)? end
    else
      vl_0category_name = JSel.z2xjm_0substring(c, vl_0category_path, JI(0), vl_0end_index)?
      if true then return Jzjczabzpath.s2xjnew(c, vl_0category_name, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? end
    end
    c.n

