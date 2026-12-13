// Generated Code Do Not Modify

//@class JcMultiplayerBehavior class Jzjczmultiplayerzbehavior
//@t c"jclass"(a"JcMultiplayerBehavior"a"JObject"[][][c"="(a"NULL_MULTIPLAYER_BEHAVIOR"a"null")]a"org.allbinary.game.multiplayer.layer"a"class")
//@t c"jmethod"(a"JcMultiplayerBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMultiplayerBehavior"a"NULL_MULTIPLAYER_BEHAVIOR")c"new"(a"JcMultiplayerBehavior"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcMultiplayerBehavior"a"s"a"jnew"[a"l_username"][c"ret"(c"alloc"(a"JcMultiplayerBehavior"a"jinit_JcMultiplayerBehavior"[a"l_username"]a"false"))])
//@t c"jmethod"(a"JcMultiplayerBehavior"a"i"a"jinit_JcMultiplayerBehavior"[a"l_username"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMultiplayerBehavior"a"i"a"jm_startTick"[][a"nop"])
//@t c"jmethod"(a"JcMultiplayerBehavior"a"i"a"jm_endTick"[][a"nop"])
//@t c"jmethod"(a"JcMultiplayerBehavior"a"i"a"jm_getApproximateElapsed"[][a"nop"c"ret"(i0)])
//@sel 1xjinit_0_jc_multiplayer_behavior jinit_JcMultiplayerBehavior 1
//@sel 0xjm_0start_tick jm_startTick 0
//@sel 0xjm_0end_tick jm_endTick 0
//@sel 0xjm_0get_approximate_elapsed jm_getApproximateElapsed 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_multiplayer_behavior jinit_JcMultiplayerBehavior/1
//@mi i0xjm_0start_tick jm_startTick/0
//@mi i0xjm_0end_tick jm_endTick/0
//@mi i0xjm_0get_approximate_elapsed jm_getApproximateElapsed/0
//@sf fx_n_u_l_l_0_m_u_l_t_i_p_l_a_y_e_r_0_b_e_h_a_v_i_o_r 0
primitive Jzjczmultiplayerzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultiplayerBehavior")?
  fun fx_n_u_l_l_0_m_u_l_t_i_p_l_a_y_e_r_0_b_e_h_a_v_i_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_multiplayer_behavior() => true
    | JSel.n0xjm_0start_tick() => true
    | JSel.n0xjm_0end_tick() => true
    | JSel.n0xjm_0get_approximate_elapsed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_multiplayer_behavior() => i1xjinit_0_jc_multiplayer_behavior(c, t, a(0)?)?
    | JSel.n0xjm_0start_tick() => i0xjm_0start_tick(c, t)?
    | JSel.n0xjm_0end_tick() => i0xjm_0end_tick(c, t)?
    | JSel.n0xjm_0get_approximate_elapsed() => i0xjm_0get_approximate_elapsed(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultiplayerBehavior/1" => i1xjinit_0_jc_multiplayer_behavior(c, t, a(0)?)?
    | "jm_startTick/0" => i0xjm_0start_tick(c, t)?
    | "jm_endTick/0" => i0xjm_0end_tick(c, t)?
    | "jm_getApproximateElapsed/0" => i0xjm_0get_approximate_elapsed(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_m_u_l_t_i_p_l_a_y_e_r_0_b_e_h_a_v_i_o_r(), false, Jzjczmultiplayerzbehavior.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0username: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0username; Jzjczmultiplayerzbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmultiplayerzbehavior.jd(c)?, false)?; Jzjczmultiplayerzbehavior.i1xjinit_0_jc_multiplayer_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_multiplayer_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0username: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0start_tick(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0end_tick(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_approximate_elapsed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

