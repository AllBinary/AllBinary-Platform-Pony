// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionForm class Jzjczcommandzcurrentzselectionzform
//@t c"jclass"(a"JcCommandCurrentSelectionForm"a"JcScrollCurrentSelectionForm"[a"JcUpdateMyFontInterface"][c"="(a"f_selectedAnimationArray"a"null")c"="(a"f_unSelectedAnimationArray"a"null")][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcScrollCurrentSelectionForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"s"a"jnew"[a"l_title"a"l_items"a"l_border"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcCommandCurrentSelectionForm"a"jinit_JcCommandCurrentSelectionForm"[a"l_title"a"l_items"a"l_border"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jinit_JcCommandCurrentSelectionForm"[a"l_title"a"l_items"a"l_border"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcScrollCurrentSelectionForm"a"jinit_JcScrollCurrentSelectionForm"[a"l_title"a"l_items"c"scall"(a"JcItemPaintableFactory"a"jm_getInstance"[])a"l_border"c"neg"(a"i"i3)a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_selectedAnimationArray")c"newarr"([i16]a"null"))c"set"(c"fld"(a"this"a"f_unSelectedAnimationArray")c"newarr"([i16]a"null"))c"do"(c"send"(a"this"a"jm_initAnimations"[]))c"do"(c"send"(a"this"a"jm_addAll"[a"l_items"]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_updateMeasurement"[a"l_graphics"]))][])c"do"(c"send"(a"this"a"jm_updateAll"[a"l_graphics"c"send"(a"this"a"jm_getAllitems"[])]))c"do"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_updateMeasurement"[a"l_graphics"]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_initAnimations"[][a"nop"c"local"(a"l_nullAnimation"c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_selectedAnimationArray")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(c"idx"(c"fld"(a"this"a"f_selectedAnimationArray")a"l_index")a"l_nullAnimation")])c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_unSelectedAnimationArray")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(c"idx"(c"fld"(a"this"a"f_unSelectedAnimationArray")a"l_index")a"l_nullAnimation")])])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_addAll"[a"l_items"][a"nop"c"for"([c"local"(a"l_index"c"alen"(a"l_items"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(a"this"a"jm_addAt"[a"l_index"c"idx"(a"l_items"a"l_index")]))])])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_addAt"[a"l_index"a"l_item"][a"nop"c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"local"(a"l_buttonColor"c"fld"(a"l_basicColorFactory"a"f_TRANSPARENT_GREY"))c"local"(a"l_selectedButtonColor"c"fld"(a"l_basicColorFactory"a"f_TRANSPARENT_RED"))c"local"(a"l_width"c"send"(a"l_item"a"jm_getMinimumWidth"[]))c"local"(a"l_height"c"send"(a"l_item"a"jm_getMinimumHeight"[]))c"local"(a"l_adjustedBorder"i3)c"local"(a"l_offset"c"neg"(a"i"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfBorder")a"l_adjustedBorder")))c"local"(a"l_rectWidth"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"a"l_width"c"fld"(a"this"a"f_border"))a"l_adjustedBorder"))c"local"(a"l_rectHeight"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"a"l_height"c"fld"(a"this"a"f_border"))a"l_adjustedBorder"))c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[c"set"(c"idx"(c"fld"(a"this"a"f_selectedAnimationArray")a"l_index")c"new"(a"JcRectangleAdjustedAnimation"[a"l_rectWidth"a"l_rectHeight"a"l_offset"a"l_offset"a"l_selectedButtonColor"]))][c"set"(c"idx"(c"fld"(a"this"a"f_selectedAnimationArray")a"l_index")c"new"(a"JcRectangleFilledAdjustedAnimation"[a"l_rectWidth"a"l_rectHeight"a"l_offset"a"l_offset"a"l_selectedButtonColor"]))])c"set"(a"l_adjustedBorder"i4)c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[c"set"(c"idx"(c"fld"(a"this"a"f_unSelectedAnimationArray")a"l_index")c"new"(a"JcRectangleAdjustedAnimation"[a"l_rectWidth"a"l_rectHeight"a"l_offset"a"l_offset"a"l_buttonColor"]))][c"set"(c"idx"(c"fld"(a"this"a"f_unSelectedAnimationArray")a"l_index")c"new"(a"JcRectangleFilledAdjustedAnimation"[a"l_rectWidth"a"l_rectHeight"a"l_offset"a"l_offset"a"l_buttonColor"]))])])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_updateAll"[a"l_graphics"a"l_items"][a"nop"c"for"([c"local"(a"l_index"c"alen"(a"l_items"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(c"idx"(a"l_items"a"l_index")a"jm_preMeasurement"[a"l_graphics"]))c"do"(c"send"(a"this"a"jm_updateAt"[a"l_index"c"idx"(a"l_items"a"l_index")]))])])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_updateAt"[a"l_index"a"l_item"][a"nop"c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"local"(a"l_buttonColor"c"fld"(a"l_basicColorFactory"a"f_TRANSPARENT_GREY"))c"local"(a"l_selectedButtonColor"c"fld"(a"l_basicColorFactory"a"f_TRANSPARENT_RED"))c"local"(a"l_width"c"send"(a"l_item"a"jm_getMinimumWidth"[]))c"local"(a"l_height"c"send"(a"l_item"a"jm_getMinimumHeight"[]))c"local"(a"l_adjustedBorder"i3)c"local"(a"l_offset"c"neg"(a"i"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfBorder")a"l_adjustedBorder")))c"local"(a"l_rectWidth"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"a"l_width"c"fld"(a"this"a"f_border"))a"l_adjustedBorder"))c"local"(a"l_rectHeight"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"a"l_height"c"fld"(a"this"a"f_border"))a"l_adjustedBorder"))c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[c"local"(a"l_rectangleAdjustedAnimation"c"idx"(c"fld"(a"this"a"f_selectedAnimationArray")a"l_index"))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setWidth"[a"l_rectWidth"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setHeight"[a"l_rectHeight"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetX"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetY"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setBasicColorP"[a"l_selectedButtonColor"]))][c"local"(a"l_rectangleAdjustedAnimation"c"idx"(c"fld"(a"this"a"f_selectedAnimationArray")a"l_index"))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setWidth"[a"l_rectWidth"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setHeight"[a"l_rectHeight"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetX"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetY"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setBasicColorP"[a"l_selectedButtonColor"]))])c"set"(a"l_adjustedBorder"i4)c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[c"local"(a"l_rectangleAdjustedAnimation"c"idx"(c"fld"(a"this"a"f_unSelectedAnimationArray")a"l_index"))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setWidth"[a"l_rectWidth"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setHeight"[a"l_rectHeight"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetX"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetY"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setBasicColorP"[a"l_buttonColor"]))][c"local"(a"l_rectangleAdjustedAnimation"c"idx"(c"fld"(a"this"a"f_unSelectedAnimationArray")a"l_index"))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setWidth"[a"l_rectWidth"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setHeight"[a"l_rectHeight"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetX"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setOffsetY"[a"l_offset"]))c"do"(c"send"(a"l_rectangleAdjustedAnimation"a"jm_setBasicColorP"[a"l_buttonColor"]))])])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_getSelectedCommand"[][a"nop"c"local"(a"l_index"c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_getSelectedIndex"[]))c"local"(a"l_commandTextItem"c"send"(a"this"a"jm_get"[a"l_index"]))c"ret"(c"send"(a"l_commandTextItem"a"jm_getCommand"[]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_append"[a"l_item"][a"nop"c"local"(a"l_result"c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_append"[a"l_item"]))c"do"(c"send"(a"this"a"jm_addAt"[a"l_result"a"l_item"]))c"ret"(a"l_result")])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_delete"[a"l_itemNum"][a"nop"c"do"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_delete"[a"l_itemNum"]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_deleteAll"[][a"nop"c"do"(c"send"(a"this"a"jm_initAnimations"[]))c"do"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_deleteAll"[]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_insert"[a"l_itemNum"a"l_item"][a"nop"c"do"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_insert"[a"l_itemNum"a"l_item"]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_set"[a"l_itemNum"a"l_item"][a"nop"c"do"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_set"[a"l_itemNum"a"l_item"]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_paintItem"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_selectedAnimationArray")a"l_index")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"ret"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_paintItem"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionForm"a"i"a"jm_paintUnselectedItem"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_unSelectedAnimationArray")a"l_index")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"ret"(c"sup"(a"this"a"JcScrollCurrentSelectionForm"a"jm_paintUnselectedItem"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"]))])
//@sel 6xjinit_0_jc_command_current_selection_form jinit_JcCommandCurrentSelectionForm 6
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0init_animations jm_initAnimations 0
//@sel 1xjm_0add_all jm_addAll 1
//@sel 2xjm_0add_at jm_addAt 2
//@sel 2xjm_0update_all jm_updateAll 2
//@sel 2xjm_0update_at jm_updateAt 2
//@sel 0xjm_0get_selected_command jm_getSelectedCommand 0
//@sel 1xjm_0append jm_append 1
//@sel 1xjm_0delete jm_delete 1
//@sel 0xjm_0delete_all jm_deleteAll 0
//@sel 2xjm_0insert jm_insert 2
//@sel 2xjm_0set jm_set 2
//@sel 1xjm_0paint jm_paint 1
//@sel 5xjm_0paint_item jm_paintItem 5
//@sel 5xjm_0paint_unselected_item jm_paintUnselectedItem 5
//@fld f_0selected_animation_array f_selectedAnimationArray
//@fld f_0un_selected_animation_array f_unSelectedAnimationArray
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_command_current_selection_form jinit_JcCommandCurrentSelectionForm/6
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0init_animations jm_initAnimations/0
//@mi i1xjm_0add_all jm_addAll/1
//@mi i2xjm_0add_at jm_addAt/2
//@mi i2xjm_0update_all jm_updateAll/2
//@mi i2xjm_0update_at jm_updateAt/2
//@mi i0xjm_0get_selected_command jm_getSelectedCommand/0
//@mi i1xjm_0append jm_append/1
//@mi i1xjm_0delete jm_delete/1
//@mi i0xjm_0delete_all jm_deleteAll/0
//@mi i2xjm_0insert jm_insert/2
//@mi i2xjm_0set jm_set/2
//@mi i1xjm_0paint jm_paint/1
//@mi i5xjm_0paint_item jm_paintItem/5
//@mi i5xjm_0paint_unselected_item jm_paintUnselectedItem/5
primitive Jzjczcommandzcurrentzselectionzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandCurrentSelectionForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_command_current_selection_form() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0init_animations() => true
    | JSel.n1xjm_0add_all() => true
    | JSel.n2xjm_0add_at() => true
    | JSel.n2xjm_0update_all() => true
    | JSel.n2xjm_0update_at() => true
    | JSel.n0xjm_0get_selected_command() => true
    | JSel.n1xjm_0append() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n0xjm_0delete_all() => true
    | JSel.n2xjm_0insert() => true
    | JSel.n2xjm_0set() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n5xjm_0paint_item() => true
    | JSel.n5xjm_0paint_unselected_item() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_command_current_selection_form() => i6xjinit_0_jc_command_current_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0init_animations() => i0xjm_0init_animations(c, t)?
    | JSel.n1xjm_0add_all() => i1xjm_0add_all(c, t, a(0)?)?
    | JSel.n2xjm_0add_at() => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0update_all() => i2xjm_0update_all(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0update_at() => i2xjm_0update_at(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_selected_command() => i0xjm_0get_selected_command(c, t)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n0xjm_0delete_all() => i0xjm_0delete_all(c, t)?
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set() => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n5xjm_0paint_item() => i5xjm_0paint_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0paint_unselected_item() => i5xjm_0paint_unselected_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandCurrentSelectionForm/6" => i6xjinit_0_jc_command_current_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_initAnimations/0" => i0xjm_0init_animations(c, t)?
    | "jm_addAll/1" => i1xjm_0add_all(c, t, a(0)?)?
    | "jm_addAt/2" => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | "jm_updateAll/2" => i2xjm_0update_all(c, t, a(0)?, a(1)?)?
    | "jm_updateAt/2" => i2xjm_0update_at(c, t, a(0)?, a(1)?)?
    | "jm_getSelectedCommand/0" => i0xjm_0get_selected_command(c, t)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_deleteAll/0" => i0xjm_0delete_all(c, t)?
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_set/2" => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintItem/5" => i5xjm_0paint_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_paintUnselectedItem/5" => i5xjm_0paint_unselected_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0border: JV = a3
    var vl_0move_for_small_screen: JV = a4
    var vl_0background_basic_color: JV = a5
    var vl_0foreground_basic_color: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0items; let jo3 = vl_0border; let jo4 = vl_0move_for_small_screen; let jo5 = vl_0background_basic_color; let jo6 = vl_0foreground_basic_color; Jzjczcommandzcurrentzselectionzform.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczcommandzcurrentzselectionzform.jd(c)?, false)?; Jzjczcommandzcurrentzselectionzform.i6xjinit_0_jc_command_current_selection_form(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_command_current_selection_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0border: JV = a3
    var vl_0move_for_small_screen: JV = a4
    var vl_0background_basic_color: JV = a5
    var vl_0foreground_basic_color: JV = a6
    Jzjczscrollzcurrentzselectionzform.i8xjinit_0_jc_scroll_current_selection_form(c, jt, vl_0title, vl_0items, Jzjczitemzpaintablezfactory.s0xjm_0get_instance(c)?, vl_0border, JR.neg(c, JI(3), 'i')?, vl_0move_for_small_screen, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0selected_animation_array(), JR.newarr(c, [as JV: JI(16)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0un_selected_animation_array(), JR.newarr(c, [as JV: JI(16)], c.n)?)?
    JSel.z0xjm_0init_animations(c, jt)?
    JSel.z1xjm_0add_all(c, jt, vl_0items)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    JSel.z2xjm_0update_all(c, jt, vl_0graphics, JSel.z0xjm_0get_allitems(c, jt)?)?
    JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    c.n
  fun i0xjm_0init_animations(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0null_animation: JV = c.n
    var vl_0index: JV = c.n
    vl_0null_animation = JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0selected_animation_array())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0selected_animation_array())?, vl_0index, vl_0null_animation)?
    end
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0un_selected_animation_array())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0un_selected_animation_array())?, vl_0index, vl_0null_animation)?
    end
    c.n
  fun i1xjm_0add_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0items: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JR.alen(c, vl_0items)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z2xjm_0add_at(c, jt, vl_0index, JR.aget(c, vl_0items, vl_0index)?)?
    end
    c.n
  fun i2xjm_0add_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0basic_color_factory: JV = c.n
    var vl_0button_color: JV = c.n
    var vl_0selected_button_color: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0adjusted_border: JV = c.n
    var vl_0offset: JV = c.n
    var vl_0rect_width: JV = c.n
    var vl_0rect_height: JV = c.n
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    vl_0button_color = JR.getf(c, vl_0basic_color_factory, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_g_r_e_y())?
    vl_0selected_button_color = JR.getf(c, vl_0basic_color_factory, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_r_e_d())?
    vl_0width = JSel.z0xjm_0get_minimum_width(c, vl_0item)?
    vl_0height = JSel.z0xjm_0get_minimum_height(c, vl_0item)?
    vl_0adjusted_border = JI(3)
    vl_0offset = JR.neg(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_border())?, vl_0adjusted_border)?, 'i')?
    vl_0rect_width = JR.subi(c, JR.addi(c, vl_0width, JR.getf(c, jt, JFld.ff_0border())?)?, vl_0adjusted_border)?
    vl_0rect_height = JR.subi(c, JR.addi(c, vl_0height, JR.getf(c, jt, JFld.ff_0border())?)?, vl_0adjusted_border)?
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0selected_animation_array())?, vl_0index, Jzjczrectanglezadjustedzanimation.s5xjnew(c, vl_0rect_width, vl_0rect_height, vl_0offset, vl_0offset, vl_0selected_button_color)?)?
    else
      JR.aset(c, JR.getf(c, jt, JFld.ff_0selected_animation_array())?, vl_0index, Jzjczrectanglezfilledzadjustedzanimation.s5xjnew(c, vl_0rect_width, vl_0rect_height, vl_0offset, vl_0offset, vl_0selected_button_color)?)?
    end
    vl_0adjusted_border = JI(4)
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0un_selected_animation_array())?, vl_0index, Jzjczrectanglezadjustedzanimation.s5xjnew(c, vl_0rect_width, vl_0rect_height, vl_0offset, vl_0offset, vl_0button_color)?)?
    else
      JR.aset(c, JR.getf(c, jt, JFld.ff_0un_selected_animation_array())?, vl_0index, Jzjczrectanglezfilledzadjustedzanimation.s5xjnew(c, vl_0rect_width, vl_0rect_height, vl_0offset, vl_0offset, vl_0button_color)?)?
    end
    c.n
  fun i2xjm_0update_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0items: JV = a2
    var vl_0index: JV = c.n
    vl_0index = JR.alen(c, vl_0items)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z1xjm_0pre_measurement(c, JR.aget(c, vl_0items, vl_0index)?, vl_0graphics)?
      JSel.z2xjm_0update_at(c, jt, vl_0index, JR.aget(c, vl_0items, vl_0index)?)?
    end
    c.n
  fun i2xjm_0update_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0basic_color_factory: JV = c.n
    var vl_0button_color: JV = c.n
    var vl_0selected_button_color: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0adjusted_border: JV = c.n
    var vl_0offset: JV = c.n
    var vl_0rect_width: JV = c.n
    var vl_0rect_height: JV = c.n
    var vl_0rectangle_adjusted_animation: JV = c.n
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    vl_0button_color = JR.getf(c, vl_0basic_color_factory, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_g_r_e_y())?
    vl_0selected_button_color = JR.getf(c, vl_0basic_color_factory, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_r_e_d())?
    vl_0width = JSel.z0xjm_0get_minimum_width(c, vl_0item)?
    vl_0height = JSel.z0xjm_0get_minimum_height(c, vl_0item)?
    vl_0adjusted_border = JI(3)
    vl_0offset = JR.neg(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_border())?, vl_0adjusted_border)?, 'i')?
    vl_0rect_width = JR.subi(c, JR.addi(c, vl_0width, JR.getf(c, jt, JFld.ff_0border())?)?, vl_0adjusted_border)?
    vl_0rect_height = JR.subi(c, JR.addi(c, vl_0height, JR.getf(c, jt, JFld.ff_0border())?)?, vl_0adjusted_border)?
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      vl_0rectangle_adjusted_animation = JR.aget(c, JR.getf(c, jt, JFld.ff_0selected_animation_array())?, vl_0index)?
      JSel.z1xjm_0set_width(c, vl_0rectangle_adjusted_animation, vl_0rect_width)?
      JSel.z1xjm_0set_height(c, vl_0rectangle_adjusted_animation, vl_0rect_height)?
      JSel.z1xjm_0set_offset_x(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_offset_y(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_basic_color_p(c, vl_0rectangle_adjusted_animation, vl_0selected_button_color)?
    else
      vl_0rectangle_adjusted_animation = JR.aget(c, JR.getf(c, jt, JFld.ff_0selected_animation_array())?, vl_0index)?
      JSel.z1xjm_0set_width(c, vl_0rectangle_adjusted_animation, vl_0rect_width)?
      JSel.z1xjm_0set_height(c, vl_0rectangle_adjusted_animation, vl_0rect_height)?
      JSel.z1xjm_0set_offset_x(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_offset_y(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_basic_color_p(c, vl_0rectangle_adjusted_animation, vl_0selected_button_color)?
    end
    vl_0adjusted_border = JI(4)
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      vl_0rectangle_adjusted_animation = JR.aget(c, JR.getf(c, jt, JFld.ff_0un_selected_animation_array())?, vl_0index)?
      JSel.z1xjm_0set_width(c, vl_0rectangle_adjusted_animation, vl_0rect_width)?
      JSel.z1xjm_0set_height(c, vl_0rectangle_adjusted_animation, vl_0rect_height)?
      JSel.z1xjm_0set_offset_x(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_offset_y(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_basic_color_p(c, vl_0rectangle_adjusted_animation, vl_0button_color)?
    else
      vl_0rectangle_adjusted_animation = JR.aget(c, JR.getf(c, jt, JFld.ff_0un_selected_animation_array())?, vl_0index)?
      JSel.z1xjm_0set_width(c, vl_0rectangle_adjusted_animation, vl_0rect_width)?
      JSel.z1xjm_0set_height(c, vl_0rectangle_adjusted_animation, vl_0rect_height)?
      JSel.z1xjm_0set_offset_x(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_offset_y(c, vl_0rectangle_adjusted_animation, vl_0offset)?
      JSel.z1xjm_0set_basic_color_p(c, vl_0rectangle_adjusted_animation, vl_0button_color)?
    end
    c.n
  fun i0xjm_0get_selected_command(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0command_text_item: JV = c.n
    vl_0index = JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n0xjm_0get_selected_index(), Array[JV])?
    vl_0command_text_item = JSel.z1xjm_0get(c, jt, vl_0index)?
    if true then return JSel.z0xjm_0get_command(c, vl_0command_text_item)? end
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    var vl_0result: JV = c.n
    vl_0result = JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n1xjm_0append(), [as JV: vl_0item])?
    JSel.z2xjm_0add_at(c, jt, vl_0result, vl_0item)?
    if true then return vl_0result end
    c.n
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_num: JV = a1
    JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n1xjm_0delete(), [as JV: vl_0item_num])?
    c.n
  fun i0xjm_0delete_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0init_animations(c, jt)?
    JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n0xjm_0delete_all(), Array[JV])?
    c.n
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_num: JV = a1
    var vl_0item: JV = a2
    JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n2xjm_0insert(), [as JV: vl_0item_num; vl_0item])?
    c.n
  fun i2xjm_0set(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_num: JV = a1
    var vl_0item: JV = a2
    JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n2xjm_0set(), [as JV: vl_0item_num; vl_0item])?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n
  fun i5xjm_0paint_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    JSel.z3xjm_0paint_x_y(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0selected_animation_array())?, vl_0index)?, vl_0graphics, vl_0x, vl_0y)?
    if true then return JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n5xjm_0paint_item(), [as JV: vl_0graphics; vl_0index; vl_0item; vl_0x; vl_0y])? end
    c.n
  fun i5xjm_0paint_unselected_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    JSel.z3xjm_0paint_x_y(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0un_selected_animation_array())?, vl_0index)?, vl_0graphics, vl_0x, vl_0y)?
    if true then return JR.supsend(c, jt, Jzjczscrollzcurrentzselectionzform.jd(c)?, JSel.n5xjm_0paint_unselected_item(), [as JV: vl_0graphics; vl_0index; vl_0item; vl_0x; vl_0y])? end
    c.n

