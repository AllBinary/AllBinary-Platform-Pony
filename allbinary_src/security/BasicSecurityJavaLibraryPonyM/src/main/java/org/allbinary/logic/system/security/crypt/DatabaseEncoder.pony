// Generated Code Do Not Modify

//@class JcDatabaseEncoder class Jzjczdatabasezencoder
//@t c"jclass"(a"JcDatabaseEncoder"a"JObject"[][][]a"org.allbinary.logic.system.security.crypt"a"class")
//@t c"jmethod"(a"JcDatabaseEncoder"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDatabaseEncoder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDatabaseEncoder"a"jinit_JcDatabaseEncoder"[]a"false"))])
//@t c"jmethod"(a"JcDatabaseEncoder"a"i"a"jinit_JcDatabaseEncoder"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDatabaseEncoder"a"s"a"jm_encode"[a"l_value"][a"nop"c"try"([c"local"(a"l_array"a"l_value")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_array"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_array"a"l_index")a"jm_toString"[])]))c"if"(c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"c"alen"(a"l_array")i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")s"DatabaseEncoder"s"decode"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])]a"none")])
//@t c"jmethod"(a"JcDatabaseEncoder"a"s"a"jm_decode"[a"l_value"][a"nop"c"try"([c"local"(a"l_tokenizer"c"new"(a"JcTokenizer"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"local"(a"l_vector"c"send"(a"l_tokenizer"a"jm_getTokensFromString"[a"l_value"c"new"(a"JcBasicArrayListD"[])]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"local"(a"l_decode"c"newarr"([a"l_size"]i0))c"local"(a"l_byteOfData"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_byteOfData"c"idx"(c"fld"(a"l_vector"a"f_objectArray")a"l_index"))c"set"(c"idx"(a"l_decode"a"l_index")c"scall"(a"JcByte"a"jm_parseByte"[a"l_byteOfData"]))])c"ret"(a"l_decode")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putSE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")s"DatabaseEncoder"s"decode"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))])]a"none")])
//@sel 0xjinit_0_jc_database_encoder jinit_JcDatabaseEncoder 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0encode jm_encode/1
//@ms s1xjm_0decode jm_decode/1
//@mi i0xjinit_0_jc_database_encoder jinit_JcDatabaseEncoder/0
primitive Jzjczdatabasezencoder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDatabaseEncoder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_database_encoder() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_database_encoder() => i0xjinit_0_jc_database_encoder(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_encode/1" => s1xjm_0encode(c, a(0)?)?
    | "jm_decode/1" => s1xjm_0decode(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDatabaseEncoder/0" => i0xjinit_0_jc_database_encoder(c, t)?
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
    if true then return (Jzjczdatabasezencoder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdatabasezencoder.jd(c)?, false)?; Jzjczdatabasezencoder.i0xjinit_0_jc_database_encoder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_database_encoder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0encode(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0array: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0array = vl_0value
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0array)?)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0array, vl_0index)?)?)?
        if JR.lt(c, vl_0index, JR.subi(c, JR.alen(c, vl_0array)?, JI(1))?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("DatabaseEncoder"), JS.s("decode"), vl_0e)?
        if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0decode(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0tokenizer: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0decode: JV = c.n
    var vl_0byte_of_data: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      vl_0vector = JSel.z2xjm_0get_tokens_from_string(c, vl_0tokenizer, vl_0value, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
      vl_0decode = JR.newarr(c, [as JV: vl_0size], JI(0))?
      vl_0byte_of_data = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0byte_of_data = JR.aget(c, JR.getf(c, vl_0vector, JFld.ff_0object_array())?, vl_0index)?
        JR.aset(c, vl_0decode, vl_0index, Jzjczbyte.s1xjm_0parse_byte(c, vl_0byte_of_data)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0decode end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_s_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("DatabaseEncoder"), JS.s("decode"), vl_0e)?
        if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

