// Generated Code Do Not Modify

//@class JcPreGameScrollSelectionForm class Jzjczprezgamezscrollzselectionzform
//@t c"jclass"(a"JcPreGameScrollSelectionForm"a"JcScrollCurrentSelectionForm"[][][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcPreGameScrollSelectionForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcScrollCurrentSelectionForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcPreGameScrollSelectionForm"a"s"a"jnew"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcPreGameScrollSelectionForm"a"jinit_JcPreGameScrollSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcPreGameScrollSelectionForm"a"i"a"jinit_JcPreGameScrollSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcScrollCurrentSelectionForm"a"jinit_JcScrollCurrentSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"i0i3a"false"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))])
//@t c"jmethod"(a"JcPreGameScrollSelectionForm"a"i"a"jm_init"[a"l_rectangle"][a"nop"c"do"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_init"[a"l_rectangle"c"fld"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"f_TEMP_HORIZONTAL_FORM")]))])
//@sel 5xjinit_0_jc_pre_game_scroll_selection_form jinit_JcPreGameScrollSelectionForm 5
//@sel 1xjm_0init jm_init 1
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_pre_game_scroll_selection_form jinit_JcPreGameScrollSelectionForm/5
//@mi i1xjm_0init jm_init/1
primitive Jzjczprezgamezscrollzselectionzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreGameScrollSelectionForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_pre_game_scroll_selection_form() => true
    | JSel.n1xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_pre_game_scroll_selection_form() => i5xjinit_0_jc_pre_game_scroll_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPreGameScrollSelectionForm/5" => i5xjinit_0_jc_pre_game_scroll_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczscrollzcurrentzselectionzform.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0items; let jo3 = vl_0form_paintable_factory; let jo4 = vl_0background_basic_color; let jo5 = vl_0foreground_basic_color; Jzjczprezgamezscrollzselectionzform.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczprezgamezscrollzselectionzform.jd(c)?, false)?; Jzjczprezgamezscrollzselectionzform.i5xjinit_0_jc_pre_game_scroll_selection_form(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_pre_game_scroll_selection_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    Jzjczscrollzcurrentzselectionzform.i8xjinit_0_jc_scroll_current_selection_form(c, jt, vl_0title, vl_0items, vl_0form_paintable_factory, JI(0), JI(3), JB(false), vl_0background_basic_color, vl_0foreground_basic_color)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n2xjm_0init(), [as JV: vl_0rectangle; JR.getf(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_m_p_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?])?
    c.n

