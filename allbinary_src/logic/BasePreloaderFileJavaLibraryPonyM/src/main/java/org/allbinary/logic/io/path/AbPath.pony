// Generated Code Do Not Modify

//@class JcAbPath class Jzjczabzpath
//@t c"jclass"(a"JcAbPath"a"JObject"[][c"="(a"f_commonSeps"a"null")c"="(a"f_abPathData"a"null")c"="(a"f_abPathUtil"a"null")c"="(a"f_EMPTY_STRING"a"null")c"="(a"f_schema"a"null")c"="(a"f_path"a"null")c"="(a"f_nameP"a"null")c"="(a"f_hasSchemaP"a"false")c"="(a"f_numberOfSeps"i0)][c"="(a"NETWORK_SEP"a"null")]a"org.allbinary.logic.io.path"a"class")
//@t c"jmethod"(a"JcAbPath"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbPath"a"NETWORK_SEP")s":/")])
//@t c"jmethod"(a"JcAbPath"a"s"a"jm_createAbPath"[][a"nop"c"try"([c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"ret"(c"new"(a"JcAbPath"[a"l_EMPTY_STRING"a"l_EMPTY_STRING"]))][c"c"([a"JcException"]a"l_ex"[c"throw"(c"new"(a"JcRuntimeException"[]))])]a"none")])
//@t c"jmethod"(a"JcAbPath"a"s"a"jnew"[a"l_aPath"a"l_name"][c"ret"(c"alloc"(a"JcAbPath"a"jinit_JcAbPath"[a"l_aPath"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcAbPath"a"i"a"jinit_JcAbPath"[a"l_aPath"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abPathData")c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abPathUtil")c"scall"(a"JcPathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_schema")c"fld"(a"this"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_path")c"fld"(a"this"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_nameP")c"fld"(a"this"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_hasSchemaP")a"false")c"set"(c"fld"(a"this"a"f_numberOfSeps")i0)c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_aPath"]))[c"set"(c"fld"(a"this"a"f_schema")c"send"(a"this"a"jm_getSchema"[a"l_aPath"]))c"set"(c"fld"(a"this"a"f_nameP")a"l_name")c"set"(c"fld"(a"this"a"f_path")c"send"(c"fld"(a"this"a"f_abPathUtil")a"jm_adjustEnd"[c"send"(c"fld"(a"this"a"f_abPathUtil")a"jm_adjust"[c"send"(a"this"a"jm_getPathFromPath"[a"l_aPath"])])]))][c"do"(c"send"(a"this"a"jm_init"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_name"]))[c"set"(c"fld"(a"this"a"f_nameP")a"l_name")][])])])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_schema")c"fld"(a"this"a"f_EMPTY_STRING"))c"do"(c"send"(a"this"a"jm_setPath"[c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_nameP")c"fld"(a"this"a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_getSchema"[a"l_aPath"][a"nop"c"local"(a"l_beginIndex"c"send"(a"l_aPath"a"jm_indexOf"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON")]))c"if"(c"cmp"(a"ge"a"l_beginIndex"i0)[c"set"(c"fld"(a"this"a"f_hasSchemaP")a"true")c"ret"(c"send"(a"l_aPath"a"jm_substring"[i0a"l_beginIndex"]))][])c"set"(c"fld"(a"this"a"f_hasSchemaP")a"false")c"ret"(c"fld"(a"this"a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_hasSchema"[][a"nop"c"ret"(c"fld"(a"this"a"f_hasSchemaP"))])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_getPathFromPath"[a"l_aPath"][a"nop"c"local"(a"l_filePathData"c"scall"(a"JcFilePathData"a"jm_getInstance"[]))c"local"(a"l_tempPath"a"l_aPath")c"if"(c"not"(c"send"(a"this"a"jm_hasSchema"[]))[c"set"(a"l_tempPath"c"send"(c"fld"(a"this"a"f_abPathUtil")a"jm_adjustStart"[a"l_tempPath"]))][c"local"(a"l_beginIndex"c"send"(a"l_tempPath"a"jm_indexOf"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON")]))c"if"(c"cmp"(a"ge"a"l_beginIndex"i0)[c"do"(c"pre"(a"l_beginIndex"a"i"i1))c"while"(c"or"(c"eq"(c"send"(a"l_tempPath"a"jm_charAt"[a"l_beginIndex"])c"fld"(c"fld"(a"this"a"f_abPathData")a"f_SEPARATORCHAR"))c"eq"(c"send"(a"l_tempPath"a"jm_charAt"[a"l_beginIndex"])c"fld"(a"l_filePathData"a"f_SEPARATORCHAR")))[c"do"(c"pre"(a"l_beginIndex"a"i"i1))c"do"(c"pre"(c"fld"(a"this"a"f_numberOfSeps")a"i"i1))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_numberOfSeps")i2)[c"throw"(c"new"(a"JcException"[s"Should Not Have More Than Two Seps"]))][])])c"set"(a"l_tempPath"c"send"(a"l_tempPath"a"jm_substring"[a"l_beginIndex"c"send"(a"l_tempPath"a"jm_length"[])]))][])])c"ret"(a"l_tempPath")])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_nameP")a"l_name")])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_nameP"))])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"send"(a"this"a"jm_hasSchema"[])[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_schema")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcAbPath"a"NETWORK_SEP")]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_nameP")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_toFileSystemString"[][a"nop"c"if"(c"send"(a"this"a"jm_hasSchema"[])[c"local"(a"l_filePathData"c"scall"(a"JcFilePathData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_schema")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_COLON")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_filePathData"a"f_PATH_START")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcFilePathUtil"a"jm_adjust"[c"send"(a"this"a"jm_getPath"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_nameP")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"ret"(c"cat"(c"str"(c"scall"(a"JcFilePathUtil"a"jm_adjust"[c"send"(a"this"a"jm_getPath"[])]))c"str"(c"fld"(a"this"a"f_nameP"))))])])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_getPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_path"))])
//@t c"jmethod"(a"JcAbPath"a"i"a"jm_setPath"[a"l_path"][a"nop"c"set"(c"fld"(a"this"a"f_path")a"l_path")])
//@sel 2xjinit_0_jc_ab_path jinit_JcAbPath 2
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0get_schema jm_getSchema 1
//@sel 0xjm_0has_schema jm_hasSchema 0
//@sel 1xjm_0get_path_from_path jm_getPathFromPath 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0to_file_system_string jm_toFileSystemString 0
//@sel 0xjm_0get_path jm_getPath 0
//@sel 1xjm_0set_path jm_setPath 1
//@fld f_0common_seps f_commonSeps
//@fld f_0ab_path_data f_abPathData
//@fld f_0ab_path_util f_abPathUtil
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@fld f_0schema f_schema
//@fld f_0path f_path
//@fld f_0name_p f_nameP
//@fld f_0has_schema_p f_hasSchemaP
//@fld f_0number_of_seps f_numberOfSeps
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_ab_path jm_createAbPath/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_ab_path jinit_JcAbPath/2
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0get_schema jm_getSchema/1
//@mi i0xjm_0has_schema jm_hasSchema/0
//@mi i1xjm_0get_path_from_path jm_getPathFromPath/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0to_file_system_string jm_toFileSystemString/0
//@mi i0xjm_0get_path jm_getPath/0
//@mi i1xjm_0set_path jm_setPath/1
//@sf fx_n_e_t_w_o_r_k_0_s_e_p 0
primitive Jzjczabzpath is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbPath")?
  fun fx_n_e_t_w_o_r_k_0_s_e_p(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_ab_path() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0get_schema() => true
    | JSel.n0xjm_0has_schema() => true
    | JSel.n1xjm_0get_path_from_path() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0to_file_system_string() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n1xjm_0set_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_ab_path() => i2xjinit_0_jc_ab_path(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0get_schema() => i1xjm_0get_schema(c, t, a(0)?)?
    | JSel.n0xjm_0has_schema() => i0xjm_0has_schema(c, t)?
    | JSel.n1xjm_0get_path_from_path() => i1xjm_0get_path_from_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0to_file_system_string() => i0xjm_0to_file_system_string(c, t)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n1xjm_0set_path() => i1xjm_0set_path(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createAbPath/0" => s0xjm_0create_ab_path(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbPath/2" => i2xjinit_0_jc_ab_path(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getSchema/1" => i1xjm_0get_schema(c, t, a(0)?)?
    | "jm_hasSchema/0" => i0xjm_0has_schema(c, t)?
    | "jm_getPathFromPath/1" => i1xjm_0get_path_from_path(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_toFileSystemString/0" => i0xjm_0to_file_system_string(c, t)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_setPath/1" => i1xjm_0set_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_e_t_w_o_r_k_0_s_e_p(), false, JS.s(":/"))?
      None
    end
    c.n
  fun s0xjm_0create_ab_path(c: JC): JV ? =>
    c.chk()?
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    var vl_0ex: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      if true then return Jzjczabzpath.s2xjnew(c, vl_0_e_m_p_t_y_0_s_t_r_i_n_g, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0ex = jex1
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_path: JV = a1
    var vl_0name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_path; let jo2 = vl_0name; Jzjczabzpath.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczabzpath.jd(c)?, false)?; Jzjczabzpath.i2xjinit_0_jc_ab_path(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_ab_path(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_path: JV = a1
    var vl_0name: JV = a2
    var vl_0string_validation_util: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ab_path_data(), Jzjczabzpathzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ab_path_util(), Jzjczpathzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0schema(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0path(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0name_p(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0has_schema_p(), JB(false))?
    JR.setf(c, jt, JFld.ff_0number_of_seps(), JI(0))?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0a_path)?)?) then
      JR.setf(c, jt, JFld.ff_0schema(), JSel.z1xjm_0get_schema(c, jt, vl_0a_path)?)?
      JR.setf(c, jt, JFld.ff_0name_p(), vl_0name)?
      JR.setf(c, jt, JFld.ff_0path(), JSel.z1xjm_0adjust_end(c, JR.getf(c, jt, JFld.ff_0ab_path_util())?, JSel.z1xjm_0adjust(c, JR.getf(c, jt, JFld.ff_0ab_path_util())?, JSel.z1xjm_0get_path_from_path(c, jt, vl_0a_path)?)?)?)?
    else
      JSel.z0xjm_0init(c, jt)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0name)?)?) then
        JR.setf(c, jt, JFld.ff_0name_p(), vl_0name)?
      end
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0schema(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_path(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0name_p(), JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i1xjm_0get_schema(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_path: JV = a1
    var vl_0begin_index: JV = c.n
    vl_0begin_index = JSel.z1xjm_0index_of(c, vl_0a_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n())?)?
    if JR.ge(c, vl_0begin_index, JI(0))? then
      JR.setf(c, jt, JFld.ff_0has_schema_p(), JB(true))?
      if true then return JSel.z2xjm_0substring(c, vl_0a_path, JI(0), vl_0begin_index)? end
    end
    JR.setf(c, jt, JFld.ff_0has_schema_p(), JB(false))?
    if true then return JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0has_schema(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0has_schema_p())? end
    c.n
  fun i1xjm_0get_path_from_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_path: JV = a1
    var vl_0file_path_data: JV = c.n
    var vl_0temp_path: JV = c.n
    var vl_0begin_index: JV = c.n
    vl_0file_path_data = Jzjczfilezpathzdata.s0xjm_0get_instance(c)?
    vl_0temp_path = vl_0a_path
    if (not JR.tb(c, JSel.z0xjm_0has_schema(c, jt)?)?) then
      vl_0temp_path = JSel.z1xjm_0adjust_start(c, JR.getf(c, jt, JFld.ff_0ab_path_util())?, vl_0temp_path)?
    else
      vl_0begin_index = JSel.z1xjm_0index_of(c, vl_0temp_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n())?)?
      if JR.ge(c, vl_0begin_index, JI(0))? then
        vl_0begin_index = JR.inc(c, vl_0begin_index, 'i', JI(1))?
        while (JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0temp_path, vl_0begin_index)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0ab_path_data())?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?)? or JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0temp_path, vl_0begin_index)?, JR.getf(c, vl_0file_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?)?) do
          vl_0begin_index = JR.inc(c, vl_0begin_index, 'i', JI(1))?
          JR.incf(c, jt, JFld.ff_0number_of_seps(), 'i', JI(1), false)?
          if JR.gt(c, JR.getf(c, jt, JFld.ff_0number_of_seps())?, JI(2))? then
            JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Should Not Have More Than Two Seps"))?)?
          end
        end
        vl_0temp_path = JSel.z2xjm_0substring(c, vl_0temp_path, vl_0begin_index, JSel.z0xjm_0length(c, vl_0temp_path)?)?
      end
    end
    if true then return vl_0temp_path end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name_p(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name_p())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if JR.tb(c, JSel.z0xjm_0has_schema(c, jt)?)? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0schema())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_n_e_t_w_o_r_k_0_s_e_p(), false)?)?
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0name_p())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0to_file_system_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file_path_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    if JR.tb(c, JSel.z0xjm_0has_schema(c, jt)?)? then
      vl_0file_path_data = Jzjczfilezpathzdata.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0schema())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_c_o_l_o_n())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0file_path_data, JFld.ff_0_p_a_t_h_0_s_t_a_r_t())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczfilezpathzutil.s1xjm_0adjust(c, JSel.z0xjm_0get_path(c, jt)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0name_p())?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      if true then return JR.cat(c, JR.str(c, Jzjczfilezpathzutil.s1xjm_0adjust(c, JSel.z0xjm_0get_path(c, jt)?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0name_p())?)?)? end
    end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0path())? end
    c.n
  fun i1xjm_0set_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    JR.setf(c, jt, JFld.ff_0path(), vl_0path)?
    c.n

