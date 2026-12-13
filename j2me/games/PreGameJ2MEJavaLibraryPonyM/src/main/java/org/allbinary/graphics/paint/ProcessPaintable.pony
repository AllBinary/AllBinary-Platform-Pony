// Generated Code Do Not Modify

//@class JcProcessPaintable class Jzjczprocesszpaintable
//@t c"jclass"(a"JcProcessPaintable"a"JcPaintable"[][][]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcProcessPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcProcessPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProcessPaintable"a"jinit_JcProcessPaintable"[]a"false"))])
//@t c"jmethod"(a"JcProcessPaintable"a"i"a"jinit_JcProcessPaintable"[][c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))])
//@t c"jmethod"(a"JcProcessPaintable"a"i"a"jm_process"[][a"nop"])
//@sel 0xjinit_0_jc_process_paintable jinit_JcProcessPaintable 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_process_paintable jinit_JcProcessPaintable/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczprocesszpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProcessPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_process_paintable() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_process_paintable() => i0xjinit_0_jc_process_paintable(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProcessPaintable/0" => i0xjinit_0_jc_process_paintable(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprocesszpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprocesszpaintable.jd(c)?, false)?; Jzjczprocesszpaintable.i0xjinit_0_jc_process_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_process_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

