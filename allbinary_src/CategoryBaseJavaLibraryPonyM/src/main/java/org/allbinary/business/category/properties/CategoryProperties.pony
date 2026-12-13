// Generated Code Do Not Modify

//@class JcCategoryProperties class Jzjczcategoryzproperties
//@t c"jclass"(a"JcCategoryProperties"a"JObject"[a"JcCategoryPropertiesInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_category"a"null")][c"="(a"MAXDEPTH"i0)]a"org.allbinary.business.category.properties"a"class")
//@t c"jmethod"(a"JcCategoryProperties"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCategoryProperties"a"MAXDEPTH")i100)])
//@t c"jmethod"(a"JcCategoryProperties"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcCategoryProperties"a"jinit_JcCategoryProperties"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jinit_JcCategoryProperties"[a"l_name"][c"ret"(c"overload"(a"this"[a"jinit_JcCategoryProperties__1"a"jinit_JcCategoryProperties__2"a"jinit_JcCategoryProperties__3"][[a"T"][a"L:JcNode"][a"L:JcHashMap"]][a"l_name"]))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jinit_JcCategoryProperties__1"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_category")a"l_name")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jinit_JcCategoryProperties__2"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_category")c"scall"(a"JcCategoryUtil"a"jm_getNameFromNode"[a"l_node"]))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jinit_JcCategoryProperties__3"[a"l_categoryPropertiesHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_category")c"rt"(a"newString"[c"send"(a"l_categoryPropertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")])]))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_isRealRoot"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_isRoot"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_getValue"[]))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_category"))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_getPath"[a"l_categoryHierarchyInterface"][a"nop"c"local"(a"l_abPathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"local"(a"l_pathStringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_nextParentCategoryInterface"c"send"(a"l_categoryHierarchyInterface"a"jm_getParent"[]))c"if"(c"ne"(a"this"c"send"(a"l_nextParentCategoryInterface"a"jm_getProperties"[]))[c"local"(a"l_depthIndex"i0)c"while"(c"ne"(a"l_nextParentCategoryInterface"a"null")[c"if"(c"send"(c"send"(a"l_nextParentCategoryInterface"a"jm_getProperties"[])a"jm_isRealRoot"[])[a"break"][])c"if"(c"send"(c"send"(a"l_nextParentCategoryInterface"a"jm_getProperties"[])a"jm_isRoot"[])[c"do"(c"send"(a"l_list"a"jm_addAt"[i0c"send"(c"send"(a"l_nextParentCategoryInterface"a"jm_getPath"[])a"jm_toString"[])]))][c"do"(c"send"(a"l_pathStringBuffer"a"jm_delete"[i0c"send"(a"l_pathStringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_list"a"jm_addAt"[i0c"send"(c"send"(c"send"(a"l_pathStringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")])a"jm_append"[c"send"(c"send"(a"l_nextParentCategoryInterface"a"jm_getProperties"[])a"jm_getValue"[])])a"jm_toString"[])]))])c"if"(c"eq"(a"l_nextParentCategoryInterface"c"send"(c"send"(a"l_nextParentCategoryInterface"a"jm_getHierarchy"[])a"jm_getParent"[]))[a"break"][])c"set"(a"l_nextParentCategoryInterface"c"send"(c"send"(a"l_nextParentCategoryInterface"a"jm_getHierarchy"[])a"jm_getParent"[]))c"do"(c"pre"(a"l_depthIndex"a"i"i1))c"if"(c"cmp"(a"gt"a"l_depthIndex"c"sf"(a"JcCategoryProperties"a"MAXDEPTH"))[c"throw"(c"new"(a"JcException"[s"Probably Major Error"]))][])])][])c"do"(c"send"(a"l_pathStringBuffer"a"jm_delete"[i0c"send"(a"l_pathStringBuffer"a"jm_length"[])]))c"do"(c"send"(c"send"(a"l_pathStringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")])a"jm_append"[c"send"(a"this"a"jm_getValue"[])]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_pathStringBuffer"a"jm_append"[c"send"(a"l_list"a"jm_get"[a"l_index"])]))])c"do"(c"send"(a"l_pathStringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"path = ")c"str"(c"send"(a"l_pathStringBuffer"a"jm_toString"[])))a"this"s"getPath"]))][])c"ret"(c"new"(a"JcAbPath"[c"send"(a"l_pathStringBuffer"a"jm_toString"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_getFileName"[][a"nop"c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"send"(a"this"a"jm_getValue"[]))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP"))))c"str"(c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION"))))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_getWebAppPath"[][a"nop"c"throw"(c"new"(a"JcException"[s"Not Root"]))])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_setValue"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_category")a"l_value")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_returnBoolean"a"false")c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[c"fld"(a"this"a"f_category")i1c"sf"(a"JcAbSqlData"a"MAXSTRING")])[c"set"(a"l_returnBoolean"a"true")][])c"ret"(a"l_returnBoolean")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_categoryHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_categoryHashMap"a"jm_put"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_category")]))c"ret"(a"l_categoryHashMap")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_categoryVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_categoryVector"a"jm_add"[c"fld"(a"this"a"f_category")]))c"ret"(a"l_categoryVector")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategoryProperties"a"i"a"jm_validationInfo"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_category_properties jinit_JcCategoryProperties 1
//@sel 1xjinit_0_jc_category_properties_0_01 jinit_JcCategoryProperties__1 1
//@sel 1xjinit_0_jc_category_properties_0_02 jinit_JcCategoryProperties__2 1
//@sel 1xjinit_0_jc_category_properties_0_03 jinit_JcCategoryProperties__3 1
//@sel 0xjm_0is_real_root jm_isRealRoot 0
//@sel 0xjm_0is_root jm_isRoot 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0get_value jm_getValue 0
//@sel 1xjm_0get_path jm_getPath 1
//@sel 0xjm_0get_file_name jm_getFileName 0
//@sel 0xjm_0get_web_app_path jm_getWebAppPath 0
//@sel 1xjm_0set_value jm_setValue 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@fld f_0log_util f_logUtil
//@fld f_0category f_category
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_properties jinit_JcCategoryProperties/1
//@mi i1xjinit_0_jc_category_properties_0_01 jinit_JcCategoryProperties__1/1
//@mi i1xjinit_0_jc_category_properties_0_02 jinit_JcCategoryProperties__2/1
//@mi i1xjinit_0_jc_category_properties_0_03 jinit_JcCategoryProperties__3/1
//@mi i0xjm_0is_real_root jm_isRealRoot/0
//@mi i0xjm_0is_root jm_isRoot/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0get_value jm_getValue/0
//@mi i1xjm_0get_path jm_getPath/1
//@mi i0xjm_0get_file_name jm_getFileName/0
//@mi i0xjm_0get_web_app_path jm_getWebAppPath/0
//@mi i1xjm_0set_value jm_setValue/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@sf fx_m_a_x_d_e_p_t_h 0
primitive Jzjczcategoryzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryProperties")?
  fun fx_m_a_x_d_e_p_t_h(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_properties() => true
    | JSel.n1xjinit_0_jc_category_properties_0_01() => true
    | JSel.n1xjinit_0_jc_category_properties_0_02() => true
    | JSel.n1xjinit_0_jc_category_properties_0_03() => true
    | JSel.n0xjm_0is_real_root() => true
    | JSel.n0xjm_0is_root() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n1xjm_0get_path() => true
    | JSel.n0xjm_0get_file_name() => true
    | JSel.n0xjm_0get_web_app_path() => true
    | JSel.n1xjm_0set_value() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_properties() => i1xjinit_0_jc_category_properties(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_category_properties_0_01() => i1xjinit_0_jc_category_properties_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_category_properties_0_02() => i1xjinit_0_jc_category_properties_0_02(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_category_properties_0_03() => i1xjinit_0_jc_category_properties_0_03(c, t, a(0)?)?
    | JSel.n0xjm_0is_real_root() => i0xjm_0is_real_root(c, t)?
    | JSel.n0xjm_0is_root() => i0xjm_0is_root(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n1xjm_0get_path() => i1xjm_0get_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_file_name() => i0xjm_0get_file_name(c, t)?
    | JSel.n0xjm_0get_web_app_path() => i0xjm_0get_web_app_path(c, t)?
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryProperties/1" => i1xjinit_0_jc_category_properties(c, t, a(0)?)?
    | "jinit_JcCategoryProperties__1/1" => i1xjinit_0_jc_category_properties_0_01(c, t, a(0)?)?
    | "jinit_JcCategoryProperties__2/1" => i1xjinit_0_jc_category_properties_0_02(c, t, a(0)?)?
    | "jinit_JcCategoryProperties__3/1" => i1xjinit_0_jc_category_properties_0_03(c, t, a(0)?)?
    | "jm_isRealRoot/0" => i0xjm_0is_real_root(c, t)?
    | "jm_isRoot/0" => i0xjm_0is_root(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_getPath/1" => i1xjm_0get_path(c, t, a(0)?)?
    | "jm_getFileName/0" => i0xjm_0get_file_name(c, t)?
    | "jm_getWebAppPath/0" => i0xjm_0get_web_app_path(c, t)?
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_a_x_d_e_p_t_h(), false, JI(100))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczcategoryzproperties.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzproperties.jd(c)?, false)?; Jzjczcategoryzproperties.i1xjinit_0_jc_category_properties(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_category_properties_0_01(); JSel.n1xjinit_0_jc_category_properties_0_02(); JSel.n1xjinit_0_jc_category_properties_0_03()], "jinit_JcCategoryProperties__1 jinit_JcCategoryProperties__2 jinit_JcCategoryProperties__3", "T L:JcNode L:JcHashMap", [as JV: vl_0name])? end
    c.n
  fun i1xjinit_0_jc_category_properties_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0category(), vl_0name)?
    c.n
  fun i1xjinit_0_jc_category_properties_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0category(), Jzjczcategoryzutil.s1xjm_0get_name_from_node(c, vl_0node)?)?
    c.n
  fun i1xjinit_0_jc_category_properties_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0category(), JRt.r1xnew_string(c, JSel.z1xjm_0get(c, vl_0category_properties_hash_map, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?)?
    c.n
  fun i0xjm_0is_real_root(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0is_root(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_value(c, jt)? end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0category())? end
    c.n
  fun i1xjm_0get_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_hierarchy_interface: JV = a1
    var vl_0ab_path_data: JV = c.n
    var vl_0path_string_buffer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0next_parent_category_interface: JV = c.n
    var vl_0depth_index: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0ab_path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
    vl_0path_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0next_parent_category_interface = JSel.z0xjm_0get_parent(c, vl_0category_hierarchy_interface)?
    if (not JR.jeq(c, jt, JSel.z0xjm_0get_properties(c, vl_0next_parent_category_interface)?)?) then
      vl_0depth_index = JI(0)
      while (not JR.jeq(c, vl_0next_parent_category_interface, c.n)?) do
        if JR.tb(c, JSel.z0xjm_0is_real_root(c, JSel.z0xjm_0get_properties(c, vl_0next_parent_category_interface)?)?)? then
          if true then break end
        end
        if JR.tb(c, JSel.z0xjm_0is_root(c, JSel.z0xjm_0get_properties(c, vl_0next_parent_category_interface)?)?)? then
          JSel.z2xjm_0add_at(c, vl_0list, JI(0), JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_path(c, vl_0next_parent_category_interface)?)?)?
        else
          JSel.z2xjm_0delete(c, vl_0path_string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0path_string_buffer)?)?
          JSel.z2xjm_0add_at(c, vl_0list, JI(0), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0path_string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?, JSel.z0xjm_0get_value(c, JSel.z0xjm_0get_properties(c, vl_0next_parent_category_interface)?)?)?)?)?
        end
        if JR.jeq(c, vl_0next_parent_category_interface, JSel.z0xjm_0get_parent(c, JSel.z0xjm_0get_hierarchy(c, vl_0next_parent_category_interface)?)?)? then
          if true then break end
        end
        vl_0next_parent_category_interface = JSel.z0xjm_0get_parent(c, JSel.z0xjm_0get_hierarchy(c, vl_0next_parent_category_interface)?)?
        vl_0depth_index = JR.inc(c, vl_0depth_index, 'i', JI(1))?
        if JR.gt(c, vl_0depth_index, JR.sget(c, jd(c)?, fx_m_a_x_d_e_p_t_h(), false)?)? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Probably Major Error"))?)?
        end
      end
    end
    JSel.z2xjm_0delete(c, vl_0path_string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0path_string_buffer)?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0path_string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?, JSel.z0xjm_0get_value(c, jt)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0append(c, vl_0path_string_buffer, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0append(c, vl_0path_string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("path = "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0path_string_buffer)?)?)?, jt, JS.s("getPath"))?
    end
    if true then return Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0path_string_buffer)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? end
    c.n
  fun i0xjm_0get_file_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_value(c, jt)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?)?)?, JR.str(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?)? end
    c.n
  fun i0xjm_0get_web_app_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Root"))?)?
    c.n
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0category(), vl_0value)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0return_boolean: JV = c.n
    vl_0return_boolean = JB(false)
    if JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0category())?, JI(1), JR.sget(c, Jzjczabzsqlzdata.jd(c)?, Jzjczabzsqlzdata.fx_m_a_x_s_t_r_i_n_g(), true)?)?)? then
      vl_0return_boolean = JB(true)
    end
    if true then return vl_0return_boolean end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_hash_map: JV = c.n
    vl_0category_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0category_hash_map, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0category())?)?
    if true then return vl_0category_hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_vector: JV = c.n
    vl_0category_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0category_vector, JR.getf(c, jt, JFld.ff_0category())?)?
    if true then return vl_0category_vector end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

