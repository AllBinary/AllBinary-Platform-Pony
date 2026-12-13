// Generated Code Do Not Modify

//@class JcMathUtil class Jzjczmathzutil
//@t c"jclass"(a"JcMathUtil"a"JObject"[][c"="(a"f_ACCURACY"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcMathUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMathUtil"a"instance")c"new"(a"JcMathUtil"[]))])
//@t c"jmethod"(a"JcMathUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMathUtil"a"jinit_JcMathUtil"[]a"false"))])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jinit_JcMathUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ACCURACY")i100)])
//@t c"jmethod"(a"JcMathUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMathUtil"a"instance"))])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jm_getTotalDigits"[a"l_digits"][a"nop"c"local"(a"l_total"i0)c"while"(c"cmp"(a"gt"a"l_digits"i0)[c"set"(a"l_digits"c"bin"(a"i"a"div"a"l_digits"i10))c"do"(c"pre"(a"l_total"a"i"i1))])c"ret"(a"l_total")])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jm_sqrt"[a"l_value"][a"nop"c"if"(c"cmp"(a"le"a"l_value"i1)[c"ret"(a"l_value")][])c"local"(a"l_accumulated"c"bin"(a"i"a"shr"a"l_value"i1))c"local"(a"l_result"c"bin"(a"i"a"shr"c"bin"(a"i"a"add"a"l_accumulated"c"bin"(a"i"a"div"a"l_value"a"l_accumulated"))i1))c"dowhile"([c"set"(a"l_accumulated"a"l_result")c"set"(a"l_result"c"bin"(a"i"a"shr"c"bin"(a"i"a"add"a"l_accumulated"c"bin"(a"i"a"div"a"l_value"a"l_accumulated"))i1))]c"cmp"(a"gt"a"l_accumulated"a"l_result"))c"ret"(a"l_accumulated")])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jm_sqrtd"[a"l_x"][a"nop"c"if"(c"eq"(a"l_x"i0)[c"ret"(c"conv"(a"d"f0000000000000000))][])c"if"(c"cmp"(a"lt"a"l_x"i0)[c"ret"(c"conv"(a"d"c"neg"(a"d"f3ff0000000000000)))][])c"local"(a"l_result"c"conv"(a"d"a"l_x"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_ACCURACY"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_result"c"bin"(a"d"a"div"c"bin"(a"d"a"add"a"l_result"c"bin"(a"d"a"div"c"conv"(a"d"a"l_x")a"l_result"))f4000000000000000))])c"ret"(a"l_result")])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jm_abs"[a"l_value"][a"nop"c"ret"(c"cond"(c"cmp"(a"lt"a"l_value"i0)c"neg"(a"i"a"l_value")a"l_value"))])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jm_abslong"[a"l_value"][a"nop"c"ret"(c"cond"(c"cmp"(a"lt"a"l_value"i0)c"neg"(a"l"a"l_value")a"l_value"))])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jm_min"[a"l_value"a"l_value2"][a"nop"c"ret"(c"cond"(c"cmp"(a"le"a"l_value"a"l_value2")a"l_value"a"l_value2"))])
//@t c"jmethod"(a"JcMathUtil"a"i"a"jm_max"[a"l_value"a"l_value2"][a"nop"c"ret"(c"cond"(c"cmp"(a"ge"a"l_value"a"l_value2")a"l_value"a"l_value2"))])
//@sel 0xjinit_0_jc_math_util jinit_JcMathUtil 0
//@sel 1xjm_0get_total_digits jm_getTotalDigits 1
//@sel 1xjm_0sqrt jm_sqrt 1
//@sel 1xjm_0sqrtd jm_sqrtd 1
//@sel 1xjm_0abs jm_abs 1
//@sel 1xjm_0abslong jm_abslong 1
//@sel 2xjm_0min jm_min 2
//@sel 2xjm_0max jm_max 2
//@fld f_0_a_c_c_u_r_a_c_y f_ACCURACY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_math_util jinit_JcMathUtil/0
//@mi i1xjm_0get_total_digits jm_getTotalDigits/1
//@mi i1xjm_0sqrt jm_sqrt/1
//@mi i1xjm_0sqrtd jm_sqrtd/1
//@mi i1xjm_0abs jm_abs/1
//@mi i1xjm_0abslong jm_abslong/1
//@mi i2xjm_0min jm_min/2
//@mi i2xjm_0max jm_max/2
//@sf fxinstance 0
primitive Jzjczmathzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMathUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_math_util() => true
    | JSel.n1xjm_0get_total_digits() => true
    | JSel.n1xjm_0sqrt() => true
    | JSel.n1xjm_0sqrtd() => true
    | JSel.n1xjm_0abs() => true
    | JSel.n1xjm_0abslong() => true
    | JSel.n2xjm_0min() => true
    | JSel.n2xjm_0max() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_math_util() => i0xjinit_0_jc_math_util(c, t)?
    | JSel.n1xjm_0get_total_digits() => i1xjm_0get_total_digits(c, t, a(0)?)?
    | JSel.n1xjm_0sqrt() => i1xjm_0sqrt(c, t, a(0)?)?
    | JSel.n1xjm_0sqrtd() => i1xjm_0sqrtd(c, t, a(0)?)?
    | JSel.n1xjm_0abs() => i1xjm_0abs(c, t, a(0)?)?
    | JSel.n1xjm_0abslong() => i1xjm_0abslong(c, t, a(0)?)?
    | JSel.n2xjm_0min() => i2xjm_0min(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0max() => i2xjm_0max(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcMathUtil/0" => i0xjinit_0_jc_math_util(c, t)?
    | "jm_getTotalDigits/1" => i1xjm_0get_total_digits(c, t, a(0)?)?
    | "jm_sqrt/1" => i1xjm_0sqrt(c, t, a(0)?)?
    | "jm_sqrtd/1" => i1xjm_0sqrtd(c, t, a(0)?)?
    | "jm_abs/1" => i1xjm_0abs(c, t, a(0)?)?
    | "jm_abslong/1" => i1xjm_0abslong(c, t, a(0)?)?
    | "jm_min/2" => i2xjm_0min(c, t, a(0)?, a(1)?)?
    | "jm_max/2" => i2xjm_0max(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmathzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmathzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmathzutil.jd(c)?, false)?; Jzjczmathzutil.i0xjinit_0_jc_math_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_math_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_c_c_u_r_a_c_y(), JI(100))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_total_digits(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0digits: JV = a1
    var vl_0total: JV = c.n
    vl_0total = JI(0)
    while JR.gt(c, vl_0digits, JI(0))? do
      vl_0digits = JR.divi(c, vl_0digits, JI(10))?
      vl_0total = JR.inc(c, vl_0total, 'i', JI(1))?
    end
    if true then return vl_0total end
    c.n
  fun i1xjm_0sqrt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0accumulated: JV = c.n
    var vl_0result: JV = c.n
    if JR.le(c, vl_0value, JI(1))? then
      if true then return vl_0value end
    end
    vl_0accumulated = JR.shri(c, vl_0value, JI(1))?
    vl_0result = JR.shri(c, JR.addi(c, vl_0accumulated, JR.divi(c, vl_0value, vl_0accumulated)?)?, JI(1))?
    while true do
      vl_0accumulated = vl_0result
      vl_0result = JR.shri(c, JR.addi(c, vl_0accumulated, JR.divi(c, vl_0value, vl_0accumulated)?)?, JI(1))?
      if not JR.gt(c, vl_0accumulated, vl_0result)? then break end
    end
    if true then return vl_0accumulated end
    c.n
  fun i1xjm_0sqrtd(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0result: JV = c.n
    var vl_0index: JV = c.n
    if JR.jeq(c, vl_0x, JI(0))? then
      if true then return JR.conv(c, JD(0.0), 'd')? end
    end
    if JR.lt(c, vl_0x, JI(0))? then
      if true then return JR.conv(c, JR.neg(c, JD(1.0), 'd')?, 'd')? end
    end
    vl_0result = JR.conv(c, vl_0x, 'd')?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_a_c_c_u_r_a_c_y())?)? do
      vl_0result = JR.divd(c, JR.addd(c, vl_0result, JR.divd(c, JR.conv(c, vl_0x, 'd')?, vl_0result)?)?, JD(2.0))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0result end
    c.n
  fun i1xjm_0abs(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return (if JR.lt(c, vl_0value, JI(0))? then JR.neg(c, vl_0value, 'i')? else vl_0value end) end
    c.n
  fun i1xjm_0abslong(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return (if JR.lt(c, vl_0value, JI(0))? then JR.neg(c, vl_0value, 'l')? else vl_0value end) end
    c.n
  fun i2xjm_0min(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0value2: JV = a2
    if true then return (if JR.le(c, vl_0value, vl_0value2)? then vl_0value else vl_0value2 end) end
    c.n
  fun i2xjm_0max(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0value2: JV = a2
    if true then return (if JR.ge(c, vl_0value, vl_0value2)? then vl_0value else vl_0value2 end) end
    c.n

