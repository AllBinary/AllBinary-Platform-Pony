// Generated Code Do Not Modify

//@class JcAbPathData class Jzjczabzpathzdata
//@t c"jclass"(a"JcAbPathData"a"JObject"[][c"="(a"f_EXTENSION_SEP"a"null")c"="(a"f_SEPARATORCHAR"i0)c"="(a"f_SEPARATOR"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.path"a"class")
//@t c"jmethod"(a"JcAbPathData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbPathData"a"instance")c"new"(a"JcAbPathData"[]))])
//@t c"jmethod"(a"JcAbPathData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbPathData"a"instance"))])
//@t c"jmethod"(a"JcAbPathData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbPathData"a"jinit_JcAbPathData"[]a"false"))])
//@t c"jmethod"(a"JcAbPathData"a"i"a"jinit_JcAbPathData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EXTENSION_SEP")c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_PERIOD"))c"set"(c"fld"(a"this"a"f_SEPARATORCHAR")i47)c"set"(c"fld"(a"this"a"f_SEPARATOR")c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_FORWARD_SLASH"))])
//@t c"jmethod"(a"JcAbPathData"a"i"a"jm_getExtensionIndex"[a"l_filePath"][a"nop"c"local"(a"l_indexOfFileExtensionDelmiter"c"send"(a"l_filePath"a"jm_lastIndexOf"[c"fld"(a"this"a"f_EXTENSION_SEP")]))c"local"(a"l_indexOfLatDelimiter"c"sendh"(a"l_filePath"a"jm_lastIndexOf"[c"fld"(a"this"a"f_SEPARATORCHAR")][a"C"]))c"if"(c"cmp"(a"lt"a"l_indexOfFileExtensionDelmiter"i0)[c"ret"(c"neg"(a"i"i1))][])c"if"(c"cmp"(a"lt"a"l_indexOfFileExtensionDelmiter"a"l_indexOfLatDelimiter")[c"ret"(c"neg"(a"i"i1))][])c"ret"(a"l_indexOfFileExtensionDelmiter")])
//@t c"jmethod"(a"JcAbPathData"a"i"a"jm_getExtensionWithDot"[a"l_filePath"][a"nop"c"local"(a"l_indexOfFileExtensionDelmiter"c"send"(a"this"a"jm_getExtensionIndex"[a"l_filePath"]))c"local"(a"l_extension"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"cmp"(a"ge"a"l_indexOfFileExtensionDelmiter"i0)[c"set"(a"l_extension"c"send"(a"l_filePath"a"jm_substring"[a"l_indexOfFileExtensionDelmiter"]))][])c"ret"(a"l_extension")])
//@t c"jmethod"(a"JcAbPathData"a"i"a"jm_getExtension"[a"l_filePath"][a"nop"c"local"(a"l_indexOfFileExtensionDelmiter"c"send"(a"this"a"jm_getExtensionIndex"[a"l_filePath"]))c"local"(a"l_extension"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"cmp"(a"ge"a"l_indexOfFileExtensionDelmiter"i0)[c"set"(a"l_extension"c"send"(a"l_filePath"a"jm_substring"[c"bin"(a"i"a"add"a"l_indexOfFileExtensionDelmiter"i1)]))][])c"ret"(a"l_extension")])
//@t c"jmethod"(a"JcAbPathData"a"i"a"jm_getNameFromPath"[a"l_path"][a"nop"c"local"(a"l_endIndex"c"sendh"(a"l_path"a"jm_lastIndexOf"[c"fld"(a"this"a"f_SEPARATORCHAR")][a"C"]))c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"set"(a"l_endIndex"c"send"(a"l_path"a"jm_lastIndexOf"[c"fld"(c"scall"(a"JcFilePathData"a"jm_getInstance"[])a"f_SEPARATORCHAR")]))][])c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"ret"(a"l_path")][])c"if"(c"eq"(c"send"(a"l_path"a"jm_length"[])c"bin"(a"i"a"add"a"l_endIndex"i1))[c"local"(a"l_categoryName"c"send"(a"l_path"a"jm_substring"[i0a"l_endIndex"]))c"ret"(c"send"(a"this"a"jm_getNameFromPath"[a"l_categoryName"]))][c"local"(a"l_categoryName"c"send"(a"l_path"a"jm_substring"[c"bin"(a"i"a"add"a"l_endIndex"i1)]))c"ret"(a"l_categoryName")])])
//@t c"jmethod"(a"JcAbPathData"a"i"a"jm_removeNameFromPath"[a"l_path"][a"nop"c"local"(a"l_endIndex"c"sendh"(a"l_path"a"jm_lastIndexOf"[c"fld"(a"this"a"f_SEPARATORCHAR")][a"C"]))c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"set"(a"l_endIndex"c"send"(a"l_path"a"jm_lastIndexOf"[c"fld"(c"scall"(a"JcFilePathData"a"jm_getInstance"[])a"f_SEPARATORCHAR")]))][])c"if"(c"cmp"(a"lt"a"l_endIndex"i0)[c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))][])c"if"(c"eq"(c"send"(a"l_path"a"jm_length"[])c"bin"(a"i"a"add"a"l_endIndex"i1))[c"ret"(c"send"(a"this"a"jm_removeNameFromPath"[c"send"(a"l_path"a"jm_substring"[i0c"bin"(a"i"a"sub"a"l_endIndex"i1)])]))][c"local"(a"l_pathWithoutName"c"send"(a"l_path"a"jm_substring"[i0a"l_endIndex"]))c"ret"(a"l_pathWithoutName")])])
//@sel 0xjinit_0_jc_ab_path_data jinit_JcAbPathData 0
//@sel 1xjm_0get_extension_index jm_getExtensionIndex 1
//@sel 1xjm_0get_extension_with_dot jm_getExtensionWithDot 1
//@sel 1xjm_0get_extension jm_getExtension 1
//@sel 1xjm_0get_name_from_path jm_getNameFromPath 1
//@sel 1xjm_0remove_name_from_path jm_removeNameFromPath 1
//@fld f_0_e_x_t_e_n_s_i_o_n_0_s_e_p f_EXTENSION_SEP
//@fld f_0_s_e_p_a_r_a_t_o_r_c_h_a_r f_SEPARATORCHAR
//@fld f_0_s_e_p_a_r_a_t_o_r f_SEPARATOR
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_path_data jinit_JcAbPathData/0
//@mi i1xjm_0get_extension_index jm_getExtensionIndex/1
//@mi i1xjm_0get_extension_with_dot jm_getExtensionWithDot/1
//@mi i1xjm_0get_extension jm_getExtension/1
//@mi i1xjm_0get_name_from_path jm_getNameFromPath/1
//@mi i1xjm_0remove_name_from_path jm_removeNameFromPath/1
//@sf fxinstance 0
primitive Jzjczabzpathzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbPathData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_path_data() => true
    | JSel.n1xjm_0get_extension_index() => true
    | JSel.n1xjm_0get_extension_with_dot() => true
    | JSel.n1xjm_0get_extension() => true
    | JSel.n1xjm_0get_name_from_path() => true
    | JSel.n1xjm_0remove_name_from_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_path_data() => i0xjinit_0_jc_ab_path_data(c, t)?
    | JSel.n1xjm_0get_extension_index() => i1xjm_0get_extension_index(c, t, a(0)?)?
    | JSel.n1xjm_0get_extension_with_dot() => i1xjm_0get_extension_with_dot(c, t, a(0)?)?
    | JSel.n1xjm_0get_extension() => i1xjm_0get_extension(c, t, a(0)?)?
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
    | "jinit_JcAbPathData/0" => i0xjinit_0_jc_ab_path_data(c, t)?
    | "jm_getExtensionIndex/1" => i1xjm_0get_extension_index(c, t, a(0)?)?
    | "jm_getExtensionWithDot/1" => i1xjm_0get_extension_with_dot(c, t, a(0)?)?
    | "jm_getExtension/1" => i1xjm_0get_extension(c, t, a(0)?)?
    | "jm_getNameFromPath/1" => i1xjm_0get_name_from_path(c, t, a(0)?)?
    | "jm_removeNameFromPath/1" => i1xjm_0remove_name_from_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzpathzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczabzpathzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzpathzdata.jd(c)?, false)?; Jzjczabzpathzdata.i0xjinit_0_jc_ab_path_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_path_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p(), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_i_o_d())?)?
    JR.setf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r(), JI(47))?
    JR.setf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r(), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?
    c.n
  fun i1xjm_0get_extension_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0index_of_file_extension_delmiter: JV = c.n
    var vl_0index_of_lat_delimiter: JV = c.n
    vl_0index_of_file_extension_delmiter = JSel.z1xjm_0last_index_of(c, vl_0file_path, JR.getf(c, jt, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
    vl_0index_of_lat_delimiter = JR.sendh(c, "jm_lastIndexOf", "C", vl_0file_path, JSel.n1xjm_0last_index_of(), [as JV: JR.getf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    if JR.lt(c, vl_0index_of_file_extension_delmiter, JI(0))? then
      if true then return JR.neg(c, JI(1), 'i')? end
    end
    if JR.lt(c, vl_0index_of_file_extension_delmiter, vl_0index_of_lat_delimiter)? then
      if true then return JR.neg(c, JI(1), 'i')? end
    end
    if true then return vl_0index_of_file_extension_delmiter end
    c.n
  fun i1xjm_0get_extension_with_dot(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0index_of_file_extension_delmiter: JV = c.n
    var vl_0extension: JV = c.n
    vl_0index_of_file_extension_delmiter = JSel.z1xjm_0get_extension_index(c, jt, vl_0file_path)?
    vl_0extension = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if JR.ge(c, vl_0index_of_file_extension_delmiter, JI(0))? then
      vl_0extension = JSel.z1xjm_0substring(c, vl_0file_path, vl_0index_of_file_extension_delmiter)?
    end
    if true then return vl_0extension end
    c.n
  fun i1xjm_0get_extension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0index_of_file_extension_delmiter: JV = c.n
    var vl_0extension: JV = c.n
    vl_0index_of_file_extension_delmiter = JSel.z1xjm_0get_extension_index(c, jt, vl_0file_path)?
    vl_0extension = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if JR.ge(c, vl_0index_of_file_extension_delmiter, JI(0))? then
      vl_0extension = JSel.z1xjm_0substring(c, vl_0file_path, JR.addi(c, vl_0index_of_file_extension_delmiter, JI(1))?)?
    end
    if true then return vl_0extension end
    c.n
  fun i1xjm_0get_name_from_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0end_index: JV = c.n
    var vl_0category_name: JV = c.n
    vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0path, JSel.n1xjm_0last_index_of(), [as JV: JR.getf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    if JR.lt(c, vl_0end_index, JI(0))? then
      vl_0end_index = JSel.z1xjm_0last_index_of(c, vl_0path, JR.getf(c, Jzjczfilezpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?)?
    end
    if JR.lt(c, vl_0end_index, JI(0))? then
      if true then return vl_0path end
    end
    if JR.jeq(c, JSel.z0xjm_0length(c, vl_0path)?, JR.addi(c, vl_0end_index, JI(1))?)? then
      vl_0category_name = JSel.z2xjm_0substring(c, vl_0path, JI(0), vl_0end_index)?
      if true then return JSel.z1xjm_0get_name_from_path(c, jt, vl_0category_name)? end
    else
      vl_0category_name = JSel.z1xjm_0substring(c, vl_0path, JR.addi(c, vl_0end_index, JI(1))?)?
      if true then return vl_0category_name end
    end
    c.n
  fun i1xjm_0remove_name_from_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0end_index: JV = c.n
    var vl_0path_without_name: JV = c.n
    vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0path, JSel.n1xjm_0last_index_of(), [as JV: JR.getf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    if JR.lt(c, vl_0end_index, JI(0))? then
      vl_0end_index = JSel.z1xjm_0last_index_of(c, vl_0path, JR.getf(c, Jzjczfilezpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?)?
    end
    if JR.lt(c, vl_0end_index, JI(0))? then
      if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    end
    if JR.jeq(c, JSel.z0xjm_0length(c, vl_0path)?, JR.addi(c, vl_0end_index, JI(1))?)? then
      if true then return JSel.z1xjm_0remove_name_from_path(c, jt, JSel.z2xjm_0substring(c, vl_0path, JI(0), JR.subi(c, vl_0end_index, JI(1))?)?)? end
    else
      vl_0path_without_name = JSel.z2xjm_0substring(c, vl_0path, JI(0), vl_0end_index)?
      if true then return vl_0path_without_name end
    end
    c.n

