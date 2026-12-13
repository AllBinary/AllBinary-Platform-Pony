// Generated Code Do Not Modify

//@class JcHighScoresFactoryInterface interface Jzjczhighzscoreszfactoryzinterface
//@t c"jclass"(a"JcHighScoresFactoryInterface"a"JObject"[][][]a"org.allbinary.game.score"a"interface")
//@t c"jmethod"(a"JcHighScoresFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScoresFactoryInterface"a"i"a"jm_fetchHighScores"[a"l_gameInfo"a"l_highScoresResultsListener"][c"abstract"(a"JcHighScoresFactoryInterface.fetchHighScores")])
//@t c"jmethod"(a"JcHighScoresFactoryInterface"a"i"a"jm_fetchHighScoresPreload"[a"l_gameInfo"a"l_highScoresResultsListener"a"l_preload"][c"abstract"(a"JcHighScoresFactoryInterface.fetchHighScoresPreload")])
//@t c"jmethod"(a"JcHighScoresFactoryInterface"a"i"a"jm_createHighScoresHelper"[][c"abstract"(a"JcHighScoresFactoryInterface.createHighScoresHelper")])
//@sel 2xjm_0fetch_high_scores jm_fetchHighScores 2
//@sel 3xjm_0fetch_high_scores_preload jm_fetchHighScoresPreload 3
//@sel 0xjm_0create_high_scores_helper jm_createHighScoresHelper 0
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0fetch_high_scores jm_fetchHighScores/2
//@mi i3xjm_0fetch_high_scores_preload jm_fetchHighScoresPreload/3
//@mi i0xjm_0create_high_scores_helper jm_createHighScoresHelper/0
primitive Jzjczhighzscoreszfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0fetch_high_scores() => true
    | JSel.n3xjm_0fetch_high_scores_preload() => true
    | JSel.n0xjm_0create_high_scores_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0fetch_high_scores() => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0fetch_high_scores_preload() => i3xjm_0fetch_high_scores_preload(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0create_high_scores_helper() => i0xjm_0create_high_scores_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_fetchHighScores/2" => i2xjm_0fetch_high_scores(c, t, a(0)?, a(1)?)?
    | "jm_fetchHighScoresPreload/3" => i3xjm_0fetch_high_scores_preload(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createHighScoresHelper/0" => i0xjm_0create_high_scores_helper(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i2xjm_0fetch_high_scores(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0high_scores_results_listener: JV = a2
    if true then return JR.abstractm(c, "JcHighScoresFactoryInterface.fetchHighScores")? end
    c.n
  fun i3xjm_0fetch_high_scores_preload(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0high_scores_results_listener: JV = a2
    var vl_0preload: JV = a3
    if true then return JR.abstractm(c, "JcHighScoresFactoryInterface.fetchHighScoresPreload")? end
    c.n
  fun i0xjm_0create_high_scores_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHighScoresFactoryInterface.createHighScoresHelper")? end
    c.n

