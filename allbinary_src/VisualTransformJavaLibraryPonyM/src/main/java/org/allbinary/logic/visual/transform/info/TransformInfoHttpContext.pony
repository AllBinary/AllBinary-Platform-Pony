// Generated Code Do Not Modify

//@class JcTransformInfoHttpContext class Jzjcztransformzinfozhttpzcontext
//@t c"jclass"(a"JcTransformInfoHttpContext"a"JcTransformInfoHttp"[][c"="(a"f_logUtil_TransformInfoHttpContext"a"null")][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoHttp"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"s"a"jnew"[a"l_databaseHashMap"a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcTransformInfoHttpContext"a"jinit_JcTransformInfoHttpContext"[a"l_databaseHashMap"a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"i"a"jinit_JcTransformInfoHttpContext"[a"l_databaseHashMap"a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoHttp"a"jinit_JcTransformInfoHttp"[a"l_databaseHashMap"a"l_propertiesHashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_logUtil_TransformInfoHttpContext")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Database HashMap: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_databaseHashMap"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nProperties HashMap: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_propertiesHashMap"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformInfoHttpContext")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_setStoreName"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcTransformInfoHttpContext"a"jinit_JcTransformInfoHttpContext"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"i"a"jinit_JcTransformInfoHttpContext"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoHttp"a"jinit_JcTransformInfoHttp"[a"l_propertiesHashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_logUtil_TransformInfoHttpContext")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformInfoHttpContext")a"jm_putF"[c"cat"(c"str"(s"Properties HashMap: ")c"str"(c"send"(a"l_propertiesHashMap"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_setStoreName"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"i"a"jm_getPath"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_INSTALLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getStoreName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"i"a"jm_getTemplateFilePath"[][a"nop"c"ret"(c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getPath"[])c"send"(a"this"a"jm_getTemplateFile"[])]))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"i"a"jm_getObjectConfigFilePath"[][a"nop"c"ret"(c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getPath"[])c"send"(a"this"a"jm_getObjectConfigFile"[])]))])
//@t c"jmethod"(a"JcTransformInfoHttpContext"a"i"a"jm_getDataFilePath"[][a"nop"c"ret"(c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getPath"[])c"send"(a"this"a"jm_getDataFile"[])]))])
//@sel 3xjinit_0_jc_transform_info_http_context jinit_JcTransformInfoHttpContext 3
//@sel 2xjinit_0_jc_transform_info_http_context jinit_JcTransformInfoHttpContext 2
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0get_template_file_path jm_getTemplateFilePath 0
//@sel 0xjm_0get_object_config_file_path jm_getObjectConfigFilePath 0
//@sel 0xjm_0get_data_file_path jm_getDataFilePath 0
//@fld f_0log_util_0_transform_info_http_context f_logUtil_TransformInfoHttpContext
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@ms s2xjnew jnew/2
//@mi i3xjinit_0_jc_transform_info_http_context jinit_JcTransformInfoHttpContext/3
//@mi i2xjinit_0_jc_transform_info_http_context jinit_JcTransformInfoHttpContext/2
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0get_template_file_path jm_getTemplateFilePath/0
//@mi i0xjm_0get_object_config_file_path jm_getObjectConfigFilePath/0
//@mi i0xjm_0get_data_file_path jm_getDataFilePath/0
primitive Jzjcztransformzinfozhttpzcontext is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpContext")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_transform_info_http_context() => true
    | JSel.n2xjinit_0_jc_transform_info_http_context() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n0xjm_0get_template_file_path() => true
    | JSel.n0xjm_0get_object_config_file_path() => true
    | JSel.n0xjm_0get_data_file_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_transform_info_http_context() => i3xjinit_0_jc_transform_info_http_context(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjinit_0_jc_transform_info_http_context() => i2xjinit_0_jc_transform_info_http_context(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n0xjm_0get_template_file_path() => i0xjm_0get_template_file_path(c, t)?
    | JSel.n0xjm_0get_object_config_file_path() => i0xjm_0get_object_config_file_path(c, t)?
    | JSel.n0xjm_0get_data_file_path() => i0xjm_0get_data_file_path(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoHttpContext/3" => i3xjinit_0_jc_transform_info_http_context(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcTransformInfoHttpContext/2" => i2xjinit_0_jc_transform_info_http_context(c, t, a(0)?, a(1)?)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_getTemplateFilePath/0" => i0xjm_0get_template_file_path(c, t)?
    | "jm_getObjectConfigFilePath/0" => i0xjm_0get_object_config_file_path(c, t)?
    | "jm_getDataFilePath/0" => i0xjm_0get_data_file_path(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozhttp.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0database_hash_map: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0page_context: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_hash_map; let jo2 = vl_0properties_hash_map; let jo3 = vl_0page_context; Jzjcztransformzinfozhttpzcontext.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztransformzinfozhttpzcontext.jd(c)?, false)?; Jzjcztransformzinfozhttpzcontext.i3xjinit_0_jc_transform_info_http_context(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_transform_info_http_context(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0database_hash_map: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0page_context: JV = a3
    var vl_0string_buffer: JV = c.n
    Jzjcztransformzinfozhttp.i3xjinit_0_jc_transform_info_http(c, jt, vl_0database_hash_map, vl_0properties_hash_map, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transform_info_http_context(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Database HashMap: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0database_hash_map)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nProperties HashMap: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0properties_hash_map)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_info_http_context())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0set_store_name(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjcztransformzinfozhttpzcontext.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztransformzinfozhttpzcontext.jd(c)?, false)?; Jzjcztransformzinfozhttpzcontext.i2xjinit_0_jc_transform_info_http_context(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_transform_info_http_context(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjcztransformzinfozhttp.i2xjinit_0_jc_transform_info_http(c, jt, vl_0properties_hash_map, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transform_info_http_context(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_info_http_context())?, JR.cat(c, JR.str(c, JS.s("Properties HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0properties_hash_map)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0set_store_name(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_s_t_a_l_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_store_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_template_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_path(c, jt)?, JSel.z0xjm_0get_template_file(c, jt)?)? end
    c.n
  fun i0xjm_0get_object_config_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_path(c, jt)?, JSel.z0xjm_0get_object_config_file(c, jt)?)? end
    c.n
  fun i0xjm_0get_data_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0get_path(c, jt)?, JSel.z0xjm_0get_data_file(c, jt)?)? end
    c.n

