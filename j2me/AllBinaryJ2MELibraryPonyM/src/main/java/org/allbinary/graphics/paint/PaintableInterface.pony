// Generated Code Do Not Modify

//@class JcPaintableInterface interface Jzjczpaintablezinterface
//@t c"jclass"(a"JcPaintableInterface"a"JObject"[][][]a"org.allbinary.graphics.paint"a"interface")
//@t c"jmethod"(a"JcPaintableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaintableInterface"a"i"a"jm_paint"[a"l_graphics"][c"abstract"(a"JcPaintableInterface.paint")])
//@t c"jmethod"(a"JcPaintableInterface"a"i"a"jm_paintThreed"[a"l_graphics"][c"abstract"(a"JcPaintableInterface.paintThreed")])
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczpaintablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaintableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if true then return JR.abstractm(c, "JcPaintableInterface.paint")? end
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if true then return JR.abstractm(c, "JcPaintableInterface.paintThreed")? end
    c.n

