// Generated Code Do Not Modify

//@class JcHighScoreCommands class Jzjczhighzscorezcommands
//@t c"jclass"(a"JcHighScoreCommands"a"JObject"[][c"="(a"f_DISPLAY"a"null")c"="(a"f_PERSONAL"a"null")c"="(a"f_WORLD"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoreCommands"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHighScoreCommands"a"instance")c"new"(a"JcHighScoreCommands"[]))])
//@t c"jmethod"(a"JcHighScoreCommands"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoreCommands"a"jinit_JcHighScoreCommands"[]a"false"))])
//@t c"jmethod"(a"JcHighScoreCommands"a"i"a"jinit_JcHighScoreCommands"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DISPLAY")c"new"(a"JcCommand"[s"Scores"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_PERSONAL")c"new"(a"JcCommand"[s"Personal"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_WORLD")c"new"(a"JcCommand"[s"World"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))])
//@t c"jmethod"(a"JcHighScoreCommands"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHighScoreCommands"a"instance"))])
//@sel 0xjinit_0_jc_high_score_commands jinit_JcHighScoreCommands 0
//@fld f_0_d_i_s_p_l_a_y f_DISPLAY
//@fld f_0_p_e_r_s_o_n_a_l f_PERSONAL
//@fld f_0_w_o_r_l_d f_WORLD
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_high_score_commands jinit_JcHighScoreCommands/0
//@sf fxinstance 0
primitive Jzjczhighzscorezcommands is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoreCommands")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_score_commands() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_score_commands() => i0xjinit_0_jc_high_score_commands(c, t)?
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
    | "jinit_JcHighScoreCommands/0" => i0xjinit_0_jc_high_score_commands(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhighzscorezcommands.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhighzscorezcommands.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscorezcommands.jd(c)?, false)?; Jzjczhighzscorezcommands.i0xjinit_0_jc_high_score_commands(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_score_commands(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_i_s_p_l_a_y(), Jzjczcommand.s4xjnew(c, JS.s("Scores"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_p_e_r_s_o_n_a_l(), Jzjczcommand.s4xjnew(c, JS.s("Personal"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_w_o_r_l_d(), Jzjczcommand.s4xjnew(c, JS.s("World"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

