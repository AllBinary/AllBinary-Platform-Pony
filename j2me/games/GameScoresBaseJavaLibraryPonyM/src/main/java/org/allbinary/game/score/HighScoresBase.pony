// Generated Code Do Not Modify

//@class JcHighScoresBase class Jzjczhighzscoreszbase
//@t c"jclass"(a"JcHighScoresBase"a"JObject"[a"JcHighScoresFactoryInterface"][c"="(a"f_commonStrings"a"null")][]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoresBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScoresBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoresBase"a"jinit_JcHighScoresBase"[]a"false"))])
//@t c"jmethod"(a"JcHighScoresBase"a"i"a"jinit_JcHighScoresBase"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHighScoresBase"a"i"a"jm_fetchHighScores"[a"l_gameInfo"a"l_highScoresResultsListener"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcHighScoresBase"a"i"a"jm_fetchHighScoresPreload"[a"l_gameInfo"a"l_highScoresResultsListener"a"l_preload"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcHighScoresBase"a"i"a"jm_createHighScoresHelper"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_high_scores_base jinit_JcHighScoresBase 0
//@sel 2xjm_0fetch_high_scores jm_fetchHighScores 2
//@sel 3xjm_0fetch_high_scores_preload jm_fetchHighScoresPreload 3
//@sel 0xjm_0create_high_scores_helper jm_createHighScoresHelper 0
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_high_scores_base jinit_JcHighScoresBase/0
//@mi i2xjm_0fetch_high_scores jm_fetchHighScores/2
//@mi i3xjm_0fetch_high_scores_preload jm_fetchHighScoresPreload/3
//@mi i0xjm_0create_high_scores_helper jm_createHighScoresHelper/0
primitive Jzjczhighzscoreszbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_base() => true
    | JSel.n2xjm_0fetch_high_scores() => true
    | JSel.n3xjm_0fetch_high_scores_preload() => true
    | JSel.n0xjm_0create_high_scores_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_scores_base() => i0xjinit_0_jc_high_scores_base(c, t)?
    | JSel.n2xjm_0fetch_high_scores() => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0fetch_high_scores_preload() => i3xjm_0fetch_high_scores_preload(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0create_high_scores_helper() => i0xjm_0create_high_scores_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoresBase/0" => i0xjinit_0_jc_high_scores_base(c, t)?
    | "jm_fetchHighScores/2" => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | "jm_fetchHighScoresPreload/3" => i3xjm_0fetch_high_scores_preload(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createHighScoresHelper/0" => i0xjm_0create_high_scores_helper(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhighzscoreszbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscoreszbase.jd(c)?, false)?; Jzjczhighzscoreszbase.i0xjinit_0_jc_high_scores_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_scores_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0fetch_high_scores(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0high_scores_results_listener: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0fetch_high_scores_preload(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0high_scores_results_listener: JV = a2
    var vl_0preload: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0create_high_scores_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

