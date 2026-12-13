// Generated Code Do Not Modify

//@class JcABCustomItemInterface interface Jzjczazbzcustomzitemzinterface
//@t c"jclass"(a"JcABCustomItemInterface"a"JObject"[][][]a"org.allbinary.graphics.form.item"a"interface")
//@t c"jmethod"(a"JcABCustomItemInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcABCustomItemInterface"a"i"a"jm_getMinimumWidth"[][c"abstract"(a"JcABCustomItemInterface.getMinimumWidth")])
//@t c"jmethod"(a"JcABCustomItemInterface"a"i"a"jm_getMinimumHeight"[][c"abstract"(a"JcABCustomItemInterface.getMinimumHeight")])
//@t c"jmethod"(a"JcABCustomItemInterface"a"i"a"jm_getLabel"[][c"abstract"(a"JcABCustomItemInterface.getLabel")])
//@t c"jmethod"(a"JcABCustomItemInterface"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][c"abstract"(a"JcABCustomItemInterface.paintXY")])
//@t c"jmethod"(a"JcABCustomItemInterface"a"i"a"jm_paintUnselected"[a"l_graphics"a"l_x"a"l_y"][c"abstract"(a"JcABCustomItemInterface.paintUnselected")])
//@sel 0xjm_0get_minimum_width jm_getMinimumWidth 0
//@sel 0xjm_0get_minimum_height jm_getMinimumHeight 0
//@sel 0xjm_0get_label jm_getLabel 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 3xjm_0paint_unselected jm_paintUnselected 3
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_minimum_width jm_getMinimumWidth/0
//@mi i0xjm_0get_minimum_height jm_getMinimumHeight/0
//@mi i0xjm_0get_label jm_getLabel/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i3xjm_0paint_unselected jm_paintUnselected/3
primitive Jzjczazbzcustomzitemzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABCustomItemInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_minimum_width() => true
    | JSel.n0xjm_0get_minimum_height() => true
    | JSel.n0xjm_0get_label() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n3xjm_0paint_unselected() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_minimum_width() => i0xjm_0get_minimum_width(c, t)?
    | JSel.n0xjm_0get_minimum_height() => i0xjm_0get_minimum_height(c, t)?
    | JSel.n0xjm_0get_label() => i0xjm_0get_label(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0paint_unselected() => i3xjm_0paint_unselected(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getMinimumWidth/0" => i0xjm_0get_minimum_width(c, t)?
    | "jm_getMinimumHeight/0" => i0xjm_0get_minimum_height(c, t)?
    | "jm_getLabel/0" => i0xjm_0get_label(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintUnselected/3" => i3xjm_0paint_unselected(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i0xjm_0get_minimum_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcABCustomItemInterface.getMinimumWidth")? end
    c.n
  fun i0xjm_0get_minimum_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcABCustomItemInterface.getMinimumHeight")? end
    c.n
  fun i0xjm_0get_label(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcABCustomItemInterface.getLabel")? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if true then return JR.abstractm(c, "JcABCustomItemInterface.paintXY")? end
    c.n
  fun i3xjm_0paint_unselected(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if true then return JR.abstractm(c, "JcABCustomItemInterface.paintUnselected")? end
    c.n

