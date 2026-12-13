// Generated Code Do Not Modify

//@class JcFullScreenPaintableFactory class Jzjczfullzscreenzpaintablezfactory
//@t c"jclass"(a"JcFullScreenPaintableFactory"a"JObject"[][c"="(a"f_paintable"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcFullScreenPaintableFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFullScreenPaintableFactory"a"instance")c"new"(a"JcFullScreenPaintableFactory"[]))])
//@t c"jmethod"(a"JcFullScreenPaintableFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFullScreenPaintableFactory"a"jinit_JcFullScreenPaintableFactory"[]a"false"))])
//@t c"jmethod"(a"JcFullScreenPaintableFactory"a"i"a"jinit_JcFullScreenPaintableFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcFullScreenPaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFullScreenPaintableFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFullScreenPaintableFactory"a"instance"))])
//@sel 0xjinit_0_jc_full_screen_paintable_factory jinit_JcFullScreenPaintableFactory 0
//@fld f_0paintable f_paintable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_full_screen_paintable_factory jinit_JcFullScreenPaintableFactory/0
//@sf fxinstance 0
primitive Jzjczfullzscreenzpaintablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFullScreenPaintableFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_full_screen_paintable_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_full_screen_paintable_factory() => i0xjinit_0_jc_full_screen_paintable_factory(c, t)?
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
    | "jinit_JcFullScreenPaintableFactory/0" => i0xjinit_0_jc_full_screen_paintable_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfullzscreenzpaintablezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfullzscreenzpaintablezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfullzscreenzpaintablezfactory.jd(c)?, false)?; Jzjczfullzscreenzpaintablezfactory.i0xjinit_0_jc_full_screen_paintable_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_full_screen_paintable_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjczfullzscreenzpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

