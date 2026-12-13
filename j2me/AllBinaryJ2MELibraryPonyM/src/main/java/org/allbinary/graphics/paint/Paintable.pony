// Generated Code Do Not Modify

//@class JcPaintable class Jzjczpaintable
//@t c"jclass"(a"JcPaintable"a"JObject"[a"JcPaintableInterface"][][]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcPaintable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaintable"a"jinit_JcPaintable"[]a"false"))])
//@t c"jmethod"(a"JcPaintable"a"i"a"jinit_JcPaintable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcPaintable"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@sel 0xjinit_0_jc_paintable jinit_JcPaintable 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_paintable jinit_JcPaintable/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_paintable() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_paintable() => i0xjinit_0_jc_paintable(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaintable/0" => i0xjinit_0_jc_paintable(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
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
    if true then return (Jzjczpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaintable.jd(c)?, false)?; Jzjczpaintable.i0xjinit_0_jc_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

