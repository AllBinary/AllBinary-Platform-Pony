// Generated Code Do Not Modify

//@class JcGenericConfigData class Jzjczgenericzconfigzdata
//@t c"jclass"(a"JcGenericConfigData"a"JObject"[][][c"="(a"RELATIVE_PATH"a"null")c"="(a"CONFIG_PATH"a"null")c"="(a"MODULE_RELATIVE_PATH"a"null")c"="(a"GAME_MODULE_RELATIVE_PATH"a"null")c"="(a"MMO_GAME_MODULE_RELATIVE_PATH"a"null")c"="(a"FREE_MMO_GAME_MODULE_RELATIVE_PATH"a"null")]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcGenericConfigData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGenericConfigData"a"RELATIVE_PATH")s"./")c"set"(c"sf"(a"JcGenericConfigData"a"CONFIG_PATH")s"modules/configs/")c"set"(c"sf"(a"JcGenericConfigData"a"MODULE_RELATIVE_PATH")c"cat"(c"str"(c"cat"(c"str"(c"sf"(a"JcGenericConfigData"a"RELATIVE_PATH"))c"str"(c"sf"(a"JcGenericConfigData"a"CONFIG_PATH"))))c"str"(s"allbinary/input/automation/module/")))c"set"(c"sf"(a"JcGenericConfigData"a"GAME_MODULE_RELATIVE_PATH")c"cat"(c"str"(c"sf"(a"JcGenericConfigData"a"MODULE_RELATIVE_PATH"))c"str"(s"game/")))c"set"(c"sf"(a"JcGenericConfigData"a"MMO_GAME_MODULE_RELATIVE_PATH")c"cat"(c"str"(c"sf"(a"JcGenericConfigData"a"GAME_MODULE_RELATIVE_PATH"))c"str"(s"mmog/")))c"set"(c"sf"(a"JcGenericConfigData"a"FREE_MMO_GAME_MODULE_RELATIVE_PATH")s"free/")])
//@t c"jmethod"(a"JcGenericConfigData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericConfigData"a"jinit_JcGenericConfigData"[]a"false"))])
//@t c"jmethod"(a"JcGenericConfigData"a"i"a"jinit_JcGenericConfigData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_generic_config_data jinit_JcGenericConfigData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_config_data jinit_JcGenericConfigData/0
//@sf fx_r_e_l_a_t_i_v_e_0_p_a_t_h 0
//@sf fx_c_o_n_f_i_g_0_p_a_t_h 1
//@sf fx_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h 2
//@sf fx_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h 3
//@sf fx_m_m_o_0_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h 4
//@sf fx_f_r_e_e_0_m_m_o_0_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h 5
primitive Jzjczgenericzconfigzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericConfigData")?
  fun fx_r_e_l_a_t_i_v_e_0_p_a_t_h(): USize => 0
  fun fx_c_o_n_f_i_g_0_p_a_t_h(): USize => 1
  fun fx_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(): USize => 2
  fun fx_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(): USize => 3
  fun fx_m_m_o_0_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(): USize => 4
  fun fx_f_r_e_e_0_m_m_o_0_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_config_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_config_data() => i0xjinit_0_jc_generic_config_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericConfigData/0" => i0xjinit_0_jc_generic_config_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_r_e_l_a_t_i_v_e_0_p_a_t_h(), false, JS.s("./"))?
      JR.sput(c, jd(c)?, fx_c_o_n_f_i_g_0_p_a_t_h(), false, JS.s("modules/configs/"))?
      JR.sput(c, jd(c)?, fx_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(), false, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_r_e_l_a_t_i_v_e_0_p_a_t_h(), false)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_c_o_n_f_i_g_0_p_a_t_h(), false)?)?)?)?, JR.str(c, JS.s("allbinary/input/automation/module/"))?)?)?
      JR.sput(c, jd(c)?, fx_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(), false, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(), false)?)?, JR.str(c, JS.s("game/"))?)?)?
      JR.sput(c, jd(c)?, fx_m_m_o_0_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(), false, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(), false)?)?, JR.str(c, JS.s("mmog/"))?)?)?
      JR.sput(c, jd(c)?, fx_f_r_e_e_0_m_m_o_0_g_a_m_e_0_m_o_d_u_l_e_0_r_e_l_a_t_i_v_e_0_p_a_t_h(), false, JS.s("free/"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzconfigzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzconfigzdata.jd(c)?, false)?; Jzjczgenericzconfigzdata.i0xjinit_0_jc_generic_config_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_config_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

