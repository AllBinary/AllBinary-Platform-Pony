// Generated Code Do Not Modify

//@class JcCamelCaseUtil class Jzjczcamelzcasezutil
//@t c"jclass"(a"JcCamelCaseUtil"a"JObject"[][c"="(a"f_commonSeps"a"null")][c"="(a"instance"a"null")]a"org.allbinary.data"a"class")
//@t c"jmethod"(a"JcCamelCaseUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCamelCaseUtil"a"instance")c"new"(a"JcCamelCaseUtil"[]))])
//@t c"jmethod"(a"JcCamelCaseUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCamelCaseUtil"a"jinit_JcCamelCaseUtil"[]a"false"))])
//@t c"jmethod"(a"JcCamelCaseUtil"a"i"a"jinit_JcCamelCaseUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCamelCaseUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCamelCaseUtil"a"instance"))])
//@t c"jmethod"(a"JcCamelCaseUtil"a"i"a"jm_getAsCamelCase"[a"l_string"a"l_stringBuilder"][a"nop"c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuilder"a"jm_delete"[i0c"send"(a"l_stringBuilder"a"jm_length"[])]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_tokenizer"c"new"(a"JcTokenizer"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")]))c"do"(c"send"(a"l_tokenizer"a"jm_getTokensFromString"[a"l_string"a"l_list"]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_word"a"null")c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_word"c"send"(a"l_list"a"jm_get"[a"l_i"]))c"set"(a"l_word"c"cond"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_word"])a"l_word"c"send"(c"send"(c"sendh"(c"new"(a"JcStringMaker"[])a"jm_appendchar"[c"scall"(a"JcCharacter"a"jm_toUpperCase"[c"send"(a"l_word"a"jm_charAt"[i0])])][a"C"])a"jm_append"[c"send"(c"send"(a"l_word"a"jm_substring"[i1])a"jm_toLowerCase"[])])a"jm_toString"[])))c"do"(c"send"(a"l_stringBuilder"a"jm_append"[a"l_word"]))])c"ret"(c"send"(a"l_stringBuilder"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_camel_case_util jinit_JcCamelCaseUtil 0
//@sel 2xjm_0get_as_camel_case jm_getAsCamelCase 2
//@fld f_0common_seps f_commonSeps
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_camel_case_util jinit_JcCamelCaseUtil/0
//@mi i2xjm_0get_as_camel_case jm_getAsCamelCase/2
//@sf fxinstance 0
primitive Jzjczcamelzcasezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCamelCaseUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_camel_case_util() => true
    | JSel.n2xjm_0get_as_camel_case() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_camel_case_util() => i0xjinit_0_jc_camel_case_util(c, t)?
    | JSel.n2xjm_0get_as_camel_case() => i2xjm_0get_as_camel_case(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCamelCaseUtil/0" => i0xjinit_0_jc_camel_case_util(c, t)?
    | "jm_getAsCamelCase/2" => i2xjm_0get_as_camel_case(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcamelzcasezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcamelzcasezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcamelzcasezutil.jd(c)?, false)?; Jzjczcamelzcasezutil.i0xjinit_0_jc_camel_case_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_camel_case_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_as_camel_case(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0string_builder: JV = a2
    var vl_0string_validation_util: JV = c.n
    var vl_0list: JV = c.n
    var vl_0tokenizer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0word: JV = c.n
    var vl_0i: JV = c.n
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    JSel.z2xjm_0delete(c, vl_0string_builder, JI(0), JSel.z0xjm_0length(c, vl_0string_builder)?)?
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?
    JSel.z2xjm_0get_tokens_from_string(c, vl_0tokenizer, vl_0string, vl_0list)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0word = c.n
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0word = JSel.z1xjm_0get(c, vl_0list, vl_0i)?
      vl_0word = (if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0word)?)? then vl_0word else JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JR.sendh(c, "jm_appendchar", "C", Jzjczstringzmaker.s0xjnew(c)?, JSel.n1xjm_0appendchar(), [as JV: Jzjczcharacter.s1xjm_0to_upper_case(c, JSel.z1xjm_0char_at(c, vl_0word, JI(0))?)?])?, JSel.z0xjm_0to_lower_case(c, JSel.z1xjm_0substring(c, vl_0word, JI(1))?)?)?)? end)
      JSel.z1xjm_0append(c, vl_0string_builder, vl_0word)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_builder)? end
    c.n

