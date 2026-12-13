// Generated Code Do Not Modify

//@class JcWorkAreaJPanel class Jzjczworkzareazjzpanel
//@t c"jclass"(a"JcWorkAreaJPanel"a"JcJPanel"[a"JcWorkAreaJPanelInterface"a"JcMyCanvasEventListener"a"JcEventListener"a"JcRunnable"][c"="(a"f_logUtil"a"null")c"="(a"f_canvasJPanelList"a"null")c"="(a"f_canvasHolderJPanel"a"null")c"="(a"f_name"a"null")c"="(a"f_selectedFrame"i0)c"="(a"f_propertiesJPanel"a"null")c"="(a"f_workAreaJTreeJPanel"a"null")c"="(a"f_isPlaying"a"false")c"="(a"f_innerJPanel"a"null")][c"="(a"document"a"null")]a"org.allbinary.graphics.j2me.workarea"a"class")
//@t c"jmethod"(a"JcWorkAreaJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"s"a"jnew"[a"l_name"a"l_dimension"a"l_x"a"l_y"][c"ret"(c"alloc"(a"JcWorkAreaJPanel"a"jinit_JcWorkAreaJPanel"[a"l_name"a"l_dimension"a"l_x"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jinit_JcWorkAreaJPanel"[a"l_name"a"l_dimension"a"l_x"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isPlaying")a"false")c"try"([c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"do"(c"send"(a"this"a"jm_initMyComponents"[a"l_dimension"]))c"set"(c"fld"(a"this"a"f_workAreaJTreeJPanel")c"new"(a"JcWorkAreaJTreeJPanel"[c"fld"(a"this"a"f_name")]))c"local"(a"l_canvasJPanel"c"new"(a"JcCanvasJPanel"[c"fld"(a"this"a"f_workAreaJTreeJPanel")c"send"(a"this"a"jm_getSize"[])a"l_x"a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_add"[a"l_canvasJPanel"]))c"set"(c"fld"(a"this"a"f_selectedFrame")i0)c"do"(c"send"(c"fld"(a"this"a"f_propertiesJPanel")a"jm_set"[c"fld"(a"this"a"f_workAreaJTreeJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_add"[a"l_canvasJPanel"]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"s"a"jnew"[a"l_workAreaDom"a"l_dimension"][c"ret"(c"alloc"(a"JcWorkAreaJPanel"a"jinit_JcWorkAreaJPanel"[a"l_workAreaDom"a"l_dimension"]a"false"))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jinit_JcWorkAreaJPanel"[a"l_workAreaDom"a"l_dimension"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isPlaying")a"false")c"try"([c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_workAreaDom"a"jm_getName"[]))c"do"(c"send"(a"this"a"jm_initMyComponents"[a"l_dimension"]))c"local"(a"l_canvasNodeList"c"send"(a"l_workAreaDom"a"jm_getCanvasNodes"[]))c"local"(a"l_numberOfFrames"c"send"(a"l_canvasNodeList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfFrames")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_canvasNodeList"a"jm_get"[a"l_index"]))c"local"(a"l_canvasJPanel"c"new"(a"JcCanvasJPanel"[c"fld"(a"this"a"f_workAreaJTreeJPanel")c"send"(a"this"a"jm_getSize"[])c"new"(a"JcCanvasDom"[a"l_node"])]))c"do"(c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_add"[a"l_canvasJPanel"]))])c"set"(c"fld"(a"this"a"f_selectedFrame")i0)c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_add"[c"send"(a"this"a"jm_getCurrentFrame"[])]))c"do"(c"send"(c"fld"(a"this"a"f_propertiesJPanel")a"jm_set"[c"fld"(a"this"a"f_workAreaJTreeJPanel")]))][c"c"([a"JcException"]a"l_e"[c"if"(c"scall"(a"JcLOGGING"a"jm_contains"[c"sf"(a"JcLOGGING"a"LOADINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Constructor Error"a"this"s"WorkAreaJPanel"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_initMyComponents"[a"l_dimension"][a"nop"c"set"(c"fld"(a"this"a"f_workAreaJTreeJPanel")c"new"(a"JcWorkAreaJTreeJPanel"[c"fld"(a"this"a"f_name")]))c"set"(c"fld"(a"this"a"f_canvasHolderJPanel")c"new"(a"JcJPanel"[]))c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_setSize"[a"l_dimension"]))c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i1])]))c"do"(c"send"(a"this"a"jm_setSize"[a"l_dimension"]))c"set"(c"fld"(a"this"a"f_canvasJPanelList")c"new"(a"JcLinkedList"[]))c"local"(a"l_gridBagLayout"c"new"(a"JcGridBagLayout"[]))c"local"(a"l_gridBagConstraints"c"new"(a"JcGridBagConstraints"[]))c"do"(c"send"(c"fld"(a"this"a"f_innerJPanel")a"jm_setLayout"[a"l_gridBagLayout"]))c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridx")i0)c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridy")i0)c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridwidth")i1)c"set"(c"fld"(a"l_gridBagConstraints"a"f_fill")c"sf"(a"JcGridBagConstraints"a"BOTH"))c"set"(c"fld"(a"l_gridBagConstraints"a"f_weightx")f3fa999999999999a)c"set"(c"fld"(a"l_gridBagConstraints"a"f_weighty")f3fa999999999999a)c"local"(a"l_toolJPanel"c"new"(a"JcToolJPanel"[]))c"do"(c"send"(a"l_gridBagLayout"a"jm_setConstraints"[a"l_toolJPanel"a"l_gridBagConstraints"]))c"do"(c"send"(c"fld"(a"this"a"f_innerJPanel")a"jm_add"[a"l_toolJPanel"]))c"set"(a"l_gridBagConstraints"c"new"(a"JcGridBagConstraints"[]))c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridx")i1)c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridy")i0)c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridwidth")i6)c"set"(c"fld"(a"l_gridBagConstraints"a"f_fill")c"sf"(a"JcGridBagConstraints"a"BOTH"))c"set"(c"fld"(a"l_gridBagConstraints"a"f_weightx")i1)c"set"(c"fld"(a"l_gridBagConstraints"a"f_weighty")i1)c"do"(c"send"(a"l_gridBagLayout"a"jm_setConstraints"[c"fld"(a"this"a"f_canvasHolderJPanel")a"l_gridBagConstraints"]))c"do"(c"send"(c"fld"(a"this"a"f_innerJPanel")a"jm_add"[c"fld"(a"this"a"f_canvasHolderJPanel")]))c"set"(a"l_gridBagConstraints"c"new"(a"JcGridBagConstraints"[]))c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridx")i8)c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridy")i0)c"set"(c"fld"(a"l_gridBagConstraints"a"f_gridwidth")c"sf"(a"JcGridBagConstraints"a"REMAINDER"))c"set"(c"fld"(a"l_gridBagConstraints"a"f_fill")c"sf"(a"JcGridBagConstraints"a"BOTH"))c"set"(c"fld"(a"l_gridBagConstraints"a"f_weightx")f3fb999999999999a)c"set"(c"fld"(a"l_gridBagConstraints"a"f_weighty")f3fb999999999999a)c"set"(c"fld"(a"this"a"f_propertiesJPanel")c"new"(a"JcPropertiesJPanel"[]))c"do"(c"send"(a"l_gridBagLayout"a"jm_setConstraints"[c"fld"(a"this"a"f_propertiesJPanel")a"l_gridBagConstraints"]))c"do"(c"send"(c"fld"(a"this"a"f_innerJPanel")a"jm_add"[c"fld"(a"this"a"f_propertiesJPanel")]))c"do"(c"scall"(a"JcMyCanvasEventService"a"jm_addListener"[a"this"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_getCanvasHashMap"[][a"nop"c"local"(a"l_canvasJPanelHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_canvasJPanel"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_canvasJPanelHashMap"a"jm_put"[c"send"(a"l_canvasJPanel"a"jm_getTreeNode"[])a"l_index"]))])c"ret"(a"l_canvasJPanelHashMap")])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_play"[][a"nop"c"set"(c"fld"(a"this"a"f_isPlaying")a"true")])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_stop"[][a"nop"c"set"(c"fld"(a"this"a"f_isPlaying")a"false")])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_isPlaying"[][a"nop"c"ret"(c"fld"(a"this"a"f_isPlaying"))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_value")])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_disableCanvas"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_removeAll"[]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_enableCanvas"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_add"[c"send"(a"this"a"jm_getCurrentFrame"[])]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_deselect"[][a"nop"c"do"(c"sup"(a"this"a"JcJPanel"a"jm_setVisible"[a"false"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_select"[][a"nop"c"do"(c"sup"(a"this"a"JcJPanel"a"jm_setVisible"[a"true"]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_getComponentCount"[])i1)[c"local"(a"l_component"c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_getComponent"[i0]))c"if"(c"ne"(a"l_component"a"null")[c"do"(c"send"(a"l_component"a"jm_repaint"[]))][])][])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_changeZoom"[a"l_factor"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_canvasJPanel"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_get"[a"l_index"]))c"do"(c"send"(c"send"(a"l_canvasJPanel"a"jm_getGrid"[])a"jm_setZoom"[c"bin"(a"i"a"add"c"send"(c"send"(a"l_canvasJPanel"a"jm_getGrid"[])a"jm_getZoom"[])a"l_factor")]))])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_getCurrentFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_get"[c"fld"(a"this"a"f_selectedFrame")]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_initDuplicate"[a"l_newCanvasJPanel"][a"nop"c"if"(c"ne"(a"l_newCanvasJPanel"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_add"[a"l_newCanvasJPanel"]))c"do"(c"send"(a"this"a"jm_select"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_size"[])i1)]))][])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_duplicate"[a"l_treeNode"][c"ret"(c"overload"(a"this"[a"jm_duplicate__1"a"jm_duplicate__2"][[a"L:JcMutableTreeNode"][a"L:JcMyCanvasEvent"]][a"l_treeNode"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_duplicate__1"[a"l_treeNode"][a"nop"c"local"(a"l_canvasJPanelHashMap"c"send"(a"this"a"jm_getCanvasHashMap"[]))c"if"(c"send"(a"l_canvasJPanelHashMap"a"jm_containsKey"[a"l_treeNode"])[c"local"(a"l_frameInteger"c"send"(a"l_canvasJPanelHashMap"a"jm_get"[a"l_treeNode"]))c"local"(a"l_canvasJPanel"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_get"[c"send"(a"l_frameInteger"a"jm_intValue"[])]))c"do"(c"send"(a"this"a"jm_initDuplicate"[c"send"(a"l_canvasJPanel"a"jm_duplicate"[])]))][])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_autoRotate"[a"l_increments"a"l_totalAngle"][a"nop"c"local"(a"l_incrementAngle"c"bin"(a"i"a"div"a"l_totalAngle"a"l_increments"))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"a"l_increments")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_canvasJPanel"c"send"(a"this"a"jm_getCurrentFrame"[]))c"local"(a"l_newCanvasJPanel"c"send"(a"l_canvasJPanel"a"jm_duplicate"[]))c"do"(c"send"(a"l_newCanvasJPanel"a"jm_setAngle"[c"bin"(a"i"a"mul"a"l_incrementAngle"a"l_index")]))c"do"(c"send"(a"this"a"jm_initDuplicate"[a"l_newCanvasJPanel"]))])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_explodeAll"[][a"nop"c"local"(a"l_canvasJPanel"c"send"(a"this"a"jm_getCurrentFrame"[]))c"do"(c"send"(a"l_canvasJPanel"a"jm_explodeAll"[]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_autoExplode"[a"l_numberOfFrames"a"l_explodeType"][a"nop"c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"a"l_numberOfFrames")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_canvasJPanel"c"send"(a"this"a"jm_getCurrentFrame"[]))c"local"(a"l_newCanvasJPanel"c"send"(a"l_canvasJPanel"a"jm_duplicate"[]))c"do"(c"send"(a"l_newCanvasJPanel"a"jm_explode"[c"bin"(a"i"a"add"a"l_index"i1)a"l_explodeType"]))c"do"(c"send"(a"this"a"jm_initDuplicate"[a"l_newCanvasJPanel"]))])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_autoMirror"[][a"nop"c"local"(a"l_canvasJPanel"c"send"(a"this"a"jm_getCurrentFrame"[]))c"local"(a"l_newCanvasJPanel"c"send"(a"l_canvasJPanel"a"jm_duplicate"[]))c"do"(c"send"(a"l_newCanvasJPanel"a"jm_mirror"[]))c"do"(c"send"(a"this"a"jm_initDuplicate"[a"l_newCanvasJPanel"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_select"[a"l_index"][c"ret"(c"overload"(a"this"[a"jm_select__1"a"jm_select__2"a"jm_select__3"][[a"I"][a"L:JcMutableTreeNode"][a"L:JcMyCanvasEvent"]][a"l_index"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_select__1"[a"l_index"][a"nop"c"if"(c"cmp"(a"lt"a"l_index"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_size"[]))[c"local"(a"l_canvasJPanel"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_canvasJPanel"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_add"[a"l_canvasJPanel"]))c"set"(c"fld"(a"this"a"f_selectedFrame")a"l_index")c"do"(c"send"(a"l_canvasJPanel"a"jm_changed"[]))c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_repaint"[]))c"do"(c"send"(a"l_canvasJPanel"a"jm_repaint"[]))][])][])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_select__2"[a"l_treeNode"][a"nop"c"local"(a"l_canvasJPanelHashMap"c"send"(a"this"a"jm_getCanvasHashMap"[]))c"local"(a"l_frameInteger"c"send"(a"l_canvasJPanelHashMap"a"jm_get"[a"l_treeNode"]))c"if"(c"ne"(a"l_frameInteger"a"null")[c"do"(c"send"(a"this"a"jm_select"[c"send"(a"l_frameInteger"a"jm_intValue"[])]))][])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"s"a"jm_getDocument"[][a"nop"c"ret"(c"sf"(a"JcWorkAreaJPanel"a"document"))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_toDocument"[][a"nop"c"set"(c"sf"(a"JcWorkAreaJPanel"a"document")c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_createDocument"[]))c"local"(a"l_workAreaNode"c"send"(c"sf"(a"JcWorkAreaJPanel"a"document")a"jm_createElement"[c"sf"(a"JcWorkAreaDom"a"WORKAREA")]))c"local"(a"l_nameNode"c"send"(c"sf"(a"JcWorkAreaJPanel"a"document")a"jm_createElement"[c"sf"(a"JcWorkAreaDom"a"NAME")]))c"local"(a"l_nameTextNode"c"send"(c"sf"(a"JcWorkAreaJPanel"a"document")a"jm_createTextNode"[c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_nameNode"a"jm_appendChild"[a"l_nameTextNode"]))c"local"(a"l_framesNode"c"send"(c"sf"(a"JcWorkAreaJPanel"a"document")a"jm_createElement"[c"sf"(a"JcWorkAreaDom"a"FRAMES")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_canvasJPanel"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_framesNode"a"jm_appendChild"[c"send"(a"l_canvasJPanel"a"jm_toDom"[])]))])c"do"(c"send"(a"l_workAreaNode"a"jm_appendChild"[a"l_nameNode"]))c"do"(c"send"(a"l_workAreaNode"a"jm_appendChild"[a"l_framesNode"]))c"do"(c"send"(c"sf"(a"JcWorkAreaJPanel"a"document")a"jm_appendChild"[a"l_workAreaNode"]))c"ret"(c"sf"(a"JcWorkAreaJPanel"a"document"))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_innerJPanel")c"new"(a"JcJPanel"[]))c"do"(c"send"(a"this"a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i1])]))c"do"(c"send"(c"fld"(a"this"a"f_innerJPanel")a"jm_addKeyListener"[c"anon"(i1a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1"a"JcKeyAdapter"[][c"m"(a"jm_keyTyped"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_innerJPanelKeyTyped"[a"l_evt"]))])c"m"(a"jm_keyPressed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_innerJPanelKeyPressed"[a"l_evt"]))])c"m"(a"jm_keyReleased"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_innerJPanelKeyReleased"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"this"a"f_innerJPanel")]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_innerJPanelKeyReleased"[a"l_evt"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Key Pressed1"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_innerJPanelKeyPressed"[a"l_evt"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Key Pressed2"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_innerJPanelKeyTyped"[a"l_evt"][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Key Pressed3"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_keyPressed"[a"l_keyEvent"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getCurrentFrame"[])a"jm_keyPressed"[a"l_keyEvent"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_keyReleased"[a"l_keyEvent"][a"nop"])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_keyTyped"[a"l_keyEvent"][a"nop"])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_delete"[a"l_evt"][a"nop"c"local"(a"l_canvasJPanelHashMap"c"send"(a"this"a"jm_getCanvasHashMap"[]))c"if"(c"send"(a"l_canvasJPanelHashMap"a"jm_containsKey"[c"send"(a"l_evt"a"jm_getTreeNode"[])])[c"do"(c"send"(c"fld"(a"this"a"f_canvasHolderJPanel")a"jm_removeAll"[]))c"local"(a"l_frameInt"c"send"(a"l_canvasJPanelHashMap"a"jm_get"[c"send"(a"l_evt"a"jm_getTreeNode"[])]))c"do"(c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_remove"[c"send"(a"l_frameInt"a"jm_intValue"[])]))c"do"(c"send"(a"this"a"jm_select"[c"send"(a"l_frameInt"a"jm_intValue"[])]))][])])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_duplicate__2"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_duplicate"[c"send"(a"l_evt"a"jm_getTreeNode"[])]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_select__3"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_select"[c"send"(a"l_evt"a"jm_getTreeNode"[])]))c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Frame Selected"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_rotate"[a"l_evt"][a"nop"c"local"(a"l_canvasJPanelHashMap"c"send"(a"this"a"jm_getCanvasHashMap"[]))c"local"(a"l_treeNode"c"send"(a"l_evt"a"jm_getTreeNode"[]))c"local"(a"l_frameInt"c"send"(a"l_canvasJPanelHashMap"a"jm_get"[c"send"(a"l_evt"a"jm_getTreeNode"[])]))c"local"(a"l_canvasJPanel"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_get"[c"send"(a"l_frameInt"a"jm_intValue"[])]))c"if"(c"ne"(a"l_canvasJPanel"a"null")[c"do"(c"send"(a"l_canvasJPanel"a"jm_addAngle"[c"send"(a"l_evt"a"jm_getAngle"[])]))c"do"(c"send"(a"this"a"jm_select"[c"send"(a"l_frameInt"a"jm_intValue"[])]))][])c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[s"Canvas Rotated"]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_explode"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_explodeAll"[]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_autoExplode"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_autoExplode"[i10i0]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_center"[][a"nop"c"local"(a"l_canvasJPanel"c"send"(a"this"a"jm_getCurrentFrame"[]))c"do"(c"send"(a"l_canvasJPanel"a"jm_center"[]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_center"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_center"[]))])
//@t c"jmethod"(a"JcWorkAreaJPanel"a"i"a"jm_run"[][a"nop"c"try"([c"while"(a"true"[c"if"(c"send"(a"this"a"jm_isPlaying"[])[c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_canvasJPanelList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"not"(c"send"(a"this"a"jm_isPlaying"[]))[a"break"][])c"do"(c"send"(a"this"a"jm_select"[a"l_index"]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i100]))])][c"do"(c"scall"(a"JcThread"a"jm_sleep"[i500]))])c"do"(c"scall"(a"JcThread"a"jm_sleep"[i250]))])][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@sel 4xjinit_0_jc_work_area_j_panel jinit_JcWorkAreaJPanel 4
//@sel 2xjinit_0_jc_work_area_j_panel jinit_JcWorkAreaJPanel 2
//@sel 1xjm_0init_my_components jm_initMyComponents 1
//@sel 0xjm_0get_canvas_hash_map jm_getCanvasHashMap 0
//@sel 0xjm_0play jm_play 0
//@sel 0xjm_0stop jm_stop 0
//@sel 0xjm_0is_playing jm_isPlaying 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0disable_canvas jm_disableCanvas 0
//@sel 0xjm_0enable_canvas jm_enableCanvas 0
//@sel 0xjm_0deselect jm_deselect 0
//@sel 0xjm_0select jm_select 0
//@sel 1xjm_0change_zoom jm_changeZoom 1
//@sel 0xjm_0get_current_frame jm_getCurrentFrame 0
//@sel 1xjm_0init_duplicate jm_initDuplicate 1
//@sel 1xjm_0duplicate jm_duplicate 1
//@sel 1xjm_0duplicate_0_01 jm_duplicate__1 1
//@sel 2xjm_0auto_rotate jm_autoRotate 2
//@sel 0xjm_0explode_all jm_explodeAll 0
//@sel 2xjm_0auto_explode jm_autoExplode 2
//@sel 0xjm_0auto_mirror jm_autoMirror 0
//@sel 1xjm_0select jm_select 1
//@sel 1xjm_0select_0_01 jm_select__1 1
//@sel 1xjm_0select_0_02 jm_select__2 1
//@sel 0xjm_0to_document jm_toDocument 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0inner_j_panel_key_released jm_innerJPanelKeyReleased 1
//@sel 1xjm_0inner_j_panel_key_pressed jm_innerJPanelKeyPressed 1
//@sel 1xjm_0inner_j_panel_key_typed jm_innerJPanelKeyTyped 1
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_typed jm_keyTyped 1
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0duplicate_0_02 jm_duplicate__2 1
//@sel 1xjm_0select_0_03 jm_select__3 1
//@sel 1xjm_0rotate jm_rotate 1
//@sel 1xjm_0explode jm_explode 1
//@sel 1xjm_0auto_explode jm_autoExplode 1
//@sel 0xjm_0center jm_center 0
//@sel 1xjm_0center jm_center 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0canvas_j_panel_list f_canvasJPanelList
//@fld f_0canvas_holder_j_panel f_canvasHolderJPanel
//@fld f_0name f_name
//@fld f_0selected_frame f_selectedFrame
//@fld f_0properties_j_panel f_propertiesJPanel
//@fld f_0work_area_j_tree_j_panel f_workAreaJTreeJPanel
//@fld f_0is_playing f_isPlaying
//@fld f_0inner_j_panel f_innerJPanel
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s2xjnew jnew/2
//@ms s0xjm_0get_document jm_getDocument/0
//@mi i4xjinit_0_jc_work_area_j_panel jinit_JcWorkAreaJPanel/4
//@mi i2xjinit_0_jc_work_area_j_panel jinit_JcWorkAreaJPanel/2
//@mi i1xjm_0init_my_components jm_initMyComponents/1
//@mi i0xjm_0get_canvas_hash_map jm_getCanvasHashMap/0
//@mi i0xjm_0play jm_play/0
//@mi i0xjm_0stop jm_stop/0
//@mi i0xjm_0is_playing jm_isPlaying/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0disable_canvas jm_disableCanvas/0
//@mi i0xjm_0enable_canvas jm_enableCanvas/0
//@mi i0xjm_0deselect jm_deselect/0
//@mi i0xjm_0select jm_select/0
//@mi i1xjm_0change_zoom jm_changeZoom/1
//@mi i0xjm_0get_current_frame jm_getCurrentFrame/0
//@mi i1xjm_0init_duplicate jm_initDuplicate/1
//@mi i1xjm_0duplicate jm_duplicate/1
//@mi i1xjm_0duplicate_0_01 jm_duplicate__1/1
//@mi i2xjm_0auto_rotate jm_autoRotate/2
//@mi i0xjm_0explode_all jm_explodeAll/0
//@mi i2xjm_0auto_explode jm_autoExplode/2
//@mi i0xjm_0auto_mirror jm_autoMirror/0
//@mi i1xjm_0select jm_select/1
//@mi i1xjm_0select_0_01 jm_select__1/1
//@mi i1xjm_0select_0_02 jm_select__2/1
//@mi i0xjm_0to_document jm_toDocument/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0inner_j_panel_key_released jm_innerJPanelKeyReleased/1
//@mi i1xjm_0inner_j_panel_key_pressed jm_innerJPanelKeyPressed/1
//@mi i1xjm_0inner_j_panel_key_typed jm_innerJPanelKeyTyped/1
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_typed jm_keyTyped/1
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0duplicate_0_02 jm_duplicate__2/1
//@mi i1xjm_0select_0_03 jm_select__3/1
//@mi i1xjm_0rotate jm_rotate/1
//@mi i1xjm_0explode jm_explode/1
//@mi i1xjm_0auto_explode jm_autoExplode/1
//@mi i0xjm_0center jm_center/0
//@mi i1xjm_0center jm_center/1
//@mi i0xjm_0run jm_run/0
//@sf fxdocument 0
primitive Jzjczworkzareazjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkAreaJPanel")?
  fun fxdocument(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_work_area_j_panel() => true
    | JSel.n2xjinit_0_jc_work_area_j_panel() => true
    | JSel.n1xjm_0init_my_components() => true
    | JSel.n0xjm_0get_canvas_hash_map() => true
    | JSel.n0xjm_0play() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n0xjm_0is_playing() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0disable_canvas() => true
    | JSel.n0xjm_0enable_canvas() => true
    | JSel.n0xjm_0deselect() => true
    | JSel.n0xjm_0select() => true
    | JSel.n1xjm_0change_zoom() => true
    | JSel.n0xjm_0get_current_frame() => true
    | JSel.n1xjm_0init_duplicate() => true
    | JSel.n1xjm_0duplicate() => true
    | JSel.n1xjm_0duplicate_0_01() => true
    | JSel.n2xjm_0auto_rotate() => true
    | JSel.n0xjm_0explode_all() => true
    | JSel.n2xjm_0auto_explode() => true
    | JSel.n0xjm_0auto_mirror() => true
    | JSel.n1xjm_0select() => true
    | JSel.n1xjm_0select_0_01() => true
    | JSel.n1xjm_0select_0_02() => true
    | JSel.n0xjm_0to_document() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0inner_j_panel_key_released() => true
    | JSel.n1xjm_0inner_j_panel_key_pressed() => true
    | JSel.n1xjm_0inner_j_panel_key_typed() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_typed() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0duplicate_0_02() => true
    | JSel.n1xjm_0select_0_03() => true
    | JSel.n1xjm_0rotate() => true
    | JSel.n1xjm_0explode() => true
    | JSel.n1xjm_0auto_explode() => true
    | JSel.n0xjm_0center() => true
    | JSel.n1xjm_0center() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_work_area_j_panel() => i4xjinit_0_jc_work_area_j_panel(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjinit_0_jc_work_area_j_panel() => i2xjinit_0_jc_work_area_j_panel(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init_my_components() => i1xjm_0init_my_components(c, t, a(0)?)?
    | JSel.n0xjm_0get_canvas_hash_map() => i0xjm_0get_canvas_hash_map(c, t)?
    | JSel.n0xjm_0play() => i0xjm_0play(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n0xjm_0is_playing() => i0xjm_0is_playing(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0disable_canvas() => i0xjm_0disable_canvas(c, t)?
    | JSel.n0xjm_0enable_canvas() => i0xjm_0enable_canvas(c, t)?
    | JSel.n0xjm_0deselect() => i0xjm_0deselect(c, t)?
    | JSel.n0xjm_0select() => i0xjm_0select(c, t)?
    | JSel.n1xjm_0change_zoom() => i1xjm_0change_zoom(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_frame() => i0xjm_0get_current_frame(c, t)?
    | JSel.n1xjm_0init_duplicate() => i1xjm_0init_duplicate(c, t, a(0)?)?
    | JSel.n1xjm_0duplicate() => i1xjm_0duplicate(c, t, a(0)?)?
    | JSel.n1xjm_0duplicate_0_01() => i1xjm_0duplicate_0_01(c, t, a(0)?)?
    | JSel.n2xjm_0auto_rotate() => i2xjm_0auto_rotate(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0explode_all() => i0xjm_0explode_all(c, t)?
    | JSel.n2xjm_0auto_explode() => i2xjm_0auto_explode(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0auto_mirror() => i0xjm_0auto_mirror(c, t)?
    | JSel.n1xjm_0select() => i1xjm_0select(c, t, a(0)?)?
    | JSel.n1xjm_0select_0_01() => i1xjm_0select_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0select_0_02() => i1xjm_0select_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0to_document() => i0xjm_0to_document(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0inner_j_panel_key_released() => i1xjm_0inner_j_panel_key_released(c, t, a(0)?)?
    | JSel.n1xjm_0inner_j_panel_key_pressed() => i1xjm_0inner_j_panel_key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0inner_j_panel_key_typed() => i1xjm_0inner_j_panel_key_typed(c, t, a(0)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_typed() => i1xjm_0key_typed(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0duplicate_0_02() => i1xjm_0duplicate_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0select_0_03() => i1xjm_0select_0_03(c, t, a(0)?)?
    | JSel.n1xjm_0rotate() => i1xjm_0rotate(c, t, a(0)?)?
    | JSel.n1xjm_0explode() => i1xjm_0explode(c, t, a(0)?)?
    | JSel.n1xjm_0auto_explode() => i1xjm_0auto_explode(c, t, a(0)?)?
    | JSel.n0xjm_0center() => i0xjm_0center(c, t)?
    | JSel.n1xjm_0center() => i1xjm_0center(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_getDocument/0" => s0xjm_0get_document(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkAreaJPanel/4" => i4xjinit_0_jc_work_area_j_panel(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcWorkAreaJPanel/2" => i2xjinit_0_jc_work_area_j_panel(c, t, a(0)?, a(1)?)?
    | "jm_initMyComponents/1" => i1xjm_0init_my_components(c, t, a(0)?)?
    | "jm_getCanvasHashMap/0" => i0xjm_0get_canvas_hash_map(c, t)?
    | "jm_play/0" => i0xjm_0play(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_isPlaying/0" => i0xjm_0is_playing(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_disableCanvas/0" => i0xjm_0disable_canvas(c, t)?
    | "jm_enableCanvas/0" => i0xjm_0enable_canvas(c, t)?
    | "jm_deselect/0" => i0xjm_0deselect(c, t)?
    | "jm_select/0" => i0xjm_0select(c, t)?
    | "jm_changeZoom/1" => i1xjm_0change_zoom(c, t, a(0)?)?
    | "jm_getCurrentFrame/0" => i0xjm_0get_current_frame(c, t)?
    | "jm_initDuplicate/1" => i1xjm_0init_duplicate(c, t, a(0)?)?
    | "jm_duplicate/1" => i1xjm_0duplicate(c, t, a(0)?)?
    | "jm_duplicate__1/1" => i1xjm_0duplicate_0_01(c, t, a(0)?)?
    | "jm_autoRotate/2" => i2xjm_0auto_rotate(c, t, a(0)?, a(1)?)?
    | "jm_explodeAll/0" => i0xjm_0explode_all(c, t)?
    | "jm_autoExplode/2" => i2xjm_0auto_explode(c, t, a(0)?, a(1)?)?
    | "jm_autoMirror/0" => i0xjm_0auto_mirror(c, t)?
    | "jm_select/1" => i1xjm_0select(c, t, a(0)?)?
    | "jm_select__1/1" => i1xjm_0select_0_01(c, t, a(0)?)?
    | "jm_select__2/1" => i1xjm_0select_0_02(c, t, a(0)?)?
    | "jm_toDocument/0" => i0xjm_0to_document(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_innerJPanelKeyReleased/1" => i1xjm_0inner_j_panel_key_released(c, t, a(0)?)?
    | "jm_innerJPanelKeyPressed/1" => i1xjm_0inner_j_panel_key_pressed(c, t, a(0)?)?
    | "jm_innerJPanelKeyTyped/1" => i1xjm_0inner_j_panel_key_typed(c, t, a(0)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyTyped/1" => i1xjm_0key_typed(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_duplicate__2/1" => i1xjm_0duplicate_0_02(c, t, a(0)?)?
    | "jm_select__3/1" => i1xjm_0select_0_03(c, t, a(0)?)?
    | "jm_rotate/1" => i1xjm_0rotate(c, t, a(0)?)?
    | "jm_explode/1" => i1xjm_0explode(c, t, a(0)?)?
    | "jm_autoExplode/1" => i1xjm_0auto_explode(c, t, a(0)?)?
    | "jm_center/0" => i0xjm_0center(c, t)?
    | "jm_center/1" => i1xjm_0center(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0dimension: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0dimension; let jo3 = vl_0x; let jo4 = vl_0y; Jzjczworkzareazjzpanel.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczworkzareazjzpanel.jd(c)?, false)?; Jzjczworkzareazjzpanel.i4xjinit_0_jc_work_area_j_panel(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_work_area_j_panel(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0dimension: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0canvas_j_panel: JV = c.n
    var vl_0e: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_playing(), JB(false))?
    try
      c.chk()?
      JSel.z0xjm_0init_components(c, jt)?
      JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
      JSel.z1xjm_0init_my_components(c, jt, vl_0dimension)?
      JR.setf(c, jt, JFld.ff_0work_area_j_tree_j_panel(), Jzjczworkzareazjztreezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0name())?)?)?
      vl_0canvas_j_panel = Jzjczcanvaszjzpanel.s4xjnew(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?, JSel.z0xjm_0get_size(c, jt)?, vl_0x, vl_0y)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, vl_0canvas_j_panel)?
      JR.setf(c, jt, JFld.ff_0selected_frame(), JI(0))?
      JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0properties_j_panel())?, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, vl_0canvas_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0work_area_dom: JV = a1
    var vl_0dimension: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0work_area_dom; let jo2 = vl_0dimension; Jzjczworkzareazjzpanel.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczworkzareazjzpanel.jd(c)?, false)?; Jzjczworkzareazjzpanel.i2xjinit_0_jc_work_area_j_panel(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_work_area_j_panel(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0work_area_dom: JV = a1
    var vl_0dimension: JV = a2
    var vl_0canvas_node_list: JV = c.n
    var vl_0number_of_frames: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    var vl_0e: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_playing(), JB(false))?
    try
      c.chk()?
      JSel.z0xjm_0init_components(c, jt)?
      JR.setf(c, jt, JFld.ff_0name(), JSel.z0xjm_0get_name(c, vl_0work_area_dom)?)?
      JSel.z1xjm_0init_my_components(c, jt, vl_0dimension)?
      vl_0canvas_node_list = JSel.z0xjm_0get_canvas_nodes(c, vl_0work_area_dom)?
      vl_0number_of_frames = JSel.z0xjm_0size(c, vl_0canvas_node_list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0number_of_frames)? do
        vl_0node = JSel.z1xjm_0get(c, vl_0canvas_node_list, vl_0index)?
        vl_0canvas_j_panel = Jzjczcanvaszjzpanel.s3xjnew(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?, JSel.z0xjm_0get_size(c, jt)?, Jzjczcanvaszdom.s1xjnew(c, vl_0node)?)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, vl_0canvas_j_panel)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JR.setf(c, jt, JFld.ff_0selected_frame(), JI(0))?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, JSel.z0xjm_0get_current_frame(c, jt)?)?
      JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0properties_j_panel())?, JR.getf(c, jt, JFld.ff_0work_area_j_tree_j_panel())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, Jzjczlzozgzgziznzg.s1xjm_0contains(c, JR.sget(c, Jzjczlzozgzgziznzg.jd(c)?, Jzjczlzozgzgziznzg.fx_l_o_a_d_i_n_g_e_r_r_o_r(), true)?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Constructor Error"), jt, JS.s("WorkAreaJPanel"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0init_my_components(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dimension: JV = a1
    var vl_0grid_bag_layout: JV = c.n
    var vl_0grid_bag_constraints: JV = c.n
    var vl_0tool_j_panel: JV = c.n
    JR.setf(c, jt, JFld.ff_0work_area_j_tree_j_panel(), Jzjczworkzareazjztreezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0name())?)?)?
    JR.setf(c, jt, JFld.ff_0canvas_holder_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JSel.z1xjm_0set_size(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, vl_0dimension)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(1))?)?
    JSel.z1xjm_0set_size(c, jt, vl_0dimension)?
    JR.setf(c, jt, JFld.ff_0canvas_j_panel_list(), Jzjczlinkedzlist.s0xjnew(c)?)?
    vl_0grid_bag_layout = Jzjczgridzbagzlayout.s0xjnew(c)?
    vl_0grid_bag_constraints = Jzjczgridzbagzconstraints.s0xjnew(c)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0inner_j_panel())?, vl_0grid_bag_layout)?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridx(), JI(0))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridy(), JI(0))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridwidth(), JI(1))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0fill(), JR.sget(c, Jzjczgridzbagzconstraints.jd(c)?, Jzjczgridzbagzconstraints.fx_b_o_t_h(), true)?)?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0weightx(), JD(F64.from_bits(0x3FA999999999999A)))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0weighty(), JD(F64.from_bits(0x3FA999999999999A)))?
    vl_0tool_j_panel = Jzjcztoolzjzpanel.s0xjnew(c)?
    JSel.z2xjm_0set_constraints(c, vl_0grid_bag_layout, vl_0tool_j_panel, vl_0grid_bag_constraints)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0inner_j_panel())?, vl_0tool_j_panel)?
    vl_0grid_bag_constraints = Jzjczgridzbagzconstraints.s0xjnew(c)?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridx(), JI(1))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridy(), JI(0))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridwidth(), JI(6))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0fill(), JR.sget(c, Jzjczgridzbagzconstraints.jd(c)?, Jzjczgridzbagzconstraints.fx_b_o_t_h(), true)?)?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0weightx(), JI(1))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0weighty(), JI(1))?
    JSel.z2xjm_0set_constraints(c, vl_0grid_bag_layout, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, vl_0grid_bag_constraints)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0inner_j_panel())?, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?)?
    vl_0grid_bag_constraints = Jzjczgridzbagzconstraints.s0xjnew(c)?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridx(), JI(8))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridy(), JI(0))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0gridwidth(), JR.sget(c, Jzjczgridzbagzconstraints.jd(c)?, Jzjczgridzbagzconstraints.fx_r_e_m_a_i_n_d_e_r(), true)?)?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0fill(), JR.sget(c, Jzjczgridzbagzconstraints.jd(c)?, Jzjczgridzbagzconstraints.fx_b_o_t_h(), true)?)?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0weightx(), JD(F64.from_bits(0x3FB999999999999A)))?
    JR.setf(c, vl_0grid_bag_constraints, JFld.ff_0weighty(), JD(F64.from_bits(0x3FB999999999999A)))?
    JR.setf(c, jt, JFld.ff_0properties_j_panel(), Jzjczpropertieszjzpanel.s0xjnew(c)?)?
    JSel.z2xjm_0set_constraints(c, vl_0grid_bag_layout, JR.getf(c, jt, JFld.ff_0properties_j_panel())?, vl_0grid_bag_constraints)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0inner_j_panel())?, JR.getf(c, jt, JFld.ff_0properties_j_panel())?)?
    Jzjczmyzcanvaszeventzservice.s1xjm_0add_listener(c, jt)?
    c.n
  fun i0xjm_0get_canvas_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel_hash_map: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    vl_0canvas_j_panel_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0canvas_j_panel = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, vl_0index)?
      JSel.z2xjm_0put(c, vl_0canvas_j_panel_hash_map, JSel.z0xjm_0get_tree_node(c, vl_0canvas_j_panel)?, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0canvas_j_panel_hash_map end
    c.n
  fun i0xjm_0play(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0is_playing(), JB(true))?
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0is_playing(), JB(false))?
    c.n
  fun i0xjm_0is_playing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_playing())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    c.n
  fun i0xjm_0disable_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?)?
    c.n
  fun i0xjm_0enable_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, JSel.z0xjm_0get_current_frame(c, jt)?)?
    c.n
  fun i0xjm_0deselect(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczjzpanel.jd(c)?, JSel.n1xjm_0set_visible(), [as JV: JB(false)])?
    c.n
  fun i0xjm_0select(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0component: JV = c.n
    JR.supsend(c, jt, Jzjczjzpanel.jd(c)?, JSel.n1xjm_0set_visible(), [as JV: JB(true)])?
    if JR.jeq(c, JSel.z0xjm_0get_component_count(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?)?, JI(1))? then
      vl_0component = JSel.z1xjm_0get_component(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, JI(0))?
      if (not JR.jeq(c, vl_0component, c.n)?) then
        JSel.z0xjm_0repaint(c, vl_0component)?
      end
    end
    c.n
  fun i1xjm_0change_zoom(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0factor: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0canvas_j_panel = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, vl_0index)?
      JSel.z1xjm_0set_zoom(c, JSel.z0xjm_0get_grid(c, vl_0canvas_j_panel)?, JR.addi(c, JSel.z0xjm_0get_zoom(c, JSel.z0xjm_0get_grid(c, vl_0canvas_j_panel)?)?, vl_0factor)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_current_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, JR.getf(c, jt, JFld.ff_0selected_frame())?)? end
    c.n
  fun i1xjm_0init_duplicate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_canvas_j_panel: JV = a1
    if (not JR.jeq(c, vl_0new_canvas_j_panel, c.n)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, vl_0new_canvas_j_panel)?
      JSel.z1xjm_0select(c, jt, JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?)?, JI(1))?)?
    end
    c.n
  fun i1xjm_0duplicate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0duplicate_0_01(); JSel.n1xjm_0duplicate_0_02()], "jm_duplicate__1 jm_duplicate__2", "L:JcMutableTreeNode L:JcMyCanvasEvent", [as JV: vl_0tree_node])? end
    c.n
  fun i1xjm_0duplicate_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_node: JV = a1
    var vl_0canvas_j_panel_hash_map: JV = c.n
    var vl_0frame_integer: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    vl_0canvas_j_panel_hash_map = JSel.z0xjm_0get_canvas_hash_map(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains_key(c, vl_0canvas_j_panel_hash_map, vl_0tree_node)?)? then
      vl_0frame_integer = JSel.z1xjm_0get(c, vl_0canvas_j_panel_hash_map, vl_0tree_node)?
      vl_0canvas_j_panel = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, JSel.z0xjm_0int_value(c, vl_0frame_integer)?)?
      JSel.z1xjm_0init_duplicate(c, jt, JSel.z0xjm_0duplicate(c, vl_0canvas_j_panel)?)?
    end
    c.n
  fun i2xjm_0auto_rotate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0increments: JV = a1
    var vl_0total_angle: JV = a2
    var vl_0increment_angle: JV = c.n
    var vl_0index: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    var vl_0new_canvas_j_panel: JV = c.n
    vl_0increment_angle = JR.divi(c, vl_0total_angle, vl_0increments)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, vl_0increments)? do
      vl_0canvas_j_panel = JSel.z0xjm_0get_current_frame(c, jt)?
      vl_0new_canvas_j_panel = JSel.z0xjm_0duplicate(c, vl_0canvas_j_panel)?
      JSel.z1xjm_0set_angle(c, vl_0new_canvas_j_panel, JR.muli(c, vl_0increment_angle, vl_0index)?)?
      JSel.z1xjm_0init_duplicate(c, jt, vl_0new_canvas_j_panel)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0explode_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel: JV = c.n
    vl_0canvas_j_panel = JSel.z0xjm_0get_current_frame(c, jt)?
    JSel.z0xjm_0explode_all(c, vl_0canvas_j_panel)?
    c.n
  fun i2xjm_0auto_explode(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0number_of_frames: JV = a1
    var vl_0explode_type: JV = a2
    var vl_0index: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    var vl_0new_canvas_j_panel: JV = c.n
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, vl_0number_of_frames)? do
      vl_0canvas_j_panel = JSel.z0xjm_0get_current_frame(c, jt)?
      vl_0new_canvas_j_panel = JSel.z0xjm_0duplicate(c, vl_0canvas_j_panel)?
      JSel.z2xjm_0explode(c, vl_0new_canvas_j_panel, JR.addi(c, vl_0index, JI(1))?, vl_0explode_type)?
      JSel.z1xjm_0init_duplicate(c, jt, vl_0new_canvas_j_panel)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0auto_mirror(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel: JV = c.n
    var vl_0new_canvas_j_panel: JV = c.n
    vl_0canvas_j_panel = JSel.z0xjm_0get_current_frame(c, jt)?
    vl_0new_canvas_j_panel = JSel.z0xjm_0duplicate(c, vl_0canvas_j_panel)?
    JSel.z0xjm_0mirror(c, vl_0new_canvas_j_panel)?
    JSel.z1xjm_0init_duplicate(c, jt, vl_0new_canvas_j_panel)?
    c.n
  fun i1xjm_0select(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0select_0_01(); JSel.n1xjm_0select_0_02(); JSel.n1xjm_0select_0_03()], "jm_select__1 jm_select__2 jm_select__3", "I L:JcMutableTreeNode L:JcMyCanvasEvent", [as JV: vl_0index])? end
    c.n
  fun i1xjm_0select_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0canvas_j_panel: JV = c.n
    if JR.lt(c, vl_0index, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?)?)? then
      vl_0canvas_j_panel = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, vl_0index)?
      if (not JR.jeq(c, vl_0canvas_j_panel, c.n)?) then
        JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?, vl_0canvas_j_panel)?
        JR.setf(c, jt, JFld.ff_0selected_frame(), vl_0index)?
        JSel.z0xjm_0changed(c, vl_0canvas_j_panel)?
        JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?)?
        JSel.z0xjm_0repaint(c, vl_0canvas_j_panel)?
      end
    end
    c.n
  fun i1xjm_0select_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_node: JV = a1
    var vl_0canvas_j_panel_hash_map: JV = c.n
    var vl_0frame_integer: JV = c.n
    vl_0canvas_j_panel_hash_map = JSel.z0xjm_0get_canvas_hash_map(c, jt)?
    vl_0frame_integer = JSel.z1xjm_0get(c, vl_0canvas_j_panel_hash_map, vl_0tree_node)?
    if (not JR.jeq(c, vl_0frame_integer, c.n)?) then
      JSel.z1xjm_0select(c, jt, JSel.z0xjm_0int_value(c, vl_0frame_integer)?)?
    end
    c.n
  fun s0xjm_0get_document(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxdocument(), false)? end
    c.n
  fun i0xjm_0to_document(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0work_area_node: JV = c.n
    var vl_0name_node: JV = c.n
    var vl_0name_text_node: JV = c.n
    var vl_0frames_node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    JR.sput(c, jd(c)?, fxdocument(), false, JSel.z0xjm_0create_document(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?)?)?
    vl_0work_area_node = JSel.z1xjm_0create_element(c, JR.sget(c, jd(c)?, fxdocument(), false)?, JR.sget(c, Jzjczworkzareazdom.jd(c)?, Jzjczworkzareazdom.fx_w_o_r_k_a_r_e_a(), true)?)?
    vl_0name_node = JSel.z1xjm_0create_element(c, JR.sget(c, jd(c)?, fxdocument(), false)?, JR.sget(c, Jzjczworkzareazdom.jd(c)?, Jzjczworkzareazdom.fx_n_a_m_e(), true)?)?
    vl_0name_text_node = JSel.z1xjm_0create_text_node(c, JR.sget(c, jd(c)?, fxdocument(), false)?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z1xjm_0append_child(c, vl_0name_node, vl_0name_text_node)?
    vl_0frames_node = JSel.z1xjm_0create_element(c, JR.sget(c, jd(c)?, fxdocument(), false)?, JR.sget(c, Jzjczworkzareazdom.jd(c)?, Jzjczworkzareazdom.fx_f_r_a_m_e_s(), true)?)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0canvas_j_panel = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0frames_node, JSel.z0xjm_0to_dom(c, vl_0canvas_j_panel)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0append_child(c, vl_0work_area_node, vl_0name_node)?
    JSel.z1xjm_0append_child(c, vl_0work_area_node, vl_0frames_node)?
    JSel.z1xjm_0append_child(c, JR.sget(c, jd(c)?, fxdocument(), false)?, vl_0work_area_node)?
    if true then return JR.sget(c, jd(c)?, fxdocument(), false)? end
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0inner_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JSel.z1xjm_0set_layout(c, jt, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(1))?)?
    JSel.z1xjm_0add_key_listener(c, JR.getf(c, jt, JFld.ff_0inner_j_panel())?, (Jzjczkeyzadapter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczkeyzadapter.i0xjinit_0_jc_key_adapter(c, jo1)?; jo1))?
    JSel.z1xjm_0add(c, jt, JR.getf(c, jt, JFld.ff_0inner_j_panel())?)?
    c.n
  fun i1xjm_0inner_j_panel_key_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Key Pressed1"))?
    c.n
  fun i1xjm_0inner_j_panel_key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Key Pressed2"))?
    c.n
  fun i1xjm_0inner_j_panel_key_typed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Key Pressed3"))?
    c.n
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    JSel.z1xjm_0key_pressed(c, JSel.z0xjm_0get_current_frame(c, jt)?, vl_0key_event)?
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
    var vl_0canvas_j_panel_hash_map: JV = c.n
    var vl_0frame_int: JV = c.n
    vl_0canvas_j_panel_hash_map = JSel.z0xjm_0get_canvas_hash_map(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains_key(c, vl_0canvas_j_panel_hash_map, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?)? then
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0canvas_holder_j_panel())?)?
      vl_0frame_int = JSel.z1xjm_0get(c, vl_0canvas_j_panel_hash_map, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, JSel.z0xjm_0int_value(c, vl_0frame_int)?)?
      JSel.z1xjm_0select(c, jt, JSel.z0xjm_0int_value(c, vl_0frame_int)?)?
    end
    c.n
  fun i1xjm_0duplicate_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0duplicate(c, jt, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?
    c.n
  fun i1xjm_0select_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0select(c, jt, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Frame Selected"))?
    c.n
  fun i1xjm_0rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0canvas_j_panel_hash_map: JV = c.n
    var vl_0tree_node: JV = c.n
    var vl_0frame_int: JV = c.n
    var vl_0canvas_j_panel: JV = c.n
    vl_0canvas_j_panel_hash_map = JSel.z0xjm_0get_canvas_hash_map(c, jt)?
    vl_0tree_node = JSel.z0xjm_0get_tree_node(c, vl_0evt)?
    vl_0frame_int = JSel.z1xjm_0get(c, vl_0canvas_j_panel_hash_map, JSel.z0xjm_0get_tree_node(c, vl_0evt)?)?
    vl_0canvas_j_panel = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?, JSel.z0xjm_0int_value(c, vl_0frame_int)?)?
    if (not JR.jeq(c, vl_0canvas_j_panel, c.n)?) then
      JSel.z1xjm_0add_angle(c, vl_0canvas_j_panel, JSel.z0xjm_0get_angle(c, vl_0evt)?)?
      JSel.z1xjm_0select(c, jt, JSel.z0xjm_0int_value(c, vl_0frame_int)?)?
    end
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JS.s("Canvas Rotated"))?
    c.n
  fun i1xjm_0explode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0explode_all(c, jt)?
    c.n
  fun i1xjm_0auto_explode(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z2xjm_0auto_explode(c, jt, JI(10), JI(0))?
    c.n
  fun i0xjm_0center(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel: JV = c.n
    vl_0canvas_j_panel = JSel.z0xjm_0get_current_frame(c, jt)?
    JSel.z0xjm_0center(c, vl_0canvas_j_panel)?
    c.n
  fun i1xjm_0center(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0center(c, jt)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      while true do
        if JR.tb(c, JSel.z0xjm_0is_playing(c, jt)?)? then
          vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel_list())?)?
          vl_0index = JI(0)
          while JR.lt(c, vl_0index, vl_0size)? do
            if (not JR.tb(c, JSel.z0xjm_0is_playing(c, jt)?)?) then
              if true then break end
            end
            JSel.z1xjm_0select(c, jt, vl_0index)?
            Jzjczthread.s1xjm_0sleep(c, JI(100))?
            vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
          end
        else
          Jzjczthread.s1xjm_0sleep(c, JI(500))?
        end
        Jzjczthread.s1xjm_0sleep(c, JI(250))?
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

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1"a"JcKeyAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.workarea"a"anonymous")
//@sel 1xjm_0key_typed jm_keyTyped 1
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@fld jcap jcap
//@mi i1xjm_0key_typed jm_keyTyped/1
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0key_typed() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0key_typed() => i1xjm_0key_typed(c, t, a(0)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_keyTyped/1" => i1xjm_0key_typed(c, t, a(0)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0key_typed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0inner_j_panel_key_typed(c, vjthis, vl_0evt)?
    c.n
  fun i1xjm_0key_pressed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0inner_j_panel_key_pressed(c, vjthis, vl_0evt)?
    c.n
  fun i1xjm_0key_released(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0inner_j_panel_key_released(c, vjthis, vl_0evt)?
    c.n

