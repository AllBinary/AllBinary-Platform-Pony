// Generated Code Do Not Modify

//@class JcPrimitiveIntUtil class Jzjczprimitivezintzutil
//@t c"jclass"(a"JcPrimitiveIntUtil"a"JObject"[][][]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcPrimitiveIntUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPrimitiveIntUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPrimitiveIntUtil"a"jinit_JcPrimitiveIntUtil"[]a"false"))])
//@t c"jmethod"(a"JcPrimitiveIntUtil"a"i"a"jinit_JcPrimitiveIntUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPrimitiveIntUtil"a"s"a"jm_getArrayInstance"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))])
//@t c"jmethod"(a"JcPrimitiveIntUtil"a"s"a"jm_getTwoDimensionalArrayInstance"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY"))])
//@sel 0xjinit_0_jc_primitive_int_util jinit_JcPrimitiveIntUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_array_instance jm_getArrayInstance/0
//@ms s0xjm_0get_two_dimensional_array_instance jm_getTwoDimensionalArrayInstance/0
//@mi i0xjinit_0_jc_primitive_int_util jinit_JcPrimitiveIntUtil/0
primitive Jzjczprimitivezintzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPrimitiveIntUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_primitive_int_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_primitive_int_util() => i0xjinit_0_jc_primitive_int_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getArrayInstance/0" => s0xjm_0get_array_instance(c)?
    | "jm_getTwoDimensionalArrayInstance/0" => s0xjm_0get_two_dimensional_array_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPrimitiveIntUtil/0" => i0xjinit_0_jc_primitive_int_util(c, t)?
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
    if true then return (Jzjczprimitivezintzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprimitivezintzutil.jd(c)?, false)?; Jzjczprimitivezintzutil.i0xjinit_0_jc_primitive_int_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_primitive_int_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_array_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())? end
    c.n
  fun s0xjm_0get_two_dimensional_array_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y())? end
    c.n

