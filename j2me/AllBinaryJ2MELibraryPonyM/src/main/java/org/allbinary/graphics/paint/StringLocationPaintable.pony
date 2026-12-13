// Generated Code Do Not Modify

//@class JcStringLocationPaintable class Jzjczstringzlocationzpaintable
//@t c"jclass"(a"JcStringLocationPaintable"a"JcLocationPaintable"[][c"="(a"f_value"a"null")][]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcStringLocationPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLocationPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcStringLocationPaintable"a"s"a"jnew"[a"l_value"][c"ret"(c"alloc"(a"JcStringLocationPaintable"a"jinit_JcStringLocationPaintable"[a"l_value"]a"false"))])
//@t c"jmethod"(a"JcStringLocationPaintable"a"i"a"jinit_JcStringLocationPaintable"[a"l_value"][a"nop"c"do"(c"nv"(a"this"a"JcLocationPaintable"a"jinit_JcLocationPaintable"[]))c"set"(c"fld"(a"this"a"f_value")a"l_value")])
//@t c"jmethod"(a"JcStringLocationPaintable"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcLocationPaintable"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_value")a"l_x"a"l_y"i0]))])
//@sel 1xjinit_0_jc_string_location_paintable jinit_JcStringLocationPaintable 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0value f_value
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_string_location_paintable jinit_JcStringLocationPaintable/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczstringzlocationzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStringLocationPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_string_location_paintable() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_string_location_paintable() => i1xjinit_0_jc_string_location_paintable(c, t, a(0)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStringLocationPaintable/1" => i1xjinit_0_jc_string_location_paintable(c, t, a(0)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlocationzpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0value; Jzjczstringzlocationzpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstringzlocationzpaintable.jd(c)?, false)?; Jzjczstringzlocationzpaintable.i1xjinit_0_jc_string_location_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_string_location_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    Jzjczlocationzpaintable.i0xjinit_0_jc_location_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0value(), vl_0value)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczlocationzpaintable.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0value())?, vl_0x, vl_0y, JI(0))?
    c.n

