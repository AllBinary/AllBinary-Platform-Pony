// Generated Code Do Not Modify

//@class JcMapSelectionGameInputProcessor class Jzjczmapzselectionzgamezinputzprocessor
//@t c"jclass"(a"JcMapSelectionGameInputProcessor"a"JcProcessor"[a"JcGameInputProcessorInterface"a"JcPlayerGameInputCompositeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_gameCanvas"a"null")c"="(a"f_raceTrackGeographicMapInterfaceFactoryInterface"a"null")c"="(a"f_preGameSelectorPaintable"a"null")c"="(a"f_inputTimeHelper"a"null")c"="(a"f_playerGameInput"a"null")c"="(a"f_lockedIndex"i0)c"="(a"f_abRunnable"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"s"a"jnew"[a"l_gameCanvas"a"l_raceTrackGeographicMapInterfaceFactoryInterface"a"l_mapSelectorPaintable"a"l_lockedIndex"][c"ret"(c"alloc"(a"JcMapSelectionGameInputProcessor"a"jinit_JcMapSelectionGameInputProcessor"[a"l_gameCanvas"a"l_raceTrackGeographicMapInterfaceFactoryInterface"a"l_mapSelectorPaintable"a"l_lockedIndex"]a"false"))])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"i"a"jinit_JcMapSelectionGameInputProcessor"[a"l_gameCanvas"a"l_raceTrackGeographicMapInterfaceFactoryInterface"a"l_mapSelectorPaintable"a"l_lockedIndex"][a"nop"c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputTimeHelper")c"new"(a"JcTimeDelayHelper"[i650]))c"set"(c"fld"(a"this"a"f_abRunnable")c"newouter"(a"this"a"JcMapSelectionGameInputProcessor_MapSelectionRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")c"set"(c"fld"(a"this"a"f_raceTrackGeographicMapInterfaceFactoryInterface")a"l_raceTrackGeographicMapInterfaceFactoryInterface")c"set"(c"fld"(a"this"a"f_preGameSelectorPaintable")a"l_mapSelectorPaintable")c"set"(c"fld"(a"this"a"f_playerGameInput")c"new"(a"JcGameInputProcessorComposite"[s"Map Selection"a"this"]))c"set"(c"fld"(a"this"a"f_lockedIndex")a"l_lockedIndex")])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getPlayerGameInput"[])a"jm_update"[]))])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"i"a"jm_onInput"[a"l_list"][a"nop"c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"local"(a"l_key"c"scall"(a"JcGameKeyEventUtil"a"jm_getKey"[a"l_anyType"]))c"if"(c"or"(c"or"(c"or"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"LEFT"))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"RIGHT")))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"UP")))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"DOWN")))[c"if"(c"send"(c"fld"(a"this"a"f_inputTimeHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_preGameSelectorPaintable")a"jm_getPreGameSelectionForm"[])a"jm_processInputKey"[a"l_key"]))a"break"][])][c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"KEY_NUM0"))[c"local"(a"l_selectedIndex"c"send"(c"send"(c"fld"(a"this"a"f_preGameSelectorPaintable")a"jm_getPreGameSelectionForm"[])a"jm_getSelectedIndex"[]))c"if"(c"or"(c"cmp"(a"lt"a"l_selectedIndex"c"fld"(a"this"a"f_lockedIndex"))c"not"(c"send"(c"scall"(a"JcLockedUtil"a"jm_getInstance"[])a"jm_isLocked"[])))[c"if"(c"not"(c"send"(c"fld"(a"this"a"f_abRunnable")a"jm_isRunning"[]))[c"do"(c"send"(c"fld"(a"this"a"f_abRunnable")a"jm_setRunning"[a"true"]))c"do"(c"send"(c"scall"(a"JcThreadObjectUtil"a"jm_getInstance"[])a"jm_processThread"[c"fld"(a"this"a"f_abRunnable")]))][])a"break"][c"do"(c"send"(c"scall"(a"JcLockedFeatureNotificationUtil"a"jm_getInstance"[])a"jm_fire"[]))])][])])c"do"(c"send"(a"l_list"a"jm_clear"[]))])])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"i"a"jm_processInput"[a"l_layerManager"][a"nop"])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"i"a"jm_initInputProcessors"[][a"nop"])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(a"this"a"jm_toString"[]))])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor"a"i"a"jm_getPlayerGameInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_playerGameInput"))])
//@sel 4xjinit_0_jc_map_selection_game_input_processor jinit_JcMapSelectionGameInputProcessor 4
//@sel 0xjm_0process jm_process 0
//@sel 1xjm_0on_input jm_onInput 1
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_player_game_input jm_getPlayerGameInput 0
//@fld f_0log_util f_logUtil
//@fld f_0game_canvas f_gameCanvas
//@fld f_0race_track_geographic_map_interface_factory_interface f_raceTrackGeographicMapInterfaceFactoryInterface
//@fld f_0pre_game_selector_paintable f_preGameSelectorPaintable
//@fld f_0input_time_helper f_inputTimeHelper
//@fld f_0player_game_input f_playerGameInput
//@fld f_0locked_index f_lockedIndex
//@fld f_0ab_runnable f_abRunnable
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_map_selection_game_input_processor jinit_JcMapSelectionGameInputProcessor/4
//@mi i0xjm_0process jm_process/0
//@mi i1xjm_0on_input jm_onInput/1
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_player_game_input jm_getPlayerGameInput/0
primitive Jzjczmapzselectionzgamezinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMapSelectionGameInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_map_selection_game_input_processor() => true
    | JSel.n0xjm_0process() => true
    | JSel.n1xjm_0on_input() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_player_game_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_map_selection_game_input_processor() => i4xjinit_0_jc_map_selection_game_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n1xjm_0on_input() => i1xjm_0on_input(c, t, a(0)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_player_game_input() => i0xjm_0get_player_game_input(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMapSelectionGameInputProcessor/4" => i4xjinit_0_jc_map_selection_game_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_onInput/1" => i1xjm_0on_input(c, t, a(0)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getPlayerGameInput/0" => i0xjm_0get_player_game_input(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0race_track_geographic_map_interface_factory_interface: JV = a2
    var vl_0map_selector_paintable: JV = a3
    var vl_0locked_index: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; let jo2 = vl_0race_track_geographic_map_interface_factory_interface; let jo3 = vl_0map_selector_paintable; let jo4 = vl_0locked_index; Jzjczmapzselectionzgamezinputzprocessor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczmapzselectionzgamezinputzprocessor.jd(c)?, false)?; Jzjczmapzselectionzgamezinputzprocessor.i4xjinit_0_jc_map_selection_game_input_processor(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_map_selection_game_input_processor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0race_track_geographic_map_interface_factory_interface: JV = a2
    var vl_0map_selector_paintable: JV = a3
    var vl_0locked_index: JV = a4
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(650))?)?
    JR.setf(c, jt, JFld.ff_0ab_runnable(), (let jo1 = jt; let jo2 = jt; JR.setouter(c, jo1)?; Jzjczmapzselectionzgamezinputzprocessorz1zmapzselectionzrunnable.s1xjnew(c, jo2)?))?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    JR.setf(c, jt, JFld.ff_0race_track_geographic_map_interface_factory_interface(), vl_0race_track_geographic_map_interface_factory_interface)?
    JR.setf(c, jt, JFld.ff_0pre_game_selector_paintable(), vl_0map_selector_paintable)?
    JR.setf(c, jt, JFld.ff_0player_game_input(), Jzjczgamezinputzprocessorzcomposite.s2xjnew(c, JS.s("Map Selection"), jt)?)?
    JR.setf(c, jt, JFld.ff_0locked_index(), vl_0locked_index)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update(c, JSel.z0xjm_0get_player_game_input(c, jt)?)?
    c.n
  fun i1xjm_0on_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0key: JV = c.n
    var vl_0selected_index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      vl_0key = Jzjczgamezkeyzeventzutil.s1xjm_0get_key(c, vl_0any_type)?
      if (((JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)? or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?) or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)?) or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?)?) then
        if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0input_time_helper())?)?)? then
          JSel.z1xjm_0add(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
          JSel.z1xjm_0process_input_key(c, JSel.z0xjm_0get_pre_game_selection_form(c, JR.getf(c, jt, JFld.ff_0pre_game_selector_paintable())?)?, vl_0key)?
          if true then break end
        end
      else
        if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?)? then
          vl_0selected_index = JSel.z0xjm_0get_selected_index(c, JSel.z0xjm_0get_pre_game_selection_form(c, JR.getf(c, jt, JFld.ff_0pre_game_selector_paintable())?)?)?
          if (JR.lt(c, vl_0selected_index, JR.getf(c, jt, JFld.ff_0locked_index())?)? or (not JR.tb(c, JSel.z0xjm_0is_locked(c, Jzjczlockedzutil.s0xjm_0get_instance(c)?)?)?)) then
            if (not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0ab_runnable())?)?)?) then
              JSel.z1xjm_0set_running(c, JR.getf(c, jt, JFld.ff_0ab_runnable())?, JB(true))?
              JSel.z1xjm_0process_thread(c, Jzjczthreadzobjectzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0ab_runnable())?)?
            end
            if true then break end
          else
            JSel.z0xjm_0fire(c, Jzjczlockedzfeatureznotificationzutil.s0xjm_0get_instance(c)?)?
          end
        end
      end
      JSel.z0xjm_0clear(c, vl_0list)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, jt)? end
    c.n
  fun i0xjm_0get_player_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player_game_input())? end
    c.n

//@class JcMapSelectionGameInputProcessor_MapSelectionRunnable class Jzjczmapzselectionzgamezinputzprocessorz1zmapzselectionzrunnable
//@t c"jclass"(a"JcMapSelectionGameInputProcessor_MapSelectionRunnable"a"JcABRunnable"[][c"="(a"f_inputProcessor"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor_MapSelectionRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABRunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor_MapSelectionRunnable"a"s"a"jnew"[a"l_inputProcessor"][c"ret"(c"alloc"(a"JcMapSelectionGameInputProcessor_MapSelectionRunnable"a"jinit_JcMapSelectionGameInputProcessor_MapSelectionRunnable"[a"l_inputProcessor"]a"true"))])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor_MapSelectionRunnable"a"i"a"jinit_JcMapSelectionGameInputProcessor_MapSelectionRunnable"[a"l_inputProcessor"][a"nop"c"do"(c"nv"(a"this"a"JcABRunnable"a"jinit_JcABRunnable"[]))c"set"(c"fld"(a"this"a"f_inputProcessor")a"l_inputProcessor")])
//@t c"jmethod"(a"JcMapSelectionGameInputProcessor_MapSelectionRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"local"(a"l_track"c"bin"(a"i"a"add"c"send"(c"send"(c"fld"(c"fld"(a"this"a"f_inputProcessor")a"f_preGameSelectorPaintable")a"jm_getPreGameSelectionForm"[])a"jm_getSelectedIndex"[])i1))c"local"(a"l_wave"c"send"(c"fld"(c"fld"(a"this"a"f_inputProcessor")a"f_raceTrackGeographicMapInterfaceFactoryInterface")a"jm_getFirstWaveWithTrack"[a"l_track"]))c"do"(c"send"(c"send"(c"send"(c"fld"(c"fld"(a"this"a"f_inputProcessor")a"f_gameCanvas")a"jm_getLayerManager"[])a"jm_getGameInfo"[])a"jm_setCurrentLevel"[a"l_wave"]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_inputProcessor")a"f_gameCanvas")a"jm_buildGameInit"[a"false"]))c"do"(c"send"(c"scall"(a"JcGameKeyEventHandler"a"jm_getInstance"[])a"jm_removeListener"[c"send"(c"fld"(a"this"a"f_inputProcessor")a"jm_getPlayerGameInput"[])]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable jinit_JcMapSelectionGameInputProcessor_MapSelectionRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0input_processor f_inputProcessor
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable jinit_JcMapSelectionGameInputProcessor_MapSelectionRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczmapzselectionzgamezinputzprocessorz1zmapzselectionzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMapSelectionGameInputProcessor_MapSelectionRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable() => i1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMapSelectionGameInputProcessor_MapSelectionRunnable/1" => i1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_processor: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_processor; Jzjczmapzselectionzgamezinputzprocessorz1zmapzselectionzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmapzselectionzgamezinputzprocessorz1zmapzselectionzrunnable.jd(c)?, true)?; Jzjczmapzselectionzgamezinputzprocessorz1zmapzselectionzrunnable.i1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_map_selection_game_input_processor_0_map_selection_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_processor: JV = a1
    Jzjczazbzrunnable.i0xjinit_0_jc_a_b_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0input_processor(), vl_0input_processor)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0track: JV = c.n
    var vl_0wave: JV = c.n
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      JSel.z1xjm_0add(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
      vl_0track = JR.addi(c, JSel.z0xjm_0get_selected_index(c, JSel.z0xjm_0get_pre_game_selection_form(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_processor())?, JFld.ff_0pre_game_selector_paintable())?)?)?, JI(1))?
      vl_0wave = JSel.z1xjm_0get_first_wave_with_track(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_processor())?, JFld.ff_0race_track_geographic_map_interface_factory_interface())?, vl_0track)?
      JSel.z1xjm_0set_current_level(c, JSel.z0xjm_0get_game_info(c, JSel.z0xjm_0get_layer_manager(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_processor())?, JFld.ff_0game_canvas())?)?)?, vl_0wave)?
      JSel.z1xjm_0build_game_init(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_processor())?, JFld.ff_0game_canvas())?, JB(false))?
      JSel.z1xjm_0remove_listener(c, Jzjczgamezkeyzeventzhandler.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_player_game_input(c, JR.getf(c, jt, JFld.ff_0input_processor())?)?)?
      JSel.z1xjm_0set_running(c, jt, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z1xjm_0set_running(c, jt, JB(false))?
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

