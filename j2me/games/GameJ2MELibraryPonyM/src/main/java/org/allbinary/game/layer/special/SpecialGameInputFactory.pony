// Generated Code Do Not Modify

//@class JcSpecialGameInputFactory class Jzjczspecialzgamezinputzfactory
//@t c"jclass"(a"JcSpecialGameInputFactory"a"JObject"[][][c"="(a"NO_SPECIAL_GAME_INPUT"a"null")]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcSpecialGameInputFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSpecialGameInputFactory"a"NO_SPECIAL_GAME_INPUT")c"new"(a"JcSpecialGameInput"[]))])
//@t c"jmethod"(a"JcSpecialGameInputFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSpecialGameInputFactory"a"jinit_JcSpecialGameInputFactory"[]a"false"))])
//@t c"jmethod"(a"JcSpecialGameInputFactory"a"i"a"jinit_JcSpecialGameInputFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_special_game_input_factory jinit_JcSpecialGameInputFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_special_game_input_factory jinit_JcSpecialGameInputFactory/0
//@sf fx_n_o_0_s_p_e_c_i_a_l_0_g_a_m_e_0_i_n_p_u_t 0
primitive Jzjczspecialzgamezinputzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialGameInputFactory")?
  fun fx_n_o_0_s_p_e_c_i_a_l_0_g_a_m_e_0_i_n_p_u_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_special_game_input_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_special_game_input_factory() => i0xjinit_0_jc_special_game_input_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialGameInputFactory/0" => i0xjinit_0_jc_special_game_input_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_0_s_p_e_c_i_a_l_0_g_a_m_e_0_i_n_p_u_t(), false, Jzjczspecialzgamezinput.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczspecialzgamezinputzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczspecialzgamezinputzfactory.jd(c)?, false)?; Jzjczspecialzgamezinputzfactory.i0xjinit_0_jc_special_game_input_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_special_game_input_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

