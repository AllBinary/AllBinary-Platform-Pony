// Generated Code Do Not Modify

//@class JcBooleanTest class Jzjczbooleanztest
//@t c"jclass"(a"JcBooleanTest"a"JObject"[][][]a""a"class")
//@t c"jmethod"(a"JcBooleanTest"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBooleanTest"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBooleanTest"a"jinit_JcBooleanTest"[]a"false"))])
//@t c"jmethod"(a"JcBooleanTest"a"i"a"jinit_JcBooleanTest"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_boolean_test jinit_JcBooleanTest 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_boolean_test jinit_JcBooleanTest/0
primitive Jzjczbooleanztest is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBooleanTest")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_boolean_test() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_boolean_test() => i0xjinit_0_jc_boolean_test(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBooleanTest/0" => i0xjinit_0_jc_boolean_test(c, t)?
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
    if true then return (Jzjczbooleanztest.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbooleanztest.jd(c)?, false)?; Jzjczbooleanztest.i0xjinit_0_jc_boolean_test(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_boolean_test(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

