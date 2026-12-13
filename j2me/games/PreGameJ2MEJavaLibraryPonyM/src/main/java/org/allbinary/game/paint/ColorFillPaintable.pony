// Generated Code Do Not Modify

//@class JcColorFillPaintable class Jzjczcolorzfillzpaintable
//@t c"jclass"(a"JcColorFillPaintable"a"JcColorFillBasePaintable"[][c"="(a"f_displayInfoSingleton"a"null")][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcColorFillPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcColorFillBasePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcColorFillPaintable"a"s"a"jnew"[a"l_basicColor"][c"ret"(c"alloc"(a"JcColorFillPaintable"a"jinit_JcColorFillPaintable"[a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcColorFillPaintable"a"i"a"jinit_JcColorFillPaintable"[a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcColorFillBasePaintable"a"jinit_JcColorFillBasePaintable"[a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcColorFillPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcColorFillBasePaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_colorP")]))c"do"(c"send"(a"l_graphics"a"jm_fillRect"[i0i0c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[])c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHeight"[])]))])
//@sel 1xjinit_0_jc_color_fill_paintable jinit_JcColorFillPaintable 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0display_info_singleton f_displayInfoSingleton
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_color_fill_paintable jinit_JcColorFillPaintable/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczcolorzfillzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorFillPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_color_fill_paintable() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_color_fill_paintable() => i1xjinit_0_jc_color_fill_paintable(c, t, a(0)?)?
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
    | "jinit_JcColorFillPaintable/1" => i1xjinit_0_jc_color_fill_paintable(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcolorzfillzbasezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; Jzjczcolorzfillzpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcolorzfillzpaintable.jd(c)?, false)?; Jzjczcolorzfillzpaintable.i1xjinit_0_jc_color_fill_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_color_fill_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    Jzjczcolorzfillzbasezpaintable.i1xjinit_0_jc_color_fill_base_paintable(c, jt, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcolorzfillzbasezpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0color_p())?)?
    JSel.z4xjm_0fill_rect(c, vl_0graphics, JI(0), JI(0), JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    c.n

