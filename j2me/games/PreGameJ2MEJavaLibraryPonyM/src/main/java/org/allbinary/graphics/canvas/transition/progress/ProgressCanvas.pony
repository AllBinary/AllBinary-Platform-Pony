// Generated Code Do Not Modify

//@class JcProgressCanvas class Jzjczprogresszcanvas
//@t c"jclass"(a"JcProgressCanvas"a"JcRunnableCanvas"[a"JcPaintableInterface"a"JcUpdateMyFontInterface"][c"="(a"f_hasPainted"a"false")c"="(a"f_backgroundBasicColor"a"null")c"="(a"f_GAUGE_PAINTABLE"a"null")c"="(a"f_maxValue"f0000000000000000)c"="(a"f_gauge"a"null")c"="(a"f_TEXT"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_allbinaryMidlet"a"null")c"="(a"f_value"f0000000000000000)c"="(a"f_text"a"null")c"="(a"f_background"a"false")c"="(a"f_paintable"a"null")c"="(a"f_inProgress"a"false")c"="(a"f_IN_GAME_PROCESSOR"a"null")c"="(a"f_inGameProcessor"a"null")c"="(a"f_progressEndListener"a"null")c"="(a"f_backgroundLabel"a"null")c"="(a"f_START_BACKGROUND"a"null")c"="(a"f_ADD_PORTION"a"null")c"="(a"f_ADD_EARLY_PORTION"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcProgressCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRunnableCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcProgressCanvas"a"s"a"jnew"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcProgressCanvas"a"jinit_JcProgressCanvas"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jinit_JcProgressCanvas"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcRunnableCanvas"a"jinit_JcRunnableCanvas"[c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER")c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_EMPTY_CHILD_NAME_LIST")a"false"]))c"set"(c"fld"(a"this"a"f_GAUGE_PAINTABLE")c"new"(a"JcProgressPaintable"[a"this"]))c"set"(c"fld"(a"this"a"f_maxValue")f4059000000000000)c"set"(c"fld"(a"this"a"f_TEXT")c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOADING"))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_allbinaryMidlet")c"scall"(a"JcAllBinaryMidlet"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_text")c"fld"(a"this"a"f_TEXT"))c"set"(c"fld"(a"this"a"f_background")a"true")c"set"(c"fld"(a"this"a"f_paintable")c"fld"(a"this"a"f_GAUGE_PAINTABLE"))c"set"(c"fld"(a"this"a"f_inProgress")a"false")c"set"(c"fld"(a"this"a"f_IN_GAME_PROCESSOR")c"anon"(i1a"JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1"a"JcProcessor"[][c"m"(a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(c"ja"(i1)a"f_pathFindingThreadPool")a"jm_runAPriorityTask"[]))])][c"="(a"f_pathFindingThreadPool"c"scall"(a"JcPathFindingThreadPool"a"jm_getInstance"[]))][]))c"set"(c"fld"(a"this"a"f_inGameProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_progressEndListener")c"sf"(a"JcProgressEndListener"a"instance"))c"set"(c"fld"(a"this"a"f_backgroundLabel")s"Background AI Game Loading...")c"set"(c"fld"(a"this"a"f_START_BACKGROUND")s"startBackground")c"set"(c"fld"(a"this"a"f_ADD_PORTION")s"addPortion")c"set"(c"fld"(a"this"a"f_ADD_EARLY_PORTION")s"addEarlyPortion")c"set"(c"fld"(a"this"a"f_backgroundBasicColor")a"l_backgroundBasicColor")c"set"(c"fld"(a"this"a"f_gauge")c"new"(a"JcABCustomGaugeItem"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"conv"(a"i"c"fld"(a"this"a"f_maxValue"))i0a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setHeight"[c"bin"(a"i"a"add"c"send"(a"l_font"a"jm_getHeight"[])i2)]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_init"[a"l_gameMidlet"][a"nop"c"set"(c"fld"(a"this"a"f_allbinaryMidlet")a"l_gameMidlet")])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_update"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_getMaxValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxValue"))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_start"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_METHOD_NAME")]))c"do"(c"send"(a"this"a"jm_setBackground"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setHeight"[i30]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setLabel"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PLEASE_WAIT")]))c"do"(c"send"(a"this"a"jm_setText"[c"fld"(a"this"a"f_TEXT")]))c"do"(c"send"(a"this"a"jm_setValue"[i0]))c"set"(c"fld"(a"this"a"f_inGameProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paintable")c"fld"(a"this"a"f_GAUGE_PAINTABLE"))c"set"(c"fld"(a"this"a"f_inProgress")a"true")])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_startBackground"[a"l_background"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(a"this"a"f_START_BACKGROUND")]))c"do"(c"send"(a"this"a"jm_setBackground"[a"l_background"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setLabel"[c"fld"(a"this"a"f_backgroundLabel")]))c"do"(c"send"(a"this"a"jm_setText"[c"fld"(a"this"a"f_TEXT")]))c"do"(c"send"(a"this"a"jm_setValue"[i0]))c"set"(c"fld"(a"this"a"f_inGameProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paintable")c"fld"(a"this"a"f_GAUGE_PAINTABLE"))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_endActual"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_allbinaryMidlet")a"jm_commandAction"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_SHOW_GAME_CANVAS")c"sf"(a"JcNullCanvas"a"NULL_CANVAS")]))c"set"(c"fld"(a"this"a"f_inProgress")a"false")c"do"(c"send"(a"this"a"jm_inGame"[]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_inGame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_progressEndListener")a"jm_onEndEvent"[]))c"set"(c"fld"(a"this"a"f_inGameProcessor")c"fld"(a"this"a"f_IN_GAME_PROCESSOR"))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_end"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setValue"[c"send"(a"this"a"jm_getMaxValue"[])]))c"do"(c"send"(a"this"a"jm_endActual"[]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_endFromInitialLazyLoadingComplete"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_progressEndListener")a"jm_onEndEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setValue"[c"send"(a"this"a"jm_getMaxValue"[])]))c"set"(c"fld"(a"this"a"f_inGameProcessor")c"fld"(a"this"a"f_IN_GAME_PROCESSOR"))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_isInGame"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_inGameProcessor")c"fld"(a"this"a"f_IN_GAME_PROCESSOR"))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_endIfPaintedSinceStart"[][a"nop"])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_addEarlyPortion"[a"l_value"a"l_text"a"l_index"][a"nop"c"do"(c"send"(a"this"a"jm_setText"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_text"])a"jm_append"[c"send"(c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[a"l_index"])a"jm_toString"[])])a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setValue"[c"bin"(a"d"a"add"c"send"(c"fld"(a"this"a"f_gauge")a"jm_getValue"[])c"bin"(a"d"a"div"c"send"(a"this"a"jm_getMaxValue"[])c"conv"(a"d"a"l_value")))]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_addPortion"[a"l_value"a"l_text"a"l_index"][a"nop"c"do"(c"send"(a"this"a"jm_setText"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_text"])a"jm_append"[c"send"(c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[a"l_index"])a"jm_toString"[])])a"jm_toString"[])]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(a"this"a"f_text")a"this"c"fld"(a"this"a"f_ADD_PORTION")]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setValue"[c"bin"(a"d"a"add"c"send"(c"fld"(a"this"a"f_gauge")a"jm_getValue"[])c"bin"(a"d"a"div"c"send"(a"this"a"jm_getMaxValue"[])c"conv"(a"d"a"l_value")))]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_addNormalPortion"[a"l_value"a"l_text"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_text")a"l_text")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[a"l_text"a"this"c"fld"(a"this"a"f_ADD_PORTION")]))][])c"do"(c"send"(a"this"a"jm_setText"[a"l_text"]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setValue"[c"bin"(a"d"a"add"c"send"(c"fld"(a"this"a"f_gauge")a"jm_getValue"[])c"bin"(a"d"a"div"c"send"(a"this"a"jm_getMaxValue"[])c"conv"(a"d"a"l_value")))]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_setValue"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_value")c"conv"(a"d"a"l_value"))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_setValue"[c"conv"(a"d"a"l_value")]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_paint2"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"fld"(a"this"a"f_backgroundBasicColor")a"jm_intValue"[])]))c"do"(c"send"(a"l_graphics"a"jm_fillRect"[i0i0c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastWidth"[])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHeight"[])]))c"do"(c"send"(c"fld"(a"this"a"f_gauge")a"jm_paintXY"[a"l_graphics"i0i0]))c"set"(c"fld"(a"this"a"f_hasPainted")a"true")])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_setText"[a"l_text"][a"nop"c"set"(c"fld"(a"this"a"f_text")a"l_text")])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_getText"[][a"nop"c"ret"(c"fld"(a"this"a"f_text"))])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_setBackground"[a"l_background"][a"nop"c"set"(c"fld"(a"this"a"f_background")a"l_background")])
//@t c"jmethod"(a"JcProgressCanvas"a"i"a"jm_isBackground"[][a"nop"c"ret"(c"fld"(a"this"a"f_background"))])
//@sel 3xjinit_0_jc_progress_canvas jinit_JcProgressCanvas 3
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0get_max_value jm_getMaxValue 0
//@sel 0xjm_0start jm_start 0
//@sel 1xjm_0start_background jm_startBackground 1
//@sel 0xjm_0end_actual jm_endActual 0
//@sel 0xjm_0in_game jm_inGame 0
//@sel 0xjm_0end jm_end 0
//@sel 0xjm_0end_from_initial_lazy_loading_complete jm_endFromInitialLazyLoadingComplete 0
//@sel 0xjm_0is_in_game jm_isInGame 0
//@sel 0xjm_0end_if_painted_since_start jm_endIfPaintedSinceStart 0
//@sel 3xjm_0add_early_portion jm_addEarlyPortion 3
//@sel 3xjm_0add_portion jm_addPortion 3
//@sel 2xjm_0add_normal_portion jm_addNormalPortion 2
//@sel 1xjm_0set_value jm_setValue 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint2 jm_paint2 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_value jm_getValue 0
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0get_text jm_getText 0
//@sel 1xjm_0set_background jm_setBackground 1
//@sel 0xjm_0is_background jm_isBackground 0
//@fld f_0has_painted f_hasPainted
//@fld f_0background_basic_color f_backgroundBasicColor
//@fld f_0_g_a_u_g_e_0_p_a_i_n_t_a_b_l_e f_GAUGE_PAINTABLE
//@fld f_0max_value f_maxValue
//@fld f_0gauge f_gauge
//@fld f_0_t_e_x_t f_TEXT
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0allbinary_midlet f_allbinaryMidlet
//@fld f_0value f_value
//@fld f_0text f_text
//@fld f_0background f_background
//@fld f_0paintable f_paintable
//@fld f_0in_progress f_inProgress
//@fld f_0_i_n_0_g_a_m_e_0_p_r_o_c_e_s_s_o_r f_IN_GAME_PROCESSOR
//@fld f_0in_game_processor f_inGameProcessor
//@fld f_0progress_end_listener f_progressEndListener
//@fld f_0background_label f_backgroundLabel
//@fld f_0_s_t_a_r_t_0_b_a_c_k_g_r_o_u_n_d f_START_BACKGROUND
//@fld f_0_a_d_d_0_p_o_r_t_i_o_n f_ADD_PORTION
//@fld f_0_a_d_d_0_e_a_r_l_y_0_p_o_r_t_i_o_n f_ADD_EARLY_PORTION
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_progress_canvas jinit_JcProgressCanvas/3
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0get_max_value jm_getMaxValue/0
//@mi i0xjm_0start jm_start/0
//@mi i1xjm_0start_background jm_startBackground/1
//@mi i0xjm_0end_actual jm_endActual/0
//@mi i0xjm_0in_game jm_inGame/0
//@mi i0xjm_0end jm_end/0
//@mi i0xjm_0end_from_initial_lazy_loading_complete jm_endFromInitialLazyLoadingComplete/0
//@mi i0xjm_0is_in_game jm_isInGame/0
//@mi i0xjm_0end_if_painted_since_start jm_endIfPaintedSinceStart/0
//@mi i3xjm_0add_early_portion jm_addEarlyPortion/3
//@mi i3xjm_0add_portion jm_addPortion/3
//@mi i2xjm_0add_normal_portion jm_addNormalPortion/2
//@mi i1xjm_0set_value jm_setValue/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint2 jm_paint2/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_value jm_getValue/0
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0get_text jm_getText/0
//@mi i1xjm_0set_background jm_setBackground/1
//@mi i0xjm_0is_background jm_isBackground/0
primitive Jzjczprogresszcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProgressCanvas")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_progress_canvas() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0get_max_value() => true
    | JSel.n0xjm_0start() => true
    | JSel.n1xjm_0start_background() => true
    | JSel.n0xjm_0end_actual() => true
    | JSel.n0xjm_0in_game() => true
    | JSel.n0xjm_0end() => true
    | JSel.n0xjm_0end_from_initial_lazy_loading_complete() => true
    | JSel.n0xjm_0is_in_game() => true
    | JSel.n0xjm_0end_if_painted_since_start() => true
    | JSel.n3xjm_0add_early_portion() => true
    | JSel.n3xjm_0add_portion() => true
    | JSel.n2xjm_0add_normal_portion() => true
    | JSel.n1xjm_0set_value() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint2() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0get_text() => true
    | JSel.n1xjm_0set_background() => true
    | JSel.n0xjm_0is_background() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_progress_canvas() => i3xjinit_0_jc_progress_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_value() => i0xjm_0get_max_value(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n1xjm_0start_background() => i1xjm_0start_background(c, t, a(0)?)?
    | JSel.n0xjm_0end_actual() => i0xjm_0end_actual(c, t)?
    | JSel.n0xjm_0in_game() => i0xjm_0in_game(c, t)?
    | JSel.n0xjm_0end() => i0xjm_0end(c, t)?
    | JSel.n0xjm_0end_from_initial_lazy_loading_complete() => i0xjm_0end_from_initial_lazy_loading_complete(c, t)?
    | JSel.n0xjm_0is_in_game() => i0xjm_0is_in_game(c, t)?
    | JSel.n0xjm_0end_if_painted_since_start() => i0xjm_0end_if_painted_since_start(c, t)?
    | JSel.n3xjm_0add_early_portion() => i3xjm_0add_early_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_portion() => i3xjm_0add_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0add_normal_portion() => i2xjm_0add_normal_portion(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint2() => i1xjm_0paint2(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    | JSel.n1xjm_0set_background() => i1xjm_0set_background(c, t, a(0)?)?
    | JSel.n0xjm_0is_background() => i0xjm_0is_background(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProgressCanvas/3" => i3xjinit_0_jc_progress_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_getMaxValue/0" => i0xjm_0get_max_value(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_startBackground/1" => i1xjm_0start_background(c, t, a(0)?)?
    | "jm_endActual/0" => i0xjm_0end_actual(c, t)?
    | "jm_inGame/0" => i0xjm_0in_game(c, t)?
    | "jm_end/0" => i0xjm_0end(c, t)?
    | "jm_endFromInitialLazyLoadingComplete/0" => i0xjm_0end_from_initial_lazy_loading_complete(c, t)?
    | "jm_isInGame/0" => i0xjm_0is_in_game(c, t)?
    | "jm_endIfPaintedSinceStart/0" => i0xjm_0end_if_painted_since_start(c, t)?
    | "jm_addEarlyPortion/3" => i3xjm_0add_early_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addPortion/3" => i3xjm_0add_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addNormalPortion/2" => i2xjm_0add_normal_portion(c, t, a(0)?, a(1)?)?
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paint2/1" => i1xjm_0paint2(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
    | "jm_setBackground/1" => i1xjm_0set_background(c, t, a(0)?)?
    | "jm_isBackground/0" => i0xjm_0is_background(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrunnablezcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0background_basic_color; let jo3 = vl_0foreground_basic_color; Jzjczprogresszcanvas.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczprogresszcanvas.jd(c)?, false)?; Jzjczprogresszcanvas.i3xjinit_0_jc_progress_canvas(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_progress_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    var jav1: JV = c.n
    Jzjczrunnablezcanvas.i3xjinit_0_jc_runnable_canvas(c, jt, JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JB(false))?
    JR.setf(c, jt, JFld.ff_0_g_a_u_g_e_0_p_a_i_n_t_a_b_l_e(), Jzjczprogresszpaintable.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0max_value(), JD(100.0))?
    JR.setf(c, jt, JFld.ff_0_t_e_x_t(), JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0allbinary_midlet(), Jzjczallzbinaryzmidlet.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0text(), JR.getf(c, jt, JFld.ff_0_t_e_x_t())?)?
    JR.setf(c, jt, JFld.ff_0background(), JB(true))?
    JR.setf(c, jt, JFld.ff_0paintable(), JR.getf(c, jt, JFld.ff_0_g_a_u_g_e_0_p_a_i_n_t_a_b_l_e())?)?
    JR.setf(c, jt, JFld.ff_0in_progress(), JB(false))?
    JR.setf(c, jt, JFld.ff_0_i_n_0_g_a_m_e_0_p_r_o_c_e_s_s_o_r(), (Jzjczprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1canvasz1transitionz1progressz1zprogresszcanvasz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczprocessor.i0xjinit_0_jc_processor(c, jo1)?; jav1 = jo1; JR.setf(c, jo1, JFld.ff_0path_finding_thread_pool(), Jzjczpathzfindingzthreadzpool.s0xjm_0get_instance(c)?)?; jo1))?
    JR.setf(c, jt, JFld.ff_0in_game_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0progress_end_listener(), JR.sget(c, Jzjczprogresszendzlistener.jd(c)?, Jzjczprogresszendzlistener.fxinstance(), true)?)?
    JR.setf(c, jt, JFld.ff_0background_label(), JS.s("Background AI Game Loading..."))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_b_a_c_k_g_r_o_u_n_d(), JS.s("startBackground"))?
    JR.setf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n(), JS.s("addPortion"))?
    JR.setf(c, jt, JFld.ff_0_a_d_d_0_e_a_r_l_y_0_p_o_r_t_i_o_n(), JS.s("addEarlyPortion"))?
    JR.setf(c, jt, JFld.ff_0background_basic_color(), vl_0background_basic_color)?
    JR.setf(c, jt, JFld.ff_0gauge(), Jzjczazbzcustomzgaugezitem.s5xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.conv(c, JR.getf(c, jt, JFld.ff_0max_value())?, 'i')?, JI(0), vl_0background_basic_color, vl_0foreground_basic_color)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JSel.z1xjm_0set_height(c, JR.getf(c, jt, JFld.ff_0gauge())?, JR.addi(c, JSel.z0xjm_0get_height(c, vl_0font)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_midlet: JV = a1
    JR.setf(c, jt, JFld.ff_0allbinary_midlet(), vl_0game_midlet)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    c.n
  fun i0xjm_0get_max_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_value())? end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_m_e_t_h_o_d_0_n_a_m_e())?)?
    JSel.z1xjm_0set_background(c, jt, JB(true))?
    JSel.z1xjm_0set_height(c, JR.getf(c, jt, JFld.ff_0gauge())?, JI(30))?
    JSel.z1xjm_0set_label(c, JR.getf(c, jt, JFld.ff_0gauge())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_l_e_a_s_e_0_w_a_i_t())?)?
    JSel.z1xjm_0set_text(c, jt, JR.getf(c, jt, JFld.ff_0_t_e_x_t())?)?
    JSel.z1xjm_0set_value(c, jt, JI(0))?
    JR.setf(c, jt, JFld.ff_0in_game_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0paintable(), JR.getf(c, jt, JFld.ff_0_g_a_u_g_e_0_p_a_i_n_t_a_b_l_e())?)?
    JR.setf(c, jt, JFld.ff_0in_progress(), JB(true))?
    c.n
  fun i1xjm_0start_background(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0background: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_0_b_a_c_k_g_r_o_u_n_d())?)?
    JSel.z1xjm_0set_background(c, jt, vl_0background)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JSel.z1xjm_0set_label(c, JR.getf(c, jt, JFld.ff_0gauge())?, JR.getf(c, jt, JFld.ff_0background_label())?)?
    JSel.z1xjm_0set_text(c, jt, JR.getf(c, jt, JFld.ff_0_t_e_x_t())?)?
    JSel.z1xjm_0set_value(c, jt, JI(0))?
    JR.setf(c, jt, JFld.ff_0in_game_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0paintable(), JR.getf(c, jt, JFld.ff_0_g_a_u_g_e_0_p_a_i_n_t_a_b_l_e())?)?
    c.n
  fun i0xjm_0end_actual(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z2xjm_0command_action(c, JR.getf(c, jt, JFld.ff_0allbinary_midlet())?, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
    JR.setf(c, jt, JFld.ff_0in_progress(), JB(false))?
    JSel.z0xjm_0in_game(c, jt)?
    c.n
  fun i0xjm_0in_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0on_end_event(c, JR.getf(c, jt, JFld.ff_0progress_end_listener())?)?
    JR.setf(c, jt, JFld.ff_0in_game_processor(), JR.getf(c, jt, JFld.ff_0_i_n_0_g_a_m_e_0_p_r_o_c_e_s_s_o_r())?)?
    c.n
  fun i0xjm_0end(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?)?
    JSel.z1xjm_0set_value(c, JR.getf(c, jt, JFld.ff_0gauge())?, JSel.z0xjm_0get_max_value(c, jt)?)?
    JSel.z0xjm_0end_actual(c, jt)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0end_from_initial_lazy_loading_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0on_end_event(c, JR.getf(c, jt, JFld.ff_0progress_end_listener())?)?
    JSel.z1xjm_0set_value(c, JR.getf(c, jt, JFld.ff_0gauge())?, JSel.z0xjm_0get_max_value(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0in_game_processor(), JR.getf(c, jt, JFld.ff_0_i_n_0_g_a_m_e_0_p_r_o_c_e_s_s_o_r())?)?
    c.n
  fun i0xjm_0is_in_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0in_game_processor())?, JR.getf(c, jt, JFld.ff_0_i_n_0_g_a_m_e_0_p_r_o_c_e_s_s_o_r())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0end_if_painted_since_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0add_early_portion(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    var vl_0index: JV = a3
    JSel.z1xjm_0set_text(c, jt, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0text)?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, vl_0index)?)?)?)?)?
    JSel.z1xjm_0set_value(c, JR.getf(c, jt, JFld.ff_0gauge())?, JR.addd(c, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0gauge())?)?, JR.divd(c, JSel.z0xjm_0get_max_value(c, jt)?, JR.conv(c, vl_0value, 'd')?)?)?)?
    c.n
  fun i3xjm_0add_portion(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    var vl_0index: JV = a3
    JSel.z1xjm_0set_text(c, jt, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0text)?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, vl_0index)?)?)?)?)?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, jt, JFld.ff_0text())?, jt, JR.getf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n())?)?
    JSel.z1xjm_0set_value(c, JR.getf(c, jt, JFld.ff_0gauge())?, JR.addd(c, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0gauge())?)?, JR.divd(c, JSel.z0xjm_0get_max_value(c, jt)?, JR.conv(c, vl_0value, 'd')?)?)?)?
    c.n
  fun i2xjm_0add_normal_portion(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0text())?, vl_0text)?) then
      Jzjczprezlogzutil.s3xjm_0put(c, vl_0text, jt, JR.getf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n())?)?
    end
    JSel.z1xjm_0set_text(c, jt, vl_0text)?
    JSel.z1xjm_0set_value(c, JR.getf(c, jt, JFld.ff_0gauge())?, JR.addd(c, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0gauge())?)?, JR.divd(c, JSel.z0xjm_0get_max_value(c, jt)?, JR.conv(c, vl_0value, 'd')?)?)?)?
    c.n
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0value(), JR.conv(c, vl_0value, 'd')?)?
    JSel.z1xjm_0set_value(c, JR.getf(c, jt, JFld.ff_0gauge())?, JR.conv(c, vl_0value, 'd')?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0background_basic_color())?)?)?
    JSel.z4xjm_0fill_rect(c, vl_0graphics, JI(0), JI(0), JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0gauge())?, vl_0graphics, JI(0), JI(0))?
    JR.setf(c, jt, JFld.ff_0has_painted(), JB(true))?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    JR.setf(c, jt, JFld.ff_0text(), vl_0text)?
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0text())? end
    c.n
  fun i1xjm_0set_background(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0background: JV = a1
    JR.setf(c, jt, JFld.ff_0background(), vl_0background)?
    c.n
  fun i0xjm_0is_background(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0background())? end
    c.n

//@class JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1canvasz1transitionz1progressz1zprogresszcanvasz11
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1"a"JcProcessor"[][c"="(a"jcap"[])c"="(a"f_pathFindingThreadPool"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"anonymous")
//@sel 0xjm_0process jm_process 0
//@fld jcap jcap
//@fld f_0path_finding_thread_pool f_pathFindingThreadPool
//@mi i0xjm_0process jm_process/0
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1canvasz1transitionz1progressz1zprogresszcanvasz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0process(c: JC, jself: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0run_a_priority_task(c, JR.getf(c, jself, JFld.ff_0path_finding_thread_pool())?)?
    c.n

