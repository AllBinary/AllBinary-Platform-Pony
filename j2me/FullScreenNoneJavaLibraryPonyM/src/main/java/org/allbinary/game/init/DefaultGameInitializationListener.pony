// Generated Code Do Not Modify

//@class JcDefaultGameInitializationListener class Jzjczdefaultzgamezinitializ0ationzlistener
//@t c"jclass"(a"JcDefaultGameInitializationListener"a"JObject"[a"JcGameInitializedListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_swtJOGLProcessor"a"null")c"="(a"f_firstTime"a"false")][]a"org.allbinary.game.init"a"class")
//@t c"jmethod"(a"JcDefaultGameInitializationListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDefaultGameInitializationListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDefaultGameInitializationListener"a"jinit_JcDefaultGameInitializationListener"[]a"false"))])
//@t c"jmethod"(a"JcDefaultGameInitializationListener"a"i"a"jinit_JcDefaultGameInitializationListener"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_swtJOGLProcessor")c"scall"(a"JcSWTJOGLProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_firstTime")a"true")c"local"(a"l_gameInitializedEventHandler"c"scall"(a"JcGameInitializedEventHandler"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameInitializedEventHandler"a"jm_removeAllListeners"[]))c"do"(c"send"(a"l_gameInitializedEventHandler"a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcDefaultGameInitializationListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcDefaultGameInitializationListener"a"i"a"jm_onGameInitialized"[a"l_gameInitializedEvent"][a"nop"c"local"(a"l_ON_GAME_INITIALIZED"s"onGameInitialized")c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"a"l_ON_GAME_INITIALIZED"]))c"while"(c"not"(c"send"(c"fld"(a"this"a"f_swtJOGLProcessor")a"jm_isHolderCreated"[]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_UPDATE")a"this"a"l_ON_GAME_INITIALIZED"]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i20]))])c"do"(c"send"(c"scall"(a"JcFeatureResourceInitializationUtil"a"jm_getInstance"[])a"jm_init"[c"send"(a"l_gameInitializedEvent"a"jm_getLevel"[])]))c"if"(c"fld"(a"this"a"f_firstTime")[c"set"(c"fld"(a"this"a"f_firstTime")a"false")][c"do"(c"send"(c"fld"(a"this"a"f_swtJOGLProcessor")a"jm_onSurfaceChanged"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"a"l_ON_GAME_INITIALIZED"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_default_game_initialization_listener jinit_JcDefaultGameInitializationListener 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_game_initialized jm_onGameInitialized 1
//@fld f_0log_util f_logUtil
//@fld f_0swt_j_o_g_l_processor f_swtJOGLProcessor
//@fld f_0first_time f_firstTime
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_default_game_initialization_listener jinit_JcDefaultGameInitializationListener/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_game_initialized jm_onGameInitialized/1
primitive Jzjczdefaultzgamezinitializ0ationzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDefaultGameInitializationListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_default_game_initialization_listener() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_game_initialized() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_default_game_initialization_listener() => i0xjinit_0_jc_default_game_initialization_listener(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_game_initialized() => i1xjm_0on_game_initialized(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDefaultGameInitializationListener/0" => i0xjinit_0_jc_default_game_initialization_listener(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onGameInitialized/1" => i1xjm_0on_game_initialized(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdefaultzgamezinitializ0ationzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdefaultzgamezinitializ0ationzlistener.jd(c)?, false)?; Jzjczdefaultzgamezinitializ0ationzlistener.i0xjinit_0_jc_default_game_initialization_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_default_game_initialization_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_initialized_event_handler: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0swt_j_o_g_l_processor(), Jzjczszwztzjzozgzlzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0first_time(), JB(true))?
    vl_0game_initialized_event_handler = Jzjczgamezinitializ0edzeventzhandler.s0xjm_0get_instance(c)?
    JSel.z0xjm_0remove_all_listeners(c, vl_0game_initialized_event_handler)?
    JSel.z1xjm_0add_listener_interface(c, vl_0game_initialized_event_handler, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_game_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_initialized_event: JV = a1
    var vl_0_o_n_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_e_d: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    vl_0_o_n_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_e_d = JS.s("onGameInitialized")
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, vl_0_o_n_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_e_d)?
      while (not JR.tb(c, JSel.z0xjm_0is_holder_created(c, JR.getf(c, jt, JFld.ff_0swt_j_o_g_l_processor())?)?)?) do
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_u_p_d_a_t_e())?, jt, vl_0_o_n_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_e_d)?
        Jzjczthread.s1xjm_0sleep(c, JI(20))?
      end
      JSel.z1xjm_0init(c, Jzjczfeaturezresourcezinitializ0ationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_level(c, vl_0game_initialized_event)?)?
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0first_time())?)? then
        JR.setf(c, jt, JFld.ff_0first_time(), JB(false))?
      else
        JSel.z0xjm_0on_surface_changed(c, JR.getf(c, jt, JFld.ff_0swt_j_o_g_l_processor())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, vl_0_o_n_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_e_d, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

