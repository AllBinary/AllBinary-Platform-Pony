// Generated Code Do Not Modify

//@class JcItemPaintable class Jzjczitemzpaintable
//@t c"jclass"(a"JcItemPaintable"a"JObject"[][][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcItemPaintable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcItemPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemPaintable"a"jinit_JcItemPaintable"[]a"false"))])
//@t c"jmethod"(a"JcItemPaintable"a"i"a"jinit_JcItemPaintable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcItemPaintable"a"i"a"jm_paint"[a"l_graphics"a"l_currentIndex"a"l_x"a"l_y"][a"nop"])
//@sel 0xjinit_0_jc_item_paintable jinit_JcItemPaintable 0
//@sel 4xjm_0paint jm_paint 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_item_paintable jinit_JcItemPaintable/0
//@mi i4xjm_0paint jm_paint/4
primitive Jzjczitemzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_paintable() => true
    | JSel.n4xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_paintable() => i0xjinit_0_jc_item_paintable(c, t)?
    | JSel.n4xjm_0paint() => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcItemPaintable/0" => i0xjinit_0_jc_item_paintable(c, t)?
    | "jm_paint/4" => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    if true then return (Jzjczitemzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzpaintable.jd(c)?, false)?; Jzjczitemzpaintable.i0xjinit_0_jc_item_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i4xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0current_index: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    c.n

