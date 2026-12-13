// Generated Code Do Not Modify

//@class JcJ2SEMath class Jzjczj2zszezmath
//@t c"jclass"(a"JcJ2SEMath"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcJ2SEMath"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcJ2SEMath"a"instance")c"new"(a"JcJ2SEMath"[]))])
//@t c"jmethod"(a"JcJ2SEMath"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJ2SEMath"a"jinit_JcJ2SEMath"[]a"false"))])
//@t c"jmethod"(a"JcJ2SEMath"a"i"a"jinit_JcJ2SEMath"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcJ2SEMath"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcJ2SEMath"a"instance"))])
//@t c"jmethod"(a"JcJ2SEMath"a"i"a"jm_round"[a"l_value"][a"nop"c"ret"(c"rt"(a"math_round"[a"l_value"]))])
//@t c"jmethod"(a"JcJ2SEMath"a"i"a"jm_abs"[a"l_value"][a"nop"c"ret"(c"cond"(c"cmp"(a"lt"a"l_value"f0000000000000000)c"neg"(a"d"a"l_value")a"l_value"))])
//@t c"jmethod"(a"JcJ2SEMath"a"i"a"jm_absdouble"[a"l_value"][a"nop"c"ret"(c"cond"(c"cmp"(a"lt"a"l_value"f0000000000000000)c"neg"(a"d"a"l_value")a"l_value"))])
//@sel 0xjinit_0_jc_j2_s_e_math jinit_JcJ2SEMath 0
//@sel 1xjm_0round jm_round 1
//@sel 1xjm_0abs jm_abs 1
//@sel 1xjm_0absdouble jm_absdouble 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_j2_s_e_math jinit_JcJ2SEMath/0
//@mi i1xjm_0round jm_round/1
//@mi i1xjm_0abs jm_abs/1
//@mi i1xjm_0absdouble jm_absdouble/1
//@sf fxinstance 0
primitive Jzjczj2zszezmath is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJ2SEMath")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_j2_s_e_math() => true
    | JSel.n1xjm_0round() => true
    | JSel.n1xjm_0abs() => true
    | JSel.n1xjm_0absdouble() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_j2_s_e_math() => i0xjinit_0_jc_j2_s_e_math(c, t)?
    | JSel.n1xjm_0round() => i1xjm_0round(c, t, a(0)?)?
    | JSel.n1xjm_0abs() => i1xjm_0abs(c, t, a(0)?)?
    | JSel.n1xjm_0absdouble() => i1xjm_0absdouble(c, t, a(0)?)?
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
    | "jinit_JcJ2SEMath/0" => i0xjinit_0_jc_j2_s_e_math(c, t)?
    | "jm_round/1" => i1xjm_0round(c, t, a(0)?)?
    | "jm_abs/1" => i1xjm_0abs(c, t, a(0)?)?
    | "jm_absdouble/1" => i1xjm_0absdouble(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczj2zszezmath.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczj2zszezmath.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczj2zszezmath.jd(c)?, false)?; Jzjczj2zszezmath.i0xjinit_0_jc_j2_s_e_math(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_j2_s_e_math(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0round(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JRt.r1xmath_0round(c, vl_0value)? end
    c.n
  fun i1xjm_0abs(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return (if JR.lt(c, vl_0value, JD(0.0))? then JR.neg(c, vl_0value, 'd')? else vl_0value end) end
    c.n
  fun i1xjm_0absdouble(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return (if JR.lt(c, vl_0value, JD(0.0))? then JR.neg(c, vl_0value, 'd')? else vl_0value end) end
    c.n

