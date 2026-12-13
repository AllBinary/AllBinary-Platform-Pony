// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionHorizontalForm class Jzjczmultiplezscrollzselectionzhoriz0ontalzform
//@t c"jclass"(a"JcMultipleScrollSelectionHorizontalForm"a"JcScrollSelectionForm"[a"JcUpdateMyFontInterface"][c"="(a"f_rectPaintable"a"null")c"="(a"f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable"a"null")c"="(a"f_backgroundColor"i0)c"="(a"f_myFontProcessor"a"null")c"="(a"f_logged"a"false")c"="(a"f_fontHeight"i0)][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcScrollSelectionForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"s"a"jm_createForm"[a"l_title"a"l_items"a"l_rectangle"a"l_formType"a"l_border"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"local"(a"l_scrollSelectionForm"c"new"(a"JcMultipleScrollSelectionHorizontalForm"[a"l_title"a"l_items"c"scall"(a"JcItemPaintableFactory"a"jm_getInstance"[])a"l_border"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"do"(c"send"(a"l_scrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))c"ret"(a"l_scrollSelectionForm")])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"s"a"jnew"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcMultipleScrollSelectionHorizontalForm"a"jinit_JcMultipleScrollSelectionHorizontalForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jinit_JcMultipleScrollSelectionHorizontalForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcScrollSelectionForm"a"jinit_JcScrollSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"i3a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_rectPaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable")c"scall"(a"JcItemIndexPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_backgroundColor")c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_TRANSPARENT_GREY")a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_logged")a"false")c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[][c"set"(c"fld"(a"this"a"f_rectPaintable")c"new"(a"JcMultipleScrollSelectionFormRectPaintable"[a"this"]))])])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jm_fillRect"[a"l_graphics"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_backgroundColor")]))c"do"(c"send"(a"l_graphics"a"jm_fillRect"[c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[])c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getHeight"[])]))])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jm_init"[a"l_rectangle"a"l_formType"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rectangle"a"null")c"not"(c"inst"(a"l_rectangle"a"JcRectangle")))c"and"(c"ne"(a"l_formType"a"null")c"not"(c"inst"(a"l_formType"a"JcFormType")))])[c"ret"(c"sup"(a"this"a"JcScrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))][])c"do"(c"sup"(a"this"a"JcScrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))c"local"(a"l_formTypeFactory"c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_HORIZONTAL_FORM"))[c"set"(c"fld"(a"this"a"f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable")c"new"(a"JcMultipleScrollSelectionFormHorizontalPaintable"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_VERTICAL_CENTER_FORM"))[c"set"(c"fld"(a"this"a"f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable")c"new"(a"JcMultipleScrollSelectionFormVerticalPaintable"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_NULL_FORM_TYPE"))[][c"throw"(c"new"(a"JcException"[c"fld"(a"l_formTypeFactory"a"f_UNK")]))])])])])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jm_paintHorizontal"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"local"(a"l_dx2"c"bin"(a"i"a"add"c"send"(a"this"a"jm_paintItem"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"])c"fld"(a"this"a"f_border")))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"a"l_index"a"l_dx"a"l_dy"]))c"set"(a"l_dx"a"l_dx2")c"ret"(a"l_dx")])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jm_paintVertical"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"do"(c"send"(a"this"a"jm_paintItem"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"a"l_index"a"l_dx"a"l_dy"]))c"ret"(a"l_dx")])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jm_getStartIndex"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSelectedIndex"[]))])
//@t c"jmethod"(a"JcMultipleScrollSelectionHorizontalForm"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_start"c"send"(a"this"a"jm_getStartIndex"[]))c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"local"(a"l_dx"c"fld"(a"this"a"f_x"))c"local"(a"l_dy"c"fld"(a"this"a"f_y"))c"do"(c"send"(c"fld"(a"this"a"f_rectPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"this"a"jm_getTitle"[])c"fld"(a"this"a"f_x")c"bin"(a"i"a"sub"c"fld"(a"this"a"f_y")c"fld"(a"this"a"f_fontHeight"))i0]))c"local"(a"l_item"a"null")c"for"([c"local"(a"l_index"a"l_start")]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_item"c"send"(a"this"a"jm_get"[a"l_index"]))c"if"(c"cmp"(a"ge"a"l_dx"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxX"[]))[c"if"(c"fld"(a"this"a"f_logged")[][c"set"(c"fld"(a"this"a"f_logged")a"true")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"painting beyond maxx: "])a"jm_appendint"[c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxX"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_PAINT")]))])][])c"set"(a"l_dx"c"send"(c"fld"(a"this"a"f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable")a"jm_paint"[a"l_graphics"a"l_index"a"l_item"a"l_dx"a"l_dy"]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_PAINT")]))])]a"none")])
//@sel 6xjinit_0_jc_multiple_scroll_selection_horizontal_form jinit_JcMultipleScrollSelectionHorizontalForm 6
//@sel 1xjm_0fill_rect jm_fillRect 1
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 5xjm_0paint_horizontal jm_paintHorizontal 5
//@sel 5xjm_0paint_vertical jm_paintVertical 5
//@sel 0xjm_0get_start_index jm_getStartIndex 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0rect_paintable f_rectPaintable
//@fld f_0multiple_scroll_selection_horizontal_form_type_item_index_paintable f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable
//@fld f_0background_color f_backgroundColor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0logged f_logged
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s7xjm_0create_form jm_createForm/7
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_multiple_scroll_selection_horizontal_form jinit_JcMultipleScrollSelectionHorizontalForm/6
//@mi i1xjm_0fill_rect jm_fillRect/1
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i5xjm_0paint_horizontal jm_paintHorizontal/5
//@mi i5xjm_0paint_vertical jm_paintVertical/5
//@mi i0xjm_0get_start_index jm_getStartIndex/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczmultiplezscrollzselectionzhoriz0ontalzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipleScrollSelectionHorizontalForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_multiple_scroll_selection_horizontal_form() => true
    | JSel.n1xjm_0fill_rect() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n5xjm_0paint_horizontal() => true
    | JSel.n5xjm_0paint_vertical() => true
    | JSel.n0xjm_0get_start_index() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_multiple_scroll_selection_horizontal_form() => i6xjinit_0_jc_multiple_scroll_selection_horizontal_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0fill_rect() => i1xjm_0fill_rect(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n5xjm_0paint_horizontal() => i5xjm_0paint_horizontal(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0paint_vertical() => i5xjm_0paint_vertical(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_start_index() => i0xjm_0get_start_index(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createForm/7" => s7xjm_0create_form(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipleScrollSelectionHorizontalForm/6" => i6xjinit_0_jc_multiple_scroll_selection_horizontal_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_fillRect/1" => i1xjm_0fill_rect(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_paintHorizontal/5" => i5xjm_0paint_horizontal(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_paintVertical/5" => i5xjm_0paint_vertical(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getStartIndex/0" => i0xjm_0get_start_index(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczscrollzselectionzform.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjm_0create_form(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0rectangle: JV = a3
    var vl_0form_type: JV = a4
    var vl_0border: JV = a5
    var vl_0background_basic_color: JV = a6
    var vl_0foreground_basic_color: JV = a7
    var vl_0scroll_selection_form: JV = c.n
    s0xjclinit(c)?
    vl_0scroll_selection_form = Jzjczmultiplezscrollzselectionzhoriz0ontalzform.s6xjnew(c, vl_0title, vl_0items, Jzjczitemzpaintablezfactory.s0xjm_0get_instance(c)?, vl_0border, vl_0background_basic_color, vl_0foreground_basic_color)?
    JSel.z2xjm_0init(c, vl_0scroll_selection_form, vl_0rectangle, vl_0form_type)?
    if true then return vl_0scroll_selection_form end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0border: JV = a4
    var vl_0background_basic_color: JV = a5
    var vl_0foreground_basic_color: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0items; let jo3 = vl_0form_paintable_factory; let jo4 = vl_0border; let jo5 = vl_0background_basic_color; let jo6 = vl_0foreground_basic_color; Jzjczmultiplezscrollzselectionzhoriz0ontalzform.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczmultiplezscrollzselectionzhoriz0ontalzform.jd(c)?, false)?; Jzjczmultiplezscrollzselectionzhoriz0ontalzform.i6xjinit_0_jc_multiple_scroll_selection_horizontal_form(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_multiple_scroll_selection_horizontal_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0border: JV = a4
    var vl_0background_basic_color: JV = a5
    var vl_0foreground_basic_color: JV = a6
    Jzjczscrollzselectionzform.i7xjinit_0_jc_scroll_selection_form(c, jt, vl_0title, vl_0items, vl_0form_paintable_factory, vl_0border, JI(3), vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0rect_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0multiple_scroll_selection_horizontal_form_type_item_index_paintable(), Jzjczitemzindexzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0background_color(), JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_g_r_e_y())?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0logged(), JB(false))?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      None
    else
      JR.setf(c, jt, JFld.ff_0rect_paintable(), Jzjczmultiplezscrollzselectionzformzrectzpaintable.s1xjnew(c, jt)?)?
    end
    c.n
  fun i1xjm_0fill_rect(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0background_color())?)?
    JSel.z4xjm_0fill_rect(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0x())?, JR.getf(c, jt, JFld.ff_0y())?, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0form_type: JV = a2
    var vl_0form_type_factory: JV = c.n
    if (((not JR.jeq(c, vl_0rectangle, c.n)?) and (not JR.inst(c, vl_0rectangle, "JcRectangle")?)) or ((not JR.jeq(c, vl_0form_type, c.n)?) and (not JR.inst(c, vl_0form_type, "JcFormType")?))) then
      if true then return JR.supsend(c, jt, Jzjczscrollzselectionzform.jd(c)?, JSel.n2xjm_0init(), [as JV: vl_0rectangle; vl_0form_type])? end
    end
    JR.supsend(c, jt, Jzjczscrollzselectionzform.jd(c)?, JSel.n2xjm_0init(), [as JV: vl_0rectangle; vl_0form_type])?
    vl_0form_type_factory = Jzjczformztypezfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
      JR.setf(c, jt, JFld.ff_0multiple_scroll_selection_horizontal_form_type_item_index_paintable(), Jzjczmultiplezscrollzselectionzformzhoriz0ontalzpaintable.s1xjnew(c, jt)?)?
    else
      if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?)? then
        JR.setf(c, jt, JFld.ff_0multiple_scroll_selection_horizontal_form_type_item_index_paintable(), Jzjczmultiplezscrollzselectionzformzverticalzpaintable.s1xjnew(c, jt)?)?
      else
        if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e())?)? then
          None
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, vl_0form_type_factory, JFld.ff_0_u_n_k())?)?)?
        end
      end
    end
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i5xjm_0paint_horizontal(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0dx2: JV = c.n
    vl_0dx2 = JR.addi(c, JSel.z5xjm_0paint_item(c, jt, vl_0graphics, vl_0index, vl_0item, vl_0dx, vl_0dy)?, JR.getf(c, jt, JFld.ff_0border())?)?
    JSel.z4xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics, vl_0index, vl_0dx, vl_0dy)?
    vl_0dx = vl_0dx2
    if true then return vl_0dx end
    c.n
  fun i5xjm_0paint_vertical(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    JSel.z5xjm_0paint_item(c, jt, vl_0graphics, vl_0index, vl_0item, vl_0dx, vl_0dy)?
    JSel.z4xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics, vl_0index, vl_0dx, vl_0dy)?
    if true then return vl_0dx end
    c.n
  fun i0xjm_0get_start_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_selected_index(c, jt)? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0start: JV = c.n
    var vl_0size: JV = c.n
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0item: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
      vl_0start = JSel.z0xjm_0get_start_index(c, jt)?
      vl_0size = JSel.z0xjm_0size(c, jt)?
      vl_0dx = JR.getf(c, jt, JFld.ff_0x())?
      vl_0dy = JR.getf(c, jt, JFld.ff_0y())?
      JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0rect_paintable())?, vl_0graphics)?
      JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_title(c, jt)?, JR.getf(c, jt, JFld.ff_0x())?, JR.subi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, jt, JFld.ff_0font_height())?)?, JI(0))?
      vl_0item = c.n
      vl_0index = vl_0start
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0item = JSel.z1xjm_0get(c, jt, vl_0index)?
        if JR.ge(c, vl_0dx, JSel.z0xjm_0get_max_x(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)? then
          if JR.tb(c, JR.getf(c, jt, JFld.ff_0logged())?)? then
            None
          else
            JR.setf(c, jt, JFld.ff_0logged(), JB(true))?
            Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("painting beyond maxx: "))?, JSel.z0xjm_0get_max_x(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_p_a_i_n_t())?)?
          end
        end
        vl_0dx = JSel.z5xjm_0paint(c, JR.getf(c, jt, JFld.ff_0multiple_scroll_selection_horizontal_form_type_item_index_paintable())?, vl_0graphics, vl_0index, vl_0item, vl_0dx, vl_0dy)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_p_a_i_n_t())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

