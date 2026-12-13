// Generated Code Do Not Modify

//@class JcEclipseDisplay class Jzjczeclipsezdisplay
//@t c"jclass"(a"JcEclipseDisplay"a"JObject"[][][]a"org.eclipse.swt.widgets"a"class")
//@t c"jmethod"(a"JcEclipseDisplay"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEclipseDisplay"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEclipseDisplay"a"jinit_JcEclipseDisplay"[]a"false"))])
//@t c"jmethod"(a"JcEclipseDisplay"a"i"a"jinit_JcEclipseDisplay"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcEclipseDisplay"a"i"a"jm_sleep"[][a"nop"])
//@sel 0xjinit_0_jc_eclipse_display jinit_JcEclipseDisplay 0
//@sel 0xjm_0sleep jm_sleep 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_eclipse_display jinit_JcEclipseDisplay/0
//@mi i0xjm_0sleep jm_sleep/0
primitive Jzjczeclipsezdisplay is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEclipseDisplay")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_eclipse_display() => true
    | JSel.n0xjm_0sleep() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_eclipse_display() => i0xjinit_0_jc_eclipse_display(c, t)?
    | JSel.n0xjm_0sleep() => i0xjm_0sleep(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEclipseDisplay/0" => i0xjinit_0_jc_eclipse_display(c, t)?
    | "jm_sleep/0" => i0xjm_0sleep(c, t)?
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
    if true then return (Jzjczeclipsezdisplay.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczeclipsezdisplay.jd(c)?, false)?; Jzjczeclipsezdisplay.i0xjinit_0_jc_eclipse_display(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_eclipse_display(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0sleep(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

