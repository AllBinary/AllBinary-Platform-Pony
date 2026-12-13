// Generated Code Do Not Modify

//@class JcEclipseResource class Jzjczeclipsezresource
//@t c"jclass"(a"JcEclipseResource"a"JObject"[][][]a"org.eclipse.swt.graphics"a"class")
//@t c"jmethod"(a"JcEclipseResource"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEclipseResource"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEclipseResource"a"jinit_JcEclipseResource"[]a"false"))])
//@t c"jmethod"(a"JcEclipseResource"a"i"a"jinit_JcEclipseResource"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcEclipseResource"a"i"a"jm_dispose"[][a"nop"])
//@t c"jmethod"(a"JcEclipseResource"a"i"a"jm_isDisposed"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_eclipse_resource jinit_JcEclipseResource 0
//@sel 0xjm_0dispose jm_dispose 0
//@sel 0xjm_0is_disposed jm_isDisposed 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_eclipse_resource jinit_JcEclipseResource/0
//@mi i0xjm_0dispose jm_dispose/0
//@mi i0xjm_0is_disposed jm_isDisposed/0
primitive Jzjczeclipsezresource is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEclipseResource")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_eclipse_resource() => true
    | JSel.n0xjm_0dispose() => true
    | JSel.n0xjm_0is_disposed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_eclipse_resource() => i0xjinit_0_jc_eclipse_resource(c, t)?
    | JSel.n0xjm_0dispose() => i0xjm_0dispose(c, t)?
    | JSel.n0xjm_0is_disposed() => i0xjm_0is_disposed(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEclipseResource/0" => i0xjinit_0_jc_eclipse_resource(c, t)?
    | "jm_dispose/0" => i0xjm_0dispose(c, t)?
    | "jm_isDisposed/0" => i0xjm_0is_disposed(c, t)?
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
    if true then return (Jzjczeclipsezresource.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczeclipsezresource.jd(c)?, false)?; Jzjczeclipsezresource.i0xjinit_0_jc_eclipse_resource(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_eclipse_resource(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0dispose(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0is_disposed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

