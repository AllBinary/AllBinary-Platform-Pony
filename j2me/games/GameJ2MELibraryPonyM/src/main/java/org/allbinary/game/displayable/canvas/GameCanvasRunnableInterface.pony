// Generated Code Do Not Modify

//@class JcGameCanvasRunnableInterface interface Jzjczgamezcanvaszrunnablezinterface
//@t c"jclass"(a"JcGameCanvasRunnableInterface"a"JObject"[a"JcRunnableInterface"a"JcPaintableInterface"a"JcItemStateListener"a"JcGameStateCompositeInterface"][][]a"org.allbinary.game.displayable.canvas"a"interface")
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_getTitle"[][c"abstract"(a"JcGameCanvasRunnableInterface.getTitle")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_isInitialized"[][c"abstract"(a"JcGameCanvasRunnableInterface.isInitialized")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_isPaused"[][c"abstract"(a"JcGameCanvasRunnableInterface.isPaused")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_unPause"[][c"abstract"(a"JcGameCanvasRunnableInterface.unPause")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_pause"[][c"abstract"(a"JcGameCanvasRunnableInterface.pause")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_isHighScoreSubmitted"[][c"abstract"(a"JcGameCanvasRunnableInterface.isHighScoreSubmitted")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_setHighScoreSubmitted"[a"l_highScoreSubmitted"][c"abstract"(a"JcGameCanvasRunnableInterface.setHighScoreSubmitted")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_processGameOver"[][c"abstract"(a"JcGameCanvasRunnableInterface.processGameOver")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_isGameOver"[][c"abstract"(a"JcGameCanvasRunnableInterface.isGameOver")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_initCommands"[a"l_cmdListener"][c"abstract"(a"JcGameCanvasRunnableInterface.initCommands")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_getCurrentStateHashtable"[][c"abstract"(a"JcGameCanvasRunnableInterface.getCurrentStateHashtable")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_getLoadStateHashtable"[][c"abstract"(a"JcGameCanvasRunnableInterface.getLoadStateHashtable")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_setLoadStateHashtable"[a"l_hashtable"][c"abstract"(a"JcGameCanvasRunnableInterface.setLoadStateHashtable")])
//@t c"jmethod"(a"JcGameCanvasRunnableInterface"a"i"a"jm_getType"[][c"abstract"(a"JcGameCanvasRunnableInterface.getType")])
//@sel 0xjm_0get_title jm_getTitle 0
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@sel 0xjm_0is_paused jm_isPaused 0
//@sel 0xjm_0un_pause jm_unPause 0
//@sel 0xjm_0pause jm_pause 0
//@sel 0xjm_0is_high_score_submitted jm_isHighScoreSubmitted 0
//@sel 1xjm_0set_high_score_submitted jm_setHighScoreSubmitted 1
//@sel 0xjm_0process_game_over jm_processGameOver 0
//@sel 0xjm_0is_game_over jm_isGameOver 0
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable 0
//@sel 0xjm_0get_load_state_hashtable jm_getLoadStateHashtable 0
//@sel 1xjm_0set_load_state_hashtable jm_setLoadStateHashtable 1
//@sel 0xjm_0get_type jm_getType 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_title jm_getTitle/0
//@mi i0xjm_0is_initialized jm_isInitialized/0
//@mi i0xjm_0is_paused jm_isPaused/0
//@mi i0xjm_0un_pause jm_unPause/0
//@mi i0xjm_0pause jm_pause/0
//@mi i0xjm_0is_high_score_submitted jm_isHighScoreSubmitted/0
//@mi i1xjm_0set_high_score_submitted jm_setHighScoreSubmitted/1
//@mi i0xjm_0process_game_over jm_processGameOver/0
//@mi i0xjm_0is_game_over jm_isGameOver/0
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable/0
//@mi i0xjm_0get_load_state_hashtable jm_getLoadStateHashtable/0
//@mi i1xjm_0set_load_state_hashtable jm_setLoadStateHashtable/1
//@mi i0xjm_0get_type jm_getType/0
primitive Jzjczgamezcanvaszrunnablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameCanvasRunnableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_title() => true
    | JSel.n0xjm_0is_initialized() => true
    | JSel.n0xjm_0is_paused() => true
    | JSel.n0xjm_0un_pause() => true
    | JSel.n0xjm_0pause() => true
    | JSel.n0xjm_0is_high_score_submitted() => true
    | JSel.n1xjm_0set_high_score_submitted() => true
    | JSel.n0xjm_0process_game_over() => true
    | JSel.n0xjm_0is_game_over() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0get_current_state_hashtable() => true
    | JSel.n0xjm_0get_load_state_hashtable() => true
    | JSel.n1xjm_0set_load_state_hashtable() => true
    | JSel.n0xjm_0get_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_title() => i0xjm_0get_title(c, t)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    | JSel.n0xjm_0is_paused() => i0xjm_0is_paused(c, t)?
    | JSel.n0xjm_0un_pause() => i0xjm_0un_pause(c, t)?
    | JSel.n0xjm_0pause() => i0xjm_0pause(c, t)?
    | JSel.n0xjm_0is_high_score_submitted() => i0xjm_0is_high_score_submitted(c, t)?
    | JSel.n1xjm_0set_high_score_submitted() => i1xjm_0set_high_score_submitted(c, t, a(0)?)?
    | JSel.n0xjm_0process_game_over() => i0xjm_0process_game_over(c, t)?
    | JSel.n0xjm_0is_game_over() => i0xjm_0is_game_over(c, t)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_state_hashtable() => i0xjm_0get_current_state_hashtable(c, t)?
    | JSel.n0xjm_0get_load_state_hashtable() => i0xjm_0get_load_state_hashtable(c, t)?
    | JSel.n1xjm_0set_load_state_hashtable() => i1xjm_0set_load_state_hashtable(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTitle/0" => i0xjm_0get_title(c, t)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
    | "jm_isPaused/0" => i0xjm_0is_paused(c, t)?
    | "jm_unPause/0" => i0xjm_0un_pause(c, t)?
    | "jm_pause/0" => i0xjm_0pause(c, t)?
    | "jm_isHighScoreSubmitted/0" => i0xjm_0is_high_score_submitted(c, t)?
    | "jm_setHighScoreSubmitted/1" => i1xjm_0set_high_score_submitted(c, t, a(0)?)?
    | "jm_processGameOver/0" => i0xjm_0process_game_over(c, t)?
    | "jm_isGameOver/0" => i0xjm_0is_game_over(c, t)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_getCurrentStateHashtable/0" => i0xjm_0get_current_state_hashtable(c, t)?
    | "jm_getLoadStateHashtable/0" => i0xjm_0get_load_state_hashtable(c, t)?
    | "jm_setLoadStateHashtable/1" => i1xjm_0set_load_state_hashtable(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0get_title(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.getTitle")? end
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.isInitialized")? end
    c.n
  fun i0xjm_0is_paused(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.isPaused")? end
    c.n
  fun i0xjm_0un_pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.unPause")? end
    c.n
  fun i0xjm_0pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.pause")? end
    c.n
  fun i0xjm_0is_high_score_submitted(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.isHighScoreSubmitted")? end
    c.n
  fun i1xjm_0set_high_score_submitted(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_score_submitted: JV = a1
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.setHighScoreSubmitted")? end
    c.n
  fun i0xjm_0process_game_over(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.processGameOver")? end
    c.n
  fun i0xjm_0is_game_over(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.isGameOver")? end
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.initCommands")? end
    c.n
  fun i0xjm_0get_current_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.getCurrentStateHashtable")? end
    c.n
  fun i0xjm_0get_load_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.getLoadStateHashtable")? end
    c.n
  fun i1xjm_0set_load_state_hashtable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.setLoadStateHashtable")? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameCanvasRunnableInterface.getType")? end
    c.n

