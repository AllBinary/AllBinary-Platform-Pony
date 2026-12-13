// Generated Code Do Not Modify

//@class JcScoreableInterface interface Jzjczscoreablezinterface
//@t c"jclass"(a"JcScoreableInterface"a"JObject"[][][]a"org.allbinary.game.score"a"interface")
//@t c"jmethod"(a"JcScoreableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScoreableInterface"a"i"a"jm_getPoints"[][c"abstract"(a"JcScoreableInterface.getPoints")])
//@t c"jmethod"(a"JcScoreableInterface"a"i"a"jm_addPoints"[a"l_points"][c"abstract"(a"JcScoreableInterface.addPoints")])
//@t c"jmethod"(a"JcScoreableInterface"a"i"a"jm_removePoints"[a"l_points"][c"abstract"(a"JcScoreableInterface.removePoints")])
//@sel 0xjm_0get_points jm_getPoints 0
//@sel 1xjm_0add_points jm_addPoints 1
//@sel 1xjm_0remove_points jm_removePoints 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_points jm_getPoints/0
//@mi i1xjm_0add_points jm_addPoints/1
//@mi i1xjm_0remove_points jm_removePoints/1
primitive Jzjczscoreablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScoreableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_points() => true
    | JSel.n1xjm_0add_points() => true
    | JSel.n1xjm_0remove_points() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_points() => i0xjm_0get_points(c, t)?
    | JSel.n1xjm_0add_points() => i1xjm_0add_points(c, t, a(0)?)?
    | JSel.n1xjm_0remove_points() => i1xjm_0remove_points(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPoints/0" => i0xjm_0get_points(c, t)?
    | "jm_addPoints/1" => i1xjm_0add_points(c, t, a(0)?)?
    | "jm_removePoints/1" => i1xjm_0remove_points(c, t, a(0)?)?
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
  fun i0xjm_0get_points(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcScoreableInterface.getPoints")? end
    c.n
  fun i1xjm_0add_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    if true then return JR.abstractm(c, "JcScoreableInterface.addPoints")? end
    c.n
  fun i1xjm_0remove_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    if true then return JR.abstractm(c, "JcScoreableInterface.removePoints")? end
    c.n

