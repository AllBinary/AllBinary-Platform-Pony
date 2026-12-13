// Generated Code Do Not Modify

//@class JcPreGameSelectorPaintable class Jzjczprezgamezselectorzpaintable
//@t c"jclass"(a"JcPreGameSelectorPaintable"a"JcInitUpdatePaintable"[][c"="(a"f_title"a"null")c"="(a"f_canvasDrawLineString"a"null")c"="(a"f_preGameScrollSelectionForm"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcPreGameSelectorPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcPreGameSelectorPaintable"a"s"a"jnew"[a"l_title"a"l_preGameScrollSelectionForm"][c"ret"(c"alloc"(a"JcPreGameSelectorPaintable"a"jinit_JcPreGameSelectorPaintable"[a"l_title"a"l_preGameScrollSelectionForm"]a"false"))])
//@t c"jmethod"(a"JcPreGameSelectorPaintable"a"i"a"jinit_JcPreGameSelectorPaintable"[a"l_title"a"l_preGameScrollSelectionForm"][a"nop"c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))c"set"(c"fld"(a"this"a"f_title")a"l_title")c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_canvasDrawLineString")c"new"(a"JcCanvasDrawLineString"[c"send"(a"l_displayInfo"a"jm_getLastHalfWidth"[])i0]))c"set"(c"fld"(a"this"a"f_preGameScrollSelectionForm")a"l_preGameScrollSelectionForm")])
//@t c"jmethod"(a"JcPreGameSelectorPaintable"a"i"a"jm_update"[][a"nop"c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_canvasDrawLineString")c"new"(a"JcCanvasDrawLineString"[c"send"(a"l_displayInfo"a"jm_getLastHalfWidth"[])i0]))])
//@t c"jmethod"(a"JcPreGameSelectorPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_canvasDrawLineString")a"jm_paint"[a"l_graphics"c"fld"(a"this"a"f_title")i0]))c"do"(c"send"(c"send"(a"this"a"jm_getPreGameSelectionForm"[])a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcPreGameSelectorPaintable"a"i"a"jm_getPreGameSelectionForm"[][a"nop"c"ret"(c"fld"(a"this"a"f_preGameScrollSelectionForm"))])
//@sel 2xjinit_0_jc_pre_game_selector_paintable jinit_JcPreGameSelectorPaintable 2
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0get_pre_game_selection_form jm_getPreGameSelectionForm 0
//@fld f_0title f_title
//@fld f_0canvas_draw_line_string f_canvasDrawLineString
//@fld f_0pre_game_scroll_selection_form f_preGameScrollSelectionForm
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_pre_game_selector_paintable jinit_JcPreGameSelectorPaintable/2
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0get_pre_game_selection_form jm_getPreGameSelectionForm/0
primitive Jzjczprezgamezselectorzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreGameSelectorPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_pre_game_selector_paintable() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0get_pre_game_selection_form() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_pre_game_selector_paintable() => i2xjinit_0_jc_pre_game_selector_paintable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0get_pre_game_selection_form() => i0xjm_0get_pre_game_selection_form(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPreGameSelectorPaintable/2" => i2xjinit_0_jc_pre_game_selector_paintable(c, t, a(0)?, a(1)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_getPreGameSelectionForm/0" => i0xjm_0get_pre_game_selection_form(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzupdatezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0pre_game_scroll_selection_form: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0pre_game_scroll_selection_form; Jzjczprezgamezselectorzpaintable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczprezgamezselectorzpaintable.jd(c)?, false)?; Jzjczprezgamezselectorzpaintable.i2xjinit_0_jc_pre_game_selector_paintable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_pre_game_selector_paintable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0pre_game_scroll_selection_form: JV = a2
    var vl_0display_info: JV = c.n
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0title(), vl_0title)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0canvas_draw_line_string(), Jzjczcanvaszdrawzlinezstring.s2xjnew(c, JSel.z0xjm_0get_last_half_width(c, vl_0display_info)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0pre_game_scroll_selection_form(), vl_0pre_game_scroll_selection_form)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0canvas_draw_line_string(), Jzjczcanvaszdrawzlinezstring.s2xjnew(c, JSel.z0xjm_0get_last_half_width(c, vl_0display_info)?, JI(0))?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    JSel.z3xjm_0paint(c, JR.getf(c, jt, JFld.ff_0canvas_draw_line_string())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0title())?, JI(0))?
    JSel.z1xjm_0paint(c, JSel.z0xjm_0get_pre_game_selection_form(c, jt)?, vl_0graphics)?
    c.n
  fun i0xjm_0get_pre_game_selection_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0pre_game_scroll_selection_form())? end
    c.n

