// Generated Code Do Not Modify

//@class JcHighScoresPaintable class Jzjczhighzscoreszpaintable
//@t c"jclass"(a"JcHighScoresPaintable"a"JcPaintable"[a"JcColorChangeListener"a"JcUpdateMyFontInterface"][c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_highScores"a"null")c"="(a"f_anchor"i0)c"="(a"f_charHeight"i0)][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoresPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcHighScoresPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoresPaintable"a"jinit_JcHighScoresPaintable"[]a"false"))])
//@t c"jmethod"(a"JcHighScoresPaintable"a"i"a"jinit_JcHighScoresPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))c"set"(c"fld"(a"this"a"f_highScores")c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))])
//@t c"jmethod"(a"JcHighScoresPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_charHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHighScoresPaintable"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"local"(a"l_colorChangeEvent"a"l_eventObject")c"set"(c"fld"(a"this"a"f_basicColor")c"send"(a"l_colorChangeEvent"a"jm_getBasicColorP"[]))])
//@t c"jmethod"(a"JcHighScoresPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_width"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[]))c"local"(a"l_height"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHeight"[]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"send"(a"this"a"jm_getBasicColorP"[])a"jm_intValue"[])]))c"local"(a"l_heading"c"send"(c"fld"(a"this"a"f_highScores")a"jm_getHeading"[]))c"local"(a"l_topScoresWidth"c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[a"l_heading"])i1))c"local"(a"l_charHeight"c"fld"(a"this"a"f_charHeight"))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_heading"c"bin"(a"i"a"sub"c"bin"(a"i"a"shr"a"l_width"i1)a"l_topScoresWidth")a"l_charHeight"c"fld"(a"this"a"f_anchor")]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(c"fld"(a"this"a"f_highScores")a"jm_getColumnOneHeading"[])i10c"bin"(a"i"a"mul"a"l_charHeight"i3)c"fld"(a"this"a"f_anchor")]))c"local"(a"l_columnTwoHeading"c"send"(c"fld"(a"this"a"f_highScores")a"jm_getColumnTwoHeading"[]))c"local"(a"l_columnTwoHeadingWidth"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[a"l_columnTwoHeading"]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[a"l_columnTwoHeading"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"a"l_width"i10)a"l_columnTwoHeadingWidth")c"bin"(a"i"a"mul"a"l_charHeight"i3)c"fld"(a"this"a"f_anchor")]))c"local"(a"l_index"i4)c"local"(a"l_largestSecondColumnWidth"a"l_columnTwoHeadingWidth")c"local"(a"l_list"c"send"(c"fld"(a"this"a"f_highScores")a"jm_getList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_vectorIndex"i0)c"local"(a"l_highScore"a"null")c"while"(c"and"(c"cmp"(a"lt"a"l_vectorIndex"a"l_size")c"cmp"(a"lt"c"bin"(a"i"a"mul"a"l_charHeight"a"l_index")c"bin"(a"i"a"sub"a"l_height"c"bin"(a"i"a"mul"a"l_charHeight"i2))))[c"set"(a"l_highScore"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_vectorIndex"))c"local"(a"l_nextScoreWidth"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[c"send"(a"l_highScore"a"jm_getScoreString"[])]))c"if"(c"cmp"(a"gt"a"l_nextScoreWidth"a"l_largestSecondColumnWidth")[c"set"(a"l_largestSecondColumnWidth"a"l_nextScoreWidth")][])c"do"(c"pre"(a"l_vectorIndex"a"i"i1))])c"set"(a"l_vectorIndex"i0)c"while"(c"and"(c"cmp"(a"lt"a"l_vectorIndex"a"l_size")c"cmp"(a"lt"c"bin"(a"i"a"mul"a"l_charHeight"a"l_index")c"bin"(a"i"a"sub"a"l_height"c"bin"(a"i"a"mul"a"l_charHeight"i2))))[c"set"(a"l_highScore"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_vectorIndex"))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"l_highScore"a"jm_getName"[])i10c"bin"(a"i"a"mul"a"l_charHeight"a"l_index")c"fld"(a"this"a"f_anchor")]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"l_highScore"a"jm_getScoreString"[])c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"a"l_width"i10)a"l_largestSecondColumnWidth")c"bin"(a"i"a"mul"a"l_charHeight"a"l_index")c"fld"(a"this"a"f_anchor")]))c"do"(c"pre"(a"l_index"a"i"i1))c"do"(c"pre"(a"l_vectorIndex"a"i"i1))])])
//@t c"jmethod"(a"JcHighScoresPaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_setBasicColorP"[a"l_basicColor"]))][])c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcHighScoresPaintable"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcHighScoresPaintable"a"i"a"jm_setHighScores"[a"l_highScores"][a"nop"c"set"(c"fld"(a"this"a"f_highScores")a"l_highScores")])
//@sel 0xjinit_0_jc_high_scores_paintable jinit_JcHighScoresPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_high_scores jm_setHighScores 1
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0basic_color f_basicColor
//@fld f_0high_scores f_highScores
//@fld f_0anchor f_anchor
//@fld f_0char_height f_charHeight
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_high_scores_paintable jinit_JcHighScoresPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_high_scores jm_setHighScores/1
primitive Jzjczhighzscoreszpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_high_scores() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_paintable() => i0xjinit_0_jc_high_scores_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_high_scores() => i1xjm_0set_high_scores(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoresPaintable/0" => i0xjinit_0_jc_high_scores_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setHighScores/1" => i1xjm_0set_high_scores(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhighzscoreszpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscoreszpaintable.jd(c)?, false)?; Jzjczhighzscoreszpaintable.i0xjinit_0_jc_high_scores_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_scores_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0high_scores(), Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0char_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0color_change_event: JV = c.n
    vl_0color_change_event = vl_0event_object
    JR.setf(c, jt, JFld.ff_0basic_color(), JSel.z0xjm_0get_basic_color_p(c, vl_0color_change_event)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0heading: JV = c.n
    var vl_0top_scores_width: JV = c.n
    var vl_0char_height: JV = c.n
    var vl_0column_two_heading: JV = c.n
    var vl_0column_two_heading_width: JV = c.n
    var vl_0index: JV = c.n
    var vl_0largest_second_column_width: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0vector_index: JV = c.n
    var vl_0high_score: JV = c.n
    var vl_0next_score_width: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0width = JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?
    vl_0height = JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_basic_color_p(c, jt)?)?)?
    vl_0heading = JSel.z0xjm_0get_heading(c, JR.getf(c, jt, JFld.ff_0high_scores())?)?
    vl_0top_scores_width = JR.shri(c, JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, vl_0heading)?, JI(1))?
    vl_0char_height = JR.getf(c, jt, JFld.ff_0char_height())?
    JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0heading, JR.subi(c, JR.shri(c, vl_0width, JI(1))?, vl_0top_scores_width)?, vl_0char_height, JR.getf(c, jt, JFld.ff_0anchor())?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_column_one_heading(c, JR.getf(c, jt, JFld.ff_0high_scores())?)?, JI(10), JR.muli(c, vl_0char_height, JI(3))?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    vl_0column_two_heading = JSel.z0xjm_0get_column_two_heading(c, JR.getf(c, jt, JFld.ff_0high_scores())?)?
    vl_0column_two_heading_width = JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, vl_0column_two_heading)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, vl_0column_two_heading, JR.subi(c, JR.subi(c, vl_0width, JI(10))?, vl_0column_two_heading_width)?, JR.muli(c, vl_0char_height, JI(3))?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    vl_0index = JI(4)
    vl_0largest_second_column_width = vl_0column_two_heading_width
    vl_0list = JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0high_scores())?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0vector_index = JI(0)
    vl_0high_score = c.n
    while (JR.lt(c, vl_0vector_index, vl_0size)? and JR.lt(c, JR.muli(c, vl_0char_height, vl_0index)?, JR.subi(c, vl_0height, JR.muli(c, vl_0char_height, JI(2))?)?)?) do
      vl_0high_score = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0vector_index)?
      vl_0next_score_width = JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, JSel.z0xjm_0get_score_string(c, vl_0high_score)?)?
      if JR.gt(c, vl_0next_score_width, vl_0largest_second_column_width)? then
        vl_0largest_second_column_width = vl_0next_score_width
      end
      vl_0vector_index = JR.inc(c, vl_0vector_index, 'i', JI(1))?
    end
    vl_0vector_index = JI(0)
    while (JR.lt(c, vl_0vector_index, vl_0size)? and JR.lt(c, JR.muli(c, vl_0char_height, vl_0index)?, JR.subi(c, vl_0height, JR.muli(c, vl_0char_height, JI(2))?)?)?) do
      vl_0high_score = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0vector_index)?
      JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_name(c, vl_0high_score)?, JI(10), JR.muli(c, vl_0char_height, vl_0index)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
      JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_score_string(c, vl_0high_score)?, JR.subi(c, JR.subi(c, vl_0width, JI(10))?, vl_0largest_second_column_width)?, JR.muli(c, vl_0char_height, vl_0index)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      vl_0vector_index = JR.inc(c, vl_0vector_index, 'i', JI(1))?
    end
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
  fun i1xjm_0set_high_scores(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores: JV = a1
    JR.setf(c, jt, JFld.ff_0high_scores(), vl_0high_scores)?
    c.n

