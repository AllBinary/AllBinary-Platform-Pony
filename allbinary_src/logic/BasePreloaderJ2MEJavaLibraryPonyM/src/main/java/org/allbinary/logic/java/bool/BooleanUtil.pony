// Generated Code Do Not Modify

//@class JcBooleanUtil class Jzjczbooleanzutil
//@t c"jclass"(a"JcBooleanUtil"a"JObject"[][c"="(a"f_tsUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.java.bool"a"class")
//@t c"jmethod"(a"JcBooleanUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBooleanUtil"a"instance")c"new"(a"JcBooleanUtil"[]))])
//@t c"jmethod"(a"JcBooleanUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBooleanUtil"a"instance"))])
//@t c"jmethod"(a"JcBooleanUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBooleanUtil"a"jinit_JcBooleanUtil"[]a"false"))])
//@t c"jmethod"(a"JcBooleanUtil"a"i"a"jinit_JcBooleanUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBooleanUtil"a"i"a"jm_getFromString"[a"l_booleanString"][a"nop"c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"local"(a"l_booleanFactory"c"scall"(a"JcBooleanFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_booleanString"])[c"ret"(a"false")][])c"local"(a"l_booleanStringLowerCase"c"send"(a"l_booleanString"a"jm_toLowerCase"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_booleanStringLowerCase"c"fld"(a"l_booleanFactory"a"f_TRUE_STRING")])i0)[c"ret"(a"true")][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_booleanStringLowerCase"c"fld"(a"l_booleanFactory"a"f_FALSE_STRING")])i0)[c"ret"(a"false")][c"throw"(c"new"(a"JcException"[s"Invalid booleanString - Must be true or false"]))])])])
//@t c"jmethod"(a"JcBooleanUtil"a"i"a"jm_isStringBoolean"[a"l_booleanString"][a"nop"c"local"(a"l_booleanFactory"c"scall"(a"JcBooleanFactory"a"jm_getInstance"[]))c"local"(a"l_booleanStringLowerCase"c"send"(a"l_booleanString"a"jm_toLowerCase"[]))c"if"(c"or"(c"eq"(c"send"(a"l_booleanStringLowerCase"a"jm_compareTo"[c"fld"(a"l_booleanFactory"a"f_TRUE_STRING")])i0)c"eq"(c"send"(a"l_booleanStringLowerCase"a"jm_compareTo"[c"fld"(a"l_booleanFactory"a"f_FALSE_STRING")])i0))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcBooleanUtil"a"i"a"jm_toStringFromBooleanArray"[a"l_booleanArray"][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"alen"(a"l_booleanArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringMaker"a"jm_appendboolean"[c"idx"(a"l_booleanArray"a"l_index")]))])c"ret"(c"send"(a"l_stringMaker"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_boolean_util jinit_JcBooleanUtil 0
//@sel 1xjm_0get_from_string jm_getFromString 1
//@sel 1xjm_0is_string_boolean jm_isStringBoolean 1
//@sel 1xjm_0to_string_from_boolean_array jm_toStringFromBooleanArray 1
//@fld f_0ts_util f_tsUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_boolean_util jinit_JcBooleanUtil/0
//@mi i1xjm_0get_from_string jm_getFromString/1
//@mi i1xjm_0is_string_boolean jm_isStringBoolean/1
//@mi i1xjm_0to_string_from_boolean_array jm_toStringFromBooleanArray/1
//@sf fxinstance 0
primitive Jzjczbooleanzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBooleanUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_boolean_util() => true
    | JSel.n1xjm_0get_from_string() => true
    | JSel.n1xjm_0is_string_boolean() => true
    | JSel.n1xjm_0to_string_from_boolean_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_boolean_util() => i0xjinit_0_jc_boolean_util(c, t)?
    | JSel.n1xjm_0get_from_string() => i1xjm_0get_from_string(c, t, a(0)?)?
    | JSel.n1xjm_0is_string_boolean() => i1xjm_0is_string_boolean(c, t, a(0)?)?
    | JSel.n1xjm_0to_string_from_boolean_array() => i1xjm_0to_string_from_boolean_array(c, t, a(0)?)?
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
    | "jinit_JcBooleanUtil/0" => i0xjinit_0_jc_boolean_util(c, t)?
    | "jm_getFromString/1" => i1xjm_0get_from_string(c, t, a(0)?)?
    | "jm_isStringBoolean/1" => i1xjm_0is_string_boolean(c, t, a(0)?)?
    | "jm_toStringFromBooleanArray/1" => i1xjm_0to_string_from_boolean_array(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbooleanzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczbooleanzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbooleanzutil.jd(c)?, false)?; Jzjczbooleanzutil.i0xjinit_0_jc_boolean_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_boolean_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_from_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0boolean_string: JV = a1
    var vl_0string_validation_util: JV = c.n
    var vl_0boolean_factory: JV = c.n
    var vl_0boolean_string_lower_case: JV = c.n
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    vl_0boolean_factory = Jzjczbooleanzfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0boolean_string)?)? then
      if true then return JB(false) end
    end
    vl_0boolean_string_lower_case = JSel.z0xjm_0to_lower_case(c, vl_0boolean_string)?
    if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0boolean_string_lower_case, JR.getf(c, vl_0boolean_factory, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?, JI(0))? then
      if true then return JB(true) end
    else
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0boolean_string_lower_case, JR.getf(c, vl_0boolean_factory, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())?)?, JI(0))? then
        if true then return JB(false) end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Invalid booleanString - Must be true or false"))?)?
      end
    end
    c.n
  fun i1xjm_0is_string_boolean(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0boolean_string: JV = a1
    var vl_0boolean_factory: JV = c.n
    var vl_0boolean_string_lower_case: JV = c.n
    vl_0boolean_factory = Jzjczbooleanzfactory.s0xjm_0get_instance(c)?
    vl_0boolean_string_lower_case = JSel.z0xjm_0to_lower_case(c, vl_0boolean_string)?
    if (JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0boolean_string_lower_case, JR.getf(c, vl_0boolean_factory, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?, JI(0))? or JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0boolean_string_lower_case, JR.getf(c, vl_0boolean_factory, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())?)?, JI(0))?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0to_string_from_boolean_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0boolean_array: JV = a1
    var vl_0string_maker: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JR.alen(c, vl_0boolean_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0appendboolean(c, vl_0string_maker, JR.aget(c, vl_0boolean_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_maker)? end
    c.n

