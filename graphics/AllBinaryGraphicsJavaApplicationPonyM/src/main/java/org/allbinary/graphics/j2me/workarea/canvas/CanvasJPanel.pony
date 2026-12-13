// Generated Code Do Not Modify

//@class JcCanvasJPanel class Jzjczcanvaszjzpanel
//@t c"jclass"(a"JcCanvasJPanel"a"JcJPanel"[a"JcMouseListener"a"JcMouseMotionListener"a"JcKeyListener"a"JcMyGraphicItemEventListener"][c"="(a"f_logUtil"a"null")c"="(a"f_guiLog"a"null")c"="(a"f_gameInputStrings"a"null")c"="(a"f_selectedTool"a"null")c"="(a"f_graphicItemHashMap"a"null")c"="(a"f_canvasDimension"a"null")c"="(a"f_angle"f0000000000000000)c"="(a"f_canvasTreeNode"a"null")c"="(a"f_frameLabel"a"null")c"="(a"f_workAreaJTreeJPanel"a"null")c"="(a"f_grid"a"null")][c"="(a"frame"i0)c"="(a"gridColor"a"null")c"="(a"backgroundColor"a"null")]a"org.allbinary.graphics.j2me.workarea.canvas"a"class")
//@t c"jmethod"(a"JcCanvasJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))c"set"(c"sf"(a"JcCanvasJPanel"a"frame")i0)c"set"(c"sf"(a"JcCanvasJPanel"a"gridColor")c"new"(a"JcColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")a"jm_intValue"[])]))c"set"(c"sf"(a"JcCanvasJPanel"a"backgroundColor")c"new"(a"JcColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_CLEAR_COLOR")a"jm_intValue"[])]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"s"a"jnew"[a"l_workAreaJTreeJPanel"a"l_dimension"a"l_x"a"l_y"][c"ret"(c"alloc"(a"JcCanvasJPanel"a"jinit_JcCanvasJPanel"[a"l_workAreaJTreeJPanel"a"l_dimension"a"l_x"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jinit_JcCanvasJPanel"[a"l_workAreaJTreeJPanel"a"l_dimension"a"l_x"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_guiLog")c"scall"(a"JcGuiLog"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_selectedTool")a"null")c"set"(c"fld"(a"this"a"f_angle")f0000000000000000)c"set"(c"fld"(a"this"a"f_grid")c"new"(a"JcGrid"[]))c"try"([c"set"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"l_workAreaJTreeJPanel")c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(a"this"a"jm_initMyComponents"[]))c"do"(c"send"(a"this"a"jm_setSize"[a"l_dimension"]))c"do"(c"send"(a"this"a"jm_setCanvasSize"[a"l_x"a"l_y"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"scall"(a"JcLOGGING"a"jm_contains"[c"sf"(a"JcLOGGING"a"GRAPHICSCREATION")])[c"do"(c"send"(c"fld"(a"this"a"f_guiLog")a"jm_put"[s"Constructor Error"a"this"s"contructor"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcCanvasJPanel"a"s"a"jnew"[a"l_workAreaJTreeJPanel"a"l_dimension"a"l_canvasDom"][c"ret"(c"alloc"(a"JcCanvasJPanel"a"jinit_JcCanvasJPanel"[a"l_workAreaJTreeJPanel"a"l_dimension"a"l_canvasDom"]a"false"))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jinit_JcCanvasJPanel"[a"l_workAreaJTreeJPanel"a"l_dimension"a"l_canvasDom"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_guiLog")c"scall"(a"JcGuiLog"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_selectedTool")a"null")c"set"(c"fld"(a"this"a"f_angle")f0000000000000000)c"set"(c"fld"(a"this"a"f_grid")c"new"(a"JcGrid"[c"send"(a"l_canvasDom"a"jm_getGrid"[])]))c"try"([c"set"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"l_workAreaJTreeJPanel")c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(a"this"a"jm_initMyComponents"[]))c"do"(c"send"(a"this"a"jm_setSize"[a"l_dimension"]))c"do"(c"send"(a"this"a"jm_setCanvasSize"[c"send"(c"send"(a"l_canvasDom"a"jm_getDimension"[])a"jm_getWidth"[])c"send"(c"send"(a"l_canvasDom"a"jm_getDimension"[])a"jm_getHeight"[])]))c"set"(c"fld"(a"this"a"f_graphicItemHashMap")c"send"(a"l_canvasDom"a"jm_getGraphicItemHashMap"[]))c"local"(a"l_graphicItemArray"c"send"(c"send"(c"fld"(a"this"a"f_graphicItemHashMap")a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_graphicItemTreeNode"c"idx"(a"l_graphicItemArray"a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_canvasTreeNode")a"jm_add"[a"l_graphicItemTreeNode"]))])c"do"(c"send"(a"this"a"jm_repaint"[]))c"do"(c"send"(a"this"a"jm_setAngle"[c"send"(a"l_canvasDom"a"jm_getAngle"[])]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_updateTree"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_expand"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"scall"(a"JcLOGGING"a"jm_contains"[c"sf"(a"JcLOGGING"a"GRAPHICSCREATION")])[c"do"(c"send"(c"fld"(a"this"a"f_guiLog")a"jm_put"[s"Constructor Error"a"this"s"contructor"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_initMyComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_frameLabel")c"new"(a"JcCanvasTreeLabel"[c"cat"(c"str"(s"FrameLabel")c"str"(c"send"(c"sf"(a"JcCanvasJPanel"a"frame")a"jm_toString"[])))]))c"set"(c"fld"(a"this"a"f_canvasTreeNode")c"new"(a"JcDefaultMutableTreeNode"[c"fld"(a"this"a"f_frameLabel")]))c"do"(c"pre"(c"sf"(a"JcCanvasJPanel"a"frame")a"i"i1))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_add"[c"send"(a"this"a"jm_getTreeNode"[])]))c"set"(c"fld"(a"this"a"f_graphicItemHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_grid")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[i0i0]))c"do"(c"send"(a"this"a"jm_setCanvasDimension"[c"new"(a"JcIntegerDimension"[i0i0])]))c"set"(c"fld"(a"this"a"f_selectedTool")a"null")c"do"(c"send"(a"this"a"jm_addKeyListener"[a"this"]))c"do"(c"send"(a"this"a"jm_addMouseListener"[a"this"]))c"do"(c"send"(a"this"a"jm_addMouseMotionListener"[a"this"]))c"do"(c"scall"(a"JcMyGraphicItemEventService"a"jm_addListener"[a"this"]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getTreeNode"[][a"nop"c"ret"(c"fld"(a"this"a"f_canvasTreeNode"))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_initComponents"[][a"nop"c"do"(c"send"(a"this"a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i1])]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_setCanvasSize"[a"l_x"a"l_y"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isGridPossible")a"true")c"if"(c"cmp"(a"le"a"l_x"i0)[c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isGridPossible")a"false")c"throw"(c"new"(a"JcGraphicsException"[c"cat"(c"str"(s"X Size Error: ")c"str"(a"l_x"))a"this"s"setWorkAreaSize"]))][])c"if"(c"cmp"(a"le"a"l_y"i0)[c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isGridPossible")a"false")c"throw"(c"new"(a"JcGraphicsException"[c"cat"(c"str"(s"Y Size Error: ")c"str"(a"l_y"))a"this"s"setWorkAreaSize"]))][])c"if"(c"cmp"(a"gt"a"l_x"c"send"(a"this"a"jm_getWidth"[]))[c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isGridPossible")a"false")][])c"if"(c"cmp"(a"gt"a"l_y"c"send"(a"this"a"jm_getHeight"[]))[c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isGridPossible")a"false")][])c"do"(c"send"(a"this"a"jm_setCanvasDimension"[c"new"(a"JcIntegerDimension"[a"l_x"a"l_y"])]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_setGrid"[a"l_point"][a"nop"c"do"(c"send"(a"this"a"jm_setGrid"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_setGrid"[a"l_xSize"a"l_ySize"][a"nop"c"try"([c"if"(c"or"(c"cmp"(a"ge"a"l_xSize"c"bin"(a"i"a"div"c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getWidth"[])i2))c"cmp"(a"lt"a"l_xSize"i1))[c"throw"(c"new"(a"JcGraphicsException"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"X Size Error: ")c"str"(a"l_xSize")))c"str"(s" WorkArea X: ")))c"str"(c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getWidth"[])))a"this"s"setGrid"]))][])c"if"(c"or"(c"cmp"(a"ge"a"l_ySize"c"bin"(a"i"a"div"c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getHeight"[])i2))c"cmp"(a"lt"a"l_ySize"i1))[c"throw"(c"new"(a"JcGraphicsException"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Y Size Error")c"str"(a"l_ySize")))c"str"(s" WorkArea Y: ")))c"str"(c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getHeight"[])))a"this"s"setGrid"]))][])c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_grid")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[a"l_xSize"a"l_ySize"]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_setDefaultGrid"[][a"nop"c"local"(a"l_xPixelsPerWorkAreaPixel"c"bin"(a"i"a"div"c"send"(a"this"a"jm_getWidth"[])c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getWidth"[])))c"local"(a"l_yPixelsPerWorkAreaPixel"c"bin"(a"i"a"div"c"send"(a"this"a"jm_getHeight"[])c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getHeight"[])))c"do"(c"send"(a"this"a"jm_setGrid"[i1i1]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getAngle"[][a"nop"c"ret"(c"fld"(a"this"a"f_angle"))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_setAngle"[a"l_angle"][a"nop"c"set"(c"fld"(a"this"a"f_angle")a"l_angle")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_addAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_setAngle"[c"bin"(a"d"a"add"c"fld"(a"this"a"f_angle")a"l_angle")]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_explodeAll"[][a"nop"c"local"(a"l_newPoints"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_graphicItemArray"c"send"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_graphicItemNode"c"idx"(a"l_graphicItemArray"a"l_index"))c"local"(a"l_graphicItem"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[a"l_graphicItemNode"]))c"if"(c"eq"(c"send"(a"l_graphicItem"a"jm_getName"[])c"scall"(a"JcLinesGraphicItem"a"jm_getStaticName"[]))[c"while"(c"cmp"(a"gt"c"send"(c"send"(a"l_graphicItem"a"jm_getPointsInterface"[])a"jm_getSize"[])i2)[c"local"(a"l_newGraphicItem"c"send"(c"send"(c"scall"(a"JcGraphicItemFactory"a"jm_getInstance"[])a"jm_getInstance"[c"send"(a"l_graphicItem"a"jm_getName"[])])a"jm_getInstance"[a"this"]))c"local"(a"l_pointOne"c"scall"(a"JcGPoint"a"jm_getInstance"[c"send"(a"l_graphicItem"a"jm_removePoint"[])]))c"local"(a"l_pointTwo"c"scall"(a"JcGPoint"a"jm_getInstance"[c"send"(a"l_graphicItem"a"jm_removePoint"[])]))c"if"(c"and"(c"ne"(a"l_pointOne"a"null")c"ne"(a"l_pointTwo"a"null"))[c"do"(c"send"(a"l_newGraphicItem"a"jm_addPoint"[a"l_pointOne"]))c"do"(c"send"(a"l_newGraphicItem"a"jm_addPoint"[a"l_pointTwo"]))][])c"do"(c"send"(a"l_newPoints"a"jm_add"[a"l_newGraphicItem"]))])][])])c"local"(a"l_size2"c"send"(a"l_newPoints"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_newGraphicItem"c"send"(a"l_newPoints"a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_canvasTreeNode")a"jm_add"[c"send"(a"l_newGraphicItem"a"jm_getTreeNode"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_put"[c"send"(a"l_newGraphicItem"a"jm_getTreeNode"[])a"l_newGraphicItem"]))])c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_updateTree"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_expand"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_explode"[a"l_howMuch"a"l_explosionType"][a"nop"c"local"(a"l_graphicItemArray"c"send"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"local"(a"l_basicArrayList"c"send"(c"scall"(a"JcVectorExplosionGenerator"a"jm_getInstance"[])a"jm_createList"[c"send"(c"send"(a"l_item"a"jm_getPointsInterface"[])a"jm_getPoints"[])a"l_howMuch"c"fld"(c"scall"(a"JcVectorExplosionGenerator"a"jm_getInstance"[])a"f_RANDOM")]))c"local"(a"l_newPoints"c"new"(a"JcPoints"[]))c"do"(c"send"(a"l_newPoints"a"jm_addPoints"[a"l_basicArrayList"]))c"do"(c"send"(a"l_item"a"jm_setPointsInterface"[a"l_newPoints"]))c"local"(a"l_angleDelta"c"send"(c"scall"(a"JcRandomRotationFactory"a"jm_getInstance"[])a"jm_getNextRandomAngle"[a"l_howMuch"]))c"do"(c"send"(a"l_item"a"jm_setAngle"[a"l_angleDelta"]))])c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mirror"[][a"nop"c"local"(a"l_width"c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getWidth"[]))c"local"(a"l_graphicItemArray"c"send"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"local"(a"l_basicArrayList"c"send"(c"scall"(a"JcVectorMirrorGenerator"a"jm_getInstance"[])a"jm_getInstance"[c"send"(c"send"(a"l_item"a"jm_getPointsInterface"[])a"jm_getPoints"[])a"l_width"]))c"local"(a"l_newPoints"c"new"(a"JcPoints"[]))c"do"(c"send"(a"l_newPoints"a"jm_addPoints"[a"l_basicArrayList"]))c"do"(c"send"(a"l_item"a"jm_setPointsInterface"[a"l_newPoints"]))])c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_center"[][a"nop"c"do"(c"send"(c"new"(a"JcVectorCenterGenerator"[])a"jm_transform"[c"send"(a"this"a"jm_getGraphicItemHashMap"[])]))c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_setNewTool"[][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Tool Selected"]))c"set"(c"fld"(a"this"a"f_selectedTool")c"send"(c"send"(c"scall"(a"JcToolFactory"a"jm_getInstance"[])a"jm_getSelectedToolFactory"[])a"jm_getInstance"[a"this"]))c"local"(a"l_newNode"c"send"(c"fld"(a"this"a"f_selectedTool")a"jm_getTreeNode"[]))c"do"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_put"[a"l_newNode"c"fld"(a"this"a"f_selectedTool")]))c"do"(c"send"(c"fld"(a"this"a"f_canvasTreeNode")a"jm_add"[a"l_newNode"]))c"if"(c"eq"(c"send"(a"this"a"jm_getSelectedTool"[])a"null")[c"throw"(c"new"(a"JcGraphicsException"[s"No Tool Selected"a"this"s"setSelectedTool"]))][])][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_duplicateGraphicItem"[a"l_graphicItem"][a"nop"c"local"(a"l_graphicItemClone"c"send"(a"l_graphicItem"a"jm_duplicate"[]))c"do"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_put"[c"send"(a"l_graphicItemClone"a"jm_getTreeNode"[])a"l_graphicItemClone"]))c"do"(c"send"(c"fld"(a"this"a"f_canvasTreeNode")a"jm_add"[c"send"(a"l_graphicItemClone"a"jm_getTreeNode"[])]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_duplicateGraphicItemHashMap"[a"l_hashMap"][a"nop"c"local"(a"l_mutableTreeNodeArray"c"send"(c"send"(a"l_hashMap"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_mutableTreeNodeArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_treeNode"c"idx"(a"l_mutableTreeNodeArray"a"l_index"))c"local"(a"l_graphicItem"c"send"(a"l_hashMap"a"jm_get"[a"l_treeNode"]))c"do"(c"send"(a"this"a"jm_duplicateGraphicItem"[a"l_graphicItem"]))])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getGraphicItemHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_graphicItemHashMap"))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getXPixelsPerWorkAreaPixel"[][a"nop"c"local"(a"l_x"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"send"(c"fld"(c"send"(a"this"a"jm_getGrid"[])a"f_grid")a"jm_getX"[])c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getWidth"[])i10))c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getWidth"[])))c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getGrid"[])a"jm_getZoom"[])i1)[c"ret"(i1)][c"ret"(a"l_x")])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getYPixelsPerWorkAreaPixel"[][a"nop"c"local"(a"l_y"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"send"(c"fld"(c"send"(a"this"a"jm_getGrid"[])a"f_grid")a"jm_getY"[])c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getHeight"[])i10))c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getHeight"[])))c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getGrid"[])a"jm_getZoom"[])i1)[c"ret"(i1)][c"ret"(a"l_y")])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getSelectedTool"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedTool"))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_drawItems"[a"l_graphics"][a"nop"c"local"(a"l_angleDouble"c"fld"(a"this"a"f_angle"))c"local"(a"l_graphicItemArray"c"send"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"do"(c"send"(a"l_item"a"jm_paint"[a"l_graphics"a"l_angleDouble"c"send"(a"this"a"jm_getCanvasDimension"[])c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])]))])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_drawGrid"[a"l_graphics"][a"nop"c"local"(a"l_xAdjust"c"bin"(a"i"a"div"c"bin"(a"i"a"rem"c"send"(a"this"a"jm_getWidth"[])c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[]))i2))c"local"(a"l_yAdjust"c"bin"(a"i"a"div"c"bin"(a"i"a"rem"c"send"(a"this"a"jm_getHeight"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[]))i2))c"local"(a"l_xLeft"a"l_xAdjust")c"local"(a"l_yUpper"a"l_yAdjust")c"local"(a"l_xRight"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getWidth"[])a"l_xAdjust"))c"local"(a"l_yLower"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getHeight"[])a"l_yAdjust"))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"sf"(a"JcCanvasJPanel"a"gridColor")]))c"for"([c"local"(a"l_value"a"l_yAdjust")]c"cmp"(a"le"a"l_value"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getHeight"[])a"l_yAdjust"))[c"set"(a"l_value"c"bin"(a"i"a"add"a"l_value"c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])))][c"do"(c"send"(a"l_graphics"a"jm_drawLine"[a"l_xLeft"a"l_value"a"l_xRight"a"l_value"]))])c"for"([c"local"(a"l_value"a"l_xAdjust")]c"cmp"(a"le"a"l_value"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getWidth"[])a"l_xAdjust"))[c"set"(a"l_value"c"bin"(a"i"a"add"a"l_value"c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])))][c"do"(c"send"(a"l_graphics"a"jm_drawLine"[a"l_value"a"l_yUpper"a"l_value"a"l_yLower"]))])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"try"([c"if"(c"fld"(c"send"(a"this"a"jm_getGrid"[])a"f_isChanged")[c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"sf"(a"JcCanvasJPanel"a"backgroundColor")]))c"do"(c"send"(a"l_graphics"a"jm_fillRect"[i0i0c"send"(a"this"a"jm_getWidth"[])c"send"(a"this"a"jm_getHeight"[])]))c"if"(c"and"(c"and"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getGrid"[])a"jm_getZoom"[])i2)c"fld"(c"send"(a"this"a"jm_getGrid"[])a"f_isGridOn"))c"fld"(c"send"(a"this"a"jm_getGrid"[])a"f_isGridPossible"))[c"do"(c"send"(a"this"a"jm_setDefaultGrid"[]))c"do"(c"send"(a"this"a"jm_drawGrid"[a"l_graphics"]))][])c"do"(c"send"(a"this"a"jm_drawItems"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(c"send"(a"this"a"jm_getAngle"[])a"jm_toString"[])c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getWidth"[])i75)c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getHeight"[])i15)]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"false")][])][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_repaint"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_grid")a"null")[c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")][])c"do"(c"sup"(a"this"a"JcJPanel"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_toDom"[][a"nop"c"ret"(c"send"(c"new"(a"JcCanvasDom"[a"this"])a"jm_toDom"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_changed"[][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mouseClicked"[a"l_mouseEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatusNoLog"[c"cat"(c"str"(c"fld"(c"scall"(a"JcMouseStrings"a"jm_getInstance"[])a"f_MOUSE_CLICKED_LABEL"))c"str"(c"send"(a"this"a"jm_logMouseEvent"[a"l_mouseEvent"])))]))c"if"(c"and"(c"ne"(c"send"(a"this"a"jm_getSelectedTool"[])a"null")c"send"(c"send"(a"this"a"jm_getSelectedTool"[])a"jm_isActive"[]))[c"local"(a"l_graphicItem"c"send"(a"this"a"jm_getSelectedTool"[]))c"do"(c"send"(a"l_graphicItem"a"jm_mouseClicked"[a"l_mouseEvent"c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])]))][c"do"(c"send"(a"this"a"jm_setNewTool"[]))c"local"(a"l_graphicItem"c"send"(a"this"a"jm_getSelectedTool"[]))c"if"(c"ne"(a"l_graphicItem"a"null")[c"do"(c"send"(a"l_graphicItem"a"jm_mouseClicked"[a"l_mouseEvent"c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])]))][])])c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")c"do"(c"send"(a"this"a"jm_repaint"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_updateTree"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_expand"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mouseEntered"[a"l_mouseEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatusNoLog"[c"send"(a"this"a"jm_logMouseEvent"[a"l_mouseEvent"])]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mouseExited"[a"l_mouseEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatusNoLog"[c"send"(a"this"a"jm_logMouseEvent"[a"l_mouseEvent"])]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mousePressed"[a"l_mouseEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatusNoLog"[c"cat"(c"str"(c"fld"(c"scall"(a"JcMouseStrings"a"jm_getInstance"[])a"f_MOUSE_PRESSED_LABEL"))c"str"(c"send"(a"this"a"jm_logMouseEvent"[a"l_mouseEvent"])))]))c"if"(c"ne"(c"send"(a"this"a"jm_getSelectedTool"[])a"null")[c"local"(a"l_graphicItem"c"send"(a"this"a"jm_getSelectedTool"[]))c"do"(c"send"(a"l_graphicItem"a"jm_mousePressed"[a"l_mouseEvent"c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])]))][])c"do"(c"send"(a"this"a"jm_requestFocus"[]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mouseReleased"[a"l_mouseEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatusNoLog"[c"cat"(c"str"(c"fld"(c"scall"(a"JcMouseStrings"a"jm_getInstance"[])a"f_MOUSE_RELEASED_LABEL"))c"str"(c"send"(a"this"a"jm_logMouseEvent"[a"l_mouseEvent"])))]))c"local"(a"l_graphicItem"c"send"(a"this"a"jm_getSelectedTool"[]))c"if"(c"ne"(a"l_graphicItem"a"null")[c"do"(c"send"(a"l_graphicItem"a"jm_mouseReleased"[a"l_mouseEvent"c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])]))][])c"do"(c"send"(a"this"a"jm_requestFocus"[]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mouseDragged"[a"l_mouseEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatusNoLog"[c"cat"(c"str"(c"fld"(c"scall"(a"JcMouseStrings"a"jm_getInstance"[])a"f_MOUSE_DRAGGED_LABEL"))c"str"(c"send"(a"this"a"jm_logMouseEvent"[a"l_mouseEvent"])))]))c"local"(a"l_graphicItem"c"send"(a"this"a"jm_getSelectedTool"[]))c"if"(c"ne"(a"l_graphicItem"a"null")[c"do"(c"send"(a"l_graphicItem"a"jm_mouseDragged"[a"l_mouseEvent"c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])]))][])c"do"(c"send"(a"this"a"jm_requestFocus"[]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_mouseMoved"[a"l_mouseEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatusNoLog"[c"cat"(c"str"(c"fld"(c"scall"(a"JcMouseStrings"a"jm_getInstance"[])a"f_MOUSE_MOVED_LABEL"))c"str"(c"send"(a"this"a"jm_logMouseEvent"[a"l_mouseEvent"])))]))c"if"(c"and"(c"ne"(c"send"(a"this"a"jm_getSelectedTool"[])a"null")c"send"(c"send"(a"this"a"jm_getSelectedTool"[])a"jm_isActive"[]))[c"local"(a"l_graphicItem"c"send"(a"this"a"jm_getSelectedTool"[]))c"do"(c"send"(a"l_graphicItem"a"jm_mouseMoved"[a"l_mouseEvent"c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[])]))][])c"do"(c"send"(a"this"a"jm_requestFocus"[]))c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_logMouseEvent"[a"l_mouseEvent"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_X_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"bin"(a"i"a"div"c"send"(a"l_mouseEvent"a"jm_getX"[])c"send"(a"this"a"jm_getXPixelsPerWorkAreaPixel"[]))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_Y_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"bin"(a"i"a"div"c"send"(a"l_mouseEvent"a"jm_getY"[])c"send"(a"this"a"jm_getYPixelsPerWorkAreaPixel"[]))]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_keyPressed"[a"l_keyEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Key Pressed"]))c"try"([c"local"(a"l_graphicItemArray"c"send"(c"send"(c"fld"(a"this"a"f_graphicItemHashMap")a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_graphicItemInterface"c"send"(c"fld"(a"this"a"f_graphicItemHashMap")a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"local"(a"l_keyCode"c"send"(a"l_keyEvent"a"jm_getKeyCode"[]))c"if"(c"send"(a"l_graphicItemInterface"a"jm_isActive"[])[c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_UP"))[c"do"(c"send"(a"l_graphicItemInterface"a"jm_translate"[i0c"neg"(a"i"i1)]))][c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_DOWN"))[c"do"(c"send"(a"l_graphicItemInterface"a"jm_translate"[i0i1]))][c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_LEFT"))[c"do"(c"send"(a"l_graphicItemInterface"a"jm_translate"[c"neg"(a"i"i1)i0]))][c"if"(c"eq"(a"l_keyCode"c"fld"(a"l_keyEvent"a"f_VK_RIGHT"))[c"do"(c"send"(a"l_graphicItemInterface"a"jm_translate"[i1i0]))][])])])])][])])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_KEY_PRESSED")a"l_e"]))])]a"none")c"if"(c"and"(c"ne"(c"send"(a"this"a"jm_getSelectedTool"[])a"null")c"send"(c"send"(a"this"a"jm_getSelectedTool"[])a"jm_isActive"[]))[c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Key Pressed for Tool"]))c"local"(a"l_graphicItem"c"send"(a"this"a"jm_getSelectedTool"[]))c"do"(c"send"(a"l_graphicItem"a"jm_keyPressed"[a"l_keyEvent"]))][c"do"(c"send"(a"this"a"jm_setNewTool"[]))])c"set"(c"fld"(c"fld"(a"this"a"f_grid")a"f_isChanged")a"true")c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_keyReleased"[a"l_keyEvent"][a"nop"])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_keyTyped"[a"l_keyEvent"][a"nop"])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_delete"[a"l_evt"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_remove"[c"send"(a"l_evt"a"jm_getTreeNode"[])]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_updateTree"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_expand"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_deselect"[a"l_evt"][a"nop"c"local"(a"l_graphicItemInterface"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[c"send"(a"l_evt"a"jm_getTreeNode"[])]))c"if"(c"ne"(a"l_graphicItemInterface"a"null")[c"do"(c"send"(a"l_graphicItemInterface"a"jm_setColor"[c"sf"(a"JcColor"a"WHITE")]))c"do"(c"send"(a"l_graphicItemInterface"a"jm_deactivate"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))][])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_highlight"[a"l_evt"][a"nop"c"local"(a"l_graphicItemInterface"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[c"send"(a"l_evt"a"jm_getTreeNode"[])]))c"if"(c"ne"(a"l_graphicItemInterface"a"null")[c"do"(c"send"(a"l_graphicItemInterface"a"jm_setColor"[c"sf"(a"JcColor"a"YELLOW")]))c"do"(c"send"(a"l_graphicItemInterface"a"jm_activate"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))][])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_duplicate"[][a"nop"c"local"(a"l_newCanvasJPanel"c"new"(a"JcCanvasJPanel"[c"fld"(a"this"a"f_workAreaJTreeJPanel")c"send"(a"this"a"jm_getSize"[])c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getWidth"[])c"send"(c"send"(a"this"a"jm_getCanvasDimension"[])a"jm_getHeight"[])]))c"do"(c"send"(a"l_newCanvasJPanel"a"jm_setGrid"[c"send"(c"send"(a"this"a"jm_getGrid"[])a"jm_getGrid"[])]))c"do"(c"send"(a"l_newCanvasJPanel"a"jm_setAngle"[c"send"(a"this"a"jm_getAngle"[])]))c"do"(c"send"(a"l_newCanvasJPanel"a"jm_duplicateGraphicItemHashMap"[c"send"(a"this"a"jm_getGraphicItemHashMap"[])]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_updateTree"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_expand"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))c"ret"(a"l_newCanvasJPanel")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_duplicate"[a"l_event"][a"nop"c"local"(a"l_treeNode"c"send"(a"l_event"a"jm_getTreeNode"[]))c"local"(a"l_graphicItem"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[a"l_treeNode"]))c"if"(c"ne"(a"l_graphicItem"a"null")[c"do"(c"send"(a"this"a"jm_duplicateGraphicItem"[a"l_graphicItem"]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_updateTree"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_expand"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTreeJPanel")a"jm_repaint"[]))][])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_rotate"[a"l_event"][a"nop"c"local"(a"l_treeNode"c"send"(a"l_event"a"jm_getTreeNode"[]))c"local"(a"l_graphicItem"c"send"(c"send"(a"this"a"jm_getGraphicItemHashMap"[])a"jm_get"[a"l_treeNode"]))c"if"(c"ne"(a"l_graphicItem"a"null")[c"do"(c"send"(a"l_graphicItem"a"jm_addAngle"[c"send"(a"l_event"a"jm_getAngle"[])]))][])])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getCanvasDimension"[][a"nop"c"ret"(c"fld"(a"this"a"f_canvasDimension"))])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_setCanvasDimension"[a"l_canvasDimension"][a"nop"c"set"(c"fld"(a"this"a"f_canvasDimension")a"l_canvasDimension")])
//@t c"jmethod"(a"JcCanvasJPanel"a"i"a"jm_getGrid"[][a"nop"c"ret"(c"fld"(a"this"a"f_grid"))])
//@sel 4xjinit_0_jc_canvas_j_panel jinit_JcCanvasJPanel 4
//@sel 3xjinit_0_jc_canvas_j_panel jinit_JcCanvasJPanel 3
//@sel 0xjm_0init_my_components jm_initMyComponents 0
//@sel 0xjm_0get_tree_node jm_getTreeNode 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 2xjm_0set_canvas_size jm_setCanvasSize 2
//@sel 1xjm_0set_grid jm_setGrid 1
//@sel 2xjm_0set_grid jm_setGrid 2
//@sel 0xjm_0set_default_grid jm_setDefaultGrid 0
//@sel 0xjm_0get_angle jm_getAngle 0
//@sel 1xjm_0set_angle jm_setAngle 1
//@sel 1xjm_0add_angle jm_addAngle 1
//@sel 0xjm_0explode_all jm_explodeAll 0
//@sel 2xjm_0explode jm_explode 2
//@sel 0xjm_0mirror jm_mirror 0
//@sel 0xjm_0center jm_center 0
//@sel 0xjm_0set_new_tool jm_setNewTool 0
//@sel 1xjm_0duplicate_graphic_item jm_duplicateGraphicItem 1
//@sel 1xjm_0duplicate_graphic_item_hash_map jm_duplicateGraphicItemHashMap 1
//@sel 0xjm_0get_graphic_item_hash_map jm_getGraphicItemHashMap 0
//@sel 0xjm_0get_x_pixels_per_work_area_pixel jm_getXPixelsPerWorkAreaPixel 0
//@sel 0xjm_0get_y_pixels_per_work_area_pixel jm_getYPixelsPerWorkAreaPixel 0
//@sel 0xjm_0get_selected_tool jm_getSelectedTool 0
//@sel 1xjm_0draw_items jm_drawItems 1
//@sel 1xjm_0draw_grid jm_drawGrid 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0repaint jm_repaint 0
//@sel 0xjm_0to_dom jm_toDom 0
//@sel 0xjm_0changed jm_changed 0
//@sel 1xjm_0mouse_clicked jm_mouseClicked 1
//@sel 1xjm_0mouse_entered jm_mouseEntered 1
//@sel 1xjm_0mouse_exited jm_mouseExited 1
//@sel 1xjm_0mouse_pressed jm_mousePressed 1
//@sel 1xjm_0mouse_released jm_mouseReleased 1
//@sel 1xjm_0mouse_dragged jm_mouseDragged 1
//@sel 1xjm_0mouse_moved jm_mouseMoved 1
//@sel 1xjm_0log_mouse_event jm_logMouseEvent 1
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_typed jm_keyTyped 1
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0deselect jm_deselect 1
//@sel 1xjm_0highlight jm_highlight 1
//@sel 0xjm_0duplicate jm_duplicate 0
//@sel 1xjm_0duplicate jm_duplicate 1
//@sel 1xjm_0rotate jm_rotate 1
//@sel 0xjm_0get_canvas_dimension jm_getCanvasDimension 0
//@sel 1xjm_0set_canvas_dimension jm_setCanvasDimension 1
//@sel 0xjm_0get_grid jm_getGrid 0
//@fld f_0log_util f_logUtil
//@fld f_0gui_log f_guiLog
//@fld f_0game_input_strings f_gameInputStrings
//@fld f_0selected_tool f_selectedTool
//@fld f_0graphic_item_hash_map f_graphicItemHashMap
//@fld f_0canvas_dimension f_canvasDimension
//@fld f_0angle f_angle
//@fld f_0canvas_tree_node f_canvasTreeNode
//@fld f_0frame_label f_frameLabel
//@fld f_0work_area_j_tree_j_panel f_workAreaJTreeJPanel
//@fld f_0grid f_grid
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s3xjnew jnew/3
//@mi i4xjinit_0_jc_canvas_j_panel jinit_JcCanvasJPanel/4
//@mi i3xjinit_0_jc_canvas_j_panel jinit_JcCanvasJPanel/3
//@mi i0xjm_0init_my_components jm_initMyComponents/0
//@mi i0xjm_0get_tree_node jm_getTreeNode/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i2xjm_0set_canvas_size jm_setCanvasSize/2
//@mi i1xjm_0set_grid jm_setGrid/1
//@mi i2xjm_0set_grid jm_setGrid/2
//@mi i0xjm_0set_default_grid jm_setDefaultGrid/0
//@mi i0xjm_0get_angle jm_getAngle/0
//@mi i1xjm_0set_angle jm_setAngle/1
//@mi i1xjm_0add_angle jm_addAngle/1
//@mi i0xjm_0explode_all jm_explodeAll/0
//@mi i2xjm_0explode jm_explode/2
//@mi i0xjm_0mirror jm_mirror/0
//@mi i0xjm_0center jm_center/0
//@mi i0xjm_0set_new_tool jm_setNewTool/0
//@mi i1xjm_0duplicate_graphic_item jm_duplicateGraphicItem/1
//@mi i1xjm_0duplicate_graphic_item_hash_map jm_duplicateGraphicItemHashMap/1
//@mi i0xjm_0get_graphic_item_hash_map jm_getGraphicItemHashMap/0
//@mi i0xjm_0get_x_pixels_per_work_area_pixel jm_getXPixelsPerWorkAreaPixel/0
//@mi i0xjm_0get_y_pixels_per_work_area_pixel jm_getYPixelsPerWorkAreaPixel/0
//@mi i0xjm_0get_selected_tool jm_getSelectedTool/0
//@mi i1xjm_0draw_items jm_drawItems/1
//@mi i1xjm_0draw_grid jm_drawGrid/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0repaint jm_repaint/0
//@mi i0xjm_0to_dom jm_toDom/0
//@mi i0xjm_0changed jm_changed/0
//@mi i1xjm_0mouse_clicked jm_mouseClicked/1
//@mi i1xjm_0mouse_entered jm_mouseEntered/1
//@mi i1xjm_0mouse_exited jm_mouseExited/1
//@mi i1xjm_0mouse_pressed jm_mousePressed/1
//@mi i1xjm_0mouse_released jm_mouseReleased/1
//@mi i1xjm_0mouse_dragged jm_mouseDragged/1
//@mi i1xjm_0mouse_moved jm_mouseMoved/1
//@mi i1xjm_0log_mouse_event jm_logMouseEvent/1
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_typed jm_keyTyped/1
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0deselect jm_deselect/1
//@mi i1xjm_0highlight jm_highlight/1
//@mi i0xjm_0duplicate jm_duplicate/0
//@mi i1xjm_0duplicate jm_duplicate/1
//@mi i1xjm_0rotate jm_rotate/1
//@mi i0xjm_0get_canvas_dimension jm_getCanvasDimension/0
//@mi i1xjm_0set_canvas_dimension jm_setCanvasDimension/1
//@mi i0xjm_0get_grid jm_getGrid/0
//@sf fxframe 0
//@sf fxgrid_color 1
//@sf fxbackground_color 2
primitive Jzjczcanvaszjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCanvasJPanel")?
  fun fxframe(): USize => 0
  fun fxgrid_color(): USize => 1
  fun fxbackground_color(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_canvas_j_panel() => true
    | JSel.n3xjinit_0_jc_canvas_j_panel() => true
    | JSel.n0xjm_0init_my_components() => true
    | JSel.n0xjm_0get_tree_node() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n2xjm_0set_canvas_size() => true
    | JSel.n1xjm_0set_grid() => true
    | JSel.n2xjm_0set_grid() => true
    | JSel.n0xjm_0set_default_grid() => true
    | JSel.n0xjm_0get_angle() => true
    | JSel.n1xjm_0set_angle() => true
    | JSel.n1xjm_0add_angle() => true
    | JSel.n0xjm_0explode_all() => true
    | JSel.n2xjm_0explode() => true
    | JSel.n0xjm_0mirror() => true
    | JSel.n0xjm_0center() => true
    | JSel.n0xjm_0set_new_tool() => true
    | JSel.n1xjm_0duplicate_graphic_item() => true
    | JSel.n1xjm_0duplicate_graphic_item_hash_map() => true
    | JSel.n0xjm_0get_graphic_item_hash_map() => true
    | JSel.n0xjm_0get_x_pixels_per_work_area_pixel() => true
    | JSel.n0xjm_0get_y_pixels_per_work_area_pixel() => true
    | JSel.n0xjm_0get_selected_tool() => true
    | JSel.n1xjm_0draw_items() => true
    | JSel.n1xjm_0draw_grid() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0repaint() => true
    | JSel.n0xjm_0to_dom() => true
    | JSel.n0xjm_0changed() => true
    | JSel.n1xjm_0mouse_clicked() => true
    | JSel.n1xjm_0mouse_entered() => true
    | JSel.n1xjm_0mouse_exited() => true
    | JSel.n1xjm_0mouse_pressed() => true
    | JSel.n1xjm_0mouse_released() => true
    | JSel.n1xjm_0mouse_dragged() => true
    | JSel.n1xjm_0mouse_moved() => true
    | JSel.n1xjm_0log_mouse_event() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_typed() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0deselect() => true
    | JSel.n1xjm_0highlight() => true
    | JSel.n0xjm_0duplicate() => true
    | JSel.n1xjm_0duplicate() => true
    | JSel.n1xjm_0rotate() => true
    | JSel.n0xjm_0get_canvas_dimension() => true
    | JSel.n1xjm_0set_canvas_dimension() => true
    | JSel.n0xjm_0get_grid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_canvas_j_panel() => i4xjinit_0_jc_canvas_j_panel(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjinit_0_jc_canvas_j_panel() => i3xjinit_0_jc_canvas_j_panel(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init_my_components() => i0xjm_0init_my_components(c, t)?
    | JSel.n0xjm_0get_tree_node() => i0xjm_0get_tree_node(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n2xjm_0set_canvas_size() => i2xjm_0set_canvas_size(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_grid() => i1xjm_0set_grid(c, t, a(0)?)?
    | JSel.n2xjm_0set_grid() => i2xjm_0set_grid(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0set_default_grid() => i0xjm_0set_default_grid(c, t)?
    | JSel.n0xjm_0get_angle() => i0xjm_0get_angle(c, t)?
    | JSel.n1xjm_0set_angle() => i1xjm_0set_angle(c, t, a(0)?)?
    | JSel.n1xjm_0add_angle() => i1xjm_0add_angle(c, t, a(0)?)?
    | JSel.n0xjm_0explode_all() => i0xjm_0explode_all(c, t)?
    | JSel.n2xjm_0explode() => i2xjm_0explode(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0mirror() => i0xjm_0mirror(c, t)?
    | JSel.n0xjm_0center() => i0xjm_0center(c, t)?
    | JSel.n0xjm_0set_new_tool() => i0xjm_0set_new_tool(c, t)?
    | JSel.n1xjm_0duplicate_graphic_item() => i1xjm_0duplicate_graphic_item(c, t, a(0)?)?
    | JSel.n1xjm_0duplicate_graphic_item_hash_map() => i1xjm_0duplicate_graphic_item_hash_map(c, t, a(0)?)?
    | JSel.n0xjm_0get_graphic_item_hash_map() => i0xjm_0get_graphic_item_hash_map(c, t)?
    | JSel.n0xjm_0get_x_pixels_per_work_area_pixel() => i0xjm_0get_x_pixels_per_work_area_pixel(c, t)?
    | JSel.n0xjm_0get_y_pixels_per_work_area_pixel() => i0xjm_0get_y_pixels_per_work_area_pixel(c, t)?
    | JSel.n0xjm_0get_selected_tool() => i0xjm_0get_selected_tool(c, t)?
    | JSel.n1xjm_0draw_items() => i1xjm_0draw_items(c, t, a(0)?)?
    | JSel.n1xjm_0draw_grid() => i1xjm_0draw_grid(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0repaint() => i0xjm_0repaint(c, t)?
    | JSel.n0xjm_0to_dom() => i0xjm_0to_dom(c, t)?
    | JSel.n0xjm_0changed() => i0xjm_0changed(c, t)?
    | JSel.n1xjm_0mouse_clicked() => i1xjm_0mouse_clicked(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_entered() => i1xjm_0mouse_entered(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_exited() => i1xjm_0mouse_exited(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_pressed() => i1xjm_0mouse_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_released() => i1xjm_0mouse_released(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_dragged() => i1xjm_0mouse_dragged(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_moved() => i1xjm_0mouse_moved(c, t, a(0)?)?
    | JSel.n1xjm_0log_mouse_event() => i1xjm_0log_mouse_event(c, t, a(0)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_typed() => i1xjm_0key_typed(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0deselect() => i1xjm_0deselect(c, t, a(0)?)?
    | JSel.n1xjm_0highlight() => i1xjm_0highlight(c, t, a(0)?)?
    | JSel.n0xjm_0duplicate() => i0xjm_0duplicate(c, t)?
    | JSel.n1xjm_0duplicate() => i1xjm_0duplicate(c, t, a(0)?)?
    | JSel.n1xjm_0rotate() => i1xjm_0rotate(c, t, a(0)?)?
    | JSel.n0xjm_0get_canvas_dimension() => i0xjm_0get_canvas_dimension(c, t)?
    | JSel.n1xjm_0set_canvas_dimension() => i1xjm_0set_canvas_dimension(c, t, a(0)?)?
    | JSel.n0xjm_0get_grid() => i0xjm_0get_grid(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCanvasJPanel/4" => i4xjinit_0_jc_canvas_j_panel(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcCanvasJPanel/3" => i3xjinit_0_jc_canvas_j_panel(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initMyComponents/0" => i0xjm_0init_my_components(c, t)?
    | "jm_getTreeNode/0" => i0xjm_0get_tree_node(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_setCanvasSize/2" => i2xjm_0set_canvas_size(c, t, a(0)?, a(1)?)?
    | "jm_setGrid/1" => i1xjm_0set_grid(c, t, a(0)?)?
    | "jm_setGrid/2" => i2xjm_0set_grid(c, t, a(0)?, a(1)?)?
    | "jm_setDefaultGrid/0" => i0xjm_0set_default_grid(c, t)?
    | "jm_getAngle/0" => i0xjm_0get_angle(c, t)?
    | "jm_setAngle/1" => i1xjm_0set_angle(c, t, a(0)?)?
    | "jm_addAngle/1" => i1xjm_0add_angle(c, t, a(0)?)?
    | "jm_explodeAll/0" => i0xjm_0explode_all(c, t)?
    | "jm_explode/2" => i2xjm_0explode(c, t, a(0)?, a(1)?)?
    | "jm_mirror/0" => i0xjm_0mirror(c, t)?
    | "jm_center/0" => i0xjm_0center(c, t)?
    | "jm_setNewTool/0" => i0xjm_0set_new_tool(c, t)?
    | "jm_duplicateGraphicItem/1" => i1xjm_0duplicate_graphic_item(c, t, a(0)?)?
    | "jm_duplicateGraphicItemHashMap/1" => i1xjm_0duplicate_graphic_item_hash_map(c, t, a(0)?)?
    | "jm_getGraphicItemHashMap/0" => i0xjm_0get_graphic_item_hash_map(c, t)?
    | "jm_getXPixelsPerWorkAreaPixel/0" => i0xjm_0get_x_pixels_per_work_area_pixel(c, t)?
    | "jm_getYPixelsPerWorkAreaPixel/0" => i0xjm_0get_y_pixels_per_work_area_pixel(c, t)?
    | "jm_getSelectedTool/0" => i0xjm_0get_selected_tool(c, t)?
    | "jm_drawItems/1" => i1xjm_0draw_items(c, t, a(0)?)?
    | "jm_drawGrid/1" => i1xjm_0draw_grid(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_repaint/0" => i0xjm_0repaint(c, t)?
    | "jm_toDom/0" => i0xjm_0to_dom(c, t)?
    | "jm_changed/0" => i0xjm_0changed(c, t)?
    | "jm_mouseClicked/1" => i1xjm_0mouse_clicked(c, t, a(0)?)?
    | "jm_mouseEntered/1" => i1xjm_0mouse_entered(c, t, a(0)?)?
    | "jm_mouseExited/1" => i1xjm_0mouse_exited(c, t, a(0)?)?
    | "jm_mousePressed/1" => i1xjm_0mouse_pressed(c, t, a(0)?)?
    | "jm_mouseReleased/1" => i1xjm_0mouse_released(c, t, a(0)?)?
    | "jm_mouseDragged/1" => i1xjm_0mouse_dragged(c, t, a(0)?)?
    | "jm_mouseMoved/1" => i1xjm_0mouse_moved(c, t, a(0)?)?
    | "jm_logMouseEvent/1" => i1xjm_0log_mouse_event(c, t, a(0)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyTyped/1" => i1xjm_0key_typed(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_deselect/1" => i1xjm_0deselect(c, t, a(0)?)?
    | "jm_highlight/1" => i1xjm_0highlight(c, t, a(0)?)?
    | "jm_duplicate/0" => i0xjm_0duplicate(c, t)?
    | "jm_duplicate/1" => i1xjm_0duplicate(c, t, a(0)?)?
    | "jm_rotate/1" => i1xjm_0rotate(c, t, a(0)?)?
    | "jm_getCanvasDimension/0" => i0xjm_0get_canvas_dimension(c, t)?
    | "jm_setCanvasDimension/1" => i1xjm_0set_canvas_dimension(c, t, a(0)?)?
    | "jm_getGrid/0" => i0xjm_0get_grid(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxframe(), false, JI(0))?
      JR.sput(c, jd(c)?, fxgrid_color(), false, Jzjczcolor.s1xjnew(c, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?)?
      JR.sput(c, jd(c)?, fxbackground_color(), false, Jzjczcolor.s1xjnew(c, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_e_a_r_0_c_o_l_o_r())?)?)?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0work_area_j_tree_j_panel: JV = a1
    var vl_0dimension: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0work_area_j_tree_j_panel; let jo2 = vl_0dimension; let jo3 = vl_0x; let jo4 = vl_0y; Jzjczcanvaszjzpanel.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcanvaszjzpanel.jd(c)?, false)?; Jzjczcanvaszjzpanel.i4xjinit_0_jc_canvas_j_panel(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_canvas_j_panel(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0work_area_j_tree_j_panel: JV = a1
    var vl_0dimension: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0e: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0gui_log(), Jzjczguizlog.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0selected_tool(), c.n)?
    JR.setf(c, jt, JFld.ff_0angle(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0grid(), Jzjczgrid.s0xjnew(c)?)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0work_area_j_tree_j_panel(), vl_0work_area_j_tree_j_panel)?
      JSel.z0xjm_0init_components(c, jt)?
      JSel.z0xjm_0init_my_components(c, jt)?
      JSel.z1xjm_0set_size(c, jt, vl_0dimension)?
      JSel.z2xjm_0set_canvas_size(c, jt, vl_0x, vl_0y)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, Jzjczlzozgzgziznzg.s1xjm_0contains(c, JR.sget(c, Jzjczlzozgzgziznzg.jd(c)?, Jzjczlzozgzgziznzg.fx_g_r_a_p_h_i_c_s_c_r_e_a_t_i_o_n(), true)?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0gui_log())?, JS.s("Constructor Error"), jt, JS.s("contructor"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0work_area_j_tree_j_panel: JV = a1
    var vl_0dimension: JV = a2
    var vl_0canvas_dom: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0work_area_j_tree_j_panel; let jo2 = vl_0dimension; let jo3 = vl_0canvas_dom; Jzjczcanvaszjzpanel.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcanvaszjzpanel.jd(c)?, false)?; Jzjczcanvaszjzpanel.i3xjinit_0_jc_canvas_j_panel(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_canvas_j_panel(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0work_area_j_tree_j_panel: JV = a1
    var vl_0dimension: JV = a2
    var vl_0canvas_dom: JV = a3
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0graphic_item_tree_node: JV = c.n
    var vl_0e: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0gui_log(), Jzjczguizlog.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0selected_tool(), c.n)?
    JR.setf(c, jt, JFld.ff_0angle(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0grid(), Jzjczgrid.s1xjnew(c, JSel.z0xjm_0get_grid(c, vl_0canvas_dom)?)?)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0work_area_j_tree_j_panel(), vl_0work_area_j_tree_j_panel)?
      JSel.z0xjm_0init_components(c, jt)?
      JSel.z0xjm_0init_my_components(c, jt)?
      JSel.z1xjm_0set_size(c, jt, vl_0dimension)?
      JSel.z2xjm_0set_canvas_size(c, jt, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_dimension(c, vl_0canvas_dom)?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_dimension(c, vl_0canvas_dom)?)?)?
      JR.setf(c, jt, JFld.ff_0graphic_item_hash_map(), JSel.z0xjm_0get_graphic_item_hash_map(c, vl_0canvas_dom)?)?
      vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0graphic_item_hash_map())?)?)?
      vl_0size = JR.alen(c, vl_0graphic_item_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0graphic_item_tree_node = JR.aget(c, vl_0graphic_item_array, vl_0index)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_tree_node())?, vl_0graphic_item_tree_node)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0repaint(c, jt)?
      JSel.z1xjm_0set_angle(c, jt, JSel.z0xjm_0get_angle(c, vl_0canvas_dom)?)?
      JSel.z0xjm_0update_tree(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
      JSel.z0xjm_0expand(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
      JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, Jzjczlzozgzgziznzg.s1xjm_0contains(c, JR.sget(c, Jzjczlzozgzgziznzg.jd(c)?, Jzjczlzozgzgziznzg.fx_g_r_a_p_h_i_c_s_c_r_e_a_t_i_o_n(), true)?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0gui_log())?, JS.s("Constructor Error"), jt, JS.s("contructor"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0init_my_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0frame_label(), Jzjczcanvasztreezlabel.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("FrameLabel"))?, JR.str(c, JSel.z0xjm_0to_string(c, JR.sget(c, jd(c)?, fxframe(), false)?)?)?)?)?)?
    JR.setf(c, jt, JFld.ff_0canvas_tree_node(), Jzjczdefaultzmutableztreeznode.s1xjnew(c, JR.getf(c, jt, JFld.ff_0frame_label())?)?)?
    JR.sinc(c, jd(c)?, fxframe(), false, 'i', JI(1), false)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?, JSel.z0xjm_0get_tree_node(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0graphic_item_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0grid(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JI(0), JI(0))?)?
    JSel.z1xjm_0set_canvas_dimension(c, jt, Jzjczintegerzdimension.s2xjnew(c, JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0selected_tool(), c.n)?
    JSel.z1xjm_0add_key_listener(c, jt, jt)?
    JSel.z1xjm_0add_mouse_listener(c, jt, jt)?
    JSel.z1xjm_0add_mouse_motion_listener(c, jt, jt)?
    Jzjczmyzgraphiczitemzeventzservice.s1xjm_0add_listener(c, jt)?
    c.n
  fun i0xjm_0get_tree_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0canvas_tree_node())? end
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_layout(c, jt, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(1))?)?
    c.n
  fun i2xjm_0set_canvas_size(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_grid_possible(), JB(true))?
    if JR.le(c, vl_0x, JI(0))? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_grid_possible(), JB(false))?
      JR.throw(c, Jzjczgraphicszexception.s3xjnew(c, JR.cat(c, JR.str(c, JS.s("X Size Error: "))?, JR.str(c, vl_0x)?)?, jt, JS.s("setWorkAreaSize"))?)?
    end
    if JR.le(c, vl_0y, JI(0))? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_grid_possible(), JB(false))?
      JR.throw(c, Jzjczgraphicszexception.s3xjnew(c, JR.cat(c, JR.str(c, JS.s("Y Size Error: "))?, JR.str(c, vl_0y)?)?, jt, JS.s("setWorkAreaSize"))?)?
    end
    if JR.gt(c, vl_0x, JSel.z0xjm_0get_width(c, jt)?)? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_grid_possible(), JB(false))?
    end
    if JR.gt(c, vl_0y, JSel.z0xjm_0get_height(c, jt)?)? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_grid_possible(), JB(false))?
    end
    JSel.z1xjm_0set_canvas_dimension(c, jt, Jzjczintegerzdimension.s2xjnew(c, vl_0x, vl_0y)?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    c.n
  fun i1xjm_0set_grid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JSel.z2xjm_0set_grid(c, jt, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?
    c.n
  fun i2xjm_0set_grid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x_size: JV = a1
    var vl_0y_size: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (JR.ge(c, vl_0x_size, JR.divi(c, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?, JI(2))?)? or JR.lt(c, vl_0x_size, JI(1))?) then
        JR.throw(c, Jzjczgraphicszexception.s3xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("X Size Error: "))?, JR.str(c, vl_0x_size)?)?)?, JR.str(c, JS.s(" WorkArea X: "))?)?)?, JR.str(c, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?)?)?, jt, JS.s("setGrid"))?)?
      end
      if (JR.ge(c, vl_0y_size, JR.divi(c, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?, JI(2))?)? or JR.lt(c, vl_0y_size, JI(1))?) then
        JR.throw(c, Jzjczgraphicszexception.s3xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Y Size Error"))?, JR.str(c, vl_0y_size)?)?)?, JR.str(c, JS.s(" WorkArea Y: "))?)?)?, JR.str(c, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?)?)?, jt, JS.s("setGrid"))?)?
      end
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0grid(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, vl_0x_size, vl_0y_size)?)?
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0set_default_grid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0x_pixels_per_work_area_pixel: JV = c.n
    var vl_0y_pixels_per_work_area_pixel: JV = c.n
    vl_0x_pixels_per_work_area_pixel = JR.divi(c, JSel.z0xjm_0get_width(c, jt)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?)?
    vl_0y_pixels_per_work_area_pixel = JR.divi(c, JSel.z0xjm_0get_height(c, jt)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?)?
    JSel.z2xjm_0set_grid(c, jt, JI(1), JI(1))?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    c.n
  fun i0xjm_0get_angle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle())? end
    c.n
  fun i1xjm_0set_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JR.setf(c, jt, JFld.ff_0angle(), vl_0angle)?
    c.n
  fun i1xjm_0add_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JSel.z1xjm_0set_angle(c, jt, JR.addd(c, JR.getf(c, jt, JFld.ff_0angle())?, vl_0angle)?)?
    c.n
  fun i0xjm_0explode_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0new_points: JV = c.n
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0graphic_item_node: JV = c.n
    var vl_0graphic_item: JV = c.n
    var vl_0new_graphic_item: JV = c.n
    var vl_0point_one: JV = c.n
    var vl_0point_two: JV = c.n
    var vl_0size2: JV = c.n
    vl_0new_points = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0graphic_item_node = JR.aget(c, vl_0graphic_item_array, vl_0index)?
      vl_0graphic_item = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, vl_0graphic_item_node)?
      if JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0graphic_item)?, Jzjczlineszgraphiczitem.s0xjm_0get_static_name(c)?)? then
        while JR.gt(c, JSel.z0xjm_0get_size(c, JSel.z0xjm_0get_points_interface(c, vl_0graphic_item)?)?, JI(2))? do
          vl_0new_graphic_item = JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get_instance(c, Jzjczgraphiczitemzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, vl_0graphic_item)?)?, jt)?
          vl_0point_one = Jzjczgzpoint.s1xjm_0get_instance(c, JSel.z0xjm_0remove_point(c, vl_0graphic_item)?)?
          vl_0point_two = Jzjczgzpoint.s1xjm_0get_instance(c, JSel.z0xjm_0remove_point(c, vl_0graphic_item)?)?
          if ((not JR.jeq(c, vl_0point_one, c.n)?) and (not JR.jeq(c, vl_0point_two, c.n)?)) then
            JSel.z1xjm_0add_point(c, vl_0new_graphic_item, vl_0point_one)?
            JSel.z1xjm_0add_point(c, vl_0new_graphic_item, vl_0point_two)?
          end
          JSel.z1xjm_0add(c, vl_0new_points, vl_0new_graphic_item)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size2 = JSel.z0xjm_0size(c, vl_0new_points)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      vl_0new_graphic_item = JSel.z1xjm_0get(c, vl_0new_points, vl_0index)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_tree_node())?, JSel.z0xjm_0get_tree_node(c, vl_0new_graphic_item)?)?
      JSel.z2xjm_0put(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JSel.z0xjm_0get_tree_node(c, vl_0new_graphic_item)?, vl_0new_graphic_item)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0update_tree(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0expand(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    c.n
  fun i2xjm_0explode(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0how_much: JV = a1
    var vl_0explosion_type: JV = a2
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    var vl_0basic_array_list: JV = c.n
    var vl_0new_points: JV = c.n
    var vl_0angle_delta: JV = c.n
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
      vl_0basic_array_list = JSel.z3xjm_0create_list(c, Jzjczvectorzexplosionzgenerator.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_points(c, JSel.z0xjm_0get_points_interface(c, vl_0item)?)?, vl_0how_much, JR.getf(c, Jzjczvectorzexplosionzgenerator.s0xjm_0get_instance(c)?, JFld.ff_0_r_a_n_d_o_m())?)?
      vl_0new_points = Jzjczpoints.s0xjnew(c)?
      JSel.z1xjm_0add_points(c, vl_0new_points, vl_0basic_array_list)?
      JSel.z1xjm_0set_points_interface(c, vl_0item, vl_0new_points)?
      vl_0angle_delta = JSel.z1xjm_0get_next_random_angle(c, Jzjczrandomzrotationzfactory.s0xjm_0get_instance(c)?, vl_0how_much)?
      JSel.z1xjm_0set_angle(c, vl_0item, vl_0angle_delta)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i0xjm_0mirror(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = c.n
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    var vl_0basic_array_list: JV = c.n
    var vl_0new_points: JV = c.n
    vl_0width = JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
      vl_0basic_array_list = JSel.z2xjm_0get_instance(c, Jzjczvectorzmirrorzgenerator.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_points(c, JSel.z0xjm_0get_points_interface(c, vl_0item)?)?, vl_0width)?
      vl_0new_points = Jzjczpoints.s0xjnew(c)?
      JSel.z1xjm_0add_points(c, vl_0new_points, vl_0basic_array_list)?
      JSel.z1xjm_0set_points_interface(c, vl_0item, vl_0new_points)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i0xjm_0center(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0transform(c, Jzjczvectorzcenterzgenerator.s0xjnew(c)?, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i0xjm_0set_new_tool(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0new_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Tool Selected"))?
      JR.setf(c, jt, JFld.ff_0selected_tool(), JSel.z1xjm_0get_instance(c, JSel.z0xjm_0get_selected_tool_factory(c, Jzjcztoolzfactory.s0xjm_0get_instance(c)?)?, jt)?)?
      vl_0new_node = JSel.z0xjm_0get_tree_node(c, JR.getf(c, jt, JFld.ff_0selected_tool())?)?
      JSel.z2xjm_0put(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, vl_0new_node, JR.getf(c, jt, JFld.ff_0selected_tool())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_tree_node())?, vl_0new_node)?
      if JR.jeq(c, JSel.z0xjm_0get_selected_tool(c, jt)?, c.n)? then
        JR.throw(c, Jzjczgraphicszexception.s3xjnew(c, JS.s("No Tool Selected"), jt, JS.s("setSelectedTool"))?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0duplicate_graphic_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphic_item: JV = a1
    var vl_0graphic_item_clone: JV = c.n
    vl_0graphic_item_clone = JSel.z0xjm_0duplicate(c, vl_0graphic_item)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JSel.z0xjm_0get_tree_node(c, vl_0graphic_item_clone)?, vl_0graphic_item_clone)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_tree_node())?, JSel.z0xjm_0get_tree_node(c, vl_0graphic_item_clone)?)?
    c.n
  fun i1xjm_0duplicate_graphic_item_hash_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0mutable_tree_node_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0tree_node: JV = c.n
    var vl_0graphic_item: JV = c.n
    vl_0mutable_tree_node_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0hash_map)?)?
    vl_0size = JR.alen(c, vl_0mutable_tree_node_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0tree_node = JR.aget(c, vl_0mutable_tree_node_array, vl_0index)?
      vl_0graphic_item = JSel.z1xjm_0get(c, vl_0hash_map, vl_0tree_node)?
      JSel.z1xjm_0duplicate_graphic_item(c, jt, vl_0graphic_item)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_graphic_item_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0graphic_item_hash_map())? end
    c.n
  fun i0xjm_0get_x_pixels_per_work_area_pixel(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = c.n
    vl_0x = JR.divi(c, JR.muli(c, JSel.z0xjm_0get_x(c, JR.getf(c, JSel.z0xjm_0get_grid(c, jt)?, JFld.ff_0grid())?)?, JR.subi(c, JSel.z0xjm_0get_width(c, jt)?, JI(10))?)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?)?
    if JR.jeq(c, JSel.z0xjm_0get_zoom(c, JSel.z0xjm_0get_grid(c, jt)?)?, JI(1))? then
      if true then return JI(1) end
    else
      if true then return vl_0x end
    end
    c.n
  fun i0xjm_0get_y_pixels_per_work_area_pixel(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0y: JV = c.n
    vl_0y = JR.divi(c, JR.muli(c, JSel.z0xjm_0get_y(c, JR.getf(c, JSel.z0xjm_0get_grid(c, jt)?, JFld.ff_0grid())?)?, JR.subi(c, JSel.z0xjm_0get_height(c, jt)?, JI(10))?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?)?
    if JR.jeq(c, JSel.z0xjm_0get_zoom(c, JSel.z0xjm_0get_grid(c, jt)?)?, JI(1))? then
      if true then return JI(1) end
    else
      if true then return vl_0y end
    end
    c.n
  fun i0xjm_0get_selected_tool(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_tool())? end
    c.n
  fun i1xjm_0draw_items(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0angle_double: JV = c.n
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0angle_double = JR.getf(c, jt, JFld.ff_0angle())?
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
      JSel.z5xjm_0paint(c, vl_0item, vl_0graphics, vl_0angle_double, JSel.z0xjm_0get_canvas_dimension(c, jt)?, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0draw_grid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x_adjust: JV = c.n
    var vl_0y_adjust: JV = c.n
    var vl_0x_left: JV = c.n
    var vl_0y_upper: JV = c.n
    var vl_0x_right: JV = c.n
    var vl_0y_lower: JV = c.n
    var vl_0value: JV = c.n
    vl_0x_adjust = JR.divi(c, JR.remi(c, JSel.z0xjm_0get_width(c, jt)?, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?)?, JI(2))?
    vl_0y_adjust = JR.divi(c, JR.remi(c, JSel.z0xjm_0get_height(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?, JI(2))?
    vl_0x_left = vl_0x_adjust
    vl_0y_upper = vl_0y_adjust
    vl_0x_right = JR.subi(c, JSel.z0xjm_0get_width(c, jt)?, vl_0x_adjust)?
    vl_0y_lower = JR.subi(c, JSel.z0xjm_0get_height(c, jt)?, vl_0y_adjust)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.sget(c, jd(c)?, fxgrid_color(), false)?)?
    vl_0value = vl_0y_adjust
    while JR.le(c, vl_0value, JR.subi(c, JSel.z0xjm_0get_height(c, jt)?, vl_0y_adjust)?)? do
      JSel.z4xjm_0draw_line(c, vl_0graphics, vl_0x_left, vl_0value, vl_0x_right, vl_0value)?
      vl_0value = JR.addi(c, vl_0value, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
    end
    vl_0value = vl_0x_adjust
    while JR.le(c, vl_0value, JR.subi(c, JSel.z0xjm_0get_width(c, jt)?, vl_0x_adjust)?)? do
      JSel.z4xjm_0draw_line(c, vl_0graphics, vl_0value, vl_0y_upper, vl_0value, vl_0y_lower)?
      vl_0value = JR.addi(c, vl_0value, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JR.getf(c, JSel.z0xjm_0get_grid(c, jt)?, JFld.ff_0is_changed())?)? then
        JSel.z1xjm_0set_color(c, vl_0graphics, JR.sget(c, jd(c)?, fxbackground_color(), false)?)?
        JSel.z4xjm_0fill_rect(c, vl_0graphics, JI(0), JI(0), JSel.z0xjm_0get_width(c, jt)?, JSel.z0xjm_0get_height(c, jt)?)?
        if ((JR.gt(c, JSel.z0xjm_0get_zoom(c, JSel.z0xjm_0get_grid(c, jt)?)?, JI(2))? and JR.tb(c, JR.getf(c, JSel.z0xjm_0get_grid(c, jt)?, JFld.ff_0is_grid_on())?)?) and JR.tb(c, JR.getf(c, JSel.z0xjm_0get_grid(c, jt)?, JFld.ff_0is_grid_possible())?)?) then
          JSel.z0xjm_0set_default_grid(c, jt)?
          JSel.z1xjm_0draw_grid(c, jt, vl_0graphics)?
        end
        JSel.z1xjm_0draw_items(c, jt, vl_0graphics)?
        JSel.z3xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_angle(c, jt)?)?, JR.subi(c, JSel.z0xjm_0get_width(c, jt)?, JI(75))?, JR.subi(c, JSel.z0xjm_0get_height(c, jt)?, JI(15))?)?
        JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(false))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0repaint(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0grid())?, c.n)?) then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    end
    JR.supsend(c, jt, Jzjczjzpanel.jd(c)?, JSel.n0xjm_0repaint(), Array[JV])?
    c.n
  fun i0xjm_0to_dom(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_dom(c, Jzjczcanvaszdom.s1xjnew(c, jt)?)? end
    c.n
  fun i0xjm_0changed(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    c.n
  fun i1xjm_0mouse_clicked(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0graphic_item: JV = c.n
    JSel.z1xjm_0set_status_no_log(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczmousezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_u_s_e_0_c_l_i_c_k_e_d_0_l_a_b_e_l())?)?, JR.str(c, JSel.z1xjm_0log_mouse_event(c, jt, vl_0mouse_event)?)?)?)?
    if ((not JR.jeq(c, JSel.z0xjm_0get_selected_tool(c, jt)?, c.n)?) and JR.tb(c, JSel.z0xjm_0is_active(c, JSel.z0xjm_0get_selected_tool(c, jt)?)?)?) then
      vl_0graphic_item = JSel.z0xjm_0get_selected_tool(c, jt)?
      JSel.z3xjm_0mouse_clicked(c, vl_0graphic_item, vl_0mouse_event, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
    else
      JSel.z0xjm_0set_new_tool(c, jt)?
      vl_0graphic_item = JSel.z0xjm_0get_selected_tool(c, jt)?
      if (not JR.jeq(c, vl_0graphic_item, c.n)?) then
        JSel.z3xjm_0mouse_clicked(c, vl_0graphic_item, vl_0mouse_event, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
      end
    end
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    JSel.z0xjm_0repaint(c, jt)?
    JSel.z0xjm_0update_tree(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0expand(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    c.n
  fun i1xjm_0mouse_entered(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    JSel.z1xjm_0set_status_no_log(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JSel.z1xjm_0log_mouse_event(c, jt, vl_0mouse_event)?)?
    c.n
  fun i1xjm_0mouse_exited(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    JSel.z1xjm_0set_status_no_log(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JSel.z1xjm_0log_mouse_event(c, jt, vl_0mouse_event)?)?
    c.n
  fun i1xjm_0mouse_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0graphic_item: JV = c.n
    JSel.z1xjm_0set_status_no_log(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczmousezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_u_s_e_0_p_r_e_s_s_e_d_0_l_a_b_e_l())?)?, JR.str(c, JSel.z1xjm_0log_mouse_event(c, jt, vl_0mouse_event)?)?)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_selected_tool(c, jt)?, c.n)?) then
      vl_0graphic_item = JSel.z0xjm_0get_selected_tool(c, jt)?
      JSel.z3xjm_0mouse_pressed(c, vl_0graphic_item, vl_0mouse_event, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
    end
    JSel.z0xjm_0request_focus(c, jt)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i1xjm_0mouse_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0graphic_item: JV = c.n
    JSel.z1xjm_0set_status_no_log(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczmousezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_u_s_e_0_r_e_l_e_a_s_e_d_0_l_a_b_e_l())?)?, JR.str(c, JSel.z1xjm_0log_mouse_event(c, jt, vl_0mouse_event)?)?)?)?
    vl_0graphic_item = JSel.z0xjm_0get_selected_tool(c, jt)?
    if (not JR.jeq(c, vl_0graphic_item, c.n)?) then
      JSel.z3xjm_0mouse_released(c, vl_0graphic_item, vl_0mouse_event, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
    end
    JSel.z0xjm_0request_focus(c, jt)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i1xjm_0mouse_dragged(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0graphic_item: JV = c.n
    JSel.z1xjm_0set_status_no_log(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczmousezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_u_s_e_0_d_r_a_g_g_e_d_0_l_a_b_e_l())?)?, JR.str(c, JSel.z1xjm_0log_mouse_event(c, jt, vl_0mouse_event)?)?)?)?
    vl_0graphic_item = JSel.z0xjm_0get_selected_tool(c, jt)?
    if (not JR.jeq(c, vl_0graphic_item, c.n)?) then
      JSel.z3xjm_0mouse_dragged(c, vl_0graphic_item, vl_0mouse_event, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
    end
    JSel.z0xjm_0request_focus(c, jt)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i1xjm_0mouse_moved(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0graphic_item: JV = c.n
    JSel.z1xjm_0set_status_no_log(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczmousezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_u_s_e_0_m_o_v_e_d_0_l_a_b_e_l())?)?, JR.str(c, JSel.z1xjm_0log_mouse_event(c, jt, vl_0mouse_event)?)?)?)?
    if ((not JR.jeq(c, JSel.z0xjm_0get_selected_tool(c, jt)?, c.n)?) and JR.tb(c, JSel.z0xjm_0is_active(c, JSel.z0xjm_0get_selected_tool(c, jt)?)?)?) then
      vl_0graphic_item = JSel.z0xjm_0get_selected_tool(c, jt)?
      JSel.z3xjm_0mouse_moved(c, vl_0graphic_item, vl_0mouse_event, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?
    end
    JSel.z0xjm_0request_focus(c, jt)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i1xjm_0log_mouse_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.divi(c, JSel.z0xjm_0get_x(c, vl_0mouse_event)?, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.divi(c, JSel.z0xjm_0get_y(c, vl_0mouse_event)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0graphic_item_interface: JV = c.n
    var vl_0key_code: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0graphic_item: JV = c.n
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Key Pressed"))?
    try
      c.chk()?
      vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0graphic_item_hash_map())?)?)?
      vl_0size = JR.alen(c, vl_0graphic_item_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0graphic_item_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0graphic_item_hash_map())?, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
        vl_0key_code = JSel.z0xjm_0get_key_code(c, vl_0key_event)?
        if JR.tb(c, JSel.z0xjm_0is_active(c, vl_0graphic_item_interface)?)? then
          if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_u_p())?)? then
            JSel.z2xjm_0translate(c, vl_0graphic_item_interface, JI(0), JR.neg(c, JI(1), 'i')?)?
          else
            if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_d_o_w_n())?)? then
              JSel.z2xjm_0translate(c, vl_0graphic_item_interface, JI(0), JI(1))?
            else
              if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_l_e_f_t())?)? then
                JSel.z2xjm_0translate(c, vl_0graphic_item_interface, JR.neg(c, JI(1), 'i')?, JI(0))?
              else
                if JR.jeq(c, vl_0key_code, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_r_i_g_h_t())?)? then
                  JSel.z2xjm_0translate(c, vl_0graphic_item_interface, JI(1), JI(0))?
                end
              end
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_k_e_y_0_p_r_e_s_s_e_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if ((not JR.jeq(c, JSel.z0xjm_0get_selected_tool(c, jt)?, c.n)?) and JR.tb(c, JSel.z0xjm_0is_active(c, JSel.z0xjm_0get_selected_tool(c, jt)?)?)?) then
      JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Key Pressed for Tool"))?
      vl_0graphic_item = JSel.z0xjm_0get_selected_tool(c, jt)?
      JSel.z1xjm_0key_pressed(c, vl_0graphic_item, vl_0key_event)?
    else
      JSel.z0xjm_0set_new_tool(c, jt)?
    end
    JR.setf(c, JR.getf(c, jt, JFld.ff_0grid())?, JFld.ff_0is_changed(), JB(true))?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i1xjm_0key_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    c.n
  fun i1xjm_0key_typed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    c.n
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?
    JSel.z0xjm_0update_tree(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0expand(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    c.n
  fun i1xjm_0deselect(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0graphic_item_interface: JV = c.n
    vl_0graphic_item_interface = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?
    if (not JR.jeq(c, vl_0graphic_item_interface, c.n)?) then
      JSel.z1xjm_0set_color(c, vl_0graphic_item_interface, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_w_h_i_t_e(), true)?)?
      JSel.z0xjm_0deactivate(c, vl_0graphic_item_interface)?
      JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    end
    c.n
  fun i1xjm_0highlight(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0graphic_item_interface: JV = c.n
    vl_0graphic_item_interface = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?
    if (not JR.jeq(c, vl_0graphic_item_interface, c.n)?) then
      JSel.z1xjm_0set_color(c, vl_0graphic_item_interface, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_y_e_l_l_o_w(), true)?)?
      JSel.z0xjm_0activate(c, vl_0graphic_item_interface)?
      JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    end
    c.n
  fun i0xjm_0duplicate(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0new_canvas_j_panel: JV = c.n
    vl_0new_canvas_j_panel = Jzjczcanvaszjzpanel.s4xjnew(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?, JSel.z0xjm_0get_size(c, jt)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_canvas_dimension(c, jt)?)?)?
    JSel.z1xjm_0set_grid(c, vl_0new_canvas_j_panel, JSel.z0xjm_0get_grid(c, JSel.z0xjm_0get_grid(c, jt)?)?)?
    JSel.z1xjm_0set_angle(c, vl_0new_canvas_j_panel, JSel.z0xjm_0get_angle(c, jt)?)?
    JSel.z1xjm_0duplicate_graphic_item_hash_map(c, vl_0new_canvas_j_panel, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?)?
    JSel.z0xjm_0update_tree(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0expand(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    if true then return vl_0new_canvas_j_panel end
    c.n
  fun i1xjm_0duplicate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    var vl_0tree_node: JV = c.n
    var vl_0graphic_item: JV = c.n
    vl_0tree_node = JSel.z0xjm_0get_tree_node(c, vl_0event)?
    vl_0graphic_item = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, vl_0tree_node)?
    if (not JR.jeq(c, vl_0graphic_item, c.n)?) then
      JSel.z1xjm_0duplicate_graphic_item(c, jt, vl_0graphic_item)?
      JSel.z0xjm_0update_tree(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
      JSel.z0xjm_0expand(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
      JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    end
    c.n
  fun i1xjm_0rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    var vl_0tree_node: JV = c.n
    var vl_0graphic_item: JV = c.n
    vl_0tree_node = JSel.z0xjm_0get_tree_node(c, vl_0event)?
    vl_0graphic_item = JSel.z1xjm_0get(c, JSel.z0xjm_0get_graphic_item_hash_map(c, jt)?, vl_0tree_node)?
    if (not JR.jeq(c, vl_0graphic_item, c.n)?) then
      JSel.z1xjm_0add_angle(c, vl_0graphic_item, JSel.z0xjm_0get_angle(c, vl_0event)?)?
    end
    c.n
  fun i0xjm_0get_canvas_dimension(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0canvas_dimension())? end
    c.n
  fun i1xjm_0set_canvas_dimension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_dimension: JV = a1
    JR.setf(c, jt, JFld.ff_0canvas_dimension(), vl_0canvas_dimension)?
    c.n
  fun i0xjm_0get_grid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0grid())? end
    c.n

