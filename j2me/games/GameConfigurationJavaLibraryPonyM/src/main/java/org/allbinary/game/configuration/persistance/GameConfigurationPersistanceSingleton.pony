// Generated Code Do Not Modify

//@class JcGameConfigurationPersistanceSingleton class Jzjczgamezconfigurationzpersistancezsingleton
//@t c"jclass"(a"JcGameConfigurationPersistanceSingleton"a"JcKeyValuePersistance"[][][c"="(a"GAME_PERSISTANCE"a"null")]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcGameConfigurationPersistanceSingleton"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcKeyValuePersistance"a"jclinit"[]))c"set"(c"sf"(a"JcGameConfigurationPersistanceSingleton"a"GAME_PERSISTANCE")c"new"(a"JcGameConfigurationPersistanceSingleton"[]))])
//@t c"jmethod"(a"JcGameConfigurationPersistanceSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameConfigurationPersistanceSingleton"a"GAME_PERSISTANCE"))])
//@t c"jmethod"(a"JcGameConfigurationPersistanceSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameConfigurationPersistanceSingleton"a"jinit_JcGameConfigurationPersistanceSingleton"[]a"false"))])
//@t c"jmethod"(a"JcGameConfigurationPersistanceSingleton"a"i"a"jinit_JcGameConfigurationPersistanceSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JcKeyValuePersistance"a"jinit_JcKeyValuePersistance"[c"fld"(c"scall"(a"JcGamePersistanceStrings"a"jm_getInstance"[])a"f_SAVED_GAME_CONFIGURATION_RECORD_ID")]))])
//@sel 0xjinit_0_jc_game_configuration_persistance_singleton jinit_JcGameConfigurationPersistanceSingleton 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_configuration_persistance_singleton jinit_JcGameConfigurationPersistanceSingleton/0
//@sf fx_g_a_m_e_0_p_e_r_s_i_s_t_a_n_c_e 0
primitive Jzjczgamezconfigurationzpersistancezsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameConfigurationPersistanceSingleton")?
  fun fx_g_a_m_e_0_p_e_r_s_i_s_t_a_n_c_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_configuration_persistance_singleton() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_configuration_persistance_singleton() => i0xjinit_0_jc_game_configuration_persistance_singleton(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameConfigurationPersistanceSingleton/0" => i0xjinit_0_jc_game_configuration_persistance_singleton(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczkeyzvaluezpersistance.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_g_a_m_e_0_p_e_r_s_i_s_t_a_n_c_e(), false, Jzjczgamezconfigurationzpersistancezsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_g_a_m_e_0_p_e_r_s_i_s_t_a_n_c_e(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezconfigurationzpersistancezsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezconfigurationzpersistancezsingleton.jd(c)?, false)?; Jzjczgamezconfigurationzpersistancezsingleton.i0xjinit_0_jc_game_configuration_persistance_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_configuration_persistance_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczkeyzvaluezpersistance.i1xjinit_0_jc_key_value_persistance(c, jt, JR.getf(c, Jzjczgamezpersistancezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_a_v_e_d_0_g_a_m_e_0_c_o_n_f_i_g_u_r_a_t_i_o_n_0_r_e_c_o_r_d_0_i_d())?)?
    c.n

