// Generated Code Do Not Modify

//@class JcNullLocationPaintable class Jzjcznullzlocationzpaintable
//@t c"jclass"(a"JcNullLocationPaintable"a"JcLocationPaintable"[][][c"="(a"instanceC"a"null")]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcNullLocationPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLocationPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcNullLocationPaintable"a"instanceC")c"new"(a"JcNullLocationPaintable"[]))])
//@t c"jmethod"(a"JcNullLocationPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullLocationPaintable"a"jinit_JcNullLocationPaintable"[]a"false"))])
//@t c"jmethod"(a"JcNullLocationPaintable"a"i"a"jinit_JcNullLocationPaintable"[][c"do"(c"nv"(a"this"a"JcLocationPaintable"a"jinit_JcLocationPaintable"[]))])
//@t c"jmethod"(a"JcNullLocationPaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullLocationPaintable"a"instanceC"))])
//@sel 0xjinit_0_jc_null_location_paintable jinit_JcNullLocationPaintable 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_location_paintable jinit_JcNullLocationPaintable/0
//@sf fxinstance_c 0
primitive Jzjcznullzlocationzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullLocationPaintable")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_location_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_location_paintable() => i0xjinit_0_jc_null_location_paintable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullLocationPaintable/0" => i0xjinit_0_jc_null_location_paintable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlocationzpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjcznullzlocationzpaintable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzlocationzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzlocationzpaintable.jd(c)?, false)?; Jzjcznullzlocationzpaintable.i0xjinit_0_jc_null_location_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_location_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlocationzpaintable.i0xjinit_0_jc_location_paintable(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n

