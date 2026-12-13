// Generated Code Do Not Modify

//@class JcAbFileSystem class Jzjczabzfilezsystem
//@t c"jclass"(a"JcAbFileSystem"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcAbFileSystem"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbFileSystem"a"instance")c"new"(a"JcAbFileSystem"[]))])
//@t c"jmethod"(a"JcAbFileSystem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbFileSystem"a"jinit_JcAbFileSystem"[]a"false"))])
//@t c"jmethod"(a"JcAbFileSystem"a"i"a"jinit_JcAbFileSystem"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbFileSystem"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbFileSystem"a"instance"))])
//@t c"jmethod"(a"JcAbFileSystem"a"i"a"jm_isDirectoryOrFile"[a"l_path"][a"nop"c"local"(a"l_file"c"new"(a"JcFile"[a"l_path"]))c"ret"(c"or"(c"send"(a"l_file"a"jm_isDirectory"[])c"send"(a"l_file"a"jm_isFile"[])))])
//@t c"jmethod"(a"JcAbFileSystem"a"i"a"jm_isDirectory"[a"l_path"][a"nop"c"ret"(c"send"(c"new"(a"JcFile"[a"l_path"])a"jm_isDirectory"[]))])
//@t c"jmethod"(a"JcAbFileSystem"a"i"a"jm_getFilesAsStringArrayForPath"[a"l_currentDirPath"][a"nop"c"local"(a"l_file"c"new"(a"JcFile"[a"l_currentDirPath"]))c"if"(c"send"(a"l_file"a"jm_exists"[])[c"ret"(c"send"(a"l_file"a"jm_list"[]))][c"ret"(c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[]))])])
//@t c"jmethod"(a"JcAbFileSystem"a"i"a"jm_readAsString"[a"l_fileName"][a"nop"c"local"(a"l_bytes"c"newarr"([i1000000]i0))c"ret"(c"send"(a"this"a"jm_readAsString"[a"l_fileName"a"l_bytes"]))])
//@t c"jmethod"(a"JcAbFileSystem"a"i"a"jm_readAsString"[a"l_fileName"a"l_bytes"][a"nop"c"local"(a"l_closeable"c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"try"([c"local"(a"l_idFile"c"new"(a"JcFileInputStream"[a"l_fileName"]))c"set"(a"l_closeable"a"l_idFile")c"local"(a"l_size"c"send"(a"l_idFile"a"jm_read"[a"l_bytes"]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"ret"(c"rt"(a"newString"[a"l_bytes"i0a"l_size"]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"readAsString"a"l_e"]))])][c"do"(c"send"(a"this"a"jm_close"[a"l_closeable"]))])c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAbFileSystem"a"i"a"jm_close"[a"l_closeable"][a"nop"c"try"([c"if"(c"ne"(a"l_closeable"a"null")[c"local"(a"l_inputStream"a"l_closeable")c"do"(c"send"(a"l_inputStream"a"jm_close"[]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE")a"l_e"]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAbFileSystem"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_isDirectory"c"send"(c"scall"(a"JcAbFileSystem"a"jm_getInstance"[])a"jm_isDirectory"[s"c:"]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"isDirectory: ")c"str"(a"l_isDirectory")))]))])
//@sel 0xjinit_0_jc_ab_file_system jinit_JcAbFileSystem 0
//@sel 1xjm_0is_directory_or_file jm_isDirectoryOrFile 1
//@sel 1xjm_0is_directory jm_isDirectory 1
//@sel 1xjm_0get_files_as_string_array_for_path jm_getFilesAsStringArrayForPath 1
//@sel 1xjm_0read_as_string jm_readAsString 1
//@sel 2xjm_0read_as_string jm_readAsString 2
//@sel 1xjm_0close jm_close 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_ab_file_system jinit_JcAbFileSystem/0
//@mi i1xjm_0is_directory_or_file jm_isDirectoryOrFile/1
//@mi i1xjm_0is_directory jm_isDirectory/1
//@mi i1xjm_0get_files_as_string_array_for_path jm_getFilesAsStringArrayForPath/1
//@mi i1xjm_0read_as_string jm_readAsString/1
//@mi i2xjm_0read_as_string jm_readAsString/2
//@mi i1xjm_0close jm_close/1
//@sf fxinstance 0
primitive Jzjczabzfilezsystem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileSystem")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_file_system() => true
    | JSel.n1xjm_0is_directory_or_file() => true
    | JSel.n1xjm_0is_directory() => true
    | JSel.n1xjm_0get_files_as_string_array_for_path() => true
    | JSel.n1xjm_0read_as_string() => true
    | JSel.n2xjm_0read_as_string() => true
    | JSel.n1xjm_0close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_file_system() => i0xjinit_0_jc_ab_file_system(c, t)?
    | JSel.n1xjm_0is_directory_or_file() => i1xjm_0is_directory_or_file(c, t, a(0)?)?
    | JSel.n1xjm_0is_directory() => i1xjm_0is_directory(c, t, a(0)?)?
    | JSel.n1xjm_0get_files_as_string_array_for_path() => i1xjm_0get_files_as_string_array_for_path(c, t, a(0)?)?
    | JSel.n1xjm_0read_as_string() => i1xjm_0read_as_string(c, t, a(0)?)?
    | JSel.n2xjm_0read_as_string() => i2xjm_0read_as_string(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0close() => i1xjm_0close(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileSystem/0" => i0xjinit_0_jc_ab_file_system(c, t)?
    | "jm_isDirectoryOrFile/1" => i1xjm_0is_directory_or_file(c, t, a(0)?)?
    | "jm_isDirectory/1" => i1xjm_0is_directory(c, t, a(0)?)?
    | "jm_getFilesAsStringArrayForPath/1" => i1xjm_0get_files_as_string_array_for_path(c, t, a(0)?)?
    | "jm_readAsString/1" => i1xjm_0read_as_string(c, t, a(0)?)?
    | "jm_readAsString/2" => i2xjm_0read_as_string(c, t, a(0)?, a(1)?)?
    | "jm_close/1" => i1xjm_0close(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzfilezsystem.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzfilezsystem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzfilezsystem.jd(c)?, false)?; Jzjczabzfilezsystem.i0xjinit_0_jc_ab_file_system(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_file_system(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0is_directory_or_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file: JV = c.n
    vl_0file = Jzjczfile.s1xjnew(c, vl_0path)?
    if true then return JB((JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? or JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)?)) end
    c.n
  fun i1xjm_0is_directory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    if true then return JSel.z0xjm_0is_directory(c, Jzjczfile.s1xjnew(c, vl_0path)?)? end
    c.n
  fun i1xjm_0get_files_as_string_array_for_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_dir_path: JV = a1
    var vl_0file: JV = c.n
    vl_0file = Jzjczfile.s1xjnew(c, vl_0current_dir_path)?
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0file)?)? then
      if true then return JSel.z0xjm_0list(c, vl_0file)? end
    else
      if true then return JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)? end
    end
    c.n
  fun i1xjm_0read_as_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0bytes: JV = c.n
    vl_0bytes = JR.newarr(c, [as JV: JI(1000000)], JI(0))?
    if true then return JSel.z2xjm_0read_as_string(c, jt, vl_0file_name, vl_0bytes)? end
    c.n
  fun i2xjm_0read_as_string(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0bytes: JV = a2
    var vl_0closeable: JV = c.n
    var vl_0id_file: JV = c.n
    var vl_0size: JV = c.n
    var vl_0e: JV = c.n
    vl_0closeable = JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?
    try
      c.chk()?
      vl_0id_file = Jzjczfilezinputzstream.s1xjnew(c, vl_0file_name)?
      vl_0closeable = vl_0id_file
      vl_0size = JSel.z1xjm_0read(c, vl_0id_file, vl_0bytes)?
      if JR.gt(c, vl_0size, JI(0))? then
        if true then return JRt.r3xnew_string(c, vl_0bytes, JI(0), vl_0size)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("readAsString"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, jt, vl_0closeable)?
      c.exc = jfe2; c.crash = jfc3
    end
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i1xjm_0close(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0closeable: JV = a1
    var vl_0input_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, vl_0closeable, c.n)?) then
        vl_0input_stream = vl_0closeable
        JSel.z0xjm_0close(c, vl_0input_stream)?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?, vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0is_directory: JV = c.n
    s0xjclinit(c)?
    vl_0is_directory = JSel.z1xjm_0is_directory(c, Jzjczabzfilezsystem.s0xjm_0get_instance(c)?, JS.s("c:"))?
    JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("isDirectory: "))?, JR.str(c, vl_0is_directory)?)?)?)?
    c.n

