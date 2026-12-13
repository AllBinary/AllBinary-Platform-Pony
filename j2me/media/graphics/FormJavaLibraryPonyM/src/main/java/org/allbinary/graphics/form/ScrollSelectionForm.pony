// Generated Code Do Not Modify

//@class JcScrollSelectionForm class Jzjczscrollzselectionzform
//@t c"jclass"(a"JcScrollSelectionForm"a"JcPaintableForm"[][c"="(a"f_rectangleCollisionUtil"a"null")c"="(a"f_border"i0)c"="(a"f_halfBorder"i0)c"="(a"f_buttonBasicColor"a"null")c"="(a"f_scrollSelectionFormFormTypeItemIndexPaintable"a"null")c"="(a"f_formTypeItemIndexDx"a"null")c"="(a"f_paintable"a"null")c"="(a"f_adjustedExtraBorder"i0)][c"="(a"NULL_SCROLL_SELECTION_FORM"a"null")c"="(a"NULL_SCROLL_SELECTION_HORIZONTAL_FORM"a"null")c"="(a"INSIDE_FORM"a"null")c"="(a"IS_IN_FORM"a"null")c"="(a"GET_SELECTED_INDEX"a"null")]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcScrollSelectionForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintableForm"a"jclinit"[]))c"set"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_HORIZONTAL_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"sf"(a"JcScrollSelectionForm"a"INSIDE_FORM")s" inside form")c"set"(c"sf"(a"JcScrollSelectionForm"a"IS_IN_FORM")s"isInForm")c"set"(c"sf"(a"JcScrollSelectionForm"a"GET_SELECTED_INDEX")s"getSelectedIndexForPoint")])
//@t c"jmethod"(a"JcScrollSelectionForm"a"s"a"jm_createForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"try"([c"if"(c"eq"(a"l_formPaintableFactory"c"scall"(a"JcItemPaintableFactory"a"jm_getInstance"[]))[c"ret"(c"new"(a"JcScrollSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"c"neg"(a"i"i3)a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))][c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"l_logUtil"c"fld"(a"l_commonStrings"a"f_EXCEPTION")]))c"ret"(c"scall"(a"JcPaintableForm"a"jm_getNullPaintableForm"[]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"l_logUtil"c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"l_e"]))c"ret"(c"scall"(a"JcPaintableForm"a"jm_getNullPaintableForm"[]))])]a"none")])
//@t c"jmethod"(a"JcScrollSelectionForm"a"s"a"jm_getNullScrollSelectionForm"[][a"nop"c"if"(c"eq"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_FORM")c"scall"(a"JcScrollSelectionForm"a"jm_createForm"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"newarr"([i0]a"null")c"scall"(a"JcItemPaintableFactory"a"jm_getInstance"[])i0c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))][])c"ret"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_FORM"))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"s"a"jm_getNullScrollSelectionFormHorizontal"[][a"nop"c"if"(c"eq"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_HORIZONTAL_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_HORIZONTAL_FORM")c"scall"(a"JcScrollSelectionForm"a"jm_createForm"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"newarr"([i0]a"null")c"scall"(a"JcItemPaintableFactory"a"jm_getInstance"[])i0c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))][])c"ret"(c"sf"(a"JcScrollSelectionForm"a"NULL_SCROLL_SELECTION_HORIZONTAL_FORM"))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"s"a"jnew"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_adjustedExtraBorder"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcScrollSelectionForm"a"jinit_JcScrollSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_adjustedExtraBorder"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jinit_JcScrollSelectionForm"[a"l_title"a"l_items"a"l_formPaintableFactory"a"l_border"a"l_adjustedExtraBorder"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcPaintableForm"a"jinit_JcPaintableForm"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_rectangleCollisionUtil")c"scall"(a"JcRectangleCollisionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_scrollSelectionFormFormTypeItemIndexPaintable")c"scall"(a"JcItemIndexPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_formTypeItemIndexDx")c"scall"(a"JcItemIndexDx"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcItemPaintableFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_adjustedExtraBorder")a"l_adjustedExtraBorder")c"set"(c"fld"(a"this"a"f_buttonBasicColor")a"l_foregroundBasicColor")c"set"(c"fld"(a"this"a"f_border")a"l_border")c"set"(c"fld"(a"this"a"f_halfBorder")c"bin"(a"i"a"shr"a"l_border"i1))c"set"(c"fld"(a"this"a"f_paintable")c"send"(a"l_formPaintableFactory"a"jm_getInstanceItemPaintable"[a"this"]))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_init"[a"l_rectangle"a"l_formType"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rectangle"a"null")c"not"(c"inst"(a"l_rectangle"a"JcRectangle")))c"and"(c"ne"(a"l_formType"a"null")c"not"(c"inst"(a"l_formType"a"JcFormType")))])[c"ret"(c"sup"(a"this"a"JcPaintableForm"a"jm_init"[a"l_rectangle"a"l_formType"]))][])c"do"(c"sup"(a"this"a"JcPaintableForm"a"jm_init"[a"l_rectangle"a"l_formType"]))c"local"(a"l_formTypeFactory"c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_HORIZONTAL_FORM"))[c"set"(c"fld"(a"this"a"f_scrollSelectionFormFormTypeItemIndexPaintable")c"new"(a"JcScrollSelectionFormHorizontalPaintable"[a"this"]))c"set"(c"fld"(a"this"a"f_formTypeItemIndexDx")c"new"(a"JcScrollSelectionFormHorizontalDx"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_VERTICAL_CENTER_FORM"))[c"set"(c"fld"(a"this"a"f_scrollSelectionFormFormTypeItemIndexPaintable")c"new"(a"JcScrollSelectionFormVerticalPaintable"[a"this"]))c"set"(c"fld"(a"this"a"f_formTypeItemIndexDx")c"new"(a"JcScrollSelectionFormVericalDx"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_TEMP_HORIZONTAL_FORM"))[c"set"(c"fld"(a"this"a"f_scrollSelectionFormFormTypeItemIndexPaintable")c"new"(a"JcScrollSelectionFormTempHorizontalPaintable"[a"this"]))c"set"(c"fld"(a"this"a"f_formTypeItemIndexDx")c"new"(a"JcScrollSelectionFormTempHorizontalDx"[a"this"]))][c"if"(c"eq"(a"l_formType"c"fld"(a"l_formTypeFactory"a"f_NULL_FORM_TYPE"))[][c"throw"(c"new"(a"JcException"[c"fld"(a"l_formTypeFactory"a"f_UNK")]))])])])])])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_paintItemHorizontal"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"][a"nop"c"local"(a"l_width"c"send"(a"l_item"a"jm_getMinimumWidth"[]))c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_x"a"l_width")c"fld"(a"this"a"f_border")))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_paintItemVertical"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"][a"nop"c"local"(a"l_height"c"send"(a"l_item"a"jm_getMinimumHeight"[]))c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_y"a"l_height")c"fld"(a"this"a"f_border")))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_paintItemTempHorizontal"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getSelectedIndexForPointHorizontalDx"[a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(c"bin"(a"i"a"sub"a"l_dx"c"fld"(a"this"a"f_halfBorder")))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getSelectedIndexForPointVerticalDx"[a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(c"bin"(a"i"a"add"a"l_dx"c"send"(a"this"a"jm_getDiffX"[a"l_item"])))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getSelectedIndexForPointTempHorizontalDx"[a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(c"bin"(a"i"a"add"a"l_dx"c"send"(a"this"a"jm_getDiffX"[a"l_item"])))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_append"[a"l_item"][a"nop"c"ret"(c"sup"(a"this"a"JcPaintableForm"a"jm_append"[a"l_item"]))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getSelectedItem"[a"l_point"][a"nop"c"local"(a"l_index"c"send"(a"this"a"jm_getSelectedIndexForPoint"[a"l_point"]))c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"ret"(c"send"(a"this"a"jm_get"[a"l_index"]))][c"ret"(c"scall"(a"JcABCustomItem"a"jm_getNullInstance"[]))])])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getItemIndex"[a"l_item"][a"nop"c"local"(a"l_nextItem"a"null")c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextItem"c"send"(a"this"a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_nextItem"a"l_item")[c"ret"(a"l_index")][])])c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getStartIndex"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getSelectedIndexForPoint"[a"l_point"][a"nop"c"local"(a"l_start"c"send"(a"this"a"jm_getStartIndex"[]))c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"local"(a"l_dx"c"send"(a"this"a"jm_getDx"[]))c"local"(a"l_dy"c"send"(a"this"a"jm_getDy"[]))c"local"(a"l_formTypeFactory"c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[]))c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_START_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_start"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_TOTAL_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"sf"(a"JcScrollSelectionForm"a"GET_SELECTED_INDEX")]))c"local"(a"l_item"a"null")c"local"(a"l_width"i0)c"local"(a"l_height"i0)c"local"(a"l_diffX"i0)c"for"([c"local"(a"l_index"a"l_start")]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_item"c"send"(a"this"a"jm_get"[a"l_index"]))c"set"(a"l_width"c"send"(a"l_item"a"jm_getMinimumWidth"[]))c"set"(a"l_height"c"send"(a"l_item"a"jm_getMinimumHeight"[]))c"set"(a"l_diffX"c"send"(c"fld"(a"this"a"f_formTypeItemIndexDx")a"jm_getDx"[a"l_index"a"l_item"a"l_dx"a"l_dy"]))c"if"(c"send"(c"fld"(a"this"a"f_rectangleCollisionUtil")a"jm_isInside"[a"l_diffX"c"bin"(a"i"a"sub"a"l_dy"c"fld"(a"this"a"f_halfBorder"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_diffX"a"l_width")c"fld"(a"this"a"f_border"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_dy"a"l_height")c"fld"(a"this"a"f_halfBorder"))i1)c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_ITEM_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_item"a"jm_getLabel"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_INDEX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"sf"(a"JcScrollSelectionForm"a"GET_SELECTED_INDEX")]))c"ret"(a"l_index")][])c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_HORIZONTAL_FORM"))[c"set"(a"l_dx"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_dx"a"l_width")c"fld"(a"this"a"f_border")))c"if"(c"cmp"(a"gt"a"l_dx"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxX"[]))[a"break"][])][c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_VERTICAL_CENTER_FORM"))[c"set"(a"l_dy"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_dy"a"l_height")c"fld"(a"this"a"f_border")))c"if"(c"cmp"(a"gt"a"l_dy"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxY"[]))[a"break"][])][c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_NULL_FORM_TYPE"))[][c"throw"(c"new"(a"JcException"[c"fld"(a"l_formTypeFactory"a"f_UNK")]))])])])])c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_processInputKey"[a"l_gameKeyCode"][a"nop"c"local"(a"l_formTypeFactory"c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[]))c"if"(c"eq"(c"send"(a"this"a"jm_size"[])i0)[c"ret"(c"neg"(a"i"i1))][])c"local"(a"l_index"c"send"(a"this"a"jm_getSelectedIndex"[]))c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_HORIZONTAL_FORM"))c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_TEMP_HORIZONTAL_FORM")))[c"if"(c"eq"(a"l_gameKeyCode"c"sf"(a"JcCanvas"a"RIGHT"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_gameKeyCode"c"sf"(a"JcCanvas"a"LEFT"))[c"do"(c"pre"(a"l_index"a"i"i-1))][])])][c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_VERTICAL_CENTER_FORM"))[c"if"(c"eq"(a"l_gameKeyCode"c"sf"(a"JcCanvas"a"DOWN"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_gameKeyCode"c"sf"(a"JcCanvas"a"UP"))[c"do"(c"pre"(a"l_index"a"i"i-1))][])])][c"if"(c"eq"(c"fld"(a"this"a"f_formType")c"fld"(a"l_formTypeFactory"a"f_NULL_FORM_TYPE"))[][c"throw"(c"new"(a"JcException"[c"fld"(a"l_formTypeFactory"a"f_UNK")]))])])])c"local"(a"l_max"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_size"[])i1))c"if"(c"cmp"(a"lt"a"l_index"i0)[c"do"(c"send"(a"this"a"jm_setSelectedIndex"[i0]))][c"if"(c"cmp"(a"gt"a"l_index"a"l_max")[c"do"(c"send"(a"this"a"jm_setSelectedIndex"[a"l_max"]))][c"do"(c"send"(a"this"a"jm_setSelectedIndex"[a"l_index"]))])])c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_isInForm"[a"l_point"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_rectangleCollisionUtil")a"jm_isInside"[c"fld"(a"this"a"f_x")c"bin"(a"i"a"sub"c"fld"(a"this"a"f_y")c"fld"(a"this"a"f_halfBorder"))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxX"[])c"fld"(a"this"a"f_border"))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxY"[])c"fld"(a"this"a"f_border"))c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_point"])])a"jm_append"[c"sf"(a"JcScrollSelectionForm"a"INSIDE_FORM")])a"jm_toString"[])a"this"c"sf"(a"JcScrollSelectionForm"a"IS_IN_FORM")]))c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_paintItem"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"l_item"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"local"(a"l_width"c"send"(a"l_item"a"jm_getMinimumWidth"[]))c"local"(a"l_height"c"send"(a"l_item"a"jm_getMinimumHeight"[]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"send"(a"this"a"jm_getButtonBasicColor"[])a"jm_intValue"[])]))c"local"(a"l_adjustedBorder"i3)c"do"(c"send"(a"l_graphics"a"jm_drawRect"[c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"a"l_x"c"fld"(a"this"a"f_halfBorder"))a"l_adjustedBorder")c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"a"l_y"c"fld"(a"this"a"f_halfBorder"))a"l_adjustedBorder")c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_width"c"fld"(a"this"a"f_border"))c"fld"(a"this"a"f_adjustedExtraBorder"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_height"c"fld"(a"this"a"f_border"))c"fld"(a"this"a"f_adjustedExtraBorder"))]))c"ret"(c"send"(c"fld"(a"this"a"f_scrollSelectionFormFormTypeItemIndexPaintable")a"jm_paint"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_paintUnselectedItem"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(c"send"(a"this"a"jm_getButtonBasicColor"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_item"a"jm_paintUnselected"[a"l_graphics"a"l_x"a"l_y"]))c"ret"(c"send"(c"fld"(a"this"a"f_scrollSelectionFormFormTypeItemIndexPaintable")a"jm_paint"[a"l_graphics"a"l_index"a"l_item"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getDiffX"[a"l_item"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getDx"[][a"nop"c"ret"(c"fld"(a"this"a"f_x"))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getDy"[][a"nop"c"ret"(c"fld"(a"this"a"f_y"))])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_setButtonBasicColor"[a"l_buttonBasicColor"][a"nop"c"set"(c"fld"(a"this"a"f_buttonBasicColor")a"l_buttonBasicColor")])
//@t c"jmethod"(a"JcScrollSelectionForm"a"i"a"jm_getButtonBasicColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_buttonBasicColor"))])
//@sel 7xjinit_0_jc_scroll_selection_form jinit_JcScrollSelectionForm 7
//@sel 2xjm_0init jm_init 2
//@sel 5xjm_0paint_item_horizontal jm_paintItemHorizontal 5
//@sel 5xjm_0paint_item_vertical jm_paintItemVertical 5
//@sel 5xjm_0paint_item_temp_horizontal jm_paintItemTempHorizontal 5
//@sel 4xjm_0get_selected_index_for_point_horizontal_dx jm_getSelectedIndexForPointHorizontalDx 4
//@sel 4xjm_0get_selected_index_for_point_vertical_dx jm_getSelectedIndexForPointVerticalDx 4
//@sel 4xjm_0get_selected_index_for_point_temp_horizontal_dx jm_getSelectedIndexForPointTempHorizontalDx 4
//@sel 1xjm_0append jm_append 1
//@sel 1xjm_0get_selected_item jm_getSelectedItem 1
//@sel 1xjm_0get_item_index jm_getItemIndex 1
//@sel 0xjm_0get_start_index jm_getStartIndex 0
//@sel 1xjm_0get_selected_index_for_point jm_getSelectedIndexForPoint 1
//@sel 1xjm_0process_input_key jm_processInputKey 1
//@sel 1xjm_0is_in_form jm_isInForm 1
//@sel 5xjm_0paint_item jm_paintItem 5
//@sel 5xjm_0paint_unselected_item jm_paintUnselectedItem 5
//@sel 1xjm_0get_diff_x jm_getDiffX 1
//@sel 0xjm_0get_dx jm_getDx 0
//@sel 0xjm_0get_dy jm_getDy 0
//@sel 1xjm_0set_button_basic_color jm_setButtonBasicColor 1
//@sel 0xjm_0get_button_basic_color jm_getButtonBasicColor 0
//@fld f_0rectangle_collision_util f_rectangleCollisionUtil
//@fld f_0border f_border
//@fld f_0half_border f_halfBorder
//@fld f_0button_basic_color f_buttonBasicColor
//@fld f_0scroll_selection_form_form_type_item_index_paintable f_scrollSelectionFormFormTypeItemIndexPaintable
//@fld f_0form_type_item_index_dx f_formTypeItemIndexDx
//@fld f_0paintable f_paintable
//@fld f_0adjusted_extra_border f_adjustedExtraBorder
//@ms s0xjclinit jclinit/0
//@ms s6xjm_0create_form jm_createForm/6
//@ms s0xjm_0get_null_scroll_selection_form jm_getNullScrollSelectionForm/0
//@ms s0xjm_0get_null_scroll_selection_form_horizontal jm_getNullScrollSelectionFormHorizontal/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_scroll_selection_form jinit_JcScrollSelectionForm/7
//@mi i2xjm_0init jm_init/2
//@mi i5xjm_0paint_item_horizontal jm_paintItemHorizontal/5
//@mi i5xjm_0paint_item_vertical jm_paintItemVertical/5
//@mi i5xjm_0paint_item_temp_horizontal jm_paintItemTempHorizontal/5
//@mi i4xjm_0get_selected_index_for_point_horizontal_dx jm_getSelectedIndexForPointHorizontalDx/4
//@mi i4xjm_0get_selected_index_for_point_vertical_dx jm_getSelectedIndexForPointVerticalDx/4
//@mi i4xjm_0get_selected_index_for_point_temp_horizontal_dx jm_getSelectedIndexForPointTempHorizontalDx/4
//@mi i1xjm_0append jm_append/1
//@mi i1xjm_0get_selected_item jm_getSelectedItem/1
//@mi i1xjm_0get_item_index jm_getItemIndex/1
//@mi i0xjm_0get_start_index jm_getStartIndex/0
//@mi i1xjm_0get_selected_index_for_point jm_getSelectedIndexForPoint/1
//@mi i1xjm_0process_input_key jm_processInputKey/1
//@mi i1xjm_0is_in_form jm_isInForm/1
//@mi i5xjm_0paint_item jm_paintItem/5
//@mi i5xjm_0paint_unselected_item jm_paintUnselectedItem/5
//@mi i1xjm_0get_diff_x jm_getDiffX/1
//@mi i0xjm_0get_dx jm_getDx/0
//@mi i0xjm_0get_dy jm_getDy/0
//@mi i1xjm_0set_button_basic_color jm_setButtonBasicColor/1
//@mi i0xjm_0get_button_basic_color jm_getButtonBasicColor/0
//@sf fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_f_o_r_m 0
//@sf fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m 1
//@sf fx_i_n_s_i_d_e_0_f_o_r_m 2
//@sf fx_i_s_0_i_n_0_f_o_r_m 3
//@sf fx_g_e_t_0_s_e_l_e_c_t_e_d_0_i_n_d_e_x 4
primitive Jzjczscrollzselectionzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScrollSelectionForm")?
  fun fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_f_o_r_m(): USize => 0
  fun fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m(): USize => 1
  fun fx_i_n_s_i_d_e_0_f_o_r_m(): USize => 2
  fun fx_i_s_0_i_n_0_f_o_r_m(): USize => 3
  fun fx_g_e_t_0_s_e_l_e_c_t_e_d_0_i_n_d_e_x(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_scroll_selection_form() => true
    | JSel.n2xjm_0init() => true
    | JSel.n5xjm_0paint_item_horizontal() => true
    | JSel.n5xjm_0paint_item_vertical() => true
    | JSel.n5xjm_0paint_item_temp_horizontal() => true
    | JSel.n4xjm_0get_selected_index_for_point_horizontal_dx() => true
    | JSel.n4xjm_0get_selected_index_for_point_vertical_dx() => true
    | JSel.n4xjm_0get_selected_index_for_point_temp_horizontal_dx() => true
    | JSel.n1xjm_0append() => true
    | JSel.n1xjm_0get_selected_item() => true
    | JSel.n1xjm_0get_item_index() => true
    | JSel.n0xjm_0get_start_index() => true
    | JSel.n1xjm_0get_selected_index_for_point() => true
    | JSel.n1xjm_0process_input_key() => true
    | JSel.n1xjm_0is_in_form() => true
    | JSel.n5xjm_0paint_item() => true
    | JSel.n5xjm_0paint_unselected_item() => true
    | JSel.n1xjm_0get_diff_x() => true
    | JSel.n0xjm_0get_dx() => true
    | JSel.n0xjm_0get_dy() => true
    | JSel.n1xjm_0set_button_basic_color() => true
    | JSel.n0xjm_0get_button_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_scroll_selection_form() => i7xjinit_0_jc_scroll_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n5xjm_0paint_item_horizontal() => i5xjm_0paint_item_horizontal(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0paint_item_vertical() => i5xjm_0paint_item_vertical(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0paint_item_temp_horizontal() => i5xjm_0paint_item_temp_horizontal(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0get_selected_index_for_point_horizontal_dx() => i4xjm_0get_selected_index_for_point_horizontal_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_selected_index_for_point_vertical_dx() => i4xjm_0get_selected_index_for_point_vertical_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_selected_index_for_point_temp_horizontal_dx() => i4xjm_0get_selected_index_for_point_temp_horizontal_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n1xjm_0get_selected_item() => i1xjm_0get_selected_item(c, t, a(0)?)?
    | JSel.n1xjm_0get_item_index() => i1xjm_0get_item_index(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_index() => i0xjm_0get_start_index(c, t)?
    | JSel.n1xjm_0get_selected_index_for_point() => i1xjm_0get_selected_index_for_point(c, t, a(0)?)?
    | JSel.n1xjm_0process_input_key() => i1xjm_0process_input_key(c, t, a(0)?)?
    | JSel.n1xjm_0is_in_form() => i1xjm_0is_in_form(c, t, a(0)?)?
    | JSel.n5xjm_0paint_item() => i5xjm_0paint_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0paint_unselected_item() => i5xjm_0paint_unselected_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0get_diff_x() => i1xjm_0get_diff_x(c, t, a(0)?)?
    | JSel.n0xjm_0get_dx() => i0xjm_0get_dx(c, t)?
    | JSel.n0xjm_0get_dy() => i0xjm_0get_dy(c, t)?
    | JSel.n1xjm_0set_button_basic_color() => i1xjm_0set_button_basic_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_button_basic_color() => i0xjm_0get_button_basic_color(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createForm/6" => s6xjm_0create_form(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getNullScrollSelectionForm/0" => s0xjm_0get_null_scroll_selection_form(c)?
    | "jm_getNullScrollSelectionFormHorizontal/0" => s0xjm_0get_null_scroll_selection_form_horizontal(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScrollSelectionForm/7" => i7xjinit_0_jc_scroll_selection_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_paintItemHorizontal/5" => i5xjm_0paint_item_horizontal(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_paintItemVertical/5" => i5xjm_0paint_item_vertical(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_paintItemTempHorizontal/5" => i5xjm_0paint_item_temp_horizontal(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getSelectedIndexForPointHorizontalDx/4" => i4xjm_0get_selected_index_for_point_horizontal_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getSelectedIndexForPointVerticalDx/4" => i4xjm_0get_selected_index_for_point_vertical_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getSelectedIndexForPointTempHorizontalDx/4" => i4xjm_0get_selected_index_for_point_temp_horizontal_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_getSelectedItem/1" => i1xjm_0get_selected_item(c, t, a(0)?)?
    | "jm_getItemIndex/1" => i1xjm_0get_item_index(c, t, a(0)?)?
    | "jm_getStartIndex/0" => i0xjm_0get_start_index(c, t)?
    | "jm_getSelectedIndexForPoint/1" => i1xjm_0get_selected_index_for_point(c, t, a(0)?)?
    | "jm_processInputKey/1" => i1xjm_0process_input_key(c, t, a(0)?)?
    | "jm_isInForm/1" => i1xjm_0is_in_form(c, t, a(0)?)?
    | "jm_paintItem/5" => i5xjm_0paint_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_paintUnselectedItem/5" => i5xjm_0paint_unselected_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getDiffX/1" => i1xjm_0get_diff_x(c, t, a(0)?)?
    | "jm_getDx/0" => i0xjm_0get_dx(c, t)?
    | "jm_getDy/0" => i0xjm_0get_dy(c, t)?
    | "jm_setButtonBasicColor/1" => i1xjm_0set_button_basic_color(c, t, a(0)?)?
    | "jm_getButtonBasicColor/0" => i0xjm_0get_button_basic_color(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintablezform.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_f_o_r_m(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      JR.sput(c, jd(c)?, fx_i_n_s_i_d_e_0_f_o_r_m(), false, JS.s(" inside form"))?
      JR.sput(c, jd(c)?, fx_i_s_0_i_n_0_f_o_r_m(), false, JS.s("isInForm"))?
      JR.sput(c, jd(c)?, fx_g_e_t_0_s_e_l_e_c_t_e_d_0_i_n_d_e_x(), false, JS.s("getSelectedIndexForPoint"))?
      None
    end
    c.n
  fun s6xjm_0create_form(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0border: JV = a4
    var vl_0background_basic_color: JV = a5
    var vl_0foreground_basic_color: JV = a6
    var vl_0common_strings: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if JR.jeq(c, vl_0form_paintable_factory, Jzjczitemzpaintablezfactory.s0xjm_0get_instance(c)?)? then
        if true then return Jzjczscrollzselectionzform.s7xjnew(c, vl_0title, vl_0items, vl_0form_paintable_factory, vl_0border, JR.neg(c, JI(3), 'i')?, vl_0background_basic_color, vl_0foreground_basic_color)? end
      else
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?)?
        if true then return Jzjczpaintablezform.s0xjm_0get_null_paintable_form(c)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0e)?
        if true then return Jzjczpaintablezform.s0xjm_0get_null_paintable_form(c)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0get_null_scroll_selection_form(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_f_o_r_m(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_f_o_r_m(), false, Jzjczscrollzselectionzform.s6xjm_0create_form(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.newarr(c, [as JV: JI(0)], c.n)?, Jzjczitemzpaintablezfactory.s0xjm_0get_instance(c)?, JI(0), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_f_o_r_m(), false)? end
    c.n
  fun s0xjm_0get_null_scroll_selection_form_horizontal(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m(), false, Jzjczscrollzselectionzform.s6xjm_0create_form(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.newarr(c, [as JV: JI(0)], c.n)?, Jzjczitemzpaintablezfactory.s0xjm_0get_instance(c)?, JI(0), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_s_c_r_o_l_l_0_s_e_l_e_c_t_i_o_n_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m(), false)? end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0border: JV = a4
    var vl_0adjusted_extra_border: JV = a5
    var vl_0background_basic_color: JV = a6
    var vl_0foreground_basic_color: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0items; let jo3 = vl_0form_paintable_factory; let jo4 = vl_0border; let jo5 = vl_0adjusted_extra_border; let jo6 = vl_0background_basic_color; let jo7 = vl_0foreground_basic_color; Jzjczscrollzselectionzform.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczscrollzselectionzform.jd(c)?, false)?; Jzjczscrollzselectionzform.i7xjinit_0_jc_scroll_selection_form(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_scroll_selection_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0form_paintable_factory: JV = a3
    var vl_0border: JV = a4
    var vl_0adjusted_extra_border: JV = a5
    var vl_0background_basic_color: JV = a6
    var vl_0foreground_basic_color: JV = a7
    Jzjczpaintablezform.i4xjinit_0_jc_paintable_form(c, jt, vl_0title, vl_0items, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0rectangle_collision_util(), Jzjczrectanglezcollisionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0scroll_selection_form_form_type_item_index_paintable(), Jzjczitemzindexzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0form_type_item_index_dx(), Jzjczitemzindexzdx.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjczitemzpaintablezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0adjusted_extra_border(), vl_0adjusted_extra_border)?
    JR.setf(c, jt, JFld.ff_0button_basic_color(), vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0border(), vl_0border)?
    JR.setf(c, jt, JFld.ff_0half_border(), JR.shri(c, vl_0border, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0paintable(), JSel.z1xjm_0get_instance_item_paintable(c, vl_0form_paintable_factory, jt)?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0form_type: JV = a2
    var vl_0form_type_factory: JV = c.n
    if (((not JR.jeq(c, vl_0rectangle, c.n)?) and (not JR.inst(c, vl_0rectangle, "JcRectangle")?)) or ((not JR.jeq(c, vl_0form_type, c.n)?) and (not JR.inst(c, vl_0form_type, "JcFormType")?))) then
      if true then return JR.supsend(c, jt, Jzjczpaintablezform.jd(c)?, JSel.n2xjm_0init(), [as JV: vl_0rectangle; vl_0form_type])? end
    end
    JR.supsend(c, jt, Jzjczpaintablezform.jd(c)?, JSel.n2xjm_0init(), [as JV: vl_0rectangle; vl_0form_type])?
    vl_0form_type_factory = Jzjczformztypezfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
      JR.setf(c, jt, JFld.ff_0scroll_selection_form_form_type_item_index_paintable(), Jzjczscrollzselectionzformzhoriz0ontalzpaintable.s1xjnew(c, jt)?)?
      JR.setf(c, jt, JFld.ff_0form_type_item_index_dx(), Jzjczscrollzselectionzformzhoriz0ontalzdx.s1xjnew(c, jt)?)?
    else
      if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?)? then
        JR.setf(c, jt, JFld.ff_0scroll_selection_form_form_type_item_index_paintable(), Jzjczscrollzselectionzformzverticalzpaintable.s1xjnew(c, jt)?)?
        JR.setf(c, jt, JFld.ff_0form_type_item_index_dx(), Jzjczscrollzselectionzformzvericalzdx.s1xjnew(c, jt)?)?
      else
        if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_t_e_m_p_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
          JR.setf(c, jt, JFld.ff_0scroll_selection_form_form_type_item_index_paintable(), Jzjczscrollzselectionzformztempzhoriz0ontalzpaintable.s1xjnew(c, jt)?)?
          JR.setf(c, jt, JFld.ff_0form_type_item_index_dx(), Jzjczscrollzselectionzformztempzhoriz0ontalzdx.s1xjnew(c, jt)?)?
        else
          if JR.jeq(c, vl_0form_type, JR.getf(c, vl_0form_type_factory, JFld.ff_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e())?)? then
            None
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, vl_0form_type_factory, JFld.ff_0_u_n_k())?)?)?
          end
        end
      end
    end
    c.n
  fun i5xjm_0paint_item_horizontal(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = c.n
    vl_0width = JSel.z0xjm_0get_minimum_width(c, vl_0item)?
    if true then return JR.addi(c, JR.addi(c, vl_0x, vl_0width)?, JR.getf(c, jt, JFld.ff_0border())?)? end
    c.n
  fun i5xjm_0paint_item_vertical(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0height: JV = c.n
    vl_0height = JSel.z0xjm_0get_minimum_height(c, vl_0item)?
    if true then return JR.addi(c, JR.addi(c, vl_0y, vl_0height)?, JR.getf(c, jt, JFld.ff_0border())?)? end
    c.n
  fun i5xjm_0paint_item_temp_horizontal(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    if true then return JI(0) end
    c.n
  fun i4xjm_0get_selected_index_for_point_horizontal_dx(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    if true then return JR.subi(c, vl_0dx, JR.getf(c, jt, JFld.ff_0half_border())?)? end
    c.n
  fun i4xjm_0get_selected_index_for_point_vertical_dx(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    if true then return JR.addi(c, vl_0dx, JSel.z1xjm_0get_diff_x(c, jt, vl_0item)?)? end
    c.n
  fun i4xjm_0get_selected_index_for_point_temp_horizontal_dx(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    if true then return JR.addi(c, vl_0dx, JSel.z1xjm_0get_diff_x(c, jt, vl_0item)?)? end
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    if true then return JR.supsend(c, jt, Jzjczpaintablezform.jd(c)?, JSel.n1xjm_0append(), [as JV: vl_0item])? end
    c.n
  fun i1xjm_0get_selected_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JSel.z1xjm_0get_selected_index_for_point(c, jt, vl_0point)?
    if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
      if true then return JSel.z1xjm_0get(c, jt, vl_0index)? end
    else
      if true then return Jzjczazbzcustomzitem.s0xjm_0get_null_instance(c)? end
    end
    c.n
  fun i1xjm_0get_item_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    var vl_0next_item: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0next_item = c.n
    vl_0size = JSel.z0xjm_0size(c, jt)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_item = JSel.z1xjm_0get(c, jt, vl_0index)?
      if JR.jeq(c, vl_0next_item, vl_0item)? then
        if true then return vl_0index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0get_start_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i1xjm_0get_selected_index_for_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0start: JV = c.n
    var vl_0size: JV = c.n
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0form_type_factory: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0item: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0diff_x: JV = c.n
    var vl_0index: JV = c.n
    vl_0start = JSel.z0xjm_0get_start_index(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, jt)?
    vl_0dx = JSel.z0xjm_0get_dx(c, jt)?
    vl_0dy = JSel.z0xjm_0get_dy(c, jt)?
    vl_0form_type_factory = Jzjczformztypezfactory.s0xjm_0get_instance(c)?
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0start)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.sget(c, jd(c)?, fx_g_e_t_0_s_e_l_e_c_t_e_d_0_i_n_d_e_x(), false)?)?
    vl_0item = c.n
    vl_0width = JI(0)
    vl_0height = JI(0)
    vl_0diff_x = JI(0)
    vl_0index = vl_0start
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, jt, vl_0index)?
      vl_0width = JSel.z0xjm_0get_minimum_width(c, vl_0item)?
      vl_0height = JSel.z0xjm_0get_minimum_height(c, vl_0item)?
      vl_0diff_x = JSel.z4xjm_0get_dx(c, JR.getf(c, jt, JFld.ff_0form_type_item_index_dx())?, vl_0index, vl_0item, vl_0dx, vl_0dy)?
      if JR.tb(c, JSel.z6xjm_0is_inside(c, JR.getf(c, jt, JFld.ff_0rectangle_collision_util())?, vl_0diff_x, JR.subi(c, vl_0dy, JR.getf(c, jt, JFld.ff_0half_border())?)?, JR.addi(c, JR.addi(c, vl_0diff_x, vl_0width)?, JR.getf(c, jt, JFld.ff_0border())?)?, JR.addi(c, JR.addi(c, JR.addi(c, vl_0dy, vl_0height)?, JR.getf(c, jt, JFld.ff_0half_border())?)?, JI(1))?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_i_t_e_m_0_l_a_b_e_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_label(c, vl_0item)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.sget(c, jd(c)?, fx_g_e_t_0_s_e_l_e_c_t_e_d_0_i_n_d_e_x(), false)?)?
        if true then return vl_0index end
      end
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? then
        vl_0dx = JR.addi(c, JR.addi(c, vl_0dx, vl_0width)?, JR.getf(c, jt, JFld.ff_0border())?)?
        if JR.gt(c, vl_0dx, JSel.z0xjm_0get_max_x(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)? then
          if true then break end
        end
      else
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?)? then
          vl_0dy = JR.addi(c, JR.addi(c, vl_0dy, vl_0height)?, JR.getf(c, jt, JFld.ff_0border())?)?
          if JR.gt(c, vl_0dy, JSel.z0xjm_0get_max_y(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)? then
            if true then break end
          end
        else
          if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e())?)? then
            None
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, vl_0form_type_factory, JFld.ff_0_u_n_k())?)?)?
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0process_input_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_code: JV = a1
    var vl_0form_type_factory: JV = c.n
    var vl_0index: JV = c.n
    var vl_0max: JV = c.n
    vl_0form_type_factory = Jzjczformztypezfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, JSel.z0xjm_0size(c, jt)?, JI(0))? then
      if true then return JR.neg(c, JI(1), 'i')? end
    end
    vl_0index = JSel.z0xjm_0get_selected_index(c, jt)?
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_t_e_m_p_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?)?) then
      if JR.jeq(c, vl_0game_key_code, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)? then
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      else
        if JR.jeq(c, vl_0game_key_code, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)? then
          vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
        end
      end
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?)? then
        if JR.jeq(c, vl_0game_key_code, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?)? then
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        else
          if JR.jeq(c, vl_0game_key_code, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)? then
            vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
          end
        end
      else
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0form_type())?, JR.getf(c, vl_0form_type_factory, JFld.ff_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e())?)? then
          None
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, vl_0form_type_factory, JFld.ff_0_u_n_k())?)?)?
        end
      end
    end
    vl_0max = JR.subi(c, JSel.z0xjm_0size(c, jt)?, JI(1))?
    if JR.lt(c, vl_0index, JI(0))? then
      JSel.z1xjm_0set_selected_index(c, jt, JI(0))?
    else
      if JR.gt(c, vl_0index, vl_0max)? then
        JSel.z1xjm_0set_selected_index(c, jt, vl_0max)?
      else
        JSel.z1xjm_0set_selected_index(c, jt, vl_0index)?
      end
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0is_in_form(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    if JR.tb(c, JSel.z6xjm_0is_inside(c, JR.getf(c, jt, JFld.ff_0rectangle_collision_util())?, JR.getf(c, jt, JFld.ff_0x())?, JR.subi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, jt, JFld.ff_0half_border())?)?, JR.addi(c, JSel.z0xjm_0get_max_x(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JR.getf(c, jt, JFld.ff_0border())?)?, JR.addi(c, JSel.z0xjm_0get_max_y(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JR.getf(c, jt, JFld.ff_0border())?)?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0point)?)?, JR.sget(c, jd(c)?, fx_i_n_s_i_d_e_0_f_o_r_m(), false)?)?)?, jt, JR.sget(c, jd(c)?, fx_i_s_0_i_n_0_f_o_r_m(), false)?)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i5xjm_0paint_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0adjusted_border: JV = c.n
    JSel.z3xjm_0paint_x_y(c, vl_0item, vl_0graphics, vl_0x, vl_0y)?
    vl_0width = JSel.z0xjm_0get_minimum_width(c, vl_0item)?
    vl_0height = JSel.z0xjm_0get_minimum_height(c, vl_0item)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_button_basic_color(c, jt)?)?)?
    vl_0adjusted_border = JI(3)
    JSel.z4xjm_0draw_rect(c, vl_0graphics, JR.subi(c, JR.subi(c, vl_0x, JR.getf(c, jt, JFld.ff_0half_border())?)?, vl_0adjusted_border)?, JR.subi(c, JR.subi(c, vl_0y, JR.getf(c, jt, JFld.ff_0half_border())?)?, vl_0adjusted_border)?, JR.addi(c, JR.addi(c, vl_0width, JR.getf(c, jt, JFld.ff_0border())?)?, JR.getf(c, jt, JFld.ff_0adjusted_extra_border())?)?, JR.addi(c, JR.addi(c, vl_0height, JR.getf(c, jt, JFld.ff_0border())?)?, JR.getf(c, jt, JFld.ff_0adjusted_extra_border())?)?)?
    if true then return JSel.z5xjm_0paint(c, JR.getf(c, jt, JFld.ff_0scroll_selection_form_form_type_item_index_paintable())?, vl_0graphics, vl_0index, vl_0item, vl_0x, vl_0y)? end
    c.n
  fun i5xjm_0paint_unselected_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = a2
    var vl_0item: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_button_basic_color(c, jt)?)?)?
    JSel.z3xjm_0paint_unselected(c, vl_0item, vl_0graphics, vl_0x, vl_0y)?
    if true then return JSel.z5xjm_0paint(c, JR.getf(c, jt, JFld.ff_0scroll_selection_form_form_type_item_index_paintable())?, vl_0graphics, vl_0index, vl_0item, vl_0x, vl_0y)? end
    c.n
  fun i1xjm_0get_diff_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_dx(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0x())? end
    c.n
  fun i0xjm_0get_dy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0y())? end
    c.n
  fun i1xjm_0set_button_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0button_basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0button_basic_color(), vl_0button_basic_color)?
    c.n
  fun i0xjm_0get_button_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0button_basic_color())? end
    c.n

