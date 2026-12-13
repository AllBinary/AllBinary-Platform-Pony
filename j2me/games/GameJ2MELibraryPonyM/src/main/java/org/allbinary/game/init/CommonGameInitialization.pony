// Generated Code Do Not Modify

//@class JcCommonGameInitialization class Jzjczcommonzgamezinitializ0ation
//@t c"jclass"(a"JcCommonGameInitialization"a"JcBaseGameInitialization"[][c"="(a"f_commonStrings"a"null")][]a"org.allbinary.game.init"a"class")
//@t c"jmethod"(a"JcCommonGameInitialization"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseGameInitialization"a"jclinit"[]))])
//@t c"jmethod"(a"JcCommonGameInitialization"a"s"a"jnew"[a"l_resourceInitializationArray"a"l_portion"][c"ret"(c"alloc"(a"JcCommonGameInitialization"a"jinit_JcCommonGameInitialization"[a"l_resourceInitializationArray"a"l_portion"]a"false"))])
//@t c"jmethod"(a"JcCommonGameInitialization"a"i"a"jinit_JcCommonGameInitialization"[a"l_resourceInitializationArray"a"l_portion"][a"nop"c"do"(c"nv"(a"this"a"JcBaseGameInitialization"a"jinit_JcBaseGameInitialization"[a"l_resourceInitializationArray"a"l_portion"]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCommonGameInitialization"a"i"a"jm_init"[a"l_abeClientInformation"a"l_commandListener"a"l_level"][a"nop"c"do"(c"sup"(a"this"a"JcBaseGameInitialization"a"jm_init"[a"l_abeClientInformation"a"l_commandListener"a"l_level"]))c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"if"(c"and"(c"not"(c"send"(a"this"a"jm_isGameInitialized"[]))c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_ALL")a"jm_getLevel"[])))[c"do"(c"send"(a"this"a"jm_setGameInitialized"[a"true"]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_init"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Integers"]))c"do"(c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_init"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Points"]))c"do"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i50s"Angles"]))c"do"(c"send"(a"this"a"jm_initGame"[]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_resourceInitializationArray")c"fld"(a"this"a"f_GAME_RESOURCES"))a"jm_init"[]))][])c"do"(c"sup"(a"this"a"JcBaseGameInitialization"a"jm_resourceInitialization"[a"l_level"]))])
//@t c"jmethod"(a"JcCommonGameInitialization"a"i"a"jm_initGame"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@sel 2xjinit_0_jc_common_game_initialization jinit_JcCommonGameInitialization 2
//@sel 3xjm_0init jm_init 3
//@sel 0xjm_0init_game jm_initGame 0
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_common_game_initialization jinit_JcCommonGameInitialization/2
//@mi i3xjm_0init jm_init/3
//@mi i0xjm_0init_game jm_initGame/0
primitive Jzjczcommonzgamezinitializ0ation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommonGameInitialization")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_common_game_initialization() => true
    | JSel.n3xjm_0init() => true
    | JSel.n0xjm_0init_game() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_common_game_initialization() => i2xjinit_0_jc_common_game_initialization(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init_game() => i0xjm_0init_game(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommonGameInitialization/2" => i2xjinit_0_jc_common_game_initialization(c, t, a(0)?, a(1)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initGame/0" => i0xjm_0init_game(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezgamezinitializ0ation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource_initialization_array: JV = a1
    var vl_0portion: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resource_initialization_array; let jo2 = vl_0portion; Jzjczcommonzgamezinitializ0ation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcommonzgamezinitializ0ation.jd(c)?, false)?; Jzjczcommonzgamezinitializ0ation.i2xjinit_0_jc_common_game_initialization(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_common_game_initialization(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource_initialization_array: JV = a1
    var vl_0portion: JV = a2
    Jzjczbasezgamezinitializ0ation.i2xjinit_0_jc_base_game_initialization(c, jt, vl_0resource_initialization_array, vl_0portion)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0command_listener: JV = a2
    var vl_0level: JV = a3
    var vl_0resource_loading_level_factory: JV = c.n
    var vl_0progress_canvas: JV = c.n
    JR.supsend(c, jt, Jzjczbasezgamezinitializ0ation.jd(c)?, JSel.n3xjm_0init(), [as JV: vl_0abe_client_information; vl_0command_listener; vl_0level])?
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    if ((not JR.tb(c, JSel.z0xjm_0is_game_initialized(c, jt)?)?) and JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)?) then
      JSel.z1xjm_0set_game_initialized(c, jt, JB(true))?
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      JSel.z0xjm_0init(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Integers"))?
      JSel.z0xjm_0init(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Points"))?
      Jzjczanglezfactory.s0xjm_0get_instance(c)?
      JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(50), JS.s("Angles"))?
      JSel.z0xjm_0init_game(c, jt)?
      JSel.z0xjm_0init(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0resource_initialization_array())?, JR.getf(c, jt, JFld.ff_0_g_a_m_e_0_r_e_s_o_u_r_c_e_s())?)?)?
    end
    JR.supsend(c, jt, Jzjczbasezgamezinitializ0ation.jd(c)?, JSel.n1xjm_0resource_initialization(), [as JV: vl_0level])?
    c.n
  fun i0xjm_0init_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n

