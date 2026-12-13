// Generated Code Do Not Modify

//@class JcEncoder class Jzjczencoder
//@t c"jclass"(a"JcEncoder"a"JObject"[][][]a"org.allbinary.logic.control.crypt"a"class")
//@t c"jmethod"(a"JcEncoder"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEncoder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEncoder"a"jinit_JcEncoder"[]a"false"))])
//@t c"jmethod"(a"JcEncoder"a"i"a"jinit_JcEncoder"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcEncoder"a"s"a"jm_encode"[a"l_value"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcEncoder"a"s"a"jm_decode"[a"l_value"][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_encoder jinit_JcEncoder 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0encode jm_encode/1
//@ms s1xjm_0decode jm_decode/1
//@mi i0xjinit_0_jc_encoder jinit_JcEncoder/0
primitive Jzjczencoder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEncoder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_encoder() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_encoder() => i0xjinit_0_jc_encoder(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_encode/1" => s1xjm_0encode(c, a(0)?)?
    | "jm_decode/1" => s1xjm_0decode(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEncoder/0" => i0xjinit_0_jc_encoder(c, t)?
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
    if true then return (Jzjczencoder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczencoder.jd(c)?, false)?; Jzjczencoder.i0xjinit_0_jc_encoder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_encoder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0encode(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    s0xjclinit(c)?
    if true then return c.n end
    c.n
  fun s1xjm_0decode(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    s0xjclinit(c)?
    if true then return c.n end
    c.n

