// Generated Code Do Not Modify

//@class JcHighScoresInterface interface Jzjczhighzscoreszinterface
//@t c"jclass"(a"JcHighScoresInterface"a"JObject"[][][]a"org.allbinary.game.score"a"interface")
//@t c"jmethod"(a"JcHighScoresInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHighScoresInterface"a"i"a"jm_getList"[][c"abstract"(a"JcHighScoresInterface.getList")])
//@t c"jmethod"(a"JcHighScoresInterface"a"i"a"jm_addHighScore"[a"l_newHighScore"][c"abstract"(a"JcHighScoresInterface.addHighScore")])
//@t c"jmethod"(a"JcHighScoresInterface"a"i"a"jm_getTotal"[][c"abstract"(a"JcHighScoresInterface.getTotal")])
//@t c"jmethod"(a"JcHighScoresInterface"a"i"a"jm_isBestScore"[a"l_newHighScore"][c"abstract"(a"JcHighScoresInterface.isBestScore")])
//@sel 0xjm_0get_list jm_getList 0
//@sel 1xjm_0add_high_score jm_addHighScore 1
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 1xjm_0is_best_score jm_isBestScore 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_list jm_getList/0
//@mi i1xjm_0add_high_score jm_addHighScore/1
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i1xjm_0is_best_score jm_isBestScore/1
primitive Jzjczhighzscoreszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoresInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_list() => true
    | JSel.n1xjm_0add_high_score() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n1xjm_0is_best_score() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    | JSel.n1xjm_0add_high_score() => i1xjm_0add_high_score(c, t, a(0)?)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n1xjm_0is_best_score() => i1xjm_0is_best_score(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    | "jm_addHighScore/1" => i1xjm_0add_high_score(c, t, a(0)?)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_isBestScore/1" => i1xjm_0is_best_score(c, t, a(0)?)?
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
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHighScoresInterface.getList")? end
    c.n
  fun i1xjm_0add_high_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_high_score: JV = a1
    if true then return JR.abstractm(c, "JcHighScoresInterface.addHighScore")? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHighScoresInterface.getTotal")? end
    c.n
  fun i1xjm_0is_best_score(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_high_score: JV = a1
    if true then return JR.abstractm(c, "JcHighScoresInterface.isBestScore")? end
    c.n

