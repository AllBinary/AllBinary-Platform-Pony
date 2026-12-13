// Generated Code Do Not Modify

//@class JcGameFeatureCanvas class Jzjczgamezfeaturezcanvas
//@t c"jclass"(a"JcGameFeatureCanvas"a"JcCanvas"[][][]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcGameFeatureCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameFeatureCanvas"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameFeatureCanvas"a"jinit_JcGameFeatureCanvas"[]a"false"))])
//@t c"jmethod"(a"JcGameFeatureCanvas"a"i"a"jinit_JcGameFeatureCanvas"[][a"nop"c"do"(c"nv"(a"this"a"JcCanvas"a"jinit_JcCanvas"[]))])
//@t c"jmethod"(a"JcGameFeatureCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcCanvas"a"jm_paint"[a"l_graphics"]))][])])
//@sel 0xjinit_0_jc_game_feature_canvas jinit_JcGameFeatureCanvas 0
//@sel 1xjm_0paint jm_paint 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_feature_canvas jinit_JcGameFeatureCanvas/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczgamezfeaturezcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureCanvas")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_canvas() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_canvas() => i0xjinit_0_jc_game_feature_canvas(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameFeatureCanvas/0" => i0xjinit_0_jc_game_feature_canvas(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezfeaturezcanvas.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezfeaturezcanvas.jd(c)?, false)?; Jzjczgamezfeaturezcanvas.i0xjinit_0_jc_game_feature_canvas(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_feature_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcanvas.i0xjinit_0_jc_canvas(c, jt)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    c.n

