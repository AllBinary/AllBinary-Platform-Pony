// Generated Code Do Not Modify

//@class JcE class Jzjcze
//@t c"jclass"(a"JcE"a"JObject"[][][c"="(a"e"a"null")]a"org.allbinary.graph"a"class")
//@t c"jmethod"(a"JcE"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcE"a"e")c"new"(a"JcE"[]))])
//@t c"jmethod"(a"JcE"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcE"a"jinit_JcE"[]a"false"))])
//@t c"jmethod"(a"JcE"a"i"a"jinit_JcE"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcE"a"i"a"jm_newInstance"[][a"nop"c"ret"(c"sf"(a"JcE"a"e"))])
//@sel 0xjinit_0_jc_e jinit_JcE 0
//@sel 0xjm_0new_instance jm_newInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_e jinit_JcE/0
//@mi i0xjm_0new_instance jm_newInstance/0
//@sf fxe 0
primitive Jzjcze is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcE")?
  fun fxe(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_e() => true
    | JSel.n0xjm_0new_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_e() => i0xjinit_0_jc_e(c, t)?
    | JSel.n0xjm_0new_instance() => i0xjm_0new_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcE/0" => i0xjinit_0_jc_e(c, t)?
    | "jm_newInstance/0" => i0xjm_0new_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxe(), false, Jzjcze.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcze.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcze.jd(c)?, false)?; Jzjcze.i0xjinit_0_jc_e(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_e(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0new_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fxe(), false)? end
    c.n

