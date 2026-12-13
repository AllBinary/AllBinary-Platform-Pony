// Generated Code Do Not Modify

//@class JcHighScoresCanvas class Jzjczhighzscoreszcanvas
//@t c"jclass"(a"JcHighScoresCanvas"a"JcGameCommandCanvas"[a"JcHighScoresResultsListener"][c"="(a"f_paintable"a"null")c"="(a"f_highScoreCommandsFactory"a"null")c"="(a"f_waitPaintable"a"null")c"="(a"f_highScoresPaintable"a"null")c"="(a"f_highScoresFactoryInterface"a"null")c"="(a"f_colorFillPaintable"a"null")c"="(a"f_highScoresHelper"a"null")c"="(a"f_gameInfo"a"null")c"="(a"f_highScoresCanvasInputProcessor"a"null")c"="(a"f_currentCommand"a"null")c"="(a"f_hasPainted"a"false")][c"="(a"NAME"a"null")]a"org.allbinary.game.score.displayable"a"class")
//@t c"jmethod"(a"JcHighScoresCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameCommandCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcHighScoresCanvas"a"NAME")s"HighScoresCanvas")])
//@t c"jmethod"(a"JcHighScoresCanvas"a"s"a"jnew"[a"l_commandListener"a"l_allBinaryGameLayerManager"a"l_gameInfo"a"l_paintable"a"l_highScoresFactoryInterface"a"l_highScoresCanvasInputProcessorFactoryInterface"][c"ret"(c"alloc"(a"JcHighScoresCanvas"a"jinit_JcHighScoresCanvas"[a"l_commandListener"a"l_allBinaryGameLayerManager"a"l_gameInfo"a"l_paintable"a"l_highScoresFactoryInterface"a"l_highScoresCanvasInputProcessorFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jinit_JcHighScoresCanvas"[a"l_commandListener"a"l_allBinaryGameLayerManager"a"l_gameInfo"a"l_paintable"a"l_highScoresFactoryInterface"a"l_highScoresCanvasInputProcessorFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcGameCommandCanvas"a"jinit_JcGameCommandCanvas"[a"l_commandListener"c"sf"(a"JcHighScoresCanvas"a"NAME")c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])c"send"(a"l_allBinaryGameLayerManager"a"jm_getForegroundBasicColor"[])]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_highScoreCommandsFactory")c"scall"(a"JcHighScoreCommandsFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_waitPaintable")c"new"(a"JcSimpleTextPaintable"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PLEASE_WAIT_FOR_SERVER")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))c"set"(c"fld"(a"this"a"f_highScoresHelper")c"new"(a"JcHighScoresHelperBase"[]))c"set"(c"fld"(a"this"a"f_currentCommand")c"idx"(c"fld"(c"fld"(a"this"a"f_highScoreCommandsFactory")a"f_HIGH_SCORE_COMMANDS")i0))c"set"(c"fld"(a"this"a"f_hasPainted")a"false")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_highScoresPaintable")a"l_paintable")c"set"(c"fld"(a"this"a"f_highScoresFactoryInterface")a"l_highScoresFactoryInterface")c"set"(c"fld"(a"this"a"f_highScoresCanvasInputProcessor")c"send"(a"l_highScoresCanvasInputProcessorFactoryInterface"a"jm_getInstance"[a"this"]))c"set"(c"fld"(a"this"a"f_gameInfo")a"l_gameInfo")c"do"(c"send"(c"fld"(a"this"a"f_waitPaintable")a"jm_setBasicColorP"[c"send"(a"l_allBinaryGameLayerManager"a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getHighScoresPaintable"[])a"jm_setBasicColorP"[c"send"(a"l_allBinaryGameLayerManager"a"jm_getForegroundBasicColor"[])]))c"set"(c"fld"(a"this"a"f_colorFillPaintable")c"send"(c"scall"(a"JcColorFillPaintableFactory"a"jm_getInstance"[])a"jm_getInstance"[c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])a"false"]))c"if"(c"eq"(c"alen"(c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_getHighScoresArray"[]))c"alen"(c"fld"(c"scall"(a"JcNoHighScoresFactory"a"jm_getInstance"[])a"f_NO_HIGH_SCORES")))[c"do"(c"send"(a"this"a"jm_setPaintable"[c"fld"(a"this"a"f_waitPaintable")]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Show HighScores that are already loaded"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_updateCommand"[c"fld"(a"this"a"f_currentCommand")]))c"do"(c"send"(a"this"a"jm_setPaintable"[c"send"(a"this"a"jm_getHighScoresPaintable"[])]))])c"do"(c"send"(c"scall"(a"JcSecondaryThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"new"(a"JcHighScoreRunnable"[a"this"])]))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_open"[][a"nop"c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_open"[]))c"do"(c"send"(c"fld"(a"this"a"f_highScoresCanvasInputProcessor")a"jm_open"[]))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_close"[][a"nop"c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_close"[]))c"do"(c"send"(c"fld"(a"this"a"f_highScoresCanvasInputProcessor")a"jm_close"[]))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_colorFillPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"]))c"if"(c"ne"(c"fld"(a"this"a"f_waitPaintable")c"fld"(a"this"a"f_paintable"))[c"do"(c"send"(c"fld"(a"this"a"f_highScoresCanvasInputProcessor")a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))c"set"(c"fld"(a"this"a"f_hasPainted")a"true")])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_executeUpdate"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_highScoresFactoryInterface")a"jm_fetchHighScores"[c"send"(a"this"a"jm_getGameInfo"[])a"this"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_getHighScoresPaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_highScoresPaintable"))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_setHighScoresArray"[a"l_highScoresArray"][a"nop"c"try"([c"if"(c"ne"(a"l_highScoresArray"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_appendint"[c"alen"(a"l_highScoresArray")])a"jm_toString"[])a"this"s"setHighScoresArray"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"setHighScoresArray"]))])c"do"(c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_setHighScoresArray"[a"l_highScoresArray"]))c"do"(c"send"(a"this"a"jm_updateCommand"[c"fld"(a"this"a"f_currentCommand")]))c"do"(c"send"(a"this"a"jm_setPaintable"[c"send"(a"this"a"jm_getHighScoresPaintable"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_updateCommand"[a"l_command"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_command"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"if"(c"send"(c"fld"(a"this"a"f_highScoreCommandsFactory")a"jm_isHighScoreCommand"[a"l_command"])[c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_highScoreCommandsFactory")a"jm_getIndex"[a"l_command"]))c"local"(a"l_nextIndex"c"bin"(a"i"a"add"a"l_index"i1))c"local"(a"l_highScoresArray"c"send"(c"fld"(a"this"a"f_highScoresHelper")a"jm_getHighScoresArray"[]))c"if"(c"cmp"(a"ge"a"l_nextIndex"c"alen"(a"l_highScoresArray"))[c"set"(a"l_nextIndex"i0)][])c"if"(c"cmp"(a"gt"c"alen"(a"l_highScoresArray")i0)[c"do"(c"send"(c"send"(a"this"a"jm_getHighScoresPaintable"[])a"jm_setHighScores"[c"idx"(a"l_highScoresArray"a"l_index")]))][c"do"(c"send"(c"send"(a"this"a"jm_getHighScoresPaintable"[])a"jm_setHighScores"[c"scall"(a"JcNullHighScoresSingletonFactory"a"jm_getInstance"[])]))])c"if"(c"ne"(a"l_index"a"l_nextIndex")[c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"idx"(c"fld"(c"fld"(a"this"a"f_highScoreCommandsFactory")a"f_HIGH_SCORE_COMMANDS")a"l_nextIndex")]))][])][])c"set"(c"fld"(a"this"a"f_currentCommand")a"l_command")c"do"(c"send"(a"this"a"jm_close"[]))c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_initMenu"[]))c"do"(c"send"(a"this"a"jm_open"[]))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_getGameInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameInfo"))])
//@t c"jmethod"(a"JcHighScoresCanvas"a"i"a"jm_setPaintable"[a"l_paintable"][a"nop"c"set"(c"fld"(a"this"a"f_paintable")a"l_paintable")c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))])
//@sel 6xjinit_0_jc_high_scores_canvas jinit_JcHighScoresCanvas 6
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0execute_update jm_executeUpdate 0
//@sel 0xjm_0get_high_scores_paintable jm_getHighScoresPaintable 0
//@sel 1xjm_0set_high_scores_array jm_setHighScoresArray 1
//@sel 1xjm_0update_command jm_updateCommand 1
//@sel 0xjm_0get_game_info jm_getGameInfo 0
//@sel 1xjm_0set_paintable jm_setPaintable 1
//@fld f_0paintable f_paintable
//@fld f_0high_score_commands_factory f_highScoreCommandsFactory
//@fld f_0wait_paintable f_waitPaintable
//@fld f_0high_scores_paintable f_highScoresPaintable
//@fld f_0high_scores_factory_interface f_highScoresFactoryInterface
//@fld f_0color_fill_paintable f_colorFillPaintable
//@fld f_0high_scores_helper f_highScoresHelper
//@fld f_0game_info f_gameInfo
//@fld f_0high_scores_canvas_input_processor f_highScoresCanvasInputProcessor
//@fld f_0current_command f_currentCommand
//@fld f_0has_painted f_hasPainted
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_high_scores_canvas jinit_JcHighScoresCanvas/6
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0execute_update jm_executeUpdate/0
//@mi i0xjm_0get_high_scores_paintable jm_getHighScoresPaintable/0
//@mi i1xjm_0set_high_scores_array jm_setHighScoresArray/1
//@mi i1xjm_0update_command jm_updateCommand/1
//@mi i0xjm_0get_game_info jm_getGameInfo/0
//@mi i1xjm_0set_paintable jm_setPaintable/1
//@sf fx_n_a_m_e 0
primitive Jzjczhighzscoreszcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresCanvas")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_high_scores_canvas() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0execute_update() => true
    | JSel.n0xjm_0get_high_scores_paintable() => true
    | JSel.n1xjm_0set_high_scores_array() => true
    | JSel.n1xjm_0update_command() => true
    | JSel.n0xjm_0get_game_info() => true
    | JSel.n1xjm_0set_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_high_scores_canvas() => i6xjinit_0_jc_high_scores_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0execute_update() => i0xjm_0execute_update(c, t)?
    | JSel.n0xjm_0get_high_scores_paintable() => i0xjm_0get_high_scores_paintable(c, t)?
    | JSel.n1xjm_0set_high_scores_array() => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | JSel.n1xjm_0update_command() => i1xjm_0update_command(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_info() => i0xjm_0get_game_info(c, t)?
    | JSel.n1xjm_0set_paintable() => i1xjm_0set_paintable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoresCanvas/6" => i6xjinit_0_jc_high_scores_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_executeUpdate/0" => i0xjm_0execute_update(c, t)?
    | "jm_getHighScoresPaintable/0" => i0xjm_0get_high_scores_paintable(c, t)?
    | "jm_setHighScoresArray/1" => i1xjm_0set_high_scores_array(c, t, a(0)?)?
    | "jm_updateCommand/1" => i1xjm_0update_command(c, t, a(0)?)?
    | "jm_getGameInfo/0" => i0xjm_0get_game_info(c, t)?
    | "jm_setPaintable/1" => i1xjm_0set_paintable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezcommandzcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("HighScoresCanvas"))?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0all_binary_game_layer_manager: JV = a2
    var vl_0game_info: JV = a3
    var vl_0paintable: JV = a4
    var vl_0high_scores_factory_interface: JV = a5
    var vl_0high_scores_canvas_input_processor_factory_interface: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0all_binary_game_layer_manager; let jo3 = vl_0game_info; let jo4 = vl_0paintable; let jo5 = vl_0high_scores_factory_interface; let jo6 = vl_0high_scores_canvas_input_processor_factory_interface; Jzjczhighzscoreszcanvas.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczhighzscoreszcanvas.jd(c)?, false)?; Jzjczhighzscoreszcanvas.i6xjinit_0_jc_high_scores_canvas(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_high_scores_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0all_binary_game_layer_manager: JV = a2
    var vl_0game_info: JV = a3
    var vl_0paintable: JV = a4
    var vl_0high_scores_factory_interface: JV = a5
    var vl_0high_scores_canvas_input_processor_factory_interface: JV = a6
    Jzjczgamezcommandzcanvas.i4xjinit_0_jc_game_command_canvas(c, jt, vl_0command_listener, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0all_binary_game_layer_manager)?)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0high_score_commands_factory(), Jzjczhighzscorezcommandszfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0wait_paintable(), Jzjczsimpleztextzpaintable.s2xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_l_e_a_s_e_0_w_a_i_t_0_f_o_r_0_s_e_r_v_e_r())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0high_scores_helper(), Jzjczhighzscoreszhelperzbase.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0current_command(), JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0high_score_commands_factory())?, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s())?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0has_painted(), JB(false))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0high_scores_paintable(), vl_0paintable)?
    JR.setf(c, jt, JFld.ff_0high_scores_factory_interface(), vl_0high_scores_factory_interface)?
    JR.setf(c, jt, JFld.ff_0high_scores_canvas_input_processor(), JSel.z1xjm_0get_instance(c, vl_0high_scores_canvas_input_processor_factory_interface, jt)?)?
    JR.setf(c, jt, JFld.ff_0game_info(), vl_0game_info)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0wait_paintable())?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0all_binary_game_layer_manager)?)?
    JSel.z1xjm_0set_basic_color_p(c, JSel.z0xjm_0get_high_scores_paintable(c, jt)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0all_binary_game_layer_manager)?)?
    JR.setf(c, jt, JFld.ff_0color_fill_paintable(), JSel.z2xjm_0get_instance(c, Jzjczcolorzfillzpaintablezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JB(false))?)?
    if JR.jeq(c, JR.alen(c, JSel.z0xjm_0get_high_scores_array(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?)?)?, JR.alen(c, JR.getf(c, Jzjcznozhighzscoreszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_h_i_g_h_0_s_c_o_r_e_s())?)?)? then
      JSel.z1xjm_0set_paintable(c, jt, JR.getf(c, jt, JFld.ff_0wait_paintable())?)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Show HighScores that are already loaded"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      JSel.z1xjm_0update_command(c, jt, JR.getf(c, jt, JFld.ff_0current_command())?)?
      JSel.z1xjm_0set_paintable(c, jt, JSel.z0xjm_0get_high_scores_paintable(c, jt)?)?
    end
    JSel.z1xjm_0run_task(c, Jzjczsecondaryzthreadzpool.s0xjm_0get_instance(c)?, Jzjczhighzscorezrunnable.s1xjnew(c, jt)?)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n0xjm_0open(), Array[JV])?
    JSel.z0xjm_0open(c, JR.getf(c, jt, JFld.ff_0high_scores_canvas_input_processor())?)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n0xjm_0close(), Array[JV])?
    JSel.z0xjm_0close(c, JR.getf(c, jt, JFld.ff_0high_scores_canvas_input_processor())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0color_fill_paintable())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0wait_paintable())?, JR.getf(c, jt, JFld.ff_0paintable())?)?) then
      JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0high_scores_canvas_input_processor())?, vl_0graphics)?
    end
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    JR.setf(c, jt, JFld.ff_0has_painted(), JB(true))?
    c.n
  fun i0xjm_0execute_update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z2xjm_0fetch_high_scores(c, JR.getf(c, jt, JFld.ff_0high_scores_factory_interface())?, JSel.z0xjm_0get_game_info(c, jt)?, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_high_scores_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0high_scores_paintable())? end
    c.n
  fun i1xjm_0set_high_scores_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_array: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, vl_0high_scores_array, c.n)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.alen(c, vl_0high_scores_array)?)?)?, jt, JS.s("setHighScoresArray"))?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("setHighScoresArray"))?
      end
      JSel.z1xjm_0set_high_scores_array(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?, vl_0high_scores_array)?
      JSel.z1xjm_0update_command(c, jt, JR.getf(c, jt, JFld.ff_0current_command())?)?
      JSel.z1xjm_0set_paintable(c, jt, JSel.z0xjm_0get_high_scores_paintable(c, jt)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0update_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0game_commands_factory: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_index: JV = c.n
    var vl_0high_scores_array: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0command)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_high_score_command(c, JR.getf(c, jt, JFld.ff_0high_score_commands_factory())?, vl_0command)?)? then
      vl_0index = JSel.z1xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0high_score_commands_factory())?, vl_0command)?
      vl_0next_index = JR.addi(c, vl_0index, JI(1))?
      vl_0high_scores_array = JSel.z0xjm_0get_high_scores_array(c, JR.getf(c, jt, JFld.ff_0high_scores_helper())?)?
      if JR.ge(c, vl_0next_index, JR.alen(c, vl_0high_scores_array)?)? then
        vl_0next_index = JI(0)
      end
      if JR.gt(c, JR.alen(c, vl_0high_scores_array)?, JI(0))? then
        JSel.z1xjm_0set_high_scores(c, JSel.z0xjm_0get_high_scores_paintable(c, jt)?, JR.aget(c, vl_0high_scores_array, vl_0index)?)?
      else
        JSel.z1xjm_0set_high_scores(c, JSel.z0xjm_0get_high_scores_paintable(c, jt)?, Jzjcznullzhighzscoreszsingletonzfactory.s0xjm_0get_instance(c)?)?
      end
      if (not JR.jeq(c, vl_0index, vl_0next_index)?) then
        JSel.z0xjm_0remove_all_commands(c, jt)?
        JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
        JSel.z1xjm_0add_command(c, jt, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0high_score_commands_factory())?, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_0_c_o_m_m_a_n_d_s())?, vl_0next_index)?)?
      end
    end
    JR.setf(c, jt, JFld.ff_0current_command(), vl_0command)?
    JSel.z0xjm_0close(c, jt)?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n0xjm_0init_menu(), Array[JV])?
    JSel.z0xjm_0open(c, jt)?
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    c.n
  fun i0xjm_0get_game_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_info())? end
    c.n
  fun i1xjm_0set_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0paintable(), vl_0paintable)?
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    c.n

