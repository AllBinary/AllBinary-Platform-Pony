// Generated Code Do Not Modify

//@class JcBundleException class Jzjczbundlezexception
//@t c"jclass"(a"JcBundleException"a"JcException"[][][]a"org.osgi.framework"a"class")
//@t c"jmethod"(a"JcBundleException"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcException"a"jclinit"[]))])
//@t c"jmethod"(a"JcBundleException"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBundleException"a"jinit_JcBundleException"[]a"false"))])
//@t c"jmethod"(a"JcBundleException"a"i"a"jinit_JcBundleException"[][c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[]))])
//@sel 0xjinit_0_jc_bundle_exception jinit_JcBundleException 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_bundle_exception jinit_JcBundleException/0
primitive Jzjczbundlezexception is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBundleException")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_bundle_exception() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_bundle_exception() => i0xjinit_0_jc_bundle_exception(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBundleException/0" => i0xjinit_0_jc_bundle_exception(c, t)?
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
    if true then return (Jzjczbundlezexception.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbundlezexception.jd(c)?, false)?; Jzjczbundlezexception.i0xjinit_0_jc_bundle_exception(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_bundle_exception(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczexception.i0xjinit_0_jc_exception(c, jt)?
    c.n

