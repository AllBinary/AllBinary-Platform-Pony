// Generated Code Do Not Modify

//@class JcLogConfig class Jzjczlogzconfig
//@t c"jclass"(a"JcLogConfig"a"JObject"[][c"="(a"f_isEnabled"a"false")c"="(a"f_name"a"null")c"="(a"f_description"a"null")c"="(a"f_path"a"null")c"="(a"f_fileName"a"null")][]a"org.allbinary.logic.communication.log.config"a"class")
//@t c"jmethod"(a"JcLogConfig"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLogConfig"a"s"a"jnew"[a"l_aName"a"l_aDescription"a"l_aPath"a"l_aFileName"][c"ret"(c"alloc"(a"JcLogConfig"a"jinit_JcLogConfig"[a"l_aName"a"l_aDescription"a"l_aPath"a"l_aFileName"]a"false"))])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jinit_JcLogConfig"[a"l_aName"a"l_aDescription"a"l_aPath"a"l_aFileName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_isEnabled")a"false")c"set"(c"fld"(a"this"a"f_name")a"l_aName")c"set"(c"fld"(a"this"a"f_description")a"l_aDescription")c"set"(c"fld"(a"this"a"f_path")a"l_aPath")c"set"(c"fld"(a"this"a"f_fileName")a"l_aFileName")])
//@t c"jmethod"(a"JcLogConfig"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcLogConfig"a"jinit_JcLogConfig"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jinit_JcLogConfig"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_enabledValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_isEnabledString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_enabledValueNode"]))c"set"(c"fld"(a"this"a"f_isEnabled")c"send"(c"scall"(a"JcBooleanUtil"a"jm_getInstance"[])a"jm_getFromString"[a"l_isEnabledString"]))c"local"(a"l_logConfigData"c"scall"(a"JcLogConfigData"a"jm_getInstance"[]))c"local"(a"l_nameValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_logConfigData"a"f_NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_name")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_nameValueNode"]))c"local"(a"l_descriptionValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_logConfigData"a"f_DESCRIPTION")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_description")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_descriptionValueNode"]))c"local"(a"l_fileValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_logConfigData"a"f_FILE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_fileName")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_fileValueNode"]))])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_isEnabled"[][a"nop"c"ret"(c"fld"(a"this"a"f_isEnabled"))])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_enable"[][a"nop"c"set"(c"fld"(a"this"a"f_isEnabled")a"true")])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_disable"[][a"nop"c"set"(c"fld"(a"this"a"f_isEnabled")a"false")])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_getDescription"[][a"nop"c"ret"(c"fld"(a"this"a"f_description"))])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_getFileName"[][a"nop"c"ret"(c"fld"(a"this"a"f_fileName"))])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_value")])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_setDescription"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_description")a"l_value")])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_setPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_path")a"l_value")])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_setFileName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_fileName")a"l_value")])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_getDoc"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getFileName"[])]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"new"(a"JcAbFileLocalInputStream"[a"l_file"])]))c"ret"(a"l_document")])
//@t c"jmethod"(a"JcLogConfig"a"i"a"jm_getTypeVector"[][a"nop"c"local"(a"l_logKeyVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_document"c"send"(a"this"a"jm_getDoc"[]))c"local"(a"l_logConfigTypesNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcLogConfigTypesData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_logConfigTypesNode"c"send"(a"l_logConfigTypesNodeList"a"jm_item"[i0]))c"local"(a"l_logConfigTypeNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcLogConfigTypeData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_logConfigTypesNode"a"jm_getChildNodes"[])]))c"local"(a"l_size"c"send"(a"l_logConfigTypeNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_node"c"send"(a"l_logConfigTypeNodeVector"a"jm_get"[a"l_i"]))c"local"(a"l_logType"c"scall"(a"JcLogConfigTypes"a"jm_getInstance"[a"l_node"]))c"do"(c"send"(a"l_logKeyVector"a"jm_add"[a"l_logType"]))])c"ret"(a"l_logKeyVector")])
//@sel 4xjinit_0_jc_log_config jinit_JcLogConfig 4
//@sel 1xjinit_0_jc_log_config jinit_JcLogConfig 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@sel 0xjm_0enable jm_enable 0
//@sel 0xjm_0disable jm_disable 0
//@sel 0xjm_0get_description jm_getDescription 0
//@sel 0xjm_0get_file_name jm_getFileName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_description jm_setDescription 1
//@sel 1xjm_0set_path jm_setPath 1
//@sel 1xjm_0set_file_name jm_setFileName 1
//@sel 0xjm_0get_doc jm_getDoc 0
//@sel 0xjm_0get_type_vector jm_getTypeVector 0
//@fld f_0is_enabled f_isEnabled
//@fld f_0name f_name
//@fld f_0description f_description
//@fld f_0path f_path
//@fld f_0file_name f_fileName
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s1xjnew jnew/1
//@mi i4xjinit_0_jc_log_config jinit_JcLogConfig/4
//@mi i1xjinit_0_jc_log_config jinit_JcLogConfig/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0is_enabled jm_isEnabled/0
//@mi i0xjm_0enable jm_enable/0
//@mi i0xjm_0disable jm_disable/0
//@mi i0xjm_0get_description jm_getDescription/0
//@mi i0xjm_0get_file_name jm_getFileName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_description jm_setDescription/1
//@mi i1xjm_0set_path jm_setPath/1
//@mi i1xjm_0set_file_name jm_setFileName/1
//@mi i0xjm_0get_doc jm_getDoc/0
//@mi i0xjm_0get_type_vector jm_getTypeVector/0
primitive Jzjczlogzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_log_config() => true
    | JSel.n1xjinit_0_jc_log_config() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0is_enabled() => true
    | JSel.n0xjm_0enable() => true
    | JSel.n0xjm_0disable() => true
    | JSel.n0xjm_0get_description() => true
    | JSel.n0xjm_0get_file_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_description() => true
    | JSel.n1xjm_0set_path() => true
    | JSel.n1xjm_0set_file_name() => true
    | JSel.n0xjm_0get_doc() => true
    | JSel.n0xjm_0get_type_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_log_config() => i4xjinit_0_jc_log_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjinit_0_jc_log_config() => i1xjinit_0_jc_log_config(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
    | JSel.n0xjm_0enable() => i0xjm_0enable(c, t)?
    | JSel.n0xjm_0disable() => i0xjm_0disable(c, t)?
    | JSel.n0xjm_0get_description() => i0xjm_0get_description(c, t)?
    | JSel.n0xjm_0get_file_name() => i0xjm_0get_file_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_description() => i1xjm_0set_description(c, t, a(0)?)?
    | JSel.n1xjm_0set_path() => i1xjm_0set_path(c, t, a(0)?)?
    | JSel.n1xjm_0set_file_name() => i1xjm_0set_file_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_doc() => i0xjm_0get_doc(c, t)?
    | JSel.n0xjm_0get_type_vector() => i0xjm_0get_type_vector(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogConfig/4" => i4xjinit_0_jc_log_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcLogConfig/1" => i1xjinit_0_jc_log_config(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
    | "jm_enable/0" => i0xjm_0enable(c, t)?
    | "jm_disable/0" => i0xjm_0disable(c, t)?
    | "jm_getDescription/0" => i0xjm_0get_description(c, t)?
    | "jm_getFileName/0" => i0xjm_0get_file_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setDescription/1" => i1xjm_0set_description(c, t, a(0)?)?
    | "jm_setPath/1" => i1xjm_0set_path(c, t, a(0)?)?
    | "jm_setFileName/1" => i1xjm_0set_file_name(c, t, a(0)?)?
    | "jm_getDoc/0" => i0xjm_0get_doc(c, t)?
    | "jm_getTypeVector/0" => i0xjm_0get_type_vector(c, t)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0a_name: JV = a1
    var vl_0a_description: JV = a2
    var vl_0a_path: JV = a3
    var vl_0a_file_name: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_name; let jo2 = vl_0a_description; let jo3 = vl_0a_path; let jo4 = vl_0a_file_name; Jzjczlogzconfig.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczlogzconfig.jd(c)?, false)?; Jzjczlogzconfig.i4xjinit_0_jc_log_config(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_log_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0a_name: JV = a1
    var vl_0a_description: JV = a2
    var vl_0a_path: JV = a3
    var vl_0a_file_name: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_enabled(), JB(false))?
    JR.setf(c, jt, JFld.ff_0name(), vl_0a_name)?
    JR.setf(c, jt, JFld.ff_0description(), vl_0a_description)?
    JR.setf(c, jt, JFld.ff_0path(), vl_0a_path)?
    JR.setf(c, jt, JFld.ff_0file_name(), vl_0a_file_name)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczlogzconfig.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlogzconfig.jd(c)?, false)?; Jzjczlogzconfig.i1xjinit_0_jc_log_config(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_log_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0enabled_value_node: JV = c.n
    var vl_0is_enabled_string: JV = c.n
    var vl_0log_config_data: JV = c.n
    var vl_0name_value_node: JV = c.n
    var vl_0description_value_node: JV = c.n
    var vl_0file_value_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0enabled_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    vl_0is_enabled_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0enabled_value_node)?
    JR.setf(c, jt, JFld.ff_0is_enabled(), JSel.z1xjm_0get_from_string(c, Jzjczbooleanzutil.s0xjm_0get_instance(c)?, vl_0is_enabled_string)?)?
    vl_0log_config_data = Jzjczlogzconfigzdata.s0xjm_0get_instance(c)?
    vl_0name_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0log_config_data, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0name(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0name_value_node)?)?
    vl_0description_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0log_config_data, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0description(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0description_value_node)?)?
    vl_0file_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0log_config_data, JFld.ff_0_f_i_l_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0file_name(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0file_value_node)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_enabled())? end
    c.n
  fun i0xjm_0enable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0is_enabled(), JB(true))?
    c.n
  fun i0xjm_0disable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0is_enabled(), JB(false))?
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0description())? end
    c.n
  fun i0xjm_0get_file_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0file_name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    c.n
  fun i1xjm_0set_description(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0description(), vl_0value)?
    c.n
  fun i1xjm_0set_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0path(), vl_0value)?
    c.n
  fun i1xjm_0set_file_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0file_name(), vl_0value)?
    c.n
  fun i0xjm_0get_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0file: JV = c.n
    var vl_0document: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_file_name(c, jt)?)?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, Jzjczabzfilezlocalzinputzstream.s1xjnew(c, vl_0file)?)?
    if true then return vl_0document end
    c.n
  fun i0xjm_0get_type_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_key_vector: JV = c.n
    var vl_0document: JV = c.n
    var vl_0log_config_types_node_list: JV = c.n
    var vl_0log_config_types_node: JV = c.n
    var vl_0log_config_type_node_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0node: JV = c.n
    var vl_0log_type: JV = c.n
    vl_0log_key_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0document = JSel.z0xjm_0get_doc(c, jt)?
    vl_0log_config_types_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.getf(c, Jzjczlogzconfigztypeszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0log_config_types_node = JSel.z1xjm_0item(c, vl_0log_config_types_node_list, JI(0))?
    vl_0log_config_type_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjczlogzconfigztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0log_config_types_node)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0log_config_type_node_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0node = JSel.z1xjm_0get(c, vl_0log_config_type_node_vector, vl_0i)?
      vl_0log_type = Jzjczlogzconfigztypes.s1xjm_0get_instance(c, vl_0node)?
      JSel.z1xjm_0add(c, vl_0log_key_vector, vl_0log_type)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0log_key_vector end
    c.n

