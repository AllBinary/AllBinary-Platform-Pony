// Generated Code Do Not Modify

//@class JcCpu class Jzjczcpu
//@t c"jclass"(a"JcCpu"a"JObject"[a"JcCpuInterface"a"JcHardwareComponentInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_CPUFILE"a"null")c"="(a"f_cpuHashMap"a"null")][]a"org.allbinary.logic.system.hardware.components.linux"a"class")
//@t c"jmethod"(a"JcCpu"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCpu"a"s"a"jnew"[a"l_filePath"][c"ret"(c"alloc"(a"JcCpu"a"jinit_JcCpu"[a"l_filePath"]a"false"))])
//@t c"jmethod"(a"JcCpu"a"i"a"jinit_JcCpu"[a"l_filePath"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_CPUFILE")s"/proc/cpuinfo")c"do"(c"send"(a"this"a"jm_init"[a"l_filePath"]))])
//@t c"jmethod"(a"JcCpu"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCpu"a"jinit_JcCpu"[]a"false"))])
//@t c"jmethod"(a"JcCpu"a"i"a"jinit_JcCpu"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_CPUFILE")s"/proc/cpuinfo")c"do"(c"send"(a"this"a"jm_init"[c"fld"(a"this"a"f_CPUFILE")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_init"[a"l_filePath"][a"nop"c"local"(a"l_lineNumberReader"a"null")c"try"([c"do"(c"send"(a"this"a"jm_init"[a"l_lineNumberReader"a"l_filePath"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Cpu Data: "])a"jm_append"[c"send"(a"this"a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_init"[a"l_lineNumberReader"a"l_filePath"][a"nop"c"try"([c"local"(a"l_fileReader"c"new"(a"JcFileReader"[a"l_filePath"]))c"set"(a"l_lineNumberReader"c"new"(a"JcLineNumberReader"[a"l_fileReader"]))c"set"(c"fld"(a"this"a"f_cpuHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"eq"(a"l_lineNumberReader"a"null")[c"local"(a"l_fileVector"c"send"(c"scall"(a"JcSubDirectory"a"jm_getInstance"[])a"jm_search"[a"l_filePath"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"fld"(c"scall"(a"JcFilePathData"a"jm_getInstance"[])a"f_PATH_START")])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Cpu File BasicArrayList Size: "])a"jm_appendint"[c"send"(a"l_fileVector"a"jm_size"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"if"(c"not"(c"send"(a"l_fileVector"a"jm_isEmpty"[]))[c"local"(a"l_file"c"send"(a"l_fileVector"a"jm_get"[i0]))c"set"(a"l_lineNumberReader"c"new"(a"JcLineNumberReader"[c"new"(a"JcFileReader"[c"send"(a"l_file"a"jm_getPath"[])])]))][])][])c"if"(c"ne"(a"l_lineNumberReader"a"null")[c"local"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))c"while"(c"ne"(a"l_nextLine"a"null")[c"local"(a"l_index"c"sendh"(a"l_nextLine"a"jm_indexOf"[i58][a"C"]))c"if"(c"cmp"(a"ge"a"l_index"i0)[c"local"(a"l_key"c"send"(a"l_nextLine"a"jm_substring"[i0a"l_index"]))c"local"(a"l_valueIndex"c"bin"(a"i"a"add"a"l_index"i1))c"local"(a"l_value"c"send"(a"l_nextLine"a"jm_substring"[a"l_valueIndex"c"send"(a"l_nextLine"a"jm_length"[])]))c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"PROCESSOR")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"PROCESSOR")a"l_value"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"VENDORID")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"VENDORID")a"l_value"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"CPUFAMILY")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"CPUFAMILY")a"l_value"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"MODEL")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"MODEL")a"l_value"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"MODELNAME")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"MODELNAME")a"l_value"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"STEPPING")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"STEPPING")a"l_value"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"CPUMHZ")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"CPUMHZ")a"l_value"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_key"a"jm_indexOf"[c"send"(c"sf"(a"JcCpuInfo"a"CACHESIZE")a"jm_toString"[])])i0)[c"do"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_put"[c"sf"(a"JcCpuInfo"a"CACHESIZE")a"l_value"]))][])][])c"set"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))])][])][][c"if"(c"ne"(a"l_lineNumberReader"a"null")[c"do"(c"send"(a"l_lineNumberReader"a"jm_close"[]))][])])])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getProcessor"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"PROCESSOR")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getVendorId"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"VENDORID")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getCpuFamily"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"CPUFAMILY")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getModel"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"MODEL")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getModelName"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"MODELNAME")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getStepping"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"STEPPING")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getCpuSpeed"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"CPUMHZ")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_getCacheSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuHashMap")a"jm_get"[c"sf"(a"JcCpuInfo"a"CACHESIZE")]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_compareTo"[a"l_cpuInterface"][c"ret"(c"overload"(a"this"[a"jm_compareTo__1"a"jm_compareTo__2"][[a"L:JcCpuInterface"][a"L:JcHardwareComponentInterface"]][a"l_cpuInterface"]))])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_compareTo__1"[a"l_cpuInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_compareTo__2"[a"l_componentInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcCpu"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"PROCESSOR")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getProcessor"[])]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"VENDORID")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getVendorId"[])]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"CPUFAMILY")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getCpuFamily"[])]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"MODEL")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getModel"[])]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"MODELNAME")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getModelName"[])]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"STEPPING")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getStepping"[])]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"CPUMHZ")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getCpuSpeed"[])]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"sf"(a"JcCpuInfo"a"CACHESIZE")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_COLON_SEP")])a"jm_append"[c"send"(a"this"a"jm_getCacheSize"[])]))c"ret"(c"send"(a"l_stringMaker"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_cpu jinit_JcCpu 1
//@sel 0xjinit_0_jc_cpu jinit_JcCpu 0
//@sel 1xjm_0init jm_init 1
//@sel 2xjm_0init jm_init 2
//@sel 0xjm_0get_processor jm_getProcessor 0
//@sel 0xjm_0get_vendor_id jm_getVendorId 0
//@sel 0xjm_0get_cpu_family jm_getCpuFamily 0
//@sel 0xjm_0get_model jm_getModel 0
//@sel 0xjm_0get_model_name jm_getModelName 0
//@sel 0xjm_0get_stepping jm_getStepping 0
//@sel 0xjm_0get_cpu_speed jm_getCpuSpeed 0
//@sel 0xjm_0get_cache_size jm_getCacheSize 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 1xjm_0compare_to_0_01 jm_compareTo__1 1
//@sel 1xjm_0compare_to_0_02 jm_compareTo__2 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_c_p_u_f_i_l_e f_CPUFILE
//@fld f_0cpu_hash_map f_cpuHashMap
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_cpu jinit_JcCpu/1
//@mi i0xjinit_0_jc_cpu jinit_JcCpu/0
//@mi i1xjm_0init jm_init/1
//@mi i2xjm_0init jm_init/2
//@mi i0xjm_0get_processor jm_getProcessor/0
//@mi i0xjm_0get_vendor_id jm_getVendorId/0
//@mi i0xjm_0get_cpu_family jm_getCpuFamily/0
//@mi i0xjm_0get_model jm_getModel/0
//@mi i0xjm_0get_model_name jm_getModelName/0
//@mi i0xjm_0get_stepping jm_getStepping/0
//@mi i0xjm_0get_cpu_speed jm_getCpuSpeed/0
//@mi i0xjm_0get_cache_size jm_getCacheSize/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i1xjm_0compare_to_0_01 jm_compareTo__1/1
//@mi i1xjm_0compare_to_0_02 jm_compareTo__2/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczcpu is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCpu")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_cpu() => true
    | JSel.n0xjinit_0_jc_cpu() => true
    | JSel.n1xjm_0init() => true
    | JSel.n2xjm_0init() => true
    | JSel.n0xjm_0get_processor() => true
    | JSel.n0xjm_0get_vendor_id() => true
    | JSel.n0xjm_0get_cpu_family() => true
    | JSel.n0xjm_0get_model() => true
    | JSel.n0xjm_0get_model_name() => true
    | JSel.n0xjm_0get_stepping() => true
    | JSel.n0xjm_0get_cpu_speed() => true
    | JSel.n0xjm_0get_cache_size() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n1xjm_0compare_to_0_01() => true
    | JSel.n1xjm_0compare_to_0_02() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_cpu() => i1xjinit_0_jc_cpu(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_cpu() => i0xjinit_0_jc_cpu(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_processor() => i0xjm_0get_processor(c, t)?
    | JSel.n0xjm_0get_vendor_id() => i0xjm_0get_vendor_id(c, t)?
    | JSel.n0xjm_0get_cpu_family() => i0xjm_0get_cpu_family(c, t)?
    | JSel.n0xjm_0get_model() => i0xjm_0get_model(c, t)?
    | JSel.n0xjm_0get_model_name() => i0xjm_0get_model_name(c, t)?
    | JSel.n0xjm_0get_stepping() => i0xjm_0get_stepping(c, t)?
    | JSel.n0xjm_0get_cpu_speed() => i0xjm_0get_cpu_speed(c, t)?
    | JSel.n0xjm_0get_cache_size() => i0xjm_0get_cache_size(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n1xjm_0compare_to_0_01() => i1xjm_0compare_to_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0compare_to_0_02() => i1xjm_0compare_to_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCpu/1" => i1xjinit_0_jc_cpu(c, t, a(0)?)?
    | "jinit_JcCpu/0" => i0xjinit_0_jc_cpu(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getProcessor/0" => i0xjm_0get_processor(c, t)?
    | "jm_getVendorId/0" => i0xjm_0get_vendor_id(c, t)?
    | "jm_getCpuFamily/0" => i0xjm_0get_cpu_family(c, t)?
    | "jm_getModel/0" => i0xjm_0get_model(c, t)?
    | "jm_getModelName/0" => i0xjm_0get_model_name(c, t)?
    | "jm_getStepping/0" => i0xjm_0get_stepping(c, t)?
    | "jm_getCpuSpeed/0" => i0xjm_0get_cpu_speed(c, t)?
    | "jm_getCacheSize/0" => i0xjm_0get_cache_size(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_compareTo__1/1" => i1xjm_0compare_to_0_01(c, t, a(0)?)?
    | "jm_compareTo__2/1" => i1xjm_0compare_to_0_02(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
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
    var vl_0file_path: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_path; Jzjczcpu.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcpu.jd(c)?, false)?; Jzjczcpu.i1xjinit_0_jc_cpu(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_cpu(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_p_u_f_i_l_e(), JS.s("/proc/cpuinfo"))?
    JSel.z1xjm_0init(c, jt, vl_0file_path)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcpu.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcpu.jd(c)?, false)?; Jzjczcpu.i0xjinit_0_jc_cpu(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_cpu(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_p_u_f_i_l_e(), JS.s("/proc/cpuinfo"))?
    JSel.z1xjm_0init(c, jt, JR.getf(c, jt, JFld.ff_0_c_p_u_f_i_l_e())?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0line_number_reader: JV = c.n
    var vl_0e: JV = c.n
    vl_0line_number_reader = c.n
    try
      c.chk()?
      JSel.z2xjm_0init(c, jt, vl_0line_number_reader, vl_0file_path)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Cpu Data: "))?, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0line_number_reader: JV = a1
    var vl_0file_path: JV = a2
    var vl_0file_reader: JV = c.n
    var vl_0file_vector: JV = c.n
    var vl_0file: JV = c.n
    var vl_0next_line: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value_index: JV = c.n
    var vl_0value: JV = c.n
    try
      c.chk()?
      vl_0file_reader = Jzjczfilezreader.s1xjnew(c, vl_0file_path)?
      vl_0line_number_reader = Jzjczlineznumberzreader.s1xjnew(c, vl_0file_reader)?
      JR.setf(c, jt, JFld.ff_0cpu_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      if JR.jeq(c, vl_0line_number_reader, c.n)? then
        vl_0file_vector = JSel.z2xjm_0search(c, Jzjczsubzdirectory.s0xjm_0get_instance(c)?, vl_0file_path, Jzjczabzfile.s1xjm_0create_ab_file(c, JR.getf(c, Jzjczfilezpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_t_h_0_s_t_a_r_t())?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Cpu File BasicArrayList Size: "))?, JSel.z0xjm_0size(c, vl_0file_vector)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
        end
        if (not JR.tb(c, JSel.z0xjm_0is_empty(c, vl_0file_vector)?)?) then
          vl_0file = JSel.z1xjm_0get(c, vl_0file_vector, JI(0))?
          vl_0line_number_reader = Jzjczlineznumberzreader.s1xjnew(c, Jzjczfilezreader.s1xjnew(c, JSel.z0xjm_0get_path(c, vl_0file)?)?)?
        end
      end
      if (not JR.jeq(c, vl_0line_number_reader, c.n)?) then
        vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
        while (not JR.jeq(c, vl_0next_line, c.n)?) do
          vl_0index = JR.sendh(c, "jm_indexOf", "C", vl_0next_line, JSel.n1xjm_0index_of(), [as JV: JI(58)])?
          if JR.ge(c, vl_0index, JI(0))? then
            vl_0key = JSel.z2xjm_0substring(c, vl_0next_line, JI(0), vl_0index)?
            vl_0value_index = JR.addi(c, vl_0index, JI(1))?
            vl_0value = JSel.z2xjm_0substring(c, vl_0next_line, vl_0value_index, JSel.z0xjm_0length(c, vl_0next_line)?)?
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_p_r_o_c_e_s_s_o_r(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_p_r_o_c_e_s_s_o_r(), true)?, vl_0value)?
            end
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_v_e_n_d_o_r_i_d(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_v_e_n_d_o_r_i_d(), true)?, vl_0value)?
            end
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_f_a_m_i_l_y(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_f_a_m_i_l_y(), true)?, vl_0value)?
            end
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l(), true)?, vl_0value)?
            end
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l_n_a_m_e(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l_n_a_m_e(), true)?, vl_0value)?
            end
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_s_t_e_p_p_i_n_g(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_s_t_e_p_p_i_n_g(), true)?, vl_0value)?
            end
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_m_h_z(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_m_h_z(), true)?, vl_0value)?
            end
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0key, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_a_c_h_e_s_i_z_e(), true)?)?)?, JI(0))? then
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_a_c_h_e_s_i_z_e(), true)?, vl_0value)?
            end
          end
          vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
        end
      end
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      if (not JR.jeq(c, vl_0line_number_reader, c.n)?) then
        JSel.z0xjm_0close(c, vl_0line_number_reader)?
      end
      c.exc = jfe1; c.crash = jfc2
    end
    c.n
  fun i0xjm_0get_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_p_r_o_c_e_s_s_o_r(), true)?)? end
    c.n
  fun i0xjm_0get_vendor_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_v_e_n_d_o_r_i_d(), true)?)? end
    c.n
  fun i0xjm_0get_cpu_family(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_f_a_m_i_l_y(), true)?)? end
    c.n
  fun i0xjm_0get_model(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l(), true)?)? end
    c.n
  fun i0xjm_0get_model_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l_n_a_m_e(), true)?)? end
    c.n
  fun i0xjm_0get_stepping(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_s_t_e_p_p_i_n_g(), true)?)? end
    c.n
  fun i0xjm_0get_cpu_speed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_m_h_z(), true)?)? end
    c.n
  fun i0xjm_0get_cache_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_hash_map())?, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_a_c_h_e_s_i_z_e(), true)?)? end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cpu_interface: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0compare_to_0_01(); JSel.n1xjm_0compare_to_0_02()], "jm_compareTo__1 jm_compareTo__2", "L:JcCpuInterface L:JcHardwareComponentInterface", [as JV: vl_0cpu_interface])? end
    c.n
  fun i1xjm_0compare_to_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cpu_interface: JV = a1
    if true then return JB(true) end
    c.n
  fun i1xjm_0compare_to_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0component_interface: JV = a1
    if true then return JB(true) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_labels: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0string_maker: JV = c.n
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_p_r_o_c_e_s_s_o_r(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_processor(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_v_e_n_d_o_r_i_d(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_vendor_id(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_f_a_m_i_l_y(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_cpu_family(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_model(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_m_o_d_e_l_n_a_m_e(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_model_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_s_t_e_p_p_i_n_g(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_stepping(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_p_u_m_h_z(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_cpu_speed(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczcpuzinfo.jd(c)?, Jzjczcpuzinfo.fx_c_a_c_h_e_s_i_z_e(), true)?)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_cache_size(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_maker)? end
    c.n

