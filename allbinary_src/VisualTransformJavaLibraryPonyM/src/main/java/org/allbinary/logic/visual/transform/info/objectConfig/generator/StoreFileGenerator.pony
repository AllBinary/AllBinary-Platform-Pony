// Generated Code Do Not Modify

//@class JcStoreFileGenerator class Jzjczstorezfilezgenerator
//@t c"jclass"(a"JcStoreFileGenerator"a"JcTransformInfoObjectConfigGenerator"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings_StoreFileGenerator"a"null")c"="(a"f_output"a"null")c"="(a"f_fileAbPath"a"null")c"="(a"f_file"a"null")][]a"org.allbinary.logic.visual.transform.info.objectConfig.generator"a"class")
//@t c"jmethod"(a"JcStoreFileGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoObjectConfigGenerator"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreFileGenerator"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcStoreFileGenerator"a"jinit_JcStoreFileGenerator"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFileGenerator"a"i"a"jinit_JcStoreFileGenerator"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfigGenerator"a"jinit_JcTransformInfoObjectConfigGenerator"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_StoreFileGenerator")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_httpTransformInfoInterface"a"l_transformInfoInterface")c"local"(a"l_weblisketSession"c"new"(a"JcWeblisketSession"[c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_weblisketSession"a"jm_getStoreName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"local"(a"l_abPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_fileName"c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])a"jm_get"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_FILE")]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_fileName"])[c"local"(a"l_transformInfoHttpStoreInterface"a"l_transformInfoInterface")c"set"(a"l_fileName"c"send"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])a"jm_substring"[c"bin"(a"i"a"add"c"send"(c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getStoreName"[])a"jm_length"[])i1)]))c"local"(a"l_outputMappingHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_outputMappingHashMap"a"jm_put"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_PREVIEW")s"Preview"]))c"do"(c"send"(a"l_outputMappingHashMap"a"jm_put"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_SMALL_PREVIEW")s"SmallPreview"]))c"do"(c"send"(a"l_outputMappingHashMap"a"jm_put"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_replace"c"new"(a"JcReplace"[a"l_outputMappingHashMap"]))c"set"(a"l_fileName"c"send"(a"l_replace"a"jm_all"[a"l_fileName"]))][])c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_fileName"])[c"throw"(c"new"(a"JcException"[s"TransformInfoObjectConfigGenerator FileName Not Specified"]))][])c"local"(a"l_tempOutput"c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])a"jm_get"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_tempOutput"])[c"set"(a"l_tempOutput"c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_DEFAULT"))][])c"set"(c"fld"(a"this"a"f_output")a"l_tempOutput")c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"fld"(a"this"a"f_output")])[c"throw"(c"new"(a"JcException"[s"TransformInfoObjectConfigGenerator Output=extension Not Specified"]))][])c"set"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_output")]))c"set"(a"l_abPath"c"new"(a"JcAbPath"[c"send"(a"l_abPath"a"jm_toString"[])c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"set"(c"fld"(a"this"a"f_fileAbPath")a"l_abPath")c"set"(c"fld"(a"this"a"f_file")c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"fld"(a"this"a"f_fileAbPath")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"File: ")c"str"(c"send"(c"fld"(a"this"a"f_fileAbPath")a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_StoreFileGenerator")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcStoreFileGenerator"a"i"a"jm_process"[a"l_input"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_StoreFileGenerator")a"f_PROCESS")]))][])c"if"(c"not"(c"send"(c"fld"(a"this"a"f_file")a"jm_exists"[]))[c"do"(c"send"(c"fld"(a"this"a"f_file")a"jm_createNewFile"[]))][])c"if"(c"send"(c"fld"(a"this"a"f_file")a"jm_exists"[])[c"local"(a"l_inputStream"c"new"(a"JcByteArrayInputStream"[c"send"(a"l_input"a"jm_getBytes"[])]))c"do"(c"send"(c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"jm_write"[a"l_inputStream"c"fld"(a"this"a"f_file")]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Could Not Create: ")c"str"(c"send"(c"fld"(a"this"a"f_fileAbPath")a"jm_toString"[])))]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processed"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_StoreFileGenerator")a"f_PROCESS")]))][])c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 1xjinit_0_jc_store_file_generator jinit_JcStoreFileGenerator 1
//@sel 1xjm_0process jm_process 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings_0_store_file_generator f_commonStrings_StoreFileGenerator
//@fld f_0output f_output
//@fld f_0file_ab_path f_fileAbPath
//@fld f_0file f_file
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_file_generator jinit_JcStoreFileGenerator/1
//@mi i1xjm_0process jm_process/1
primitive Jzjczstorezfilezgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFileGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_file_generator() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_file_generator() => i1xjinit_0_jc_store_file_generator(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFileGenerator/1" => i1xjinit_0_jc_store_file_generator(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozobjectzconfigzgenerator.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczstorezfilezgenerator.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfilezgenerator.jd(c)?, false)?; Jzjczstorezfilezgenerator.i1xjinit_0_jc_store_file_generator(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_file_generator(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0weblisket_session: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0ab_path: JV = c.n
    var vl_0file_name: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0transform_info_http_store_interface: JV = c.n
    var vl_0output_mapping_hash_map: JV = c.n
    var vl_0replace: JV = c.n
    var vl_0temp_output: JV = c.n
    Jzjcztransformzinfozobjectzconfigzgenerator.i0xjinit_0_jc_transform_info_object_config_generator(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_store_file_generator(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    vl_0http_transform_info_interface = vl_0transform_info_interface
    vl_0weblisket_session = Jzjczweblisketzsession.s2xjnew(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    vl_0ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0file_name = JSel.z1xjm_0get(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_l_e())?)?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0file_name)?)? then
      vl_0transform_info_http_store_interface = vl_0transform_info_interface
      vl_0file_name = JSel.z1xjm_0substring(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?, JR.addi(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_store_name(c, vl_0transform_info_http_store_interface)?)?, JI(1))?)?
      vl_0output_mapping_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0output_mapping_hash_map, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_v_i_e_w())?, JS.s("Preview"))?
      JSel.z2xjm_0put(c, vl_0output_mapping_hash_map, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_m_a_l_l_0_p_r_e_v_i_e_w())?, JS.s("SmallPreview"))?
      JSel.z2xjm_0put(c, vl_0output_mapping_hash_map, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0replace = Jzjczreplace.s1xjnew(c, vl_0output_mapping_hash_map)?
      vl_0file_name = JSel.z1xjm_0all(c, vl_0replace, vl_0file_name)?
    end
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0file_name)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("TransformInfoObjectConfigGenerator FileName Not Specified"))?)?
    end
    vl_0temp_output = JSel.z1xjm_0get(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0temp_output)?)? then
      vl_0temp_output = JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?
    end
    JR.setf(c, jt, JFld.ff_0output(), vl_0temp_output)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JR.getf(c, jt, JFld.ff_0output())?)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("TransformInfoObjectConfigGenerator Output=extension Not Specified"))?)?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0output())?)?
    vl_0ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0ab_path)?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JR.setf(c, jt, JFld.ff_0file_ab_path(), vl_0ab_path)?
    JR.setf(c, jt, JFld.ff_0file(), Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, JR.getf(c, jt, JFld.ff_0file_ab_path())?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("File: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0file_ab_path())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_store_file_generator())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    var vl_0input_stream: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processing"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_store_file_generator())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    end
    if (not JR.tb(c, JSel.z0xjm_0exists(c, JR.getf(c, jt, JFld.ff_0file())?)?)?) then
      JSel.z0xjm_0create_new_file(c, JR.getf(c, jt, JFld.ff_0file())?)?
    end
    if JR.tb(c, JSel.z0xjm_0exists(c, JR.getf(c, jt, JFld.ff_0file())?)?)? then
      vl_0input_stream = Jzjczbytezarrayzinputzstream.s1xjnew(c, JSel.z0xjm_0get_bytes(c, vl_0input)?)?
      JSel.z2xjm_0write(c, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0input_stream, JR.getf(c, jt, JFld.ff_0file())?)?
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Could Not Create: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0file_ab_path())?)?)?)?)?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processed"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_store_file_generator())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    end
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

