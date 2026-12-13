// Generated Code Do Not Modify

//@class JcPathUtil class Jzjczpathzutil
//@t c"jclass"(a"JcPathUtil"a"JObject"[][c"="(a"f_abPathData"a"null")c"="(a"f_filePathData"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.path"a"class")
//@t c"jmethod"(a"JcPathUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPathUtil"a"instance")c"new"(a"JcPathUtil"[]))])
//@t c"jmethod"(a"JcPathUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPathUtil"a"instance"))])
//@t c"jmethod"(a"JcPathUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathUtil"a"jinit_JcPathUtil"[]a"false"))])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jinit_JcPathUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_abPathData")c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_filePathData")c"scall"(a"JcFilePathData"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_getExtensionWithAbFilePath"[a"l_abFilePath"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_abPathData")a"jm_getExtension"[c"send"(a"l_abFilePath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_getExtensionWithAbPath"[a"l_abPath"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_abPathData")a"jm_getExtension"[c"send"(a"l_abPath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_getWithoutExtensionWithAbFilePath"[a"l_abFilePath"][a"nop"c"ret"(c"send"(a"this"a"jm_getWithoutExtension"[c"send"(a"l_abFilePath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_getWithoutExtensionWithAbPath"[a"l_abPath"][a"nop"c"ret"(c"send"(a"this"a"jm_getWithoutExtension"[c"send"(a"l_abPath"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_getWithoutExtension"[a"l_filePath"][a"nop"c"local"(a"l_indexOfFileExtensionDelmiter"c"send"(c"fld"(a"this"a"f_abPathData")a"jm_getExtensionIndex"[a"l_filePath"]))c"local"(a"l_pathWithoutExtension"a"l_filePath")c"if"(c"cmp"(a"ge"a"l_indexOfFileExtensionDelmiter"i0)[c"set"(a"l_pathWithoutExtension"c"send"(a"l_filePath"a"jm_substring"[i0a"l_indexOfFileExtensionDelmiter"]))][])c"ret"(a"l_pathWithoutExtension")])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_isValid"[a"l_path"][a"nop"c"if"(c"send"(a"this"a"jm_isValidStart"[a"l_path"])[c"if"(c"send"(a"this"a"jm_isValidEnd"[a"l_path"])[c"ret"(a"true")][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_isValidStart"[a"l_path"][a"nop"c"if"(c"or"(c"eq"(c"send"(a"l_path"a"jm_charAt"[i0])c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATORCHAR"))c"eq"(c"send"(a"l_path"a"jm_charAt"[i0])i46))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_isValidEnd"[a"l_path"][a"nop"c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_path"])[c"ret"(a"false")][])c"if"(c"eq"(c"send"(a"l_path"a"jm_charAt"[c"bin"(a"i"a"sub"c"send"(a"l_path"a"jm_length"[])i1)])c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATORCHAR"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_adjustStart"[a"l_path"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_isValidStart"[a"l_path"]))[c"set"(a"l_path"c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR"))c"str"(a"l_path")))][])c"ret"(a"l_path")])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_adjustEnd"[a"l_path"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_isValidEnd"[a"l_path"]))[c"set"(a"l_path"c"cat"(c"str"(a"l_path")c"str"(c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR"))))][])c"ret"(a"l_path")])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_adjust"[a"l_path"][a"nop"c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_path"])[c"ret"(c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR"))][])c"if"(c"cmp"(a"ge"c"send"(a"l_path"a"jm_indexOf"[c"jesc"(s"\\\\")])i0)[c"set"(a"l_path"c"sendh"(a"l_path"a"jm_replace"[i92c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATORCHAR")][a"C"a"C"]))][])c"ret"(a"l_path")])
//@t c"jmethod"(a"JcPathUtil"a"i"a"jm_removeNameFromPath"[a"l_path"][a"nop"c"local"(a"l_endIndex"c"send"(a"l_path"a"jm_lastIndexOf"[c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR")]))c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"set"(a"l_endIndex"c"sendh"(a"l_path"a"jm_lastIndexOf"[c"fld"(c"fld"(a"this"a"f_filePathData")a"f_SEPARATORCHAR")][a"C"]))][])c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"ret"(c"scall"(a"JcAbPath"a"jm_createAbPath"[]))][])c"if"(c"eq"(c"send"(a"l_path"a"jm_length"[])c"bin"(a"i"a"add"a"l_endIndex"i1))[c"ret"(c"send"(a"this"a"jm_removeNameFromPath"[c"send"(a"l_path"a"jm_substring"[i0c"bin"(a"i"a"sub"a"l_endIndex"i1)])]))][c"local"(a"l_pathWithoutName"c"send"(a"l_path"a"jm_substring"[i0a"l_endIndex"]))c"ret"(c"new"(a"JcAbPath"[a"l_pathWithoutName"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])])
//@sel 0xjinit_0_jc_path_util jinit_JcPathUtil 0
//@sel 1xjm_0get_extension_with_ab_file_path jm_getExtensionWithAbFilePath 1
//@sel 1xjm_0get_extension_with_ab_path jm_getExtensionWithAbPath 1
//@sel 1xjm_0get_without_extension_with_ab_file_path jm_getWithoutExtensionWithAbFilePath 1
//@sel 1xjm_0get_without_extension_with_ab_path jm_getWithoutExtensionWithAbPath 1
//@sel 1xjm_0get_without_extension jm_getWithoutExtension 1
//@sel 1xjm_0is_valid jm_isValid 1
//@sel 1xjm_0is_valid_start jm_isValidStart 1
//@sel 1xjm_0is_valid_end jm_isValidEnd 1
//@sel 1xjm_0adjust_start jm_adjustStart 1
//@sel 1xjm_0adjust_end jm_adjustEnd 1
//@sel 1xjm_0adjust jm_adjust 1
//@sel 1xjm_0remove_name_from_path jm_removeNameFromPath 1
//@fld f_0ab_path_data f_abPathData
//@fld f_0file_path_data f_filePathData
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_path_util jinit_JcPathUtil/0
//@mi i1xjm_0get_extension_with_ab_file_path jm_getExtensionWithAbFilePath/1
//@mi i1xjm_0get_extension_with_ab_path jm_getExtensionWithAbPath/1
//@mi i1xjm_0get_without_extension_with_ab_file_path jm_getWithoutExtensionWithAbFilePath/1
//@mi i1xjm_0get_without_extension_with_ab_path jm_getWithoutExtensionWithAbPath/1
//@mi i1xjm_0get_without_extension jm_getWithoutExtension/1
//@mi i1xjm_0is_valid jm_isValid/1
//@mi i1xjm_0is_valid_start jm_isValidStart/1
//@mi i1xjm_0is_valid_end jm_isValidEnd/1
//@mi i1xjm_0adjust_start jm_adjustStart/1
//@mi i1xjm_0adjust_end jm_adjustEnd/1
//@mi i1xjm_0adjust jm_adjust/1
//@mi i1xjm_0remove_name_from_path jm_removeNameFromPath/1
//@sf fxinstance 0
primitive Jzjczpathzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_util() => true
    | JSel.n1xjm_0get_extension_with_ab_file_path() => true
    | JSel.n1xjm_0get_extension_with_ab_path() => true
    | JSel.n1xjm_0get_without_extension_with_ab_file_path() => true
    | JSel.n1xjm_0get_without_extension_with_ab_path() => true
    | JSel.n1xjm_0get_without_extension() => true
    | JSel.n1xjm_0is_valid() => true
    | JSel.n1xjm_0is_valid_start() => true
    | JSel.n1xjm_0is_valid_end() => true
    | JSel.n1xjm_0adjust_start() => true
    | JSel.n1xjm_0adjust_end() => true
    | JSel.n1xjm_0adjust() => true
    | JSel.n1xjm_0remove_name_from_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_util() => i0xjinit_0_jc_path_util(c, t)?
    | JSel.n1xjm_0get_extension_with_ab_file_path() => i1xjm_0get_extension_with_ab_file_path(c, t, a(0)?)?
    | JSel.n1xjm_0get_extension_with_ab_path() => i1xjm_0get_extension_with_ab_path(c, t, a(0)?)?
    | JSel.n1xjm_0get_without_extension_with_ab_file_path() => i1xjm_0get_without_extension_with_ab_file_path(c, t, a(0)?)?
    | JSel.n1xjm_0get_without_extension_with_ab_path() => i1xjm_0get_without_extension_with_ab_path(c, t, a(0)?)?
    | JSel.n1xjm_0get_without_extension() => i1xjm_0get_without_extension(c, t, a(0)?)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_valid_start() => i1xjm_0is_valid_start(c, t, a(0)?)?
    | JSel.n1xjm_0is_valid_end() => i1xjm_0is_valid_end(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_start() => i1xjm_0adjust_start(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_end() => i1xjm_0adjust_end(c, t, a(0)?)?
    | JSel.n1xjm_0adjust() => i1xjm_0adjust(c, t, a(0)?)?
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
    | "jinit_JcPathUtil/0" => i0xjinit_0_jc_path_util(c, t)?
    | "jm_getExtensionWithAbFilePath/1" => i1xjm_0get_extension_with_ab_file_path(c, t, a(0)?)?
    | "jm_getExtensionWithAbPath/1" => i1xjm_0get_extension_with_ab_path(c, t, a(0)?)?
    | "jm_getWithoutExtensionWithAbFilePath/1" => i1xjm_0get_without_extension_with_ab_file_path(c, t, a(0)?)?
    | "jm_getWithoutExtensionWithAbPath/1" => i1xjm_0get_without_extension_with_ab_path(c, t, a(0)?)?
    | "jm_getWithoutExtension/1" => i1xjm_0get_without_extension(c, t, a(0)?)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    | "jm_isValidStart/1" => i1xjm_0is_valid_start(c, t, a(0)?)?
    | "jm_isValidEnd/1" => i1xjm_0is_valid_end(c, t, a(0)?)?
    | "jm_adjustStart/1" => i1xjm_0adjust_start(c, t, a(0)?)?
    | "jm_adjustEnd/1" => i1xjm_0adjust_end(c, t, a(0)?)?
    | "jm_adjust/1" => i1xjm_0adjust(c, t, a(0)?)?
    | "jm_removeNameFromPath/1" => i1xjm_0remove_name_from_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpathzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczpathzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzutil.jd(c)?, false)?; Jzjczpathzutil.i0xjinit_0_jc_path_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ab_path_data(), Jzjczabzpathzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0file_path_data(), Jzjczfilezpathzdata.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_extension_with_ab_file_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_file_path: JV = a1
    if true then return JSel.z1xjm_0get_extension(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JSel.z0xjm_0to_string(c, vl_0ab_file_path)?)? end
    c.n
  fun i1xjm_0get_extension_with_ab_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_path: JV = a1
    if true then return JSel.z1xjm_0get_extension(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JSel.z0xjm_0to_string(c, vl_0ab_path)?)? end
    c.n
  fun i1xjm_0get_without_extension_with_ab_file_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_file_path: JV = a1
    if true then return JSel.z1xjm_0get_without_extension(c, jt, JSel.z0xjm_0to_string(c, vl_0ab_file_path)?)? end
    c.n
  fun i1xjm_0get_without_extension_with_ab_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_path: JV = a1
    if true then return JSel.z1xjm_0get_without_extension(c, jt, JSel.z0xjm_0to_string(c, vl_0ab_path)?)? end
    c.n
  fun i1xjm_0get_without_extension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0index_of_file_extension_delmiter: JV = c.n
    var vl_0path_without_extension: JV = c.n
    vl_0index_of_file_extension_delmiter = JSel.z1xjm_0get_extension_index(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, vl_0file_path)?
    vl_0path_without_extension = vl_0file_path
    if JR.ge(c, vl_0index_of_file_extension_delmiter, JI(0))? then
      vl_0path_without_extension = JSel.z2xjm_0substring(c, vl_0file_path, JI(0), vl_0index_of_file_extension_delmiter)?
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
    if (JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0path, JI(0))?, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?)? or JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0path, JI(0))?, JI(46))?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_valid_end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0string_validation_util: JV = c.n
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0path)?)? then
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
    var vl_0string_validation_util: JV = c.n
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0path)?)? then
      if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())? end
    end
    if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0path, JS.s("\\"))?, JI(0))? then
      vl_0path = JR.sendh(c, "jm_replace", "CC", vl_0path, JSel.n2xjm_0replace(), [as JV: JI(92); JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    end
    if true then return vl_0path end
    c.n
  fun i1xjm_0remove_name_from_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0end_index: JV = c.n
    var vl_0path_without_name: JV = c.n
    vl_0end_index = JSel.z1xjm_0last_index_of(c, vl_0path, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    if JR.lt(c, vl_0end_index, JI(0))? then
      vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0path, JSel.n1xjm_0last_index_of(), [as JV: JR.getf(c, JR.getf(c, jt, JFld.ff_0file_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    end
    if JR.lt(c, vl_0end_index, JI(0))? then
      if true then return Jzjczabzpath.s0xjm_0create_ab_path(c)? end
    end
    if JR.jeq(c, JSel.z0xjm_0length(c, vl_0path)?, JR.addi(c, vl_0end_index, JI(1))?)? then
      if true then return JSel.z1xjm_0remove_name_from_path(c, jt, JSel.z2xjm_0substring(c, vl_0path, JI(0), JR.subi(c, vl_0end_index, JI(1))?)?)? end
    else
      vl_0path_without_name = JSel.z2xjm_0substring(c, vl_0path, JI(0), vl_0end_index)?
      if true then return Jzjczabzpath.s2xjnew(c, vl_0path_without_name, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? end
    end
    c.n

