// Generated Code Do Not Modify

//@class JcNullGL10 class Jzjcznullzgzl10
//@t c"jclass"(a"JcNullGL10"a"JObject"[a"JcGL10"][][c"="(a"NULL_GL10"a"null")]a"org.allbinary.device"a"class")
//@t c"jmethod"(a"JcNullGL10"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullGL10"a"NULL_GL10")c"new"(a"JcNullGL10"[]))])
//@t c"jmethod"(a"JcNullGL10"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullGL10"a"jinit_JcNullGL10"[]a"false"))])
//@t c"jmethod"(a"JcNullGL10"a"i"a"jinit_JcNullGL10"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_null_g_l10 jinit_JcNullGL10 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_g_l10 jinit_JcNullGL10/0
//@sf fx_n_u_l_l_0_g_l10 0
primitive Jzjcznullzgzl10 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullGL10")?
  fun fx_n_u_l_l_0_g_l10(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_g_l10() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_g_l10() => i0xjinit_0_jc_null_g_l10(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullGL10/0" => i0xjinit_0_jc_null_g_l10(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_l10(), false, Jzjcznullzgzl10.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzgzl10.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzgzl10.jd(c)?, false)?; Jzjcznullzgzl10.i0xjinit_0_jc_null_g_l10(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_g_l10(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

