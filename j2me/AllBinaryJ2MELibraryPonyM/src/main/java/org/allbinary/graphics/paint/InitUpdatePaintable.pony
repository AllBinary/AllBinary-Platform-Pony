// Generated Code Do Not Modify

//@class JcInitUpdatePaintable class Jzjczinitzupdatezpaintable
//@t c"jclass"(a"JcInitUpdatePaintable"a"JcPaintable"[a"JcInitUpdatePaintableInterface"][][]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcInitUpdatePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcInitUpdatePaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]a"false"))])
//@t c"jmethod"(a"JcInitUpdatePaintable"a"i"a"jinit_JcInitUpdatePaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))])
//@t c"jmethod"(a"JcInitUpdatePaintable"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcInitUpdatePaintable"a"i"a"jm_update"[][a"nop"])
//@sel 0xjinit_0_jc_init_update_paintable jinit_JcInitUpdatePaintable 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0update jm_update 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_init_update_paintable jinit_JcInitUpdatePaintable/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczinitzupdatezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitUpdatePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_update_paintable() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_update_paintable() => i0xjinit_0_jc_init_update_paintable(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitUpdatePaintable/0" => i0xjinit_0_jc_init_update_paintable(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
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
    if true then return (Jzjczinitzupdatezpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzupdatezpaintable.jd(c)?, false)?; Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_update_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

