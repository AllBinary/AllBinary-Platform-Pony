// Generated Code Do Not Modify

//@class JcBaseGameInitialization class Jzjczbasezgamezinitializ0ation
//@t c"jclass"(a"JcBaseGameInitialization"a"JObject"[a"JcGameInitializationInterface"][c"="(a"f_resourceInitializationArray"a"null")c"="(a"f_portion"i0)c"="(a"f_initialized"a"false")c"="(a"f_EARLY_RESOURCES"i0)c"="(a"f_GAME_RESOURCES"i0)c"="(a"f_EARLY_CHANGABLE_RESOURCES"i0)c"="(a"f_GAME_CHANGABLE_RESOURCES"i0)c"="(a"f_gameInitialized"a"false")c"="(a"f_allLoaded"a"false")][c"="(a"NULL_BASE_GAME_INITIALIZATION"a"null")]a"org.allbinary.game.init"a"class")
//@t c"jmethod"(a"JcBaseGameInitialization"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBaseGameInitialization"a"NULL_BASE_GAME_INITIALIZATION")c"new"(a"JcBaseGameInitialization"[c"newarr"([i0]a"null")i0]))])
//@t c"jmethod"(a"JcBaseGameInitialization"a"s"a"jnew"[a"l_resourceInitializationArray"a"l_portion"][c"ret"(c"alloc"(a"JcBaseGameInitialization"a"jinit_JcBaseGameInitialization"[a"l_resourceInitializationArray"a"l_portion"]a"false"))])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jinit_JcBaseGameInitialization"[a"l_resourceInitializationArray"a"l_portion"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EARLY_RESOURCES")i0)c"set"(c"fld"(a"this"a"f_GAME_RESOURCES")i1)c"set"(c"fld"(a"this"a"f_EARLY_CHANGABLE_RESOURCES")i2)c"set"(c"fld"(a"this"a"f_GAME_CHANGABLE_RESOURCES")i3)c"set"(c"fld"(a"this"a"f_resourceInitializationArray")a"l_resourceInitializationArray")c"set"(c"fld"(a"this"a"f_portion")a"l_portion")])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_initKey"[a"l_portion"][a"nop"])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_initKeyMapping"[a"l_abeClientInformation"a"l_portion"][a"nop"c"if"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_isChangedFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_INPUT_MAPPING")])[c"do"(c"send"(c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[])a"jm_init"[a"l_abeClientInformation"]))c"do"(c"send"(c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])a"jm_addNormalPortion"[i50s"Game Keys"]))c"do"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_remove"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_INPUT_MAPPING")]))][])])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_init"[a"l_abeClientInformation"a"l_commandListener"a"l_level"][a"nop"c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"if"(c"and"(c"not"(c"send"(a"this"a"jm_isInitialized"[]))c"or"(c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_ALL")a"jm_getLevel"[]))c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_EARLY")a"jm_getLevel"[]))))[c"local"(a"l_localPortion"i40)c"if"(c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_EARLY")a"jm_getLevel"[]))[c"set"(a"l_localPortion"i8)][])c"do"(c"send"(a"this"a"jm_setInitialized"[a"true"]))c"do"(c"send"(a"this"a"jm_initKey"[c"send"(a"this"a"jm_getPortion"[])]))c"do"(c"send"(a"this"a"jm_initKeyMapping"[a"l_abeClientInformation"c"send"(a"this"a"jm_getPortion"[])]))c"do"(c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_init"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_localPortion"s"Game Key Events"]))c"do"(c"send"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"jm_init"[c"send"(c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[])a"jm_getInputMapping"[])]))c"do"(c"scall"(a"JcCancelTouchButtonInputFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_localPortion"s"Touch Input"]))c"do"(c"send"(c"scall"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"jm_getInstance"[])a"jm_init"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_localPortion"s"Motion Input"]))c"do"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_init"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[a"l_localPortion"s"Image Cache"]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_resourceInitializationArray")c"fld"(a"this"a"f_EARLY_RESOURCES"))a"jm_init"[]))][])])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_resourceInitialization"[a"l_level"][a"nop"c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"if"(c"and"(c"send"(a"this"a"jm_resourceAnimationChange"[])c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_EARLY")a"jm_getLevel"[])))[c"do"(c"send"(a"this"a"jm_clearResources"[]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_resourceInitializationArray")c"fld"(a"this"a"f_EARLY_CHANGABLE_RESOURCES"))a"jm_init"[]))][])c"if"(c"and"(c"send"(a"this"a"jm_resourceAnimationChange"[])c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_ALL")a"jm_getLevel"[])))[c"if"(c"fld"(a"this"a"f_allLoaded")[c"do"(c"send"(a"this"a"jm_clearResources"[]))][])c"if"(c"eq"(c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_getList"[])a"jm_size"[])i0)[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_resourceInitializationArray")c"fld"(a"this"a"f_EARLY_CHANGABLE_RESOURCES"))a"jm_init"[]))][])c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_resourceInitializationArray")c"fld"(a"this"a"f_GAME_CHANGABLE_RESOURCES"))a"jm_init"[]))c"set"(c"fld"(a"this"a"f_allLoaded")a"true")][])])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_resourceAnimationChange"[][a"nop"c"local"(a"l_changedGameFeatureListener"c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[]))c"local"(a"l_gameConfigurationCentral"c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[]))c"if"(c"send"(a"l_changedGameFeatureListener"a"jm_isChangedGameConfiguration"[c"fld"(a"l_gameConfigurationCentral"a"f_SCALE")])[c"ret"(a"true")][])c"if"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_isChangedFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_STATIC")])[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_clearResources"[][a"nop"c"set"(c"fld"(a"this"a"f_allLoaded")a"false")c"do"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_releaseAll"[]))c"local"(a"l_featuredAnimationInterfaceFactoryInterfaceFactory"c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_featuredAnimationInterfaceFactoryInterfaceFactory"a"jm_clear"[]))c"do"(c"send"(c"scall"(a"JcFeaturedResourceRelativeRelationshipFactory"a"jm_getInstance"[])a"jm_clear"[]))])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_setGameInitialized"[a"l_gameInitialized"][a"nop"c"set"(c"fld"(a"this"a"f_gameInitialized")a"l_gameInitialized")])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_isGameInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameInitialized"))])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_getPortion"[][a"nop"c"ret"(c"fld"(a"this"a"f_portion"))])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_setInitialized"[a"l_initialized"][a"nop"c"set"(c"fld"(a"this"a"f_initialized")a"l_initialized")])
//@t c"jmethod"(a"JcBaseGameInitialization"a"i"a"jm_isInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_initialized"))])
//@sel 2xjinit_0_jc_base_game_initialization jinit_JcBaseGameInitialization 2
//@sel 1xjm_0init_key jm_initKey 1
//@sel 2xjm_0init_key_mapping jm_initKeyMapping 2
//@sel 3xjm_0init jm_init 3
//@sel 1xjm_0resource_initialization jm_resourceInitialization 1
//@sel 0xjm_0resource_animation_change jm_resourceAnimationChange 0
//@sel 0xjm_0clear_resources jm_clearResources 0
//@sel 1xjm_0set_game_initialized jm_setGameInitialized 1
//@sel 0xjm_0is_game_initialized jm_isGameInitialized 0
//@sel 0xjm_0get_portion jm_getPortion 0
//@sel 1xjm_0set_initialized jm_setInitialized 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@fld f_0resource_initialization_array f_resourceInitializationArray
//@fld f_0portion f_portion
//@fld f_0initialized f_initialized
//@fld f_0_e_a_r_l_y_0_r_e_s_o_u_r_c_e_s f_EARLY_RESOURCES
//@fld f_0_g_a_m_e_0_r_e_s_o_u_r_c_e_s f_GAME_RESOURCES
//@fld f_0_e_a_r_l_y_0_c_h_a_n_g_a_b_l_e_0_r_e_s_o_u_r_c_e_s f_EARLY_CHANGABLE_RESOURCES
//@fld f_0_g_a_m_e_0_c_h_a_n_g_a_b_l_e_0_r_e_s_o_u_r_c_e_s f_GAME_CHANGABLE_RESOURCES
//@fld f_0game_initialized f_gameInitialized
//@fld f_0all_loaded f_allLoaded
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_base_game_initialization jinit_JcBaseGameInitialization/2
//@mi i1xjm_0init_key jm_initKey/1
//@mi i2xjm_0init_key_mapping jm_initKeyMapping/2
//@mi i3xjm_0init jm_init/3
//@mi i1xjm_0resource_initialization jm_resourceInitialization/1
//@mi i0xjm_0resource_animation_change jm_resourceAnimationChange/0
//@mi i0xjm_0clear_resources jm_clearResources/0
//@mi i1xjm_0set_game_initialized jm_setGameInitialized/1
//@mi i0xjm_0is_game_initialized jm_isGameInitialized/0
//@mi i0xjm_0get_portion jm_getPortion/0
//@mi i1xjm_0set_initialized jm_setInitialized/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
//@sf fx_n_u_l_l_0_b_a_s_e_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_a_t_i_o_n 0
primitive Jzjczbasezgamezinitializ0ation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseGameInitialization")?
  fun fx_n_u_l_l_0_b_a_s_e_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_a_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_base_game_initialization() => true
    | JSel.n1xjm_0init_key() => true
    | JSel.n2xjm_0init_key_mapping() => true
    | JSel.n3xjm_0init() => true
    | JSel.n1xjm_0resource_initialization() => true
    | JSel.n0xjm_0resource_animation_change() => true
    | JSel.n0xjm_0clear_resources() => true
    | JSel.n1xjm_0set_game_initialized() => true
    | JSel.n0xjm_0is_game_initialized() => true
    | JSel.n0xjm_0get_portion() => true
    | JSel.n1xjm_0set_initialized() => true
    | JSel.n0xjm_0is_initialized() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_base_game_initialization() => i2xjinit_0_jc_base_game_initialization(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init_key() => i1xjm_0init_key(c, t, a(0)?)?
    | JSel.n2xjm_0init_key_mapping() => i2xjm_0init_key_mapping(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0resource_initialization() => i1xjm_0resource_initialization(c, t, a(0)?)?
    | JSel.n0xjm_0resource_animation_change() => i0xjm_0resource_animation_change(c, t)?
    | JSel.n0xjm_0clear_resources() => i0xjm_0clear_resources(c, t)?
    | JSel.n1xjm_0set_game_initialized() => i1xjm_0set_game_initialized(c, t, a(0)?)?
    | JSel.n0xjm_0is_game_initialized() => i0xjm_0is_game_initialized(c, t)?
    | JSel.n0xjm_0get_portion() => i0xjm_0get_portion(c, t)?
    | JSel.n1xjm_0set_initialized() => i1xjm_0set_initialized(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseGameInitialization/2" => i2xjinit_0_jc_base_game_initialization(c, t, a(0)?, a(1)?)?
    | "jm_initKey/1" => i1xjm_0init_key(c, t, a(0)?)?
    | "jm_initKeyMapping/2" => i2xjm_0init_key_mapping(c, t, a(0)?, a(1)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_resourceInitialization/1" => i1xjm_0resource_initialization(c, t, a(0)?)?
    | "jm_resourceAnimationChange/0" => i0xjm_0resource_animation_change(c, t)?
    | "jm_clearResources/0" => i0xjm_0clear_resources(c, t)?
    | "jm_setGameInitialized/1" => i1xjm_0set_game_initialized(c, t, a(0)?)?
    | "jm_isGameInitialized/0" => i0xjm_0is_game_initialized(c, t)?
    | "jm_getPortion/0" => i0xjm_0get_portion(c, t)?
    | "jm_setInitialized/1" => i1xjm_0set_initialized(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_b_a_s_e_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_a_t_i_o_n(), false, Jzjczbasezgamezinitializ0ation.s2xjnew(c, JR.newarr(c, [as JV: JI(0)], c.n)?, JI(0))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource_initialization_array: JV = a1
    var vl_0portion: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resource_initialization_array; let jo2 = vl_0portion; Jzjczbasezgamezinitializ0ation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasezgamezinitializ0ation.jd(c)?, false)?; Jzjczbasezgamezinitializ0ation.i2xjinit_0_jc_base_game_initialization(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_base_game_initialization(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource_initialization_array: JV = a1
    var vl_0portion: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_a_r_l_y_0_r_e_s_o_u_r_c_e_s(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_r_e_s_o_u_r_c_e_s(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_e_a_r_l_y_0_c_h_a_n_g_a_b_l_e_0_r_e_s_o_u_r_c_e_s(), JI(2))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_c_h_a_n_g_a_b_l_e_0_r_e_s_o_u_r_c_e_s(), JI(3))?
    JR.setf(c, jt, JFld.ff_0resource_initialization_array(), vl_0resource_initialization_array)?
    JR.setf(c, jt, JFld.ff_0portion(), vl_0portion)?
    c.n
  fun i1xjm_0init_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0portion: JV = a1
    c.n
  fun i2xjm_0init_key_mapping(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0portion: JV = a2
    if JR.tb(c, JSel.z1xjm_0is_changed_feature(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_p_u_t_0_m_a_p_p_i_n_g())?)?)? then
      JSel.z1xjm_0init(c, JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?, vl_0abe_client_information)?
      JSel.z2xjm_0add_normal_portion(c, Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?, JI(50), JS.s("Game Keys"))?
      JSel.z1xjm_0remove(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_p_u_t_0_m_a_p_p_i_n_g())?)?
    end
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0command_listener: JV = a2
    var vl_0level: JV = a3
    var vl_0resource_loading_level_factory: JV = c.n
    var vl_0local_portion: JV = c.n
    var vl_0progress_canvas: JV = c.n
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    if ((not JR.tb(c, JSel.z0xjm_0is_initialized(c, jt)?)?) and (JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)? or JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_e_a_r_l_y())?)?)?)) then
      vl_0local_portion = JI(40)
      if JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_e_a_r_l_y())?)?)? then
        vl_0local_portion = JI(8)
      end
      JSel.z1xjm_0set_initialized(c, jt, JB(true))?
      JSel.z1xjm_0init_key(c, jt, JSel.z0xjm_0get_portion(c, jt)?)?
      JSel.z2xjm_0init_key_mapping(c, jt, vl_0abe_client_information, JSel.z0xjm_0get_portion(c, jt)?)?
      JSel.z0xjm_0init(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0local_portion, JS.s("Game Key Events"))?
      JSel.z1xjm_0init(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_input_mapping(c, JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?)?)?
      Jzjczcancelztouchzbuttonzinputzfactory.s0xjm_0get_instance(c)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0local_portion, JS.s("Touch Input"))?
      JSel.z0xjm_0init(c, Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0local_portion, JS.s("Motion Input"))?
      Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0init(c)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, vl_0local_portion, JS.s("Image Cache"))?
      JSel.z0xjm_0init(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0resource_initialization_array())?, JR.getf(c, jt, JFld.ff_0_e_a_r_l_y_0_r_e_s_o_u_r_c_e_s())?)?)?
    end
    c.n
  fun i1xjm_0resource_initialization(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0resource_loading_level_factory: JV = c.n
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    if (JR.tb(c, JSel.z0xjm_0resource_animation_change(c, jt)?)? and JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_e_a_r_l_y())?)?)?) then
      JSel.z0xjm_0clear_resources(c, jt)?
      JSel.z0xjm_0init(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0resource_initialization_array())?, JR.getf(c, jt, JFld.ff_0_e_a_r_l_y_0_c_h_a_n_g_a_b_l_e_0_r_e_s_o_u_r_c_e_s())?)?)?
    end
    if (JR.tb(c, JSel.z0xjm_0resource_animation_change(c, jt)?)? and JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)?) then
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0all_loaded())?)? then
        JSel.z0xjm_0clear_resources(c, jt)?
      end
      if JR.jeq(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?)?)?, JI(0))? then
        JSel.z0xjm_0init(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0resource_initialization_array())?, JR.getf(c, jt, JFld.ff_0_e_a_r_l_y_0_c_h_a_n_g_a_b_l_e_0_r_e_s_o_u_r_c_e_s())?)?)?
      end
      JSel.z0xjm_0init(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0resource_initialization_array())?, JR.getf(c, jt, JFld.ff_0_g_a_m_e_0_c_h_a_n_g_a_b_l_e_0_r_e_s_o_u_r_c_e_s())?)?)?
      JR.setf(c, jt, JFld.ff_0all_loaded(), JB(true))?
    end
    c.n
  fun i0xjm_0resource_animation_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0changed_game_feature_listener: JV = c.n
    var vl_0game_configuration_central: JV = c.n
    vl_0changed_game_feature_listener = Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?
    vl_0game_configuration_central = Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_changed_game_configuration(c, vl_0changed_game_feature_listener, JR.getf(c, vl_0game_configuration_central, JFld.ff_0_s_c_a_l_e())?)?)? then
      if true then return JB(true) end
    end
    if JR.tb(c, JSel.z1xjm_0is_changed_feature(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c())?)?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0clear_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0featured_animation_interface_factory_interface_factory: JV = c.n
    JR.setf(c, jt, JFld.ff_0all_loaded(), JB(false))?
    Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0release_all(c)?
    vl_0featured_animation_interface_factory_interface_factory = Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0clear(c, vl_0featured_animation_interface_factory_interface_factory)?
    JSel.z0xjm_0clear(c, Jzjczfeaturedzresourcezrelativezrelationshipzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_game_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0game_initialized(), vl_0game_initialized)?
    c.n
  fun i0xjm_0is_game_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_initialized())? end
    c.n
  fun i0xjm_0get_portion(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0portion())? end
    c.n
  fun i1xjm_0set_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0initialized(), vl_0initialized)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0initialized())? end
    c.n

