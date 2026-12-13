// Generated Code Do Not Modify

//@class JcGameInitializationUtil class Jzjczgamezinitializ0ationzutil
//@t c"jclass"(a"JcGameInitializationUtil"a"JObject"[][c"="(a"f_EVENT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.init"a"class")
//@t c"jmethod"(a"JcGameInitializationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameInitializationUtil"a"instance")c"new"(a"JcGameInitializationUtil"[]))])
//@t c"jmethod"(a"JcGameInitializationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInitializationUtil"a"jinit_JcGameInitializationUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameInitializationUtil"a"i"a"jinit_JcGameInitializationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EVENT")c"new"(a"JcGameInitializedEvent"[a"this"]))])
//@t c"jmethod"(a"JcGameInitializationUtil"a"i"a"jm_initDemo"[a"l_abeClientInformation"a"l_canvas"a"l_gameInitializationInterfaceFactoryInterface"][a"nop"c"local"(a"l_mainFeatureFactory"c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_isChangedFeature"[c"fld"(a"l_mainFeatureFactory"a"f_STATIC")])[c"local"(a"l_gameInitializationInterface"c"send"(a"l_gameInitializationInterfaceFactoryInterface"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_mainFeatureFactory"a"f_LOAD_ALL")])[c"do"(c"send"(a"this"a"jm_initGame"[a"l_abeClientInformation"a"l_canvas"a"l_gameInitializationInterfaceFactoryInterface"]))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_mainFeatureFactory"a"f_LOAD_ONDEMAND")])[c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameInitializationInterface"a"jm_init"[a"l_abeClientInformation"c"send"(a"l_canvas"a"jm_getCustomCommandListener"[])c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_EARLY")a"jm_getLevel"[])]))c"do"(c"send"(c"fld"(a"this"a"f_EVENT")a"jm_setResourceLoadingLevel"[c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_EARLY")]))][c"throw"(c"new"(a"JcException"[s"No Loading Feature Available"]))])])c"do"(c"send"(c"scall"(a"JcGameInitializedEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_EVENT")]))][])])
//@t c"jmethod"(a"JcGameInitializationUtil"a"i"a"jm_initGame"[a"l_abeClientInformation"a"l_canvas"a"l_gameInitializationInterfaceFactoryInterface"][a"nop"c"if"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_isChangedFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_STATIC")])[c"local"(a"l_gameInitializationInterface"c"send"(a"l_gameInitializationInterfaceFactoryInterface"a"jm_getInstance"[]))c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameInitializationInterface"a"jm_init"[a"l_abeClientInformation"c"send"(a"l_canvas"a"jm_getCustomCommandListener"[])c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_ALL")a"jm_getLevel"[])]))c"do"(c"send"(c"fld"(a"this"a"f_EVENT")a"jm_setResourceLoadingLevel"[c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_ALL")]))c"do"(c"send"(c"scall"(a"JcGameInitializedEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_EVENT")]))c"do"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_remove"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_STATIC")]))][])])
//@t c"jmethod"(a"JcGameInitializationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameInitializationUtil"a"instance"))])
//@sel 0xjinit_0_jc_game_initialization_util jinit_JcGameInitializationUtil 0
//@sel 3xjm_0init_demo jm_initDemo 3
//@sel 3xjm_0init_game jm_initGame 3
//@fld f_0_e_v_e_n_t f_EVENT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_initialization_util jinit_JcGameInitializationUtil/0
//@mi i3xjm_0init_demo jm_initDemo/3
//@mi i3xjm_0init_game jm_initGame/3
//@sf fxinstance 0
primitive Jzjczgamezinitializ0ationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInitializationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_initialization_util() => true
    | JSel.n3xjm_0init_demo() => true
    | JSel.n3xjm_0init_game() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_initialization_util() => i0xjinit_0_jc_game_initialization_util(c, t)?
    | JSel.n3xjm_0init_demo() => i3xjm_0init_demo(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0init_game() => i3xjm_0init_game(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcGameInitializationUtil/0" => i0xjinit_0_jc_game_initialization_util(c, t)?
    | "jm_initDemo/3" => i3xjm_0init_demo(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initGame/3" => i3xjm_0init_game(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezinitializ0ationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezinitializ0ationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinitializ0ationzutil.jd(c)?, false)?; Jzjczgamezinitializ0ationzutil.i0xjinit_0_jc_game_initialization_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_initialization_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_v_e_n_t(), Jzjczgamezinitializ0edzevent.s1xjnew(c, jt)?)?
    c.n
  fun i3xjm_0init_demo(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0canvas: JV = a2
    var vl_0game_initialization_interface_factory_interface: JV = a3
    var vl_0main_feature_factory: JV = c.n
    var vl_0game_initialization_interface: JV = c.n
    var vl_0features: JV = c.n
    var vl_0resource_loading_level_factory: JV = c.n
    vl_0main_feature_factory = Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_changed_feature(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_s_t_a_t_i_c())?)?)? then
      vl_0game_initialization_interface = JSel.z0xjm_0get_instance(c, vl_0game_initialization_interface_factory_interface)?
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)? then
        JSel.z3xjm_0init_game(c, jt, vl_0abe_client_information, vl_0canvas, vl_0game_initialization_interface_factory_interface)?
      else
        if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_l_o_a_d_0_o_n_d_e_m_a_n_d())?)?)? then
          vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
          JSel.z3xjm_0init(c, vl_0game_initialization_interface, vl_0abe_client_information, JSel.z0xjm_0get_custom_command_listener(c, vl_0canvas)?, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_e_a_r_l_y())?)?)?
          JSel.z1xjm_0set_resource_loading_level(c, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t())?, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_e_a_r_l_y())?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Loading Feature Available"))?)?
        end
      end
      JSel.z1xjm_0fire_event(c, Jzjczgamezinitializ0edzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t())?)?
    end
    c.n
  fun i3xjm_0init_game(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0canvas: JV = a2
    var vl_0game_initialization_interface_factory_interface: JV = a3
    var vl_0game_initialization_interface: JV = c.n
    var vl_0resource_loading_level_factory: JV = c.n
    if JR.tb(c, JSel.z1xjm_0is_changed_feature(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c())?)?)? then
      vl_0game_initialization_interface = JSel.z0xjm_0get_instance(c, vl_0game_initialization_interface_factory_interface)?
      vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
      JSel.z3xjm_0init(c, vl_0game_initialization_interface, vl_0abe_client_information, JSel.z0xjm_0get_custom_command_listener(c, vl_0canvas)?, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)?
      JSel.z1xjm_0set_resource_loading_level(c, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t())?, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?
      JSel.z1xjm_0fire_event(c, Jzjczgamezinitializ0edzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t())?)?
      JSel.z1xjm_0remove(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c())?)?
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

