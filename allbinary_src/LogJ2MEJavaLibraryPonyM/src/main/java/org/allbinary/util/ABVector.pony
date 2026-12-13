// Generated Code Do Not Modify

//@class JcABVector class Jzjczazbzvector
//@t c"jclass"(a"JcABVector"a"JcVector"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcABVector"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVector"a"jclinit"[]))])
//@t c"jmethod"(a"JcABVector"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABVector"a"jinit_JcABVector"[]a"false"))])
//@t c"jmethod"(a"JcABVector"a"i"a"jinit_JcABVector"[][c"do"(c"nv"(a"this"a"JcVector"a"jinit_JcVector"[]))])
//@sel 0xjinit_0_jc_a_b_vector jinit_JcABVector 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_b_vector jinit_JcABVector/0
primitive Jzjczazbzvector is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABVector")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_vector() => i0xjinit_0_jc_a_b_vector(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABVector/0" => i0xjinit_0_jc_a_b_vector(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvector.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbzvector.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzvector.jd(c)?, false)?; Jzjczazbzvector.i0xjinit_0_jc_a_b_vector(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvector.i0xjinit_0_jc_vector(c, jt)?
    c.n

