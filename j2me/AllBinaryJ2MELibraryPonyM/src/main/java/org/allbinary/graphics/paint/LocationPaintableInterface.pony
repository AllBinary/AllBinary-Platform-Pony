// Generated Code Do Not Modify

//@class JcLocationPaintableInterface interface Jzjczlocationzpaintablezinterface
//@t c"jclass"(a"JcLocationPaintableInterface"a"JObject"[][][]a"org.allbinary.graphics.paint"a"interface")
//@t c"jmethod"(a"JcLocationPaintableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLocationPaintableInterface"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][c"abstract"(a"JcLocationPaintableInterface.paintXY")])
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczlocationzpaintablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLocationPaintableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if true then return JR.abstractm(c, "JcLocationPaintableInterface.paintXY")? end
    c.n

