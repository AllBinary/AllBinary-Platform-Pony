// Generated Code Do Not Modify

//@class JcNullCloseable class Jzjcznullzcloseable
//@t c"jclass"(a"JcNullCloseable"a"JObject"[a"JcCloseable"][][c"="(a"NULL_CLOSEABLE"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcNullCloseable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullCloseable"a"NULL_CLOSEABLE")c"new"(a"JcNullCloseable"[]))])
//@t c"jmethod"(a"JcNullCloseable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullCloseable"a"jinit_JcNullCloseable"[]a"false"))])
//@t c"jmethod"(a"JcNullCloseable"a"i"a"jinit_JcNullCloseable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullCloseable"a"i"a"jm_close"[][a"nop"])
//@sel 0xjinit_0_jc_null_closeable jinit_JcNullCloseable 0
//@sel 0xjm_0close jm_close 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_closeable jinit_JcNullCloseable/0
//@mi i0xjm_0close jm_close/0
//@sf fx_n_u_l_l_0_c_l_o_s_e_a_b_l_e 0
primitive Jzjcznullzcloseable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullCloseable")?
  fun fx_n_u_l_l_0_c_l_o_s_e_a_b_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_closeable() => true
    | JSel.n0xjm_0close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_closeable() => i0xjinit_0_jc_null_closeable(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullCloseable/0" => i0xjinit_0_jc_null_closeable(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_l_o_s_e_a_b_l_e(), false, Jzjcznullzcloseable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzcloseable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzcloseable.jd(c)?, false)?; Jzjcznullzcloseable.i0xjinit_0_jc_null_closeable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_closeable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

