// Generated Code Do Not Modify

//@class JcScoreableAddOnlyForHud class Jzjczscoreablezaddzonlyzforzhud
//@t c"jclass"(a"JcScoreableAddOnlyForHud"a"JcScoreable"[][c"="(a"f_scoreHudWidget"a"null")][]a"org.allbinary.game.ag.layer.hud.basic.score"a"class")
//@t c"jmethod"(a"JcScoreableAddOnlyForHud"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcScoreable"a"jclinit"[]))])
//@t c"jmethod"(a"JcScoreableAddOnlyForHud"a"s"a"jnew"[a"l_scoreVectorGraphic"][c"ret"(c"alloc"(a"JcScoreableAddOnlyForHud"a"jinit_JcScoreableAddOnlyForHud"[a"l_scoreVectorGraphic"]a"false"))])
//@t c"jmethod"(a"JcScoreableAddOnlyForHud"a"i"a"jinit_JcScoreableAddOnlyForHud"[a"l_scoreVectorGraphic"][a"nop"c"do"(c"nv"(a"this"a"JcScoreable"a"jinit_JcScoreable"[i0]))c"set"(c"fld"(a"this"a"f_scoreHudWidget")a"l_scoreVectorGraphic")c"do"(c"send"(c"send"(a"this"a"jm_getScoreHudWidget"[])a"jm_set"[i0]))])
//@t c"jmethod"(a"JcScoreableAddOnlyForHud"a"i"a"jm_removePoints"[a"l_points"][a"nop"])
//@t c"jmethod"(a"JcScoreableAddOnlyForHud"a"i"a"jm_addPoints"[a"l_points"][a"nop"c"do"(c"sup"(a"this"a"JcScoreable"a"jm_addPoints"[a"l_points"]))c"do"(c"send"(c"send"(a"this"a"jm_getScoreHudWidget"[])a"jm_add"[a"l_points"]))])
//@t c"jmethod"(a"JcScoreableAddOnlyForHud"a"i"a"jm_getScoreHudWidget"[][a"nop"c"ret"(c"fld"(a"this"a"f_scoreHudWidget"))])
//@sel 1xjinit_0_jc_scoreable_add_only_for_hud jinit_JcScoreableAddOnlyForHud 1
//@sel 1xjm_0remove_points jm_removePoints 1
//@sel 1xjm_0add_points jm_addPoints 1
//@sel 0xjm_0get_score_hud_widget jm_getScoreHudWidget 0
//@fld f_0score_hud_widget f_scoreHudWidget
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_scoreable_add_only_for_hud jinit_JcScoreableAddOnlyForHud/1
//@mi i1xjm_0remove_points jm_removePoints/1
//@mi i1xjm_0add_points jm_addPoints/1
//@mi i0xjm_0get_score_hud_widget jm_getScoreHudWidget/0
primitive Jzjczscoreablezaddzonlyzforzhud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScoreableAddOnlyForHud")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_scoreable_add_only_for_hud() => true
    | JSel.n1xjm_0remove_points() => true
    | JSel.n1xjm_0add_points() => true
    | JSel.n0xjm_0get_score_hud_widget() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_scoreable_add_only_for_hud() => i1xjinit_0_jc_scoreable_add_only_for_hud(c, t, a(0)?)?
    | JSel.n1xjm_0remove_points() => i1xjm_0remove_points(c, t, a(0)?)?
    | JSel.n1xjm_0add_points() => i1xjm_0add_points(c, t, a(0)?)?
    | JSel.n0xjm_0get_score_hud_widget() => i0xjm_0get_score_hud_widget(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScoreableAddOnlyForHud/1" => i1xjinit_0_jc_scoreable_add_only_for_hud(c, t, a(0)?)?
    | "jm_removePoints/1" => i1xjm_0remove_points(c, t, a(0)?)?
    | "jm_addPoints/1" => i1xjm_0add_points(c, t, a(0)?)?
    | "jm_getScoreHudWidget/0" => i0xjm_0get_score_hud_widget(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczscoreable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0score_vector_graphic: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0score_vector_graphic; Jzjczscoreablezaddzonlyzforzhud.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczscoreablezaddzonlyzforzhud.jd(c)?, false)?; Jzjczscoreablezaddzonlyzforzhud.i1xjinit_0_jc_scoreable_add_only_for_hud(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_scoreable_add_only_for_hud(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0score_vector_graphic: JV = a1
    Jzjczscoreable.i1xjinit_0_jc_scoreable(c, jt, JI(0))?
    JR.setf(c, jt, JFld.ff_0score_hud_widget(), vl_0score_vector_graphic)?
    JSel.z1xjm_0set(c, JSel.z0xjm_0get_score_hud_widget(c, jt)?, JI(0))?
    c.n
  fun i1xjm_0remove_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    c.n
  fun i1xjm_0add_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.supsend(c, jt, Jzjczscoreable.jd(c)?, JSel.n1xjm_0add_points(), [as JV: vl_0points])?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_score_hud_widget(c, jt)?, vl_0points)?
    c.n
  fun i0xjm_0get_score_hud_widget(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0score_hud_widget())? end
    c.n

