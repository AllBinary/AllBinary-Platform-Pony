// Generated Code Do Not Modify

//@class JcHighScoresHelperBaseInterface interface Jzjczhighzscoreszhelperzbasezinterface
//@t c"jclass"(a"JcHighScoresHelperBaseInterface"a"JObject"[a"JcHighScoresResultsListener"][][]a"org.allbinary.game.score"a"interface")
//@t c"jmethod"(a"JcHighScoresHelperBaseInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScoresHelperBaseInterface"a"i"a"jm_setSelectedHighScores"[a"l_selectedHighScores"][c"abstract"(a"JcHighScoresHelperBaseInterface.setSelectedHighScores")])
//@t c"jmethod"(a"JcHighScoresHelperBaseInterface"a"i"a"jm_getHighScoresArray"[][c"abstract"(a"JcHighScoresHelperBaseInterface.getHighScoresArray")])
//@t c"jmethod"(a"JcHighScoresHelperBaseInterface"a"i"a"jm_getSelectedHighScores"[][c"abstract"(a"JcHighScoresHelperBaseInterface.getSelectedHighScores")])
//@sel 1xjm_0set_selected_high_scores jm_setSelectedHighScores 1
//@sel 0xjm_0get_high_scores_array jm_getHighScoresArray 0
//@sel 0xjm_0get_selected_high_scores jm_getSelectedHighScores 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_selected_high_scores jm_setSelectedHighScores/1
//@mi i0xjm_0get_high_scores_array jm_getHighScoresArray/0
//@mi i0xjm_0get_selected_high_scores jm_getSelectedHighScores/0
primitive Jzjczhighzscoreszhelperzbasezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresHelperBaseInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_selected_high_scores() => true
    | JSel.n0xjm_0get_high_scores_array() => true
    | JSel.n0xjm_0get_selected_high_scores() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_selected_high_scores() => i1xjm_0set_selected_high_scores(c, t, a(0)?)?
    | JSel.n0xjm_0get_high_scores_array() => i0xjm_0get_high_scores_array(c, t)?
    | JSel.n0xjm_0get_selected_high_scores() => i0xjm_0get_selected_high_scores(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setSelectedHighScores/1" => i1xjm_0set_selected_high_scores(c, t, a(0)?)?
    | "jm_getHighScoresArray/0" => i0xjm_0get_high_scores_array(c, t)?
    | "jm_getSelectedHighScores/0" => i0xjm_0get_selected_high_scores(c, t)?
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
  fun i1xjm_0set_selected_high_scores(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_high_scores: JV = a1
    if true then return JR.abstractm(c, "JcHighScoresHelperBaseInterface.setSelectedHighScores")? end
    c.n
  fun i0xjm_0get_high_scores_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHighScoresHelperBaseInterface.getHighScoresArray")? end
    c.n
  fun i0xjm_0get_selected_high_scores(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHighScoresHelperBaseInterface.getSelectedHighScores")? end
    c.n

