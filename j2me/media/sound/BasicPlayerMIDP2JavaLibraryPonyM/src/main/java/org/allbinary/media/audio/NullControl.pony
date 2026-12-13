// Generated Code Do Not Modify

//@class JcNullControl class Jzjcznullzcontrol
//@t c"jclass"(a"JcNullControl"a"JObject"[a"JcControl"][][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcNullControl"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNullControl"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullControl"a"jinit_JcNullControl"[]a"false"))])
//@t c"jmethod"(a"JcNullControl"a"i"a"jinit_JcNullControl"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_null_control jinit_JcNullControl 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_control jinit_JcNullControl/0
primitive Jzjcznullzcontrol is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullControl")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_control() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_control() => i0xjinit_0_jc_null_control(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullControl/0" => i0xjinit_0_jc_null_control(c, t)?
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
    if true then return (Jzjcznullzcontrol.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzcontrol.jd(c)?, false)?; Jzjcznullzcontrol.i0xjinit_0_jc_null_control(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_control(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

