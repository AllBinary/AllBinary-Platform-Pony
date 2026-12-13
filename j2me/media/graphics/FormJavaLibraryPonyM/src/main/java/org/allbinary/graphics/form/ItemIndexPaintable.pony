// Generated Code Do Not Modify

//@class JcItemIndexPaintable class Jzjczitemzindexzpaintable
//@t c"jclass"(a"JcItemIndexPaintable"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcItemIndexPaintable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcItemIndexPaintable"a"instance")c"new"(a"JcItemIndexPaintable"[]))])
//@t c"jmethod"(a"JcItemIndexPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemIndexPaintable"a"jinit_JcItemIndexPaintable"[]a"false"))])
//@t c"jmethod"(a"JcItemIndexPaintable"a"i"a"jinit_JcItemIndexPaintable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcItemIndexPaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcItemIndexPaintable"a"instance"))])
//@t c"jmethod"(a"JcItemIndexPaintable"a"i"a"jm_paint"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(i0)])
//@sel 0xjinit_0_jc_item_index_paintable jinit_JcItemIndexPaintable 0
//@sel 5xjm_0paint jm_paint 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_item_index_paintable jinit_JcItemIndexPaintable/0
//@mi i5xjm_0paint jm_paint/5
//@sf fxinstance 0
primitive Jzjczitemzindexzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemIndexPaintable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_index_paintable() => true
    | JSel.n5xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_index_paintable() => i0xjinit_0_jc_item_index_paintable(c, t)?
    | JSel.n5xjm_0paint() => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    | "jinit_JcItemIndexPaintable/0" => i0xjinit_0_jc_item_index_paintable(c, t)?
    | "jm_paint/5" => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczitemzindexzpaintable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczitemzindexzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzindexzpaintable.jd(c)?, false)?; Jzjczitemzindexzpaintable.i0xjinit_0_jc_item_index_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_index_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    if true then return JI(0) end
    c.n

