// Generated Code Do Not Modify

//@class JcAboutPaintable class Jzjczaboutzpaintable
//@t c"jclass"(a"JcAboutPaintable"a"JcPaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_ABOUT"a"null")c"="(a"f_info"a"null")c"="(a"f_developers"a"null")c"="(a"f_paintableArray"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_charHeight"i0)c"="(a"f_aboutBeginWidth"i0)c"="(a"f_infoBeginWidth"a"null")c"="(a"f_developersBeginWidth"a"null")c"="(a"f_anchor"i0)][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcAboutPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcAboutPaintable"a"s"a"jm_getInstance"[a"l_info"a"l_developers"][a"nop"c"ret"(c"new"(a"JcAboutPaintable"[a"l_info"a"l_developers"]))])
//@t c"jmethod"(a"JcAboutPaintable"a"s"a"jnew"[a"l_info"a"l_developers"][c"ret"(c"alloc"(a"JcAboutPaintable"a"jinit_JcAboutPaintable"[a"l_info"a"l_developers"]a"false"))])
//@t c"jmethod"(a"JcAboutPaintable"a"i"a"jinit_JcAboutPaintable"[a"l_info"a"l_developers"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ABOUT")c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_ABOUT"))c"set"(c"fld"(a"this"a"f_paintableArray")c"arr"([a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_info")a"l_info")c"set"(c"fld"(a"this"a"f_infoBeginWidth")c"newarr"([c"alen"(c"fld"(a"this"a"f_info"))]i0))c"set"(c"fld"(a"this"a"f_developers")a"l_developers")c"set"(c"fld"(a"this"a"f_developersBeginWidth")c"newarr"([c"alen"(c"fld"(a"this"a"f_developers"))]i0))])
//@t c"jmethod"(a"JcAboutPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_charHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_aboutBeginWidth")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_ABOUT")])i1))c"local"(a"l_infoSize"c"alen"(c"fld"(a"this"a"f_info")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_infoSize")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_infoBeginWidth")a"l_index")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"idx"(c"fld"(a"this"a"f_info")a"l_index")])i1))])c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_developers")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_developersBeginWidth")a"l_index")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"idx"(c"fld"(a"this"a"f_developers")a"l_index")])i1))])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAboutPaintable"a"i"a"jm_getPaintableArrayInstance"[][a"nop"c"ret"(c"fld"(a"this"a"f_paintableArray"))])
//@t c"jmethod"(a"JcAboutPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_halfWidth"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfWidth"[]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_ABOUT")c"bin"(a"i"a"sub"a"l_halfWidth"c"fld"(a"this"a"f_aboutBeginWidth"))c"bin"(a"i"a"mul"i2c"fld"(a"this"a"f_charHeight"))c"fld"(a"this"a"f_anchor")]))c"local"(a"l_infoSize"c"alen"(c"fld"(a"this"a"f_info")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_infoSize")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"idx"(c"fld"(a"this"a"f_info")a"l_index")c"bin"(a"i"a"sub"a"l_halfWidth"c"idx"(c"fld"(a"this"a"f_infoBeginWidth")a"l_index"))c"bin"(a"i"a"mul"c"bin"(a"i"a"add"i4a"l_index")c"fld"(a"this"a"f_charHeight"))c"fld"(a"this"a"f_anchor")]))])c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_developers")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"idx"(c"fld"(a"this"a"f_developers")a"l_index")c"bin"(a"i"a"sub"a"l_halfWidth"c"idx"(c"fld"(a"this"a"f_developersBeginWidth")a"l_index"))c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"bin"(a"i"a"add"i5a"l_infoSize")a"l_index")c"fld"(a"this"a"f_charHeight"))c"fld"(a"this"a"f_anchor")]))])])
//@sel 2xjinit_0_jc_about_paintable jinit_JcAboutPaintable 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get_paintable_array_instance jm_getPaintableArrayInstance 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0_a_b_o_u_t f_ABOUT
//@fld f_0info f_info
//@fld f_0developers f_developers
//@fld f_0paintable_array f_paintableArray
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0char_height f_charHeight
//@fld f_0about_begin_width f_aboutBeginWidth
//@fld f_0info_begin_width f_infoBeginWidth
//@fld f_0developers_begin_width f_developersBeginWidth
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_about_paintable jinit_JcAboutPaintable/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get_paintable_array_instance jm_getPaintableArrayInstance/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczaboutzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAboutPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_about_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get_paintable_array_instance() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_about_paintable() => i2xjinit_0_jc_about_paintable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get_paintable_array_instance() => i0xjm_0get_paintable_array_instance(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAboutPaintable/2" => i2xjinit_0_jc_about_paintable(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_getPaintableArrayInstance/0" => i0xjm_0get_paintable_array_instance(c, t)?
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
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0info: JV = a1
    var vl_0developers: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczaboutzpaintable.s2xjnew(c, vl_0info, vl_0developers)? end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0info: JV = a1
    var vl_0developers: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0info; let jo2 = vl_0developers; Jzjczaboutzpaintable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczaboutzpaintable.jd(c)?, false)?; Jzjczaboutzpaintable.i2xjinit_0_jc_about_paintable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_about_paintable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0info: JV = a1
    var vl_0developers: JV = a2
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_a_b_o_u_t(), JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_a_b_o_u_t())?)?
    JR.setf(c, jt, JFld.ff_0paintable_array(), JR.arr(c, [as JV: jt])?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0info(), vl_0info)?
    JR.setf(c, jt, JFld.ff_0info_begin_width(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0info())?)?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0developers(), vl_0developers)?
    JR.setf(c, jt, JFld.ff_0developers_begin_width(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0developers())?)?], JI(0))?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0info_size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0char_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0about_begin_width(), JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0_a_b_o_u_t())?)?, JI(1))?)?
    vl_0info_size = JR.alen(c, JR.getf(c, jt, JFld.ff_0info())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0info_size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0info_begin_width())?, vl_0index, JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JR.aget(c, JR.getf(c, jt, JFld.ff_0info())?, vl_0index)?)?, JI(1))?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0developers())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0developers_begin_width())?, vl_0index, JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JR.aget(c, JR.getf(c, jt, JFld.ff_0developers())?, vl_0index)?)?, JI(1))?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_paintable_array_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0paintable_array())? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0half_width: JV = c.n
    var vl_0info_size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0half_width = JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_a_b_o_u_t())?, JR.subi(c, vl_0half_width, JR.getf(c, jt, JFld.ff_0about_begin_width())?)?, JR.muli(c, JI(2), JR.getf(c, jt, JFld.ff_0char_height())?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    vl_0info_size = JR.alen(c, JR.getf(c, jt, JFld.ff_0info())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0info_size)? do
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0info())?, vl_0index)?, JR.subi(c, vl_0half_width, JR.aget(c, JR.getf(c, jt, JFld.ff_0info_begin_width())?, vl_0index)?)?, JR.muli(c, JR.addi(c, JI(4), vl_0index)?, JR.getf(c, jt, JFld.ff_0char_height())?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0developers())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0developers())?, vl_0index)?, JR.subi(c, vl_0half_width, JR.aget(c, JR.getf(c, jt, JFld.ff_0developers_begin_width())?, vl_0index)?)?, JR.muli(c, JR.addi(c, JR.addi(c, JI(5), vl_0info_size)?, vl_0index)?, JR.getf(c, jt, JFld.ff_0char_height())?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

