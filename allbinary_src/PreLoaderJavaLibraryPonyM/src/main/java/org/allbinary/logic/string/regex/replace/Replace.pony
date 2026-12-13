// Generated Code Do Not Modify

//@class JcReplace class Jzjczreplace
//@t c"jclass"(a"JcReplace"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_j2seUtil"a"null")c"="(a"f_REPLACERS_"a"null")c"="(a"f_ALL"a"null")c"="(a"f_FOUND_KEY"a"null")c"="(a"f_hashMap"a"null")][]a"org.allbinary.logic.string.regex.replace"a"class")
//@t c"jmethod"(a"JcReplace"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcReplace"a"s"a"jnew"[a"l_key"a"l_value"][c"ret"(c"alloc"(a"JcReplace"a"jinit_JcReplace"[a"l_key"a"l_value"]a"false"))])
//@t c"jmethod"(a"JcReplace"a"i"a"jinit_JcReplace"[a"l_key"a"l_value"][c"ret"(c"overload"(a"this"[a"jinit_JcReplace__1"a"jinit_JcReplace__2"][[a"T"a"T"][a"["a"["]][a"l_key"a"l_value"]))])
//@t c"jmethod"(a"JcReplace"a"i"a"jinit_JcReplace__1"[a"l_key"a"l_value"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_j2seUtil")c"scall"(a"JcJ2SEUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_REPLACERS_")s"Replacers: ")c"set"(c"fld"(a"this"a"f_ALL")s"all")c"set"(c"fld"(a"this"a"f_FOUND_KEY")s"found key total: ")c"set"(c"fld"(a"this"a"f_hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[c"arr"([a"l_key"])c"arr"([a"l_value"])]))])
//@t c"jmethod"(a"JcReplace"a"i"a"jinit_JcReplace__2"[a"l_keys"a"l_values"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_j2seUtil")c"scall"(a"JcJ2SEUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_REPLACERS_")s"Replacers: ")c"set"(c"fld"(a"this"a"f_ALL")s"all")c"set"(c"fld"(a"this"a"f_FOUND_KEY")s"found key total: ")c"set"(c"fld"(a"this"a"f_hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[a"l_keys"a"l_values"]))])
//@t c"jmethod"(a"JcReplace"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcReplace"a"jinit_JcReplace"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcReplace"a"i"a"jinit_JcReplace"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_j2seUtil")c"scall"(a"JcJ2SEUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_REPLACERS_")s"Replacers: ")c"set"(c"fld"(a"this"a"f_ALL")s"all")c"set"(c"fld"(a"this"a"f_FOUND_KEY")s"found key total: ")c"set"(c"fld"(a"this"a"f_hashMap")a"l_hashMap")])
//@t c"jmethod"(a"JcReplace"a"i"a"jm_all"[a"l_replace"][a"nop"c"ret"(c"send"(a"this"a"jm_upTo"[a"l_replace"c"sf"(a"JcInteger"a"MIN_VALUE")]))])
//@t c"jmethod"(a"JcReplace"a"i"a"jm_upTo"[a"l_replace"a"l_total"][a"nop"c"local"(a"l_newStringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_totalNumberOfReplaces"i0)c"local"(a"l_keys"a"null")c"local"(a"l_values"a"null")c"local"(a"l_keyArray"c"send"(c"fld"(a"this"a"f_j2seUtil")a"jm_getHashMapAsArray"[c"fld"(a"this"a"f_hashMap")]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_keys"c"idx"(a"l_keyArray"a"l_index2"))c"set"(a"l_values"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[a"l_keys"]))c"local"(a"l_foundTotal"i0)c"local"(a"l_index"i0)c"local"(a"l_nextKey"a"null")c"local"(a"l_end"i0)c"local"(a"l_nextSecondKey"a"null")c"local"(a"l_begin2"i0)c"while"(c"cmp"(a"lt"a"l_index"c"send"(a"l_replace"a"jm_length"[]))[c"local"(a"l_begin"c"send"(a"l_replace"a"jm_indexOf"[c"idx"(a"l_keys"i0)a"l_index"]))c"if"(c"ne"(a"l_begin"c"neg"(a"i"i1))[c"do"(c"pre"(a"l_foundTotal"a"l"i1))c"if"(c"eq"(c"bin"(a"l"a"rem"a"l_foundTotal"i100)i0)[c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_FOUND_KEY"))c"str"(a"l_foundTotal")))]))][])c"set"(a"l_nextKey"c"idx"(a"l_keys"i0))c"set"(a"l_end"c"bin"(a"i"a"add"a"l_begin"c"send"(a"l_nextKey"a"jm_length"[])))c"do"(c"send"(a"l_newStringBuffer"a"jm_delete"[i0c"send"(a"l_newStringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"send"(a"l_replace"a"jm_substring"[i0a"l_begin"])]))c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"idx"(a"l_values"i0)]))c"set"(a"l_index"c"send"(a"l_newStringBuffer"a"jm_length"[]))c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"send"(a"l_replace"a"jm_substring"[a"l_end"c"send"(a"l_replace"a"jm_length"[])])]))c"set"(a"l_replace"c"send"(a"l_newStringBuffer"a"jm_toString"[]))c"if"(c"cmp"(a"gt"c"alen"(a"l_keys")i1)[c"set"(a"l_nextSecondKey"c"idx"(a"l_keys"i1))c"set"(a"l_begin2"c"send"(a"l_replace"a"jm_indexOf"[a"l_nextSecondKey"a"l_index"]))c"if"(c"ne"(a"l_begin2"c"neg"(a"i"i1))[c"local"(a"l_end2"c"bin"(a"i"a"add"a"l_begin2"c"send"(a"l_nextSecondKey"a"jm_length"[])))c"do"(c"send"(a"l_newStringBuffer"a"jm_delete"[i0c"send"(a"l_newStringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"send"(a"l_replace"a"jm_substring"[i0a"l_begin2"])]))c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"idx"(a"l_values"i1)]))c"set"(a"l_index"c"send"(a"l_newStringBuffer"a"jm_length"[]))c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"send"(a"l_replace"a"jm_substring"[a"l_end2"c"send"(a"l_replace"a"jm_length"[])])]))c"set"(a"l_replace"c"send"(a"l_newStringBuffer"a"jm_toString"[]))][])][])c"do"(c"pre"(a"l_totalNumberOfReplaces"a"i"i1))c"if"(c"and"(c"ne"(a"l_total"c"sf"(a"JcInteger"a"MIN_VALUE"))c"cmp"(a"ge"a"l_totalNumberOfReplaces"a"l_total"))[a"break"][])][a"break"])])])c"if"(c"cmp"(a"gt"a"l_totalNumberOfReplaces"i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_REPLACE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Total Number Of Replaces: ")c"str"(a"l_totalNumberOfReplaces"))a"this"c"fld"(a"this"a"f_ALL")]))][])][])c"ret"(a"l_replace")])
//@t c"jmethod"(a"JcReplace"a"i"a"jm_line"[a"l_replace"][a"nop"c"local"(a"l_newStringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_totalNumberOfReplaces"i0)c"local"(a"l_key"a"null")c"local"(a"l_value"a"null")c"local"(a"l_keyArray"c"send"(c"fld"(a"this"a"f_j2seUtil")a"jm_getHashMapAsArray"[c"fld"(a"this"a"f_hashMap")]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_key"c"idx"(a"l_keyArray"a"l_index2"))c"set"(a"l_value"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[a"l_key"]))c"local"(a"l_index"i0)c"while"(c"cmp"(a"lt"a"l_index"c"send"(a"l_replace"a"jm_length"[]))[c"do"(c"send"(a"l_newStringBuffer"a"jm_delete"[i0c"send"(a"l_newStringBuffer"a"jm_length"[])]))c"local"(a"l_begin"c"send"(a"l_replace"a"jm_indexOf"[a"l_key"a"l_index"]))c"if"(c"ne"(a"l_begin"c"neg"(a"i"i1))[c"do"(c"rt"(a"println"[c"str"(c"fld"(a"this"a"f_FOUND_KEY"))]))c"local"(a"l_end"c"bin"(a"i"a"add"c"sendh"(a"l_replace"a"jm_indexOf"[i10c"bin"(a"i"a"add"a"l_begin"c"send"(a"l_key"a"jm_length"[]))][a"C"a"_"])i1))c"if"(c"cmp"(a"ge"a"l_end"i0)[c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"send"(a"l_replace"a"jm_substring"[i0a"l_begin"])]))c"set"(a"l_index"c"send"(a"l_newStringBuffer"a"jm_length"[]))c"do"(c"send"(a"l_newStringBuffer"a"jm_append"[c"send"(a"l_replace"a"jm_substring"[a"l_end"c"send"(a"l_replace"a"jm_length"[])])]))c"set"(a"l_replace"c"send"(a"l_newStringBuffer"a"jm_toString"[]))c"do"(c"pre"(a"l_totalNumberOfReplaces"a"i"i1))][])][a"break"])])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_REPLACE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Total Number Of Replaces: ")c"str"(a"l_totalNumberOfReplaces"))a"this"c"fld"(a"this"a"f_ALL")]))][])c"ret"(a"l_replace")])
//@t c"jmethod"(a"JcReplace"a"s"a"jm_main"[a"l_args"][a"nop"c"try"([c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_appUrlGlobals"c"new"(a"JcAppUrlGlobals"[]))c"do"(c"send"(a"l_appUrlGlobals"a"jm_setWebappPath"[s"G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"]))c"do"(c"scall"(a"JcURLGLOBALS"a"jm_init"[a"l_appUrlGlobals"]))c"local"(a"l_testString"c"jesc"(s"\\\"super gun\\\" big tank \\\"goodgunriflegun"))c"local"(a"l_replace"c"new"(a"JcReplace"[s"gun"s"abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"Old String: ")c"str"(a"l_testString")))]))c"set"(a"l_testString"c"send"(a"l_replace"a"jm_all"[a"l_testString"]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"New String: ")c"str"(a"l_testString")))]))c"local"(a"l_replaceCat"c"new"(a"JcReplace"[s"abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")]))c"set"(a"l_testString"c"send"(a"l_replaceCat"a"jm_all"[a"l_testString"]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"New String: ")c"str"(a"l_testString")))]))][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@sel 2xjinit_0_jc_replace jinit_JcReplace 2
//@sel 2xjinit_0_jc_replace_0_01 jinit_JcReplace__1 2
//@sel 2xjinit_0_jc_replace_0_02 jinit_JcReplace__2 2
//@sel 1xjinit_0_jc_replace jinit_JcReplace 1
//@sel 1xjm_0all jm_all 1
//@sel 2xjm_0up_to jm_upTo 2
//@sel 1xjm_0line jm_line 1
//@fld f_0log_util f_logUtil
//@fld f_0j2se_util f_j2seUtil
//@fld f_0_r_e_p_l_a_c_e_r_s_0 f_REPLACERS_
//@fld f_0_a_l_l f_ALL
//@fld f_0_f_o_u_n_d_0_k_e_y f_FOUND_KEY
//@fld f_0hash_map f_hashMap
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@ms s1xjm_0main jm_main/1
//@mi i2xjinit_0_jc_replace jinit_JcReplace/2
//@mi i2xjinit_0_jc_replace_0_01 jinit_JcReplace__1/2
//@mi i2xjinit_0_jc_replace_0_02 jinit_JcReplace__2/2
//@mi i1xjinit_0_jc_replace jinit_JcReplace/1
//@mi i1xjm_0all jm_all/1
//@mi i2xjm_0up_to jm_upTo/2
//@mi i1xjm_0line jm_line/1
primitive Jzjczreplace is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcReplace")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_replace() => true
    | JSel.n2xjinit_0_jc_replace_0_01() => true
    | JSel.n2xjinit_0_jc_replace_0_02() => true
    | JSel.n1xjinit_0_jc_replace() => true
    | JSel.n1xjm_0all() => true
    | JSel.n2xjm_0up_to() => true
    | JSel.n1xjm_0line() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_replace() => i2xjinit_0_jc_replace(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_replace_0_01() => i2xjinit_0_jc_replace_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_replace_0_02() => i2xjinit_0_jc_replace_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_replace() => i1xjinit_0_jc_replace(c, t, a(0)?)?
    | JSel.n1xjm_0all() => i1xjm_0all(c, t, a(0)?)?
    | JSel.n2xjm_0up_to() => i2xjm_0up_to(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0line() => i1xjm_0line(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcReplace/2" => i2xjinit_0_jc_replace(c, t, a(0)?, a(1)?)?
    | "jinit_JcReplace__1/2" => i2xjinit_0_jc_replace_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcReplace__2/2" => i2xjinit_0_jc_replace_0_02(c, t, a(0)?, a(1)?)?
    | "jinit_JcReplace/1" => i1xjinit_0_jc_replace(c, t, a(0)?)?
    | "jm_all/1" => i1xjm_0all(c, t, a(0)?)?
    | "jm_upTo/2" => i2xjm_0up_to(c, t, a(0)?, a(1)?)?
    | "jm_line/1" => i1xjm_0line(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key; let jo2 = vl_0value; Jzjczreplace.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczreplace.jd(c)?, false)?; Jzjczreplace.i2xjinit_0_jc_replace(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_replace(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_replace_0_01(); JSel.n2xjinit_0_jc_replace_0_02()], "jinit_JcReplace__1 jinit_JcReplace__2", "T,T [,[", [as JV: vl_0key; vl_0value])? end
    c.n
  fun i2xjinit_0_jc_replace_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0j2se_util(), Jzjczj2zszezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_p_l_a_c_e_r_s_0(), JS.s("Replacers: "))?
    JR.setf(c, jt, JFld.ff_0_a_l_l(), JS.s("all"))?
    JR.setf(c, jt, JFld.ff_0_f_o_u_n_d_0_k_e_y(), JS.s("found key total: "))?
    JR.setf(c, jt, JFld.ff_0hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JR.arr(c, [as JV: vl_0key])?, JR.arr(c, [as JV: vl_0value])?)?
    c.n
  fun i2xjinit_0_jc_replace_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0keys: JV = a1
    var vl_0values: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0j2se_util(), Jzjczj2zszezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_p_l_a_c_e_r_s_0(), JS.s("Replacers: "))?
    JR.setf(c, jt, JFld.ff_0_a_l_l(), JS.s("all"))?
    JR.setf(c, jt, JFld.ff_0_f_o_u_n_d_0_k_e_y(), JS.s("found key total: "))?
    JR.setf(c, jt, JFld.ff_0hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0keys, vl_0values)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczreplace.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczreplace.jd(c)?, false)?; Jzjczreplace.i1xjinit_0_jc_replace(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_replace(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0j2se_util(), Jzjczj2zszezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_p_l_a_c_e_r_s_0(), JS.s("Replacers: "))?
    JR.setf(c, jt, JFld.ff_0_a_l_l(), JS.s("all"))?
    JR.setf(c, jt, JFld.ff_0_f_o_u_n_d_0_k_e_y(), JS.s("found key total: "))?
    JR.setf(c, jt, JFld.ff_0hash_map(), vl_0hash_map)?
    c.n
  fun i1xjm_0all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0replace: JV = a1
    if true then return JSel.z2xjm_0up_to(c, jt, vl_0replace, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)? end
    c.n
  fun i2xjm_0up_to(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0replace: JV = a1
    var vl_0total: JV = a2
    var vl_0new_string_buffer: JV = c.n
    var vl_0total_number_of_replaces: JV = c.n
    var vl_0keys: JV = c.n
    var vl_0values: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0found_total: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_key: JV = c.n
    var vl_0end: JV = c.n
    var vl_0next_second_key: JV = c.n
    var vl_0begin2: JV = c.n
    var vl_0begin: JV = c.n
    var vl_0end2: JV = c.n
    vl_0new_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0total_number_of_replaces = JI(0)
    vl_0keys = c.n
    vl_0values = c.n
    vl_0key_array = JSel.z1xjm_0get_hash_map_as_array(c, JR.getf(c, jt, JFld.ff_0j2se_util())?, JR.getf(c, jt, JFld.ff_0hash_map())?)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0index2 = JI(0)
    while JR.lt(c, vl_0index2, vl_0size)? do
      vl_0keys = JR.aget(c, vl_0key_array, vl_0index2)?
      vl_0values = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0keys)?
      vl_0found_total = JI(0)
      vl_0index = JI(0)
      vl_0next_key = c.n
      vl_0end = JI(0)
      vl_0next_second_key = c.n
      vl_0begin2 = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0length(c, vl_0replace)?)? do
        vl_0begin = JSel.z2xjm_0index_of(c, vl_0replace, JR.aget(c, vl_0keys, JI(0))?, vl_0index)?
        if (not JR.jeq(c, vl_0begin, JR.neg(c, JI(1), 'i')?)?) then
          vl_0found_total = JR.inc(c, vl_0found_total, 'l', JI(1))?
          if JR.jeq(c, JR.reml(c, vl_0found_total, JI(100))?, JI(0))? then
            JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_o_u_n_d_0_k_e_y())?)?, JR.str(c, vl_0found_total)?)?)?)?
          end
          vl_0next_key = JR.aget(c, vl_0keys, JI(0))?
          vl_0end = JR.addi(c, vl_0begin, JSel.z0xjm_0length(c, vl_0next_key)?)?
          JSel.z2xjm_0delete(c, vl_0new_string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0new_string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0new_string_buffer, JSel.z2xjm_0substring(c, vl_0replace, JI(0), vl_0begin)?)?
          JSel.z1xjm_0append(c, vl_0new_string_buffer, JR.aget(c, vl_0values, JI(0))?)?
          vl_0index = JSel.z0xjm_0length(c, vl_0new_string_buffer)?
          JSel.z1xjm_0append(c, vl_0new_string_buffer, JSel.z2xjm_0substring(c, vl_0replace, vl_0end, JSel.z0xjm_0length(c, vl_0replace)?)?)?
          vl_0replace = JSel.z0xjm_0to_string(c, vl_0new_string_buffer)?
          if JR.gt(c, JR.alen(c, vl_0keys)?, JI(1))? then
            vl_0next_second_key = JR.aget(c, vl_0keys, JI(1))?
            vl_0begin2 = JSel.z2xjm_0index_of(c, vl_0replace, vl_0next_second_key, vl_0index)?
            if (not JR.jeq(c, vl_0begin2, JR.neg(c, JI(1), 'i')?)?) then
              vl_0end2 = JR.addi(c, vl_0begin2, JSel.z0xjm_0length(c, vl_0next_second_key)?)?
              JSel.z2xjm_0delete(c, vl_0new_string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0new_string_buffer)?)?
              JSel.z1xjm_0append(c, vl_0new_string_buffer, JSel.z2xjm_0substring(c, vl_0replace, JI(0), vl_0begin2)?)?
              JSel.z1xjm_0append(c, vl_0new_string_buffer, JR.aget(c, vl_0values, JI(1))?)?
              vl_0index = JSel.z0xjm_0length(c, vl_0new_string_buffer)?
              JSel.z1xjm_0append(c, vl_0new_string_buffer, JSel.z2xjm_0substring(c, vl_0replace, vl_0end2, JSel.z0xjm_0length(c, vl_0replace)?)?)?
              vl_0replace = JSel.z0xjm_0to_string(c, vl_0new_string_buffer)?
            end
          end
          vl_0total_number_of_replaces = JR.inc(c, vl_0total_number_of_replaces, 'i', JI(1))?
          if ((not JR.jeq(c, vl_0total, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)?) and JR.ge(c, vl_0total_number_of_replaces, vl_0total)?) then
            if true then break end
          end
        else
          if true then break end
        end
      end
      vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
    end
    if JR.gt(c, vl_0total_number_of_replaces, JI(0))? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_p_l_a_c_e())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Total Number Of Replaces: "))?, JR.str(c, vl_0total_number_of_replaces)?)?, jt, JR.getf(c, jt, JFld.ff_0_a_l_l())?)?
      end
    end
    if true then return vl_0replace end
    c.n
  fun i1xjm_0line(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0replace: JV = a1
    var vl_0new_string_buffer: JV = c.n
    var vl_0total_number_of_replaces: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0begin: JV = c.n
    var vl_0end: JV = c.n
    vl_0new_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0total_number_of_replaces = JI(0)
    vl_0key = c.n
    vl_0value = c.n
    vl_0key_array = JSel.z1xjm_0get_hash_map_as_array(c, JR.getf(c, jt, JFld.ff_0j2se_util())?, JR.getf(c, jt, JFld.ff_0hash_map())?)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0index2 = JI(0)
    while JR.lt(c, vl_0index2, vl_0size)? do
      vl_0key = JR.aget(c, vl_0key_array, vl_0index2)?
      vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0key)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0length(c, vl_0replace)?)? do
        JSel.z2xjm_0delete(c, vl_0new_string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0new_string_buffer)?)?
        vl_0begin = JSel.z2xjm_0index_of(c, vl_0replace, vl_0key, vl_0index)?
        if (not JR.jeq(c, vl_0begin, JR.neg(c, JI(1), 'i')?)?) then
          JRt.r1xprintln(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_o_u_n_d_0_k_e_y())?)?)?
          vl_0end = JR.addi(c, JR.sendh(c, "jm_indexOf", "C_", vl_0replace, JSel.n2xjm_0index_of(), [as JV: JI(10); JR.addi(c, vl_0begin, JSel.z0xjm_0length(c, vl_0key)?)?])?, JI(1))?
          if JR.ge(c, vl_0end, JI(0))? then
            JSel.z1xjm_0append(c, vl_0new_string_buffer, JSel.z2xjm_0substring(c, vl_0replace, JI(0), vl_0begin)?)?
            vl_0index = JSel.z0xjm_0length(c, vl_0new_string_buffer)?
            JSel.z1xjm_0append(c, vl_0new_string_buffer, JSel.z2xjm_0substring(c, vl_0replace, vl_0end, JSel.z0xjm_0length(c, vl_0replace)?)?)?
            vl_0replace = JSel.z0xjm_0to_string(c, vl_0new_string_buffer)?
            vl_0total_number_of_replaces = JR.inc(c, vl_0total_number_of_replaces, 'i', JI(1))?
          end
        else
          if true then break end
        end
      end
      vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_p_l_a_c_e())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Total Number Of Replaces: "))?, JR.str(c, vl_0total_number_of_replaces)?)?, jt, JR.getf(c, jt, JFld.ff_0_a_l_l())?)?
    end
    if true then return vl_0replace end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0string_util: JV = c.n
    var vl_0app_url_globals: JV = c.n
    var vl_0test_string: JV = c.n
    var vl_0replace: JV = c.n
    var vl_0replace_cat: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      vl_0app_url_globals = Jzjczappzurlzglobals.s0xjnew(c)?
      JSel.z1xjm_0set_webapp_path(c, vl_0app_url_globals, JS.s("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"))?
      Jzjczuzrzlzgzlzozbzazlzs.s1xjm_0init(c, vl_0app_url_globals)?
      vl_0test_string = JS.s("\"super gun\" big tank \"goodgunriflegun")
      vl_0replace = Jzjczreplace.s2xjnew(c, JS.s("gun"), JS.s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))?
      JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Old String: "))?, JR.str(c, vl_0test_string)?)?)?)?
      vl_0test_string = JSel.z1xjm_0all(c, vl_0replace, vl_0test_string)?
      JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("New String: "))?, JR.str(c, vl_0test_string)?)?)?)?
      vl_0replace_cat = Jzjczreplace.s2xjnew(c, JS.s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0test_string = JSel.z1xjm_0all(c, vl_0replace_cat, vl_0test_string)?
      JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("New String: "))?, JR.str(c, vl_0test_string)?)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

