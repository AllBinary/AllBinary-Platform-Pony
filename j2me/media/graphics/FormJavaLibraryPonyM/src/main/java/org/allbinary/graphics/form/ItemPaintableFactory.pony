// Generated Code Do Not Modify

//@class JcItemPaintableFactory class Jzjczitemzpaintablezfactory
//@t c"jclass"(a"JcItemPaintableFactory"a"JcItemPaintable"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcItemPaintableFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcItemPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcItemPaintableFactory"a"instance")c"new"(a"JcItemPaintableFactory"[]))])
//@t c"jmethod"(a"JcItemPaintableFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemPaintableFactory"a"jinit_JcItemPaintableFactory"[]a"false"))])
//@t c"jmethod"(a"JcItemPaintableFactory"a"i"a"jinit_JcItemPaintableFactory"[][c"do"(c"nv"(a"this"a"JcItemPaintable"a"jinit_JcItemPaintable"[]))])
//@t c"jmethod"(a"JcItemPaintableFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcItemPaintableFactory"a"instance"))])
//@t c"jmethod"(a"JcItemPaintableFactory"a"i"a"jm_getInstanceItemPaintable"[a"l_paintableForm"][a"nop"c"ret"(c"sf"(a"JcItemPaintableFactory"a"instance"))])
//@sel 0xjinit_0_jc_item_paintable_factory jinit_JcItemPaintableFactory 0
//@sel 1xjm_0get_instance_item_paintable jm_getInstanceItemPaintable 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_item_paintable_factory jinit_JcItemPaintableFactory/0
//@mi i1xjm_0get_instance_item_paintable jm_getInstanceItemPaintable/1
//@sf fxinstance 0
primitive Jzjczitemzpaintablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemPaintableFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_paintable_factory() => true
    | JSel.n1xjm_0get_instance_item_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_paintable_factory() => i0xjinit_0_jc_item_paintable_factory(c, t)?
    | JSel.n1xjm_0get_instance_item_paintable() => i1xjm_0get_instance_item_paintable(c, t, a(0)?)?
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
    | "jinit_JcItemPaintableFactory/0" => i0xjinit_0_jc_item_paintable_factory(c, t)?
    | "jm_getInstanceItemPaintable/1" => i1xjm_0get_instance_item_paintable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczitemzpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczitemzpaintablezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczitemzpaintablezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzpaintablezfactory.jd(c)?, false)?; Jzjczitemzpaintablezfactory.i0xjinit_0_jc_item_paintable_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_paintable_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczitemzpaintable.i0xjinit_0_jc_item_paintable(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_instance_item_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paintable_form: JV = a1
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

