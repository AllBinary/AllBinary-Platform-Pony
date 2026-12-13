// Generated Code Do Not Modify

//@class JcInputAutomationNewBundleRunnable class Jzjczinputzautomationznewzbundlezrunnable
//@t c"jclass"(a"JcInputAutomationNewBundleRunnable"a"JObject"[a"JcRunnableInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_inputAutomationBundleActivator"a"null")c"="(a"f_running"a"false")c"="(a"f_fileBasicArrayList"a"null")][c"="(a"FILE"a"null")c"="(a"JAR_DIR_PROP"a"null")c"="(a"INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH"a"null")c"="(a"MODULES_START_LEVEL"i0)]a"org.allbinary.input.automation.module.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputAutomationNewBundleRunnable"a"FILE")s"file:")c"set"(c"sf"(a"JcInputAutomationNewBundleRunnable"a"JAR_DIR_PROP")s"org.knopflerfish.gosg.jars")c"set"(c"sf"(a"JcInputAutomationNewBundleRunnable"a"INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH")s"ia/auto")c"set"(c"sf"(a"JcInputAutomationNewBundleRunnable"a"MODULES_START_LEVEL")i8)])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"s"a"jnew"[a"l_inputAutomationBundleActivator"][c"ret"(c"alloc"(a"JcInputAutomationNewBundleRunnable"a"jinit_JcInputAutomationNewBundleRunnable"[a"l_inputAutomationBundleActivator"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jinit_JcInputAutomationNewBundleRunnable"[a"l_inputAutomationBundleActivator"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputAutomationBundleActivator")a"l_inputAutomationBundleActivator")c"set"(c"fld"(a"this"a"f_fileBasicArrayList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_setThread"[a"l_thread"][a"nop"])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_updateModules"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"updateModules"]))c"local"(a"l_list"c"send"(a"this"a"jm_findNewModules"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_bundle"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bundle"c"send"(a"this"a"jm_install"[c"send"(a"l_list"a"jm_get"[a"l_index"])]))c"if"(c"ne"(a"l_bundle"a"null")[c"do"(c"send"(a"l_bundle"a"jm_start"[c"sf"(a"JcInputAutomationNewBundleRunnable"a"MODULES_START_LEVEL")]))][])])])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_getAllJarSymbolicNameHashMap"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getAllJarSymbolicNameHashMap"]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_jarFileBasicArrayList"c"send"(a"this"a"jm_getJarModuleFileBasicArrayList"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Jar Module Files: ")c"str"(a"l_jarFileBasicArrayList"))a"this"s"getAllJarSymbolicNameHashMap"]))c"local"(a"l_size"c"send"(a"l_jarFileBasicArrayList"a"jm_size"[]))c"local"(a"l_file"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_file"c"send"(a"l_jarFileBasicArrayList"a"jm_get"[a"l_index"]))c"if"(c"not"(c"send"(a"l_file"a"jm_isDirectory"[]))[c"local"(a"l_fileInputStream"c"new"(a"JcFileInputStream"[a"l_file"]))c"local"(a"l_jarInputStream"c"new"(a"JcJarInputStream"[a"l_fileInputStream"]))c"local"(a"l_manifest"c"send"(a"l_jarInputStream"a"jm_getManifest"[]))c"if"(c"eq"(a"l_manifest"a"null")[][c"local"(a"l_symbolicName"c"send"(c"send"(a"l_manifest"a"jm_getMainAttributes"[])a"jm_getValue"[c"sf"(a"JcConstants"a"BUNDLE_SYMBOLICNAME")]))c"if"(c"ne"(a"l_symbolicName"a"null")[c"do"(c"send"(a"l_hashMap"a"jm_put"[a"l_symbolicName"c"new"(a"JcURL"[c"cat"(c"str"(c"sf"(a"JcInputAutomationNewBundleRunnable"a"FILE"))c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[])))])]))][])])][])])c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_getJarModuleFileBasicArrayList"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getJarModuleFileBasicArrayList"]))c"local"(a"l_baseJarPath"c"scall"(a"JcSystem"a"jm_getProperty"[c"sf"(a"JcInputAutomationNewBundleRunnable"a"JAR_DIR_PROP")]))c"if"(c"send"(a"l_baseJarPath"a"jm_startsWith"[c"sf"(a"JcInputAutomationNewBundleRunnable"a"FILE")])[c"set"(a"l_baseJarPath"c"send"(a"l_baseJarPath"a"jm_substring"[c"send"(c"sf"(a"JcInputAutomationNewBundleRunnable"a"FILE")a"jm_length"[])]))][])c"local"(a"l_jarFileFilter"c"scall"(a"JcBasicFileFilterUtil"a"jm_getInstance"[s".jar"]))c"local"(a"l_path"c"cat"(c"str"(a"l_baseJarPath")c"str"(c"sf"(a"JcInputAutomationNewBundleRunnable"a"INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH"))))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Path: ")c"str"(a"l_path"))a"this"s"getJarModuleFileBasicArrayList"]))c"local"(a"l_file"c"new"(a"JcFile"[a"l_path"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"File: ")c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[]))))c"str"(s" isDirectory: ")))c"str"(c"send"(a"l_file"a"jm_isDirectory"[])))a"this"s"getJarModuleFileBasicArrayList"]))c"ret"(c"send"(c"scall"(a"JcSubDirectory"a"jm_getInstance"[])a"jm_search"[a"l_jarFileFilter"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFile"[a"l_file"])]))])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_getInstalledJarSymbolicNameBasicArrayList"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getInstalledJarSymbolicNameBasicArrayList"]))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_bundleContext"c"scall"(a"JcInputAutomationBundleActivator"a"jm_getBundleContext"[]))c"local"(a"l_bundleArray"c"send"(a"l_bundleContext"a"jm_getBundles"[]))c"if"(c"ne"(a"l_bundleArray"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"bundleArray: ")c"str"(c"alen"(a"l_bundleArray")))a"this"s"getInputAutomationModuleServices"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bundleArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_bundle"c"idx"(a"l_bundleArray"a"l_index"))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_bundle"a"jm_getSymbolicName"[])]))])][])c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_isInstalled"[a"l_symbolicName"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(a"l_symbolicName"))a"this"s"isInstalled"]))c"local"(a"l_list"c"send"(a"this"a"jm_getInstalledJarSymbolicNameBasicArrayList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_nextSymbolicName"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextSymbolicName"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_nextSymbolicName"a"jm_compareTo"[a"l_symbolicName"])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_findNewModules"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"findNewModules"]))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_hashMap"c"send"(a"this"a"jm_getAllJarSymbolicNameHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"All: ")c"str"(a"l_hashMap"))a"this"s"findNewModules"]))c"local"(a"l_set"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_symbolicNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_symbolicNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_symbolicName"c"idx"(a"l_symbolicNameArray"a"l_index"))c"if"(c"not"(c"send"(a"this"a"jm_isInstalled"[a"l_symbolicName"]))[c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_hashMap"a"jm_get"[a"l_symbolicName"])]))][])])c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_install"[a"l_url"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(a"l_url"))a"this"s"install"]))c"local"(a"l_bundleContext"c"scall"(a"JcInputAutomationBundleActivator"a"jm_getBundleContext"[]))c"ret"(c"send"(a"l_bundleContext"a"jm_installBundle"[c"send"(a"l_url"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcInputAutomationNewBundleRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[i1000]))c"while"(c"send"(a"this"a"jm_isRunning"[])[c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ELAPSED"))c"str"(c"send"(a"l_timeHelper"a"jm_getElapsedTNT"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(a"this"a"jm_updateModules"[]))a"break"])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_input_automation_new_bundle_runnable jinit_JcInputAutomationNewBundleRunnable 1
//@sel 1xjm_0set_thread jm_setThread 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0update_modules jm_updateModules 0
//@sel 0xjm_0get_all_jar_symbolic_name_hash_map jm_getAllJarSymbolicNameHashMap 0
//@sel 0xjm_0get_jar_module_file_basic_array_list jm_getJarModuleFileBasicArrayList 0
//@sel 0xjm_0get_installed_jar_symbolic_name_basic_array_list jm_getInstalledJarSymbolicNameBasicArrayList 0
//@sel 1xjm_0is_installed jm_isInstalled 1
//@sel 0xjm_0find_new_modules jm_findNewModules 0
//@sel 1xjm_0install jm_install 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0input_automation_bundle_activator f_inputAutomationBundleActivator
//@fld f_0running f_running
//@fld f_0file_basic_array_list f_fileBasicArrayList
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_automation_new_bundle_runnable jinit_JcInputAutomationNewBundleRunnable/1
//@mi i1xjm_0set_thread jm_setThread/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0update_modules jm_updateModules/0
//@mi i0xjm_0get_all_jar_symbolic_name_hash_map jm_getAllJarSymbolicNameHashMap/0
//@mi i0xjm_0get_jar_module_file_basic_array_list jm_getJarModuleFileBasicArrayList/0
//@mi i0xjm_0get_installed_jar_symbolic_name_basic_array_list jm_getInstalledJarSymbolicNameBasicArrayList/0
//@mi i1xjm_0is_installed jm_isInstalled/1
//@mi i0xjm_0find_new_modules jm_findNewModules/0
//@mi i1xjm_0install jm_install/1
//@mi i0xjm_0run jm_run/0
//@sf fx_f_i_l_e 0
//@sf fx_j_a_r_0_d_i_r_0_p_r_o_p 1
//@sf fx_i_n_p_u_t_0_a_u_t_m_a_t_i_o_n_0_m_o_d_u_l_e_0_b_u_n_d_l_e_0_j_a_r_0_p_a_t_h 2
//@sf fx_m_o_d_u_l_e_s_0_s_t_a_r_t_0_l_e_v_e_l 3
primitive Jzjczinputzautomationznewzbundlezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationNewBundleRunnable")?
  fun fx_f_i_l_e(): USize => 0
  fun fx_j_a_r_0_d_i_r_0_p_r_o_p(): USize => 1
  fun fx_i_n_p_u_t_0_a_u_t_m_a_t_i_o_n_0_m_o_d_u_l_e_0_b_u_n_d_l_e_0_j_a_r_0_p_a_t_h(): USize => 2
  fun fx_m_o_d_u_l_e_s_0_s_t_a_r_t_0_l_e_v_e_l(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_new_bundle_runnable() => true
    | JSel.n1xjm_0set_thread() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0update_modules() => true
    | JSel.n0xjm_0get_all_jar_symbolic_name_hash_map() => true
    | JSel.n0xjm_0get_jar_module_file_basic_array_list() => true
    | JSel.n0xjm_0get_installed_jar_symbolic_name_basic_array_list() => true
    | JSel.n1xjm_0is_installed() => true
    | JSel.n0xjm_0find_new_modules() => true
    | JSel.n1xjm_0install() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_automation_new_bundle_runnable() => i1xjinit_0_jc_input_automation_new_bundle_runnable(c, t, a(0)?)?
    | JSel.n1xjm_0set_thread() => i1xjm_0set_thread(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0update_modules() => i0xjm_0update_modules(c, t)?
    | JSel.n0xjm_0get_all_jar_symbolic_name_hash_map() => i0xjm_0get_all_jar_symbolic_name_hash_map(c, t)?
    | JSel.n0xjm_0get_jar_module_file_basic_array_list() => i0xjm_0get_jar_module_file_basic_array_list(c, t)?
    | JSel.n0xjm_0get_installed_jar_symbolic_name_basic_array_list() => i0xjm_0get_installed_jar_symbolic_name_basic_array_list(c, t)?
    | JSel.n1xjm_0is_installed() => i1xjm_0is_installed(c, t, a(0)?)?
    | JSel.n0xjm_0find_new_modules() => i0xjm_0find_new_modules(c, t)?
    | JSel.n1xjm_0install() => i1xjm_0install(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationNewBundleRunnable/1" => i1xjinit_0_jc_input_automation_new_bundle_runnable(c, t, a(0)?)?
    | "jm_setThread/1" => i1xjm_0set_thread(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_updateModules/0" => i0xjm_0update_modules(c, t)?
    | "jm_getAllJarSymbolicNameHashMap/0" => i0xjm_0get_all_jar_symbolic_name_hash_map(c, t)?
    | "jm_getJarModuleFileBasicArrayList/0" => i0xjm_0get_jar_module_file_basic_array_list(c, t)?
    | "jm_getInstalledJarSymbolicNameBasicArrayList/0" => i0xjm_0get_installed_jar_symbolic_name_basic_array_list(c, t)?
    | "jm_isInstalled/1" => i1xjm_0is_installed(c, t, a(0)?)?
    | "jm_findNewModules/0" => i0xjm_0find_new_modules(c, t)?
    | "jm_install/1" => i1xjm_0install(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_f_i_l_e(), false, JS.s("file:"))?
      JR.sput(c, jd(c)?, fx_j_a_r_0_d_i_r_0_p_r_o_p(), false, JS.s("org.knopflerfish.gosg.jars"))?
      JR.sput(c, jd(c)?, fx_i_n_p_u_t_0_a_u_t_m_a_t_i_o_n_0_m_o_d_u_l_e_0_b_u_n_d_l_e_0_j_a_r_0_p_a_t_h(), false, JS.s("ia/auto"))?
      JR.sput(c, jd(c)?, fx_m_o_d_u_l_e_s_0_s_t_a_r_t_0_l_e_v_e_l(), false, JI(8))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_bundle_activator: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_bundle_activator; Jzjczinputzautomationznewzbundlezrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationznewzbundlezrunnable.jd(c)?, false)?; Jzjczinputzautomationznewzbundlezrunnable.i1xjinit_0_jc_input_automation_new_bundle_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_new_bundle_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_bundle_activator: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_automation_bundle_activator(), vl_0input_automation_bundle_activator)?
    JR.setf(c, jt, JFld.ff_0file_basic_array_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0running())? end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    JR.setf(c, jt, JFld.ff_0running(), vl_0running)?
    c.n
  fun i0xjm_0update_modules(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0bundle: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("updateModules"))?
    vl_0list = JSel.z0xjm_0find_new_modules(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0bundle = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0bundle = JSel.z1xjm_0install(c, jt, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?
      if (not JR.jeq(c, vl_0bundle, c.n)?) then
        JSel.z1xjm_0start(c, vl_0bundle, JR.sget(c, jd(c)?, fx_m_o_d_u_l_e_s_0_s_t_a_r_t_0_l_e_v_e_l(), false)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_all_jar_symbolic_name_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0jar_file_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0file: JV = c.n
    var vl_0index: JV = c.n
    var vl_0file_input_stream: JV = c.n
    var vl_0jar_input_stream: JV = c.n
    var vl_0manifest: JV = c.n
    var vl_0symbolic_name: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getAllJarSymbolicNameHashMap"))?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0jar_file_basic_array_list = JSel.z0xjm_0get_jar_module_file_basic_array_list(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Jar Module Files: "))?, JR.str(c, vl_0jar_file_basic_array_list)?)?, jt, JS.s("getAllJarSymbolicNameHashMap"))?
    vl_0size = JSel.z0xjm_0size(c, vl_0jar_file_basic_array_list)?
    vl_0file = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0file = JSel.z1xjm_0get(c, vl_0jar_file_basic_array_list, vl_0index)?
      if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)?) then
        vl_0file_input_stream = Jzjczfilezinputzstream.s1xjnew(c, vl_0file)?
        vl_0jar_input_stream = Jzjczjarzinputzstream.s1xjnew(c, vl_0file_input_stream)?
        vl_0manifest = JSel.z0xjm_0get_manifest(c, vl_0jar_input_stream)?
        if JR.jeq(c, vl_0manifest, c.n)? then
          None
        else
          vl_0symbolic_name = JSel.z1xjm_0get_value(c, JSel.z0xjm_0get_main_attributes(c, vl_0manifest)?, JR.sget(c, Jzjczconstants.jd(c)?, Jzjczconstants.fx_b_u_n_d_l_e_0_s_y_m_b_o_l_i_c_n_a_m_e(), true)?)?
          if (not JR.jeq(c, vl_0symbolic_name, c.n)?) then
            JSel.z2xjm_0put(c, vl_0hash_map, vl_0symbolic_name, Jzjczuzrzl.s1xjnew(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_f_i_l_e(), false)?)?, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?)?)?)?
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0get_jar_module_file_basic_array_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0base_jar_path: JV = c.n
    var vl_0jar_file_filter: JV = c.n
    var vl_0path: JV = c.n
    var vl_0file: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getJarModuleFileBasicArrayList"))?
    vl_0base_jar_path = Jzjczsystem.s1xjm_0get_property(c, JR.sget(c, jd(c)?, fx_j_a_r_0_d_i_r_0_p_r_o_p(), false)?)?
    if JR.tb(c, JSel.z1xjm_0starts_with(c, vl_0base_jar_path, JR.sget(c, jd(c)?, fx_f_i_l_e(), false)?)?)? then
      vl_0base_jar_path = JSel.z1xjm_0substring(c, vl_0base_jar_path, JSel.z0xjm_0length(c, JR.sget(c, jd(c)?, fx_f_i_l_e(), false)?)?)?
    end
    vl_0jar_file_filter = Jzjczbasiczfilezfilterzutil.s1xjm_0get_instance(c, JS.s(".jar"))?
    vl_0path = JR.cat(c, JR.str(c, vl_0base_jar_path)?, JR.str(c, JR.sget(c, jd(c)?, fx_i_n_p_u_t_0_a_u_t_m_a_t_i_o_n_0_m_o_d_u_l_e_0_b_u_n_d_l_e_0_j_a_r_0_p_a_t_h(), false)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Path: "))?, JR.str(c, vl_0path)?)?, jt, JS.s("getJarModuleFileBasicArrayList"))?
    vl_0file = Jzjczfile.s1xjnew(c, vl_0path)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("File: "))?, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?)?)?, JR.str(c, JS.s(" isDirectory: "))?)?)?, JR.str(c, JSel.z0xjm_0is_directory(c, vl_0file)?)?)?, jt, JS.s("getJarModuleFileBasicArrayList"))?
    if true then return JSel.z2xjm_0search(c, Jzjczsubzdirectory.s0xjm_0get_instance(c)?, vl_0jar_file_filter, Jzjczfilezwrapperzutil.s1xjm_0wrap_file(c, vl_0file)?)? end
    c.n
  fun i0xjm_0get_installed_jar_symbolic_name_basic_array_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    var vl_0bundle_context: JV = c.n
    var vl_0bundle_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0bundle: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getInstalledJarSymbolicNameBasicArrayList"))?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0bundle_context = Jzjczinputzautomationzbundlezactivator.s0xjm_0get_bundle_context(c)?
    vl_0bundle_array = JSel.z0xjm_0get_bundles(c, vl_0bundle_context)?
    if (not JR.jeq(c, vl_0bundle_array, c.n)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("bundleArray: "))?, JR.str(c, JR.alen(c, vl_0bundle_array)?)?)?, jt, JS.s("getInputAutomationModuleServices"))?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0bundle_array)?)? do
        vl_0bundle = JR.aget(c, vl_0bundle_array, vl_0index)?
        JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_symbolic_name(c, vl_0bundle)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0vector end
    c.n
  fun i1xjm_0is_installed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0symbolic_name: JV = a1
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_symbolic_name: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0symbolic_name)?)?, jt, JS.s("isInstalled"))?
    vl_0list = JSel.z0xjm_0get_installed_jar_symbolic_name_basic_array_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0next_symbolic_name = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_symbolic_name = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0next_symbolic_name, vl_0symbolic_name)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0find_new_modules(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0set: JV = c.n
    var vl_0symbolic_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0symbolic_name: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("findNewModules"))?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0hash_map = JSel.z0xjm_0get_all_jar_symbolic_name_hash_map(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("All: "))?, JR.str(c, vl_0hash_map)?)?, jt, JS.s("findNewModules"))?
    vl_0set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0symbolic_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0symbolic_name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0symbolic_name = JR.aget(c, vl_0symbolic_name_array, vl_0index)?
      if (not JR.tb(c, JSel.z1xjm_0is_installed(c, jt, vl_0symbolic_name)?)?) then
        JSel.z1xjm_0add(c, vl_0vector, JSel.z1xjm_0get(c, vl_0hash_map, vl_0symbolic_name)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0vector end
    c.n
  fun i1xjm_0install(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = a1
    var vl_0bundle_context: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0url)?)?, jt, JS.s("install"))?
    vl_0bundle_context = Jzjczinputzautomationzbundlezactivator.s0xjm_0get_bundle_context(c)?
    if true then return JSel.z1xjm_0install_bundle(c, vl_0bundle_context, JSel.z0xjm_0to_string(c, vl_0url)?)? end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0time_helper: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JI(1000))?
      while JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)? do
        JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_e_l_a_p_s_e_d())?)?, JR.str(c, JSel.z0xjm_0get_elapsed_t_n_t(c, vl_0time_helper)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
        JSel.z0xjm_0update_modules(c, jt)?
        if true then break end
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

