// Generated Code Do Not Modify

//@class JcLinesGraphicItem class Jzjczlineszgraphiczitem
//@t c"jclass"(a"JcLinesGraphicItem"a"JObject"[a"JcGraphicItemInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_gameInputStrings"a"null")c"="(a"f_treeNode"a"null")c"="(a"f_pointTreeNodeVector"a"null")c"="(a"f_currentMousePoint"a"null")c"="(a"f_fulcrumPoint"a"null")c"="(a"f_active"a"false")c"="(a"f_theta"f0000000000000000)c"="(a"f_color"a"null")c"="(a"f_points"a"null")][c"="(a"RECT"a"null")c"="(a"ARC"a"null")c"="(a"STRING"a"null")c"="(a"CHAR"a"null")c"="(a"IMAGE"a"null")c"="(a"item"i0)c"="(a"NAME"a"null")]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcLinesGraphicItem"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLinesGraphicItem"a"RECT")s"rect")c"set"(c"sf"(a"JcLinesGraphicItem"a"ARC")s"arc")c"set"(c"sf"(a"JcLinesGraphicItem"a"STRING")s"string")c"set"(c"sf"(a"JcLinesGraphicItem"a"CHAR")s"char")c"set"(c"sf"(a"JcLinesGraphicItem"a"IMAGE")s"image")c"set"(c"sf"(a"JcLinesGraphicItem"a"item")i0)c"set"(c"sf"(a"JcLinesGraphicItem"a"NAME")s"Line Tool")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLinesGraphicItem"a"jinit_JcLinesGraphicItem"[]a"false"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jinit_JcLinesGraphicItem"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_active")a"false")c"set"(c"fld"(a"this"a"f_theta")f0000000000000000)c"set"(c"fld"(a"this"a"f_color")c"new"(a"JcColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")a"jm_intValue"[])]))c"set"(c"fld"(a"this"a"f_points")c"new"(a"JcPoints"[]))c"try"([c"do"(c"send"(a"this"a"jm_init"[]))c"set"(c"fld"(a"this"a"f_active")a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"s"a"jnew"[a"l_linesNode"][c"ret"(c"alloc"(a"JcLinesGraphicItem"a"jinit_JcLinesGraphicItem"[a"l_linesNode"]a"false"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jinit_JcLinesGraphicItem"[a"l_linesNode"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_active")a"false")c"set"(c"fld"(a"this"a"f_theta")f0000000000000000)c"set"(c"fld"(a"this"a"f_color")c"new"(a"JcColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")a"jm_intValue"[])]))c"set"(c"fld"(a"this"a"f_points")c"new"(a"JcPoints"[]))c"do"(c"send"(a"this"a"jm_init"[]))c"set"(c"fld"(a"this"a"f_active")a"false")c"local"(a"l_lineNodes"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_getWithoutTextNodes"[c"send"(a"l_linesNode"a"jm_getChildNodes"[])]))c"local"(a"l_numberOfLines"c"send"(a"l_lineNodes"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfLines")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_lineNode"c"send"(a"l_lineNodes"a"jm_get"[a"l_index"]))c"local"(a"l_pointNodes"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_getWithoutTextNodes"[c"send"(a"l_lineNode"a"jm_getChildNodes"[])]))c"local"(a"l_pointOneNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"fld"(c"scall"(a"JcPointsDomUtil"a"jm_getInstance"[])a"f_POINTONE")a"l_pointNodes"]))c"do"(c"send"(a"this"a"jm_addPoint"[c"send"(a"l_pointOneNode"a"jm_getChildNodes"[])]))c"if"(c"eq"(a"l_index"c"bin"(a"i"a"sub"a"l_numberOfLines"i1))[c"local"(a"l_pointTwoNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"fld"(c"scall"(a"JcPointsDomUtil"a"jm_getInstance"[])a"f_POINTTWO")a"l_pointNodes"]))c"do"(c"send"(a"this"a"jm_addPoint"[c"send"(a"l_pointTwoNode"a"jm_getChildNodes"[])]))][])])c"if"(c"eq"(a"l_numberOfLines"i0)[c"throw"(c"new"(a"JcException"[s"Lines node does not contain a line"]))][])])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_treeNode")c"new"(a"JcDefaultMutableTreeNode"[c"cat"(c"str"(c"fld"(c"scall"(a"JcPointsDomUtil"a"jm_getInstance"[])a"f_LINES"))c"str"(c"sf"(a"JcLinesGraphicItem"a"item")))]))c"do"(c"pre"(c"sf"(a"JcLinesGraphicItem"a"item")a"i"i1))c"do"(c"send"(c"fld"(a"this"a"f_points")a"jm_init"[]))c"set"(c"fld"(a"this"a"f_pointTreeNodeVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_fulcrumPoint")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[i0i0]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_translate"[a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[c"cat"(c"str"(s"Translating: ")c"str"(c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])))]))c"local"(a"l_basicGraphicsPipeline"c"new"(a"JcBasicGraphicsPipeline"[c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])]))c"do"(c"send"(a"l_basicGraphicsPipeline"a"jm_translate"[a"l_x"a"l_y"]))c"set"(c"fld"(a"this"a"f_points")c"new"(a"JcPoints"[]))c"do"(c"send"(c"fld"(a"this"a"f_points")a"jm_addPoints"[c"send"(a"l_basicGraphicsPipeline"a"jm_getMatrix"[])]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_setRotate"[a"l_theta"][a"nop"c"while"(c"cmp"(a"gt"a"l_theta"c"bin"(a"d"a"mul"f4000000000000000c"sf"(a"JcMath"a"PI")))[c"set"(a"l_theta"c"bin"(a"d"a"sub"a"l_theta"c"bin"(a"d"a"mul"f4000000000000000c"sf"(a"JcMath"a"PI"))))])c"while"(c"cmp"(a"lt"a"l_theta"f0000000000000000)[c"set"(a"l_theta"c"bin"(a"d"a"add"a"l_theta"c"bin"(a"d"a"mul"f4000000000000000c"sf"(a"JcMath"a"PI"))))])c"set"(c"fld"(a"this"a"f_theta")a"l_theta")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_addRotate"[a"l_theta"][a"nop"c"do"(c"send"(a"this"a"jm_setRotate"[c"bin"(a"d"a"add"c"fld"(a"this"a"f_theta")a"l_theta")]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_setAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_setRotate"[c"rt"(a"math_toRadians"[a"l_angle"])]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_addAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_setRotate"[c"bin"(a"d"a"add"c"fld"(a"this"a"f_theta")c"rt"(a"math_toRadians"[a"l_angle"]))]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_getTreeNode"[][a"nop"c"ret"(c"fld"(a"this"a"f_treeNode"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_getName"[][a"nop"c"ret"(c"sf"(a"JcLinesGraphicItem"a"NAME"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"s"a"jm_getStaticName"[][a"nop"c"ret"(c"sf"(a"JcLinesGraphicItem"a"NAME"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_addPoint"[a"l_pointNodes"][c"ret"(c"overload"(a"this"[a"jm_addPoint__1"a"jm_addPoint__2"][[a"L:JcNodeList"][a"L:JcGPoint"]][a"l_pointNodes"]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_addPoint__1"[a"l_pointNodes"][a"nop"c"local"(a"l_list"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_getWithoutTextNodes"[a"l_pointNodes"]))c"local"(a"l_xNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_X")a"l_list"]))c"local"(a"l_xTextNode"c"send"(a"l_xNode"a"jm_getFirstChild"[]))c"local"(a"l_xInteger"c"send"(a"l_xTextNode"a"jm_getNodeValue"[]))c"local"(a"l_yNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_Y")a"l_list"]))c"local"(a"l_yTextNode"c"send"(a"l_yNode"a"jm_getFirstChild"[]))c"local"(a"l_yInteger"c"send"(a"l_yTextNode"a"jm_getNodeValue"[]))c"local"(a"l_point"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_xInteger"a"jm_intValue"[])c"send"(a"l_yInteger"a"jm_intValue"[])]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_point"]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_addPoint__2"[a"l_point"][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])a"jm_add"[a"l_point"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_point"a"jm_toString"[])a"this"s"addPoint"]))c"do"(c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_add"[c"new"(a"JcDefaultMutableTreeNode"[c"send"(a"l_point"a"jm_toString"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_treeNode")a"jm_add"[c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_size"[])i1)])]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_removePoint"[][a"nop"c"local"(a"l_point"a"null")c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_points")a"jm_getSize"[])i0)[c"local"(a"l_lastPoint"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_points")a"jm_getSize"[])i1))c"set"(a"l_point"c"send"(c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])a"jm_removeAt"[a"l_lastPoint"]))c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_size"[])i1))c"if"(c"cmp"(a"gt"a"l_index"i0)[c"do"(c"send"(c"fld"(a"this"a"f_treeNode")a"jm_remove"[c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_get"[a"l_index"])]))c"do"(c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_remove"[a"l_index"]))][])][])c"ret"(a"l_point")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_isActive"[][a"nop"c"ret"(c"fld"(a"this"a"f_active"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_deactivate"[][a"nop"c"set"(c"fld"(a"this"a"f_active")a"false")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_activate"[][a"nop"c"set"(c"fld"(a"this"a"f_active")a"true")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_duplicatePoints"[a"l_list"][a"nop"c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_point"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_point"a"null")[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])a"jm_add"[c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_add"[c"new"(a"JcDefaultMutableTreeNode"[c"send"(a"l_point"a"jm_toString"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_treeNode")a"jm_add"[c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_pointTreeNodeVector")a"jm_size"[])i1)])]))][])])])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_duplicate"[][a"nop"c"local"(a"l_linesGraphicItem"c"new"(a"JcLinesGraphicItem"[]))c"do"(c"send"(a"l_linesGraphicItem"a"jm_duplicatePoints"[c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])]))c"do"(c"send"(a"l_linesGraphicItem"a"jm_deactivate"[]))c"ret"(a"l_linesGraphicItem")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_getAngle"[][a"nop"c"ret"(c"rt"(a"math_toDegrees"[c"fld"(a"this"a"f_theta")]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_setFulcrumPoint"[a"l_point"][a"nop"c"set"(c"fld"(a"this"a"f_fulcrumPoint")a"l_point")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_paint"[a"l_g"a"l_canvasAngle"a"l_dimension"a"l_x"a"l_y"][a"nop"c"try"([c"local"(a"l_graphics"a"l_g")c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(a"l_graphics"a"jm_setStroke"[c"new"(a"JcBasicStroke"[a"l_x"])]))c"if"(c"and"(c"send"(a"this"a"jm_isActive"[])c"ne"(c"fld"(a"this"a"f_currentMousePoint")a"null"))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])a"jm_add"[c"fld"(a"this"a"f_currentMousePoint")]))][])c"local"(a"l_tempPointVector"c"send"(c"scall"(a"JcPointsUtil"a"jm_getInstance"[])a"jm_doTransforms"[c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])a"l_canvasAngle"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_dimension"a"jm_getWidth"[])c"send"(a"l_dimension"a"jm_getHeight"[])])]))c"if"(c"and"(c"send"(a"this"a"jm_isActive"[])c"ne"(c"fld"(a"this"a"f_currentMousePoint")a"null"))[c"set"(c"fld"(a"this"a"f_currentMousePoint")c"send"(c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])a"jm_removeAt"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_points")a"jm_getSize"[])i1)]))][])c"local"(a"l_size"c"send"(a"l_tempPointVector"a"jm_size"[]))c"local"(a"l_firstPoint"a"null")c"if"(c"cmp"(a"gt"a"l_size"i0)[c"set"(a"l_firstPoint"c"send"(a"l_tempPointVector"a"jm_get"[i0]))][])c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_secondPoint"c"send"(a"l_tempPointVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_graphics"a"jm_drawLine"[c"bin"(a"i"a"sub"c"bin"(a"i"a"mul"c"send"(a"l_firstPoint"a"jm_getX"[])a"l_x")c"bin"(a"i"a"div"a"l_x"i4))c"bin"(a"i"a"sub"c"bin"(a"i"a"mul"c"send"(a"l_firstPoint"a"jm_getY"[])a"l_y")c"bin"(a"i"a"div"a"l_y"i4))c"bin"(a"i"a"sub"c"bin"(a"i"a"mul"c"send"(a"l_secondPoint"a"jm_getX"[])a"l_x")c"bin"(a"i"a"div"a"l_x"i4))c"bin"(a"i"a"sub"c"bin"(a"i"a"mul"c"send"(a"l_secondPoint"a"jm_getY"[])a"l_y")c"bin"(a"i"a"div"a"l_y"i4))]))c"set"(a"l_firstPoint"a"l_secondPoint")])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"mouseMoved"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_toDom"[a"l_canvasDom"][a"nop"c"ret"(c"send"(c"scall"(a"JcPointsDomUtil"a"jm_getInstance"[])a"jm_toDom"[a"l_canvasDom"c"send"(c"fld"(a"this"a"f_points")a"jm_getPoints"[])]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_isValid"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_points")a"jm_isValid"[]))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_getPointsInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_points"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_setPointsInterface"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_points")a"l_points")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_color"))])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_setColor"[a"l_color"][a"nop"c"set"(c"fld"(a"this"a"f_color")a"l_color")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_mouseClicked"[a"l_mouseEvent"a"l_x"a"l_y"][a"nop"c"try"([c"local"(a"l_mousePoint"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"fld"(c"send"(a"l_mouseEvent"a"jm_getPoint"[])a"f_x")c"fld"(c"send"(a"l_mouseEvent"a"jm_getPoint"[])a"f_y")]))c"if"(c"eq"(c"bin"(a"i"a"and"c"send"(a"l_mouseEvent"a"jm_getModifiers"[])c"fld"(a"l_mouseEvent"a"f_BUTTON1_MASK"))c"fld"(a"l_mouseEvent"a"f_BUTTON1_MASK"))[c"local"(a"l_point"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"bin"(a"i"a"div"c"send"(a"l_mousePoint"a"jm_getX"[])a"l_x")c"bin"(a"i"a"div"c"send"(a"l_mousePoint"a"jm_getY"[])a"l_y")]))c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[c"cat"(c"str"(s"Line Point Added: ")c"str"(c"send"(a"l_point"a"jm_toString"[])))]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_point"]))][c"if"(c"eq"(c"bin"(a"i"a"and"c"send"(a"l_mouseEvent"a"jm_getModifiers"[])c"fld"(a"l_mouseEvent"a"f_BUTTON3_MASK"))c"fld"(a"l_mouseEvent"a"f_BUTTON3_MASK"))[c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Line Point Removed"]))c"do"(c"send"(a"this"a"jm_removePoint"[]))][])])c"set"(c"fld"(a"this"a"f_currentMousePoint")a"l_mousePoint")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"mouseMoved"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_mouseEntered"[a"l_mouseEvent"][a"nop"])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_mouseExited"[a"l_mouseEvent"][a"nop"])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_mousePressed"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_mouseReleased"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_mouseDragged"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_mouseMoved"[a"l_mouseEvent"a"l_x"a"l_y"][a"nop"c"try"([c"local"(a"l_mousePoint"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"fld"(c"send"(a"l_mouseEvent"a"jm_getPoint"[])a"f_x")c"fld"(c"send"(a"l_mouseEvent"a"jm_getPoint"[])a"f_y")]))c"local"(a"l_point"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"bin"(a"i"a"div"c"send"(a"l_mousePoint"a"jm_getX"[])a"l_x")c"bin"(a"i"a"div"c"send"(a"l_mousePoint"a"jm_getY"[])a"l_y")]))c"set"(c"fld"(a"this"a"f_currentMousePoint")a"l_point")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"mouseMoved"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_keyPressed"[a"l_keyEvent"][a"nop"c"try"([c"local"(a"l_keyCode"c"send"(a"l_keyEvent"a"jm_getKeyCode"[]))c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_ESCAPE"))[c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Deactivated"]))c"do"(c"send"(a"this"a"jm_deactivate"[]))][c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_UP"))[c"do"(c"send"(a"this"a"jm_translate"[i0c"neg"(a"i"i1)]))][c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_DOWN"))[c"do"(c"send"(a"this"a"jm_translate"[i0i1]))][c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_LEFT"))[c"do"(c"send"(a"this"a"jm_translate"[c"neg"(a"i"i1)i0]))][c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_RIGHT"))[c"do"(c"send"(a"this"a"jm_translate"[i1i0]))][])])])])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_KEY_PRESSED")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_keyReleased"[a"l_keyEvent"][a"nop"])
//@t c"jmethod"(a"JcLinesGraphicItem"a"i"a"jm_keyTyped"[a"l_keyEvent"][a"nop"])
//@sel 0xjinit_0_jc_lines_graphic_item jinit_JcLinesGraphicItem 0
//@sel 1xjinit_0_jc_lines_graphic_item jinit_JcLinesGraphicItem 1
//@sel 0xjm_0init jm_init 0
//@sel 2xjm_0translate jm_translate 2
//@sel 1xjm_0set_rotate jm_setRotate 1
//@sel 1xjm_0add_rotate jm_addRotate 1
//@sel 1xjm_0set_angle jm_setAngle 1
//@sel 1xjm_0add_angle jm_addAngle 1
//@sel 0xjm_0get_tree_node jm_getTreeNode 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0add_point jm_addPoint 1
//@sel 1xjm_0add_point_0_01 jm_addPoint__1 1
//@sel 1xjm_0add_point_0_02 jm_addPoint__2 1
//@sel 0xjm_0remove_point jm_removePoint 0
//@sel 0xjm_0is_active jm_isActive 0
//@sel 0xjm_0deactivate jm_deactivate 0
//@sel 0xjm_0activate jm_activate 0
//@sel 1xjm_0duplicate_points jm_duplicatePoints 1
//@sel 0xjm_0duplicate jm_duplicate 0
//@sel 0xjm_0get_angle jm_getAngle 0
//@sel 1xjm_0set_fulcrum_point jm_setFulcrumPoint 1
//@sel 5xjm_0paint jm_paint 5
//@sel 1xjm_0to_dom jm_toDom 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get_points_interface jm_getPointsInterface 0
//@sel 1xjm_0set_points_interface jm_setPointsInterface 1
//@sel 0xjm_0get_color jm_getColor 0
//@sel 1xjm_0set_color jm_setColor 1
//@sel 3xjm_0mouse_clicked jm_mouseClicked 3
//@sel 1xjm_0mouse_entered jm_mouseEntered 1
//@sel 1xjm_0mouse_exited jm_mouseExited 1
//@sel 3xjm_0mouse_pressed jm_mousePressed 3
//@sel 3xjm_0mouse_released jm_mouseReleased 3
//@sel 3xjm_0mouse_dragged jm_mouseDragged 3
//@sel 3xjm_0mouse_moved jm_mouseMoved 3
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_typed jm_keyTyped 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0game_input_strings f_gameInputStrings
//@fld f_0tree_node f_treeNode
//@fld f_0point_tree_node_vector f_pointTreeNodeVector
//@fld f_0current_mouse_point f_currentMousePoint
//@fld f_0fulcrum_point f_fulcrumPoint
//@fld f_0active f_active
//@fld f_0theta f_theta
//@fld f_0color f_color
//@fld f_0points f_points
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@ms s0xjm_0get_static_name jm_getStaticName/0
//@mi i0xjinit_0_jc_lines_graphic_item jinit_JcLinesGraphicItem/0
//@mi i1xjinit_0_jc_lines_graphic_item jinit_JcLinesGraphicItem/1
//@mi i0xjm_0init jm_init/0
//@mi i2xjm_0translate jm_translate/2
//@mi i1xjm_0set_rotate jm_setRotate/1
//@mi i1xjm_0add_rotate jm_addRotate/1
//@mi i1xjm_0set_angle jm_setAngle/1
//@mi i1xjm_0add_angle jm_addAngle/1
//@mi i0xjm_0get_tree_node jm_getTreeNode/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0add_point jm_addPoint/1
//@mi i1xjm_0add_point_0_01 jm_addPoint__1/1
//@mi i1xjm_0add_point_0_02 jm_addPoint__2/1
//@mi i0xjm_0remove_point jm_removePoint/0
//@mi i0xjm_0is_active jm_isActive/0
//@mi i0xjm_0deactivate jm_deactivate/0
//@mi i0xjm_0activate jm_activate/0
//@mi i1xjm_0duplicate_points jm_duplicatePoints/1
//@mi i0xjm_0duplicate jm_duplicate/0
//@mi i0xjm_0get_angle jm_getAngle/0
//@mi i1xjm_0set_fulcrum_point jm_setFulcrumPoint/1
//@mi i5xjm_0paint jm_paint/5
//@mi i1xjm_0to_dom jm_toDom/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get_points_interface jm_getPointsInterface/0
//@mi i1xjm_0set_points_interface jm_setPointsInterface/1
//@mi i0xjm_0get_color jm_getColor/0
//@mi i1xjm_0set_color jm_setColor/1
//@mi i3xjm_0mouse_clicked jm_mouseClicked/3
//@mi i1xjm_0mouse_entered jm_mouseEntered/1
//@mi i1xjm_0mouse_exited jm_mouseExited/1
//@mi i3xjm_0mouse_pressed jm_mousePressed/3
//@mi i3xjm_0mouse_released jm_mouseReleased/3
//@mi i3xjm_0mouse_dragged jm_mouseDragged/3
//@mi i3xjm_0mouse_moved jm_mouseMoved/3
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_typed jm_keyTyped/1
//@sf fx_r_e_c_t 0
//@sf fx_a_r_c 1
//@sf fx_s_t_r_i_n_g 2
//@sf fx_c_h_a_r 3
//@sf fx_i_m_a_g_e 4
//@sf fxitem 5
//@sf fx_n_a_m_e 6
primitive Jzjczlineszgraphiczitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLinesGraphicItem")?
  fun fx_r_e_c_t(): USize => 0
  fun fx_a_r_c(): USize => 1
  fun fx_s_t_r_i_n_g(): USize => 2
  fun fx_c_h_a_r(): USize => 3
  fun fx_i_m_a_g_e(): USize => 4
  fun fxitem(): USize => 5
  fun fx_n_a_m_e(): USize => 6
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_lines_graphic_item() => true
    | JSel.n1xjinit_0_jc_lines_graphic_item() => true
    | JSel.n0xjm_0init() => true
    | JSel.n2xjm_0translate() => true
    | JSel.n1xjm_0set_rotate() => true
    | JSel.n1xjm_0add_rotate() => true
    | JSel.n1xjm_0set_angle() => true
    | JSel.n1xjm_0add_angle() => true
    | JSel.n0xjm_0get_tree_node() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0add_point() => true
    | JSel.n1xjm_0add_point_0_01() => true
    | JSel.n1xjm_0add_point_0_02() => true
    | JSel.n0xjm_0remove_point() => true
    | JSel.n0xjm_0is_active() => true
    | JSel.n0xjm_0deactivate() => true
    | JSel.n0xjm_0activate() => true
    | JSel.n1xjm_0duplicate_points() => true
    | JSel.n0xjm_0duplicate() => true
    | JSel.n0xjm_0get_angle() => true
    | JSel.n1xjm_0set_fulcrum_point() => true
    | JSel.n5xjm_0paint() => true
    | JSel.n1xjm_0to_dom() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get_points_interface() => true
    | JSel.n1xjm_0set_points_interface() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n1xjm_0set_color() => true
    | JSel.n3xjm_0mouse_clicked() => true
    | JSel.n1xjm_0mouse_entered() => true
    | JSel.n1xjm_0mouse_exited() => true
    | JSel.n3xjm_0mouse_pressed() => true
    | JSel.n3xjm_0mouse_released() => true
    | JSel.n3xjm_0mouse_dragged() => true
    | JSel.n3xjm_0mouse_moved() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_typed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_lines_graphic_item() => i0xjinit_0_jc_lines_graphic_item(c, t)?
    | JSel.n1xjinit_0_jc_lines_graphic_item() => i1xjinit_0_jc_lines_graphic_item(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n2xjm_0translate() => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_rotate() => i1xjm_0set_rotate(c, t, a(0)?)?
    | JSel.n1xjm_0add_rotate() => i1xjm_0add_rotate(c, t, a(0)?)?
    | JSel.n1xjm_0set_angle() => i1xjm_0set_angle(c, t, a(0)?)?
    | JSel.n1xjm_0add_angle() => i1xjm_0add_angle(c, t, a(0)?)?
    | JSel.n0xjm_0get_tree_node() => i0xjm_0get_tree_node(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0add_point() => i1xjm_0add_point(c, t, a(0)?)?
    | JSel.n1xjm_0add_point_0_01() => i1xjm_0add_point_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0add_point_0_02() => i1xjm_0add_point_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0remove_point() => i0xjm_0remove_point(c, t)?
    | JSel.n0xjm_0is_active() => i0xjm_0is_active(c, t)?
    | JSel.n0xjm_0deactivate() => i0xjm_0deactivate(c, t)?
    | JSel.n0xjm_0activate() => i0xjm_0activate(c, t)?
    | JSel.n1xjm_0duplicate_points() => i1xjm_0duplicate_points(c, t, a(0)?)?
    | JSel.n0xjm_0duplicate() => i0xjm_0duplicate(c, t)?
    | JSel.n0xjm_0get_angle() => i0xjm_0get_angle(c, t)?
    | JSel.n1xjm_0set_fulcrum_point() => i1xjm_0set_fulcrum_point(c, t, a(0)?)?
    | JSel.n5xjm_0paint() => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0to_dom() => i1xjm_0to_dom(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get_points_interface() => i0xjm_0get_points_interface(c, t)?
    | JSel.n1xjm_0set_points_interface() => i1xjm_0set_points_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
    | JSel.n3xjm_0mouse_clicked() => i3xjm_0mouse_clicked(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0mouse_entered() => i1xjm_0mouse_entered(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_exited() => i1xjm_0mouse_exited(c, t, a(0)?)?
    | JSel.n3xjm_0mouse_pressed() => i3xjm_0mouse_pressed(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0mouse_released() => i3xjm_0mouse_released(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0mouse_dragged() => i3xjm_0mouse_dragged(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0mouse_moved() => i3xjm_0mouse_moved(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_typed() => i1xjm_0key_typed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_getStaticName/0" => s0xjm_0get_static_name(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLinesGraphicItem/0" => i0xjinit_0_jc_lines_graphic_item(c, t)?
    | "jinit_JcLinesGraphicItem/1" => i1xjinit_0_jc_lines_graphic_item(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_translate/2" => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | "jm_setRotate/1" => i1xjm_0set_rotate(c, t, a(0)?)?
    | "jm_addRotate/1" => i1xjm_0add_rotate(c, t, a(0)?)?
    | "jm_setAngle/1" => i1xjm_0set_angle(c, t, a(0)?)?
    | "jm_addAngle/1" => i1xjm_0add_angle(c, t, a(0)?)?
    | "jm_getTreeNode/0" => i0xjm_0get_tree_node(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_addPoint/1" => i1xjm_0add_point(c, t, a(0)?)?
    | "jm_addPoint__1/1" => i1xjm_0add_point_0_01(c, t, a(0)?)?
    | "jm_addPoint__2/1" => i1xjm_0add_point_0_02(c, t, a(0)?)?
    | "jm_removePoint/0" => i0xjm_0remove_point(c, t)?
    | "jm_isActive/0" => i0xjm_0is_active(c, t)?
    | "jm_deactivate/0" => i0xjm_0deactivate(c, t)?
    | "jm_activate/0" => i0xjm_0activate(c, t)?
    | "jm_duplicatePoints/1" => i1xjm_0duplicate_points(c, t, a(0)?)?
    | "jm_duplicate/0" => i0xjm_0duplicate(c, t)?
    | "jm_getAngle/0" => i0xjm_0get_angle(c, t)?
    | "jm_setFulcrumPoint/1" => i1xjm_0set_fulcrum_point(c, t, a(0)?)?
    | "jm_paint/5" => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_toDom/1" => i1xjm_0to_dom(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getPointsInterface/0" => i0xjm_0get_points_interface(c, t)?
    | "jm_setPointsInterface/1" => i1xjm_0set_points_interface(c, t, a(0)?)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
    | "jm_mouseClicked/3" => i3xjm_0mouse_clicked(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseEntered/1" => i1xjm_0mouse_entered(c, t, a(0)?)?
    | "jm_mouseExited/1" => i1xjm_0mouse_exited(c, t, a(0)?)?
    | "jm_mousePressed/3" => i3xjm_0mouse_pressed(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseReleased/3" => i3xjm_0mouse_released(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseDragged/3" => i3xjm_0mouse_dragged(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseMoved/3" => i3xjm_0mouse_moved(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyTyped/1" => i1xjm_0key_typed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_r_e_c_t(), false, JS.s("rect"))?
      JR.sput(c, jd(c)?, fx_a_r_c(), false, JS.s("arc"))?
      JR.sput(c, jd(c)?, fx_s_t_r_i_n_g(), false, JS.s("string"))?
      JR.sput(c, jd(c)?, fx_c_h_a_r(), false, JS.s("char"))?
      JR.sput(c, jd(c)?, fx_i_m_a_g_e(), false, JS.s("image"))?
      JR.sput(c, jd(c)?, fxitem(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Line Tool"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlineszgraphiczitem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlineszgraphiczitem.jd(c)?, false)?; Jzjczlineszgraphiczitem.i0xjinit_0_jc_lines_graphic_item(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_lines_graphic_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0active(), JB(false))?
    JR.setf(c, jt, JFld.ff_0theta(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0color(), Jzjczcolor.s1xjnew(c, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?)?
    JR.setf(c, jt, JFld.ff_0points(), Jzjczpoints.s0xjnew(c)?)?
    try
      c.chk()?
      JSel.z0xjm_0init(c, jt)?
      JR.setf(c, jt, JFld.ff_0active(), JB(true))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0lines_node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0lines_node; Jzjczlineszgraphiczitem.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlineszgraphiczitem.jd(c)?, false)?; Jzjczlineszgraphiczitem.i1xjinit_0_jc_lines_graphic_item(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_lines_graphic_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lines_node: JV = a1
    var vl_0line_nodes: JV = c.n
    var vl_0number_of_lines: JV = c.n
    var vl_0index: JV = c.n
    var vl_0line_node: JV = c.n
    var vl_0point_nodes: JV = c.n
    var vl_0point_one_node: JV = c.n
    var vl_0point_two_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0active(), JB(false))?
    JR.setf(c, jt, JFld.ff_0theta(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0color(), Jzjczcolor.s1xjnew(c, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?)?
    JR.setf(c, jt, JFld.ff_0points(), Jzjczpoints.s0xjnew(c)?)?
    JSel.z0xjm_0init(c, jt)?
    JR.setf(c, jt, JFld.ff_0active(), JB(false))?
    vl_0line_nodes = JSel.z1xjm_0get_without_text_nodes(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_child_nodes(c, vl_0lines_node)?)?
    vl_0number_of_lines = JSel.z0xjm_0size(c, vl_0line_nodes)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_lines)? do
      vl_0line_node = JSel.z1xjm_0get(c, vl_0line_nodes, vl_0index)?
      vl_0point_nodes = JSel.z1xjm_0get_without_text_nodes(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_child_nodes(c, vl_0line_node)?)?
      vl_0point_one_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczpointszdomzutil.s0xjm_0get_instance(c)?, JFld.ff_0_p_o_i_n_t_o_n_e())?, vl_0point_nodes)?
      JSel.z1xjm_0add_point(c, jt, JSel.z0xjm_0get_child_nodes(c, vl_0point_one_node)?)?
      if JR.jeq(c, vl_0index, JR.subi(c, vl_0number_of_lines, JI(1))?)? then
        vl_0point_two_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczpointszdomzutil.s0xjm_0get_instance(c)?, JFld.ff_0_p_o_i_n_t_t_w_o())?, vl_0point_nodes)?
        JSel.z1xjm_0add_point(c, jt, JSel.z0xjm_0get_child_nodes(c, vl_0point_two_node)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.jeq(c, vl_0number_of_lines, JI(0))? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Lines node does not contain a line"))?)?
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0tree_node(), Jzjczdefaultzmutableztreeznode.s1xjnew(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczpointszdomzutil.s0xjm_0get_instance(c)?, JFld.ff_0_l_i_n_e_s())?)?, JR.str(c, JR.sget(c, jd(c)?, fxitem(), false)?)?)?)?)?
    JR.sinc(c, jd(c)?, fxitem(), false, 'i', JI(1), false)?
    JSel.z0xjm_0init(c, JR.getf(c, jt, JFld.ff_0points())?)?
    JR.setf(c, jt, JFld.ff_0point_tree_node_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0fulcrum_point(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JI(0), JI(0))?)?
    c.n
  fun i2xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0basic_graphics_pipeline: JV = c.n
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JS.s("Translating: "))?, JR.str(c, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?)?)?)?
    vl_0basic_graphics_pipeline = Jzjczbasiczgraphicszpipeline.s1xjnew(c, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?)?
    JSel.z2xjm_0translate(c, vl_0basic_graphics_pipeline, vl_0x, vl_0y)?
    JR.setf(c, jt, JFld.ff_0points(), Jzjczpoints.s0xjnew(c)?)?
    JSel.z1xjm_0add_points(c, JR.getf(c, jt, JFld.ff_0points())?, JSel.z0xjm_0get_matrix(c, vl_0basic_graphics_pipeline)?)?
    c.n
  fun i1xjm_0set_rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0theta: JV = a1
    while JR.gt(c, vl_0theta, JR.muld(c, JD(2.0), JR.sget(c, Jzjczmath.jd(c)?, Jzjczmath.fx_p_i(), true)?)?)? do
      vl_0theta = JR.subd(c, vl_0theta, JR.muld(c, JD(2.0), JR.sget(c, Jzjczmath.jd(c)?, Jzjczmath.fx_p_i(), true)?)?)?
    end
    while JR.lt(c, vl_0theta, JD(0.0))? do
      vl_0theta = JR.addd(c, vl_0theta, JR.muld(c, JD(2.0), JR.sget(c, Jzjczmath.jd(c)?, Jzjczmath.fx_p_i(), true)?)?)?
    end
    JR.setf(c, jt, JFld.ff_0theta(), vl_0theta)?
    c.n
  fun i1xjm_0add_rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0theta: JV = a1
    JSel.z1xjm_0set_rotate(c, jt, JR.addd(c, JR.getf(c, jt, JFld.ff_0theta())?, vl_0theta)?)?
    c.n
  fun i1xjm_0set_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JSel.z1xjm_0set_rotate(c, jt, JRt.r1xmath_0to_radians(c, vl_0angle)?)?
    c.n
  fun i1xjm_0add_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JSel.z1xjm_0set_rotate(c, jt, JR.addd(c, JR.getf(c, jt, JFld.ff_0theta())?, JRt.r1xmath_0to_radians(c, vl_0angle)?)?)?
    c.n
  fun i0xjm_0get_tree_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tree_node())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_n_a_m_e(), false)? end
    c.n
  fun s0xjm_0get_static_name(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_n_a_m_e(), false)? end
    c.n
  fun i1xjm_0add_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point_nodes: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0add_point_0_01(); JSel.n1xjm_0add_point_0_02()], "jm_addPoint__1 jm_addPoint__2", "L:JcNodeList L:JcGPoint", [as JV: vl_0point_nodes])? end
    c.n
  fun i1xjm_0add_point_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point_nodes: JV = a1
    var vl_0list: JV = c.n
    var vl_0x_node: JV = c.n
    var vl_0x_text_node: JV = c.n
    var vl_0x_integer: JV = c.n
    var vl_0y_node: JV = c.n
    var vl_0y_text_node: JV = c.n
    var vl_0y_integer: JV = c.n
    var vl_0point: JV = c.n
    vl_0list = JSel.z1xjm_0get_without_text_nodes(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, vl_0point_nodes)?
    vl_0x_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_x())?, vl_0list)?
    vl_0x_text_node = JSel.z0xjm_0get_first_child(c, vl_0x_node)?
    vl_0x_integer = JSel.z0xjm_0get_node_value(c, vl_0x_text_node)?
    vl_0y_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_y())?, vl_0list)?
    vl_0y_text_node = JSel.z0xjm_0get_first_child(c, vl_0y_node)?
    vl_0y_integer = JSel.z0xjm_0get_node_value(c, vl_0y_text_node)?
    vl_0point = JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0int_value(c, vl_0x_integer)?, JSel.z0xjm_0int_value(c, vl_0y_integer)?)?
    JSel.z1xjm_0add_point(c, jt, vl_0point)?
    c.n
  fun i1xjm_0add_point_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?, vl_0point)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0point)?, jt, JS.s("addPoint"))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?, Jzjczdefaultzmutableztreeznode.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0point)?)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tree_node())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?, JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?)?, JI(1))?)?)?
    c.n
  fun i0xjm_0remove_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = c.n
    var vl_0last_point: JV = c.n
    var vl_0index: JV = c.n
    vl_0point = c.n
    if JR.gt(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0points())?)?, JI(0))? then
      vl_0last_point = JR.subi(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0points())?)?, JI(1))?
      vl_0point = JSel.z1xjm_0remove_at(c, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?, vl_0last_point)?
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?)?, JI(1))?
      if JR.gt(c, vl_0index, JI(0))? then
        JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0tree_node())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?, vl_0index)?)?
        JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?, vl_0index)?
      end
    end
    if true then return vl_0point end
    c.n
  fun i0xjm_0is_active(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0active())? end
    c.n
  fun i0xjm_0deactivate(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0active(), JB(false))?
    c.n
  fun i0xjm_0activate(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0active(), JB(true))?
    c.n
  fun i1xjm_0duplicate_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0point: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0point = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      if (not JR.jeq(c, vl_0point, c.n)?) then
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?, Jzjczdefaultzmutableztreeznode.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0point)?)?)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tree_node())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?, JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_tree_node_vector())?)?, JI(1))?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0duplicate(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0lines_graphic_item: JV = c.n
    vl_0lines_graphic_item = Jzjczlineszgraphiczitem.s0xjnew(c)?
    JSel.z1xjm_0duplicate_points(c, vl_0lines_graphic_item, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?)?
    JSel.z0xjm_0deactivate(c, vl_0lines_graphic_item)?
    if true then return vl_0lines_graphic_item end
    c.n
  fun i0xjm_0get_angle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JRt.r1xmath_0to_degrees(c, JR.getf(c, jt, JFld.ff_0theta())?)? end
    c.n
  fun i1xjm_0set_fulcrum_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JR.setf(c, jt, JFld.ff_0fulcrum_point(), vl_0point)?
    c.n
  fun i5xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    var vl_0canvas_angle: JV = a2
    var vl_0dimension: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0graphics: JV = c.n
    var vl_0temp_point_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0first_point: JV = c.n
    var vl_0index: JV = c.n
    var vl_0second_point: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0graphics = vl_0g
      JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0get_color(c, jt)?)?
      JSel.z1xjm_0set_stroke(c, vl_0graphics, Jzjczbasiczstroke.s1xjnew(c, vl_0x)?)?
      if (JR.tb(c, JSel.z0xjm_0is_active(c, jt)?)? and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_mouse_point())?, c.n)?)) then
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?, JR.getf(c, jt, JFld.ff_0current_mouse_point())?)?
      end
      vl_0temp_point_vector = JSel.z3xjm_0do_transforms(c, Jzjczpointszutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?, vl_0canvas_angle, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, vl_0dimension)?, JSel.z0xjm_0get_height(c, vl_0dimension)?)?)?
      if (JR.tb(c, JSel.z0xjm_0is_active(c, jt)?)? and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_mouse_point())?, c.n)?)) then
        JR.setf(c, jt, JFld.ff_0current_mouse_point(), JSel.z1xjm_0remove_at(c, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?, JR.subi(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0points())?)?, JI(1))?)?)?
      end
      vl_0size = JSel.z0xjm_0size(c, vl_0temp_point_vector)?
      vl_0first_point = c.n
      if JR.gt(c, vl_0size, JI(0))? then
        vl_0first_point = JSel.z1xjm_0get(c, vl_0temp_point_vector, JI(0))?
      end
      vl_0index = JI(1)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0second_point = JSel.z1xjm_0get(c, vl_0temp_point_vector, vl_0index)?
        JSel.z4xjm_0draw_line(c, vl_0graphics, JR.subi(c, JR.muli(c, JSel.z0xjm_0get_x(c, vl_0first_point)?, vl_0x)?, JR.divi(c, vl_0x, JI(4))?)?, JR.subi(c, JR.muli(c, JSel.z0xjm_0get_y(c, vl_0first_point)?, vl_0y)?, JR.divi(c, vl_0y, JI(4))?)?, JR.subi(c, JR.muli(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, vl_0x)?, JR.divi(c, vl_0x, JI(4))?)?, JR.subi(c, JR.muli(c, JSel.z0xjm_0get_y(c, vl_0second_point)?, vl_0y)?, JR.divi(c, vl_0y, JI(4))?)?)?
        vl_0first_point = vl_0second_point
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("mouseMoved"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0to_dom(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_dom: JV = a1
    if true then return JSel.z2xjm_0to_dom(c, Jzjczpointszdomzutil.s0xjm_0get_instance(c)?, vl_0canvas_dom, JSel.z0xjm_0get_points(c, JR.getf(c, jt, JFld.ff_0points())?)?)? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0points())?)? end
    c.n
  fun i0xjm_0get_points_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0points())? end
    c.n
  fun i1xjm_0set_points_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0points(), vl_0points)?
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color())? end
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    JR.setf(c, jt, JFld.ff_0color(), vl_0color)?
    c.n
  fun i3xjm_0mouse_clicked(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0mouse_point: JV = c.n
    var vl_0point: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0mouse_point = JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JR.getf(c, JSel.z0xjm_0get_point(c, vl_0mouse_event)?, JFld.ff_0x())?, JR.getf(c, JSel.z0xjm_0get_point(c, vl_0mouse_event)?, JFld.ff_0y())?)?
      if JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_modifiers(c, vl_0mouse_event)?, JR.getf(c, vl_0mouse_event, JFld.ff_0_b_u_t_t_o_n1_0_m_a_s_k())?)?, JR.getf(c, vl_0mouse_event, JFld.ff_0_b_u_t_t_o_n1_0_m_a_s_k())?)? then
        vl_0point = JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JR.divi(c, JSel.z0xjm_0get_x(c, vl_0mouse_point)?, vl_0x)?, JR.divi(c, JSel.z0xjm_0get_y(c, vl_0mouse_point)?, vl_0y)?)?
        JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JS.s("Line Point Added: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0point)?)?)?)?
        JSel.z1xjm_0add_point(c, jt, vl_0point)?
      else
        if JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_modifiers(c, vl_0mouse_event)?, JR.getf(c, vl_0mouse_event, JFld.ff_0_b_u_t_t_o_n3_0_m_a_s_k())?)?, JR.getf(c, vl_0mouse_event, JFld.ff_0_b_u_t_t_o_n3_0_m_a_s_k())?)? then
          JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Line Point Removed"))?
          JSel.z0xjm_0remove_point(c, jt)?
        end
      end
      JR.setf(c, jt, JFld.ff_0current_mouse_point(), vl_0mouse_point)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("mouseMoved"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0mouse_entered(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    c.n
  fun i1xjm_0mouse_exited(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    c.n
  fun i3xjm_0mouse_pressed(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x_pixels_per_cell: JV = a2
    var vl_0y_pixels_per_cell: JV = a3
    c.n
  fun i3xjm_0mouse_released(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x_pixels_per_cell: JV = a2
    var vl_0y_pixels_per_cell: JV = a3
    c.n
  fun i3xjm_0mouse_dragged(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x_pixels_per_cell: JV = a2
    var vl_0y_pixels_per_cell: JV = a3
    c.n
  fun i3xjm_0mouse_moved(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0mouse_point: JV = c.n
    var vl_0point: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0mouse_point = JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JR.getf(c, JSel.z0xjm_0get_point(c, vl_0mouse_event)?, JFld.ff_0x())?, JR.getf(c, JSel.z0xjm_0get_point(c, vl_0mouse_event)?, JFld.ff_0y())?)?
      vl_0point = JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JR.divi(c, JSel.z0xjm_0get_x(c, vl_0mouse_point)?, vl_0x)?, JR.divi(c, JSel.z0xjm_0get_y(c, vl_0mouse_point)?, vl_0y)?)?
      JR.setf(c, jt, JFld.ff_0current_mouse_point(), vl_0point)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("mouseMoved"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    var vl_0key_code: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0key_code = JSel.z0xjm_0get_key_code(c, vl_0key_event)?
      if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_e_s_c_a_p_e())?)? then
        JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Deactivated"))?
        JSel.z0xjm_0deactivate(c, jt)?
      else
        if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_u_p())?)? then
          JSel.z2xjm_0translate(c, jt, JI(0), JR.neg(c, JI(1), 'i')?)?
        else
          if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_d_o_w_n())?)? then
            JSel.z2xjm_0translate(c, jt, JI(0), JI(1))?
          else
            if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_l_e_f_t())?)? then
              JSel.z2xjm_0translate(c, jt, JR.neg(c, JI(1), 'i')?, JI(0))?
            else
              if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_r_i_g_h_t())?)? then
                JSel.z2xjm_0translate(c, jt, JI(1), JI(0))?
              end
            end
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_k_e_y_0_p_r_e_s_s_e_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0key_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    c.n
  fun i1xjm_0key_typed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    c.n

