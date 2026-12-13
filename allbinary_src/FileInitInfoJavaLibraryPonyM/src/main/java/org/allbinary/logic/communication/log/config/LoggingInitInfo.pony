// Generated Code Do Not Modify

//@class JcLoggingInitInfo class Jzjczloggingzinitzinfo
//@t c"jclass"(a"JcLoggingInitInfo"a"JObject"[][][c"="(a"INITFILENAME"a"null")c"="(a"PACKAGE"a"null")c"="(a"logConfigInfoList"a"null")c"="(a"hasRead"a"false")]a"org.allbinary.logic.communication.log.config"a"class")
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLoggingInitInfo"a"INITFILENAME")s"logConfig.xml")c"set"(c"sf"(a"JcLoggingInitInfo"a"PACKAGE")c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH"))c"set"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"null")c"set"(c"sf"(a"JcLoggingInitInfo"a"hasRead")a"false")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLoggingInitInfo"a"jinit_JcLoggingInitInfo"[]a"false"))])
//@t c"jmethod"(a"JcLoggingInitInfo"a"i"a"jinit_JcLoggingInitInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_getDoc"[][a"nop"c"local"(a"l_path"c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"sf"(a"JcLoggingInitInfo"a"PACKAGE"))))c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[a"l_path"c"sf"(a"JcLoggingInitInfo"a"INITFILENAME")]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"new"(a"JcAbFileLocalInputStream"[a"l_file"])]))c"ret"(a"l_document")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_write"[][a"nop"c"try"([c"set"(c"sf"(a"JcLoggingInitInfo"a"hasRead")a"false")][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_read"[][a"nop"c"try"([c"local"(a"l_document"c"scall"(a"JcLoggingInitInfo"a"jm_getDoc"[]))c"local"(a"l_logConfigsNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcLogConfigsData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_logConfigsNode"c"send"(a"l_logConfigsNodeList"a"jm_item"[i0]))c"local"(a"l_logConfigNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcLogConfigData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_logConfigsNode"a"jm_getChildNodes"[])]))c"set"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_logConfigNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_node"c"send"(a"l_logConfigNodeVector"a"jm_get"[a"l_i"]))c"local"(a"l_logConfigInfo"c"new"(a"JcLogConfig"[a"l_node"]))c"do"(c"send"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"jm_add"[a"l_logConfigInfo"]))])][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_setHasRead"[a"l_value"][a"nop"c"set"(c"sf"(a"JcLoggingInitInfo"a"hasRead")a"l_value")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_updateIfNeeded"[][a"nop"c"if"(c"not"(c"sf"(a"JcLoggingInitInfo"a"hasRead"))[c"do"(c"scall"(a"JcLoggingInitInfo"a"jm_read"[]))c"set"(c"sf"(a"JcLoggingInitInfo"a"hasRead")a"true")c"if"(c"eq"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"null")[c"throw"(c"new"(a"JcException"[s"Read Failed"]))][])][])])
//@t c"jmethod"(a"JcLoggingInitInfo"a"i"a"jm_isValid"[][a"nop"c"try"([c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_set"[a"l_logConfigInfoVector"][a"nop"c"set"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"l_logConfigInfoVector")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_get"[][a"nop"c"do"(c"scall"(a"JcLoggingInitInfo"a"jm_updateIfNeeded"[]))c"ret"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList"))])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_getTypeNameList"[][a"nop"c"do"(c"scall"(a"JcLoggingInitInfo"a"jm_updateIfNeeded"[]))c"local"(a"l_allLogTypeVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_logConfigInfo"c"idx"(c"fld"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"f_objectArray")a"l_index"))c"local"(a"l_logTypeVector"c"send"(a"l_logConfigInfo"a"jm_getTypeVector"[]))c"if"(c"send"(a"l_logConfigInfo"a"jm_isEnabled"[])[c"do"(c"send"(a"l_allLogTypeVector"a"jm_addAllList"[a"l_logTypeVector"]))][])])c"ret"(a"l_allLogTypeVector")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"s"a"jm_getTypeList"[][a"nop"c"do"(c"scall"(a"JcLoggingInitInfo"a"jm_updateIfNeeded"[]))c"local"(a"l_allLogTypeVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_logConfigInfo"c"idx"(c"fld"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"f_objectArray")a"l_index"))c"local"(a"l_logTypeVector"c"send"(a"l_logConfigInfo"a"jm_getTypeVector"[]))c"if"(c"send"(a"l_logConfigInfo"a"jm_isEnabled"[])[c"do"(c"send"(a"l_allLogTypeVector"a"jm_addAllList"[a"l_logTypeVector"]))][])])c"ret"(a"l_allLogTypeVector")])
//@t c"jmethod"(a"JcLoggingInitInfo"a"i"a"jm_getNumberOfLogConfigs"[][a"nop"c"ret"(c"send"(c"sf"(a"JcLoggingInitInfo"a"logConfigInfoList")a"jm_size"[]))])
//@t c"jmethod"(a"JcLoggingInitInfo"a"i"a"jm_toString"[][a"nop"c"try"([c"local"(a"l_document"c"scall"(a"JcLoggingInitInfo"a"jm_getDoc"[]))c"ret"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"]))][c"c"([a"JcException"]a"l_e"[c"ret"(s"Error")])]a"none")])
//@sel 0xjinit_0_jc_logging_init_info jinit_JcLoggingInitInfo 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get_number_of_log_configs jm_getNumberOfLogConfigs 0
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_doc jm_getDoc/0
//@ms s0xjm_0write jm_write/0
//@ms s0xjm_0read jm_read/0
//@ms s1xjm_0set_has_read jm_setHasRead/1
//@ms s0xjm_0update_if_needed jm_updateIfNeeded/0
//@ms s1xjm_0set jm_set/1
//@ms s0xjm_0get jm_get/0
//@ms s0xjm_0get_type_name_list jm_getTypeNameList/0
//@ms s0xjm_0get_type_list jm_getTypeList/0
//@mi i0xjinit_0_jc_logging_init_info jinit_JcLoggingInitInfo/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get_number_of_log_configs jm_getNumberOfLogConfigs/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_i_n_i_t_f_i_l_e_n_a_m_e 0
//@sf fx_p_a_c_k_a_g_e 1
//@sf fxlog_config_info_list 2
//@sf fxhas_read 3
primitive Jzjczloggingzinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLoggingInitInfo")?
  fun fx_i_n_i_t_f_i_l_e_n_a_m_e(): USize => 0
  fun fx_p_a_c_k_a_g_e(): USize => 1
  fun fxlog_config_info_list(): USize => 2
  fun fxhas_read(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_logging_init_info() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get_number_of_log_configs() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_logging_init_info() => i0xjinit_0_jc_logging_init_info(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get_number_of_log_configs() => i0xjm_0get_number_of_log_configs(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getDoc/0" => s0xjm_0get_doc(c)?
    | "jm_write/0" => s0xjm_0write(c)?
    | "jm_read/0" => s0xjm_0read(c)?
    | "jm_setHasRead/1" => s1xjm_0set_has_read(c, a(0)?)?
    | "jm_updateIfNeeded/0" => s0xjm_0update_if_needed(c)?
    | "jm_set/1" => s1xjm_0set(c, a(0)?)?
    | "jm_get/0" => s0xjm_0get(c)?
    | "jm_getTypeNameList/0" => s0xjm_0get_type_name_list(c)?
    | "jm_getTypeList/0" => s0xjm_0get_type_list(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLoggingInitInfo/0" => i0xjinit_0_jc_logging_init_info(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getNumberOfLogConfigs/0" => i0xjm_0get_number_of_log_configs(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_n_i_t_f_i_l_e_n_a_m_e(), false, JS.s("logConfig.xml"))?
      JR.sput(c, jd(c)?, fx_p_a_c_k_a_g_e(), false, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?
      JR.sput(c, jd(c)?, fxlog_config_info_list(), false, c.n)?
      JR.sput(c, jd(c)?, fxhas_read(), false, JB(false))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczloggingzinitzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczloggingzinitzinfo.jd(c)?, false)?; Jzjczloggingzinitzinfo.i0xjinit_0_jc_logging_init_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_logging_init_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_doc(c: JC): JV ? =>
    c.chk()?
    var vl_0path: JV = c.n
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0file: JV = c.n
    var vl_0document: JV = c.n
    s0xjclinit(c)?
    vl_0path = JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_p_a_c_k_a_g_e(), false)?)?)?
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, vl_0path, JR.sget(c, jd(c)?, fx_i_n_i_t_f_i_l_e_n_a_m_e(), false)?)?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, Jzjczabzfilezlocalzinputzstream.s1xjnew(c, vl_0file)?)?
    if true then return vl_0document end
    c.n
  fun s0xjm_0write(c: JC): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      JR.sput(c, jd(c)?, fxhas_read(), false, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0read(c: JC): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0log_configs_node_list: JV = c.n
    var vl_0log_configs_node: JV = c.n
    var vl_0log_config_node_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0node: JV = c.n
    var vl_0log_config_info: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0document = Jzjczloggingzinitzinfo.s0xjm_0get_doc(c)?
      vl_0log_configs_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.getf(c, Jzjczlogzconfigszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
      vl_0log_configs_node = JSel.z1xjm_0item(c, vl_0log_configs_node_list, JI(0))?
      vl_0log_config_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjczlogzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0log_configs_node)?)?
      JR.sput(c, jd(c)?, fxlog_config_info_list(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0log_config_node_vector)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0node = JSel.z1xjm_0get(c, vl_0log_config_node_vector, vl_0i)?
        vl_0log_config_info = Jzjczlogzconfig.s1xjnew(c, vl_0node)?
        JSel.z1xjm_0add(c, JR.sget(c, jd(c)?, fxlog_config_info_list(), false)?, vl_0log_config_info)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0set_has_read(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxhas_read(), false, vl_0value)?
    c.n
  fun s0xjm_0update_if_needed(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if (not JR.tb(c, JR.sget(c, jd(c)?, fxhas_read(), false)?)?) then
      Jzjczloggingzinitzinfo.s0xjm_0read(c)?
      JR.sput(c, jd(c)?, fxhas_read(), false, JB(true))?
      if JR.jeq(c, JR.sget(c, jd(c)?, fxlog_config_info_list(), false)?, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Read Failed"))?)?
      end
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0set(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0log_config_info_vector: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxlog_config_info_list(), false, vl_0log_config_info_vector)?
    c.n
  fun s0xjm_0get(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    Jzjczloggingzinitzinfo.s0xjm_0update_if_needed(c)?
    if true then return JR.sget(c, jd(c)?, fxlog_config_info_list(), false)? end
    c.n
  fun s0xjm_0get_type_name_list(c: JC): JV ? =>
    c.chk()?
    var vl_0all_log_type_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0log_config_info: JV = c.n
    var vl_0log_type_vector: JV = c.n
    s0xjclinit(c)?
    Jzjczloggingzinitzinfo.s0xjm_0update_if_needed(c)?
    vl_0all_log_type_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.sget(c, jd(c)?, fxlog_config_info_list(), false)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0log_config_info = JR.aget(c, JR.getf(c, JR.sget(c, jd(c)?, fxlog_config_info_list(), false)?, JFld.ff_0object_array())?, vl_0index)?
      vl_0log_type_vector = JSel.z0xjm_0get_type_vector(c, vl_0log_config_info)?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, vl_0log_config_info)?)? then
        JSel.z1xjm_0add_all_list(c, vl_0all_log_type_vector, vl_0log_type_vector)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0all_log_type_vector end
    c.n
  fun s0xjm_0get_type_list(c: JC): JV ? =>
    c.chk()?
    var vl_0all_log_type_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0log_config_info: JV = c.n
    var vl_0log_type_vector: JV = c.n
    s0xjclinit(c)?
    Jzjczloggingzinitzinfo.s0xjm_0update_if_needed(c)?
    vl_0all_log_type_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.sget(c, jd(c)?, fxlog_config_info_list(), false)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0log_config_info = JR.aget(c, JR.getf(c, JR.sget(c, jd(c)?, fxlog_config_info_list(), false)?, JFld.ff_0object_array())?, vl_0index)?
      vl_0log_type_vector = JSel.z0xjm_0get_type_vector(c, vl_0log_config_info)?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, vl_0log_config_info)?)? then
        JSel.z1xjm_0add_all_list(c, vl_0all_log_type_vector, vl_0log_type_vector)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0all_log_type_vector end
    c.n
  fun i0xjm_0get_number_of_log_configs(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.sget(c, jd(c)?, fxlog_config_info_list(), false)?)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0document = Jzjczloggingzinitzinfo.s0xjm_0get_doc(c)?
      if true then return Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JS.s("Error") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

