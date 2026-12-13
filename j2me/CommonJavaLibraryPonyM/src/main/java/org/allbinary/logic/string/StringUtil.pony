// Generated Code Do Not Modify

//@class JcStringUtil class Jzjczstringzutil
//@t c"jclass"(a"JcStringUtil"a"JObject"[][c"="(a"f_INIT_STRING"a"null")c"="(a"f_NULL_STRING"a"null")c"="(a"f_EMPTY_STRING"a"null")c"="(a"f_ONE_EMPTY_STRING_ARRAY"a"null")c"="(a"f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS"a"null")c"="(a"f_stringArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.string"a"class")
//@t c"jmethod"(a"JcStringUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStringUtil"a"instance")c"new"(a"JcStringUtil"[]))])
//@t c"jmethod"(a"JcStringUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStringUtil"a"instance"))])
//@t c"jmethod"(a"JcStringUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStringUtil"a"jinit_JcStringUtil"[]a"false"))])
//@t c"jmethod"(a"JcStringUtil"a"i"a"jinit_JcStringUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_INIT_STRING")c"rt"(a"newString"[s""]))c"set"(c"fld"(a"this"a"f_NULL_STRING")s"null")c"set"(c"fld"(a"this"a"f_EMPTY_STRING")s"")c"set"(c"fld"(a"this"a"f_ONE_EMPTY_STRING_ARRAY")c"arr"([c"fld"(a"this"a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS")c"newarr"([i0i0]a"null"))c"set"(c"fld"(a"this"a"f_stringArray")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcStringUtil"a"i"a"jm_getNonNull"[a"l_string"][a"nop"c"ret"(a"l_string")])
//@t c"jmethod"(a"JcStringUtil"a"i"a"jm_getArrayInstance"[][a"nop"c"ret"(c"fld"(a"this"a"f_stringArray"))])
//@t c"jmethod"(a"JcStringUtil"a"i"a"jm_count"[a"l_string"a"l_aChar"][a"nop"c"local"(a"l_count"i0)c"local"(a"l_size"c"send"(a"l_string"a"jm_length"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"send"(a"l_string"a"jm_charAt"[a"l_index"])a"l_aChar")[c"do"(c"pre"(a"l_count"a"i"i1))][])])c"ret"(a"l_count")])
//@t c"jmethod"(a"JcStringUtil"a"i"a"jm_toString"[a"l_anyType"][a"nop"c"if"(c"ne"(a"l_anyType"a"null")[c"ret"(c"send"(a"l_anyType"a"jm_toString"[]))][c"ret"(c"fld"(a"this"a"f_NULL_STRING"))])])
//@sel 0xjinit_0_jc_string_util jinit_JcStringUtil 0
//@sel 1xjm_0get_non_null jm_getNonNull 1
//@sel 0xjm_0get_array_instance jm_getArrayInstance 0
//@sel 2xjm_0count jm_count 2
//@sel 1xjm_0to_string jm_toString 1
//@fld f_0_i_n_i_t_0_s_t_r_i_n_g f_INIT_STRING
//@fld f_0_n_u_l_l_0_s_t_r_i_n_g f_NULL_STRING
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@fld f_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y f_ONE_EMPTY_STRING_ARRAY
//@fld f_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y_0_o_f_0_a_r_r_a_y_s f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS
//@fld f_0string_array f_stringArray
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_string_util jinit_JcStringUtil/0
//@mi i1xjm_0get_non_null jm_getNonNull/1
//@mi i0xjm_0get_array_instance jm_getArrayInstance/0
//@mi i2xjm_0count jm_count/2
//@mi i1xjm_0to_string jm_toString/1
//@sf fxinstance 0
primitive Jzjczstringzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStringUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_string_util() => true
    | JSel.n1xjm_0get_non_null() => true
    | JSel.n0xjm_0get_array_instance() => true
    | JSel.n2xjm_0count() => true
    | JSel.n1xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_string_util() => i0xjinit_0_jc_string_util(c, t)?
    | JSel.n1xjm_0get_non_null() => i1xjm_0get_non_null(c, t, a(0)?)?
    | JSel.n0xjm_0get_array_instance() => i0xjm_0get_array_instance(c, t)?
    | JSel.n2xjm_0count() => i2xjm_0count(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_string() => i1xjm_0to_string(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStringUtil/0" => i0xjinit_0_jc_string_util(c, t)?
    | "jm_getNonNull/1" => i1xjm_0get_non_null(c, t, a(0)?)?
    | "jm_getArrayInstance/0" => i0xjm_0get_array_instance(c, t)?
    | "jm_count/2" => i2xjm_0count(c, t, a(0)?, a(1)?)?
    | "jm_toString/1" => i1xjm_0to_string(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstringzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstringzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstringzutil.jd(c)?, false)?; Jzjczstringzutil.i0xjinit_0_jc_string_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_string_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_0_s_t_r_i_n_g(), JRt.r1xnew_string(c, JS.s(""))?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g(), JS.s("null"))?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JS.s(""))?
    JR.setf(c, jt, JFld.ff_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?])?)?
    JR.setf(c, jt, JFld.ff_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y_0_o_f_0_a_r_r_a_y_s(), JR.newarr(c, [as JV: JI(0); JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0string_array(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    c.n
  fun i1xjm_0get_non_null(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    if true then return vl_0string end
    c.n
  fun i0xjm_0get_array_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0string_array())? end
    c.n
  fun i2xjm_0count(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0a_char: JV = a2
    var vl_0count: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0count = JI(0)
    vl_0size = JSel.z0xjm_0length(c, vl_0string)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.jeq(c, JSel.z1xjm_0char_at(c, vl_0string, vl_0index)?, vl_0a_char)? then
        vl_0count = JR.inc(c, vl_0count, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0count end
    c.n
  fun i1xjm_0to_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if (not JR.jeq(c, vl_0any_type, c.n)?) then
      if true then return JSel.z0xjm_0to_string(c, vl_0any_type)? end
    else
      if true then return JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())? end
    end
    c.n

