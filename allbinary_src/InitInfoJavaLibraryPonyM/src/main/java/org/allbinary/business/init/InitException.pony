// Generated Code Do Not Modify

//@class JcInitException class Jzjczinitzexception
//@t c"jclass"(a"JcInitException"a"JcException"[][][]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcInitException"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcException"a"jclinit"[]))])
//@t c"jmethod"(a"JcInitException"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitException"a"jinit_JcInitException"[]a"false"))])
//@t c"jmethod"(a"JcInitException"a"i"a"jinit_JcInitException"[][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[]))])
//@t c"jmethod"(a"JcInitException"a"s"a"jnew"[a"l_msg"][c"ret"(c"alloc"(a"JcInitException"a"jinit_JcInitException"[a"l_msg"]a"false"))])
//@t c"jmethod"(a"JcInitException"a"i"a"jinit_JcInitException"[a"l_msg"][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[a"l_msg"]))])
//@sel 0xjinit_0_jc_init_exception jinit_JcInitException 0
//@sel 1xjinit_0_jc_init_exception jinit_JcInitException 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_init_exception jinit_JcInitException/0
//@mi i1xjinit_0_jc_init_exception jinit_JcInitException/1
primitive Jzjczinitzexception is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitException")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_exception() => true
    | JSel.n1xjinit_0_jc_init_exception() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_exception() => i0xjinit_0_jc_init_exception(c, t)?
    | JSel.n1xjinit_0_jc_init_exception() => i1xjinit_0_jc_init_exception(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitException/0" => i0xjinit_0_jc_init_exception(c, t)?
    | "jinit_JcInitException/1" => i1xjinit_0_jc_init_exception(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczexception.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinitzexception.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzexception.jd(c)?, false)?; Jzjczinitzexception.i0xjinit_0_jc_init_exception(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_exception(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczexception.i0xjinit_0_jc_exception(c, jt)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0msg; Jzjczinitzexception.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinitzexception.jd(c)?, false)?; Jzjczinitzexception.i1xjinit_0_jc_init_exception(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_init_exception(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    Jzjczexception.i1xjinit_0_jc_exception(c, jt, vl_0msg)?
    c.n

