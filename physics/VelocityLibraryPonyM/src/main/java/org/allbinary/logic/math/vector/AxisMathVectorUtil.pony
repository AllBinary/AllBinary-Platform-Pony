// Generated Code Do Not Modify

//@class JcAxisMathVectorUtil class Jzjczaxiszmathzvectorzutil
//@t c"jclass"(a"JcAxisMathVectorUtil"a"JObject"[][c"="(a"f_noDecimalTrigTable"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.math.vector"a"class")
//@t c"jmethod"(a"JcAxisMathVectorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAxisMathVectorUtil"a"instance")c"new"(a"JcAxisMathVectorUtil"[]))])
//@t c"jmethod"(a"JcAxisMathVectorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAxisMathVectorUtil"a"jinit_JcAxisMathVectorUtil"[]a"false"))])
//@t c"jmethod"(a"JcAxisMathVectorUtil"a"i"a"jinit_JcAxisMathVectorUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_noDecimalTrigTable")c"scall"(a"JcNoDecimalTrigTable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAxisMathVectorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAxisMathVectorUtil"a"instance"))])
//@t c"jmethod"(a"JcAxisMathVectorUtil"a"i"a"jm_calculateX"[a"l_magnitude"a"l_angle"][a"nop"c"ret"(c"bin"(a"l"a"div"c"bin"(a"l"a"mul"a"l_magnitude"c"send"(c"fld"(a"this"a"f_noDecimalTrigTable")a"jm_cos"[a"l_angle"]))i10))])
//@t c"jmethod"(a"JcAxisMathVectorUtil"a"i"a"jm_calculateY"[a"l_magnitude"a"l_angle"][a"nop"c"ret"(c"bin"(a"l"a"div"c"bin"(a"l"a"mul"a"l_magnitude"c"send"(c"fld"(a"this"a"f_noDecimalTrigTable")a"jm_sin"[a"l_angle"]))i10))])
//@t c"jmethod"(a"JcAxisMathVectorUtil"a"i"a"jm_calculateZ"[a"l_magnitude"a"l_otherAngle"][a"nop"c"ret"(c"bin"(a"l"a"div"c"bin"(a"l"a"mul"a"l_magnitude"c"send"(c"fld"(a"this"a"f_noDecimalTrigTable")a"jm_sin"[a"l_otherAngle"]))i10))])
//@sel 0xjinit_0_jc_axis_math_vector_util jinit_JcAxisMathVectorUtil 0
//@sel 2xjm_0calculate_x jm_calculateX 2
//@sel 2xjm_0calculate_y jm_calculateY 2
//@sel 2xjm_0calculate_z jm_calculateZ 2
//@fld f_0no_decimal_trig_table f_noDecimalTrigTable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_axis_math_vector_util jinit_JcAxisMathVectorUtil/0
//@mi i2xjm_0calculate_x jm_calculateX/2
//@mi i2xjm_0calculate_y jm_calculateY/2
//@mi i2xjm_0calculate_z jm_calculateZ/2
//@sf fxinstance 0
primitive Jzjczaxiszmathzvectorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAxisMathVectorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_axis_math_vector_util() => true
    | JSel.n2xjm_0calculate_x() => true
    | JSel.n2xjm_0calculate_y() => true
    | JSel.n2xjm_0calculate_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_axis_math_vector_util() => i0xjinit_0_jc_axis_math_vector_util(c, t)?
    | JSel.n2xjm_0calculate_x() => i2xjm_0calculate_x(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0calculate_y() => i2xjm_0calculate_y(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0calculate_z() => i2xjm_0calculate_z(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcAxisMathVectorUtil/0" => i0xjinit_0_jc_axis_math_vector_util(c, t)?
    | "jm_calculateX/2" => i2xjm_0calculate_x(c, t, a(0)?, a(1)?)?
    | "jm_calculateY/2" => i2xjm_0calculate_y(c, t, a(0)?, a(1)?)?
    | "jm_calculateZ/2" => i2xjm_0calculate_z(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczaxiszmathzvectorzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczaxiszmathzvectorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczaxiszmathzvectorzutil.jd(c)?, false)?; Jzjczaxiszmathzvectorzutil.i0xjinit_0_jc_axis_math_vector_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_axis_math_vector_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0no_decimal_trig_table(), Jzjcznozdecimalztrigztable.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0calculate_x(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    if true then return JR.divl(c, JR.mull(c, vl_0magnitude, JSel.z1xjm_0cos(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, vl_0angle)?)?, JI(10))? end
    c.n
  fun i2xjm_0calculate_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    if true then return JR.divl(c, JR.mull(c, vl_0magnitude, JSel.z1xjm_0sin(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, vl_0angle)?)?, JI(10))? end
    c.n
  fun i2xjm_0calculate_z(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0other_angle: JV = a2
    if true then return JR.divl(c, JR.mull(c, vl_0magnitude, JSel.z1xjm_0sin(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, vl_0other_angle)?)?, JI(10))? end
    c.n

