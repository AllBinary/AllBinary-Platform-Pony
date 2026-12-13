// Generated Code Do Not Modify

//@class JcStringValidationUtil class Jzjczstringzvalidationzutil
//@t c"jclass"(a"JcStringValidationUtil"a"JObject"[][c"="(a"f_stringUtil"a"null")c"="(a"f_tsUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.string"a"class")
//@t c"jmethod"(a"JcStringValidationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStringValidationUtil"a"instance")c"new"(a"JcStringValidationUtil"[]))])
//@t c"jmethod"(a"JcStringValidationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStringValidationUtil"a"instance"))])
//@t c"jmethod"(a"JcStringValidationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStringValidationUtil"a"jinit_JcStringValidationUtil"[]a"false"))])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jinit_JcStringValidationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_containsSpaces"[a"l_value"][a"nop"c"if"(c"cmp"(a"ge"c"sendh"(a"l_value"a"jm_indexOf"[i32][a"C"])i0)[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_isNumber"[a"l_value"][a"nop"c"local"(a"l_numberOfDecimalPoints"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_value"a"jm_length"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_digit"c"send"(a"l_value"a"jm_charAt"[a"l_index"]))c"if"(c"and"(c"not"(c"sendh"(a"this"a"jm_isNumberFromChar"[a"l_digit"][a"C"]))c"ne"(a"l_digit"i46))[c"ret"(a"false")][])c"if"(c"eq"(a"l_digit"i46)[c"do"(c"pre"(a"l_numberOfDecimalPoints"a"i"i1))c"if"(c"cmp"(a"gt"a"l_numberOfDecimalPoints"i1)[c"ret"(a"false")][])][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_isNumberFromChar"[a"l_digit"][a"nop"c"if"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"and"(c"ne"(a"l_digit"i48)c"ne"(a"l_digit"i49))c"ne"(a"l_digit"i50))c"ne"(a"l_digit"i51))c"ne"(a"l_digit"i52))c"ne"(a"l_digit"i53))c"ne"(a"l_digit"i54))c"ne"(a"l_digit"i55))c"ne"(a"l_digit"i56))c"ne"(a"l_digit"i57))[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_isValidRequired"[a"l_value"a"l_min"a"l_max"][a"nop"c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_value"a"jm_length"[])a"l_min")c"cmp"(a"gt"c"send"(a"l_value"a"jm_length"[])a"l_max"))[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_isValidRequiredNumber"[a"l_value"a"l_min"a"l_max"][a"nop"c"if"(c"or"(c"or"(c"send"(a"this"a"jm_isEmpty"[a"l_value"])c"cmp"(a"lt"c"send"(a"l_value"a"jm_length"[])a"l_min"))c"cmp"(a"gt"c"send"(a"l_value"a"jm_length"[])a"l_max"))[c"ret"(a"false")][])c"if"(c"not"(c"send"(a"this"a"jm_isNumber"[a"l_value"]))[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_isValidNotRequired"[a"l_value"a"l_min"a"l_max"][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"l_value"a"jm_length"[])i0)[c"if"(c"or"(c"cmp"(a"lt"c"send"(a"l_value"a"jm_length"[])a"l_min")c"cmp"(a"gt"c"send"(a"l_value"a"jm_length"[])a"l_max"))[c"ret"(a"false")][])][])c"ret"(a"true")])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_isValidNotRequiredNumber"[a"l_value"a"l_min"a"l_max"][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"l_value"a"jm_length"[])i0)[c"if"(c"or"(c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_value"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_NULL_STRING")])i0)c"cmp"(a"lt"c"send"(a"l_value"a"jm_length"[])a"l_min"))c"cmp"(a"gt"c"send"(a"l_value"a"jm_length"[])a"l_max"))[c"ret"(a"false")][])c"if"(c"not"(c"send"(a"this"a"jm_isNumber"[a"l_value"]))[c"ret"(a"false")][])][])c"ret"(a"true")])
//@t c"jmethod"(a"JcStringValidationUtil"a"i"a"jm_isEmpty"[a"l_string"][a"nop"c"if"(c"and"(c"ne"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_string"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_NULL_STRING")])i0)c"ne"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_string"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")])i0))[c"ret"(a"false")][c"ret"(a"true")])])
//@sel 0xjinit_0_jc_string_validation_util jinit_JcStringValidationUtil 0
//@sel 1xjm_0contains_spaces jm_containsSpaces 1
//@sel 1xjm_0is_number jm_isNumber 1
//@sel 1xjm_0is_number_from_char jm_isNumberFromChar 1
//@sel 3xjm_0is_valid_required jm_isValidRequired 3
//@sel 3xjm_0is_valid_required_number jm_isValidRequiredNumber 3
//@sel 3xjm_0is_valid_not_required jm_isValidNotRequired 3
//@sel 3xjm_0is_valid_not_required_number jm_isValidNotRequiredNumber 3
//@sel 1xjm_0is_empty jm_isEmpty 1
//@fld f_0string_util f_stringUtil
//@fld f_0ts_util f_tsUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_string_validation_util jinit_JcStringValidationUtil/0
//@mi i1xjm_0contains_spaces jm_containsSpaces/1
//@mi i1xjm_0is_number jm_isNumber/1
//@mi i1xjm_0is_number_from_char jm_isNumberFromChar/1
//@mi i3xjm_0is_valid_required jm_isValidRequired/3
//@mi i3xjm_0is_valid_required_number jm_isValidRequiredNumber/3
//@mi i3xjm_0is_valid_not_required jm_isValidNotRequired/3
//@mi i3xjm_0is_valid_not_required_number jm_isValidNotRequiredNumber/3
//@mi i1xjm_0is_empty jm_isEmpty/1
//@sf fxinstance 0
primitive Jzjczstringzvalidationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStringValidationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_string_validation_util() => true
    | JSel.n1xjm_0contains_spaces() => true
    | JSel.n1xjm_0is_number() => true
    | JSel.n1xjm_0is_number_from_char() => true
    | JSel.n3xjm_0is_valid_required() => true
    | JSel.n3xjm_0is_valid_required_number() => true
    | JSel.n3xjm_0is_valid_not_required() => true
    | JSel.n3xjm_0is_valid_not_required_number() => true
    | JSel.n1xjm_0is_empty() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_string_validation_util() => i0xjinit_0_jc_string_validation_util(c, t)?
    | JSel.n1xjm_0contains_spaces() => i1xjm_0contains_spaces(c, t, a(0)?)?
    | JSel.n1xjm_0is_number() => i1xjm_0is_number(c, t, a(0)?)?
    | JSel.n1xjm_0is_number_from_char() => i1xjm_0is_number_from_char(c, t, a(0)?)?
    | JSel.n3xjm_0is_valid_required() => i3xjm_0is_valid_required(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0is_valid_required_number() => i3xjm_0is_valid_required_number(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0is_valid_not_required() => i3xjm_0is_valid_not_required(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0is_valid_not_required_number() => i3xjm_0is_valid_not_required_number(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_empty() => i1xjm_0is_empty(c, t, a(0)?)?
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
    | "jinit_JcStringValidationUtil/0" => i0xjinit_0_jc_string_validation_util(c, t)?
    | "jm_containsSpaces/1" => i1xjm_0contains_spaces(c, t, a(0)?)?
    | "jm_isNumber/1" => i1xjm_0is_number(c, t, a(0)?)?
    | "jm_isNumberFromChar/1" => i1xjm_0is_number_from_char(c, t, a(0)?)?
    | "jm_isValidRequired/3" => i3xjm_0is_valid_required(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isValidRequiredNumber/3" => i3xjm_0is_valid_required_number(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isValidNotRequired/3" => i3xjm_0is_valid_not_required(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isValidNotRequiredNumber/3" => i3xjm_0is_valid_not_required_number(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isEmpty/1" => i1xjm_0is_empty(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstringzvalidationzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczstringzvalidationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstringzvalidationzutil.jd(c)?, false)?; Jzjczstringzvalidationzutil.i0xjinit_0_jc_string_validation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_string_validation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0contains_spaces(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if JR.ge(c, JR.sendh(c, "jm_indexOf", "C", vl_0value, JSel.n1xjm_0index_of(), [as JV: JI(32)])?, JI(0))? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_number(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0number_of_decimal_points: JV = c.n
    var vl_0index: JV = c.n
    var vl_0digit: JV = c.n
    vl_0number_of_decimal_points = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0length(c, vl_0value)?)? do
      vl_0digit = JSel.z1xjm_0char_at(c, vl_0value, vl_0index)?
      if ((not JR.tb(c, JR.sendh(c, "jm_isNumberFromChar", "C", jt, JSel.n1xjm_0is_number_from_char(), [as JV: vl_0digit])?)?) and (not JR.jeq(c, vl_0digit, JI(46))?)) then
        if true then return JB(false) end
      end
      if JR.jeq(c, vl_0digit, JI(46))? then
        vl_0number_of_decimal_points = JR.inc(c, vl_0number_of_decimal_points, 'i', JI(1))?
        if JR.gt(c, vl_0number_of_decimal_points, JI(1))? then
          if true then return JB(false) end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_number_from_char(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0digit: JV = a1
    if ((((((((((not JR.jeq(c, vl_0digit, JI(48))?) and (not JR.jeq(c, vl_0digit, JI(49))?)) and (not JR.jeq(c, vl_0digit, JI(50))?)) and (not JR.jeq(c, vl_0digit, JI(51))?)) and (not JR.jeq(c, vl_0digit, JI(52))?)) and (not JR.jeq(c, vl_0digit, JI(53))?)) and (not JR.jeq(c, vl_0digit, JI(54))?)) and (not JR.jeq(c, vl_0digit, JI(55))?)) and (not JR.jeq(c, vl_0digit, JI(56))?)) and (not JR.jeq(c, vl_0digit, JI(57))?)) then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i3xjm_0is_valid_required(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0min: JV = a2
    var vl_0max: JV = a3
    if (JR.lt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0min)? or JR.gt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0max)?) then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i3xjm_0is_valid_required_number(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0min: JV = a2
    var vl_0max: JV = a3
    if ((JR.tb(c, JSel.z1xjm_0is_empty(c, jt, vl_0value)?)? or JR.lt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0min)?) or JR.gt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0max)?) then
      if true then return JB(false) end
    end
    if (not JR.tb(c, JSel.z1xjm_0is_number(c, jt, vl_0value)?)?) then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i3xjm_0is_valid_not_required(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0min: JV = a2
    var vl_0max: JV = a3
    if JR.gt(c, JSel.z0xjm_0length(c, vl_0value)?, JI(0))? then
      if (JR.lt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0min)? or JR.gt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0max)?) then
        if true then return JB(false) end
      end
    end
    if true then return JB(true) end
    c.n
  fun i3xjm_0is_valid_not_required_number(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0min: JV = a2
    var vl_0max: JV = a3
    if JR.gt(c, JSel.z0xjm_0length(c, vl_0value)?, JI(0))? then
      if ((JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0value, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?, JI(0))? or JR.lt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0min)?) or JR.gt(c, JSel.z0xjm_0length(c, vl_0value)?, vl_0max)?) then
        if true then return JB(false) end
      end
      if (not JR.tb(c, JSel.z1xjm_0is_number(c, jt, vl_0value)?)?) then
        if true then return JB(false) end
      end
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_empty(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    if ((not JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0string, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?, JI(0))?) and (not JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0string, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n

