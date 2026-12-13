// Generated Code Do Not Modify

//@class JcScoreHudWidget class Jzjczscorezhudzwidget
//@t c"jclass"(a"JcScoreHudWidget"a"JcNumberStringHud"[][][]a"org.allbinary.game.ag.layer.hud.basic.score"a"class")
//@t c"jmethod"(a"JcScoreHudWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcNumberStringHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcScoreHudWidget"a"s"a"jm_getInstance"[a"l_maxscore"a"l_location"a"l_direction"][a"nop"c"ret"(c"new"(a"JcScoreHudWidget"[a"l_maxscore"a"l_location"a"l_direction"i2c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREY")]))])
//@t c"jmethod"(a"JcScoreHudWidget"a"s"a"jnew"[a"l_maxscore"a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][c"ret"(c"alloc"(a"JcScoreHudWidget"a"jinit_JcScoreHudWidget"[a"l_maxscore"a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcScoreHudWidget"a"i"a"jinit_JcScoreHudWidget"[a"l_maxscore"a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcNumberStringHud"a"jinit_JcNumberStringHud"[s"Pts "a"l_maxscore"a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i14)])
//@t c"jmethod"(a"JcScoreHudWidget"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcNumberStringHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_updateMaxWidth")c"bin"(a"i"a"mul"c"send"(a"l_font"a"jm_getSize"[])i5))c"do"(c"sup"(a"this"a"JcNumberStringHud"a"jm_updateMeasurement"[a"l_graphics"]))])
//@sel 5xjinit_0_jc_score_hud_widget jinit_JcScoreHudWidget 5
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0get_instance jm_getInstance/3
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_score_hud_widget jinit_JcScoreHudWidget/5
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
primitive Jzjczscorezhudzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScoreHudWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_score_hud_widget() => true
    | JSel.n1xjm_0update_measurement() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_score_hud_widget() => i5xjinit_0_jc_score_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScoreHudWidget/5" => i5xjinit_0_jc_score_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcznumberzstringzhud.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0maxscore: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    s0xjclinit(c)?
    if true then return Jzjczscorezhudzwidget.s5xjnew(c, vl_0maxscore, vl_0location, vl_0direction, JI(2), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_y())?)? end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0maxscore: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    var vl_0buffer_zone: JV = a4
    var vl_0basic_color: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0maxscore; let jo2 = vl_0location; let jo3 = vl_0direction; let jo4 = vl_0buffer_zone; let jo5 = vl_0basic_color; Jzjczscorezhudzwidget.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczscorezhudzwidget.jd(c)?, false)?; Jzjczscorezhudzwidget.i5xjinit_0_jc_score_hud_widget(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_score_hud_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0maxscore: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    var vl_0buffer_zone: JV = a4
    var vl_0basic_color: JV = a5
    Jzjcznumberzstringzhud.i6xjinit_0_jc_number_string_hud(c, jt, JS.s("Pts "), vl_0maxscore, vl_0location, vl_0direction, vl_0buffer_zone, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JI(14))?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjcznumberzstringzhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JR.muli(c, JSel.z0xjm_0get_size(c, vl_0font)?, JI(5))?)?
    JR.supsend(c, jt, Jzjcznumberzstringzhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    c.n

