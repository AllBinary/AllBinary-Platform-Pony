// Generated Code Do Not Modify

//@class JcJNDIUtil class Jzjczjznzdzizutil
//@t c"jclass"(a"JcJNDIUtil"a"JObject"[][][]a"org.allbinary.logic.java"a"class")
//@t c"jmethod"(a"JcJNDIUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcJNDIUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJNDIUtil"a"jinit_JcJNDIUtil"[]a"false"))])
//@t c"jmethod"(a"JcJNDIUtil"a"i"a"jinit_JcJNDIUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_j_n_d_i_util jinit_JcJNDIUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_j_n_d_i_util jinit_JcJNDIUtil/0
primitive Jzjczjznzdzizutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJNDIUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_j_n_d_i_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_j_n_d_i_util() => i0xjinit_0_jc_j_n_d_i_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJNDIUtil/0" => i0xjinit_0_jc_j_n_d_i_util(c, t)?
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
    if true then return (Jzjczjznzdzizutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczjznzdzizutil.jd(c)?, false)?; Jzjczjznzdzizutil.i0xjinit_0_jc_j_n_d_i_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_j_n_d_i_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

