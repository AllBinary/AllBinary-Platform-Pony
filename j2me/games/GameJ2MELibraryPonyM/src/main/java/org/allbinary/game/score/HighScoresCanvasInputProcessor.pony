// Generated Code Do Not Modify

//@class JcHighScoresCanvasInputProcessor class Jzjczhighzscoreszcanvaszinputzprocessor
//@t c"jclass"(a"JcHighScoresCanvasInputProcessor"a"JcPlayerGameInput"[][c"="(a"f_highScoresCanvas"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"s"a"jnew"[a"l_highScoresCanvas"][c"ret"(c"alloc"(a"JcHighScoresCanvasInputProcessor"a"jinit_JcHighScoresCanvasInputProcessor"[a"l_highScoresCanvas"]a"false"))])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jinit_JcHighScoresCanvasInputProcessor"[a"l_highScoresCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[c"new"(a"JcBasicArrayListD"[])c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_highScoresCanvas")a"l_highScoresCanvas")])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jm_open"[][a"nop"])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jm_close"[][a"nop"])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jm_onPressGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameKeyEvent"a"null")c"not"(c"inst"(a"l_gameKeyEvent"a"JcGameKeyEvent")))])[c"ret"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onPressGameKeyEvent"[a"l_gameKeyEvent"]))][])c"do"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onPressGameKeyEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameKeyEvent"a"null")c"not"(c"inst"(a"l_gameKeyEvent"a"JcGameKeyEvent")))])[c"ret"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"]))][])c"do"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameKeyEvent"a"null")c"not"(c"inst"(a"l_gameKeyEvent"a"JcGameKeyEvent")))])[c"ret"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"]))][])c"do"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcHighScoresCanvasInputProcessor"a"i"a"jm_getHighScoresCanvas"[][a"nop"c"ret"(c"fld"(a"this"a"f_highScoresCanvas"))])
//@sel 1xjinit_0_jc_high_scores_canvas_input_processor jinit_JcHighScoresCanvasInputProcessor 1
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 1xjm_0on_press_game_key_event jm_onPressGameKeyEvent 1
//@sel 1xjm_0on_down_game_key_event jm_onDownGameKeyEvent 1
//@sel 1xjm_0on_up_game_key_event jm_onUpGameKeyEvent 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0get_high_scores_canvas jm_getHighScoresCanvas 0
//@fld f_0high_scores_canvas f_highScoresCanvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_high_scores_canvas_input_processor jinit_JcHighScoresCanvasInputProcessor/1
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i1xjm_0on_press_game_key_event jm_onPressGameKeyEvent/1
//@mi i1xjm_0on_down_game_key_event jm_onDownGameKeyEvent/1
//@mi i1xjm_0on_up_game_key_event jm_onUpGameKeyEvent/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0get_high_scores_canvas jm_getHighScoresCanvas/0
primitive Jzjczhighzscoreszcanvaszinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresCanvasInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_high_scores_canvas_input_processor() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n1xjm_0on_press_game_key_event() => true
    | JSel.n1xjm_0on_down_game_key_event() => true
    | JSel.n1xjm_0on_up_game_key_event() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0get_high_scores_canvas() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_high_scores_canvas_input_processor() => i1xjinit_0_jc_high_scores_canvas_input_processor(c, t, a(0)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n1xjm_0on_press_game_key_event() => i1xjm_0on_press_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_down_game_key_event() => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_game_key_event() => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0get_high_scores_canvas() => i0xjm_0get_high_scores_canvas(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoresCanvasInputProcessor/1" => i1xjinit_0_jc_high_scores_canvas_input_processor(c, t, a(0)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_onPressGameKeyEvent/1" => i1xjm_0on_press_game_key_event(c, t, a(0)?)?
    | "jm_onDownGameKeyEvent/1" => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | "jm_onUpGameKeyEvent/1" => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_getHighScoresCanvas/0" => i0xjm_0get_high_scores_canvas(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplayerzgamezinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0high_scores_canvas; Jzjczhighzscoreszcanvaszinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhighzscoreszcanvaszinputzprocessor.jd(c)?, false)?; Jzjczhighzscoreszcanvaszinputzprocessor.i1xjinit_0_jc_high_scores_canvas_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_high_scores_canvas_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_canvas: JV = a1
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0high_scores_canvas(), vl_0high_scores_canvas)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0on_press_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    if ((not JR.jeq(c, vl_0game_key_event, c.n)?) and (not JR.inst(c, vl_0game_key_event, "JcGameKeyEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_press_game_key_event(), [as JV: vl_0game_key_event])? end
    end
    JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_press_game_key_event(), [as JV: vl_0game_key_event])?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0on_down_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    if ((not JR.jeq(c, vl_0game_key_event, c.n)?) and (not JR.inst(c, vl_0game_key_event, "JcGameKeyEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_down_game_key_event(), [as JV: vl_0game_key_event])? end
    end
    JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_down_game_key_event(), [as JV: vl_0game_key_event])?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0on_up_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    if ((not JR.jeq(c, vl_0game_key_event, c.n)?) and (not JR.inst(c, vl_0game_key_event, "JcGameKeyEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_up_game_key_event(), [as JV: vl_0game_key_event])? end
    end
    JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_up_game_key_event(), [as JV: vl_0game_key_event])?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_high_scores_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0high_scores_canvas())? end
    c.n

