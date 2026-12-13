// Generated Code Do Not Modify

//@class JcPrimitiveLongUtil class Jzjczprimitivezlongzutil
//@t c"jclass"(a"JcPrimitiveLongUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_powerOfTen"i0)c"="(a"f_maxValue"i0)c"="(a"f_maxDigits"i0)c"="(a"f_charArray"a"null")c"="(a"f_currentTotalDigits"i0)c"="(a"f_primitiveLongSingleton"a"null")][]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"s"a"jm_createPowerOfTen"[a"l_powerOfTen"][a"nop"c"local"(a"l_primitiveLongUtil"c"new"(a"JcPrimitiveLongUtil"[a"l_powerOfTen"c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))c"if"(c"ne"(c"bin"(a"i"a"rem"a"l_powerOfTen"i10)i0)[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"l_primitiveLongUtil"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")c"new"(a"JcException"[s"Max must be power of 10"])]))][])c"ret"(a"l_primitiveLongUtil")])
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"s"a"jnew"[a"l_powerOfTen"a"l_unused"][c"ret"(c"alloc"(a"JcPrimitiveLongUtil"a"jinit_JcPrimitiveLongUtil"[a"l_powerOfTen"a"l_unused"]a"false"))])
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"i"a"jinit_JcPrimitiveLongUtil"[a"l_powerOfTen"a"l_unused"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_primitiveLongSingleton")c"scall"(a"JcPrimitiveLongSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_maxDigits")c"send"(c"scall"(a"JcMathUtil"a"jm_getInstance"[])a"jm_getTotalDigits"[a"l_powerOfTen"]))c"set"(c"fld"(a"this"a"f_powerOfTen")a"l_powerOfTen")c"set"(c"fld"(a"this"a"f_maxValue")c"bin"(a"i"a"sub"c"bin"(a"i"a"mul"a"l_powerOfTen"i10)i1))c"set"(c"fld"(a"this"a"f_charArray")c"newarr"([c"fld"(a"this"a"f_maxDigits")]i0))])
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"i"a"jm_getCharArray"[a"l_value"][a"nop"c"if"(c"cmp"(a"lt"a"l_value"i10)[c"do"(c"send"(a"this"a"jm_setCurrentTotalDigits"[i1]))c"ret"(c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAYS")a"l_value"))][])c"if"(c"cmp"(a"gt"a"l_value"c"fld"(a"this"a"f_maxValue"))[c"do"(c"send"(a"this"a"jm_setCurrentTotalDigits"[i3]))c"ret"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_UNK"))][])c"local"(a"l_index"i0)c"local"(a"l_div"c"fld"(a"this"a"f_powerOfTen"))c"local"(a"l_lastValue"i0)c"while"(c"cmp"(a"ge"a"l_div"i1)[c"local"(a"l_digit"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_value"a"l_lastValue")a"l_div"))c"if"(c"and"(c"cmp"(a"ge"a"l_digit"i0)c"cmp"(a"lt"a"l_digit"i10))[c"if"(c"and"(c"eq"(a"l_digit"i0)c"eq"(a"l_index"i0))[][c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(a"l_index"a"i"i1))c"idx"(c"fld"(c"fld"(a"this"a"f_primitiveLongSingleton")a"f_NUMBER_CHAR_ARRAY")a"l_digit"))])c"set"(a"l_lastValue"c"bin"(a"i"a"add"a"l_lastValue"c"bin"(a"i"a"mul"a"l_digit"a"l_div")))][])c"set"(a"l_div"c"bin"(a"i"a"div"a"l_div"i10))])c"do"(c"send"(a"this"a"jm_setCurrentTotalDigits"[a"l_index"]))c"ret"(c"fld"(a"this"a"f_charArray"))])
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"i"a"jm_setCurrentTotalDigits"[a"l_currentTotalDigits"][a"nop"c"set"(c"fld"(a"this"a"f_currentTotalDigits")a"l_currentTotalDigits")])
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"i"a"jm_getCurrentTotalDigits"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentTotalDigits"))])
//@t c"jmethod"(a"JcPrimitiveLongUtil"a"i"a"jm_getMaxDigits"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxDigits"))])
//@sel 2xjinit_0_jc_primitive_long_util jinit_JcPrimitiveLongUtil 2
//@sel 1xjm_0get_char_array jm_getCharArray 1
//@sel 1xjm_0set_current_total_digits jm_setCurrentTotalDigits 1
//@sel 0xjm_0get_current_total_digits jm_getCurrentTotalDigits 0
//@sel 0xjm_0get_max_digits jm_getMaxDigits 0
//@fld f_0log_util f_logUtil
//@fld f_0power_of_ten f_powerOfTen
//@fld f_0max_value f_maxValue
//@fld f_0max_digits f_maxDigits
//@fld f_0char_array f_charArray
//@fld f_0current_total_digits f_currentTotalDigits
//@fld f_0primitive_long_singleton f_primitiveLongSingleton
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_power_of_ten jm_createPowerOfTen/1
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_primitive_long_util jinit_JcPrimitiveLongUtil/2
//@mi i1xjm_0get_char_array jm_getCharArray/1
//@mi i1xjm_0set_current_total_digits jm_setCurrentTotalDigits/1
//@mi i0xjm_0get_current_total_digits jm_getCurrentTotalDigits/0
//@mi i0xjm_0get_max_digits jm_getMaxDigits/0
primitive Jzjczprimitivezlongzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPrimitiveLongUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_primitive_long_util() => true
    | JSel.n1xjm_0get_char_array() => true
    | JSel.n1xjm_0set_current_total_digits() => true
    | JSel.n0xjm_0get_current_total_digits() => true
    | JSel.n0xjm_0get_max_digits() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_primitive_long_util() => i2xjinit_0_jc_primitive_long_util(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_char_array() => i1xjm_0get_char_array(c, t, a(0)?)?
    | JSel.n1xjm_0set_current_total_digits() => i1xjm_0set_current_total_digits(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_total_digits() => i0xjm_0get_current_total_digits(c, t)?
    | JSel.n0xjm_0get_max_digits() => i0xjm_0get_max_digits(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createPowerOfTen/1" => s1xjm_0create_power_of_ten(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPrimitiveLongUtil/2" => i2xjinit_0_jc_primitive_long_util(c, t, a(0)?, a(1)?)?
    | "jm_getCharArray/1" => i1xjm_0get_char_array(c, t, a(0)?)?
    | "jm_setCurrentTotalDigits/1" => i1xjm_0set_current_total_digits(c, t, a(0)?)?
    | "jm_getCurrentTotalDigits/0" => i0xjm_0get_current_total_digits(c, t)?
    | "jm_getMaxDigits/0" => i0xjm_0get_max_digits(c, t)?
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
  fun s1xjm_0create_power_of_ten(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0power_of_ten: JV = a1
    var vl_0primitive_long_util: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0primitive_long_util = Jzjczprimitivezlongzutil.s2xjnew(c, vl_0power_of_ten, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    if (not JR.jeq(c, JR.remi(c, vl_0power_of_ten, JI(10))?, JI(0))?) then
      vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0primitive_long_util, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, Jzjczexception.s1xjnew(c, JS.s("Max must be power of 10"))?)?
    end
    if true then return vl_0primitive_long_util end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0power_of_ten: JV = a1
    var vl_0unused: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0power_of_ten; let jo2 = vl_0unused; Jzjczprimitivezlongzutil.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczprimitivezlongzutil.jd(c)?, false)?; Jzjczprimitivezlongzutil.i2xjinit_0_jc_primitive_long_util(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_primitive_long_util(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0power_of_ten: JV = a1
    var vl_0unused: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_singleton(), Jzjczprimitivezlongzsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0max_digits(), JSel.z1xjm_0get_total_digits(c, Jzjczmathzutil.s0xjm_0get_instance(c)?, vl_0power_of_ten)?)?
    JR.setf(c, jt, JFld.ff_0power_of_ten(), vl_0power_of_ten)?
    JR.setf(c, jt, JFld.ff_0max_value(), JR.subi(c, JR.muli(c, vl_0power_of_ten, JI(10))?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0char_array(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0max_digits())?], JI(0))?)?
    c.n
  fun i1xjm_0get_char_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0index: JV = c.n
    var vl_0div: JV = c.n
    var vl_0last_value: JV = c.n
    var vl_0digit: JV = c.n
    if JR.lt(c, vl_0value, JI(10))? then
      JSel.z1xjm_0set_current_total_digits(c, jt, JI(1))?
      if true then return JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y_s())?, vl_0value)? end
    end
    if JR.gt(c, vl_0value, JR.getf(c, jt, JFld.ff_0max_value())?)? then
      JSel.z1xjm_0set_current_total_digits(c, jt, JI(3))?
      if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_u_n_k())? end
    end
    vl_0index = JI(0)
    vl_0div = JR.getf(c, jt, JFld.ff_0power_of_ten())?
    vl_0last_value = JI(0)
    while JR.ge(c, vl_0div, JI(1))? do
      vl_0digit = JR.divi(c, JR.subi(c, vl_0value, vl_0last_value)?, vl_0div)?
      if (JR.ge(c, vl_0digit, JI(0))? and JR.lt(c, vl_0digit, JI(10))?) then
        if (JR.jeq(c, vl_0digit, JI(0))? and JR.jeq(c, vl_0index, JI(0))?) then
          None
        else
          JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0primitive_long_singleton())?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, vl_0digit)?)?
        end
        vl_0last_value = JR.addi(c, vl_0last_value, JR.muli(c, vl_0digit, vl_0div)?)?
      end
      vl_0div = JR.divi(c, vl_0div, JI(10))?
    end
    JSel.z1xjm_0set_current_total_digits(c, jt, vl_0index)?
    if true then return JR.getf(c, jt, JFld.ff_0char_array())? end
    c.n
  fun i1xjm_0set_current_total_digits(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_total_digits: JV = a1
    JR.setf(c, jt, JFld.ff_0current_total_digits(), vl_0current_total_digits)?
    c.n
  fun i0xjm_0get_current_total_digits(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_total_digits())? end
    c.n
  fun i0xjm_0get_max_digits(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_digits())? end
    c.n

