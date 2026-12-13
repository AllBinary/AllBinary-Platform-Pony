// Generated Code Do Not Modify

//@class JcFileTableMapping class Jzjczfileztablezmapping
//@t c"jclass"(a"JcFileTableMapping"a"JObject"[a"JcTableMappingInterface"][c"="(a"f_file"a"null")][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcFileTableMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFileTableMapping"a"s"a"jnew"[a"l_file"][c"ret"(c"alloc"(a"JcFileTableMapping"a"jinit_JcFileTableMapping"[a"l_file"]a"false"))])
//@t c"jmethod"(a"JcFileTableMapping"a"i"a"jinit_JcFileTableMapping"[a"l_file"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_file")a"l_file")])
//@t c"jmethod"(a"JcFileTableMapping"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_file")a"jm_getPath"[]))])
//@t c"jmethod"(a"JcFileTableMapping"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_filePropertyVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_filePropertyVector"a"jm_add"[c"send"(c"fld"(a"this"a"f_file")a"jm_getAbsolutePath"[])]))c"do"(c"send"(a"l_filePropertyVector"a"jm_add"[c"send"(c"fld"(a"this"a"f_file")a"jm_getCanonicalPath"[])]))c"do"(c"send"(a"l_filePropertyVector"a"jm_add"[c"send"(c"fld"(a"this"a"f_file")a"jm_getName"[])]))c"do"(c"send"(a"l_filePropertyVector"a"jm_add"[c"send"(c"fld"(a"this"a"f_file")a"jm_getParent"[])]))c"do"(c"send"(a"l_filePropertyVector"a"jm_add"[c"send"(c"fld"(a"this"a"f_file")a"jm_getPath"[])]))c"ret"(a"l_filePropertyVector")])
//@t c"jmethod"(a"JcFileTableMapping"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_filePropertyHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_pathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"local"(a"l_pathUtil"c"scall"(a"JcPathUtil"a"jm_getInstance"[]))c"local"(a"l_rootFileName"c"send"(a"l_pathData"a"jm_getNameFromPath"[c"send"(a"l_pathUtil"a"jm_getWithoutExtension"[c"send"(c"fld"(a"this"a"f_file")a"jm_getPath"[])])]))c"local"(a"l_fileData"c"scall"(a"JcFileData"a"jm_getInstance"[]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_ROOT_NAME")a"l_rootFileName"]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_ISFILE")c"send"(c"send"(c"fld"(a"this"a"f_file")a"jm_isFile"[])a"jm_toString"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_ISDIRECTORY")c"send"(c"send"(c"fld"(a"this"a"f_file")a"jm_isDirectory"[])a"jm_toString"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_ISHIDDEN")c"send"(c"send"(c"fld"(a"this"a"f_file")a"jm_isHidden"[])a"jm_toString"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_ISABSOLUTE")c"send"(c"send"(c"fld"(a"this"a"f_file")a"jm_isAbsolute"[])a"jm_toString"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_ABSOLUTE_PATH")c"send"(c"fld"(a"this"a"f_file")a"jm_getAbsolutePath"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_CANONICAL_PATH")c"send"(c"fld"(a"this"a"f_file")a"jm_getCanonicalPath"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_NAME")c"send"(c"fld"(a"this"a"f_file")a"jm_getName"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_PARENT")c"send"(c"fld"(a"this"a"f_file")a"jm_getParent"[])]))c"do"(c"send"(a"l_filePropertyHashMap"a"jm_put"[c"fld"(a"l_fileData"a"f_PATH")c"send"(c"fld"(a"this"a"f_file")a"jm_getPath"[])]))c"ret"(a"l_filePropertyHashMap")])
//@sel 1xjinit_0_jc_file_table_mapping jinit_JcFileTableMapping 1
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@fld f_0file f_file
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_file_table_mapping jinit_JcFileTableMapping/1
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
primitive Jzjczfileztablezmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileTableMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_file_table_mapping() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_file_table_mapping() => i1xjinit_0_jc_file_table_mapping(c, t, a(0)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileTableMapping/1" => i1xjinit_0_jc_file_table_mapping(c, t, a(0)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file; Jzjczfileztablezmapping.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfileztablezmapping.jd(c)?, false)?; Jzjczfileztablezmapping.i1xjinit_0_jc_file_table_mapping(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_file_table_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0file(), vl_0file)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0file())?)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file_property_vector: JV = c.n
    vl_0file_property_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0file_property_vector, JSel.z0xjm_0get_absolute_path(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z1xjm_0add(c, vl_0file_property_vector, JSel.z0xjm_0get_canonical_path(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z1xjm_0add(c, vl_0file_property_vector, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z1xjm_0add(c, vl_0file_property_vector, JSel.z0xjm_0get_parent(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z1xjm_0add(c, vl_0file_property_vector, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    if true then return vl_0file_property_vector end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file_property_hash_map: JV = c.n
    var vl_0path_data: JV = c.n
    var vl_0path_util: JV = c.n
    var vl_0root_file_name: JV = c.n
    var vl_0file_data: JV = c.n
    vl_0file_property_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
    vl_0path_util = Jzjczpathzutil.s0xjm_0get_instance(c)?
    vl_0root_file_name = JSel.z1xjm_0get_name_from_path(c, vl_0path_data, JSel.z1xjm_0get_without_extension(c, vl_0path_util, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0file())?)?)?)?
    vl_0file_data = Jzjczfilezdata.s0xjm_0get_instance(c)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_r_o_o_t_0_n_a_m_e())?, vl_0root_file_name)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_i_s_f_i_l_e())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0is_file(c, JR.getf(c, jt, JFld.ff_0file())?)?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_i_s_d_i_r_e_c_t_o_r_y())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0is_directory(c, JR.getf(c, jt, JFld.ff_0file())?)?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_i_s_h_i_d_d_e_n())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0is_hidden(c, JR.getf(c, jt, JFld.ff_0file())?)?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_i_s_a_b_s_o_l_u_t_e())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0is_absolute(c, JR.getf(c, jt, JFld.ff_0file())?)?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_a_b_s_o_l_u_t_e_0_p_a_t_h())?, JSel.z0xjm_0get_absolute_path(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_c_a_n_o_n_i_c_a_l_0_p_a_t_h())?, JSel.z0xjm_0get_canonical_path(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_p_a_r_e_n_t())?, JSel.z0xjm_0get_parent(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    JSel.z2xjm_0put(c, vl_0file_property_hash_map, JR.getf(c, vl_0file_data, JFld.ff_0_p_a_t_h())?, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0file())?)?)?
    if true then return vl_0file_property_hash_map end
    c.n

