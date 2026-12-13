// Generated Code Do Not Modify

//@class JcLastFetchHighScoresFactory class Jzjczlastzfetchzhighzscoreszfactory
//@t c"jclass"(a"JcLastFetchHighScoresFactory"a"JObject"[][c"="(a"f_highScoresArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcLastFetchHighScoresFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLastFetchHighScoresFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcLastFetchHighScoresFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLastFetchHighScoresFactory"a"jinit_JcLastFetchHighScoresFactory"[]a"false"))])
//@t c"jmethod"(a"JcLastFetchHighScoresFactory"a"i"a"jinit_JcLastFetchHighScoresFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_highScoresArray")c"fld"(c"scall"(a"JcNoHighScoresFactory"a"jm_getInstance"[])a"f_NO_HIGH_SCORES"))])
//@t c"jmethod"(a"JcLastFetchHighScoresFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcLastFetchHighScoresFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcLastFetchHighScoresFactory"a"instance")c"new"(a"JcLastFetchHighScoresFactory"[]))][])c"ret"(c"sf"(a"JcLastFetchHighScoresFactory"a"instance"))])
//@sel 0xjinit_0_jc_last_fetch_high_scores_factory jinit_JcLastFetchHighScoresFactory 0
//@fld f_0high_scores_array f_highScoresArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_last_fetch_high_scores_factory jinit_JcLastFetchHighScoresFactory/0
//@sf fxinstance 0
primitive Jzjczlastzfetchzhighzscoreszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLastFetchHighScoresFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_last_fetch_high_scores_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_last_fetch_high_scores_factory() => i0xjinit_0_jc_last_fetch_high_scores_factory(c, t)?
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
    | "jinit_JcLastFetchHighScoresFactory/0" => i0xjinit_0_jc_last_fetch_high_scores_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlastzfetchzhighzscoreszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlastzfetchzhighzscoreszfactory.jd(c)?, false)?; Jzjczlastzfetchzhighzscoreszfactory.i0xjinit_0_jc_last_fetch_high_scores_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_last_fetch_high_scores_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0high_scores_array(), JR.getf(c, Jzjcznozhighzscoreszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_h_i_g_h_0_s_c_o_r_e_s())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlastzfetchzhighzscoreszfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

