// Generated Code Do Not Modify

//@class JcGameCanvasPaintHelper class Jzjczgamezcanvaszpaintzhelper
//@t c"jclass"(a"JcGameCanvasPaintHelper"a"JcProcessPaintable"[][c"="(a"f_gameCanvas"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGameCanvasPaintHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameCanvasPaintHelper"a"s"a"jnew"[a"l_gameCanvas"][c"ret"(c"alloc"(a"JcGameCanvasPaintHelper"a"jinit_JcGameCanvasPaintHelper"[a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcGameCanvasPaintHelper"a"i"a"jinit_JcGameCanvasPaintHelper"[a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcProcessPaintable"a"jinit_JcProcessPaintable"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")])
//@t c"jmethod"(a"JcGameCanvasPaintHelper"a"i"a"jm_process"[][a"nop"])
//@t c"jmethod"(a"JcGameCanvasPaintHelper"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_draw"[a"l_graphics"]))])
//@sel 1xjinit_0_jc_game_canvas_paint_helper jinit_JcGameCanvasPaintHelper 1
//@sel 0xjm_0process jm_process 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0game_canvas f_gameCanvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_canvas_paint_helper jinit_JcGameCanvasPaintHelper/1
//@mi i0xjm_0process jm_process/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczgamezcanvaszpaintzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameCanvasPaintHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_canvas_paint_helper() => true
    | JSel.n0xjm_0process() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_canvas_paint_helper() => i1xjinit_0_jc_game_canvas_paint_helper(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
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
    | "jinit_JcGameCanvasPaintHelper/1" => i1xjinit_0_jc_game_canvas_paint_helper(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocesszpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; Jzjczgamezcanvaszpaintzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezcanvaszpaintzhelper.jd(c)?, false)?; Jzjczgamezcanvaszpaintzhelper.i1xjinit_0_jc_game_canvas_paint_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_canvas_paint_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    Jzjczprocesszpaintable.i0xjinit_0_jc_process_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0draw(c, JR.getf(c, jt, JFld.ff_0game_canvas())?, vl_0graphics)?
    c.n

