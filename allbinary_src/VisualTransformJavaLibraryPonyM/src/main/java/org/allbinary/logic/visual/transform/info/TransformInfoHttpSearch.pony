// Generated Code Do Not Modify

//@class JcTransformInfoHttpSearch class Jzjcztransformzinfozhttpzsearch
//@t c"jclass"(a"JcTransformInfoHttpSearch"a"JcTransformInfoHttp"[][][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoHttpSearch"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoHttp"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpSearch"a"s"a"jnew"[a"l_searchRequest"][c"ret"(c"alloc"(a"JcTransformInfoHttpSearch"a"jinit_JcTransformInfoHttpSearch"[a"l_searchRequest"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoHttpSearch"a"i"a"jinit_JcTransformInfoHttpSearch"[a"l_searchRequest"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoHttp"a"jinit_JcTransformInfoHttp"[c"send"(a"l_searchRequest"a"jm_getPropertiesHashMap"[])c"send"(a"l_searchRequest"a"jm_getPageContext"[])]))c"if"(c"ne"(c"send"(c"send"(a"l_searchRequest"a"jm_getStoreFront"[])a"jm_getName"[])a"null")[c"do"(c"send"(a"this"a"jm_setStoreName"[c"send"(c"send"(a"l_searchRequest"a"jm_getStoreFront"[])a"jm_getName"[])]))][c"do"(c"send"(a"this"a"jm_setStoreName"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])c"local"(a"l_dataFileName"c"send"(a"l_searchRequest"a"jm_getXslFile"[]))c"do"(c"send"(a"this"a"jm_setTemplateFile"[a"l_dataFileName"]))])
//@t c"jmethod"(a"JcTransformInfoHttpSearch"a"i"a"jm_getPath"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getStoreName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpSearch"a"i"a"jm_getTemplateFilePath"[][a"nop"c"ret"(c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getPath"[])c"send"(a"this"a"jm_getTemplateFile"[])]))])
//@t c"jmethod"(a"JcTransformInfoHttpSearch"a"i"a"jm_getObjectConfigFilePath"[][a"nop"c"ret"(c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getPath"[])c"send"(a"this"a"jm_getObjectConfigFile"[])]))])
//@t c"jmethod"(a"JcTransformInfoHttpSearch"a"i"a"jm_getDataFilePath"[][a"nop"c"ret"(c"new"(a"JcAbPath"[c"send"(a"this"a"jm_getPath"[])c"send"(a"this"a"jm_getDataFile"[])]))])
//@sel 1xjinit_0_jc_transform_info_http_search jinit_JcTransformInfoHttpSearch 1
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0get_template_file_path jm_getTemplateFilePath 0
//@sel 0xjm_0get_object_config_file_path jm_getObjectConfigFilePath 0
//@sel 0xjm_0get_data_file_path jm_getDataFilePath 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_transform_info_http_search jinit_JcTransformInfoHttpSearch/1
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0get_template_file_path jm_getTemplateFilePath/0
//@mi i0xjm_0get_object_config_file_path jm_getObjectConfigFilePath/0
//@mi i0xjm_0get_data_file_path jm_getDataFilePath/0
primitive Jzjcztransformzinfozhttpzsearch is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpSearch")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_http_search() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n0xjm_0get_template_file_path() => true
    | JSel.n0xjm_0get_object_config_file_path() => true
    | JSel.n0xjm_0get_data_file_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_http_search() => i1xjinit_0_jc_transform_info_http_search(c, t, a(0)?)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n0xjm_0get_template_file_path() => i0xjm_0get_template_file_path(c, t)?
    | JSel.n0xjm_0get_object_config_file_path() => i0xjm_0get_object_config_file_path(c, t)?
    | JSel.n0xjm_0get_data_file_path() => i0xjm_0get_data_file_path(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoHttpSearch/1" => i1xjinit_0_jc_transform_info_http_search(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0search_request; Jzjcztransformzinfozhttpzsearch.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzinfozhttpzsearch.jd(c)?, false)?; Jzjcztransformzinfozhttpzsearch.i1xjinit_0_jc_transform_info_http_search(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_info_http_search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    var vl_0data_file_name: JV = c.n
    Jzjcztransformzinfozhttp.i2xjinit_0_jc_transform_info_http(c, jt, JSel.z0xjm_0get_properties_hash_map(c, vl_0search_request)?, JSel.z0xjm_0get_page_context(c, vl_0search_request)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_store_front(c, vl_0search_request)?)?, c.n)?) then
      JSel.z1xjm_0set_store_name(c, jt, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_store_front(c, vl_0search_request)?)?)?
    else
      JSel.z1xjm_0set_store_name(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    end
    vl_0data_file_name = JSel.z0xjm_0get_xsl_file(c, vl_0search_request)?
    JSel.z1xjm_0set_template_file(c, jt, vl_0data_file_name)?
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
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

