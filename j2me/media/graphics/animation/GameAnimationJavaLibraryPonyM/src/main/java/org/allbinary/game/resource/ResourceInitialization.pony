// Generated Code Do Not Modify

//@class JcResourceInitialization class Jzjczresourcezinitializ0ation
//@t c"jclass"(a"JcResourceInitialization"a"JcInit"[][][]a"org.allbinary.game.resource"a"class")
//@t c"jmethod"(a"JcResourceInitialization"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInit"a"jclinit"[]))])
//@t c"jmethod"(a"JcResourceInitialization"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResourceInitialization"a"jinit_JcResourceInitialization"[]a"false"))])
//@t c"jmethod"(a"JcResourceInitialization"a"i"a"jinit_JcResourceInitialization"[][c"do"(c"nv"(a"this"a"JcInit"a"jinit_JcInit"[]))])
//@sel 0xjinit_0_jc_resource_initialization jinit_JcResourceInitialization 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_resource_initialization jinit_JcResourceInitialization/0
primitive Jzjczresourcezinitializ0ation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceInitialization")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resource_initialization() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resource_initialization() => i0xjinit_0_jc_resource_initialization(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcResourceInitialization/0" => i0xjinit_0_jc_resource_initialization(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinit.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczresourcezinitializ0ation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczresourcezinitializ0ation.jd(c)?, false)?; Jzjczresourcezinitializ0ation.i0xjinit_0_jc_resource_initialization(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_resource_initialization(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinit.i0xjinit_0_jc_init(c, jt)?
    c.n

