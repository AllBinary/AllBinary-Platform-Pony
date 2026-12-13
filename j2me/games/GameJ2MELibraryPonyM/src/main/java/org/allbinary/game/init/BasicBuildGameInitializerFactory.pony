// Generated Code Do Not Modify

//@class JcBasicBuildGameInitializerFactory class Jzjczbasiczbuildzgamezinitializ0erzfactory
//@t c"jclass"(a"JcBasicBuildGameInitializerFactory"a"JObject"[a"JcGameInitializationInterfaceFactoryInterface"][][c"="(a"NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY"a"null")]a"org.allbinary.game.init"a"class")
//@t c"jmethod"(a"JcBasicBuildGameInitializerFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicBuildGameInitializerFactory"a"NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY")c"new"(a"JcBasicBuildGameInitializerFactory"[]))])
//@t c"jmethod"(a"JcBasicBuildGameInitializerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicBuildGameInitializerFactory"a"jinit_JcBasicBuildGameInitializerFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicBuildGameInitializerFactory"a"i"a"jinit_JcBasicBuildGameInitializerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicBuildGameInitializerFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBaseGameInitialization"a"NULL_BASE_GAME_INITIALIZATION"))])
//@sel 0xjinit_0_jc_basic_build_game_initializer_factory jinit_JcBasicBuildGameInitializerFactory 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_build_game_initializer_factory jinit_JcBasicBuildGameInitializerFactory/0
//@mi i0xjm_0get_instance jm_getInstance/0
//@sf fx_n_u_l_l_0_b_a_s_e_0_b_u_i_l_d_0_g_m_a_e_0_i_n_i_t_i_a_l_i_z_e_r_0_f_a_c_t_o_r_y 0
primitive Jzjczbasiczbuildzgamezinitializ0erzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicBuildGameInitializerFactory")?
  fun fx_n_u_l_l_0_b_a_s_e_0_b_u_i_l_d_0_g_m_a_e_0_i_n_i_t_i_a_l_i_z_e_r_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_build_game_initializer_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_build_game_initializer_factory() => i0xjinit_0_jc_basic_build_game_initializer_factory(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicBuildGameInitializerFactory/0" => i0xjinit_0_jc_basic_build_game_initializer_factory(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_b_a_s_e_0_b_u_i_l_d_0_g_m_a_e_0_i_n_i_t_i_a_l_i_z_e_r_0_f_a_c_t_o_r_y(), false, Jzjczbasiczbuildzgamezinitializ0erzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczbuildzgamezinitializ0erzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczbuildzgamezinitializ0erzfactory.jd(c)?, false)?; Jzjczbasiczbuildzgamezinitializ0erzfactory.i0xjinit_0_jc_basic_build_game_initializer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_build_game_initializer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczbasezgamezinitializ0ation.jd(c)?, Jzjczbasezgamezinitializ0ation.fx_n_u_l_l_0_b_a_s_e_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_a_t_i_o_n(), true)? end
    c.n

