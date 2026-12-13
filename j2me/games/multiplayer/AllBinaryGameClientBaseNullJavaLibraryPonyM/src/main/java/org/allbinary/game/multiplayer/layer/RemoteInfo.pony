// Generated Code Do Not Modify

//@class JcRemoteInfo class Jzjczremotezinfo
//@t c"jclass"(a"JcRemoteInfo"a"JObject"[][][c"="(a"NEW_PLAYER_ID"i0)c"="(a"REMOTE_INFO"a"null")]a"org.allbinary.game.multiplayer.layer"a"class")
//@t c"jmethod"(a"JcRemoteInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRemoteInfo"a"NEW_PLAYER_ID")i0)c"set"(c"sf"(a"JcRemoteInfo"a"REMOTE_INFO")c"new"(a"JcRemoteInfo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"neg"(a"i"i1)c"neg"(a"i"i1)c"sf"(a"JcRemoteInfo"a"NEW_PLAYER_ID")]))])
//@t c"jmethod"(a"JcRemoteInfo"a"s"a"jnew"[a"l_username"a"l_actorSessionId"a"l_playerInputId"a"l_id"][c"ret"(c"alloc"(a"JcRemoteInfo"a"jinit_JcRemoteInfo"[a"l_username"a"l_actorSessionId"a"l_playerInputId"a"l_id"]a"false"))])
//@t c"jmethod"(a"JcRemoteInfo"a"i"a"jinit_JcRemoteInfo"[a"l_username"a"l_actorSessionId"a"l_playerInputId"a"l_id"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 4xjinit_0_jc_remote_info jinit_JcRemoteInfo 4
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_remote_info jinit_JcRemoteInfo/4
//@sf fx_n_e_w_0_p_l_a_y_e_r_0_i_d 0
//@sf fx_r_e_m_o_t_e_0_i_n_f_o 1
primitive Jzjczremotezinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoteInfo")?
  fun fx_n_e_w_0_p_l_a_y_e_r_0_i_d(): USize => 0
  fun fx_r_e_m_o_t_e_0_i_n_f_o(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_remote_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_remote_info() => i4xjinit_0_jc_remote_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRemoteInfo/4" => i4xjinit_0_jc_remote_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_e_w_0_p_l_a_y_e_r_0_i_d(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_r_e_m_o_t_e_0_i_n_f_o(), false, Jzjczremotezinfo.s4xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.sget(c, jd(c)?, fx_n_e_w_0_p_l_a_y_e_r_0_i_d(), false)?)?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0username: JV = a1
    var vl_0actor_session_id: JV = a2
    var vl_0player_input_id: JV = a3
    var vl_0id: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0username; let jo2 = vl_0actor_session_id; let jo3 = vl_0player_input_id; let jo4 = vl_0id; Jzjczremotezinfo.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczremotezinfo.jd(c)?, false)?; Jzjczremotezinfo.i4xjinit_0_jc_remote_info(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_remote_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0username: JV = a1
    var vl_0actor_session_id: JV = a2
    var vl_0player_input_id: JV = a3
    var vl_0id: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

