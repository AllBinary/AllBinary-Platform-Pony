// Generated Code Do Not Modify

//@class JcBaseGameBehavior class Jzjczbasezgamezbehavior
//@t c"jclass"(a"JcBaseGameBehavior"a"JcDemoGameBehavior"[][][c"="(a"instanceC"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcBaseGameBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDemoGameBehavior"a"jclinit"[]))c"set"(c"sf"(a"JcBaseGameBehavior"a"instanceC")c"new"(a"JcBaseGameBehavior"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseGameBehavior"a"jinit_JcBaseGameBehavior"[]a"false"))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jinit_JcBaseGameBehavior"[][c"do"(c"nv"(a"this"a"JcDemoGameBehavior"a"jinit_JcDemoGameBehavior"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBaseGameBehavior"a"instanceC"))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_init"[][a"nop"c"local"(a"l_gameAdState"c"send"(c"scall"(a"JcGameAdStateFactory"a"jm_getInstance"[])a"jm_getCurrentInstance"[]))c"do"(c"send"(a"l_gameAdState"a"jm_playingAdState"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_pause"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_pause"[a"l_allBinaryGameCanvas"]))][])c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL_AS_GAME_THREAD")])[c"local"(a"l_currentDisplayableFactory"c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setRunnable"[c"fld"(a"l_allBinaryGameCanvas"a"f_gamePauseRunnable")]))][])])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_unPause"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_unPause"[a"l_allBinaryGameCanvas"]))][])c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL_AS_GAME_THREAD")])[c"local"(a"l_currentDisplayableFactory"c"scall"(a"JcCurrentDisplayableFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setRunnable"[c"fld"(a"l_allBinaryGameCanvas"a"f_gameRunnable")]))c"do"(c"send"(a"l_currentDisplayableFactory"a"jm_setDisplayable"[a"l_allBinaryGameCanvas"]))][])])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_updateTouch"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_updateTouch"[a"l_allBinaryGameCanvas"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_updateTouch2"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_updateScreenButtonPaintable"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_updateScreenButtonPaintable"[a"l_allBinaryGameCanvas"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_updateScreenButtonPaintable2"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_setGameState"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_setGameState"[a"l_allBinaryGameCanvas"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_updateGameState"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_removeAllGameKeyInputListeners"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_removeAllGameKeyInputListeners"[a"l_allBinaryGameCanvas"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_removeAllGameKeyInputListeners2"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_updateEndGameProcessor"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_updateEndGameProcessor"[a"l_allBinaryGameCanvas"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_updateEndGameProcessor2"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_buildGame"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_buildGame"[a"l_allBinaryGameCanvas"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_buildGame2"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_run"[a"l_allBinaryGameCanvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_run"[a"l_allBinaryGameCanvas"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_run2"[]))])
//@t c"jmethod"(a"JcBaseGameBehavior"a"i"a"jm_setHighScore"[a"l_abeClientInformation"a"l_allBinaryGameCanvas"a"l_name"a"l_score"a"l_autoSubmit"a"l_isLast"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameCanvas"a"null")c"not"(c"inst"(a"l_allBinaryGameCanvas"a"JcAllBinaryGameCanvas")))])[c"ret"(c"sup"(a"this"a"JcDemoGameBehavior"a"jm_setHighScore"[a"l_abeClientInformation"a"l_allBinaryGameCanvas"a"l_name"a"l_score"a"l_autoSubmit"a"l_isLast"]))][])c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_setHighScore2"[a"l_abeClientInformation"a"l_name"a"l_score"a"l_autoSubmit"a"l_isLast"]))])
//@sel 0xjinit_0_jc_base_game_behavior jinit_JcBaseGameBehavior 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0pause jm_pause 1
//@sel 1xjm_0un_pause jm_unPause 1
//@sel 1xjm_0update_touch jm_updateTouch 1
//@sel 1xjm_0update_screen_button_paintable jm_updateScreenButtonPaintable 1
//@sel 1xjm_0set_game_state jm_setGameState 1
//@sel 1xjm_0remove_all_game_key_input_listeners jm_removeAllGameKeyInputListeners 1
//@sel 1xjm_0update_end_game_processor jm_updateEndGameProcessor 1
//@sel 1xjm_0build_game jm_buildGame 1
//@sel 1xjm_0run jm_run 1
//@sel 6xjm_0set_high_score jm_setHighScore 6
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_base_game_behavior jinit_JcBaseGameBehavior/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0pause jm_pause/1
//@mi i1xjm_0un_pause jm_unPause/1
//@mi i1xjm_0update_touch jm_updateTouch/1
//@mi i1xjm_0update_screen_button_paintable jm_updateScreenButtonPaintable/1
//@mi i1xjm_0set_game_state jm_setGameState/1
//@mi i1xjm_0remove_all_game_key_input_listeners jm_removeAllGameKeyInputListeners/1
//@mi i1xjm_0update_end_game_processor jm_updateEndGameProcessor/1
//@mi i1xjm_0build_game jm_buildGame/1
//@mi i1xjm_0run jm_run/1
//@mi i6xjm_0set_high_score jm_setHighScore/6
//@sf fxinstance_c 0
primitive Jzjczbasezgamezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseGameBehavior")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_game_behavior() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0pause() => true
    | JSel.n1xjm_0un_pause() => true
    | JSel.n1xjm_0update_touch() => true
    | JSel.n1xjm_0update_screen_button_paintable() => true
    | JSel.n1xjm_0set_game_state() => true
    | JSel.n1xjm_0remove_all_game_key_input_listeners() => true
    | JSel.n1xjm_0update_end_game_processor() => true
    | JSel.n1xjm_0build_game() => true
    | JSel.n1xjm_0run() => true
    | JSel.n6xjm_0set_high_score() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_game_behavior() => i0xjinit_0_jc_base_game_behavior(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0pause() => i1xjm_0pause(c, t, a(0)?)?
    | JSel.n1xjm_0un_pause() => i1xjm_0un_pause(c, t, a(0)?)?
    | JSel.n1xjm_0update_touch() => i1xjm_0update_touch(c, t, a(0)?)?
    | JSel.n1xjm_0update_screen_button_paintable() => i1xjm_0update_screen_button_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0set_game_state() => i1xjm_0set_game_state(c, t, a(0)?)?
    | JSel.n1xjm_0remove_all_game_key_input_listeners() => i1xjm_0remove_all_game_key_input_listeners(c, t, a(0)?)?
    | JSel.n1xjm_0update_end_game_processor() => i1xjm_0update_end_game_processor(c, t, a(0)?)?
    | JSel.n1xjm_0build_game() => i1xjm_0build_game(c, t, a(0)?)?
    | JSel.n1xjm_0run() => i1xjm_0run(c, t, a(0)?)?
    | JSel.n6xjm_0set_high_score() => i6xjm_0set_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseGameBehavior/0" => i0xjinit_0_jc_base_game_behavior(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_pause/1" => i1xjm_0pause(c, t, a(0)?)?
    | "jm_unPause/1" => i1xjm_0un_pause(c, t, a(0)?)?
    | "jm_updateTouch/1" => i1xjm_0update_touch(c, t, a(0)?)?
    | "jm_updateScreenButtonPaintable/1" => i1xjm_0update_screen_button_paintable(c, t, a(0)?)?
    | "jm_setGameState/1" => i1xjm_0set_game_state(c, t, a(0)?)?
    | "jm_removeAllGameKeyInputListeners/1" => i1xjm_0remove_all_game_key_input_listeners(c, t, a(0)?)?
    | "jm_updateEndGameProcessor/1" => i1xjm_0update_end_game_processor(c, t, a(0)?)?
    | "jm_buildGame/1" => i1xjm_0build_game(c, t, a(0)?)?
    | "jm_run/1" => i1xjm_0run(c, t, a(0)?)?
    | "jm_setHighScore/6" => i6xjm_0set_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdemozgamezbehavior.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczbasezgamezbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezgamezbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezgamezbehavior.jd(c)?, false)?; Jzjczbasezgamezbehavior.i0xjinit_0_jc_base_game_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_game_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczdemozgamezbehavior.i0xjinit_0_jc_demo_game_behavior(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_ad_state: JV = c.n
    vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, Jzjczgamezadzstatezfactory.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0playing_ad_state(c, vl_0game_ad_state)?
    c.n
  fun i1xjm_0pause(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    var vl_0features: JV = c.n
    var vl_0current_displayable_factory: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0pause(), [as JV: vl_0all_binary_game_canvas])? end
    end
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)? then
      vl_0current_displayable_factory = Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?
      JSel.z1xjm_0set_runnable(c, vl_0current_displayable_factory, JR.getf(c, vl_0all_binary_game_canvas, JFld.ff_0game_pause_runnable())?)?
    end
    c.n
  fun i1xjm_0un_pause(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    var vl_0current_displayable_factory: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0un_pause(), [as JV: vl_0all_binary_game_canvas])? end
    end
    if JR.tb(c, JSel.z1xjm_0is_default(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)? then
      vl_0current_displayable_factory = Jzjczcurrentzdisplayablezfactory.s0xjm_0get_instance(c)?
      JSel.z1xjm_0set_runnable(c, vl_0current_displayable_factory, JR.getf(c, vl_0all_binary_game_canvas, JFld.ff_0game_runnable())?)?
      JSel.z1xjm_0set_displayable(c, vl_0current_displayable_factory, vl_0all_binary_game_canvas)?
    end
    c.n
  fun i1xjm_0update_touch(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0update_touch(), [as JV: vl_0all_binary_game_canvas])? end
    end
    JSel.z0xjm_0update_touch2(c, vl_0all_binary_game_canvas)?
    c.n
  fun i1xjm_0update_screen_button_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0update_screen_button_paintable(), [as JV: vl_0all_binary_game_canvas])? end
    end
    JSel.z0xjm_0update_screen_button_paintable2(c, vl_0all_binary_game_canvas)?
    c.n
  fun i1xjm_0set_game_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0set_game_state(), [as JV: vl_0all_binary_game_canvas])? end
    end
    JSel.z0xjm_0update_game_state(c, vl_0all_binary_game_canvas)?
    c.n
  fun i1xjm_0remove_all_game_key_input_listeners(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0remove_all_game_key_input_listeners(), [as JV: vl_0all_binary_game_canvas])? end
    end
    JSel.z0xjm_0remove_all_game_key_input_listeners2(c, vl_0all_binary_game_canvas)?
    c.n
  fun i1xjm_0update_end_game_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0update_end_game_processor(), [as JV: vl_0all_binary_game_canvas])? end
    end
    JSel.z0xjm_0update_end_game_processor2(c, vl_0all_binary_game_canvas)?
    c.n
  fun i1xjm_0build_game(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0build_game(), [as JV: vl_0all_binary_game_canvas])? end
    end
    JSel.z0xjm_0build_game2(c, vl_0all_binary_game_canvas)?
    c.n
  fun i1xjm_0run(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n1xjm_0run(), [as JV: vl_0all_binary_game_canvas])? end
    end
    JSel.z0xjm_0run2(c, vl_0all_binary_game_canvas)?
    c.n
  fun i6xjm_0set_high_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0all_binary_game_canvas: JV = a2
    var vl_0name: JV = a3
    var vl_0score: JV = a4
    var vl_0auto_submit: JV = a5
    var vl_0is_last: JV = a6
    if ((not JR.jeq(c, vl_0all_binary_game_canvas, c.n)?) and (not JR.inst(c, vl_0all_binary_game_canvas, "JcAllBinaryGameCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczdemozgamezbehavior.jd(c)?, JSel.n6xjm_0set_high_score(), [as JV: vl_0abe_client_information; vl_0all_binary_game_canvas; vl_0name; vl_0score; vl_0auto_submit; vl_0is_last])? end
    end
    JSel.z5xjm_0set_high_score2(c, vl_0all_binary_game_canvas, vl_0abe_client_information, vl_0name, vl_0score, vl_0auto_submit, vl_0is_last)?
    c.n

