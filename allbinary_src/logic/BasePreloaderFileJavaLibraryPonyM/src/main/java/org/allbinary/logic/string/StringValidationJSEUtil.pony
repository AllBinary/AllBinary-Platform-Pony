// Generated Code Do Not Modify

//@class JcStringValidationJSEUtil class Jzjczstringzvalidationzjzszezutil
//@t c"jclass"(a"JcStringValidationJSEUtil"a"JObject"[][][]a"org.allbinary.logic.string"a"class")
//@t c"jmethod"(a"JcStringValidationJSEUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStringValidationJSEUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStringValidationJSEUtil"a"jinit_JcStringValidationJSEUtil"[]a"false"))])
//@t c"jmethod"(a"JcStringValidationJSEUtil"a"i"a"jinit_JcStringValidationJSEUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcStringValidationJSEUtil"a"s"a"jm_isBlank"[a"l_string"][a"nop"c"local"(a"l_len"c"send"(a"l_string"a"jm_length"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_len")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_c"c"send"(a"l_string"a"jm_charAt"[a"l_i"]))c"if"(c"eq"(c"scall"(a"JcCharacter"a"jm_isWhitespace"[a"l_c"])a"false")[c"ret"(a"false")][])])c"ret"(a"true")])
//@sel 0xjinit_0_jc_string_validation_j_s_e_util jinit_JcStringValidationJSEUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0is_blank jm_isBlank/1
//@mi i0xjinit_0_jc_string_validation_j_s_e_util jinit_JcStringValidationJSEUtil/0
primitive Jzjczstringzvalidationzjzszezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStringValidationJSEUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_string_validation_j_s_e_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_string_validation_j_s_e_util() => i0xjinit_0_jc_string_validation_j_s_e_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isBlank/1" => s1xjm_0is_blank(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStringValidationJSEUtil/0" => i0xjinit_0_jc_string_validation_j_s_e_util(c, t)?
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
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstringzvalidationzjzszezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstringzvalidationzjzszezutil.jd(c)?, false)?; Jzjczstringzvalidationzjzszezutil.i0xjinit_0_jc_string_validation_j_s_e_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_string_validation_j_s_e_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0is_blank(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0len: JV = c.n
    var vl_0i: JV = c.n
    var vl_0c: JV = c.n
    s0xjclinit(c)?
    vl_0len = JSel.z0xjm_0length(c, vl_0string)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0len)? do
      vl_0c = JSel.z1xjm_0char_at(c, vl_0string, vl_0i)?
      if JR.jeq(c, Jzjczcharacter.s1xjm_0is_whitespace(c, vl_0c)?, JB(false))? then
        if true then return JB(false) end
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n

