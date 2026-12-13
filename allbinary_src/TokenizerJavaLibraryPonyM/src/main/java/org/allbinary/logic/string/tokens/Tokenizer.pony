// Generated Code Do Not Modify

//@class JcTokenizer class Jzjcztokeniz0er
//@t c"jclass"(a"JcTokenizer"a"JObject"[][c"="(a"f_sep"a"null")c"="(a"f_endSep"a"null")][]a"org.allbinary.logic.string.tokens"a"class")
//@t c"jmethod"(a"JcTokenizer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTokenizer"a"s"a"jnew"[a"l_sep"][c"ret"(c"alloc"(a"JcTokenizer"a"jinit_JcTokenizer"[a"l_sep"]a"false"))])
//@t c"jmethod"(a"JcTokenizer"a"i"a"jinit_JcTokenizer"[a"l_sep"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_endSep")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"eq"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_compareTo"[a"l_sep"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0)[c"throw"(c"new"(a"JcException"[s"Sep provided is not valid"]))][])c"set"(c"fld"(a"this"a"f_sep")a"l_sep")])
//@t c"jmethod"(a"JcTokenizer"a"i"a"jm_setSep"[a"l_sep"][a"nop"c"set"(c"fld"(a"this"a"f_sep")a"l_sep")])
//@t c"jmethod"(a"JcTokenizer"a"i"a"jm_setEndSep"[a"l_endSep"][a"nop"c"set"(c"fld"(a"this"a"f_endSep")a"l_endSep")])
//@t c"jmethod"(a"JcTokenizer"a"i"a"jm_getInsideSep"[a"l_string"][a"nop"c"local"(a"l_tokenList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_index"i0)c"local"(a"l_size"c"send"(a"l_string"a"jm_length"[]))c"while"(c"cmp"(a"lt"a"l_index"a"l_size")[c"set"(a"l_index"c"send"(a"l_string"a"jm_indexOf"[c"fld"(a"this"a"f_sep")a"l_index"]))c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"local"(a"l_end"c"send"(a"l_string"a"jm_indexOf"[c"fld"(a"this"a"f_endSep")c"bin"(a"i"a"add"a"l_index"c"send"(c"fld"(a"this"a"f_sep")a"jm_length"[]))]))c"if"(c"ne"(a"l_end"c"neg"(a"i"i1))[c"do"(c"send"(a"l_tokenList"a"jm_add"[c"send"(a"l_string"a"jm_substring"[c"bin"(a"i"a"add"a"l_index"c"send"(c"fld"(a"this"a"f_sep")a"jm_length"[]))c"bin"(a"i"a"sub"a"l_end"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endSep")a"jm_length"[])i1))])]))c"set"(a"l_index"c"bin"(a"i"a"add"a"l_end"c"send"(c"fld"(a"this"a"f_endSep")a"jm_length"[])))][])][a"break"])])c"ret"(a"l_tokenList")])
//@t c"jmethod"(a"JcTokenizer"a"i"a"jm_getTokensFromString"[a"l_string"a"l_tokenVector"][a"nop"c"local"(a"l_index"i0)c"local"(a"l_end"i0)c"while"(c"cmp"(a"lt"a"l_index"c"send"(a"l_string"a"jm_length"[]))[c"set"(a"l_end"c"send"(a"l_string"a"jm_indexOf"[c"fld"(a"this"a"f_sep")a"l_index"]))c"if"(c"ne"(a"l_end"c"neg"(a"i"i1))[c"do"(c"send"(a"l_tokenVector"a"jm_add"[c"send"(a"l_string"a"jm_substring"[a"l_index"a"l_end"])]))c"set"(a"l_index"c"bin"(a"i"a"add"a"l_end"c"send"(c"fld"(a"this"a"f_sep")a"jm_length"[])))][c"do"(c"send"(a"l_tokenVector"a"jm_add"[c"send"(a"l_string"a"jm_substring"[a"l_index"c"send"(a"l_string"a"jm_length"[])])]))a"break"])])c"ret"(a"l_tokenVector")])
//@t c"jmethod"(a"JcTokenizer"a"i"a"jm_getTokens"[a"l_stringVector"][a"nop"c"local"(a"l_tokenHashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"local"(a"l_string"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"local"(a"l_end"i0)c"local"(a"l_size"c"send"(a"l_stringVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_string"c"idx"(c"fld"(a"l_stringVector"a"f_objectArray")a"l_index"))c"set"(a"l_end"c"send"(a"l_string"a"jm_indexOf"[c"fld"(a"this"a"f_sep")]))c"if"(c"cmp"(a"ge"a"l_end"i0)[c"do"(c"send"(a"l_tokenHashtable"a"jm_put"[c"send"(a"l_string"a"jm_substring"[i0a"l_end"])c"send"(a"l_string"a"jm_substring"[c"bin"(a"i"a"add"a"l_end"i1)c"send"(a"l_string"a"jm_length"[])])]))][])])c"ret"(a"l_tokenHashtable")])
//@sel 1xjinit_0_jc_tokenizer jinit_JcTokenizer 1
//@sel 1xjm_0set_sep jm_setSep 1
//@sel 1xjm_0set_end_sep jm_setEndSep 1
//@sel 1xjm_0get_inside_sep jm_getInsideSep 1
//@sel 2xjm_0get_tokens_from_string jm_getTokensFromString 2
//@sel 1xjm_0get_tokens jm_getTokens 1
//@fld f_0sep f_sep
//@fld f_0end_sep f_endSep
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_tokenizer jinit_JcTokenizer/1
//@mi i1xjm_0set_sep jm_setSep/1
//@mi i1xjm_0set_end_sep jm_setEndSep/1
//@mi i1xjm_0get_inside_sep jm_getInsideSep/1
//@mi i2xjm_0get_tokens_from_string jm_getTokensFromString/2
//@mi i1xjm_0get_tokens jm_getTokens/1
primitive Jzjcztokeniz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTokenizer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_tokenizer() => true
    | JSel.n1xjm_0set_sep() => true
    | JSel.n1xjm_0set_end_sep() => true
    | JSel.n1xjm_0get_inside_sep() => true
    | JSel.n2xjm_0get_tokens_from_string() => true
    | JSel.n1xjm_0get_tokens() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_tokenizer() => i1xjinit_0_jc_tokenizer(c, t, a(0)?)?
    | JSel.n1xjm_0set_sep() => i1xjm_0set_sep(c, t, a(0)?)?
    | JSel.n1xjm_0set_end_sep() => i1xjm_0set_end_sep(c, t, a(0)?)?
    | JSel.n1xjm_0get_inside_sep() => i1xjm_0get_inside_sep(c, t, a(0)?)?
    | JSel.n2xjm_0get_tokens_from_string() => i2xjm_0get_tokens_from_string(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_tokens() => i1xjm_0get_tokens(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTokenizer/1" => i1xjinit_0_jc_tokenizer(c, t, a(0)?)?
    | "jm_setSep/1" => i1xjm_0set_sep(c, t, a(0)?)?
    | "jm_setEndSep/1" => i1xjm_0set_end_sep(c, t, a(0)?)?
    | "jm_getInsideSep/1" => i1xjm_0get_inside_sep(c, t, a(0)?)?
    | "jm_getTokensFromString/2" => i2xjm_0get_tokens_from_string(c, t, a(0)?, a(1)?)?
    | "jm_getTokens/1" => i1xjm_0get_tokens(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0sep: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sep; Jzjcztokeniz0er.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztokeniz0er.jd(c)?, false)?; Jzjcztokeniz0er.i1xjinit_0_jc_tokenizer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_tokenizer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sep: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0end_sep(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    if JR.jeq(c, JSel.z2xjm_0compare_to(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0sep, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Sep provided is not valid"))?)?
    end
    JR.setf(c, jt, JFld.ff_0sep(), vl_0sep)?
    c.n
  fun i1xjm_0set_sep(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sep: JV = a1
    JR.setf(c, jt, JFld.ff_0sep(), vl_0sep)?
    c.n
  fun i1xjm_0set_end_sep(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0end_sep: JV = a1
    JR.setf(c, jt, JFld.ff_0end_sep(), vl_0end_sep)?
    c.n
  fun i1xjm_0get_inside_sep(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0token_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    var vl_0end: JV = c.n
    vl_0token_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0index = JI(0)
    vl_0size = JSel.z0xjm_0length(c, vl_0string)?
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0index = JSel.z2xjm_0index_of(c, vl_0string, JR.getf(c, jt, JFld.ff_0sep())?, vl_0index)?
      if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
        vl_0end = JSel.z2xjm_0index_of(c, vl_0string, JR.getf(c, jt, JFld.ff_0end_sep())?, JR.addi(c, vl_0index, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0sep())?)?)?)?
        if (not JR.jeq(c, vl_0end, JR.neg(c, JI(1), 'i')?)?) then
          JSel.z1xjm_0add(c, vl_0token_list, JSel.z2xjm_0substring(c, vl_0string, JR.addi(c, vl_0index, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0sep())?)?)?, JR.subi(c, vl_0end, JR.subi(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0end_sep())?)?, JI(1))?)?)?)?
          vl_0index = JR.addi(c, vl_0end, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0end_sep())?)?)?
        end
      else
        if true then break end
      end
    end
    if true then return vl_0token_list end
    c.n
  fun i2xjm_0get_tokens_from_string(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0token_vector: JV = a2
    var vl_0index: JV = c.n
    var vl_0end: JV = c.n
    vl_0index = JI(0)
    vl_0end = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0length(c, vl_0string)?)? do
      vl_0end = JSel.z2xjm_0index_of(c, vl_0string, JR.getf(c, jt, JFld.ff_0sep())?, vl_0index)?
      if (not JR.jeq(c, vl_0end, JR.neg(c, JI(1), 'i')?)?) then
        JSel.z1xjm_0add(c, vl_0token_vector, JSel.z2xjm_0substring(c, vl_0string, vl_0index, vl_0end)?)?
        vl_0index = JR.addi(c, vl_0end, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0sep())?)?)?
      else
        JSel.z1xjm_0add(c, vl_0token_vector, JSel.z2xjm_0substring(c, vl_0string, vl_0index, JSel.z0xjm_0length(c, vl_0string)?)?)?
        if true then break end
      end
    end
    if true then return vl_0token_vector end
    c.n
  fun i1xjm_0get_tokens(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string_vector: JV = a1
    var vl_0token_hashtable: JV = c.n
    var vl_0string: JV = c.n
    var vl_0end: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0token_hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0string = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0end = JI(0)
    vl_0size = JSel.z0xjm_0size(c, vl_0string_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0string = JR.aget(c, JR.getf(c, vl_0string_vector, JFld.ff_0object_array())?, vl_0index)?
      vl_0end = JSel.z1xjm_0index_of(c, vl_0string, JR.getf(c, jt, JFld.ff_0sep())?)?
      if JR.ge(c, vl_0end, JI(0))? then
        JSel.z2xjm_0put(c, vl_0token_hashtable, JSel.z2xjm_0substring(c, vl_0string, JI(0), vl_0end)?, JSel.z2xjm_0substring(c, vl_0string, JR.addi(c, vl_0end, JI(1))?, JSel.z0xjm_0length(c, vl_0string)?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0token_hashtable end
    c.n

