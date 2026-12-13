// Generated Code Do Not Modify

//@class JcNullPlayerGameInputComposite class Jzjcznullzplayerzgamezinputzcomposite
//@t c"jclass"(a"JcNullPlayerGameInputComposite"a"JObject"[a"JcPlayerGameInputCompositeInterface"][][c"="(a"NULL_PLAYER_GAME_INPUT_COMPOSITE"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcNullPlayerGameInputComposite"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullPlayerGameInputComposite"a"NULL_PLAYER_GAME_INPUT_COMPOSITE")c"new"(a"JcNullPlayerGameInputComposite"[]))])
//@t c"jmethod"(a"JcNullPlayerGameInputComposite"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullPlayerGameInputComposite"a"jinit_JcNullPlayerGameInputComposite"[]a"false"))])
//@t c"jmethod"(a"JcNullPlayerGameInputComposite"a"i"a"jinit_JcNullPlayerGameInputComposite"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullPlayerGameInputComposite"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcNullPlayerGameInputComposite"a"i"a"jm_processInput"[a"l_layerManager"][a"nop"])
//@t c"jmethod"(a"JcNullPlayerGameInputComposite"a"i"a"jm_initInputProcessors"[][a"nop"])
//@t c"jmethod"(a"JcNullPlayerGameInputComposite"a"i"a"jm_getPlayerGameInput"[][a"nop"c"ret"(c"scall"(a"JcNoPlayerGameInput"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_null_player_game_input_composite jinit_JcNullPlayerGameInputComposite 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0init_input_processors jm_initInputProcessors 0
//@sel 0xjm_0get_player_game_input jm_getPlayerGameInput 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_player_game_input_composite jinit_JcNullPlayerGameInputComposite/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0init_input_processors jm_initInputProcessors/0
//@mi i0xjm_0get_player_game_input jm_getPlayerGameInput/0
//@sf fx_n_u_l_l_0_p_l_a_y_e_r_0_g_a_m_e_0_i_n_p_u_t_0_c_o_m_p_o_s_i_t_e 0
primitive Jzjcznullzplayerzgamezinputzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullPlayerGameInputComposite")?
  fun fx_n_u_l_l_0_p_l_a_y_e_r_0_g_a_m_e_0_i_n_p_u_t_0_c_o_m_p_o_s_i_t_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_player_game_input_composite() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0init_input_processors() => true
    | JSel.n0xjm_0get_player_game_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_player_game_input_composite() => i0xjinit_0_jc_null_player_game_input_composite(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0init_input_processors() => i0xjm_0init_input_processors(c, t)?
    | JSel.n0xjm_0get_player_game_input() => i0xjm_0get_player_game_input(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullPlayerGameInputComposite/0" => i0xjinit_0_jc_null_player_game_input_composite(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_initInputProcessors/0" => i0xjm_0init_input_processors(c, t)?
    | "jm_getPlayerGameInput/0" => i0xjm_0get_player_game_input(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_l_a_y_e_r_0_g_a_m_e_0_i_n_p_u_t_0_c_o_m_p_o_s_i_t_e(), false, Jzjcznullzplayerzgamezinputzcomposite.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzplayerzgamezinputzcomposite.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzplayerzgamezinputzcomposite.jd(c)?, false)?; Jzjcznullzplayerzgamezinputzcomposite.i0xjinit_0_jc_null_player_game_input_composite(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_player_game_input_composite(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    c.n
  fun i0xjm_0init_input_processors(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_player_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjcznozplayerzgamezinput.s0xjm_0get_instance(c)? end
    c.n

