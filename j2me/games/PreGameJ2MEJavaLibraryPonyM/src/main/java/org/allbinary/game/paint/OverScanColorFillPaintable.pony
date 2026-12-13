// Generated Code Do Not Modify

//@class JcOverScanColorFillPaintable class Jzjczoverzscanzcolorzfillzpaintable
//@t c"jclass"(a"JcOverScanColorFillPaintable"a"JcColorFillPaintable"[][][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcOverScanColorFillPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcColorFillPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcOverScanColorFillPaintable"a"s"a"jnew"[a"l_basicColor"][c"ret"(c"alloc"(a"JcOverScanColorFillPaintable"a"jinit_JcOverScanColorFillPaintable"[a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcOverScanColorFillPaintable"a"i"a"jinit_JcOverScanColorFillPaintable"[a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcColorFillPaintable"a"jinit_JcColorFillPaintable"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcOverScanColorFillPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcColorFillPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_colorP")]))c"do"(c"send"(a"l_graphics"a"jm_fillRect"[c"neg"(a"i"c"send"(a"l_graphics"a"jm_getClipX"[]))c"neg"(a"i"c"send"(a"l_graphics"a"jm_getClipY"[]))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[])c"bin"(a"i"a"mul"c"send"(a"l_graphics"a"jm_getClipX"[])i2))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHeight"[])c"bin"(a"i"a"mul"c"send"(a"l_graphics"a"jm_getClipY"[])i2))]))])
//@sel 1xjinit_0_jc_over_scan_color_fill_paintable jinit_JcOverScanColorFillPaintable 1
//@sel 1xjm_0paint jm_paint 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_over_scan_color_fill_paintable jinit_JcOverScanColorFillPaintable/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczoverzscanzcolorzfillzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOverScanColorFillPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_over_scan_color_fill_paintable() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_over_scan_color_fill_paintable() => i1xjinit_0_jc_over_scan_color_fill_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOverScanColorFillPaintable/1" => i1xjinit_0_jc_over_scan_color_fill_paintable(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcolorzfillzpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; Jzjczoverzscanzcolorzfillzpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczoverzscanzcolorzfillzpaintable.jd(c)?, false)?; Jzjczoverzscanzcolorzfillzpaintable.i1xjinit_0_jc_over_scan_color_fill_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_over_scan_color_fill_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    Jzjczcolorzfillzpaintable.i1xjinit_0_jc_color_fill_paintable(c, jt, vl_0basic_color)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcolorzfillzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0color_p())?)?
    JSel.z4xjm_0fill_rect(c, vl_0graphics, JR.neg(c, JSel.z0xjm_0get_clip_x(c, vl_0graphics)?, 'i')?, JR.neg(c, JSel.z0xjm_0get_clip_y(c, vl_0graphics)?, 'i')?, JR.addi(c, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JR.muli(c, JSel.z0xjm_0get_clip_x(c, vl_0graphics)?, JI(2))?)?, JR.addi(c, JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JR.muli(c, JSel.z0xjm_0get_clip_y(c, vl_0graphics)?, JI(2))?)?)?
    c.n

