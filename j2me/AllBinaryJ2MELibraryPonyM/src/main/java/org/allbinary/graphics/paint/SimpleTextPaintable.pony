// Generated Code Do Not Modify

//@class JcSimpleTextPaintable class Jzjczsimpleztextzpaintable
//@t c"jclass"(a"JcSimpleTextPaintable"a"JcPaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_text"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_topScoresWidth"i0)c"="(a"f_fontHeight"i0)c"="(a"f_anchor"i0)][]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcSimpleTextPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"s"a"jnew"[a"l_text"a"l_basicColor"][c"ret"(c"alloc"(a"JcSimpleTextPaintable"a"jinit_JcSimpleTextPaintable"[a"l_text"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"i"a"jinit_JcSimpleTextPaintable"[a"l_text"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_topScoresWidth")i0)c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_text")a"l_text")c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_topScoresWidth")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_text")])i1))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_width"c"idx"(c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLast"[])c"fld"(c"fld"(a"this"a"f_displayInfoSingleton")a"f_WIDTH")))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"send"(a"this"a"jm_getBasicColorP"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_text")c"bin"(a"i"a"sub"c"bin"(a"i"a"shr"a"l_width"i1)c"fld"(a"this"a"f_topScoresWidth"))c"fld"(a"this"a"f_fontHeight")c"fld"(a"this"a"f_anchor")]))])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_setBasicColorP"[a"l_basicColor"]))][])c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"i"a"jm_setText"[a"l_text"][a"nop"c"set"(c"fld"(a"this"a"f_text")a"l_text")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcSimpleTextPaintable"a"i"a"jm_getText"[][a"nop"c"ret"(c"fld"(a"this"a"f_text"))])
//@sel 2xjinit_0_jc_simple_text_paintable jinit_JcSimpleTextPaintable 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0get_text jm_getText 0
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0text f_text
//@fld f_0basic_color f_basicColor
//@fld f_0top_scores_width f_topScoresWidth
//@fld f_0font_height f_fontHeight
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_simple_text_paintable jinit_JcSimpleTextPaintable/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0get_text jm_getText/0
primitive Jzjczsimpleztextzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleTextPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_simple_text_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0get_text() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_simple_text_paintable() => i2xjinit_0_jc_simple_text_paintable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleTextPaintable/2" => i2xjinit_0_jc_simple_text_paintable(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0basic_color: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text; let jo2 = vl_0basic_color; Jzjczsimpleztextzpaintable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczsimpleztextzpaintable.jd(c)?, false)?; Jzjczsimpleztextzpaintable.i2xjinit_0_jc_simple_text_paintable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_simple_text_paintable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0basic_color: JV = a2
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0top_scores_width(), JI(0))?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0text(), vl_0text)?
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0top_scores_width(), JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0text())?)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0width: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0width = JR.aget(c, JSel.z0xjm_0get_last(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?, JFld.ff_0_w_i_d_t_h())?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_basic_color_p(c, jt)?)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0text())?, JR.subi(c, JR.shri(c, vl_0width, JI(1))?, JR.getf(c, jt, JFld.ff_0top_scores_width())?)?, JR.getf(c, jt, JFld.ff_0font_height())?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    if ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])? end
    end
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    JR.setf(c, jt, JFld.ff_0text(), vl_0text)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0text())? end
    c.n

