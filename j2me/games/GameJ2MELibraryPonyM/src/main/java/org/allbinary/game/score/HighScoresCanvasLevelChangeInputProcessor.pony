// Generated Code Do Not Modify

//@class JcHighScoresCanvasLevelChangeInputProcessor class Jzjczhighzscoreszcanvaszlevelzchangezinputzprocessor
//@t c"jclass"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"JcHighScoresCanvasInputProcessor"[a"JcUpdateMyFontInterface"][c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_INSTRUCTIONS"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_anchor"i0)c"="(a"f_fontHeight"i0)][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScoresCanvasInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"s"a"jnew"[a"l_highScoresCanvas"][c"ret"(c"alloc"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"jinit_JcHighScoresCanvasLevelChangeInputProcessor"[a"l_highScoresCanvas"]a"false"))])
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"i"a"jinit_JcHighScoresCanvasLevelChangeInputProcessor"[a"l_highScoresCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcHighScoresCanvasInputProcessor"a"jinit_JcHighScoresCanvasInputProcessor"[a"l_highScoresCanvas"]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_INSTRUCTIONS")s"(Right = Next Track, Left = Previous Track)")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_fontHeight")i0)])
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"i"a"jm_open"[][a"nop"c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_addListener"[a"this"]))])
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_removeListener"[a"this"]))])
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"i"a"jm_update"[][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_getGameKeyEventList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"local"(a"l_key"c"scall"(a"JcGameKeyEventUtil"a"jm_getKey"[a"l_anyType"]))c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"RIGHT"))[c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getHighScoresCanvas"[])a"jm_getGameInfo"[])a"jm_nextGameLevel"[]))][c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"LEFT"))[c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getHighScoresCanvas"[])a"jm_getGameInfo"[])a"jm_previousGameLevel"[]))][])])c"do"(c"send"(c"send"(a"this"a"jm_getHighScoresCanvas"[])a"jm_executeUpdate"[]))])c"do"(c"send"(a"l_list"a"jm_clear"[]))])
//@t c"jmethod"(a"JcHighScoresCanvasLevelChangeInputProcessor"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcHighScoresCanvasInputProcessor"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_width"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[]))c"local"(a"l_topScoresWidth"c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[c"fld"(a"this"a"f_INSTRUCTIONS")])i1))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_INSTRUCTIONS")c"bin"(a"i"a"sub"c"bin"(a"i"a"shr"a"l_width"i1)a"l_topScoresWidth")c"bin"(a"i"a"mul"c"fld"(a"this"a"f_fontHeight")i2)c"fld"(a"this"a"f_anchor")]))])
//@sel 1xjinit_0_jc_high_scores_canvas_level_change_input_processor jinit_JcHighScoresCanvasLevelChangeInputProcessor 1
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0_i_n_s_t_r_u_c_t_i_o_n_s f_INSTRUCTIONS
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0anchor f_anchor
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_high_scores_canvas_level_change_input_processor jinit_JcHighScoresCanvasLevelChangeInputProcessor/1
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczhighzscoreszcanvaszlevelzchangezinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresCanvasLevelChangeInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_high_scores_canvas_level_change_input_processor() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_high_scores_canvas_level_change_input_processor() => i1xjinit_0_jc_high_scores_canvas_level_change_input_processor(c, t, a(0)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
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
    | "jinit_JcHighScoresCanvasLevelChangeInputProcessor/1" => i1xjinit_0_jc_high_scores_canvas_level_change_input_processor(c, t, a(0)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhighzscoreszcanvaszinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0high_scores_canvas; Jzjczhighzscoreszcanvaszlevelzchangezinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhighzscoreszcanvaszlevelzchangezinputzprocessor.jd(c)?, false)?; Jzjczhighzscoreszcanvaszlevelzchangezinputzprocessor.i1xjinit_0_jc_high_scores_canvas_level_change_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_high_scores_canvas_level_change_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_canvas: JV = a1
    Jzjczhighzscoreszcanvaszinputzprocessor.i1xjinit_0_jc_high_scores_canvas_input_processor(c, jt, vl_0high_scores_canvas)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_s_t_r_u_c_t_i_o_n_s(), JS.s("(Right = Next Track, Left = Previous Track)"))?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_listener(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0remove_listener(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0key: JV = c.n
    vl_0list = JSel.z0xjm_0get_game_key_event_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      vl_0key = Jzjczgamezkeyzeventzutil.s1xjm_0get_key(c, vl_0any_type)?
      if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)? then
        JSel.z0xjm_0next_game_level(c, JSel.z0xjm_0get_game_info(c, JSel.z0xjm_0get_high_scores_canvas(c, jt)?)?)?
      else
        if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)? then
          JSel.z0xjm_0previous_game_level(c, JSel.z0xjm_0get_game_info(c, JSel.z0xjm_0get_high_scores_canvas(c, jt)?)?)?
        end
      end
      JSel.z0xjm_0execute_update(c, JSel.z0xjm_0get_high_scores_canvas(c, jt)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, vl_0list)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0width: JV = c.n
    var vl_0top_scores_width: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscoreszcanvaszinputzprocessor.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0width = JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?
    vl_0top_scores_width = JR.shri(c, JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, JR.getf(c, jt, JFld.ff_0_i_n_s_t_r_u_c_t_i_o_n_s())?)?, JI(1))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_i_n_s_t_r_u_c_t_i_o_n_s())?, JR.subi(c, JR.shri(c, vl_0width, JI(1))?, vl_0top_scores_width)?, JR.muli(c, JR.getf(c, jt, JFld.ff_0font_height())?, JI(2))?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n

