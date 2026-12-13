// Generated Code Do Not Modify

//@class JcGamePersistanceStrings class Jzjczgamezpersistancezstrings
//@t c"jclass"(a"JcGamePersistanceStrings"a"JObject"[][c"="(a"f_SAVED_GAME_RECORD_ID"a"null")c"="(a"f_SAVED_GAME_CONFIGURATION_RECORD_ID"a"null")c"="(a"f_DEFAULT_INPUT_MAPPING_RECORD_ID"a"null")c"="(a"f_SAVED_INPUT_CONFIGURATION_RECORD_ID"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcGamePersistanceStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGamePersistanceStrings"a"instance")c"new"(a"JcGamePersistanceStrings"[]))])
//@t c"jmethod"(a"JcGamePersistanceStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGamePersistanceStrings"a"jinit_JcGamePersistanceStrings"[]a"false"))])
//@t c"jmethod"(a"JcGamePersistanceStrings"a"i"a"jinit_JcGamePersistanceStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SAVED_GAME_RECORD_ID")s"_SG")c"set"(c"fld"(a"this"a"f_SAVED_GAME_CONFIGURATION_RECORD_ID")s"_SGC")c"set"(c"fld"(a"this"a"f_DEFAULT_INPUT_MAPPING_RECORD_ID")s"_DIM")c"set"(c"fld"(a"this"a"f_SAVED_INPUT_CONFIGURATION_RECORD_ID")s"_SIC")])
//@t c"jmethod"(a"JcGamePersistanceStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGamePersistanceStrings"a"instance"))])
//@sel 0xjinit_0_jc_game_persistance_strings jinit_JcGamePersistanceStrings 0
//@fld f_0_s_a_v_e_d_0_g_a_m_e_0_r_e_c_o_r_d_0_i_d f_SAVED_GAME_RECORD_ID
//@fld f_0_s_a_v_e_d_0_g_a_m_e_0_c_o_n_f_i_g_u_r_a_t_i_o_n_0_r_e_c_o_r_d_0_i_d f_SAVED_GAME_CONFIGURATION_RECORD_ID
//@fld f_0_d_e_f_a_u_l_t_0_i_n_p_u_t_0_m_a_p_p_i_n_g_0_r_e_c_o_r_d_0_i_d f_DEFAULT_INPUT_MAPPING_RECORD_ID
//@fld f_0_s_a_v_e_d_0_i_n_p_u_t_0_c_o_n_f_i_g_u_r_a_t_i_o_n_0_r_e_c_o_r_d_0_i_d f_SAVED_INPUT_CONFIGURATION_RECORD_ID
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_persistance_strings jinit_JcGamePersistanceStrings/0
//@sf fxinstance 0
primitive Jzjczgamezpersistancezstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGamePersistanceStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_persistance_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_persistance_strings() => i0xjinit_0_jc_game_persistance_strings(c, t)?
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
    | "jinit_JcGamePersistanceStrings/0" => i0xjinit_0_jc_game_persistance_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezpersistancezstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezpersistancezstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezpersistancezstrings.jd(c)?, false)?; Jzjczgamezpersistancezstrings.i0xjinit_0_jc_game_persistance_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_persistance_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_a_v_e_d_0_g_a_m_e_0_r_e_c_o_r_d_0_i_d(), JS.s("_SG"))?
    JR.setf(c, jt, JFld.ff_0_s_a_v_e_d_0_g_a_m_e_0_c_o_n_f_i_g_u_r_a_t_i_o_n_0_r_e_c_o_r_d_0_i_d(), JS.s("_SGC"))?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_i_n_p_u_t_0_m_a_p_p_i_n_g_0_r_e_c_o_r_d_0_i_d(), JS.s("_DIM"))?
    JR.setf(c, jt, JFld.ff_0_s_a_v_e_d_0_i_n_p_u_t_0_c_o_n_f_i_g_u_r_a_t_i_o_n_0_r_e_c_o_r_d_0_i_d(), JS.s("_SIC"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

