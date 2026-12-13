// Generated Code Do Not Modify

//@class JcGameTypeFactory class Jzjczgameztypezfactory
//@t c"jclass"(a"JcGameTypeFactory"a"JObject"[][c"="(a"f_NULL_GAME_TYPE_ARRAY"a"null")c"="(a"f_NONE"a"null")c"="(a"f_SINGLE_PLAYER"a"null")c"="(a"f_MULTI_PLAYER"a"null")c"="(a"f_BOT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcGameTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameTypeFactory"a"instance")c"new"(a"JcGameTypeFactory"[]))])
//@t c"jmethod"(a"JcGameTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameTypeFactory"a"jinit_JcGameTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameTypeFactory"a"i"a"jinit_JcGameTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_GAME_TYPE_ARRAY")c"newarr"([i0]a"null"))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcGameType"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))c"set"(c"fld"(a"this"a"f_SINGLE_PLAYER")c"new"(a"JcGameType"[s"Single Player"]))c"set"(c"fld"(a"this"a"f_MULTI_PLAYER")c"new"(a"JcGameType"[s"Multi Player"]))c"set"(c"fld"(a"this"a"f_BOT")c"new"(a"JcGameType"[s"Artificial Player"]))])
//@t c"jmethod"(a"JcGameTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_game_type_factory jinit_JcGameTypeFactory 0
//@fld f_0_n_u_l_l_0_g_a_m_e_0_t_y_p_e_0_a_r_r_a_y f_NULL_GAME_TYPE_ARRAY
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_s_i_n_g_l_e_0_p_l_a_y_e_r f_SINGLE_PLAYER
//@fld f_0_m_u_l_t_i_0_p_l_a_y_e_r f_MULTI_PLAYER
//@fld f_0_b_o_t f_BOT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_type_factory jinit_JcGameTypeFactory/0
//@sf fxinstance 0
primitive Jzjczgameztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_type_factory() => i0xjinit_0_jc_game_type_factory(c, t)?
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
    | "jinit_JcGameTypeFactory/0" => i0xjinit_0_jc_game_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgameztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgameztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgameztypezfactory.jd(c)?, false)?; Jzjczgameztypezfactory.i0xjinit_0_jc_game_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_g_a_m_e_0_t_y_p_e_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczgameztype.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0_s_i_n_g_l_e_0_p_l_a_y_e_r(), Jzjczgameztype.s1xjnew(c, JS.s("Single Player"))?)?
    JR.setf(c, jt, JFld.ff_0_m_u_l_t_i_0_p_l_a_y_e_r(), Jzjczgameztype.s1xjnew(c, JS.s("Multi Player"))?)?
    JR.setf(c, jt, JFld.ff_0_b_o_t(), Jzjczgameztype.s1xjnew(c, JS.s("Artificial Player"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

