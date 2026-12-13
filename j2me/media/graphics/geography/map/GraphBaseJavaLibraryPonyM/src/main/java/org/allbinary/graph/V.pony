// Generated Code Do Not Modify

//@class JcV class Jzjczv
//@t c"jclass"(a"JcV"a"JObject"[][][]a"org.allbinary.graph"a"class")
//@t c"jmethod"(a"JcV"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcV"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcV"a"jinit_JcV"[]a"false"))])
//@t c"jmethod"(a"JcV"a"i"a"jinit_JcV"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcV"a"i"a"jm_getId"[][a"nop"c"ret"(i0)])
//@sel 0xjinit_0_jc_v jinit_JcV 0
//@sel 0xjm_0get_id jm_getId 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_v jinit_JcV/0
//@mi i0xjm_0get_id jm_getId/0
primitive Jzjczv is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcV")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_v() => true
    | JSel.n0xjm_0get_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_v() => i0xjinit_0_jc_v(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcV/0" => i0xjinit_0_jc_v(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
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
    if true then return (Jzjczv.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczv.jd(c)?, false)?; Jzjczv.i0xjinit_0_jc_v(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_v(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

