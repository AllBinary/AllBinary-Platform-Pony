// Generated Code Do Not Modify

//@class JcHelpPaintable class Jzjczhelpzpaintable
//@t c"jclass"(a"JcHelpPaintable"a"JcPaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_displayInfo"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_anchor"i0)c"="(a"f_title"a"null")c"="(a"f_inputInfo"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_titleBeginWidth"i0)c"="(a"f_beginWidthArray"a"null")c"="(a"f_charHeight"i0)][]a"org.allbinary.game.paint.help"a"class")
//@t c"jmethod"(a"JcHelpPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcHelpPaintable"a"s"a"jnew"[a"l_title"a"l_backgroundBasicColor"a"l_basicColor"][c"ret"(c"alloc"(a"JcHelpPaintable"a"jinit_JcHelpPaintable"[a"l_title"a"l_backgroundBasicColor"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcHelpPaintable"a"i"a"jinit_JcHelpPaintable"[a"l_title"a"l_backgroundBasicColor"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_displayInfo")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_inputInfo")c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[]))c"set"(c"fld"(a"this"a"f_beginWidthArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))c"set"(c"fld"(a"this"a"f_title")a"l_title")c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcHelpPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_titleBeginWidth")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_title")])i1))c"set"(c"fld"(a"this"a"f_charHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_inputInfo")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_beginWidthArray")a"l_index")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"idx"(c"fld"(a"this"a"f_inputInfo")a"l_index")])i1))])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHelpPaintable"a"i"a"jm_setInputInfoP"[a"l_inputInfo"][a"nop"c"set"(c"fld"(a"this"a"f_inputInfo")a"l_inputInfo")c"set"(c"fld"(a"this"a"f_beginWidthArray")c"newarr"([c"alen"(c"fld"(a"this"a"f_inputInfo"))]i0))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcHelpPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_halfWidth"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHalfWidth"[]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_title")c"bin"(a"i"a"sub"a"l_halfWidth"c"fld"(a"this"a"f_titleBeginWidth"))c"fld"(a"this"a"f_charHeight")c"fld"(a"this"a"f_anchor")]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_inputInfo")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"idx"(c"fld"(a"this"a"f_inputInfo")a"l_index")c"bin"(a"i"a"sub"a"l_halfWidth"c"idx"(c"fld"(a"this"a"f_beginWidthArray")a"l_index"))c"bin"(a"i"a"mul"c"bin"(a"i"a"add"a"l_index"i3)c"fld"(a"this"a"f_charHeight"))c"fld"(a"this"a"f_anchor")]))])])
//@sel 3xjinit_0_jc_help_paintable jinit_JcHelpPaintable 3
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0set_input_info_p jm_setInputInfoP 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0display_info f_displayInfo
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0anchor f_anchor
//@fld f_0title f_title
//@fld f_0input_info f_inputInfo
//@fld f_0basic_color f_basicColor
//@fld f_0title_begin_width f_titleBeginWidth
//@fld f_0begin_width_array f_beginWidthArray
//@fld f_0char_height f_charHeight
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_help_paintable jinit_JcHelpPaintable/3
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0set_input_info_p jm_setInputInfoP/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczhelpzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHelpPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_help_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0set_input_info_p() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_help_paintable() => i3xjinit_0_jc_help_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0set_input_info_p() => i1xjm_0set_input_info_p(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHelpPaintable/3" => i3xjinit_0_jc_help_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_setInputInfoP/1" => i1xjm_0set_input_info_p(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0background_basic_color; let jo3 = vl_0basic_color; Jzjczhelpzpaintable.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczhelpzpaintable.jd(c)?, false)?; Jzjczhelpzpaintable.i3xjinit_0_jc_help_paintable(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_help_paintable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0basic_color: JV = a3
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0input_info(), JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0begin_width_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0title(), vl_0title)?
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0title_begin_width(), JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0title())?)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0char_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0input_info())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0begin_width_array())?, vl_0index, JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_info())?, vl_0index)?)?, JI(1))?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_input_info_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_info: JV = a1
    JR.setf(c, jt, JFld.ff_0input_info(), vl_0input_info)?
    JR.setf(c, jt, JFld.ff_0begin_width_array(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0input_info())?)?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0half_width: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0half_width = JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0title())?, JR.subi(c, vl_0half_width, JR.getf(c, jt, JFld.ff_0title_begin_width())?)?, JR.getf(c, jt, JFld.ff_0char_height())?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0input_info())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_info())?, vl_0index)?, JR.subi(c, vl_0half_width, JR.aget(c, JR.getf(c, jt, JFld.ff_0begin_width_array())?, vl_0index)?)?, JR.muli(c, JR.addi(c, vl_0index, JI(3))?, JR.getf(c, jt, JFld.ff_0char_height())?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

