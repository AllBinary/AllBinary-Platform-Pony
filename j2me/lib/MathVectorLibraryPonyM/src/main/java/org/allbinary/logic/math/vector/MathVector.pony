// Generated Code Do Not Modify

//@class JcMathVector class Jzjczmathzvector
//@t c"jclass"(a"JcMathVector"a"JObject"[a"JcMathVectorInterface"][c"="(a"f_magnitudeBasicDecimal"a"null")c"="(a"f_direction"i0)c"="(a"f_resultBasicDecimal"a"null")][]a"org.allbinary.logic.math.vector"a"class")
//@t c"jmethod"(a"JcMathVector"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMathVector"a"s"a"jnew"[a"l_magnitudeBasicDecimal"a"l_direction"][c"ret"(c"alloc"(a"JcMathVector"a"jinit_JcMathVector"[a"l_magnitudeBasicDecimal"a"l_direction"]a"false"))])
//@t c"jmethod"(a"JcMathVector"a"i"a"jinit_JcMathVector"[a"l_magnitudeBasicDecimal"a"l_direction"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_magnitudeBasicDecimal")a"l_magnitudeBasicDecimal")c"set"(c"fld"(a"this"a"f_direction")a"l_direction")])
//@t c"jmethod"(a"JcMathVector"a"i"a"jm_getMagnitude"[][a"nop"c"ret"(c"fld"(a"this"a"f_magnitudeBasicDecimal"))])
//@t c"jmethod"(a"JcMathVector"a"i"a"jm_getDirection"[][a"nop"c"ret"(c"fld"(a"this"a"f_direction"))])
//@t c"jmethod"(a"JcMathVector"a"i"a"jm_getResult"[][a"nop"c"ret"(c"fld"(a"this"a"f_resultBasicDecimal"))])
//@sel 2xjinit_0_jc_math_vector jinit_JcMathVector 2
//@sel 0xjm_0get_magnitude jm_getMagnitude 0
//@sel 0xjm_0get_direction jm_getDirection 0
//@sel 0xjm_0get_result jm_getResult 0
//@fld f_0magnitude_basic_decimal f_magnitudeBasicDecimal
//@fld f_0direction f_direction
//@fld f_0result_basic_decimal f_resultBasicDecimal
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_math_vector jinit_JcMathVector/2
//@mi i0xjm_0get_magnitude jm_getMagnitude/0
//@mi i0xjm_0get_direction jm_getDirection/0
//@mi i0xjm_0get_result jm_getResult/0
primitive Jzjczmathzvector is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMathVector")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_math_vector() => true
    | JSel.n0xjm_0get_magnitude() => true
    | JSel.n0xjm_0get_direction() => true
    | JSel.n0xjm_0get_result() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_math_vector() => i2xjinit_0_jc_math_vector(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_magnitude() => i0xjm_0get_magnitude(c, t)?
    | JSel.n0xjm_0get_direction() => i0xjm_0get_direction(c, t)?
    | JSel.n0xjm_0get_result() => i0xjm_0get_result(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMathVector/2" => i2xjinit_0_jc_math_vector(c, t, a(0)?, a(1)?)?
    | "jm_getMagnitude/0" => i0xjm_0get_magnitude(c, t)?
    | "jm_getDirection/0" => i0xjm_0get_direction(c, t)?
    | "jm_getResult/0" => i0xjm_0get_result(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0magnitude_basic_decimal; let jo2 = vl_0direction; Jzjczmathzvector.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmathzvector.jd(c)?, false)?; Jzjczmathzvector.i2xjinit_0_jc_math_vector(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_math_vector(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0magnitude_basic_decimal(), vl_0magnitude_basic_decimal)?
    JR.setf(c, jt, JFld.ff_0direction(), vl_0direction)?
    c.n
  fun i0xjm_0get_magnitude(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0magnitude_basic_decimal())? end
    c.n
  fun i0xjm_0get_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0direction())? end
    c.n
  fun i0xjm_0get_result(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0result_basic_decimal())? end
    c.n

