// Generated Code Do Not Modify

//@class JcNullHighScoresSingletonFactory class Jzjcznullzhighzscoreszsingletonzfactory
//@t c"jclass"(a"JcNullHighScoresSingletonFactory"a"JObject"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcNullHighScoresSingletonFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullHighScoresSingletonFactory"a"SINGLETON")c"new"(a"JcHighScores"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_LOADING")s"High Scores Not Loaded"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_PERIODS")]))])
//@t c"jmethod"(a"JcNullHighScoresSingletonFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullHighScoresSingletonFactory"a"jinit_JcNullHighScoresSingletonFactory"[]a"false"))])
//@t c"jmethod"(a"JcNullHighScoresSingletonFactory"a"i"a"jinit_JcNullHighScoresSingletonFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullHighScoresSingletonFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullHighScoresSingletonFactory"a"SINGLETON"))])
//@sel 0xjinit_0_jc_null_high_scores_singleton_factory jinit_JcNullHighScoresSingletonFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_high_scores_singleton_factory jinit_JcNullHighScoresSingletonFactory/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznullzhighzscoreszsingletonzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullHighScoresSingletonFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_high_scores_singleton_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_high_scores_singleton_factory() => i0xjinit_0_jc_null_high_scores_singleton_factory(c, t)?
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
    | "jinit_JcNullHighScoresSingletonFactory/0" => i0xjinit_0_jc_null_high_scores_singleton_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczhighzscores.s3xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_i_n_g())?, JS.s("High Scores Not Loaded"), JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_i_o_d_s())?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzhighzscoreszsingletonzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzhighzscoreszsingletonzfactory.jd(c)?, false)?; Jzjcznullzhighzscoreszsingletonzfactory.i0xjinit_0_jc_null_high_scores_singleton_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_high_scores_singleton_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

