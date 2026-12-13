// Generated Code Do Not Modify

//@class JcABHashSet class Jzjczazbzhashzset
//@t c"jclass"(a"JcABHashSet"a"JcHashSet"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcABHashSet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHashSet"a"jclinit"[]))])
//@t c"jmethod"(a"JcABHashSet"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABHashSet"a"jinit_JcABHashSet"[]a"false"))])
//@t c"jmethod"(a"JcABHashSet"a"i"a"jinit_JcABHashSet"[][c"do"(c"nv"(a"this"a"JcHashSet"a"jinit_JcHashSet"[]))])
//@sel 0xjinit_0_jc_a_b_hash_set jinit_JcABHashSet 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_b_hash_set jinit_JcABHashSet/0
primitive Jzjczazbzhashzset is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABHashSet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_hash_set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_hash_set() => i0xjinit_0_jc_a_b_hash_set(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABHashSet/0" => i0xjinit_0_jc_a_b_hash_set(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhashzset.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbzhashzset.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzhashzset.jd(c)?, false)?; Jzjczazbzhashzset.i0xjinit_0_jc_a_b_hash_set(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_hash_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhashzset.i0xjinit_0_jc_hash_set(c, jt)?
    c.n

