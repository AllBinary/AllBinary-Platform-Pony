// Generated Code Do Not Modify

//@class JcWorkAreaJTreeJPanel class Jzjczworkzareazjztreezjzpanel
//@t c"jclass"(a"JcWorkAreaJTreeJPanel"a"JcJPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_rootTreeNode"a"null")c"="(a"f_workAreaJTree"a"null")c"="(a"f_highlightedBasicArrayList"a"null")c"="(a"f_copyJMenuItem"a"null")c"="(a"f_deleteJMenuItem"a"null")c"="(a"f_itemJPopupMenu"a"null")c"="(a"f_itemJScrollPane1"a"null")c"="(a"f_rotateJMenuItem"a"null")c"="(a"f_workAreaPropertiesJPanel"a"null")][]a"org.allbinary.graphics.j2me.workarea"a"class")
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"s"a"jnew"[a"l_workAreaName"][c"ret"(c"alloc"(a"JcWorkAreaJTreeJPanel"a"jinit_JcWorkAreaJTreeJPanel"[a"l_workAreaName"]a"false"))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jinit_JcWorkAreaJTreeJPanel"[a"l_workAreaName"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_rootTreeNode")c"new"(a"JcDefaultMutableTreeNode"[a"l_workAreaName"]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaPropertiesJPanel")a"jm_removeAll"[]))c"do"(c"send"(a"this"a"jm_updateTree"[]))c"set"(c"fld"(a"this"a"f_highlightedBasicArrayList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_add"[a"l_treeNode"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_rootTreeNode")a"jm_add"[a"l_treeNode"]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_updateTree"[][a"nop"c"set"(c"fld"(a"this"a"f_workAreaJTree")c"new"(a"JcJTree"[c"fld"(a"this"a"f_rootTreeNode")]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_addMouseListener"[c"anon"(i1a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1"a"JcMouseAdapter"[][c"m"(a"jm_mousePressed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_workAreaJTreeMousePressed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaPropertiesJPanel")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaPropertiesJPanel")a"jm_add"[c"fld"(a"this"a"f_workAreaJTree")]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_getNode"[a"l_treePathArray"][c"ret"(c"overload"(a"this"[a"jm_getNode__1"a"jm_getNode__2"][[a"["][a"L:JcTreePath"]][a"l_treePathArray"]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_getNode__1"[a"l_treePathArray"][a"nop"c"local"(a"l_basicArrayList"c"new"(a"JcBasicArrayListD"[]))c"if"(c"ne"(a"l_treePathArray"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_treePathArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_basicArrayList"a"jm_add"[c"send"(a"this"a"jm_getNode"[c"idx"(a"l_treePathArray"a"l_index")])]))])][])c"ret"(a"l_basicArrayList")])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_getNode__2"[a"l_treePath"][a"nop"c"if"(c"ne"(a"l_treePath"a"null")[c"local"(a"l_obj"c"send"(a"l_treePath"a"jm_getPath"[]))c"if"(c"ne"(a"l_obj"a"null")[c"local"(a"l_node"c"idx"(a"l_obj"c"bin"(a"i"a"sub"c"alen"(a"l_obj")i1)))c"ret"(a"l_node")][])][])c"ret"(a"null")])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_deselectAll"[][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_highlightedBasicArrayList")a"jm_size"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"size: ")c"str"(a"l_size"))a"this"s"deselectAll"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(c"fld"(a"this"a"f_highlightedBasicArrayList")a"jm_get"[a"l_index"]))c"do"(c"scall"(a"JcMyGraphicItemEventService"a"jm_fire"[c"new"(a"JcMyGraphicItemEvent"[c"new"(a"JcMyGraphicItemEventSource"[c"sf"(a"JcMyGraphicItemEventService"a"DESELECT")a"l_node"])])]))])c"do"(c"send"(c"fld"(a"this"a"f_highlightedBasicArrayList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_selectGraphicItem"[a"l_node"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_highlightedBasicArrayList")a"jm_add"[a"l_node"]))c"do"(c"scall"(a"JcMyGraphicItemEventService"a"jm_fire"[c"new"(a"JcMyGraphicItemEvent"[c"new"(a"JcMyGraphicItemEventSource"[c"sf"(a"JcMyGraphicItemEventService"a"SELECT")a"l_node"])])]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_removeGraphicItem"[a"l_node"][a"nop"c"do"(c"scall"(a"JcMyGraphicItemEventService"a"jm_fire"[c"new"(a"JcMyGraphicItemEvent"[c"new"(a"JcMyGraphicItemEventSource"[c"sf"(a"JcMyGraphicItemEventService"a"DELETE")a"l_node"])])]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_removeCanvas"[a"l_node"][a"nop"c"do"(c"scall"(a"JcMyCanvasEventService"a"jm_fire"[c"new"(a"JcMyCanvasEvent"[c"new"(a"JcMyCanvasEventSource"[c"sf"(a"JcMyCanvasEventService"a"DELETE")a"l_node"])])]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_remove"[a"l_treePath"][a"nop"c"local"(a"l_node"c"send"(a"this"a"jm_getNode"[a"l_treePath"]))c"if"(c"ne"(a"l_node"a"null")[c"if"(c"inst"(c"send"(a"l_node"a"jm_getUserObject"[])a"JcCanvasTreeLabel")[c"do"(c"send"(a"this"a"jm_removeCanvas"[a"l_node"]))][c"do"(c"send"(a"this"a"jm_removeGraphicItem"[a"l_node"]))])][])c"local"(a"l_parent"c"send"(a"l_node"a"jm_getParent"[]))c"do"(c"send"(a"l_parent"a"jm_remove"[a"l_node"]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_copy"[][a"nop"c"local"(a"l_treePath"c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_getSelectionPath"[]))c"do"(c"send"(a"this"a"jm_copy"[a"l_treePath"]))c"do"(c"send"(a"this"a"jm_updateTree"[]))c"do"(c"send"(a"this"a"jm_expand"[]))c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_copy"[a"l_treePath"][a"nop"c"local"(a"l_node"c"send"(a"this"a"jm_getNode"[a"l_treePath"]))c"if"(c"ne"(a"l_node"a"null")[c"if"(c"inst"(c"send"(a"l_node"a"jm_getUserObject"[])a"JcCanvasTreeLabel")[c"do"(c"scall"(a"JcMyCanvasEventService"a"jm_fire"[c"new"(a"JcMyCanvasEvent"[c"new"(a"JcMyCanvasEventSource"[c"sf"(a"JcMyCanvasEventService"a"DUPLICATE")a"l_node"])])]))][c"do"(c"scall"(a"JcMyGraphicItemEventService"a"jm_fire"[c"new"(a"JcMyGraphicItemEvent"[c"new"(a"JcMyGraphicItemEventSource"[c"sf"(a"JcMyGraphicItemEventService"a"DUPLICATE")a"l_node"])])]))])][])])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_rotate"[a"l_treePath"a"l_angle"][a"nop"c"local"(a"l_node"c"send"(a"this"a"jm_getNode"[a"l_treePath"]))c"if"(c"ne"(a"l_node"a"null")[c"if"(c"inst"(c"send"(a"l_node"a"jm_getUserObject"[])a"JcCanvasTreeLabel")[c"do"(c"scall"(a"JcMyCanvasEventService"a"jm_fire"[c"new"(a"JcMyCanvasEvent"[c"new"(a"JcMyCanvasEventSource"[c"sf"(a"JcMyCanvasEventService"a"ROTATE")a"l_angle"a"l_node"])])]))][c"do"(c"scall"(a"JcMyGraphicItemEventService"a"jm_fire"[c"new"(a"JcMyGraphicItemEvent"[c"new"(a"JcMyGraphicItemEventSource"[c"sf"(a"JcMyGraphicItemEventService"a"ROTATE")a"l_angle"a"l_node"])])]))])][])])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_getRootTreeNode"[][a"nop"c"ret"(c"fld"(a"this"a"f_rootTreeNode"))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_expand"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_expandRow"[i0]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_expandRow"[i1]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_expand"[a"l_treePath"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_expandPath"[a"l_treePath"]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_itemJPopupMenu")c"new"(a"JcJPopupMenu"[]))c"set"(c"fld"(a"this"a"f_deleteJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_copyJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_rotateJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_itemJScrollPane1")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_workAreaPropertiesJPanel")c"new"(a"JcJPanel"[]))c"do"(c"send"(c"fld"(a"this"a"f_itemJPopupMenu")a"jm_addPopupMenuListener"[c"anon"(i2a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2"a"JcPopupMenuListener"[][c"m"(a"jm_popupMenuCanceled"[a"l_evt"][a"nop"])c"m"(a"jm_popupMenuWillBecomeInvisible"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_itemJPopupMenuPopupMenuWillBecomeInvisible"[a"l_evt"]))])c"m"(a"jm_popupMenuWillBecomeVisible"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_itemJPopupMenuPopupMenuWillBecomeVisible"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_deleteJMenuItem")a"jm_setText"[s"Delete"]))c"do"(c"send"(c"fld"(a"this"a"f_deleteJMenuItem")a"jm_addMouseListener"[c"anon"(i3a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3"a"JcMouseAdapter"[][c"m"(a"jm_mousePressed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_deleteJMenuItemMousePressed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_itemJPopupMenu")a"jm_add"[c"fld"(a"this"a"f_deleteJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_copyJMenuItem")a"jm_setText"[s"Copy"]))c"do"(c"send"(c"fld"(a"this"a"f_copyJMenuItem")a"jm_addMouseListener"[c"anon"(i4a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4"a"JcMouseAdapter"[][c"m"(a"jm_mousePressed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_copyJMenuItemMousePressed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_itemJPopupMenu")a"jm_add"[c"fld"(a"this"a"f_copyJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_rotateJMenuItem")a"jm_setText"[s"Rotate 45*"]))c"do"(c"send"(c"fld"(a"this"a"f_rotateJMenuItem")a"jm_addMouseListener"[c"anon"(i5a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5"a"JcMouseAdapter"[][c"m"(a"jm_mousePressed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_rotateJMenuItemMousePressed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_itemJPopupMenu")a"jm_add"[c"fld"(a"this"a"f_rotateJMenuItem")]))c"do"(c"send"(a"this"a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i1])]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaPropertiesJPanel")a"jm_addMouseListener"[c"anon"(i6a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6"a"JcMouseAdapter"[][c"m"(a"jm_mousePressed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_workAreaPropertiesJPanelMousePressed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_workAreaPropertiesJPanel")a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i0])]))c"do"(c"send"(c"fld"(a"this"a"f_itemJScrollPane1")a"jm_setViewportView"[c"fld"(a"this"a"f_workAreaPropertiesJPanel")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"this"a"f_itemJScrollPane1")]))])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_rotateJMenuItemMousePressed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_treePath"c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_getSelectionPath"[]))c"do"(c"send"(a"this"a"jm_rotate"[a"l_treePath"i45]))c"do"(c"send"(a"this"a"jm_updateTree"[]))c"do"(c"send"(a"this"a"jm_expand"[]))c"do"(c"send"(a"this"a"jm_repaint"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"rotateJMenuItemMousePressed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_workAreaJTreeMousePressed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_selectedTreePathArray"c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_getSelectionPaths"[]))c"local"(a"l_list"c"send"(a"this"a"jm_getNode"[a"l_selectedTreePathArray"]))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"if"(c"eq"(c"bin"(a"i"a"and"c"send"(a"l_evt"a"jm_getModifiers"[])c"fld"(a"l_evt"a"f_BUTTON3_MASK"))c"fld"(a"l_evt"a"f_BUTTON3_MASK"))[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_selectedTreePathArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_defaultMutableTreeNode"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"inst"(c"send"(a"l_defaultMutableTreeNode"a"jm_getUserObject"[])a"JcCanvasTreeLabel")[c"do"(c"send"(c"fld"(a"this"a"f_itemJPopupMenu")a"jm_show"[a"this"c"send"(a"l_evt"a"jm_getX"[])c"send"(a"l_evt"a"jm_getY"[])]))][c"do"(c"send"(c"fld"(a"this"a"f_itemJPopupMenu")a"jm_show"[a"this"c"send"(a"l_evt"a"jm_getX"[])c"send"(a"l_evt"a"jm_getY"[])]))])])][])c"if"(c"eq"(c"bin"(a"i"a"and"c"send"(a"l_evt"a"jm_getModifiers"[])c"fld"(a"l_evt"a"f_BUTTON1_MASK"))c"fld"(a"l_evt"a"f_BUTTON1_MASK"))[c"do"(c"send"(a"this"a"jm_deselectAll"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_selectedTreePathArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_defaultMutableTreeNode"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"inst"(c"send"(a"l_defaultMutableTreeNode"a"jm_getUserObject"[])a"JcCanvasTreeLabel")[c"do"(c"scall"(a"JcMyCanvasEventService"a"jm_fire"[c"new"(a"JcMyCanvasEvent"[c"new"(a"JcMyCanvasEventSource"[c"sf"(a"JcMyCanvasEventService"a"SELECT")a"l_defaultMutableTreeNode"])])]))][c"do"(c"send"(a"this"a"jm_selectGraphicItem"[a"l_defaultMutableTreeNode"]))])])][])][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"workAreaJTreeMousePressed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_itemJPopupMenuPopupMenuWillBecomeInvisible"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_itemJPopupMenuPopupMenuWillBecomeVisible"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_copyJMenuItemMousePressed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_copy"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"copyJMenuItemMousePressed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_deleteJMenuItemMousePressed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_selectedTreePathArray"c"send"(c"fld"(a"this"a"f_workAreaJTree")a"jm_getSelectionPaths"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_selectedTreePathArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_treePath"c"idx"(a"l_selectedTreePathArray"a"l_index"))c"do"(c"send"(a"this"a"jm_remove"[a"l_treePath"]))c"do"(c"send"(a"this"a"jm_updateTree"[]))c"do"(c"send"(a"this"a"jm_expand"[]))c"do"(c"send"(a"this"a"jm_repaint"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"deleteJMenuItemMousePressed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcWorkAreaJTreeJPanel"a"i"a"jm_workAreaPropertiesJPanelMousePressed"[a"l_evt"][a"nop"])
//@sel 1xjinit_0_jc_work_area_j_tree_j_panel jinit_JcWorkAreaJTreeJPanel 1
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0update_tree jm_updateTree 0
//@sel 1xjm_0get_node jm_getNode 1
//@sel 1xjm_0get_node_0_01 jm_getNode__1 1
//@sel 1xjm_0get_node_0_02 jm_getNode__2 1
//@sel 0xjm_0deselect_all jm_deselectAll 0
//@sel 1xjm_0select_graphic_item jm_selectGraphicItem 1
//@sel 1xjm_0remove_graphic_item jm_removeGraphicItem 1
//@sel 1xjm_0remove_canvas jm_removeCanvas 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0copy jm_copy 0
//@sel 1xjm_0copy jm_copy 1
//@sel 2xjm_0rotate jm_rotate 2
//@sel 0xjm_0get_root_tree_node jm_getRootTreeNode 0
//@sel 0xjm_0expand jm_expand 0
//@sel 1xjm_0expand jm_expand 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0rotate_j_menu_item_mouse_pressed jm_rotateJMenuItemMousePressed 1
//@sel 1xjm_0work_area_j_tree_mouse_pressed jm_workAreaJTreeMousePressed 1
//@sel 1xjm_0item_j_popup_menu_popup_menu_will_become_invisible jm_itemJPopupMenuPopupMenuWillBecomeInvisible 1
//@sel 1xjm_0item_j_popup_menu_popup_menu_will_become_visible jm_itemJPopupMenuPopupMenuWillBecomeVisible 1
//@sel 1xjm_0copy_j_menu_item_mouse_pressed jm_copyJMenuItemMousePressed 1
//@sel 1xjm_0delete_j_menu_item_mouse_pressed jm_deleteJMenuItemMousePressed 1
//@sel 1xjm_0work_area_properties_j_panel_mouse_pressed jm_workAreaPropertiesJPanelMousePressed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0root_tree_node f_rootTreeNode
//@fld f_0work_area_j_tree f_workAreaJTree
//@fld f_0highlighted_basic_array_list f_highlightedBasicArrayList
//@fld f_0copy_j_menu_item f_copyJMenuItem
//@fld f_0delete_j_menu_item f_deleteJMenuItem
//@fld f_0item_j_popup_menu f_itemJPopupMenu
//@fld f_0item_j_scroll_pane1 f_itemJScrollPane1
//@fld f_0rotate_j_menu_item f_rotateJMenuItem
//@fld f_0work_area_properties_j_panel f_workAreaPropertiesJPanel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_work_area_j_tree_j_panel jinit_JcWorkAreaJTreeJPanel/1
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0update_tree jm_updateTree/0
//@mi i1xjm_0get_node jm_getNode/1
//@mi i1xjm_0get_node_0_01 jm_getNode__1/1
//@mi i1xjm_0get_node_0_02 jm_getNode__2/1
//@mi i0xjm_0deselect_all jm_deselectAll/0
//@mi i1xjm_0select_graphic_item jm_selectGraphicItem/1
//@mi i1xjm_0remove_graphic_item jm_removeGraphicItem/1
//@mi i1xjm_0remove_canvas jm_removeCanvas/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0copy jm_copy/0
//@mi i1xjm_0copy jm_copy/1
//@mi i2xjm_0rotate jm_rotate/2
//@mi i0xjm_0get_root_tree_node jm_getRootTreeNode/0
//@mi i0xjm_0expand jm_expand/0
//@mi i1xjm_0expand jm_expand/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0rotate_j_menu_item_mouse_pressed jm_rotateJMenuItemMousePressed/1
//@mi i1xjm_0work_area_j_tree_mouse_pressed jm_workAreaJTreeMousePressed/1
//@mi i1xjm_0item_j_popup_menu_popup_menu_will_become_invisible jm_itemJPopupMenuPopupMenuWillBecomeInvisible/1
//@mi i1xjm_0item_j_popup_menu_popup_menu_will_become_visible jm_itemJPopupMenuPopupMenuWillBecomeVisible/1
//@mi i1xjm_0copy_j_menu_item_mouse_pressed jm_copyJMenuItemMousePressed/1
//@mi i1xjm_0delete_j_menu_item_mouse_pressed jm_deleteJMenuItemMousePressed/1
//@mi i1xjm_0work_area_properties_j_panel_mouse_pressed jm_workAreaPropertiesJPanelMousePressed/1
primitive Jzjczworkzareazjztreezjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkAreaJTreeJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_work_area_j_tree_j_panel() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0update_tree() => true
    | JSel.n1xjm_0get_node() => true
    | JSel.n1xjm_0get_node_0_01() => true
    | JSel.n1xjm_0get_node_0_02() => true
    | JSel.n0xjm_0deselect_all() => true
    | JSel.n1xjm_0select_graphic_item() => true
    | JSel.n1xjm_0remove_graphic_item() => true
    | JSel.n1xjm_0remove_canvas() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0copy() => true
    | JSel.n1xjm_0copy() => true
    | JSel.n2xjm_0rotate() => true
    | JSel.n0xjm_0get_root_tree_node() => true
    | JSel.n0xjm_0expand() => true
    | JSel.n1xjm_0expand() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0rotate_j_menu_item_mouse_pressed() => true
    | JSel.n1xjm_0work_area_j_tree_mouse_pressed() => true
    | JSel.n1xjm_0item_j_popup_menu_popup_menu_will_become_invisible() => true
    | JSel.n1xjm_0item_j_popup_menu_popup_menu_will_become_visible() => true
    | JSel.n1xjm_0copy_j_menu_item_mouse_pressed() => true
    | JSel.n1xjm_0delete_j_menu_item_mouse_pressed() => true
    | JSel.n1xjm_0work_area_properties_j_panel_mouse_pressed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_work_area_j_tree_j_panel() => i1xjinit_0_jc_work_area_j_tree_j_panel(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0update_tree() => i0xjm_0update_tree(c, t)?
    | JSel.n1xjm_0get_node() => i1xjm_0get_node(c, t, a(0)?)?
    | JSel.n1xjm_0get_node_0_01() => i1xjm_0get_node_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_node_0_02() => i1xjm_0get_node_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0deselect_all() => i0xjm_0deselect_all(c, t)?
    | JSel.n1xjm_0select_graphic_item() => i1xjm_0select_graphic_item(c, t, a(0)?)?
    | JSel.n1xjm_0remove_graphic_item() => i1xjm_0remove_graphic_item(c, t, a(0)?)?
    | JSel.n1xjm_0remove_canvas() => i1xjm_0remove_canvas(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0copy() => i0xjm_0copy(c, t)?
    | JSel.n1xjm_0copy() => i1xjm_0copy(c, t, a(0)?)?
    | JSel.n2xjm_0rotate() => i2xjm_0rotate(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_root_tree_node() => i0xjm_0get_root_tree_node(c, t)?
    | JSel.n0xjm_0expand() => i0xjm_0expand(c, t)?
    | JSel.n1xjm_0expand() => i1xjm_0expand(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0rotate_j_menu_item_mouse_pressed() => i1xjm_0rotate_j_menu_item_mouse_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0work_area_j_tree_mouse_pressed() => i1xjm_0work_area_j_tree_mouse_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0item_j_popup_menu_popup_menu_will_become_invisible() => i1xjm_0item_j_popup_menu_popup_menu_will_become_invisible(c, t, a(0)?)?
    | JSel.n1xjm_0item_j_popup_menu_popup_menu_will_become_visible() => i1xjm_0item_j_popup_menu_popup_menu_will_become_visible(c, t, a(0)?)?
    | JSel.n1xjm_0copy_j_menu_item_mouse_pressed() => i1xjm_0copy_j_menu_item_mouse_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0delete_j_menu_item_mouse_pressed() => i1xjm_0delete_j_menu_item_mouse_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0work_area_properties_j_panel_mouse_pressed() => i1xjm_0work_area_properties_j_panel_mouse_pressed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkAreaJTreeJPanel/1" => i1xjinit_0_jc_work_area_j_tree_j_panel(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_updateTree/0" => i0xjm_0update_tree(c, t)?
    | "jm_getNode/1" => i1xjm_0get_node(c, t, a(0)?)?
    | "jm_getNode__1/1" => i1xjm_0get_node_0_01(c, t, a(0)?)?
    | "jm_getNode__2/1" => i1xjm_0get_node_0_02(c, t, a(0)?)?
    | "jm_deselectAll/0" => i0xjm_0deselect_all(c, t)?
    | "jm_selectGraphicItem/1" => i1xjm_0select_graphic_item(c, t, a(0)?)?
    | "jm_removeGraphicItem/1" => i1xjm_0remove_graphic_item(c, t, a(0)?)?
    | "jm_removeCanvas/1" => i1xjm_0remove_canvas(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_copy/0" => i0xjm_0copy(c, t)?
    | "jm_copy/1" => i1xjm_0copy(c, t, a(0)?)?
    | "jm_rotate/2" => i2xjm_0rotate(c, t, a(0)?, a(1)?)?
    | "jm_getRootTreeNode/0" => i0xjm_0get_root_tree_node(c, t)?
    | "jm_expand/0" => i0xjm_0expand(c, t)?
    | "jm_expand/1" => i1xjm_0expand(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_rotateJMenuItemMousePressed/1" => i1xjm_0rotate_j_menu_item_mouse_pressed(c, t, a(0)?)?
    | "jm_workAreaJTreeMousePressed/1" => i1xjm_0work_area_j_tree_mouse_pressed(c, t, a(0)?)?
    | "jm_itemJPopupMenuPopupMenuWillBecomeInvisible/1" => i1xjm_0item_j_popup_menu_popup_menu_will_become_invisible(c, t, a(0)?)?
    | "jm_itemJPopupMenuPopupMenuWillBecomeVisible/1" => i1xjm_0item_j_popup_menu_popup_menu_will_become_visible(c, t, a(0)?)?
    | "jm_copyJMenuItemMousePressed/1" => i1xjm_0copy_j_menu_item_mouse_pressed(c, t, a(0)?)?
    | "jm_deleteJMenuItemMousePressed/1" => i1xjm_0delete_j_menu_item_mouse_pressed(c, t, a(0)?)?
    | "jm_workAreaPropertiesJPanelMousePressed/1" => i1xjm_0work_area_properties_j_panel_mouse_pressed(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0work_area_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0work_area_name; Jzjczworkzareazjztreezjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczworkzareazjztreezjzpanel.jd(c)?, false)?; Jzjczworkzareazjztreezjzpanel.i1xjinit_0_jc_work_area_j_tree_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_work_area_j_tree_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0work_area_name: JV = a1
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0root_tree_node(), Jzjczdefaultzmutableztreeznode.s1xjnew(c, vl_0work_area_name)?)?
    JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0work_area_properties_j_panel())?)?
    JSel.z0xjm_0update_tree(c, jt)?
    JR.setf(c, jt, JFld.ff_0highlighted_basic_array_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_node: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0root_tree_node())?, vl_0tree_node)?
    c.n
  fun i0xjm_0update_tree(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0work_area_j_tree(), Jzjczjztree.s1xjnew(c, JR.getf(c, jt, JFld.ff_0root_tree_node())?)?)?
    JSel.z1xjm_0add_mouse_listener(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?, (Jzjczmousezadapter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczmousezadapter.i0xjinit_0_jc_mouse_adapter(c, jo1)?; jo1))?
    JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0work_area_properties_j_panel())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0work_area_properties_j_panel())?, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?)?
    c.n
  fun i1xjm_0get_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_path_array: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_node_0_01(); JSel.n1xjm_0get_node_0_02()], "jm_getNode__1 jm_getNode__2", "[ L:JcTreePath", [as JV: vl_0tree_path_array])? end
    c.n
  fun i1xjm_0get_node_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_path_array: JV = a1
    var vl_0basic_array_list: JV = c.n
    var vl_0index: JV = c.n
    vl_0basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    if (not JR.jeq(c, vl_0tree_path_array, c.n)?) then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0tree_path_array)?)? do
        JSel.z1xjm_0add(c, vl_0basic_array_list, JSel.z1xjm_0get_node(c, jt, JR.aget(c, vl_0tree_path_array, vl_0index)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0basic_array_list end
    c.n
  fun i1xjm_0get_node_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_path: JV = a1
    var vl_0obj: JV = c.n
    var vl_0node: JV = c.n
    if (not JR.jeq(c, vl_0tree_path, c.n)?) then
      vl_0obj = JSel.z0xjm_0get_path(c, vl_0tree_path)?
      if (not JR.jeq(c, vl_0obj, c.n)?) then
        vl_0node = JR.aget(c, vl_0obj, JR.subi(c, JR.alen(c, vl_0obj)?, JI(1))?)?
        if true then return vl_0node end
      end
    end
    if true then return c.n end
    c.n
  fun i0xjm_0deselect_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0highlighted_basic_array_list())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("size: "))?, JR.str(c, vl_0size)?)?, jt, JS.s("deselectAll"))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0node = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0highlighted_basic_array_list())?, vl_0index)?
      Jzjczmyzgraphiczitemzeventzservice.s1xjm_0fire(c, Jzjczmyzgraphiczitemzevent.s1xjnew(c, Jzjczmyzgraphiczitemzeventzsource.s2xjnew(c, JR.sget(c, Jzjczmyzgraphiczitemzeventzservice.jd(c)?, Jzjczmyzgraphiczitemzeventzservice.fx_d_e_s_e_l_e_c_t(), true)?, vl_0node)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0highlighted_basic_array_list())?)?
    c.n
  fun i1xjm_0select_graphic_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0highlighted_basic_array_list())?, vl_0node)?
    Jzjczmyzgraphiczitemzeventzservice.s1xjm_0fire(c, Jzjczmyzgraphiczitemzevent.s1xjnew(c, Jzjczmyzgraphiczitemzeventzsource.s2xjnew(c, JR.sget(c, Jzjczmyzgraphiczitemzeventzservice.jd(c)?, Jzjczmyzgraphiczitemzeventzservice.fx_s_e_l_e_c_t(), true)?, vl_0node)?)?)?
    c.n
  fun i1xjm_0remove_graphic_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjczmyzgraphiczitemzeventzservice.s1xjm_0fire(c, Jzjczmyzgraphiczitemzevent.s1xjnew(c, Jzjczmyzgraphiczitemzeventzsource.s2xjnew(c, JR.sget(c, Jzjczmyzgraphiczitemzeventzservice.jd(c)?, Jzjczmyzgraphiczitemzeventzservice.fx_d_e_l_e_t_e(), true)?, vl_0node)?)?)?
    c.n
  fun i1xjm_0remove_canvas(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjczmyzcanvaszeventzservice.s1xjm_0fire(c, Jzjczmyzcanvaszevent.s1xjnew(c, Jzjczmyzcanvaszeventzsource.s2xjnew(c, JR.sget(c, Jzjczmyzcanvaszeventzservice.jd(c)?, Jzjczmyzcanvaszeventzservice.fx_d_e_l_e_t_e(), true)?, vl_0node)?)?)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_path: JV = a1
    var vl_0node: JV = c.n
    var vl_0parent: JV = c.n
    vl_0node = JSel.z1xjm_0get_node(c, jt, vl_0tree_path)?
    if (not JR.jeq(c, vl_0node, c.n)?) then
      if JR.inst(c, JSel.z0xjm_0get_user_object(c, vl_0node)?, "JcCanvasTreeLabel")? then
        JSel.z1xjm_0remove_canvas(c, jt, vl_0node)?
      else
        JSel.z1xjm_0remove_graphic_item(c, jt, vl_0node)?
      end
    end
    vl_0parent = JSel.z0xjm_0get_parent(c, vl_0node)?
    JSel.z1xjm_0remove(c, vl_0parent, vl_0node)?
    c.n
  fun i0xjm_0copy(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0tree_path: JV = c.n
    vl_0tree_path = JSel.z0xjm_0get_selection_path(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?)?
    JSel.z1xjm_0copy(c, jt, vl_0tree_path)?
    JSel.z0xjm_0update_tree(c, jt)?
    JSel.z0xjm_0expand(c, jt)?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i1xjm_0copy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_path: JV = a1
    var vl_0node: JV = c.n
    vl_0node = JSel.z1xjm_0get_node(c, jt, vl_0tree_path)?
    if (not JR.jeq(c, vl_0node, c.n)?) then
      if JR.inst(c, JSel.z0xjm_0get_user_object(c, vl_0node)?, "JcCanvasTreeLabel")? then
        Jzjczmyzcanvaszeventzservice.s1xjm_0fire(c, Jzjczmyzcanvaszevent.s1xjnew(c, Jzjczmyzcanvaszeventzsource.s2xjnew(c, JR.sget(c, Jzjczmyzcanvaszeventzservice.jd(c)?, Jzjczmyzcanvaszeventzservice.fx_d_u_p_l_i_c_a_t_e(), true)?, vl_0node)?)?)?
      else
        Jzjczmyzgraphiczitemzeventzservice.s1xjm_0fire(c, Jzjczmyzgraphiczitemzevent.s1xjnew(c, Jzjczmyzgraphiczitemzeventzsource.s2xjnew(c, JR.sget(c, Jzjczmyzgraphiczitemzeventzservice.jd(c)?, Jzjczmyzgraphiczitemzeventzservice.fx_d_u_p_l_i_c_a_t_e(), true)?, vl_0node)?)?)?
      end
    end
    c.n
  fun i2xjm_0rotate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tree_path: JV = a1
    var vl_0angle: JV = a2
    var vl_0node: JV = c.n
    vl_0node = JSel.z1xjm_0get_node(c, jt, vl_0tree_path)?
    if (not JR.jeq(c, vl_0node, c.n)?) then
      if JR.inst(c, JSel.z0xjm_0get_user_object(c, vl_0node)?, "JcCanvasTreeLabel")? then
        Jzjczmyzcanvaszeventzservice.s1xjm_0fire(c, Jzjczmyzcanvaszevent.s1xjnew(c, Jzjczmyzcanvaszeventzsource.s3xjnew(c, JR.sget(c, Jzjczmyzcanvaszeventzservice.jd(c)?, Jzjczmyzcanvaszeventzservice.fx_r_o_t_a_t_e(), true)?, vl_0angle, vl_0node)?)?)?
      else
        Jzjczmyzgraphiczitemzeventzservice.s1xjm_0fire(c, Jzjczmyzgraphiczitemzevent.s1xjnew(c, Jzjczmyzgraphiczitemzeventzsource.s3xjnew(c, JR.sget(c, Jzjczmyzgraphiczitemzeventzservice.jd(c)?, Jzjczmyzgraphiczitemzeventzservice.fx_r_o_t_a_t_e(), true)?, vl_0angle, vl_0node)?)?)?
      end
    end
    c.n
  fun i0xjm_0get_root_tree_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0root_tree_node())? end
    c.n
  fun i0xjm_0expand(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0expand_row(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?, JI(0))?
    JSel.z1xjm_0expand_row(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?, JI(1))?
    c.n
  fun i1xjm_0expand(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tree_path: JV = a1
    JSel.z1xjm_0expand_path(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?, vl_0tree_path)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0item_j_popup_menu(), Jzjczjzpopupzmenu.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0delete_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0copy_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0rotate_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0item_j_scroll_pane1(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0work_area_properties_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JSel.z1xjm_0add_popup_menu_listener(c, JR.getf(c, jt, JFld.ff_0item_j_popup_menu())?, (Jzjczpopupzmenuzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczpopupzmenuzlistener.i0xjinit_0_jc_popup_menu_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delete_j_menu_item())?, JS.s("Delete"))?
    JSel.z1xjm_0add_mouse_listener(c, JR.getf(c, jt, JFld.ff_0delete_j_menu_item())?, (Jzjczmousezadapter.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz13.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczmousezadapter.i0xjinit_0_jc_mouse_adapter(c, jo2)?; jo2))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0item_j_popup_menu())?, JR.getf(c, jt, JFld.ff_0delete_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0copy_j_menu_item())?, JS.s("Copy"))?
    JSel.z1xjm_0add_mouse_listener(c, JR.getf(c, jt, JFld.ff_0copy_j_menu_item())?, (Jzjczmousezadapter.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz14.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczmousezadapter.i0xjinit_0_jc_mouse_adapter(c, jo3)?; jo3))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0item_j_popup_menu())?, JR.getf(c, jt, JFld.ff_0copy_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0rotate_j_menu_item())?, JS.s("Rotate 45*"))?
    JSel.z1xjm_0add_mouse_listener(c, JR.getf(c, jt, JFld.ff_0rotate_j_menu_item())?, (Jzjczmousezadapter.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz15.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczmousezadapter.i0xjinit_0_jc_mouse_adapter(c, jo4)?; jo4))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0item_j_popup_menu())?, JR.getf(c, jt, JFld.ff_0rotate_j_menu_item())?)?
    JSel.z1xjm_0set_layout(c, jt, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(1))?)?
    JSel.z1xjm_0add_mouse_listener(c, JR.getf(c, jt, JFld.ff_0work_area_properties_j_panel())?, (Jzjczmousezadapter.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz16.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczmousezadapter.i0xjinit_0_jc_mouse_adapter(c, jo5)?; jo5))?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0work_area_properties_j_panel())?, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(0))?)?
    JSel.z1xjm_0set_viewport_view(c, JR.getf(c, jt, JFld.ff_0item_j_scroll_pane1())?, JR.getf(c, jt, JFld.ff_0work_area_properties_j_panel())?)?
    JSel.z1xjm_0add(c, jt, JR.getf(c, jt, JFld.ff_0item_j_scroll_pane1())?)?
    c.n
  fun i1xjm_0rotate_j_menu_item_mouse_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0tree_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0tree_path = JSel.z0xjm_0get_selection_path(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?)?
      JSel.z2xjm_0rotate(c, jt, vl_0tree_path, JI(45))?
      JSel.z0xjm_0update_tree(c, jt)?
      JSel.z0xjm_0expand(c, jt)?
      JSel.z0xjm_0repaint(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("rotateJMenuItemMousePressed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0work_area_j_tree_mouse_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0selected_tree_path_array: JV = c.n
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0default_mutable_tree_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0selected_tree_path_array = JSel.z0xjm_0get_selection_paths(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?)?
      vl_0list = JSel.z1xjm_0get_node(c, jt, vl_0selected_tree_path_array)?
      if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
        if JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_modifiers(c, vl_0evt)?, JR.getf(c, vl_0evt, JFld.ff_0_b_u_t_t_o_n3_0_m_a_s_k())?)?, JR.getf(c, vl_0evt, JFld.ff_0_b_u_t_t_o_n3_0_m_a_s_k())?)? then
          vl_0index = JI(0)
          while JR.lt(c, vl_0index, JR.alen(c, vl_0selected_tree_path_array)?)? do
            vl_0default_mutable_tree_node = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
            if JR.inst(c, JSel.z0xjm_0get_user_object(c, vl_0default_mutable_tree_node)?, "JcCanvasTreeLabel")? then
              JSel.z3xjm_0show(c, JR.getf(c, jt, JFld.ff_0item_j_popup_menu())?, jt, JSel.z0xjm_0get_x(c, vl_0evt)?, JSel.z0xjm_0get_y(c, vl_0evt)?)?
            else
              JSel.z3xjm_0show(c, JR.getf(c, jt, JFld.ff_0item_j_popup_menu())?, jt, JSel.z0xjm_0get_x(c, vl_0evt)?, JSel.z0xjm_0get_y(c, vl_0evt)?)?
            end
            vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
          end
        end
        if JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_modifiers(c, vl_0evt)?, JR.getf(c, vl_0evt, JFld.ff_0_b_u_t_t_o_n1_0_m_a_s_k())?)?, JR.getf(c, vl_0evt, JFld.ff_0_b_u_t_t_o_n1_0_m_a_s_k())?)? then
          JSel.z0xjm_0deselect_all(c, jt)?
          vl_0index = JI(0)
          while JR.lt(c, vl_0index, JR.alen(c, vl_0selected_tree_path_array)?)? do
            vl_0default_mutable_tree_node = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
            if JR.inst(c, JSel.z0xjm_0get_user_object(c, vl_0default_mutable_tree_node)?, "JcCanvasTreeLabel")? then
              Jzjczmyzcanvaszeventzservice.s1xjm_0fire(c, Jzjczmyzcanvaszevent.s1xjnew(c, Jzjczmyzcanvaszeventzsource.s2xjnew(c, JR.sget(c, Jzjczmyzcanvaszeventzservice.jd(c)?, Jzjczmyzcanvaszeventzservice.fx_s_e_l_e_c_t(), true)?, vl_0default_mutable_tree_node)?)?)?
            else
              JSel.z1xjm_0select_graphic_item(c, jt, vl_0default_mutable_tree_node)?
            end
            vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("workAreaJTreeMousePressed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0item_j_popup_menu_popup_menu_will_become_invisible(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0item_j_popup_menu_popup_menu_will_become_visible(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0copy_j_menu_item_mouse_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0copy(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("copyJMenuItemMousePressed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0delete_j_menu_item_mouse_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0selected_tree_path_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0tree_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0selected_tree_path_array = JSel.z0xjm_0get_selection_paths(c, JR.getf(c, jt, JFld.ff_0work_area_j_tree())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0selected_tree_path_array)?)? do
        vl_0tree_path = JR.aget(c, vl_0selected_tree_path_array, vl_0index)?
        JSel.z1xjm_0remove(c, jt, vl_0tree_path)?
        JSel.z0xjm_0update_tree(c, jt)?
        JSel.z0xjm_0expand(c, jt)?
        JSel.z0xjm_0repaint(c, jt)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("deleteJMenuItemMousePressed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0work_area_properties_j_panel_mouse_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1"a"JcMouseAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.workarea"a"anonymous")
//@sel 1xjm_0mouse_pressed jm_mousePressed 1
//@fld jcap jcap
//@mi i1xjm_0mouse_pressed jm_mousePressed/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0mouse_pressed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0mouse_pressed() => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_mousePressed/1" => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0mouse_pressed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0work_area_j_tree_mouse_pressed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2"a"JcPopupMenuListener"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.workarea"a"anonymous")
//@sel 1xjm_0popup_menu_canceled jm_popupMenuCanceled 1
//@sel 1xjm_0popup_menu_will_become_invisible jm_popupMenuWillBecomeInvisible 1
//@sel 1xjm_0popup_menu_will_become_visible jm_popupMenuWillBecomeVisible 1
//@fld jcap jcap
//@mi i1xjm_0popup_menu_canceled jm_popupMenuCanceled/1
//@mi i1xjm_0popup_menu_will_become_invisible jm_popupMenuWillBecomeInvisible/1
//@mi i1xjm_0popup_menu_will_become_visible jm_popupMenuWillBecomeVisible/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0popup_menu_canceled() => true
    | JSel.n1xjm_0popup_menu_will_become_invisible() => true
    | JSel.n1xjm_0popup_menu_will_become_visible() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0popup_menu_canceled() => i1xjm_0popup_menu_canceled(c, t, a(0)?)?
    | JSel.n1xjm_0popup_menu_will_become_invisible() => i1xjm_0popup_menu_will_become_invisible(c, t, a(0)?)?
    | JSel.n1xjm_0popup_menu_will_become_visible() => i1xjm_0popup_menu_will_become_visible(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_popupMenuCanceled/1" => i1xjm_0popup_menu_canceled(c, t, a(0)?)?
    | "jm_popupMenuWillBecomeInvisible/1" => i1xjm_0popup_menu_will_become_invisible(c, t, a(0)?)?
    | "jm_popupMenuWillBecomeVisible/1" => i1xjm_0popup_menu_will_become_visible(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0popup_menu_canceled(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0popup_menu_will_become_invisible(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0item_j_popup_menu_popup_menu_will_become_invisible(c, vjthis, vl_0evt)?
    c.n
  fun i1xjm_0popup_menu_will_become_visible(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0item_j_popup_menu_popup_menu_will_become_visible(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3"a"JcMouseAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.workarea"a"anonymous")
//@sel 1xjm_0mouse_pressed jm_mousePressed 1
//@fld jcap jcap
//@mi i1xjm_0mouse_pressed jm_mousePressed/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0mouse_pressed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0mouse_pressed() => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_mousePressed/1" => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0mouse_pressed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0delete_j_menu_item_mouse_pressed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4"a"JcMouseAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.workarea"a"anonymous")
//@sel 1xjm_0mouse_pressed jm_mousePressed 1
//@fld jcap jcap
//@mi i1xjm_0mouse_pressed jm_mousePressed/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0mouse_pressed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0mouse_pressed() => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_mousePressed/1" => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0mouse_pressed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0copy_j_menu_item_mouse_pressed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz15
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5"a"JcMouseAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.workarea"a"anonymous")
//@sel 1xjm_0mouse_pressed jm_mousePressed 1
//@fld jcap jcap
//@mi i1xjm_0mouse_pressed jm_mousePressed/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0mouse_pressed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0mouse_pressed() => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_mousePressed/1" => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0mouse_pressed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0rotate_j_menu_item_mouse_pressed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz16
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6"a"JcMouseAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.workarea"a"anonymous")
//@sel 1xjm_0mouse_pressed jm_mousePressed 1
//@fld jcap jcap
//@mi i1xjm_0mouse_pressed jm_mousePressed/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1workareaz1zworkzareazjztreezjzpanelz16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0mouse_pressed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0mouse_pressed() => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_mousePressed/1" => i1xjm_0mouse_pressed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0mouse_pressed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0work_area_properties_j_panel_mouse_pressed(c, vjthis, vl_0evt)?
    c.n

