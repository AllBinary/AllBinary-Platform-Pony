// Generated Code Do Not Modify

//@class JcUniqueTokens class Jzjczuniqueztokens
//@t c"jclass"(a"JcUniqueTokens"a"JObject"[][c"="(a"f_specialCharacters"a"null")][]a"org.allbinary.logic.string.tokens"a"class")
//@t c"jmethod"(a"JcUniqueTokens"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUniqueTokens"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUniqueTokens"a"jinit_JcUniqueTokens"[]a"false"))])
//@t c"jmethod"(a"JcUniqueTokens"a"i"a"jinit_JcUniqueTokens"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_specialCharacters")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"!"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"@"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_POUND")]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"$"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"%"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"^"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_AMPERSAND")]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_STAR")]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"("]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s")"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"-"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"_"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"+"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"="]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[c"jesc"(s"\\\\")]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"|"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s","]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"<"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s">"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"?"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"/"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"~"]))c"do"(c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_add"[s"`"]))])
//@t c"jmethod"(a"JcUniqueTokens"a"i"a"jm_getWhithoutDashesAndSkipNumberOnlyTokens"[a"l_stringVector"][a"nop"c"try"([c"local"(a"l_hashSet"c"new"(a"JcHashSet"[]))c"local"(a"l_index"i0)c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"while"(c"cmp"(a"lt"a"l_index"c"send"(a"l_stringVector"a"jm_size"[]))[c"local"(a"l_keywords"c"send"(a"l_stringVector"a"jm_get"[a"l_index"]))c"local"(a"l_tokenizer"c"new"(a"JcTokenizer"[c"fld"(a"l_commonSeps"a"f_COMMA")]))c"local"(a"l_keywordVector"c"send"(a"l_tokenizer"a"jm_getTokensFromString"[a"l_keywords"c"new"(a"JcBasicArrayListD"[])]))c"for"([c"local"(a"l_forIndex"i0)]c"cmp"(a"lt"a"l_forIndex"c"send"(a"l_keywordVector"a"jm_size"[]))[c"do"(c"pre"(a"l_forIndex"a"i"i1))][c"local"(a"l_cleanString"c"send"(a"l_keywordVector"a"jm_get"[a"l_forIndex"]))c"set"(a"l_cleanString"c"send"(a"l_cleanString"a"jm_trim"[]))c"if"(c"ne"(c"sendh"(a"l_cleanString"a"jm_indexOf"[i45][a"C"])c"neg"(a"i"i1))[c"set"(a"l_cleanString"c"send"(c"new"(a"JcReplace"[s"-"c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_all"[a"l_cleanString"]))][])c"do"(c"send"(a"l_hashSet"a"jm_add"[a"l_cleanString"]))c"if"(c"ne"(c"sendh"(a"l_cleanString"a"jm_indexOf"[i32][a"C"])c"neg"(a"i"i1))[c"local"(a"l_spaceTokenizer"c"new"(a"JcTokenizer"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"local"(a"l_subKeywordVector"c"send"(a"l_spaceTokenizer"a"jm_getTokensFromString"[a"l_cleanString"c"new"(a"JcBasicArrayListD"[])]))c"for"([c"local"(a"l_spaceIndex"i0)]c"cmp"(a"lt"a"l_spaceIndex"c"send"(a"l_subKeywordVector"a"jm_size"[]))[c"do"(c"pre"(a"l_spaceIndex"a"i"i1))][c"local"(a"l_subCleanString"c"send"(a"l_subKeywordVector"a"jm_get"[a"l_spaceIndex"]))c"if"(c"and"(c"not"(c"send"(a"this"a"jm_isSpecialCharacter"[a"l_subCleanString"]))c"not"(c"send"(a"this"a"jm_numberOnly"[a"l_subCleanString"])))[c"do"(c"send"(a"l_hashSet"a"jm_add"[a"l_subCleanString"]))][])])][])])c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(a"l_hashSet")][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcUniqueTokens"a"i"a"jm_numberOnly"[a"l_subCleaningString"][a"nop"c"try"([c"do"(c"scall"(a"JcInteger"a"jm_parseInt"[a"l_subCleaningString"]))c"ret"(a"true")][c"c"([a"JcNumberFormatException"]a"l_e"[c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcUniqueTokens"a"i"a"jm_isSpecialCharacter"[a"l_subCleaningString"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_size"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"send"(a"l_subCleaningString"a"jm_compareTo"[c"send"(c"fld"(a"this"a"f_specialCharacters")a"jm_get"[a"l_index"])])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@sel 0xjinit_0_jc_unique_tokens jinit_JcUniqueTokens 0
//@sel 1xjm_0get_whithout_dashes_and_skip_number_only_tokens jm_getWhithoutDashesAndSkipNumberOnlyTokens 1
//@sel 1xjm_0number_only jm_numberOnly 1
//@sel 1xjm_0is_special_character jm_isSpecialCharacter 1
//@fld f_0special_characters f_specialCharacters
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_unique_tokens jinit_JcUniqueTokens/0
//@mi i1xjm_0get_whithout_dashes_and_skip_number_only_tokens jm_getWhithoutDashesAndSkipNumberOnlyTokens/1
//@mi i1xjm_0number_only jm_numberOnly/1
//@mi i1xjm_0is_special_character jm_isSpecialCharacter/1
primitive Jzjczuniqueztokens is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUniqueTokens")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_unique_tokens() => true
    | JSel.n1xjm_0get_whithout_dashes_and_skip_number_only_tokens() => true
    | JSel.n1xjm_0number_only() => true
    | JSel.n1xjm_0is_special_character() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_unique_tokens() => i0xjinit_0_jc_unique_tokens(c, t)?
    | JSel.n1xjm_0get_whithout_dashes_and_skip_number_only_tokens() => i1xjm_0get_whithout_dashes_and_skip_number_only_tokens(c, t, a(0)?)?
    | JSel.n1xjm_0number_only() => i1xjm_0number_only(c, t, a(0)?)?
    | JSel.n1xjm_0is_special_character() => i1xjm_0is_special_character(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUniqueTokens/0" => i0xjinit_0_jc_unique_tokens(c, t)?
    | "jm_getWhithoutDashesAndSkipNumberOnlyTokens/1" => i1xjm_0get_whithout_dashes_and_skip_number_only_tokens(c, t, a(0)?)?
    | "jm_numberOnly/1" => i1xjm_0number_only(c, t, a(0)?)?
    | "jm_isSpecialCharacter/1" => i1xjm_0is_special_character(c, t, a(0)?)?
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
    if true then return (Jzjczuniqueztokens.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuniqueztokens.jd(c)?, false)?; Jzjczuniqueztokens.i0xjinit_0_jc_unique_tokens(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_unique_tokens(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0special_characters(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("!"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("@"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_o_u_n_d())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("$"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("%"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("^"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_a_m_p_e_r_s_a_n_d())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("("))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s(")"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("-"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("_"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("+"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("="))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("\\"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("|"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s(","))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("<"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s(">"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("?"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("/"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("~"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0special_characters())?, JS.s("`"))?
    c.n
  fun i1xjm_0get_whithout_dashes_and_skip_number_only_tokens(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string_vector: JV = a1
    var vl_0hash_set: JV = c.n
    var vl_0index: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0keywords: JV = c.n
    var vl_0tokenizer: JV = c.n
    var vl_0keyword_vector: JV = c.n
    var vl_0for_index: JV = c.n
    var vl_0clean_string: JV = c.n
    var vl_0space_tokenizer: JV = c.n
    var vl_0sub_keyword_vector: JV = c.n
    var vl_0space_index: JV = c.n
    var vl_0sub_clean_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0hash_set = Jzjczhashzset.s0xjnew(c)?
      vl_0index = JI(0)
      vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
      while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, vl_0string_vector)?)? do
        vl_0keywords = JSel.z1xjm_0get(c, vl_0string_vector, vl_0index)?
        vl_0tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?
        vl_0keyword_vector = JSel.z2xjm_0get_tokens_from_string(c, vl_0tokenizer, vl_0keywords, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
        vl_0for_index = JI(0)
        while JR.lt(c, vl_0for_index, JSel.z0xjm_0size(c, vl_0keyword_vector)?)? do
          vl_0clean_string = JSel.z1xjm_0get(c, vl_0keyword_vector, vl_0for_index)?
          vl_0clean_string = JSel.z0xjm_0trim(c, vl_0clean_string)?
          if (not JR.jeq(c, JR.sendh(c, "jm_indexOf", "C", vl_0clean_string, JSel.n1xjm_0index_of(), [as JV: JI(45)])?, JR.neg(c, JI(1), 'i')?)?) then
            vl_0clean_string = JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JS.s("-"), JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, vl_0clean_string)?
          end
          JSel.z1xjm_0add(c, vl_0hash_set, vl_0clean_string)?
          if (not JR.jeq(c, JR.sendh(c, "jm_indexOf", "C", vl_0clean_string, JSel.n1xjm_0index_of(), [as JV: JI(32)])?, JR.neg(c, JI(1), 'i')?)?) then
            vl_0space_tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
            vl_0sub_keyword_vector = JSel.z2xjm_0get_tokens_from_string(c, vl_0space_tokenizer, vl_0clean_string, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
            vl_0space_index = JI(0)
            while JR.lt(c, vl_0space_index, JSel.z0xjm_0size(c, vl_0sub_keyword_vector)?)? do
              vl_0sub_clean_string = JSel.z1xjm_0get(c, vl_0sub_keyword_vector, vl_0space_index)?
              if ((not JR.tb(c, JSel.z1xjm_0is_special_character(c, jt, vl_0sub_clean_string)?)?) and (not JR.tb(c, JSel.z1xjm_0number_only(c, jt, vl_0sub_clean_string)?)?)) then
                JSel.z1xjm_0add(c, vl_0hash_set, vl_0sub_clean_string)?
              end
              vl_0space_index = JR.inc(c, vl_0space_index, 'i', JI(1))?
            end
          end
          vl_0for_index = JR.inc(c, vl_0for_index, 'i', JI(1))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0hash_set end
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
  fun i1xjm_0number_only(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sub_cleaning_string: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      Jzjczinteger.s1xjm_0parse_int(c, vl_0sub_cleaning_string)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcNumberFormatException")? then
        vl_0e = jex1
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0is_special_character(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sub_cleaning_string: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0special_characters())?)?)? do
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0sub_cleaning_string, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0special_characters())?, vl_0index)?)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n

