// Generated Code Do Not Modify

//@class JcColorFillBasePaintable class Jzjczcolorzfillzbasezpaintable
//@t c"jclass"(a"JcColorFillBasePaintable"a"JcPaintable"[a"JcColorCompositeInterface"][c"="(a"f_basicColor"a"null")c"="(a"f_colorP"i0)][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcColorFillBasePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcColorFillBasePaintable"a"s"a"jnew"[a"l_basicColor"][c"ret"(c"alloc"(a"JcColorFillBasePaintable"a"jinit_JcColorFillBasePaintable"[a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcColorFillBasePaintable"a"i"a"jinit_JcColorFillBasePaintable"[a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcColorFillBasePaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_setBasicColorP"[a"l_basicColor"]))][])c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")c"do"(c"send"(a"this"a"jm_setColor"[c"send"(c"send"(a"this"a"jm_getBasicColorP"[])a"jm_intValue"[])]))])
//@t c"jmethod"(a"JcColorFillBasePaintable"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcColorFillBasePaintable"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_colorP"))])
//@t c"jmethod"(a"JcColorFillBasePaintable"a"i"a"jm_setColor"[a"l_color"][a"nop"c"set"(c"fld"(a"this"a"f_colorP")a"l_color")])
//@t c"jmethod"(a"JcColorFillBasePaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])])
//@sel 1xjinit_0_jc_color_fill_base_paintable jinit_JcColorFillBasePaintable 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 0xjm_0get_color jm_getColor 0
//@sel 1xjm_0set_color jm_setColor 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0basic_color f_basicColor
//@fld f_0color_p f_colorP
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_color_fill_base_paintable jinit_JcColorFillBasePaintable/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i0xjm_0get_color jm_getColor/0
//@mi i1xjm_0set_color jm_setColor/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczcolorzfillzbasezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorFillBasePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_color_fill_base_paintable() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n1xjm_0set_color() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_color_fill_base_paintable() => i1xjinit_0_jc_color_fill_base_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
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
    | "jinit_JcColorFillBasePaintable/1" => i1xjinit_0_jc_color_fill_base_paintable(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; Jzjczcolorzfillzbasezpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcolorzfillzbasezpaintable.jd(c)?, false)?; Jzjczcolorzfillzbasezpaintable.i1xjinit_0_jc_color_fill_base_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_color_fill_base_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    if ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])? end
    end
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    JSel.z1xjm_0set_color(c, jt, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_basic_color_p(c, jt)?)?)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color_p())? end
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    JR.setf(c, jt, JFld.ff_0color_p(), vl_0color)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    c.n

