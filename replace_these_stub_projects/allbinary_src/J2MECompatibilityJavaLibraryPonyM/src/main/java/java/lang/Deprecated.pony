// Generated Code Do Not Modify

//@class JcDeprecated class Jzjczdeprecated
//@t c"jclass"(a"JcDeprecated"a"JObject"[][][]a"java.lang"a"class")
//@t c"jmethod"(a"JcDeprecated"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDeprecated"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDeprecated"a"jinit_JcDeprecated"[]a"false"))])
//@t c"jmethod"(a"JcDeprecated"a"i"a"jinit_JcDeprecated"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_deprecated jinit_JcDeprecated 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_deprecated jinit_JcDeprecated/0
primitive Jzjczdeprecated is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDeprecated")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_deprecated() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_deprecated() => i0xjinit_0_jc_deprecated(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDeprecated/0" => i0xjinit_0_jc_deprecated(c, t)?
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
    if true then return (Jzjczdeprecated.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdeprecated.jd(c)?, false)?; Jzjczdeprecated.i0xjinit_0_jc_deprecated(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_deprecated(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

