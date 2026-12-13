// Generated Code Do Not Modify

//@class JcScrollCurrentSelectionForm class Jzjczscrollzcurrentzselectionzform
//@t c"jclass"(a"JcScrollCurrentSelectionForm"a"JcScrollSelectionForm"[a"JcUpdateMyFontInterface"][c"="(a"f_moveForSmallScreen"a"false")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_processor"a"null")c"="(a"f_preItemIndexDx"a"null")c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_maxWidth"i0)][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcScrollSelectionForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"s"a"jnew"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_adjustedExtraBorder"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcScrollCurrentSelectionForm"a"jinit_JcScrollCurrentSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_adjustedExtraBorder"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jinit_JcScrollCurrentSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_adjustedExtraBorder"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcScrollSelectionForm"a"jinit_JcScrollSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_adjustedExtraBorder"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_processor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_preItemIndexDx")c"scall"(a"JcItemIndexDx"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_maxWidth")i0)c"set"(c"fld"(a"this"a"f_moveForSmallScreen")a"l_moveForSmallScreen")])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_init"[a"l_rectangle"a"l_formType"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rectangle"a"null")c"not"(c"inst"(a"l_rectangle"a"JcRectangle")))c"and"(c"ne"(a"l_formType"a"null")c"not"(c"inst"(a"l_formType"a"JcFormType")))])[c"ret"(c"sup"(a"this"a"JcScrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))][])c"do"(c"sup"(a"this"a"JcScrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))c"local"(a"l_formTypeFactory"c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_TEMP_HORIZONTAL_FORM"))[c"set"(c"fld"(a"this"a"f_processor")c"new"(a"JcTempHorizontalFormProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_preItemIndexDx")c"new"(a"JcTempHorizontalItemIndexDx"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_HORIZONTAL_FORM"))[c"set"(c"fld"(a"this"a"f_processor")c"new"(a"JcHorizontalFormProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_preItemIndexDx")c"new"(a"JcHorizontalItemIndexDx"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_VERTICAL_CENTER_FORM"))[c"set"(c"fld"(a"this"a"f_processor")c"new"(a"JcVerticalFormProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_preItemIndexDx")c"new"(a"JcVerticalItemIndexDx"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_NULL_FORM_TYPE"))[][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_formTypeFactory"a"f_UNK")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))])])])])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_processTempHorizontalForm"[][a"nop"c"set"(c"fld"(a"this"a"f_dx")c"bin"(a"i"a"add"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_x")i30)c"bin"(a"i"a"shr"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[])i1)))c"set"(c"fld"(a"this"a"f_dy")c"fld"(a"this"a"f_y"))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_processHorizontalForm"[][a"nop"c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"local"(a"l_totalWidth"i0)c"local"(a"l_item"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_item"c"send"(a"this"a"jm_get"[a"l_index"]))c"set"(a"l_totalWidth"c"bin"(a"i"a"add"a"l_totalWidth"c"bin"(a"i"a"add"c"send"(a"l_item"a"jm_getMinimumWidth"[])c"fld"(a"this"a"f_border"))))])c"set"(c"fld"(a"this"a"f_dx")c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"fld"(a"this"a"f_x")c"bin"(a"i"a"shr"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[])i1))c"bin"(a"i"a"shr"a"l_totalWidth"i1)))c"set"(c"fld"(a"this"a"f_dy")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"bin"(a"i"a"shr"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getHeight"[])i1)))c"if"(c"fld"(a"this"a"f_moveForSmallScreen")[c"local"(a"l_maxTitleHeight"i175)c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_dy")a"l_maxTitleHeight")[c"set"(c"fld"(a"this"a"f_dy")a"l_maxTitleHeight")][])][])])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_processVerticalForm"[][a"nop"c"local"(a"l_totalHeight"i0)c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"local"(a"l_item2"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_item2"c"send"(a"this"a"jm_get"[a"l_index"]))c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_maxWidth")c"send"(a"l_item2"a"jm_getMinimumWidth"[]))[c"set"(c"fld"(a"this"a"f_maxWidth")c"send"(a"l_item2"a"jm_getMinimumWidth"[]))][])c"set"(a"l_totalHeight"c"bin"(a"i"a"add"a"l_totalHeight"c"bin"(a"i"a"add"c"send"(a"l_item2"a"jm_getMinimumHeight"[])c"fld"(a"this"a"f_border"))))])c"set"(c"fld"(a"this"a"f_dx")c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[])c"fld"(a"this"a"f_maxWidth"))i2))c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_size"[])i0)[c"set"(c"fld"(a"this"a"f_dy")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getHeight"[])a"l_totalHeight")i2)))c"if"(c"fld"(a"this"a"f_moveForSmallScreen")[c"local"(a"l_maxTitleHeight"i175)c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_dy")a"l_maxTitleHeight")[c"set"(c"fld"(a"this"a"f_dy")a"l_maxTitleHeight")][])][])][c"set"(c"fld"(a"this"a"f_dy")c"fld"(a"this"a"f_y"))])])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_getXTempHorizontalForm"[a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(c"send"(a"this"a"jm_getDiffX"[a"l_item"]))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_getXHorizontalForm"[a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_getXVerticalForm"[a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(a"this"a"jm_getDiffX"[a"l_item"])c"fld"(a"this"a"f_halfBorder")))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_getDiffX"[a"l_item"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_item"a"null")c"not"(c"inst"(a"l_item"a"JcABCustomItem")))])[c"ret"(c"sup"(a"this"a"JcScrollSelectionForm"a"jm_getDiffX"[a"l_item"]))][])c"ret"(c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxWidth")c"send"(a"l_item"a"jm_getMinimumWidth"[]))i1))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_getDx"[][a"nop"c"ret"(c"fld"(a"this"a"f_dx"))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_getDy"[][a"nop"c"ret"(c"fld"(a"this"a"f_dy"))])
//@t c"jmethod"(a"JcScrollCurrentSelectionForm"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_processor")a"jm_process"[]))c"local"(a"l_delta"i0)c"local"(a"l_deltaX"c"send"(a"this"a"jm_getDx"[]))c"local"(a"l_deltaY"c"send"(a"this"a"jm_getDy"[]))c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"local"(a"l_formTypeFactory"c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[]))c"local"(a"l_item"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_item"c"send"(a"this"a"jm_get"[a"l_index"]))c"local"(a"l_diffX"c"send"(c"fld"(a"this"a"f_preItemIndexDx")a"jm_getDx"[a"l_index"a"l_item"c"fld"(a"this"a"f_dx")c"fld"(a"this"a"f_dy")]))c"if"(c"eq"(a"l_index"c"send"(a"this"a"jm_getSelectedIndex"[]))[c"set"(a"l_delta"c"send"(a"this"a"jm_paintItem"[a"l_graphics"a"l_index"a"l_item"c"bin"(a"i"a"add"a"l_deltaX"a"l_diffX")a"l_deltaY"]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"a"l_index"c"bin"(a"i"a"add"a"l_deltaX"a"l_diffX")a"l_deltaY"]))][c"set"(a"l_delta"c"send"(a"this"a"jm_paintUnselectedItem"[a"l_graphics"a"l_index"a"l_item"c"bin"(a"i"a"add"a"l_deltaX"a"l_diffX")a"l_deltaY"]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"a"l_index"c"bin"(a"i"a"add"a"l_deltaX"a"l_diffX")a"l_deltaY"]))])c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_TEMP_HORIZONTAL_FORM"))[][c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_HORIZONTAL_FORM"))[c"set"(a"l_deltaX"a"l_delta")][c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_VERTICAL_CENTER_FORM"))[c"set"(a"l_deltaY"a"l_delta")][c"throw"(c"new"(a"JcException"[c"fld"(a"l_formTypeFactory"a"f_UNK")]))])])])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_PAINT")a"l_e"]))])]a"none")])
//@sel 8xjinit_0_jc_scroll_current_selection_form jinit_JcScrollCurrentSelectionForm 8
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0process_temp_horizontal_form jm_processTempHorizontalForm 0
//@sel 0xjm_0process_horizontal_form jm_processHorizontalForm 0
//@sel 0xjm_0process_vertical_form jm_processVerticalForm 0
//@sel 4xjm_0get_x_temp_horizontal_form jm_getXTempHorizontalForm 4
//@sel 4xjm_0get_x_horizontal_form jm_getXHorizontalForm 4
//@sel 4xjm_0get_x_vertical_form jm_getXVerticalForm 4
//@sel 1xjm_0get_diff_x jm_getDiffX 1
//@sel 0xjm_0get_dx jm_getDx 0
//@sel 0xjm_0get_dy jm_getDy 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0move_for_small_screen f_moveForSmallScreen
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0processor f_processor
//@fld f_0pre_item_index_dx f_preItemIndexDx
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0max_width f_maxWidth
//@ms s0xjclinit jclinit/0
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_scroll_current_selection_form jinit_JcScrollCurrentSelectionForm/8
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0process_temp_horizontal_form jm_processTempHorizontalForm/0
//@mi i0xjm_0process_horizontal_form jm_processHorizontalForm/0
//@mi i0xjm_0process_vertical_form jm_processVerticalForm/0
//@mi i4xjm_0get_x_temp_horizontal_form jm_getXTempHorizontalForm/4
//@mi i4xjm_0get_x_horizontal_form jm_getXHorizontalForm/4
//@mi i4xjm_0get_x_vertical_form jm_getXVerticalForm/4
//@mi i1xjm_0get_diff_x jm_getDiffX/1
//@mi i0xjm_0get_dx jm_getDx/0
//@mi i0xjm_0get_dy jm_getDy/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczscrollzcurrentzselectionzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScrollCurrentSelectionForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_scroll_current_selection_form() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0process_temp_horizontal_form() => true
    | JSel.n0xjm_0process_horizontal_form() => true
    | JSel.n0xjm_0process_vertical_form() => true
    | JSel.n4xjm_0get_x_temp_horizontal_form() => true
    | JSel.n4xjm_0get_x_horizontal_form() => true
    | JSel.n4xjm_0get_x_vertical_form() => true
    | JSel.n1xjm_0get_diff_x() => true
    | JSel.n0xjm_0get_dx() => true
    | JSel.n0xjm_0get_dy() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_scroll_current_selection_form() => i8xjinit_0_jc_scroll_current_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0process_temp_horizontal_form() => i0xjm_0process_temp_horizontal_form(c, t)?
    | JSel.n0xjm_0process_horizontal_form() => i0xjm_0process_horizontal_form(c, t)?
    | JSel.n0xjm_0process_vertical_form() => i0xjm_0process_vertical_form(c, t)?
    | JSel.n4xjm_0get_x_temp_horizontal_form() => i4xjm_0get_x_temp_horizontal_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_x_horizontal_form() => i4xjm_0get_x_horizontal_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_x_vertical_form() => i4xjm_0get_x_vertical_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0get_diff_x() => i1xjm_0get_diff_x(c, t, a(0)?)?
    | JSel.n0xjm_0get_dx() => i0xjm_0get_dx(c, t)?
    | JSel.n0xjm_0get_dy() => i0xjm_0get_dy(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScrollCurrentSelectionForm/8" => i8xjinit_0_jc_scroll_current_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_processTempHorizontalForm/0" => i0xjm_0process_temp_horizontal_form(c, t)?
    | "jm_processHorizontalForm/0" => i0xjm_0process_horizontal_form(c, t)?
    | "jm_processVerticalForm/0" => i0xjm_0process_vertical_form(c, t)?
    | "jm_getXTempHorizontalForm/4" => i4xjm_0get_x_temp_horizontal_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getXHorizontalForm/4" => i4xjm_0get_x_horizontal_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getXVerticalForm/4" => i4xjm_0get_x_vertical_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getDiffX/1" => i1xjm_0get_diff_x(c, t, a(0)?)?
    | "jm_getDx/0" => i0xjm_0get_dx(c, t)?
    | "jm_getDy/0" => i0xjm_0get_dy(c, t)?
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
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0border: JV = a4
    var vl_0adjusted_extra_border: JV = a5
    var vl_0move_for_small_screen: JV = a6
    var vl_0background_basic_color: JV = a7
    var vl_0foreground_basic_color: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0items; let jo3 = vl_0form_paintable_factory; let jo4 = vl_0border; let jo5 = vl_0adjusted_extra_border; let jo6 = vl_0move_for_small_screen; let jo7 = vl_0background_basic_color; let jo8 = vl_0foreground_basic_color; Jzjczscrollzcurrentzselectionzform.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczscrollzcurrentzselectionzform.jd(c)?, false)?; Jzjczscrollzcurrentzselectionzform.i8xjinit_0_jc_scroll_current_selection_form(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_scroll_current_selection_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0border: JV = a4
    var vl_0adjusted_extra_border: JV = a5
    var vl_0move_for_small_screen: JV = a6
    var vl_0background_basic_color: JV = a7
    var vl_0foreground_basic_color: JV = a8
    Jzjczscrollzselectionzform.i7xjinit_0_jc_scroll_selection_form(c, jt, vl_0title, vl_0items, vl_0form_paintable_factory, vl_0border, vl_0adjusted_extra_border, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0pre_item_index_dx(), Jzjczitemzindexzdx.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0max_width(), JI(0))?
    JR.setf(c, jt, JFld.ff_0move_for_small_screen(), vl_0move_for_small_screen)?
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
    if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_t_e_m_p_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
      JR.setf(c, jt, JFld.ff_0processor(), Jzjcztempzhoriz0ontalzformzprocessor.s1xjnew(c, jt)?)?
      JR.setf(c, jt, JFld.ff_0pre_item_index_dx(), Jzjcztempzhoriz0ontalzitemzindexzdx.s1xjnew(c, jt)?)?
    else
      if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
        JR.setf(c, jt, JFld.ff_0processor(), Jzjczhoriz0ontalzformzprocessor.s1xjnew(c, jt)?)?
        JR.setf(c, jt, JFld.ff_0pre_item_index_dx(), Jzjczhoriz0ontalzitemzindexzdx.s1xjnew(c, jt)?)?
      else
        if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?)? then
          JR.setf(c, jt, JFld.ff_0processor(), Jzjczverticalzformzprocessor.s1xjnew(c, jt)?)?
          JR.setf(c, jt, JFld.ff_0pre_item_index_dx(), Jzjczverticalzitemzindexzdx.s1xjnew(c, jt)?)?
        else
          if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e())?)? then
            None
          else
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_u_n_k())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
          end
        end
      end
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0process_temp_horizontal_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0dx(), JR.addi(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0x())?, JI(30))?, JR.shri(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0dy(), JR.getf(c, jt, JFld.ff_0y())?)?
    c.n
  fun i0xjm_0process_horizontal_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0total_width: JV = c.n
    var vl_0item: JV = c.n
    var vl_0index: JV = c.n
    var vl_0max_title_height: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, jt)?
    vl_0total_width = JI(0)
    vl_0item = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, jt, vl_0index)?
      vl_0total_width = JR.addi(c, vl_0total_width, JR.addi(c, JSel.z0xjm_0get_minimum_width(c, vl_0item)?, JR.getf(c, jt, JFld.ff_0border())?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0dx(), JR.subi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0x())?, JR.shri(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JI(1))?)?, JR.shri(c, vl_0total_width, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0dy(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.shri(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JI(1))?)?)?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0move_for_small_screen())?)? then
      vl_0max_title_height = JI(175)
      if JR.lt(c, JR.getf(c, jt, JFld.ff_0dy())?, vl_0max_title_height)? then
        JR.setf(c, jt, JFld.ff_0dy(), vl_0max_title_height)?
      end
    end
    c.n
  fun i0xjm_0process_vertical_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total_height: JV = c.n
    var vl_0size: JV = c.n
    var vl_0item2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0max_title_height: JV = c.n
    vl_0total_height = JI(0)
    vl_0size = JSel.z0xjm_0size(c, jt)?
    vl_0item2 = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item2 = JSel.z1xjm_0get(c, jt, vl_0index)?
      if JR.lt(c, JR.getf(c, jt, JFld.ff_0max_width())?, JSel.z0xjm_0get_minimum_width(c, vl_0item2)?)? then
        JR.setf(c, jt, JFld.ff_0max_width(), JSel.z0xjm_0get_minimum_width(c, vl_0item2)?)?
      end
      vl_0total_height = JR.addi(c, vl_0total_height, JR.addi(c, JSel.z0xjm_0get_minimum_height(c, vl_0item2)?, JR.getf(c, jt, JFld.ff_0border())?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0dx(), JR.divi(c, JR.subi(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JR.getf(c, jt, JFld.ff_0max_width())?)?, JI(2))?)?
    if JR.gt(c, JSel.z0xjm_0size(c, jt)?, JI(0))? then
      JR.setf(c, jt, JFld.ff_0dy(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.divi(c, JR.subi(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, vl_0total_height)?, JI(2))?)?)?
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0move_for_small_screen())?)? then
        vl_0max_title_height = JI(175)
        if JR.lt(c, JR.getf(c, jt, JFld.ff_0dy())?, vl_0max_title_height)? then
          JR.setf(c, jt, JFld.ff_0dy(), vl_0max_title_height)?
        end
      end
    else
      JR.setf(c, jt, JFld.ff_0dy(), JR.getf(c, jt, JFld.ff_0y())?)?
    end
    c.n
  fun i4xjm_0get_x_temp_horizontal_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    if true then return JSel.z1xjm_0get_diff_x(c, jt, vl_0item)? end
    c.n
  fun i4xjm_0get_x_horizontal_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    if true then return JI(0) end
    c.n
  fun i4xjm_0get_x_vertical_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    if true then return JR.addi(c, JSel.z1xjm_0get_diff_x(c, jt, vl_0item)?, JR.getf(c, jt, JFld.ff_0half_border())?)? end
    c.n
  fun i1xjm_0get_diff_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    if ((not JR.jeq(c, vl_0item, c.n)?) and (not JR.inst(c, vl_0item, "JcABCustomItem")?)) then
      if true then return JR.supsend(c, jt, Jzjczscrollzselectionzform.jd(c)?, JSel.n1xjm_0get_diff_x(), [as JV: vl_0item])? end
    end
    if true then return JR.shri(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0max_width())?, JSel.z0xjm_0get_minimum_width(c, vl_0item)?)?, JI(1))? end
    c.n
  fun i0xjm_0get_dx(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dx())? end
    c.n
  fun i0xjm_0get_dy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dy())? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0delta: JV = c.n
    var vl_0delta_x: JV = c.n
    var vl_0delta_y: JV = c.n
    var vl_0size: JV = c.n
    var vl_0form_type_factory: JV = c.n
    var vl_0item: JV = c.n
    var vl_0index: JV = c.n
    var vl_0diff_x: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0processor())?)?
      vl_0delta = JI(0)
      vl_0delta_x = JSel.z0xjm_0get_dx(c, jt)?
      vl_0delta_y = JSel.z0xjm_0get_dy(c, jt)?
      vl_0size = JSel.z0xjm_0size(c, jt)?
      vl_0form_type_factory = Jzjczformztypezfactory.s0xjm_0get_instance(c)?
      vl_0item = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0item = JSel.z1xjm_0get(c, jt, vl_0index)?
        vl_0diff_x = JSel.z4xjm_0get_dx(c, JR.getf(c, jt, JFld.ff_0pre_item_index_dx())?, vl_0index, vl_0item, JR.getf(c, jt, JFld.ff_0dx())?, JR.getf(c, jt, JFld.ff_0dy())?)?
        if JR.jeq(c, vl_0index, JSel.z0xjm_0get_selected_index(c, jt)?)? then
          vl_0delta = JSel.z5xjm_0paint_item(c, jt, vl_0graphics, vl_0index, vl_0item, JR.addi(c, vl_0delta_x, vl_0diff_x)?, vl_0delta_y)?
          JSel.z4xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics, vl_0index, JR.addi(c, vl_0delta_x, vl_0diff_x)?, vl_0delta_y)?
        else
          vl_0delta = JSel.z5xjm_0paint_unselected_item(c, jt, vl_0graphics, vl_0index, vl_0item, JR.addi(c, vl_0delta_x, vl_0diff_x)?, vl_0delta_y)?
          JSel.z4xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics, vl_0index, JR.addi(c, vl_0delta_x, vl_0diff_x)?, vl_0delta_y)?
        end
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_t_e_m_p_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
          None
        else
          if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
            vl_0delta_x = vl_0delta
          else
            if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?)? then
              vl_0delta_y = vl_0delta
            else
              JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, vl_0form_type_factory, JFld.ff_0_u_n_k())?)?)?
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_p_a_i_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

