// Generated Code Do Not Modify

//@class JcABStack class Jzjczazbzstack
//@t c"jclass"(a"JcABStack"a"JcStack"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcABStack"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStack"a"jclinit"[]))])
//@t c"jmethod"(a"JcABStack"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABStack"a"jinit_JcABStack"[]a"false"))])
//@t c"jmethod"(a"JcABStack"a"i"a"jinit_JcABStack"[][c"do"(c"nv"(a"this"a"JcStack"a"jinit_JcStack"[]))])
//@sel 0xjinit_0_jc_a_b_stack jinit_JcABStack 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_b_stack jinit_JcABStack/0
primitive Jzjczazbzstack is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABStack")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_stack() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_stack() => i0xjinit_0_jc_a_b_stack(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABStack/0" => i0xjinit_0_jc_a_b_stack(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczstack.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbzstack.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzstack.jd(c)?, false)?; Jzjczazbzstack.i0xjinit_0_jc_a_b_stack(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_stack(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczstack.i0xjinit_0_jc_stack(c, jt)?
    c.n

