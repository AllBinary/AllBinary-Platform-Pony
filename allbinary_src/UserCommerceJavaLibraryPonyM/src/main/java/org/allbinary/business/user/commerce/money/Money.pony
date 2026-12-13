// Generated Code Do Not Modify

//@class JcMoney class Jzjczmoney
//@t c"jclass"(a"JcMoney"a"JObject"[][c"="(a"f_units"a"null")c"="(a"f_DEFAULT_CURRENCY"a"null")][]a"org.allbinary.business.user.commerce.money"a"class")
//@t c"jmethod"(a"JcMoney"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMoney"a"s"a"jnew"[a"l_money"][c"ret"(c"alloc"(a"JcMoney"a"jinit_JcMoney"[a"l_money"]a"false"))])
//@t c"jmethod"(a"JcMoney"a"i"a"jinit_JcMoney"[a"l_money"][c"ret"(c"overload"(a"this"[a"jinit_JcMoney__1"a"jinit_JcMoney__2"a"jinit_JcMoney__3"][[a"L:JcMoney"][a"T"][a"J"]][a"l_money"]))])
//@t c"jmethod"(a"JcMoney"a"i"a"jinit_JcMoney__1"[a"l_money"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DEFAULT_CURRENCY")s"USD")c"set"(c"fld"(a"this"a"f_units")c"send"(a"l_money"a"jm_getUnits"[]))])
//@t c"jmethod"(a"JcMoney"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMoney"a"jinit_JcMoney"[]a"false"))])
//@t c"jmethod"(a"JcMoney"a"i"a"jinit_JcMoney"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DEFAULT_CURRENCY")s"USD")c"set"(c"fld"(a"this"a"f_units")i0)])
//@t c"jmethod"(a"JcMoney"a"i"a"jinit_JcMoney__2"[a"l_usDollarStr"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DEFAULT_CURRENCY")s"USD")c"if"(c"and"(c"ne"(a"l_usDollarStr"a"null")c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[a"l_usDollarStr"]))[c"set"(c"fld"(a"this"a"f_units")c"send"(a"this"a"jm_convertUsdToUnits"[a"l_usDollarStr"]))][])])
//@t c"jmethod"(a"JcMoney"a"i"a"jinit_JcMoney__3"[a"l_units"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DEFAULT_CURRENCY")s"USD")c"set"(c"fld"(a"this"a"f_units")a"l_units")])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_isValid"[][a"nop"c"if"(c"and"(c"and"(c"ne"(c"fld"(a"this"a"f_units")a"null")c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[])i0))c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[])c"sf"(a"JcLong"a"MAX_VALUE")))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_add"[a"l_moreMoney"][c"ret"(c"overload"(a"this"[a"jm_add__1"a"jm_add__2"][[a"L:JcMoney"][a"T"]][a"l_moreMoney"]))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_add__1"[a"l_moreMoney"][a"nop"c"do"(c"send"(a"this"a"jm_add"[c"send"(a"l_moreMoney"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_add__2"[a"l_usDollarStr"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"add"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[])c"send"(a"this"a"jm_convertUsdToUnits"[a"l_usDollarStr"])))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_subtract"[a"l_usDollarStr"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"sub"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[])c"send"(a"this"a"jm_convertUsdToUnits"[a"l_usDollarStr"])))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_multiply"[a"l_multiplier"][c"ret"(c"overload"(a"this"[a"jm_multiply__1"a"jm_multiply__2"][[a"L:JcFloat"][a"I"]][a"l_multiplier"]))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_multiply__1"[a"l_multiplier"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"send"(c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[]))c"send"(a"l_multiplier"a"jm_floatValue"[]))a"jm_longValue"[]))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_multiply__2"[a"l_multiplier"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"mul"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[])c"conv"(a"l"a"l_multiplier")))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_convertUnitsTo"[a"l_currency"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"eq"(c"send"(a"l_currency"a"jm_compareTo"[c"fld"(a"this"a"f_DEFAULT_CURRENCY")])i0)[c"local"(a"l_dollar"c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[])i100))c"local"(a"l_cents"c"bin"(a"l"a"sub"c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[])c"bin"(a"l"a"mul"a"l_dollar"i100)))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_dollar"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"if"(c"cmp"(a"lt"a"l_cents"i10)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_cents"a"jm_toString"[])]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_convertUsdToUnits"[a"l_usDollarStr"][a"nop"c"local"(a"l_localUnit"i0)c"local"(a"l_index"c"send"(a"l_usDollarStr"a"jm_indexOf"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_dollarStr"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_centsStr"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"if"(c"cmp"(a"lt"a"l_index"i1)[c"set"(a"l_dollarStr"c"rt"(a"newString"[a"l_usDollarStr"]))c"set"(a"l_centsStr"s"00")][c"set"(a"l_dollarStr"c"rt"(a"newString"[c"send"(a"l_usDollarStr"a"jm_substring"[i0a"l_index"])]))c"set"(a"l_centsStr"c"rt"(a"newString"[c"send"(a"l_usDollarStr"a"jm_substring"[c"bin"(a"i"a"add"a"l_index"i1)])]))])c"set"(a"l_localUnit"c"send"(c"bin"(a"l"a"mul"c"send"(a"l_dollarStr"a"jm_longValue"[])i100)a"jm_longValue"[]))c"set"(a"l_localUnit"c"bin"(a"l"a"add"a"l_localUnit"c"send"(a"l_centsStr"a"jm_longValue"[])))c"ret"(a"l_localUnit")])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_getUnits"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_units")a"jm_longValue"[]))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_getUnitsLong"[][a"nop"c"ret"(c"fld"(a"this"a"f_units"))])
//@t c"jmethod"(a"JcMoney"a"i"a"jm_toString"[][a"nop"c"ret"(c"rt"(a"newString"[c"send"(a"this"a"jm_convertUnitsTo"[c"fld"(a"this"a"f_DEFAULT_CURRENCY")])]))])
//@sel 1xjinit_0_jc_money jinit_JcMoney 1
//@sel 1xjinit_0_jc_money_0_01 jinit_JcMoney__1 1
//@sel 0xjinit_0_jc_money jinit_JcMoney 0
//@sel 1xjinit_0_jc_money_0_02 jinit_JcMoney__2 1
//@sel 1xjinit_0_jc_money_0_03 jinit_JcMoney__3 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0add_0_01 jm_add__1 1
//@sel 1xjm_0add_0_02 jm_add__2 1
//@sel 1xjm_0subtract jm_subtract 1
//@sel 1xjm_0multiply jm_multiply 1
//@sel 1xjm_0multiply_0_01 jm_multiply__1 1
//@sel 1xjm_0multiply_0_02 jm_multiply__2 1
//@sel 1xjm_0convert_units_to jm_convertUnitsTo 1
//@sel 1xjm_0convert_usd_to_units jm_convertUsdToUnits 1
//@sel 0xjm_0get_units jm_getUnits 0
//@sel 0xjm_0get_units_long jm_getUnitsLong 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0units f_units
//@fld f_0_d_e_f_a_u_l_t_0_c_u_r_r_e_n_c_y f_DEFAULT_CURRENCY
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_money jinit_JcMoney/1
//@mi i1xjinit_0_jc_money_0_01 jinit_JcMoney__1/1
//@mi i0xjinit_0_jc_money jinit_JcMoney/0
//@mi i1xjinit_0_jc_money_0_02 jinit_JcMoney__2/1
//@mi i1xjinit_0_jc_money_0_03 jinit_JcMoney__3/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0add_0_01 jm_add__1/1
//@mi i1xjm_0add_0_02 jm_add__2/1
//@mi i1xjm_0subtract jm_subtract/1
//@mi i1xjm_0multiply jm_multiply/1
//@mi i1xjm_0multiply_0_01 jm_multiply__1/1
//@mi i1xjm_0multiply_0_02 jm_multiply__2/1
//@mi i1xjm_0convert_units_to jm_convertUnitsTo/1
//@mi i1xjm_0convert_usd_to_units jm_convertUsdToUnits/1
//@mi i0xjm_0get_units jm_getUnits/0
//@mi i0xjm_0get_units_long jm_getUnitsLong/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczmoney is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMoney")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_money() => true
    | JSel.n1xjinit_0_jc_money_0_01() => true
    | JSel.n0xjinit_0_jc_money() => true
    | JSel.n1xjinit_0_jc_money_0_02() => true
    | JSel.n1xjinit_0_jc_money_0_03() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0add_0_01() => true
    | JSel.n1xjm_0add_0_02() => true
    | JSel.n1xjm_0subtract() => true
    | JSel.n1xjm_0multiply() => true
    | JSel.n1xjm_0multiply_0_01() => true
    | JSel.n1xjm_0multiply_0_02() => true
    | JSel.n1xjm_0convert_units_to() => true
    | JSel.n1xjm_0convert_usd_to_units() => true
    | JSel.n0xjm_0get_units() => true
    | JSel.n0xjm_0get_units_long() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_money() => i1xjinit_0_jc_money(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_money_0_01() => i1xjinit_0_jc_money_0_01(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_money() => i0xjinit_0_jc_money(c, t)?
    | JSel.n1xjinit_0_jc_money_0_02() => i1xjinit_0_jc_money_0_02(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_money_0_03() => i1xjinit_0_jc_money_0_03(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0add_0_01() => i1xjm_0add_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0add_0_02() => i1xjm_0add_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0subtract() => i1xjm_0subtract(c, t, a(0)?)?
    | JSel.n1xjm_0multiply() => i1xjm_0multiply(c, t, a(0)?)?
    | JSel.n1xjm_0multiply_0_01() => i1xjm_0multiply_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0multiply_0_02() => i1xjm_0multiply_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0convert_units_to() => i1xjm_0convert_units_to(c, t, a(0)?)?
    | JSel.n1xjm_0convert_usd_to_units() => i1xjm_0convert_usd_to_units(c, t, a(0)?)?
    | JSel.n0xjm_0get_units() => i0xjm_0get_units(c, t)?
    | JSel.n0xjm_0get_units_long() => i0xjm_0get_units_long(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMoney/1" => i1xjinit_0_jc_money(c, t, a(0)?)?
    | "jinit_JcMoney__1/1" => i1xjinit_0_jc_money_0_01(c, t, a(0)?)?
    | "jinit_JcMoney/0" => i0xjinit_0_jc_money(c, t)?
    | "jinit_JcMoney__2/1" => i1xjinit_0_jc_money_0_02(c, t, a(0)?)?
    | "jinit_JcMoney__3/1" => i1xjinit_0_jc_money_0_03(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_add__1/1" => i1xjm_0add_0_01(c, t, a(0)?)?
    | "jm_add__2/1" => i1xjm_0add_0_02(c, t, a(0)?)?
    | "jm_subtract/1" => i1xjm_0subtract(c, t, a(0)?)?
    | "jm_multiply/1" => i1xjm_0multiply(c, t, a(0)?)?
    | "jm_multiply__1/1" => i1xjm_0multiply_0_01(c, t, a(0)?)?
    | "jm_multiply__2/1" => i1xjm_0multiply_0_02(c, t, a(0)?)?
    | "jm_convertUnitsTo/1" => i1xjm_0convert_units_to(c, t, a(0)?)?
    | "jm_convertUsdToUnits/1" => i1xjm_0convert_usd_to_units(c, t, a(0)?)?
    | "jm_getUnits/0" => i0xjm_0get_units(c, t)?
    | "jm_getUnitsLong/0" => i0xjm_0get_units_long(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0money: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0money; Jzjczmoney.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmoney.jd(c)?, false)?; Jzjczmoney.i1xjinit_0_jc_money(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_money(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0money: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_money_0_01(); JSel.n1xjinit_0_jc_money_0_02(); JSel.n1xjinit_0_jc_money_0_03()], "jinit_JcMoney__1 jinit_JcMoney__2 jinit_JcMoney__3", "L:JcMoney T J", [as JV: vl_0money])? end
    c.n
  fun i1xjinit_0_jc_money_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0money: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_u_r_r_e_n_c_y(), JS.s("USD"))?
    JR.setf(c, jt, JFld.ff_0units(), JSel.z0xjm_0get_units(c, vl_0money)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmoney.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmoney.jd(c)?, false)?; Jzjczmoney.i0xjinit_0_jc_money(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_money(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_u_r_r_e_n_c_y(), JS.s("USD"))?
    JR.setf(c, jt, JFld.ff_0units(), JI(0))?
    c.n
  fun i1xjinit_0_jc_money_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0us_dollar_str: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_u_r_r_e_n_c_y(), JS.s("USD"))?
    if ((not JR.jeq(c, vl_0us_dollar_str, c.n)?) and JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0us_dollar_str)?)?) then
      JR.setf(c, jt, JFld.ff_0units(), JSel.z1xjm_0convert_usd_to_units(c, jt, vl_0us_dollar_str)?)?
    end
    c.n
  fun i1xjinit_0_jc_money_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0units: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_u_r_r_e_n_c_y(), JS.s("USD"))?
    JR.setf(c, jt, JFld.ff_0units(), vl_0units)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0units())?, c.n)?) and JR.gt(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, JI(0))?) and JR.lt(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_a_x_0_v_a_l_u_e(), true)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0more_money: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0add_0_01(); JSel.n1xjm_0add_0_02()], "jm_add__1 jm_add__2", "L:JcMoney T", [as JV: vl_0more_money])? end
    c.n
  fun i1xjm_0add_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0more_money: JV = a1
    JSel.z1xjm_0add(c, jt, JSel.z0xjm_0to_string(c, vl_0more_money)?)?
    c.n
  fun i1xjm_0add_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0us_dollar_str: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.addl(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, JSel.z1xjm_0convert_usd_to_units(c, jt, vl_0us_dollar_str)?)?)?
    c.n
  fun i1xjm_0subtract(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0us_dollar_str: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.subl(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, JSel.z1xjm_0convert_usd_to_units(c, jt, vl_0us_dollar_str)?)?)?
    c.n
  fun i1xjm_0multiply(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multiplier: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0multiply_0_01(); JSel.n1xjm_0multiply_0_02()], "jm_multiply__1 jm_multiply__2", "L:JcFloat I", [as JV: vl_0multiplier])? end
    c.n
  fun i1xjm_0multiply_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multiplier: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JSel.z0xjm_0long_value(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, 'd')?, JSel.z0xjm_0float_value(c, vl_0multiplier)?)?)?)?
    c.n
  fun i1xjm_0multiply_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multiplier: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.mull(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, JR.conv(c, vl_0multiplier, 'l')?)?)?
    c.n
  fun i1xjm_0convert_units_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0currency: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0dollar: JV = c.n
    var vl_0cents: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0currency, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_u_r_r_e_n_c_y())?)?, JI(0))? then
      vl_0dollar = JR.divl(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, JI(100))?
      vl_0cents = JR.subl(c, JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)?, JR.mull(c, vl_0dollar, JI(100))?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0dollar)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
      if JR.lt(c, vl_0cents, JI(10))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0cents)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0convert_usd_to_units(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0us_dollar_str: JV = a1
    var vl_0local_unit: JV = c.n
    var vl_0index: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0dollar_str: JV = c.n
    var vl_0cents_str: JV = c.n
    vl_0local_unit = JI(0)
    vl_0index = JSel.z1xjm_0index_of(c, vl_0us_dollar_str, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0dollar_str = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0cents_str = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if JR.lt(c, vl_0index, JI(1))? then
      vl_0dollar_str = JRt.r1xnew_string(c, vl_0us_dollar_str)?
      vl_0cents_str = JS.s("00")
    else
      vl_0dollar_str = JRt.r1xnew_string(c, JSel.z2xjm_0substring(c, vl_0us_dollar_str, JI(0), vl_0index)?)?
      vl_0cents_str = JRt.r1xnew_string(c, JSel.z1xjm_0substring(c, vl_0us_dollar_str, JR.addi(c, vl_0index, JI(1))?)?)?
    end
    vl_0local_unit = JSel.z0xjm_0long_value(c, JR.mull(c, JSel.z0xjm_0long_value(c, vl_0dollar_str)?, JI(100))?)?
    vl_0local_unit = JR.addl(c, vl_0local_unit, JSel.z0xjm_0long_value(c, vl_0cents_str)?)?
    if true then return vl_0local_unit end
    c.n
  fun i0xjm_0get_units(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0units())?)? end
    c.n
  fun i0xjm_0get_units_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0units())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JRt.r1xnew_string(c, JSel.z1xjm_0convert_units_to(c, jt, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_u_r_r_e_n_c_y())?)?)? end
    c.n

