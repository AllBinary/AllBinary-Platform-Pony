// Generated Code Do Not Modify

//@class JcPrimitiveFloatUtil class Jzjczprimitivezfloatzutil
//@t c"jclass"(a"JcPrimitiveFloatUtil"a"JObject"[][][]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcPrimitiveFloatUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPrimitiveFloatUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPrimitiveFloatUtil"a"jinit_JcPrimitiveFloatUtil"[]a"false"))])
//@t c"jmethod"(a"JcPrimitiveFloatUtil"a"i"a"jinit_JcPrimitiveFloatUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPrimitiveFloatUtil"a"s"a"jm_getArrayInstance"[][a"nop"c"ret"(c"newarr"([i0]f0000000000000000))])
//@sel 0xjinit_0_jc_primitive_float_util jinit_JcPrimitiveFloatUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_array_instance jm_getArrayInstance/0
//@mi i0xjinit_0_jc_primitive_float_util jinit_JcPrimitiveFloatUtil/0
primitive Jzjczprimitivezfloatzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPrimitiveFloatUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_primitive_float_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_primitive_float_util() => i0xjinit_0_jc_primitive_float_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getArrayInstance/0" => s0xjm_0get_array_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPrimitiveFloatUtil/0" => i0xjinit_0_jc_primitive_float_util(c, t)?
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
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprimitivezfloatzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprimitivezfloatzutil.jd(c)?, false)?; Jzjczprimitivezfloatzutil.i0xjinit_0_jc_primitive_float_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_primitive_float_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_array_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.newarr(c, [as JV: JI(0)], JD(0.0))? end
    c.n

