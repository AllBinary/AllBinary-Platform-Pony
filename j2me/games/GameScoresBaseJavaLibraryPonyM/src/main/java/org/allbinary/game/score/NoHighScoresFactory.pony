// Generated Code Do Not Modify

//@class JcNoHighScoresFactory class Jzjcznozhighzscoreszfactory
//@t c"jclass"(a"JcNoHighScoresFactory"a"JcHighScoresBase"[][c"="(a"f_logUtil"a"null")c"="(a"f_NO_HIGH_SCORES"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcNoHighScoresFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScoresBase"a"jclinit"[]))c"set"(c"sf"(a"JcNoHighScoresFactory"a"instance")c"new"(a"JcNoHighScoresFactory"[]))])
//@t c"jmethod"(a"JcNoHighScoresFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoHighScoresFactory"a"instance"))])
//@t c"jmethod"(a"JcNoHighScoresFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoHighScoresFactory"a"jinit_JcNoHighScoresFactory"[]a"false"))])
//@t c"jmethod"(a"JcNoHighScoresFactory"a"i"a"jinit_JcNoHighScoresFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcHighScoresBase"a"jinit_JcHighScoresBase"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_HIGH_SCORES")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcNoHighScoresFactory"a"i"a"jm_fetchHighScores"[a"l_gameInfo"a"l_highScoresResultsListener"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameInfo"a"null")c"not"(c"inst"(a"l_gameInfo"a"JcGameInfo")))])[c"ret"(c"sup"(a"this"a"JcHighScoresBase"a"jm_fetchHighScores"[a"l_gameInfo"a"l_highScoresResultsListener"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Getting No HighScores"a"this"s"fetchHighScores"]))c"do"(c"send"(a"l_highScoresResultsListener"a"jm_setHighScoresArray"[c"fld"(a"this"a"f_NO_HIGH_SCORES")]))])
//@t c"jmethod"(a"JcNoHighScoresFactory"a"i"a"jm_createHighScoresHelper"[][a"nop"c"ret"(c"new"(a"JcHighScoresHelperBase"[]))])
//@sel 0xjinit_0_jc_no_high_scores_factory jinit_JcNoHighScoresFactory 0
//@sel 2xjm_0fetch_high_scores jm_fetchHighScores 2
//@sel 0xjm_0create_high_scores_helper jm_createHighScoresHelper 0
//@fld f_0log_util f_logUtil
//@fld f_0_n_o_0_h_i_g_h_0_s_c_o_r_e_s f_NO_HIGH_SCORES
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_high_scores_factory jinit_JcNoHighScoresFactory/0
//@mi i2xjm_0fetch_high_scores jm_fetchHighScores/2
//@mi i0xjm_0create_high_scores_helper jm_createHighScoresHelper/0
//@sf fxinstance 0
primitive Jzjcznozhighzscoreszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoHighScoresFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_high_scores_factory() => true
    | JSel.n2xjm_0fetch_high_scores() => true
    | JSel.n0xjm_0create_high_scores_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_high_scores_factory() => i0xjinit_0_jc_no_high_scores_factory(c, t)?
    | JSel.n2xjm_0fetch_high_scores() => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0create_high_scores_helper() => i0xjm_0create_high_scores_helper(c, t)?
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
    | "jinit_JcNoHighScoresFactory/0" => i0xjinit_0_jc_no_high_scores_factory(c, t)?
    | "jm_fetchHighScores/2" => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | "jm_createHighScoresHelper/0" => i0xjm_0create_high_scores_helper(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhighzscoreszbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozhighzscoreszfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcznozhighzscoreszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozhighzscoreszfactory.jd(c)?, false)?; Jzjcznozhighzscoreszfactory.i0xjinit_0_jc_no_high_scores_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_high_scores_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhighzscoreszbase.i0xjinit_0_jc_high_scores_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_h_i_g_h_0_s_c_o_r_e_s(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    c.n
  fun i2xjm_0fetch_high_scores(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0high_scores_results_listener: JV = a2
    if ((not JR.jeq(c, vl_0game_info, c.n)?) and (not JR.inst(c, vl_0game_info, "JcGameInfo")?)) then
      if true then return JR.supsend(c, jt, Jzjczhighzscoreszbase.jd(c)?, JSel.n2xjm_0fetch_high_scores(), [as JV: vl_0game_info; vl_0high_scores_results_listener])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Getting No HighScores"), jt, JS.s("fetchHighScores"))?
    JSel.z1xjm_0set_high_scores_array(c, vl_0high_scores_results_listener, JR.getf(c, jt, JFld.ff_0_n_o_0_h_i_g_h_0_s_c_o_r_e_s())?)?
    c.n
  fun i0xjm_0create_high_scores_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczhighzscoreszhelperzbase.s0xjnew(c)? end
    c.n

