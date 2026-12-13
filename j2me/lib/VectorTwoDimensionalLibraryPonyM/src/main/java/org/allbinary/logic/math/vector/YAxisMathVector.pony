// Generated Code Do Not Modify

//@class JcYAxisMathVector class Jzjczyzaxiszmathzvector
//@t c"jclass"(a"JcYAxisMathVector"a"JcMathVector"[][][]a"org.allbinary.logic.math.vector"a"class")
//@t c"jmethod"(a"JcYAxisMathVector"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMathVector"a"jclinit"[]))])
//@t c"jmethod"(a"JcYAxisMathVector"a"s"a"jnew"[a"l_magnitudeBasicDecimal"a"l_direction"][c"ret"(c"alloc"(a"JcYAxisMathVector"a"jinit_JcYAxisMathVector"[a"l_magnitudeBasicDecimal"a"l_direction"]a"false"))])
//@t c"jmethod"(a"JcYAxisMathVector"a"i"a"jinit_JcYAxisMathVector"[a"l_magnitudeBasicDecimal"a"l_direction"][a"nop"c"do"(c"nv"(a"this"a"JcMathVector"a"jinit_JcMathVector"[a"l_magnitudeBasicDecimal"a"l_direction"]))c"do"(c"send"(a"this"a"jm_calculate"[]))])
//@t c"jmethod"(a"JcYAxisMathVector"a"i"a"jm_getResult"[][a"nop"c"ret"(c"fld"(a"this"a"f_resultBasicDecimal"))])
//@t c"jmethod"(a"JcYAxisMathVector"a"i"a"jm_calculate"[][a"nop"c"local"(a"l_result"c"scall"(a"JcYAxisMathVectorUtil"a"jm_calculate"[c"send"(c"send"(a"this"a"jm_getMagnitude"[])a"jm_getUnscaled"[])c"send"(a"this"a"jm_getDirection"[])]))c"set"(c"fld"(a"this"a"f_resultBasicDecimal")c"new"(a"JcBasicDecimal"[a"l_result"]))])
//@sel 2xjinit_0_jc_y_axis_math_vector jinit_JcYAxisMathVector 2
//@sel 0xjm_0get_result jm_getResult 0
//@sel 0xjm_0calculate jm_calculate 0
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_y_axis_math_vector jinit_JcYAxisMathVector/2
//@mi i0xjm_0get_result jm_getResult/0
//@mi i0xjm_0calculate jm_calculate/0
primitive Jzjczyzaxiszmathzvector is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcYAxisMathVector")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_y_axis_math_vector() => true
    | JSel.n0xjm_0get_result() => true
    | JSel.n0xjm_0calculate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_y_axis_math_vector() => i2xjinit_0_jc_y_axis_math_vector(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_result() => i0xjm_0get_result(c, t)?
    | JSel.n0xjm_0calculate() => i0xjm_0calculate(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcYAxisMathVector/2" => i2xjinit_0_jc_y_axis_math_vector(c, t, a(0)?, a(1)?)?
    | "jm_getResult/0" => i0xjm_0get_result(c, t)?
    | "jm_calculate/0" => i0xjm_0calculate(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmathzvector.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0magnitude_basic_decimal; let jo2 = vl_0direction; Jzjczyzaxiszmathzvector.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczyzaxiszmathzvector.jd(c)?, false)?; Jzjczyzaxiszmathzvector.i2xjinit_0_jc_y_axis_math_vector(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_y_axis_math_vector(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0magnitude_basic_decimal: JV = a1
    var vl_0direction: JV = a2
    Jzjczmathzvector.i2xjinit_0_jc_math_vector(c, jt, vl_0magnitude_basic_decimal, vl_0direction)?
    JSel.z0xjm_0calculate(c, jt)?
    c.n
  fun i0xjm_0get_result(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0result_basic_decimal())? end
    c.n
  fun i0xjm_0calculate(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0result: JV = c.n
    vl_0result = Jzjczyzaxiszmathzvectorzutil.s2xjm_0calculate(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_magnitude(c, jt)?)?, JSel.z0xjm_0get_direction(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0result_basic_decimal(), Jzjczbasiczdecimal.s1xjnew(c, vl_0result)?)?
    c.n

