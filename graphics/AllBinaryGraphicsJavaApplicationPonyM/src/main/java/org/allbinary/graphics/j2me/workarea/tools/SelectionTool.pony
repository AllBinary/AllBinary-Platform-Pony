// Generated Code Do Not Modify

//@class JcSelectionTool class Jzjczselectionztool
//@t c"jclass"(a"JcSelectionTool"a"JObject"[a"JcGraphicItemInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_canvasJPanel"a"null")c"="(a"f_active"a"false")c"="(a"f_controlIdDown"a"false")c"="(a"f_rectColor"a"null")c"="(a"f_startPoint"a"null")c"="(a"f_endPoint"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcSelectionTool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSelectionTool"a"NAME")s"Selection Tool")])
//@t c"jmethod"(a"JcSelectionTool"a"s"a"jnew"[a"l_canvasJPanel"][c"ret"(c"alloc"(a"JcSelectionTool"a"jinit_JcSelectionTool"[a"l_canvasJPanel"]a"false"))])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jinit_JcSelectionTool"[a"l_canvasJPanel"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_active")a"true")c"set"(c"fld"(a"this"a"f_rectColor")c"new"(a"JcColor"[c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")a"jm_intValue"[])]))c"set"(c"fld"(a"this"a"f_startPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_endPoint")c"fld"(a"this"a"f_startPoint"))c"set"(c"fld"(a"this"a"f_canvasJPanel")a"l_canvasJPanel")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_setColor"[a"l_color"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_getTreeNode"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_getPointsInterface"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_setPointsInterface"[a"l_points"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_isValid"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_isActive"[][a"nop"c"ret"(c"fld"(a"this"a"f_active"))])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_deactivate"[][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_activate"[][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_setFulcrumPoint"[a"l_point"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_translate"[a"l_x"a"l_y"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_setRotate"[a"l_theta"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_addRotate"[a"l_theta"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_setAngle"[a"l_angle"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_addAngle"[a"l_angle"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_getAngle"[][a"nop"c"ret"(f0000000000000000)])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_makeSelection"[][a"nop"c"local"(a"l_xRect"c"send"(a"this"a"jm_getXRect"[]))c"local"(a"l_xRect2"c"bin"(a"i"a"add"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[])c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getX"[]))])a"l_xRect"))c"local"(a"l_yRect"c"send"(a"this"a"jm_getYRect"[]))c"local"(a"l_yRect2"c"bin"(a"i"a"add"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[])c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getY"[]))])a"l_yRect"))c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_canvasJPanel")a"jm_getGraphicItemHashMap"[]))c"local"(a"l_graphicItemArray"c"send"(c"send"(a"l_hashMap"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(a"l_hashMap"a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"if"(c"eq"(c"send"(a"l_item"a"jm_getName"[])c"scall"(a"JcLinesGraphicItem"a"jm_getStaticName"[]))[c"if"(c"scall"(a"JcRectangleCollisionPointUtil"a"jm_allPointsInsideCell"[a"l_xRect"a"l_yRect"a"l_xRect2"a"l_yRect2"c"send"(c"send"(a"l_item"a"jm_getPointsInterface"[])a"jm_getPoints"[])c"send"(c"fld"(a"this"a"f_canvasJPanel")a"jm_getXPixelsPerWorkAreaPixel"[])c"send"(c"fld"(a"this"a"f_canvasJPanel")a"jm_getYPixelsPerWorkAreaPixel"[])])[c"do"(c"send"(a"l_item"a"jm_setColor"[c"sf"(a"JcColor"a"YELLOW")]))c"do"(c"send"(a"l_item"a"jm_activate"[]))][c"if"(c"not"(c"fld"(a"this"a"f_controlIdDown"))[c"do"(c"send"(a"l_item"a"jm_setColor"[c"sf"(a"JcColor"a"WHITE")]))c"do"(c"send"(a"l_item"a"jm_deactivate"[]))][])])][])])])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_getXRect"[][a"nop"c"local"(a"l_xDiff"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[])c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getX"[])))c"local"(a"l_xRect"c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getX"[]))c"if"(c"cmp"(a"lt"a"l_xDiff"i0)[c"set"(a"l_xRect"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[]))][])c"ret"(a"l_xRect")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_getYRect"[][a"nop"c"local"(a"l_yDiff"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[])c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getY"[])))c"local"(a"l_yRect"c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getY"[]))c"if"(c"cmp"(a"lt"a"l_yDiff"i0)[c"set"(a"l_yRect"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[]))][])c"ret"(a"l_yRect")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_paint"[a"l_g"a"l_canvasAngle"a"l_dimension"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"l_g"a"jm_setColor"[c"fld"(a"this"a"f_rectColor")]))c"local"(a"l_xRect"c"send"(a"this"a"jm_getXRect"[]))c"local"(a"l_width"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getX"[])c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getX"[]))]))c"local"(a"l_yRect"c"send"(a"this"a"jm_getYRect"[]))c"local"(a"l_height"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_endPoint")a"jm_getY"[])c"send"(c"fld"(a"this"a"f_startPoint")a"jm_getY"[]))]))c"do"(c"send"(a"l_g"a"jm_drawRect"[a"l_xRect"a"l_yRect"a"l_width"a"l_height"]))])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_toDom"[a"l_canvasDom"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_removePoint"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_addPoint"[a"l_point"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_getName"[][a"nop"c"ret"(c"sf"(a"JcSelectionTool"a"NAME"))])
//@t c"jmethod"(a"JcSelectionTool"a"s"a"jm_getStaticName"[][a"nop"c"ret"(c"sf"(a"JcSelectionTool"a"NAME"))])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_mouseClicked"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_mouseMoved"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_mouseEntered"[a"l_mouseEvent"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_mouseExited"[a"l_mouseEvent"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_mousePressed"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"scall"(a"JcMouseStrings"a"jm_getInstance"[])a"f_MOUSE_PRESSED")]))c"set"(c"fld"(a"this"a"f_startPoint")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_mouseEvent"a"jm_getX"[])c"send"(a"l_mouseEvent"a"jm_getY"[])]))c"set"(c"fld"(a"this"a"f_endPoint")c"fld"(a"this"a"f_startPoint"))])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_mouseReleased"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"scall"(a"JcMouseStrings"a"jm_getInstance"[])a"f_MOUSE_RELEASED")]))c"set"(c"fld"(a"this"a"f_endPoint")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_mouseEvent"a"jm_getX"[])c"send"(a"l_mouseEvent"a"jm_getY"[])]))c"set"(c"fld"(a"this"a"f_active")a"false")c"do"(c"send"(a"this"a"jm_makeSelection"[]))])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_mouseDragged"[a"l_mouseEvent"a"l_xPixelsPerCell"a"l_yPixelsPerCell"][a"nop"c"set"(c"fld"(a"this"a"f_endPoint")c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_mouseEvent"a"jm_getX"[])c"send"(a"l_mouseEvent"a"jm_getY"[])]))])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_keyPressed"[a"l_keyEvent"][a"nop"c"if"(c"eq"(c"send"(a"l_keyEvent"a"jm_getKeyCode"[])c"fld"(a"l_keyEvent"a"f_VK_CONTROL"))[c"set"(c"fld"(a"this"a"f_controlIdDown")a"true")][])])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_keyReleased"[a"l_keyEvent"][a"nop"c"if"(c"eq"(c"send"(a"l_keyEvent"a"jm_getKeyCode"[])c"fld"(a"l_keyEvent"a"f_VK_CONTROL"))[c"set"(c"fld"(a"this"a"f_controlIdDown")a"false")][])])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_keyTyped"[a"l_keyEvent"][a"nop"])
//@t c"jmethod"(a"JcSelectionTool"a"i"a"jm_duplicate"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_selection_tool jinit_JcSelectionTool 1
//@sel 1xjm_0set_color jm_setColor 1
//@sel 0xjm_0get_tree_node jm_getTreeNode 0
//@sel 0xjm_0get_points_interface jm_getPointsInterface 0
//@sel 1xjm_0set_points_interface jm_setPointsInterface 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0is_active jm_isActive 0
//@sel 0xjm_0deactivate jm_deactivate 0
//@sel 0xjm_0activate jm_activate 0
//@sel 1xjm_0set_fulcrum_point jm_setFulcrumPoint 1
//@sel 2xjm_0translate jm_translate 2
//@sel 1xjm_0set_rotate jm_setRotate 1
//@sel 1xjm_0add_rotate jm_addRotate 1
//@sel 1xjm_0set_angle jm_setAngle 1
//@sel 1xjm_0add_angle jm_addAngle 1
//@sel 0xjm_0get_angle jm_getAngle 0
//@sel 0xjm_0make_selection jm_makeSelection 0
//@sel 0xjm_0get_x_rect jm_getXRect 0
//@sel 0xjm_0get_y_rect jm_getYRect 0
//@sel 5xjm_0paint jm_paint 5
//@sel 1xjm_0to_dom jm_toDom 1
//@sel 0xjm_0remove_point jm_removePoint 0
//@sel 1xjm_0add_point jm_addPoint 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 3xjm_0mouse_clicked jm_mouseClicked 3
//@sel 3xjm_0mouse_moved jm_mouseMoved 3
//@sel 1xjm_0mouse_entered jm_mouseEntered 1
//@sel 1xjm_0mouse_exited jm_mouseExited 1
//@sel 3xjm_0mouse_pressed jm_mousePressed 3
//@sel 3xjm_0mouse_released jm_mouseReleased 3
//@sel 3xjm_0mouse_dragged jm_mouseDragged 3
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_typed jm_keyTyped 1
//@sel 0xjm_0duplicate jm_duplicate 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0canvas_j_panel f_canvasJPanel
//@fld f_0active f_active
//@fld f_0control_id_down f_controlIdDown
//@fld f_0rect_color f_rectColor
//@fld f_0start_point f_startPoint
//@fld f_0end_point f_endPoint
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjm_0get_static_name jm_getStaticName/0
//@mi i1xjinit_0_jc_selection_tool jinit_JcSelectionTool/1
//@mi i1xjm_0set_color jm_setColor/1
//@mi i0xjm_0get_tree_node jm_getTreeNode/0
//@mi i0xjm_0get_points_interface jm_getPointsInterface/0
//@mi i1xjm_0set_points_interface jm_setPointsInterface/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0is_active jm_isActive/0
//@mi i0xjm_0deactivate jm_deactivate/0
//@mi i0xjm_0activate jm_activate/0
//@mi i1xjm_0set_fulcrum_point jm_setFulcrumPoint/1
//@mi i2xjm_0translate jm_translate/2
//@mi i1xjm_0set_rotate jm_setRotate/1
//@mi i1xjm_0add_rotate jm_addRotate/1
//@mi i1xjm_0set_angle jm_setAngle/1
//@mi i1xjm_0add_angle jm_addAngle/1
//@mi i0xjm_0get_angle jm_getAngle/0
//@mi i0xjm_0make_selection jm_makeSelection/0
//@mi i0xjm_0get_x_rect jm_getXRect/0
//@mi i0xjm_0get_y_rect jm_getYRect/0
//@mi i5xjm_0paint jm_paint/5
//@mi i1xjm_0to_dom jm_toDom/1
//@mi i0xjm_0remove_point jm_removePoint/0
//@mi i1xjm_0add_point jm_addPoint/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i3xjm_0mouse_clicked jm_mouseClicked/3
//@mi i3xjm_0mouse_moved jm_mouseMoved/3
//@mi i1xjm_0mouse_entered jm_mouseEntered/1
//@mi i1xjm_0mouse_exited jm_mouseExited/1
//@mi i3xjm_0mouse_pressed jm_mousePressed/3
//@mi i3xjm_0mouse_released jm_mouseReleased/3
//@mi i3xjm_0mouse_dragged jm_mouseDragged/3
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_typed jm_keyTyped/1
//@mi i0xjm_0duplicate jm_duplicate/0
//@sf fx_n_a_m_e 0
primitive Jzjczselectionztool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectionTool")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_selection_tool() => true
    | JSel.n1xjm_0set_color() => true
    | JSel.n0xjm_0get_tree_node() => true
    | JSel.n0xjm_0get_points_interface() => true
    | JSel.n1xjm_0set_points_interface() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0is_active() => true
    | JSel.n0xjm_0deactivate() => true
    | JSel.n0xjm_0activate() => true
    | JSel.n1xjm_0set_fulcrum_point() => true
    | JSel.n2xjm_0translate() => true
    | JSel.n1xjm_0set_rotate() => true
    | JSel.n1xjm_0add_rotate() => true
    | JSel.n1xjm_0set_angle() => true
    | JSel.n1xjm_0add_angle() => true
    | JSel.n0xjm_0get_angle() => true
    | JSel.n0xjm_0make_selection() => true
    | JSel.n0xjm_0get_x_rect() => true
    | JSel.n0xjm_0get_y_rect() => true
    | JSel.n5xjm_0paint() => true
    | JSel.n1xjm_0to_dom() => true
    | JSel.n0xjm_0remove_point() => true
    | JSel.n1xjm_0add_point() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n3xjm_0mouse_clicked() => true
    | JSel.n3xjm_0mouse_moved() => true
    | JSel.n1xjm_0mouse_entered() => true
    | JSel.n1xjm_0mouse_exited() => true
    | JSel.n3xjm_0mouse_pressed() => true
    | JSel.n3xjm_0mouse_released() => true
    | JSel.n3xjm_0mouse_dragged() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_typed() => true
    | JSel.n0xjm_0duplicate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_selection_tool() => i1xjinit_0_jc_selection_tool(c, t, a(0)?)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_tree_node() => i0xjm_0get_tree_node(c, t)?
    | JSel.n0xjm_0get_points_interface() => i0xjm_0get_points_interface(c, t)?
    | JSel.n1xjm_0set_points_interface() => i1xjm_0set_points_interface(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0is_active() => i0xjm_0is_active(c, t)?
    | JSel.n0xjm_0deactivate() => i0xjm_0deactivate(c, t)?
    | JSel.n0xjm_0activate() => i0xjm_0activate(c, t)?
    | JSel.n1xjm_0set_fulcrum_point() => i1xjm_0set_fulcrum_point(c, t, a(0)?)?
    | JSel.n2xjm_0translate() => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_rotate() => i1xjm_0set_rotate(c, t, a(0)?)?
    | JSel.n1xjm_0add_rotate() => i1xjm_0add_rotate(c, t, a(0)?)?
    | JSel.n1xjm_0set_angle() => i1xjm_0set_angle(c, t, a(0)?)?
    | JSel.n1xjm_0add_angle() => i1xjm_0add_angle(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle() => i0xjm_0get_angle(c, t)?
    | JSel.n0xjm_0make_selection() => i0xjm_0make_selection(c, t)?
    | JSel.n0xjm_0get_x_rect() => i0xjm_0get_x_rect(c, t)?
    | JSel.n0xjm_0get_y_rect() => i0xjm_0get_y_rect(c, t)?
    | JSel.n5xjm_0paint() => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0to_dom() => i1xjm_0to_dom(c, t, a(0)?)?
    | JSel.n0xjm_0remove_point() => i0xjm_0remove_point(c, t)?
    | JSel.n1xjm_0add_point() => i1xjm_0add_point(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n3xjm_0mouse_clicked() => i3xjm_0mouse_clicked(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0mouse_moved() => i3xjm_0mouse_moved(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0mouse_entered() => i1xjm_0mouse_entered(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_exited() => i1xjm_0mouse_exited(c, t, a(0)?)?
    | JSel.n3xjm_0mouse_pressed() => i3xjm_0mouse_pressed(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0mouse_released() => i3xjm_0mouse_released(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0mouse_dragged() => i3xjm_0mouse_dragged(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_typed() => i1xjm_0key_typed(c, t, a(0)?)?
    | JSel.n0xjm_0duplicate() => i0xjm_0duplicate(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_getStaticName/0" => s0xjm_0get_static_name(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSelectionTool/1" => i1xjinit_0_jc_selection_tool(c, t, a(0)?)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
    | "jm_getTreeNode/0" => i0xjm_0get_tree_node(c, t)?
    | "jm_getPointsInterface/0" => i0xjm_0get_points_interface(c, t)?
    | "jm_setPointsInterface/1" => i1xjm_0set_points_interface(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_isActive/0" => i0xjm_0is_active(c, t)?
    | "jm_deactivate/0" => i0xjm_0deactivate(c, t)?
    | "jm_activate/0" => i0xjm_0activate(c, t)?
    | "jm_setFulcrumPoint/1" => i1xjm_0set_fulcrum_point(c, t, a(0)?)?
    | "jm_translate/2" => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | "jm_setRotate/1" => i1xjm_0set_rotate(c, t, a(0)?)?
    | "jm_addRotate/1" => i1xjm_0add_rotate(c, t, a(0)?)?
    | "jm_setAngle/1" => i1xjm_0set_angle(c, t, a(0)?)?
    | "jm_addAngle/1" => i1xjm_0add_angle(c, t, a(0)?)?
    | "jm_getAngle/0" => i0xjm_0get_angle(c, t)?
    | "jm_makeSelection/0" => i0xjm_0make_selection(c, t)?
    | "jm_getXRect/0" => i0xjm_0get_x_rect(c, t)?
    | "jm_getYRect/0" => i0xjm_0get_y_rect(c, t)?
    | "jm_paint/5" => i5xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_toDom/1" => i1xjm_0to_dom(c, t, a(0)?)?
    | "jm_removePoint/0" => i0xjm_0remove_point(c, t)?
    | "jm_addPoint/1" => i1xjm_0add_point(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_mouseClicked/3" => i3xjm_0mouse_clicked(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseMoved/3" => i3xjm_0mouse_moved(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseEntered/1" => i1xjm_0mouse_entered(c, t, a(0)?)?
    | "jm_mouseExited/1" => i1xjm_0mouse_exited(c, t, a(0)?)?
    | "jm_mousePressed/3" => i3xjm_0mouse_pressed(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseReleased/3" => i3xjm_0mouse_released(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseDragged/3" => i3xjm_0mouse_dragged(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyTyped/1" => i1xjm_0key_typed(c, t, a(0)?)?
    | "jm_duplicate/0" => i0xjm_0duplicate(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Selection Tool"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0canvas_j_panel; Jzjczselectionztool.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczselectionztool.jd(c)?, false)?; Jzjczselectionztool.i1xjinit_0_jc_selection_tool(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_selection_tool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0active(), JB(true))?
    JR.setf(c, jt, JFld.ff_0rect_color(), Jzjczcolor.s1xjnew(c, JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?)?)?
    JR.setf(c, jt, JFld.ff_0start_point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0end_point(), JR.getf(c, jt, JFld.ff_0start_point())?)?
    JR.setf(c, jt, JFld.ff_0canvas_j_panel(), vl_0canvas_j_panel)?
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    c.n
  fun i0xjm_0get_tree_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_points_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0set_points_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0is_active(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0active())? end
    c.n
  fun i0xjm_0deactivate(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0activate(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0set_fulcrum_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    c.n
  fun i2xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    c.n
  fun i1xjm_0set_rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0theta: JV = a1
    c.n
  fun i1xjm_0add_rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0theta: JV = a1
    c.n
  fun i1xjm_0set_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    c.n
  fun i1xjm_0add_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    c.n
  fun i0xjm_0get_angle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JD(0.0) end
    c.n
  fun i0xjm_0make_selection(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0x_rect: JV = c.n
    var vl_0x_rect2: JV = c.n
    var vl_0y_rect: JV = c.n
    var vl_0y_rect2: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0x_rect = JSel.z0xjm_0get_x_rect(c, jt)?
    vl_0x_rect2 = JR.addi(c, JRt.r1xmath_0abs(c, JR.subi(c, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0start_point())?)?)?)?, vl_0x_rect)?
    vl_0y_rect = JSel.z0xjm_0get_y_rect(c, jt)?
    vl_0y_rect2 = JR.addi(c, JRt.r1xmath_0abs(c, JR.subi(c, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0start_point())?)?)?)?, vl_0y_rect)?
    vl_0hash_map = JSel.z0xjm_0get_graphic_item_hash_map(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel())?)?
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0hash_map)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, vl_0hash_map, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
      if JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0item)?, Jzjczlineszgraphiczitem.s0xjm_0get_static_name(c)?)? then
        if JR.tb(c, Jzjczrectanglezcollisionzpointzutil.s7xjm_0all_points_inside_cell(c, vl_0x_rect, vl_0y_rect, vl_0x_rect2, vl_0y_rect2, JSel.z0xjm_0get_points(c, JSel.z0xjm_0get_points_interface(c, vl_0item)?)?, JSel.z0xjm_0get_x_pixels_per_work_area_pixel(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel())?)?, JSel.z0xjm_0get_y_pixels_per_work_area_pixel(c, JR.getf(c, jt, JFld.ff_0canvas_j_panel())?)?)?)? then
          JSel.z1xjm_0set_color(c, vl_0item, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_y_e_l_l_o_w(), true)?)?
          JSel.z0xjm_0activate(c, vl_0item)?
        else
          if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0control_id_down())?)?) then
            JSel.z1xjm_0set_color(c, vl_0item, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_w_h_i_t_e(), true)?)?
            JSel.z0xjm_0deactivate(c, vl_0item)?
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_x_rect(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0x_diff: JV = c.n
    var vl_0x_rect: JV = c.n
    vl_0x_diff = JR.subi(c, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0start_point())?)?)?
    vl_0x_rect = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0start_point())?)?
    if JR.lt(c, vl_0x_diff, JI(0))? then
      vl_0x_rect = JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
    end
    if true then return vl_0x_rect end
    c.n
  fun i0xjm_0get_y_rect(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0y_diff: JV = c.n
    var vl_0y_rect: JV = c.n
    vl_0y_diff = JR.subi(c, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0start_point())?)?)?
    vl_0y_rect = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0start_point())?)?
    if JR.lt(c, vl_0y_diff, JI(0))? then
      vl_0y_rect = JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?
    end
    if true then return vl_0y_rect end
    c.n
  fun i5xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    var vl_0canvas_angle: JV = a2
    var vl_0dimension: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0x_rect: JV = c.n
    var vl_0width: JV = c.n
    var vl_0y_rect: JV = c.n
    var vl_0height: JV = c.n
    JSel.z1xjm_0set_color(c, vl_0g, JR.getf(c, jt, JFld.ff_0rect_color())?)?
    vl_0x_rect = JSel.z0xjm_0get_x_rect(c, jt)?
    vl_0width = JRt.r1xmath_0abs(c, JR.subi(c, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0end_point())?)?, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0start_point())?)?)?)?
    vl_0y_rect = JSel.z0xjm_0get_y_rect(c, jt)?
    vl_0height = JRt.r1xmath_0abs(c, JR.subi(c, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0end_point())?)?, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0start_point())?)?)?)?
    JSel.z4xjm_0draw_rect(c, vl_0g, vl_0x_rect, vl_0y_rect, vl_0width, vl_0height)?
    c.n
  fun i1xjm_0to_dom(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_dom: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0remove_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0add_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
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
  fun i3xjm_0mouse_clicked(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x_pixels_per_cell: JV = a2
    var vl_0y_pixels_per_cell: JV = a3
    c.n
  fun i3xjm_0mouse_moved(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x_pixels_per_cell: JV = a2
    var vl_0y_pixels_per_cell: JV = a3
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
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, Jzjczmousezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_u_s_e_0_p_r_e_s_s_e_d())?)?
    JR.setf(c, jt, JFld.ff_0start_point(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_x(c, vl_0mouse_event)?, JSel.z0xjm_0get_y(c, vl_0mouse_event)?)?)?
    JR.setf(c, jt, JFld.ff_0end_point(), JR.getf(c, jt, JFld.ff_0start_point())?)?
    c.n
  fun i3xjm_0mouse_released(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x_pixels_per_cell: JV = a2
    var vl_0y_pixels_per_cell: JV = a3
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, Jzjczmousezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_u_s_e_0_r_e_l_e_a_s_e_d())?)?
    JR.setf(c, jt, JFld.ff_0end_point(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_x(c, vl_0mouse_event)?, JSel.z0xjm_0get_y(c, vl_0mouse_event)?)?)?
    JR.setf(c, jt, JFld.ff_0active(), JB(false))?
    JSel.z0xjm_0make_selection(c, jt)?
    c.n
  fun i3xjm_0mouse_dragged(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mouse_event: JV = a1
    var vl_0x_pixels_per_cell: JV = a2
    var vl_0y_pixels_per_cell: JV = a3
    JR.setf(c, jt, JFld.ff_0end_point(), JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_x(c, vl_0mouse_event)?, JSel.z0xjm_0get_y(c, vl_0mouse_event)?)?)?
    c.n
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    if JR.jeq(c, JSel.z0xjm_0get_key_code(c, vl_0key_event)?, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_c_o_n_t_r_o_l())?)? then
      JR.setf(c, jt, JFld.ff_0control_id_down(), JB(true))?
    end
    c.n
  fun i1xjm_0key_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    if JR.jeq(c, JSel.z0xjm_0get_key_code(c, vl_0key_event)?, JR.getf(c, vl_0key_event, JFld.ff_0_v_k_0_c_o_n_t_r_o_l())?)? then
      JR.setf(c, jt, JFld.ff_0control_id_down(), JB(false))?
    end
    c.n
  fun i1xjm_0key_typed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_event: JV = a1
    c.n
  fun i0xjm_0duplicate(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

