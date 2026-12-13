// Generated Code Do Not Modify

//@class JcGeographicMapCellHistory class Jzjczgeographiczmapzcellzhistory
//@t c"jclass"(a"JcGeographicMapCellHistory"a"JObject"[a"JcUpdateMyFontInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_booleanFactory"a"null")c"="(a"f_list"a"null")c"="(a"f_visitedList"a"null")c"="(a"f_MISSED_INFO"a"null")c"="(a"f_animation"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_totalVisited"i0)c"="(a"f_halfWidth"i0)c"="(a"f_fontHeight"i0)c"="(a"f_RED"i0)][c"="(a"NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeographicMapCellHistory"a"NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicMapCellHistory"a"jinit_JcGeographicMapCellHistory"[]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jinit_JcGeographicMapCellHistory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_booleanFactory")c"scall"(a"JcBooleanFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MISSED_INFO")s"Missed")c"set"(c"fld"(a"this"a"f_animation")c"new"(a"JcTextAnimation"[c"fld"(a"this"a"f_MISSED_INFO")c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_halfWidth")i0)c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_RED")c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_visitedList")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getTotalVisited"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalVisited"))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getTotalNotVisited"[][a"nop"c"ret"(c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])c"fld"(a"this"a"f_totalVisited")))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_trackAll"[a"l_list"][a"nop"c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_ensureCapacity"[a"l_size"]))c"do"(c"send"(c"fld"(a"this"a"f_visitedList")a"jm_ensureCapacity"[a"l_size"]))c"local"(a"l_geographicMapCellPosition"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_geographicMapCellPosition"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_track"[a"l_geographicMapCellPosition"]))])])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_track"[a"l_geographicMapCellPosition"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_geographicMapCellPosition"]))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_geographicMapCellPosition"]))c"do"(c"send"(c"fld"(a"this"a"f_visitedList")a"jm_add"[c"fld"(c"fld"(a"this"a"f_booleanFactory")a"f_FALSE")]))][])])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getTracked"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getVisited"[][a"nop"c"ret"(c"fld"(a"this"a"f_visitedList"))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getAfterIfNotLast"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_localList"c"fld"(a"this"a"f_list"))c"local"(a"l_index"c"send"(a"l_localList"a"jm_indexOf"[a"l_geographicMapCellPosition"]))c"if"(c"cmp"(a"gt"c"send"(a"l_localList"a"jm_size"[])c"bin"(a"i"a"add"a"l_index"i1))[c"ret"(c"send"(a"l_localList"a"jm_get"[c"bin"(a"i"a"add"a"l_index"i1)]))][])c"ret"(a"l_geographicMapCellPosition")])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getFirstUnvisited"[][a"nop"c"local"(a"l_localList"c"fld"(a"this"a"f_list"))c"local"(a"l_localVisitedList"c"fld"(a"this"a"f_visitedList"))c"local"(a"l_size"c"send"(a"l_localVisitedList"a"jm_size"[]))c"local"(a"l_value"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_value"c"send"(c"fld"(a"this"a"f_visitedList")a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_value"c"fld"(c"fld"(a"this"a"f_booleanFactory")a"f_FALSE"))[c"ret"(c"send"(a"l_localList"a"jm_get"[a"l_index"]))][])])c"ret"(c"send"(a"l_localList"a"jm_get"[i0]))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getFirstUnvisitedIndex"[][a"nop"c"local"(a"l_localVisitedList"c"fld"(a"this"a"f_visitedList"))c"local"(a"l_size"c"send"(a"l_localVisitedList"a"jm_size"[]))c"local"(a"l_value"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_value"c"send"(c"fld"(a"this"a"f_visitedList")a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_value"c"fld"(c"fld"(a"this"a"f_booleanFactory")a"f_FALSE"))[c"ret"(a"l_index")][])])c"ret"(i0)])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_getInPathButNotTracked"[a"l_pathList"][a"nop"c"local"(a"l_inPathButNotTrackedList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_localList"c"fld"(a"this"a"f_list"))c"local"(a"l_size"c"send"(a"l_pathList"a"jm_size"[]))c"local"(a"l_geographicMapCellPosition"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_geographicMapCellPosition"c"send"(a"l_pathList"a"jm_get"[a"l_index"]))c"if"(c"not"(c"send"(a"l_localList"a"jm_contains"[a"l_geographicMapCellPosition"]))[c"do"(c"send"(a"l_inPathButNotTrackedList"a"jm_add"[a"l_geographicMapCellPosition"]))][])])c"ret"(a"l_inPathButNotTrackedList")])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_isVisited"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_indexOf"[a"l_geographicMapCellPosition"]))c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"local"(a"l_value"c"send"(c"fld"(a"this"a"f_visitedList")a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_value"c"fld"(c"fld"(a"this"a"f_booleanFactory")a"f_TRUE"))[c"ret"(a"true")][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_visit"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_indexOf"[a"l_geographicMapCellPosition"]))c"local"(a"l_value"a"null")c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"set"(a"l_value"c"send"(c"fld"(a"this"a"f_visitedList")a"jm_get"[a"l_index"]))c"local"(a"l_TRUE"c"fld"(c"fld"(a"this"a"f_booleanFactory")a"f_TRUE"))c"if"(c"ne"(a"l_value"a"l_TRUE")[c"do"(c"send"(c"fld"(a"this"a"f_visitedList")a"jm_set"[a"l_index"a"l_TRUE"]))c"do"(c"pre"(c"fld"(a"this"a"f_totalVisited")a"i"i1))c"ret"(a"true")][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_isAllVisited"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_totalVisited")c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_isAllVisited2"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_totalVisited")c"send"(a"this"a"jm_getSize"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_isPortionVisited"[a"l_basicDecimal"][a"nop"c"local"(a"l_size"c"send"(a"this"a"jm_getSize"[]))c"local"(a"l_numberRequired"c"bin"(a"i"a"div"c"bin"(a"i"a"shl"a"l_size"c"send"(a"l_basicDecimal"a"jm_getScaledFactor"[]))c"conv"(a"i"c"send"(a"l_basicDecimal"a"jm_getUnscaled"[]))))c"local"(a"l_numberNotVisited"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1)c"fld"(a"this"a"f_totalVisited")))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"sub"a"l_size"a"l_numberNotVisited")a"l_numberRequired")[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_reset"[][a"nop"c"local"(a"l_localVisitedList"c"fld"(a"this"a"f_visitedList"))c"local"(a"l_localFalseBoolean"c"fld"(c"fld"(a"this"a"f_booleanFactory")a"f_FALSE"))c"local"(a"l_size"c"send"(a"l_localVisitedList"a"jm_size"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(a"l_localVisitedList"a"jm_set"[a"l_index"a"l_localFalseBoolean"]))])c"set"(c"fld"(a"this"a"f_totalVisited")i0)])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_paintNotVisitedRelativeToPoint"[a"l_graphics"a"l_tiledLayer"a"l_point"][a"nop"c"local"(a"l_x"c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_tiledLayer"a"jm_getXP"[])))c"local"(a"l_y"c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_tiledLayer"a"jm_getYP"[])))c"if"(c"eq"(c"fld"(a"this"a"f_halfWidth")i0)[c"set"(c"fld"(a"this"a"f_halfWidth")c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[c"fld"(a"this"a"f_MISSED_INFO")])i1))][])c"local"(a"l_height"c"bin"(a"i"a"mul"i2c"fld"(a"this"a"f_fontHeight")))c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_halfWidth"))c"bin"(a"i"a"add"a"l_y"a"l_height")]))])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_paintNotVisited"[a"l_graphics"a"l_geographicMapInterface"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_RED")]))c"local"(a"l_localVisitedList"c"fld"(a"this"a"f_visitedList"))c"local"(a"l_size"c"send"(a"l_localVisitedList"a"jm_size"[]))c"local"(a"l_geographicMapCellPosition"a"null")c"local"(a"l_isCellVisitedBoolean"a"null")c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"set"(a"l_isCellVisitedBoolean"c"send"(a"l_localVisitedList"a"jm_get"[a"l_index"]))c"if"(c"not"(c"send"(a"l_isCellVisitedBoolean"a"jm_booleanValue"[]))[c"do"(c"send"(a"this"a"jm_paintNotVisitedRelativeToPoint"[a"l_graphics"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[])]))][])])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"paintNotVisited"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGeographicMapCellHistory"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_visitedList")a"jm_clear"[]))c"set"(c"fld"(a"this"a"f_totalVisited")i0)])
//@sel 0xjinit_0_jc_geographic_map_cell_history jinit_JcGeographicMapCellHistory 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get_total_visited jm_getTotalVisited 0
//@sel 0xjm_0get_total_not_visited jm_getTotalNotVisited 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0track_all jm_trackAll 1
//@sel 1xjm_0track jm_track 1
//@sel 0xjm_0get_tracked jm_getTracked 0
//@sel 0xjm_0get_visited jm_getVisited 0
//@sel 1xjm_0get_after_if_not_last jm_getAfterIfNotLast 1
//@sel 0xjm_0get_first_unvisited jm_getFirstUnvisited 0
//@sel 0xjm_0get_first_unvisited_index jm_getFirstUnvisitedIndex 0
//@sel 1xjm_0get_in_path_but_not_tracked jm_getInPathButNotTracked 1
//@sel 1xjm_0is_visited jm_isVisited 1
//@sel 1xjm_0visit jm_visit 1
//@sel 0xjm_0is_all_visited jm_isAllVisited 0
//@sel 0xjm_0is_all_visited2 jm_isAllVisited2 0
//@sel 1xjm_0is_portion_visited jm_isPortionVisited 1
//@sel 0xjm_0reset jm_reset 0
//@sel 3xjm_0paint_not_visited_relative_to_point jm_paintNotVisitedRelativeToPoint 3
//@sel 2xjm_0paint_not_visited jm_paintNotVisited 2
//@sel 0xjm_0init jm_init 0
//@fld f_0log_util f_logUtil
//@fld f_0boolean_factory f_booleanFactory
//@fld f_0list f_list
//@fld f_0visited_list f_visitedList
//@fld f_0_m_i_s_s_e_d_0_i_n_f_o f_MISSED_INFO
//@fld f_0animation f_animation
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0total_visited f_totalVisited
//@fld f_0half_width f_halfWidth
//@fld f_0font_height f_fontHeight
//@fld f_0_r_e_d f_RED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_geographic_map_cell_history jinit_JcGeographicMapCellHistory/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get_total_visited jm_getTotalVisited/0
//@mi i0xjm_0get_total_not_visited jm_getTotalNotVisited/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0track_all jm_trackAll/1
//@mi i1xjm_0track jm_track/1
//@mi i0xjm_0get_tracked jm_getTracked/0
//@mi i0xjm_0get_visited jm_getVisited/0
//@mi i1xjm_0get_after_if_not_last jm_getAfterIfNotLast/1
//@mi i0xjm_0get_first_unvisited jm_getFirstUnvisited/0
//@mi i0xjm_0get_first_unvisited_index jm_getFirstUnvisitedIndex/0
//@mi i1xjm_0get_in_path_but_not_tracked jm_getInPathButNotTracked/1
//@mi i1xjm_0is_visited jm_isVisited/1
//@mi i1xjm_0visit jm_visit/1
//@mi i0xjm_0is_all_visited jm_isAllVisited/0
//@mi i0xjm_0is_all_visited2 jm_isAllVisited2/0
//@mi i1xjm_0is_portion_visited jm_isPortionVisited/1
//@mi i0xjm_0reset jm_reset/0
//@mi i3xjm_0paint_not_visited_relative_to_point jm_paintNotVisitedRelativeToPoint/3
//@mi i2xjm_0paint_not_visited jm_paintNotVisited/2
//@mi i0xjm_0init jm_init/0
//@sf fx_n_u_l_l_0_g_e_o_g_r_p_a_h_i_c_0_m_a_p_0_h_i_s_t_o_r_y_0_a_r_r_a_y 0
primitive Jzjczgeographiczmapzcellzhistory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellHistory")?
  fun fx_n_u_l_l_0_g_e_o_g_r_p_a_h_i_c_0_m_a_p_0_h_i_s_t_o_r_y_0_a_r_r_a_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_history() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get_total_visited() => true
    | JSel.n0xjm_0get_total_not_visited() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0track_all() => true
    | JSel.n1xjm_0track() => true
    | JSel.n0xjm_0get_tracked() => true
    | JSel.n0xjm_0get_visited() => true
    | JSel.n1xjm_0get_after_if_not_last() => true
    | JSel.n0xjm_0get_first_unvisited() => true
    | JSel.n0xjm_0get_first_unvisited_index() => true
    | JSel.n1xjm_0get_in_path_but_not_tracked() => true
    | JSel.n1xjm_0is_visited() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n0xjm_0is_all_visited() => true
    | JSel.n0xjm_0is_all_visited2() => true
    | JSel.n1xjm_0is_portion_visited() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n3xjm_0paint_not_visited_relative_to_point() => true
    | JSel.n2xjm_0paint_not_visited() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_history() => i0xjinit_0_jc_geographic_map_cell_history(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get_total_visited() => i0xjm_0get_total_visited(c, t)?
    | JSel.n0xjm_0get_total_not_visited() => i0xjm_0get_total_not_visited(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0track_all() => i1xjm_0track_all(c, t, a(0)?)?
    | JSel.n1xjm_0track() => i1xjm_0track(c, t, a(0)?)?
    | JSel.n0xjm_0get_tracked() => i0xjm_0get_tracked(c, t)?
    | JSel.n0xjm_0get_visited() => i0xjm_0get_visited(c, t)?
    | JSel.n1xjm_0get_after_if_not_last() => i1xjm_0get_after_if_not_last(c, t, a(0)?)?
    | JSel.n0xjm_0get_first_unvisited() => i0xjm_0get_first_unvisited(c, t)?
    | JSel.n0xjm_0get_first_unvisited_index() => i0xjm_0get_first_unvisited_index(c, t)?
    | JSel.n1xjm_0get_in_path_but_not_tracked() => i1xjm_0get_in_path_but_not_tracked(c, t, a(0)?)?
    | JSel.n1xjm_0is_visited() => i1xjm_0is_visited(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n0xjm_0is_all_visited() => i0xjm_0is_all_visited(c, t)?
    | JSel.n0xjm_0is_all_visited2() => i0xjm_0is_all_visited2(c, t)?
    | JSel.n1xjm_0is_portion_visited() => i1xjm_0is_portion_visited(c, t, a(0)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n3xjm_0paint_not_visited_relative_to_point() => i3xjm_0paint_not_visited_relative_to_point(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0paint_not_visited() => i2xjm_0paint_not_visited(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellHistory/0" => i0xjinit_0_jc_geographic_map_cell_history(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_getTotalVisited/0" => i0xjm_0get_total_visited(c, t)?
    | "jm_getTotalNotVisited/0" => i0xjm_0get_total_not_visited(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_trackAll/1" => i1xjm_0track_all(c, t, a(0)?)?
    | "jm_track/1" => i1xjm_0track(c, t, a(0)?)?
    | "jm_getTracked/0" => i0xjm_0get_tracked(c, t)?
    | "jm_getVisited/0" => i0xjm_0get_visited(c, t)?
    | "jm_getAfterIfNotLast/1" => i1xjm_0get_after_if_not_last(c, t, a(0)?)?
    | "jm_getFirstUnvisited/0" => i0xjm_0get_first_unvisited(c, t)?
    | "jm_getFirstUnvisitedIndex/0" => i0xjm_0get_first_unvisited_index(c, t)?
    | "jm_getInPathButNotTracked/1" => i1xjm_0get_in_path_but_not_tracked(c, t, a(0)?)?
    | "jm_isVisited/1" => i1xjm_0is_visited(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_isAllVisited/0" => i0xjm_0is_all_visited(c, t)?
    | "jm_isAllVisited2/0" => i0xjm_0is_all_visited2(c, t)?
    | "jm_isPortionVisited/1" => i1xjm_0is_portion_visited(c, t, a(0)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_paintNotVisitedRelativeToPoint/3" => i3xjm_0paint_not_visited_relative_to_point(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintNotVisited/2" => i2xjm_0paint_not_visited(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_e_o_g_r_p_a_h_i_c_0_m_a_p_0_h_i_s_t_o_r_y_0_a_r_r_a_y(), false, JR.newarr(c, [as JV: JI(0)], c.n)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeographiczmapzcellzhistory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczmapzcellzhistory.jd(c)?, false)?; Jzjczgeographiczmapzcellzhistory.i0xjinit_0_jc_geographic_map_cell_history(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_map_cell_history(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0boolean_factory(), Jzjczbooleanzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_i_s_s_e_d_0_i_n_f_o(), JS.s("Missed"))?
    JR.setf(c, jt, JFld.ff_0animation(), Jzjcztextzanimation.s2xjnew(c, JR.getf(c, jt, JFld.ff_0_m_i_s_s_e_d_0_i_n_f_o())?, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0half_width(), JI(0))?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_r_e_d(), JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0visited_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_total_visited(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_visited())? end
    c.n
  fun i0xjm_0get_total_not_visited(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JR.getf(c, jt, JFld.ff_0total_visited())?)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)? end
    c.n
  fun i1xjm_0track_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    JSel.z1xjm_0ensure_capacity(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0size)?
    JSel.z1xjm_0ensure_capacity(c, JR.getf(c, jt, JFld.ff_0visited_list())?, vl_0size)?
    vl_0geographic_map_cell_position = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      JSel.z1xjm_0track(c, jt, vl_0geographic_map_cell_position)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0track(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0geographic_map_cell_position)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0geographic_map_cell_position)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0visited_list())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0boolean_factory())?, JFld.ff_0_f_a_l_s_e())?)?
    end
    c.n
  fun i0xjm_0get_tracked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n
  fun i0xjm_0get_visited(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0visited_list())? end
    c.n
  fun i1xjm_0get_after_if_not_last(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0local_list: JV = c.n
    var vl_0index: JV = c.n
    vl_0local_list = JR.getf(c, jt, JFld.ff_0list())?
    vl_0index = JSel.z1xjm_0index_of(c, vl_0local_list, vl_0geographic_map_cell_position)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0local_list)?, JR.addi(c, vl_0index, JI(1))?)? then
      if true then return JSel.z1xjm_0get(c, vl_0local_list, JR.addi(c, vl_0index, JI(1))?)? end
    end
    if true then return vl_0geographic_map_cell_position end
    c.n
  fun i0xjm_0get_first_unvisited(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0local_list: JV = c.n
    var vl_0local_visited_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0value: JV = c.n
    var vl_0index: JV = c.n
    vl_0local_list = JR.getf(c, jt, JFld.ff_0list())?
    vl_0local_visited_list = JR.getf(c, jt, JFld.ff_0visited_list())?
    vl_0size = JSel.z0xjm_0size(c, vl_0local_visited_list)?
    vl_0value = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0visited_list())?, vl_0index)?
      if JR.jeq(c, vl_0value, JR.getf(c, JR.getf(c, jt, JFld.ff_0boolean_factory())?, JFld.ff_0_f_a_l_s_e())?)? then
        if true then return JSel.z1xjm_0get(c, vl_0local_list, vl_0index)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z1xjm_0get(c, vl_0local_list, JI(0))? end
    c.n
  fun i0xjm_0get_first_unvisited_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0local_visited_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0value: JV = c.n
    var vl_0index: JV = c.n
    vl_0local_visited_list = JR.getf(c, jt, JFld.ff_0visited_list())?
    vl_0size = JSel.z0xjm_0size(c, vl_0local_visited_list)?
    vl_0value = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0visited_list())?, vl_0index)?
      if JR.jeq(c, vl_0value, JR.getf(c, JR.getf(c, jt, JFld.ff_0boolean_factory())?, JFld.ff_0_f_a_l_s_e())?)? then
        if true then return vl_0index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JI(0) end
    c.n
  fun i1xjm_0get_in_path_but_not_tracked(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_list: JV = a1
    var vl_0in_path_but_not_tracked_list: JV = c.n
    var vl_0local_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0index: JV = c.n
    vl_0in_path_but_not_tracked_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0local_list = JR.getf(c, jt, JFld.ff_0list())?
    vl_0size = JSel.z0xjm_0size(c, vl_0path_list)?
    vl_0geographic_map_cell_position = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0path_list, vl_0index)?
      if (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0local_list, vl_0geographic_map_cell_position)?)?) then
        JSel.z1xjm_0add(c, vl_0in_path_but_not_tracked_list, vl_0geographic_map_cell_position)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0in_path_but_not_tracked_list end
    c.n
  fun i1xjm_0is_visited(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0index: JV = c.n
    var vl_0value: JV = c.n
    vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0geographic_map_cell_position)?
    if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
      vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0visited_list())?, vl_0index)?
      if JR.jeq(c, vl_0value, JR.getf(c, JR.getf(c, jt, JFld.ff_0boolean_factory())?, JFld.ff_0_t_r_u_e())?)? then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0index: JV = c.n
    var vl_0value: JV = c.n
    var vl_0_t_r_u_e: JV = c.n
    vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0geographic_map_cell_position)?
    vl_0value = c.n
    if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
      vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0visited_list())?, vl_0index)?
      vl_0_t_r_u_e = JR.getf(c, JR.getf(c, jt, JFld.ff_0boolean_factory())?, JFld.ff_0_t_r_u_e())?
      if (not JR.jeq(c, vl_0value, vl_0_t_r_u_e)?) then
        JSel.z2xjm_0set(c, JR.getf(c, jt, JFld.ff_0visited_list())?, vl_0index, vl_0_t_r_u_e)?
        JR.incf(c, jt, JFld.ff_0total_visited(), 'i', JI(1), false)?
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0is_all_visited(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0total_visited())?, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0is_all_visited2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0total_visited())?, JSel.z0xjm_0get_size(c, jt)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_portion_visited(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_decimal: JV = a1
    var vl_0size: JV = c.n
    var vl_0number_required: JV = c.n
    var vl_0number_not_visited: JV = c.n
    vl_0size = JSel.z0xjm_0get_size(c, jt)?
    vl_0number_required = JR.divi(c, JR.shli(c, vl_0size, JSel.z0xjm_0get_scaled_factor(c, vl_0basic_decimal)?)?, JR.conv(c, JSel.z0xjm_0get_unscaled(c, vl_0basic_decimal)?, 'i')?)?
    vl_0number_not_visited = JR.subi(c, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?, JR.getf(c, jt, JFld.ff_0total_visited())?)?
    if JR.gt(c, JR.subi(c, vl_0size, vl_0number_not_visited)?, vl_0number_required)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0local_visited_list: JV = c.n
    var vl_0local_false_boolean: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0local_visited_list = JR.getf(c, jt, JFld.ff_0visited_list())?
    vl_0local_false_boolean = JR.getf(c, JR.getf(c, jt, JFld.ff_0boolean_factory())?, JFld.ff_0_f_a_l_s_e())?
    vl_0size = JSel.z0xjm_0size(c, vl_0local_visited_list)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z2xjm_0set(c, vl_0local_visited_list, vl_0index, vl_0local_false_boolean)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.setf(c, jt, JFld.ff_0total_visited(), JI(0))?
    c.n
  fun i3xjm_0paint_not_visited_relative_to_point(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0tiled_layer: JV = a2
    var vl_0point: JV = a3
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0height: JV = c.n
    vl_0x = JR.subi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_x_p(c, vl_0tiled_layer)?)?
    vl_0y = JR.subi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_y_p(c, vl_0tiled_layer)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0half_width())?, JI(0))? then
      JR.setf(c, jt, JFld.ff_0half_width(), JR.shri(c, JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, JR.getf(c, jt, JFld.ff_0_m_i_s_s_e_d_0_i_n_f_o())?)?, JI(1))?)?
    end
    vl_0height = JR.muli(c, JI(2), JR.getf(c, jt, JFld.ff_0font_height())?)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0graphics, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0half_width())?)?, JR.addi(c, vl_0y, vl_0height)?)?
    c.n
  fun i2xjm_0paint_not_visited(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0geographic_map_interface: JV = a2
    var vl_0local_visited_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0is_cell_visited_boolean: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
      JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_r_e_d())?)?
      vl_0local_visited_list = JR.getf(c, jt, JFld.ff_0visited_list())?
      vl_0size = JSel.z0xjm_0size(c, vl_0local_visited_list)?
      vl_0geographic_map_cell_position = c.n
      vl_0is_cell_visited_boolean = c.n
      vl_0index = vl_0size
      while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
        vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
        vl_0is_cell_visited_boolean = JSel.z1xjm_0get(c, vl_0local_visited_list, vl_0index)?
        if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0is_cell_visited_boolean)?)?) then
          JSel.z3xjm_0paint_not_visited_relative_to_point(c, jt, vl_0graphics, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?, JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("paintNotVisited"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0visited_list())?)?
    JR.setf(c, jt, JFld.ff_0total_visited(), JI(0))?
    c.n

