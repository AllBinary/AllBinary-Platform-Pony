// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class Jzjczlogzconfigztypezfactory
//@t c"jclass"(a"JcLogConfigTypeFactory"a"JObject"[][c"="(a"f_NO_DESCRIPTION"a"null")c"="(a"f_INIT_SERVER"a"null")c"="(a"f_LOBBY_SERVER"a"null")c"="(a"f_GAME_SERVER"a"null")c"="(a"f_GAME_SIMULATOR"a"null")c"="(a"f_CUSTOM_TYPES"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log.config.type"a"class")
//@t c"jmethod"(a"JcLogConfigTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogConfigTypeFactory"a"instance")c"new"(a"JcLogConfigTypeFactory"[]))])
//@t c"jmethod"(a"JcLogConfigTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogConfigTypeFactory"a"instance"))])
//@t c"jmethod"(a"JcLogConfigTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogConfigTypeFactory"a"jinit_JcLogConfigTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcLogConfigTypeFactory"a"i"a"jinit_JcLogConfigTypeFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NO_DESCRIPTION")s"No Description")c"set"(c"fld"(a"this"a"f_INIT_SERVER")c"new"(a"JcLogConfigType"[s"Init Server"c"fld"(a"this"a"f_NO_DESCRIPTION")]))c"set"(c"fld"(a"this"a"f_LOBBY_SERVER")c"new"(a"JcLogConfigType"[s"Lobby Server"c"fld"(a"this"a"f_NO_DESCRIPTION")]))c"set"(c"fld"(a"this"a"f_GAME_SERVER")c"new"(a"JcLogConfigType"[s"Game Server"c"fld"(a"this"a"f_NO_DESCRIPTION")]))c"set"(c"fld"(a"this"a"f_GAME_SIMULATOR")c"new"(a"JcLogConfigType"[s"Game Simulator"c"fld"(a"this"a"f_NO_DESCRIPTION")]))c"set"(c"fld"(a"this"a"f_CUSTOM_TYPES")c"new"(a"JcLogConfigType"[s"Custom Types"c"fld"(a"this"a"f_NO_DESCRIPTION")]))c"do"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_add"[c"fld"(a"this"a"f_INIT_SERVER")]))])
//@sel 0xjinit_0_jc_log_config_type_factory jinit_JcLogConfigTypeFactory 0
//@fld f_0_n_o_0_d_e_s_c_r_i_p_t_i_o_n f_NO_DESCRIPTION
//@fld f_0_i_n_i_t_0_s_e_r_v_e_r f_INIT_SERVER
//@fld f_0_l_o_b_b_y_0_s_e_r_v_e_r f_LOBBY_SERVER
//@fld f_0_g_a_m_e_0_s_e_r_v_e_r f_GAME_SERVER
//@fld f_0_g_a_m_e_0_s_i_m_u_l_a_t_o_r f_GAME_SIMULATOR
//@fld f_0_c_u_s_t_o_m_0_t_y_p_e_s f_CUSTOM_TYPES
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_config_type_factory jinit_JcLogConfigTypeFactory/0
//@sf fxinstance 0
primitive Jzjczlogzconfigztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogConfigTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_config_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_config_type_factory() => i0xjinit_0_jc_log_config_type_factory(c, t)?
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
    | "jinit_JcLogConfigTypeFactory/0" => i0xjinit_0_jc_log_config_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogzconfigztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlogzconfigztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzconfigztypezfactory.jd(c)?, false)?; Jzjczlogzconfigztypezfactory.i0xjinit_0_jc_log_config_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_config_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("No Description"))?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_0_s_e_r_v_e_r(), Jzjczlogzconfigztype.s2xjnew(c, JS.s("Init Server"), JR.getf(c, jt, JFld.ff_0_n_o_0_d_e_s_c_r_i_p_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_b_b_y_0_s_e_r_v_e_r(), Jzjczlogzconfigztype.s2xjnew(c, JS.s("Lobby Server"), JR.getf(c, jt, JFld.ff_0_n_o_0_d_e_s_c_r_i_p_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_s_e_r_v_e_r(), Jzjczlogzconfigztype.s2xjnew(c, JS.s("Game Server"), JR.getf(c, jt, JFld.ff_0_n_o_0_d_e_s_c_r_i_p_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_s_i_m_u_l_a_t_o_r(), Jzjczlogzconfigztype.s2xjnew(c, JS.s("Game Simulator"), JR.getf(c, jt, JFld.ff_0_n_o_0_d_e_s_c_r_i_p_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0_c_u_s_t_o_m_0_t_y_p_e_s(), Jzjczlogzconfigztype.s2xjnew(c, JS.s("Custom Types"), JR.getf(c, jt, JFld.ff_0_n_o_0_d_e_s_c_r_i_p_t_i_o_n())?)?)?
    JSel.z1xjm_0add(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_s_e_r_v_e_r())?)?
    c.n

