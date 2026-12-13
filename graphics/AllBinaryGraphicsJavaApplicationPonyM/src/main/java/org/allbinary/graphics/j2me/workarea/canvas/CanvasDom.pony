// Generated Code Do Not Modify

//@class JcCanvasDom class Jzjczcanvaszdom
//@t c"jclass"(a"JcCanvasDom"a"JObject"[][c"="(a"f_graphicsStrings"a"null")c"="(a"f_graphicItemHashMap"a"null")c"="(a"f_angle"f0000000000000000)c"="(a"f_dimension"a"null")c"="(a"f_grid"a"null")][c"="(a"FRAME"a"null")c"="(a"ROTATE"a"null")c"="(a"SIZE"a"null")c"="(a"X"a"null")c"="(a"Y"a"null")c"="(a"ZOOM"a"null")c"="(a"GRID"a"null")c"="(a"ENABLED"a"null")c"="(a"POSSIBLE"a"null")c"="(a"GRAPHICITEMS"a"null")c"="(a"REAL_SIZE"a"null")]a"org.allbinary.graphics.j2me.workarea.canvas"a"class")
//@t c"jmethod"(a"JcCanvasDom"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCanvasDom"a"FRAME")s"frame")c"set"(c"sf"(a"JcCanvasDom"a"ROTATE")s"rotate")c"set"(c"sf"(a"JcCanvasDom"a"SIZE")s"size")c"set"(c"sf"(a"JcCanvasDom"a"X")s"X")c"set"(c"sf"(a"JcCanvasDom"a"Y")s"Y")c"set"(c"sf"(a"JcCanvasDom"a"ZOOM")s"zoom")c"set"(c"sf"(a"JcCanvasDom"a"GRID")s"grid")c"set"(c"sf"(a"JcCanvasDom"a"ENABLED")s"enabled")c"set"(c"sf"(a"JcCanvasDom"a"POSSIBLE")s"possible")c"set"(c"sf"(a"JcCanvasDom"a"GRAPHICITEMS")s"graphicItems")c"set"(c"sf"(a"JcCanvasDom"a"REAL_SIZE")s"realSize")])
//@t c"jmethod"(a"JcCanvasDom"a"s"a"jnew"[a"l_canvasNode"][c"ret"(c"alloc"(a"JcCanvasDom"a"jinit_JcCanvasDom"[a"l_canvasNode"]a"false"))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jinit_JcCanvasDom"[a"l_canvasNode"][c"ret"(c"overload"(a"this"[a"jinit_JcCanvasDom__1"a"jinit_JcCanvasDom__2"][[a"L:JcNode"][a"L:JcCanvasJPanel"]][a"l_canvasNode"]))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jinit_JcCanvasDom__1"[a"l_canvasNode"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_graphicsStrings")c"scall"(a"JcGraphicsStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_grid")c"new"(a"JcGrid"[]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_grid")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[i0i0]))c"set"(c"fld"(a"this"a"f_dimension")c"new"(a"JcIntegerDimension"[i0i0]))c"local"(a"l_name"c"send"(a"l_canvasNode"a"jm_getNodeName"[]))c"if"(c"eq"(c"send"(a"l_name"a"jm_compareTo"[c"sf"(a"JcCanvasDom"a"FRAME")])i0)[c"set"(c"fld"(a"this"a"f_graphicItemHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_angleNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"ROTATE")c"send"(a"l_canvasNode"a"jm_getChildNodes"[])]))c"local"(a"l_angleTextNode"c"send"(a"l_angleNode"a"jm_getFirstChild"[]))c"local"(a"l_angle"c"send"(c"send"(a"l_angleTextNode"a"jm_getNodeValue"[])a"jm_doubleValue"[]))c"do"(c"send"(a"this"a"jm_setAngle"[a"l_angle"]))c"local"(a"l_sizeNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"SIZE")c"send"(a"l_canvasNode"a"jm_getChildNodes"[])]))c"local"(a"l_xNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"X")c"send"(a"l_sizeNode"a"jm_getChildNodes"[])]))c"local"(a"l_xTextNode"c"send"(a"l_xNode"a"jm_getFirstChild"[]))c"local"(a"l_x"c"send"(c"send"(a"l_xTextNode"a"jm_getNodeValue"[])a"jm_intValue"[]))c"local"(a"l_yNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"Y")c"send"(a"l_sizeNode"a"jm_getChildNodes"[])]))c"local"(a"l_yTextNode"c"send"(a"l_yNode"a"jm_getFirstChild"[]))c"local"(a"l_y"c"send"(c"send"(a"l_yTextNode"a"jm_getNodeValue"[])a"jm_intValue"[]))c"do"(c"send"(a"this"a"jm_setWorkArea"[a"l_x"a"l_y"]))c"local"(a"l_zoomNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"ZOOM")c"send"(a"l_canvasNode"a"jm_getChildNodes"[])]))c"local"(a"l_zoomTextNode"c"send"(a"l_zoomNode"a"jm_getFirstChild"[]))c"do"(c"send"(c"fld"(a"this"a"f_grid")a"jm_setZoom"[c"send"(c"send"(a"l_zoomTextNode"a"jm_getNodeValue"[])a"jm_intValue"[])]))c"local"(a"l_gridNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"GRID")c"send"(a"l_canvasNode"a"jm_getChildNodes"[])]))c"local"(a"l_gridSizeNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"SIZE")c"send"(a"l_gridNode"a"jm_getChildNodes"[])]))c"local"(a"l_gridXNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"X")c"send"(a"l_gridSizeNode"a"jm_getChildNodes"[])]))c"local"(a"l_gridXTextNode"c"send"(a"l_gridXNode"a"jm_getFirstChild"[]))c"local"(a"l_gridX"c"send"(c"send"(a"l_gridXTextNode"a"jm_getNodeValue"[])a"jm_intValue"[]))c"local"(a"l_gridYNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"Y")c"send"(a"l_gridSizeNode"a"jm_getChildNodes"[])]))c"local"(a"l_gridYTextNode"c"send"(a"l_gridYNode"a"jm_getFirstChild"[]))c"local"(a"l_gridY"c"send"(c"send"(a"l_gridYTextNode"a"jm_getNodeValue"[])a"jm_intValue"[]))c"do"(c"send"(a"this"a"jm_setGrid"[a"l_gridX"a"l_gridY"]))c"local"(a"l_enableNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"ENABLED")c"send"(a"l_gridNode"a"jm_getChildNodes"[])]))c"local"(a"l_enableTextNode"c"send"(a"l_enableNode"a"jm_getFirstChild"[]))c"do"(c"send"(c"fld"(a"this"a"f_grid")a"jm_showGrid"[c"send"(c"send"(a"l_enableTextNode"a"jm_getNodeValue"[])a"jm_booleanValue"[])]))c"local"(a"l_possibleNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcCanvasDom"a"POSSIBLE")c"send"(a"l_gridNode"a"jm_getChildNodes"[])]))c"local"(a"l_possibleTextNode"c"send"(a"l_possibleNode"a"jm_getFirstChild"[]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isGridPossible")c"send"(c"send"(a"l_possibleTextNode"a"jm_getNodeValue"[])a"jm_booleanValue"[]))c"local"(a"l_graphicItemNodeList"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_getChildrenWithoutTextNodes"[c"sf"(a"JcCanvasDom"a"GRAPHICITEMS")c"send"(a"l_canvasNode"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_graphicItemNodeList"a"null")[c"set"(c"fld"(a"this"a"f_graphicItemHashMap")c"send"(c"scall"(a"JcGraphicItemFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_graphicItemNodeList"]))][])][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Frame Element Not Found but Found: ")c"str"(a"l_name"))]))])])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jinit_JcCanvasDom__2"[a"l_canvasJPanel"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_graphicsStrings")c"scall"(a"JcGraphicsStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angle")c"send"(a"l_canvasJPanel"a"jm_getAngle"[]))c"set"(c"fld"(a"this"a"f_graphicItemHashMap")c"send"(a"l_canvasJPanel"a"jm_getGraphicItemHashMap"[]))c"set"(c"fld"(a"this"a"f_dimension")c"send"(a"l_canvasJPanel"a"jm_getCanvasDimension"[]))c"set"(c"fld"(a"this"a"f_grid")c"new"(a"JcGrid"[c"send"(a"l_canvasJPanel"a"jm_getGrid"[])]))c"set"(c"fld"(a"this"a"f_angle")c"send"(a"l_canvasJPanel"a"jm_getAngle"[]))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_getAngle"[][a"nop"c"ret"(c"fld"(a"this"a"f_angle"))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_getGraphicItemHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_graphicItemHashMap"))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_setAngle"[a"l_angle"][a"nop"c"set"(c"fld"(a"this"a"f_angle")a"l_angle")])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_setWorkArea"[a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"this"a"jm_setDimension"[c"new"(a"JcIntegerDimension"[a"l_x"a"l_y"])]))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_setGrid"[a"l_gridX"a"l_gridY"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_grid")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[a"l_gridX"a"l_gridY"]))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_getPointNode"[a"l_point"a"l_pointName"][a"nop"c"local"(a"l_document"c"scall"(a"JcWorkAreaJPanel"a"jm_getDocument"[]))c"local"(a"l_pointNode"c"send"(a"l_document"a"jm_createElement"[a"l_pointName"]))c"local"(a"l_xNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"X")]))c"local"(a"l_xTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"str"(c"send"(a"l_point"a"jm_getX"[]))]))c"do"(c"send"(a"l_xNode"a"jm_appendChild"[a"l_xTextNode"]))c"local"(a"l_yNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"Y")]))c"local"(a"l_yTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"str"(c"send"(a"l_point"a"jm_getY"[]))]))c"do"(c"send"(a"l_yNode"a"jm_appendChild"[a"l_yTextNode"]))c"do"(c"send"(a"l_pointNode"a"jm_appendChild"[a"l_xNode"]))c"do"(c"send"(a"l_pointNode"a"jm_appendChild"[a"l_yNode"]))c"ret"(a"l_pointNode")])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_toDom"[][a"nop"c"local"(a"l_document"c"scall"(a"JcWorkAreaJPanel"a"jm_getDocument"[]))c"local"(a"l_frameNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"FRAME")]))c"local"(a"l_angleNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"ROTATE")]))c"local"(a"l_angleTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"send"(c"send"(a"this"a"jm_getAngle"[])a"jm_toString"[])]))c"do"(c"send"(a"l_angleNode"a"jm_appendChild"[a"l_angleTextNode"]))c"local"(a"l_sizeNode"c"send"(a"this"a"jm_getPointNode"[c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(c"send"(a"this"a"jm_getDimension"[])a"jm_getWidth"[])c"send"(c"send"(a"this"a"jm_getDimension"[])a"jm_getHeight"[])])c"sf"(a"JcCanvasDom"a"SIZE")]))c"local"(a"l_zoomNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"ZOOM")]))c"local"(a"l_zoomTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"send"(c"send"(c"send"(a"this"a"jm_getGrid"[])a"jm_getZoom"[])a"jm_toString"[])]))c"do"(c"send"(a"l_zoomNode"a"jm_appendChild"[a"l_zoomTextNode"]))c"local"(a"l_gridNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"GRID")]))c"local"(a"l_gridSizeNode"c"send"(a"this"a"jm_getPointNode"[c"fld"(c"send"(a"this"a"jm_getGrid"[])a"f_grid")c"sf"(a"JcCanvasDom"a"SIZE")]))c"do"(c"send"(a"l_gridNode"a"jm_appendChild"[a"l_gridSizeNode"]))c"local"(a"l_enableNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"ENABLED")]))c"local"(a"l_enableTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"send"(c"send"(c"send"(a"this"a"jm_getGrid"[])a"jm_isGridOn"[])a"jm_toString"[])]))c"do"(c"send"(a"l_enableNode"a"jm_appendChild"[a"l_enableTextNode"]))c"do"(c"send"(a"l_gridNode"a"jm_appendChild"[a"l_enableNode"]))c"local"(a"l_possibleNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"POSSIBLE")]))c"local"(a"l_possibleTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"send"(c"send"(c"send"(a"this"a"jm_getGrid"[])a"jm_isGridPossible"[])a"jm_toString"[])]))c"do"(c"send"(a"l_possibleNode"a"jm_appendChild"[a"l_possibleTextNode"]))c"do"(c"send"(a"l_gridNode"a"jm_appendChild"[a"l_possibleNode"]))c"local"(a"l_realSizeNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"REAL_SIZE")]))c"local"(a"l_vectorCenterGenerator"c"new"(a"JcVectorCenterGenerator"[]))c"do"(c"send"(a"l_vectorCenterGenerator"a"jm_calculate"[c"send"(a"this"a"jm_getGraphicItemHashMap"[])]))c"local"(a"l_widthNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"fld"(a"this"a"f_graphicsStrings")a"f_WIDTH")]))c"local"(a"l_widthTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"str"(c"send"(a"l_vectorCenterGenerator"a"jm_getWidth"[]))]))c"do"(c"send"(a"l_widthNode"a"jm_appendChild"[a"l_widthTextNode"]))c"do"(c"send"(a"l_realSizeNode"a"jm_appendChild"[a"l_widthNode"]))c"local"(a"l_heightNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"fld"(a"this"a"f_graphicsStrings")a"f_HEIGHT")]))c"local"(a"l_heightTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"str"(c"send"(a"l_vectorCenterGenerator"a"jm_getHeight"[]))]))c"do"(c"send"(a"l_heightNode"a"jm_appendChild"[a"l_heightTextNode"]))c"do"(c"send"(a"l_realSizeNode"a"jm_appendChild"[a"l_heightNode"]))c"do"(c"send"(a"l_frameNode"a"jm_appendChild"[a"l_angleNode"]))c"do"(c"send"(a"l_frameNode"a"jm_appendChild"[a"l_sizeNode"]))c"do"(c"send"(a"l_frameNode"a"jm_appendChild"[a"l_zoomNode"]))c"do"(c"send"(a"l_frameNode"a"jm_appendChild"[a"l_gridNode"]))c"do"(c"send"(a"l_frameNode"a"jm_appendChild"[a"l_realSizeNode"]))c"local"(a"l_graphicItemNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcCanvasDom"a"GRAPHICITEMS")]))c"local"(a"l_graphicItemArray"c"send"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(c"fld"(a"this"a"f_graphicItemHashMap")a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"if"(c"eq"(c"send"(a"l_item"a"jm_getName"[])c"scall"(a"JcLinesGraphicItem"a"jm_getStaticName"[]))[c"if"(c"send"(a"l_item"a"jm_isValid"[])[c"do"(c"send"(a"l_graphicItemNode"a"jm_appendChild"[c"send"(a"l_item"a"jm_toDom"[a"this"])]))][])][])])c"do"(c"send"(a"l_frameNode"a"jm_appendChild"[a"l_graphicItemNode"]))c"ret"(a"l_frameNode")])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_getDimension"[][a"nop"c"ret"(c"fld"(a"this"a"f_dimension"))])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_setDimension"[a"l_dimension"][a"nop"c"set"(c"fld"(a"this"a"f_dimension")a"l_dimension")])
//@t c"jmethod"(a"JcCanvasDom"a"i"a"jm_getGrid"[][a"nop"c"ret"(c"fld"(a"this"a"f_grid"))])
//@sel 1xjinit_0_jc_canvas_dom jinit_JcCanvasDom 1
//@sel 1xjinit_0_jc_canvas_dom_0_01 jinit_JcCanvasDom__1 1
//@sel 1xjinit_0_jc_canvas_dom_0_02 jinit_JcCanvasDom__2 1
//@sel 0xjm_0get_angle jm_getAngle 0
//@sel 0xjm_0get_graphic_item_hash_map jm_getGraphicItemHashMap 0
//@sel 1xjm_0set_angle jm_setAngle 1
//@sel 2xjm_0set_work_area jm_setWorkArea 2
//@sel 2xjm_0set_grid jm_setGrid 2
//@sel 2xjm_0get_point_node jm_getPointNode 2
//@sel 0xjm_0to_dom jm_toDom 0
//@sel 0xjm_0get_dimension jm_getDimension 0
//@sel 1xjm_0set_dimension jm_setDimension 1
//@sel 0xjm_0get_grid jm_getGrid 0
//@fld f_0graphics_strings f_graphicsStrings
//@fld f_0graphic_item_hash_map f_graphicItemHashMap
//@fld f_0angle f_angle
//@fld f_0dimension f_dimension
//@fld f_0grid f_grid
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_canvas_dom jinit_JcCanvasDom/1
//@mi i1xjinit_0_jc_canvas_dom_0_01 jinit_JcCanvasDom__1/1
//@mi i1xjinit_0_jc_canvas_dom_0_02 jinit_JcCanvasDom__2/1
//@mi i0xjm_0get_angle jm_getAngle/0
//@mi i0xjm_0get_graphic_item_hash_map jm_getGraphicItemHashMap/0
//@mi i1xjm_0set_angle jm_setAngle/1
//@mi i2xjm_0set_work_area jm_setWorkArea/2
//@mi i2xjm_0set_grid jm_setGrid/2
//@mi i2xjm_0get_point_node jm_getPointNode/2
//@mi i0xjm_0to_dom jm_toDom/0
//@mi i0xjm_0get_dimension jm_getDimension/0
//@mi i1xjm_0set_dimension jm_setDimension/1
//@mi i0xjm_0get_grid jm_getGrid/0
//@sf fx_f_r_a_m_e 0
//@sf fx_r_o_t_a_t_e 1
//@sf fx_s_i_z_e 2
//@sf fx_x 3
//@sf fx_y 4
//@sf fx_z_o_o_m 5
//@sf fx_g_r_i_d 6
//@sf fx_e_n_a_b_l_e_d 7
//@sf fx_p_o_s_s_i_b_l_e 8
//@sf fx_g_r_a_p_h_i_c_i_t_e_m_s 9
//@sf fx_r_e_a_l_0_s_i_z_e 10
primitive Jzjczcanvaszdom is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCanvasDom")?
  fun fx_f_r_a_m_e(): USize => 0
  fun fx_r_o_t_a_t_e(): USize => 1
  fun fx_s_i_z_e(): USize => 2
  fun fx_x(): USize => 3
  fun fx_y(): USize => 4
  fun fx_z_o_o_m(): USize => 5
  fun fx_g_r_i_d(): USize => 6
  fun fx_e_n_a_b_l_e_d(): USize => 7
  fun fx_p_o_s_s_i_b_l_e(): USize => 8
  fun fx_g_r_a_p_h_i_c_i_t_e_m_s(): USize => 9
  fun fx_r_e_a_l_0_s_i_z_e(): USize => 10
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_canvas_dom() => true
    | JSel.n1xjinit_0_jc_canvas_dom_0_01() => true
    | JSel.n1xjinit_0_jc_canvas_dom_0_02() => true
    | JSel.n0xjm_0get_angle() => true
    | JSel.n0xjm_0get_graphic_item_hash_map() => true
    | JSel.n1xjm_0set_angle() => true
    | JSel.n2xjm_0set_work_area() => true
    | JSel.n2xjm_0set_grid() => true
    | JSel.n2xjm_0get_point_node() => true
    | JSel.n0xjm_0to_dom() => true
    | JSel.n0xjm_0get_dimension() => true
    | JSel.n1xjm_0set_dimension() => true
    | JSel.n0xjm_0get_grid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_canvas_dom() => i1xjinit_0_jc_canvas_dom(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_canvas_dom_0_01() => i1xjinit_0_jc_canvas_dom_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_canvas_dom_0_02() => i1xjinit_0_jc_canvas_dom_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle() => i0xjm_0get_angle(c, t)?
    | JSel.n0xjm_0get_graphic_item_hash_map() => i0xjm_0get_graphic_item_hash_map(c, t)?
    | JSel.n1xjm_0set_angle() => i1xjm_0set_angle(c, t, a(0)?)?
    | JSel.n2xjm_0set_work_area() => i2xjm_0set_work_area(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_grid() => i2xjm_0set_grid(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_point_node() => i2xjm_0get_point_node(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_dom() => i0xjm_0to_dom(c, t)?
    | JSel.n0xjm_0get_dimension() => i0xjm_0get_dimension(c, t)?
    | JSel.n1xjm_0set_dimension() => i1xjm_0set_dimension(c, t, a(0)?)?
    | JSel.n0xjm_0get_grid() => i0xjm_0get_grid(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCanvasDom/1" => i1xjinit_0_jc_canvas_dom(c, t, a(0)?)?
    | "jinit_JcCanvasDom__1/1" => i1xjinit_0_jc_canvas_dom_0_01(c, t, a(0)?)?
    | "jinit_JcCanvasDom__2/1" => i1xjinit_0_jc_canvas_dom_0_02(c, t, a(0)?)?
    | "jm_getAngle/0" => i0xjm_0get_angle(c, t)?
    | "jm_getGraphicItemHashMap/0" => i0xjm_0get_graphic_item_hash_map(c, t)?
    | "jm_setAngle/1" => i1xjm_0set_angle(c, t, a(0)?)?
    | "jm_setWorkArea/2" => i2xjm_0set_work_area(c, t, a(0)?, a(1)?)?
    | "jm_setGrid/2" => i2xjm_0set_grid(c, t, a(0)?, a(1)?)?
    | "jm_getPointNode/2" => i2xjm_0get_point_node(c, t, a(0)?, a(1)?)?
    | "jm_toDom/0" => i0xjm_0to_dom(c, t)?
    | "jm_getDimension/0" => i0xjm_0get_dimension(c, t)?
    | "jm_setDimension/1" => i1xjm_0set_dimension(c, t, a(0)?)?
    | "jm_getGrid/0" => i0xjm_0get_grid(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_f_r_a_m_e(), false, JS.s("frame"))?
      JR.sput(c, jd(c)?, fx_r_o_t_a_t_e(), false, JS.s("rotate"))?
      JR.sput(c, jd(c)?, fx_s_i_z_e(), false, JS.s("size"))?
      JR.sput(c, jd(c)?, fx_x(), false, JS.s("X"))?
      JR.sput(c, jd(c)?, fx_y(), false, JS.s("Y"))?
      JR.sput(c, jd(c)?, fx_z_o_o_m(), false, JS.s("zoom"))?
      JR.sput(c, jd(c)?, fx_g_r_i_d(), false, JS.s("grid"))?
      JR.sput(c, jd(c)?, fx_e_n_a_b_l_e_d(), false, JS.s("enabled"))?
      JR.sput(c, jd(c)?, fx_p_o_s_s_i_b_l_e(), false, JS.s("possible"))?
      JR.sput(c, jd(c)?, fx_g_r_a_p_h_i_c_i_t_e_m_s(), false, JS.s("graphicItems"))?
      JR.sput(c, jd(c)?, fx_r_e_a_l_0_s_i_z_e(), false, JS.s("realSize"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0canvas_node; Jzjczcanvaszdom.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcanvaszdom.jd(c)?, false)?; Jzjczcanvaszdom.i1xjinit_0_jc_canvas_dom(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_canvas_dom(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_canvas_dom_0_01(); JSel.n1xjinit_0_jc_canvas_dom_0_02()], "jinit_JcCanvasDom__1 jinit_JcCanvasDom__2", "L:JcNode L:JcCanvasJPanel", [as JV: vl_0canvas_node])? end
    c.n
  fun i1xjinit_0_jc_canvas_dom_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_node: JV = a1
    var vl_0name: JV = c.n
    var vl_0angle_node: JV = c.n
    var vl_0angle_text_node: JV = c.n
    var vl_0angle: JV = c.n
    var vl_0size_node: JV = c.n
    var vl_0x_node: JV = c.n
    var vl_0x_text_node: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y_node: JV = c.n
    var vl_0y_text_node: JV = c.n
    var vl_0y: JV = c.n
    var vl_0zoom_node: JV = c.n
    var vl_0zoom_text_node: JV = c.n
    var vl_0grid_node: JV = c.n
    var vl_0grid_size_node: JV = c.n
    var vl_0grid_x_node: JV = c.n
    var vl_0grid_x_text_node: JV = c.n
    var vl_0grid_x: JV = c.n
    var vl_0grid_y_node: JV = c.n
    var vl_0grid_y_text_node: JV = c.n
    var vl_0grid_y: JV = c.n
    var vl_0enable_node: JV = c.n
    var vl_0enable_text_node: JV = c.n
    var vl_0possible_node: JV = c.n
    var vl_0possible_text_node: JV = c.n
    var vl_0graphic_item_node_list: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0graphics_strings(), Jzjczgraphicszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0grid(), Jzjczgrid.s0xjnew(c)?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0grid(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0dimension(), Jzjczintegerzdimension.s2xjnew(c, JI(0), JI(0))?)?
    vl_0name = JSel.z0xjm_0get_node_name(c, vl_0canvas_node)?
    if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0name, JR.sget(c, jd(c)?, fx_f_r_a_m_e(), false)?)?, JI(0))? then
      JR.setf(c, jt, JFld.ff_0graphic_item_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      vl_0angle_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_r_o_t_a_t_e(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0canvas_node)?)?
      vl_0angle_text_node = JSel.z0xjm_0get_first_child(c, vl_0angle_node)?
      vl_0angle = JSel.z0xjm_0double_value(c, JSel.z0xjm_0get_node_value(c, vl_0angle_text_node)?)?
      JSel.z1xjm_0set_angle(c, jt, vl_0angle)?
      vl_0size_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0canvas_node)?)?
      vl_0x_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_x(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0size_node)?)?
      vl_0x_text_node = JSel.z0xjm_0get_first_child(c, vl_0x_node)?
      vl_0x = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_node_value(c, vl_0x_text_node)?)?
      vl_0y_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_y(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0size_node)?)?
      vl_0y_text_node = JSel.z0xjm_0get_first_child(c, vl_0y_node)?
      vl_0y = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_node_value(c, vl_0y_text_node)?)?
      JSel.z2xjm_0set_work_area(c, jt, vl_0x, vl_0y)?
      vl_0zoom_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_z_o_o_m(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0canvas_node)?)?
      vl_0zoom_text_node = JSel.z0xjm_0get_first_child(c, vl_0zoom_node)?
      JSel.z1xjm_0set_zoom(c, JR.getf(c, jt, JFld.ff_0grid())?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_node_value(c, vl_0zoom_text_node)?)?)?
      vl_0grid_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_g_r_i_d(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0canvas_node)?)?
      vl_0grid_size_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0grid_node)?)?
      vl_0grid_x_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_x(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0grid_size_node)?)?
      vl_0grid_x_text_node = JSel.z0xjm_0get_first_child(c, vl_0grid_x_node)?
      vl_0grid_x = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_node_value(c, vl_0grid_x_text_node)?)?
      vl_0grid_y_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_y(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0grid_size_node)?)?
      vl_0grid_y_text_node = JSel.z0xjm_0get_first_child(c, vl_0grid_y_node)?
      vl_0grid_y = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_node_value(c, vl_0grid_y_text_node)?)?
      JSel.z2xjm_0set_grid(c, jt, vl_0grid_x, vl_0grid_y)?
      vl_0enable_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_e_n_a_b_l_e_d(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0grid_node)?)?
      vl_0enable_text_node = JSel.z0xjm_0get_first_child(c, vl_0enable_node)?
      JSel.z1xjm_0show_grid(c, JR.getf(c, jt, JFld.ff_0grid())?, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0get_node_value(c, vl_0enable_text_node)?)?)?
      vl_0possible_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_p_o_s_s_i_b_l_e(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0grid_node)?)?
      vl_0possible_text_node = JSel.z0xjm_0get_first_child(c, vl_0possible_node)?
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_grid_possible(), JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0get_node_value(c, vl_0possible_text_node)?)?)?
      vl_0graphic_item_node_list = JSel.z2xjm_0get_children_without_text_nodes(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_g_r_a_p_h_i_c_i_t_e_m_s(), false)?, JSel.z0xjm_0get_child_nodes(c, vl_0canvas_node)?)?
      if (not JR.jeq(c, vl_0graphic_item_node_list, c.n)?) then
        JR.setf(c, jt, JFld.ff_0graphic_item_hash_map(), JSel.z1xjm_0get_instance(c, Jzjczgraphiczitemzfactory.s0xjm_0get_instance(c)?, vl_0graphic_item_node_list)?)?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Frame Element Not Found but Found: "))?, JR.str(c, vl_0name)?)?)?)?
    end
    c.n
  fun i1xjinit_0_jc_canvas_dom_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0graphics_strings(), Jzjczgraphicszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0angle(), JSel.z0xjm_0get_angle(c, vl_0canvas_j_panel)?)?
    JR.setf(c, jt, JFld.ff_0graphic_item_hash_map(), JSel.z0xjm_0get_graphic_item_hash_map(c, vl_0canvas_j_panel)?)?
    JR.setf(c, jt, JFld.ff_0dimension(), JSel.z0xjm_0get_canvas_dimension(c, vl_0canvas_j_panel)?)?
    JR.setf(c, jt, JFld.ff_0grid(), Jzjczgrid.s1xjnew(c, JSel.z0xjm_0get_grid(c, vl_0canvas_j_panel)?)?)?
    JR.setf(c, jt, JFld.ff_0angle(), JSel.z0xjm_0get_angle(c, vl_0canvas_j_panel)?)?
    c.n
  fun i0xjm_0get_angle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle())? end
    c.n
  fun i0xjm_0get_graphic_item_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0graphic_item_hash_map())? end
    c.n
  fun i1xjm_0set_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JR.setf(c, jt, JFld.ff_0angle(), vl_0angle)?
    c.n
  fun i2xjm_0set_work_area(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JSel.z1xjm_0set_dimension(c, jt, Jzjczintegerzdimension.s2xjnew(c, vl_0x, vl_0y)?)?
    c.n
  fun i2xjm_0set_grid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0grid_x: JV = a1
    var vl_0grid_y: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0grid(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, vl_0grid_x, vl_0grid_y)?)?
    c.n
  fun i2xjm_0get_point_node(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0point_name: JV = a2
    var vl_0document: JV = c.n
    var vl_0point_node: JV = c.n
    var vl_0x_node: JV = c.n
    var vl_0x_text_node: JV = c.n
    var vl_0y_node: JV = c.n
    var vl_0y_text_node: JV = c.n
    vl_0document = Jzjczworkzareazjzpanel.s0xjm_0get_document(c)?
    vl_0point_node = JSel.z1xjm_0create_element(c, vl_0document, vl_0point_name)?
    vl_0x_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_x(), false)?)?
    vl_0x_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JR.str(c, JSel.z0xjm_0get_x(c, vl_0point)?)?)?
    JSel.z1xjm_0append_child(c, vl_0x_node, vl_0x_text_node)?
    vl_0y_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_y(), false)?)?
    vl_0y_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JR.str(c, JSel.z0xjm_0get_y(c, vl_0point)?)?)?
    JSel.z1xjm_0append_child(c, vl_0y_node, vl_0y_text_node)?
    JSel.z1xjm_0append_child(c, vl_0point_node, vl_0x_node)?
    JSel.z1xjm_0append_child(c, vl_0point_node, vl_0y_node)?
    if true then return vl_0point_node end
    c.n
  fun i0xjm_0to_dom(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0frame_node: JV = c.n
    var vl_0angle_node: JV = c.n
    var vl_0angle_text_node: JV = c.n
    var vl_0size_node: JV = c.n
    var vl_0zoom_node: JV = c.n
    var vl_0zoom_text_node: JV = c.n
    var vl_0grid_node: JV = c.n
    var vl_0grid_size_node: JV = c.n
    var vl_0enable_node: JV = c.n
    var vl_0enable_text_node: JV = c.n
    var vl_0possible_node: JV = c.n
    var vl_0possible_text_node: JV = c.n
    var vl_0real_size_node: JV = c.n
    var vl_0vector_center_generator: JV = c.n
    var vl_0width_node: JV = c.n
    var vl_0width_text_node: JV = c.n
    var vl_0height_node: JV = c.n
    var vl_0height_text_node: JV = c.n
    var vl_0graphic_item_node: JV = c.n
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0document = Jzjczworkzareazjzpanel.s0xjm_0get_document(c)?
    vl_0frame_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_f_r_a_m_e(), false)?)?
    vl_0angle_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_r_o_t_a_t_e(), false)?)?
    vl_0angle_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_angle(c, jt)?)?)?
    JSel.z1xjm_0append_child(c, vl_0angle_node, vl_0angle_text_node)?
    vl_0size_node = JSel.z2xjm_0get_point_node(c, jt, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_dimension(c, jt)?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_dimension(c, jt)?)?)?, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?)?
    vl_0zoom_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_z_o_o_m(), false)?)?
    vl_0zoom_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_zoom(c, JSel.z0xjm_0get_grid(c, jt)?)?)?)?
    JSel.z1xjm_0append_child(c, vl_0zoom_node, vl_0zoom_text_node)?
    vl_0grid_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_g_r_i_d(), false)?)?
    vl_0grid_size_node = JSel.z2xjm_0get_point_node(c, jt, JR.getf(c, JSel.z0xjm_0get_grid(c, jt)?, JFld.ff_0grid())?, JR.sget(c, jd(c)?, fx_s_i_z_e(), false)?)?
    JSel.z1xjm_0append_child(c, vl_0grid_node, vl_0grid_size_node)?
    vl_0enable_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_e_n_a_b_l_e_d(), false)?)?
    vl_0enable_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JSel.z0xjm_0to_string(c, JSel.z0xjm_0is_grid_on(c, JSel.z0xjm_0get_grid(c, jt)?)?)?)?
    JSel.z1xjm_0append_child(c, vl_0enable_node, vl_0enable_text_node)?
    JSel.z1xjm_0append_child(c, vl_0grid_node, vl_0enable_node)?
    vl_0possible_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_p_o_s_s_i_b_l_e(), false)?)?
    vl_0possible_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JSel.z0xjm_0to_string(c, JSel.z0xjm_0is_grid_possible(c, JSel.z0xjm_0get_grid(c, jt)?)?)?)?
    JSel.z1xjm_0append_child(c, vl_0possible_node, vl_0possible_text_node)?
    JSel.z1xjm_0append_child(c, vl_0grid_node, vl_0possible_node)?
    vl_0real_size_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_r_e_a_l_0_s_i_z_e(), false)?)?
    vl_0vector_center_generator = Jzjczvectorzcenterzgenerator.s0xjnew(c)?
    JSel.z1xjm_0calculate(c, vl_0vector_center_generator, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?
    vl_0width_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, JR.getf(c, jt, JFld.ff_0graphics_strings())?, JFld.ff_0_w_i_d_t_h())?)?
    vl_0width_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JR.str(c, JSel.z0xjm_0get_width(c, vl_0vector_center_generator)?)?)?
    JSel.z1xjm_0append_child(c, vl_0width_node, vl_0width_text_node)?
    JSel.z1xjm_0append_child(c, vl_0real_size_node, vl_0width_node)?
    vl_0height_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, JR.getf(c, jt, JFld.ff_0graphics_strings())?, JFld.ff_0_h_e_i_g_h_t())?)?
    vl_0height_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JR.str(c, JSel.z0xjm_0get_height(c, vl_0vector_center_generator)?)?)?
    JSel.z1xjm_0append_child(c, vl_0height_node, vl_0height_text_node)?
    JSel.z1xjm_0append_child(c, vl_0real_size_node, vl_0height_node)?
    JSel.z1xjm_0append_child(c, vl_0frame_node, vl_0angle_node)?
    JSel.z1xjm_0append_child(c, vl_0frame_node, vl_0size_node)?
    JSel.z1xjm_0append_child(c, vl_0frame_node, vl_0zoom_node)?
    JSel.z1xjm_0append_child(c, vl_0frame_node, vl_0grid_node)?
    JSel.z1xjm_0append_child(c, vl_0frame_node, vl_0real_size_node)?
    vl_0graphic_item_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, jd(c)?, fx_g_r_a_p_h_i_c_i_t_e_m_s(), false)?)?
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0graphic_item_hash_map())?, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
      if JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0item)?, Jzjczlineszgraphiczitem.s0xjm_0get_static_name(c)?)? then
        if JR.tb(c, JSel.z0xjm_0is_valid(c, vl_0item)?)? then
          JSel.z1xjm_0append_child(c, vl_0graphic_item_node, JSel.z1xjm_0to_dom(c, vl_0item, jt)?)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0append_child(c, vl_0frame_node, vl_0graphic_item_node)?
    if true then return vl_0frame_node end
    c.n
  fun i0xjm_0get_dimension(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dimension())? end
    c.n
  fun i1xjm_0set_dimension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dimension: JV = a1
    JR.setf(c, jt, JFld.ff_0dimension(), vl_0dimension)?
    c.n
  fun i0xjm_0get_grid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0grid())? end
    c.n

