// Generated Code Do Not Modify

//@class JcEndGamePaintable class Jzjczendzgamezpaintable
//@t c"jclass"(a"JcEndGamePaintable"a"JcPaintable"[][c"="(a"f_gameCanvas"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcEndGamePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcEndGamePaintable"a"s"a"jnew"[a"l_gameCanvas"][c"ret"(c"alloc"(a"JcEndGamePaintable"a"jinit_JcEndGamePaintable"[a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcEndGamePaintable"a"i"a"jinit_JcEndGamePaintable"[a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")])
//@t c"jmethod"(a"JcEndGamePaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_paintGameOver"[a"l_graphics"]))])
//@sel 1xjinit_0_jc_end_game_paintable jinit_JcEndGamePaintable 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0game_canvas f_gameCanvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_end_game_paintable jinit_JcEndGamePaintable/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczendzgamezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEndGamePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_end_game_paintable() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_end_game_paintable() => i1xjinit_0_jc_end_game_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEndGamePaintable/1" => i1xjinit_0_jc_end_game_paintable(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; Jzjczendzgamezpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczendzgamezpaintable.jd(c)?, false)?; Jzjczendzgamezpaintable.i1xjinit_0_jc_end_game_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_end_game_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint_game_over(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, vl_0graphics)?
    c.n

