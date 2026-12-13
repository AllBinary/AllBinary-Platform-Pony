// Generated Code Do Not Modify

//@class JcStatePaintable class Jzjczstatezpaintable
//@t c"jclass"(a"JcStatePaintable"a"JcPaintable"[a"JcStateControlledInterface"][][]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcStatePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcStatePaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStatePaintable"a"jinit_JcStatePaintable"[]a"false"))])
//@t c"jmethod"(a"JcStatePaintable"a"i"a"jinit_JcStatePaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))])
//@t c"jmethod"(a"JcStatePaintable"a"i"a"jm_setState"[a"l_state"][a"nop"])
//@sel 0xjinit_0_jc_state_paintable jinit_JcStatePaintable 0
//@sel 1xjm_0set_state jm_setState 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_state_paintable jinit_JcStatePaintable/0
//@mi i1xjm_0set_state jm_setState/1
primitive Jzjczstatezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStatePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_state_paintable() => true
    | JSel.n1xjm_0set_state() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_state_paintable() => i0xjinit_0_jc_state_paintable(c, t)?
    | JSel.n1xjm_0set_state() => i1xjm_0set_state(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStatePaintable/0" => i0xjinit_0_jc_state_paintable(c, t)?
    | "jm_setState/1" => i1xjm_0set_state(c, t, a(0)?)?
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
    if true then return (Jzjczstatezpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstatezpaintable.jd(c)?, false)?; Jzjczstatezpaintable.i0xjinit_0_jc_state_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_state_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    c.n
  fun i1xjm_0set_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    c.n

