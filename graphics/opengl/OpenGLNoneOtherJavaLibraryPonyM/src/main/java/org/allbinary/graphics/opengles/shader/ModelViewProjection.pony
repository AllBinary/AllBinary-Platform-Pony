// Generated Code Do Not Modify

//@class JcModelViewProjection class Jzjczmodelzviewzprojection
//@t c"jclass"(a"JcModelViewProjection"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcModelViewProjection"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcModelViewProjection"a"instance")c"new"(a"JcModelViewProjection"[]))])
//@t c"jmethod"(a"JcModelViewProjection"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcModelViewProjection"a"jinit_JcModelViewProjection"[]a"false"))])
//@t c"jmethod"(a"JcModelViewProjection"a"i"a"jinit_JcModelViewProjection"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcModelViewProjection"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcModelViewProjection"a"instance"))])
//@t c"jmethod"(a"JcModelViewProjection"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_FLOAT_ARRAY"))])
//@sel 0xjinit_0_jc_model_view_projection jinit_JcModelViewProjection 0
//@sel 0xjm_0get jm_get 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_model_view_projection jinit_JcModelViewProjection/0
//@mi i0xjm_0get jm_get/0
//@sf fxinstance 0
primitive Jzjczmodelzviewzprojection is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcModelViewProjection")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_model_view_projection() => true
    | JSel.n0xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_model_view_projection() => i0xjinit_0_jc_model_view_projection(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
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
    | "jinit_JcModelViewProjection/0" => i0xjinit_0_jc_model_view_projection(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmodelzviewzprojection.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmodelzviewzprojection.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmodelzviewzprojection.jd(c)?, false)?; Jzjczmodelzviewzprojection.i0xjinit_0_jc_model_view_projection(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_model_view_projection(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_f_l_o_a_t_0_a_r_r_a_y())? end
    c.n

