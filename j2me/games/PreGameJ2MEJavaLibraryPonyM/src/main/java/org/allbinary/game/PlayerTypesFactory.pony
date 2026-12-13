// Generated Code Do Not Modify

//@class JcPlayerTypesFactory class Jzjczplayerztypeszfactory
//@t c"jclass"(a"JcPlayerTypesFactory"a"JObject"[][c"="(a"f_PLAYER_TYPE_ONE"a"null")c"="(a"f_PLAYER_TYPE_TWO"a"null")c"="(a"f_PLAYER_TYPE_THREE"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcPlayerTypesFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlayerTypesFactory"a"SINGLETON")c"new"(a"JcPlayerTypesFactory"[]))])
//@t c"jmethod"(a"JcPlayerTypesFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlayerTypesFactory"a"jinit_JcPlayerTypesFactory"[]a"false"))])
//@t c"jmethod"(a"JcPlayerTypesFactory"a"i"a"jinit_JcPlayerTypesFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PLAYER_TYPE_ONE")c"new"(a"JcPlayerType"[s"Player Type One"i0]))c"set"(c"fld"(a"this"a"f_PLAYER_TYPE_TWO")c"new"(a"JcPlayerType"[s"Player Type Two"i1]))c"set"(c"fld"(a"this"a"f_PLAYER_TYPE_THREE")c"new"(a"JcPlayerType"[s"Player Type Three"i2]))])
//@t c"jmethod"(a"JcPlayerTypesFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPlayerTypesFactory"a"SINGLETON"))])
//@sel 0xjinit_0_jc_player_types_factory jinit_JcPlayerTypesFactory 0
//@fld f_0_p_l_a_y_e_r_0_t_y_p_e_0_o_n_e f_PLAYER_TYPE_ONE
//@fld f_0_p_l_a_y_e_r_0_t_y_p_e_0_t_w_o f_PLAYER_TYPE_TWO
//@fld f_0_p_l_a_y_e_r_0_t_y_p_e_0_t_h_r_e_e f_PLAYER_TYPE_THREE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_player_types_factory jinit_JcPlayerTypesFactory/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczplayerztypeszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerTypesFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_player_types_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_player_types_factory() => i0xjinit_0_jc_player_types_factory(c, t)?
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
    | "jinit_JcPlayerTypesFactory/0" => i0xjinit_0_jc_player_types_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczplayerztypeszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplayerztypeszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplayerztypeszfactory.jd(c)?, false)?; Jzjczplayerztypeszfactory.i0xjinit_0_jc_player_types_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_player_types_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_o_n_e(), Jzjczplayerztype.s2xjnew(c, JS.s("Player Type One"), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_t_w_o(), Jzjczplayerztype.s2xjnew(c, JS.s("Player Type Two"), JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_t_h_r_e_e(), Jzjczplayerztype.s2xjnew(c, JS.s("Player Type Three"), JI(2))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

