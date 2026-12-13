// Generated Code Do Not Modify

//@class JcCombatGameCanvas class Jzjczcombatzgamezcanvas
//@t c"jclass"(a"JcCombatGameCanvas"a"JcAllBinaryGameCanvas"[][][c"="(a"basicLayerProcessor"a"null")]a"org.allbinary.game.combat.canvas"a"class")
//@t c"jmethod"(a"JcCombatGameCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryGameCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcCombatGameCanvas"a"s"a"jnew"[a"l_cmdListener"a"l_gameLayerManager"a"l_highScoresFactoryInterface"a"l_gameInitializationInterfaceFactoryInterface"a"l_buffered"][c"ret"(c"alloc"(a"JcCombatGameCanvas"a"jinit_JcCombatGameCanvas"[a"l_cmdListener"a"l_gameLayerManager"a"l_highScoresFactoryInterface"a"l_gameInitializationInterfaceFactoryInterface"a"l_buffered"]a"false"))])
//@t c"jmethod"(a"JcCombatGameCanvas"a"i"a"jinit_JcCombatGameCanvas"[a"l_cmdListener"a"l_gameLayerManager"a"l_highScoresFactoryInterface"a"l_gameInitializationInterfaceFactoryInterface"a"l_buffered"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryGameCanvas"a"jinit_JcAllBinaryGameCanvas"[a"l_cmdListener"a"l_gameLayerManager"a"l_highScoresFactoryInterface"a"l_gameInitializationInterfaceFactoryInterface"a"l_buffered"]))])
//@t c"jmethod"(a"JcCombatGameCanvas"a"i"a"jm_CombatGameCanvas_init"[][a"nop"c"do"(c"send"(c"scall"(a"JcDestroyEventCircularStaticPool"a"jm_getInstance"[])a"jm_init"[a"this"]))c"do"(c"send"(c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])a"jm_addNormalPortion"[i50s"Destroy Events"]))])
//@t c"jmethod"(a"JcCombatGameCanvas"a"i"a"jm_initApp"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(a"this"a"jm_CombatGameCanvas_init"[]))c"do"(c"sup"(a"this"a"JcAllBinaryGameCanvas"a"jm_initApp"[a"l_abeClientInformation"]))])
//@t c"jmethod"(a"JcCombatGameCanvas"a"i"a"jm_initConfigurablePortion"[a"l_portion"][a"nop"c"do"(c"scall"(a"JcDestroyedLayerProcessor"a"jm_init"[]))c"do"(c"send"(c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])a"jm_addNormalPortion"[a"l_portion"s"Basic Processors"]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_gameFeatureFactory"c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"if"(c"and"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_gameFeatureFactory"a"f_DROPPED_ITEMS")])c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_gameFeatureFactory"a"f_DROPPED_ITEMS_FROM_DEATH")]))[c"set"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")c"newarr"([i2]a"null"))c"set"(c"idx"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")i0)c"scall"(a"JcDestroyedLayerProcessor"a"jm_getInstance"[]))c"set"(c"idx"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")i1)c"scall"(a"JcDropLayerProcessor"a"jm_getInstance"[]))][c"set"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")c"newarr"([i1]a"null"))c"set"(c"idx"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")i0)c"scall"(a"JcDestroyedLayerProcessor"a"jm_getInstance"[]))])])
//@t c"jmethod"(a"JcCombatGameCanvas"a"i"a"jm_processPlayingGame"[][a"nop"c"do"(c"sup"(a"this"a"JcAllBinaryGameCanvas"a"jm_processPlayingGame"[]))c"for"([c"local"(a"l_index"c"alen"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(c"idx"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")a"l_index")a"jm_process"[c"fld"(a"this"a"f_gameLayerManager")]))])])
//@t c"jmethod"(a"JcCombatGameCanvas"a"i"a"jm_cleanupGame"[][a"nop"c"do"(c"sup"(a"this"a"JcAllBinaryGameCanvas"a"jm_cleanupGame"[]))c"for"([c"local"(a"l_index"c"alen"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(c"send"(c"idx"(c"sf"(a"JcCombatGameCanvas"a"basicLayerProcessor")a"l_index")a"jm_getList"[])a"jm_clear"[]))])c"do"(c"send"(c"scall"(a"JcGroupLayerManagerListener"a"jm_getInstance"[])a"jm_clear"[]))c"do"(c"send"(c"scall"(a"JcGroupLayerManagerListener"a"jm_getInstance"[])a"jm_log"[]))c"do"(c"send"(c"scall"(a"JcDestroyedEventHandler"a"jm_getInstance"[])a"jm_removeAllListeners"[]))c"do"(c"send"(a"this"a"jm_cleanupManager"[]))])
//@t c"jmethod"(a"JcCombatGameCanvas"a"i"a"jm_cleanupManager"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameLayerManager")a"jm_cleanup"[]))])
//@sel 5xjinit_0_jc_combat_game_canvas jinit_JcCombatGameCanvas 5
//@sel 0xjm_0_combat_game_canvas_0init jm_CombatGameCanvas_init 0
//@sel 1xjm_0init_app jm_initApp 1
//@sel 1xjm_0init_configurable_portion jm_initConfigurablePortion 1
//@sel 0xjm_0process_playing_game jm_processPlayingGame 0
//@sel 0xjm_0cleanup_game jm_cleanupGame 0
//@sel 0xjm_0cleanup_manager jm_cleanupManager 0
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_combat_game_canvas jinit_JcCombatGameCanvas/5
//@mi i0xjm_0_combat_game_canvas_0init jm_CombatGameCanvas_init/0
//@mi i1xjm_0init_app jm_initApp/1
//@mi i1xjm_0init_configurable_portion jm_initConfigurablePortion/1
//@mi i0xjm_0process_playing_game jm_processPlayingGame/0
//@mi i0xjm_0cleanup_game jm_cleanupGame/0
//@mi i0xjm_0cleanup_manager jm_cleanupManager/0
//@sf fxbasic_layer_processor 0
primitive Jzjczcombatzgamezcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCombatGameCanvas")?
  fun fxbasic_layer_processor(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_combat_game_canvas() => true
    | JSel.n0xjm_0_combat_game_canvas_0init() => true
    | JSel.n1xjm_0init_app() => true
    | JSel.n1xjm_0init_configurable_portion() => true
    | JSel.n0xjm_0process_playing_game() => true
    | JSel.n0xjm_0cleanup_game() => true
    | JSel.n0xjm_0cleanup_manager() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_combat_game_canvas() => i5xjinit_0_jc_combat_game_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0_combat_game_canvas_0init() => i0xjm_0_combat_game_canvas_0init(c, t)?
    | JSel.n1xjm_0init_app() => i1xjm_0init_app(c, t, a(0)?)?
    | JSel.n1xjm_0init_configurable_portion() => i1xjm_0init_configurable_portion(c, t, a(0)?)?
    | JSel.n0xjm_0process_playing_game() => i0xjm_0process_playing_game(c, t)?
    | JSel.n0xjm_0cleanup_game() => i0xjm_0cleanup_game(c, t)?
    | JSel.n0xjm_0cleanup_manager() => i0xjm_0cleanup_manager(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCombatGameCanvas/5" => i5xjinit_0_jc_combat_game_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_CombatGameCanvas_init/0" => i0xjm_0_combat_game_canvas_0init(c, t)?
    | "jm_initApp/1" => i1xjm_0init_app(c, t, a(0)?)?
    | "jm_initConfigurablePortion/1" => i1xjm_0init_configurable_portion(c, t, a(0)?)?
    | "jm_processPlayingGame/0" => i0xjm_0process_playing_game(c, t)?
    | "jm_cleanupGame/0" => i0xjm_0cleanup_game(c, t)?
    | "jm_cleanupManager/0" => i0xjm_0cleanup_manager(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzgamezcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxbasic_layer_processor(), false, JR.newarr(c, [as JV: JI(0)], c.n)?)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0game_layer_manager: JV = a2
    var vl_0high_scores_factory_interface: JV = a3
    var vl_0game_initialization_interface_factory_interface: JV = a4
    var vl_0buffered: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cmd_listener; let jo2 = vl_0game_layer_manager; let jo3 = vl_0high_scores_factory_interface; let jo4 = vl_0game_initialization_interface_factory_interface; let jo5 = vl_0buffered; Jzjczcombatzgamezcanvas.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczcombatzgamezcanvas.jd(c)?, false)?; Jzjczcombatzgamezcanvas.i5xjinit_0_jc_combat_game_canvas(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_combat_game_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0game_layer_manager: JV = a2
    var vl_0high_scores_factory_interface: JV = a3
    var vl_0game_initialization_interface_factory_interface: JV = a4
    var vl_0buffered: JV = a5
    Jzjczallzbinaryzgamezcanvas.i5xjinit_0_jc_all_binary_game_canvas(c, jt, vl_0cmd_listener, vl_0game_layer_manager, vl_0high_scores_factory_interface, vl_0game_initialization_interface_factory_interface, vl_0buffered)?
    c.n
  fun i0xjm_0_combat_game_canvas_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0init(c, Jzjczdestroyzeventzcircularzstaticzpool.s0xjm_0get_instance(c)?, jt)?
    JSel.z2xjm_0add_normal_portion(c, Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?, JI(50), JS.s("Destroy Events"))?
    c.n
  fun i1xjm_0init_app(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JSel.z0xjm_0_combat_game_canvas_0init(c, jt)?
    JR.supsend(c, jt, Jzjczallzbinaryzgamezcanvas.jd(c)?, JSel.n1xjm_0init_app(), [as JV: vl_0abe_client_information])?
    c.n
  fun i1xjm_0init_configurable_portion(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0portion: JV = a1
    var vl_0features: JV = c.n
    var vl_0game_feature_factory: JV = c.n
    Jzjczdestroyedzlayerzprocessor.s0xjm_0init(c)?
    JSel.z2xjm_0add_normal_portion(c, Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?, vl_0portion, JS.s("Basic Processors"))?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0game_feature_factory = Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?
    if (JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_d_r_o_p_p_e_d_0_i_t_e_m_s())?)?)? and JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_d_r_o_p_p_e_d_0_i_t_e_m_s_0_f_r_o_m_0_d_e_a_t_h())?)?)?) then
      JR.sput(c, jd(c)?, fxbasic_layer_processor(), false, JR.newarr(c, [as JV: JI(2)], c.n)?)?
      JR.aset(c, JR.sget(c, jd(c)?, fxbasic_layer_processor(), false)?, JI(0), Jzjczdestroyedzlayerzprocessor.s0xjm_0get_instance(c)?)?
      JR.aset(c, JR.sget(c, jd(c)?, fxbasic_layer_processor(), false)?, JI(1), Jzjczdropzlayerzprocessor.s0xjm_0get_instance(c)?)?
    else
      JR.sput(c, jd(c)?, fxbasic_layer_processor(), false, JR.newarr(c, [as JV: JI(1)], c.n)?)?
      JR.aset(c, JR.sget(c, jd(c)?, fxbasic_layer_processor(), false)?, JI(0), Jzjczdestroyedzlayerzprocessor.s0xjm_0get_instance(c)?)?
    end
    c.n
  fun i0xjm_0process_playing_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczallzbinaryzgamezcanvas.jd(c)?, JSel.n0xjm_0process_playing_game(), Array[JV])?
    vl_0index = JR.alen(c, JR.sget(c, jd(c)?, fxbasic_layer_processor(), false)?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z1xjm_0process(c, JR.aget(c, JR.sget(c, jd(c)?, fxbasic_layer_processor(), false)?, vl_0index)?, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
    end
    c.n
  fun i0xjm_0cleanup_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczallzbinaryzgamezcanvas.jd(c)?, JSel.n0xjm_0cleanup_game(), Array[JV])?
    vl_0index = JR.alen(c, JR.sget(c, jd(c)?, fxbasic_layer_processor(), false)?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z0xjm_0clear(c, JSel.z0xjm_0get_list(c, JR.aget(c, JR.sget(c, jd(c)?, fxbasic_layer_processor(), false)?, vl_0index)?)?)?
    end
    JSel.z0xjm_0clear(c, Jzjczgroupzlayerzmanagerzlistener.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0log(c, Jzjczgroupzlayerzmanagerzlistener.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0remove_all_listeners(c, Jzjczdestroyedzeventzhandler.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0cleanup_manager(c, jt)?
    c.n
  fun i0xjm_0cleanup_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0cleanup(c, JR.getf(c, jt, JFld.ff_0game_layer_manager())?)?
    c.n

