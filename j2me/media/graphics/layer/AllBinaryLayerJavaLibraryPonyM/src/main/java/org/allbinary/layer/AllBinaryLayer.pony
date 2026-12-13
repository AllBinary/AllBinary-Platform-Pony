// Generated Code Do Not Modify

//@class JcAllBinaryLayer class Jzjczallzbinaryzlayer
//@t c"jclass"(a"JcAllBinaryLayer"a"JcLayer"[a"JcLayerInterface"][c"="(a"f_viewPositionEvent"a"null")c"="(a"f_halfWidth"i0)c"="(a"f_halfHeight"i0)c"="(a"f_name"a"null")c"="(a"f_viewPosition"a"null")][c"="(a"NULL_ALLBINARY_LAYER"a"null")c"="(a"TYPE"a"null")]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayer"a"jclinit"[]))c"set"(c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER")c"new"(a"JcAllBinaryLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcRectangleFactory"a"SINGLETON")c"sf"(a"JcViewPositionBase"a"NULL_VIEW_POSITION")]))c"set"(c"sf"(a"JcAllBinaryLayer"a"TYPE")s"Type: ")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"s"a"jnew"[a"l_name"a"l_rectangle"a"l_viewPosition"][c"ret"(c"alloc"(a"JcAllBinaryLayer"a"jinit_JcAllBinaryLayer"[a"l_name"a"l_rectangle"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jinit_JcAllBinaryLayer"[a"l_name"a"l_rectangle"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcLayer"a"jinit_JcLayer"[c"send"(a"l_rectangle"a"jm_getWidth"[])c"send"(a"l_rectangle"a"jm_getHeight"[])]))c"set"(c"fld"(a"this"a"f_viewPositionEvent")c"new"(a"JcViewPositionEvent"[a"this"]))c"set"(c"fld"(a"this"a"f_viewPosition")c"sf"(a"JcViewPositionBase"a"NULL_VIEW_POSITION"))c"local"(a"l_localName"a"null")c"set"(a"l_localName"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_name"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON")])a"jm_append"[c"scall"(a"JcInteger"a"jm_toHexString"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])])a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_name")a"l_localName")c"local"(a"l_point"c"send"(a"l_rectangle"a"jm_getPoint"[]))c"do"(c"send"(a"this"a"jm_setPosition"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_point"a"jm_getZ"[])]))c"do"(c"send"(a"this"a"jm_setHalfWidth"[c"bin"(a"i"a"shr"c"send"(a"this"a"jm_getWidth"[])i1)]))c"do"(c"send"(a"this"a"jm_setHalfHeight"[c"bin"(a"i"a"shr"c"send"(a"this"a"jm_getHeight"[])i1)]))c"set"(c"fld"(a"this"a"f_viewPosition")a"l_viewPosition")c"do"(c"send"(c"fld"(a"this"a"f_viewPosition")a"jm_setAllbinaryLayer"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_setPosition"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"sup"(a"this"a"JcLayer"a"jm_setPosition"[a"l_x"a"l_y"a"l_z"]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_moveDXYZ"[a"l_dx"a"l_dy"a"l_dz"][a"nop"c"do"(c"sup"(a"this"a"JcLayer"a"jm_moveDXYZ"[a"l_dx"a"l_dy"a"l_dz"]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getXP"[][a"nop"c"ret"(c"sup"(a"this"a"JcLayer"a"jm_getXP"[]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getYP"[][a"nop"c"ret"(c"sup"(a"this"a"JcLayer"a"jm_getYP"[]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getZP"[][a"nop"c"ret"(c"sup"(a"this"a"JcLayer"a"jm_getZP"[]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"sup"(a"this"a"JcLayer"a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"sup"(a"this"a"JcLayer"a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_setVisible"[a"l_visible"][a"nop"c"do"(c"sup"(a"this"a"JcLayer"a"jm_setVisible"[a"l_visible"]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_isVisible"[][a"nop"c"ret"(c"sup"(a"this"a"JcLayer"a"jm_isVisible"[]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcLayer"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcLayer"a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_onChangeEvent"[a"l_layerManagerEvent"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getX2"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(a"this"a"jm_getXP"[])c"send"(a"this"a"jm_getWidth"[])))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getY2"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(a"this"a"jm_getYP"[])c"send"(a"this"a"jm_getHeight"[])))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getZ2"[][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"l"a"add"c"conv"(a"l"c"send"(a"this"a"jm_getZP"[]))c"send"(a"this"a"jm_getDepth"[]))))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_setHalfWidth"[a"l_halfWidth"][a"nop"c"set"(c"fld"(a"this"a"f_halfWidth")a"l_halfWidth")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getHalfWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_halfWidth"))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_setHalfHeight"[a"l_halfHeight"][a"nop"c"set"(c"fld"(a"this"a"f_halfHeight")a"l_halfHeight")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getHalfHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_halfHeight"))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getHalfDepth"[][a"nop"c"ret"(c"bin"(a"i"a"div"c"conv"(a"i"c"send"(a"this"a"jm_getDepth"[]))i2))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getViewPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_viewPosition"))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_setViewPosition"[a"l_viewPosition"][a"nop"c"set"(c"fld"(a"this"a"f_viewPosition")a"l_viewPosition")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getGroupInterface"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[])a"f_NONE_ARRAY"))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_implmentsTickableInterface"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_implmentsGameInputInterface"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_implmentsArtificialIntelligenceCompositeInterface"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_implmentsCollidableInterface"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_implementsThreedInterface"[][a"nop"c"ret"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getType"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_getMultiPlayerType"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_toStringAppend"[a"l_stringBuffer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_stringBuffer"a"null")c"not"(c"inst"(a"l_stringBuffer"a"JcStringMaker")))])[c"ret"(c"sup"(a"this"a"JcLayer"a"jm_toStringAppend"[a"l_stringBuffer"]))][])c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_positionStrings"c"scall"(a"JcPositionStrings"a"jm_getInstance"[]))c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COLON")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcAllBinaryLayer"a"TYPE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getType"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_X_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getXP"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Y_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getYP"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Z_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getZP"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getWidth"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getHeight"[])]))])
//@t c"jmethod"(a"JcAllBinaryLayer"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"this"a"jm_toStringAppend"[a"l_stringBuffer"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_all_binary_layer jinit_JcAllBinaryLayer 3
//@sel 3xjm_0set_position jm_setPosition 3
//@sel 3xjm_0move_d_x_y_z jm_moveDXYZ 3
//@sel 0xjm_0get_x_p jm_getXP 0
//@sel 0xjm_0get_y_p jm_getYP 0
//@sel 0xjm_0get_z_p jm_getZP 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 1xjm_0set_visible jm_setVisible 1
//@sel 0xjm_0is_visible jm_isVisible 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0on_change_event jm_onChangeEvent 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_x2 jm_getX2 0
//@sel 0xjm_0get_y2 jm_getY2 0
//@sel 0xjm_0get_z2 jm_getZ2 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_half_width jm_setHalfWidth 1
//@sel 0xjm_0get_half_width jm_getHalfWidth 0
//@sel 1xjm_0set_half_height jm_setHalfHeight 1
//@sel 0xjm_0get_half_height jm_getHalfHeight 0
//@sel 0xjm_0get_half_depth jm_getHalfDepth 0
//@sel 0xjm_0get_view_position jm_getViewPosition 0
//@sel 1xjm_0set_view_position jm_setViewPosition 1
//@sel 0xjm_0get_group_interface jm_getGroupInterface 0
//@sel 0xjm_0implments_tickable_interface jm_implmentsTickableInterface 0
//@sel 0xjm_0implments_game_input_interface jm_implmentsGameInputInterface 0
//@sel 0xjm_0implments_artificial_intelligence_composite_interface jm_implmentsArtificialIntelligenceCompositeInterface 0
//@sel 0xjm_0implments_collidable_interface jm_implmentsCollidableInterface 0
//@sel 0xjm_0implements_threed_interface jm_implementsThreedInterface 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_multi_player_type jm_getMultiPlayerType 0
//@sel 1xjm_0to_string_append jm_toStringAppend 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0view_position_event f_viewPositionEvent
//@fld f_0half_width f_halfWidth
//@fld f_0half_height f_halfHeight
//@fld f_0name f_name
//@fld f_0view_position f_viewPosition
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_all_binary_layer jinit_JcAllBinaryLayer/3
//@mi i3xjm_0set_position jm_setPosition/3
//@mi i3xjm_0move_d_x_y_z jm_moveDXYZ/3
//@mi i0xjm_0get_x_p jm_getXP/0
//@mi i0xjm_0get_y_p jm_getYP/0
//@mi i0xjm_0get_z_p jm_getZP/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i1xjm_0set_visible jm_setVisible/1
//@mi i0xjm_0is_visible jm_isVisible/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0on_change_event jm_onChangeEvent/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_x2 jm_getX2/0
//@mi i0xjm_0get_y2 jm_getY2/0
//@mi i0xjm_0get_z2 jm_getZ2/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_half_width jm_setHalfWidth/1
//@mi i0xjm_0get_half_width jm_getHalfWidth/0
//@mi i1xjm_0set_half_height jm_setHalfHeight/1
//@mi i0xjm_0get_half_height jm_getHalfHeight/0
//@mi i0xjm_0get_half_depth jm_getHalfDepth/0
//@mi i0xjm_0get_view_position jm_getViewPosition/0
//@mi i1xjm_0set_view_position jm_setViewPosition/1
//@mi i0xjm_0get_group_interface jm_getGroupInterface/0
//@mi i0xjm_0implments_tickable_interface jm_implmentsTickableInterface/0
//@mi i0xjm_0implments_game_input_interface jm_implmentsGameInputInterface/0
//@mi i0xjm_0implments_artificial_intelligence_composite_interface jm_implmentsArtificialIntelligenceCompositeInterface/0
//@mi i0xjm_0implments_collidable_interface jm_implmentsCollidableInterface/0
//@mi i0xjm_0implements_threed_interface jm_implementsThreedInterface/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_multi_player_type jm_getMultiPlayerType/0
//@mi i1xjm_0to_string_append jm_toStringAppend/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r 0
//@sf fx_t_y_p_e 1
primitive Jzjczallzbinaryzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryLayer")?
  fun fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(): USize => 0
  fun fx_t_y_p_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_layer() => true
    | JSel.n3xjm_0set_position() => true
    | JSel.n3xjm_0move_d_x_y_z() => true
    | JSel.n0xjm_0get_x_p() => true
    | JSel.n0xjm_0get_y_p() => true
    | JSel.n0xjm_0get_z_p() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n1xjm_0set_visible() => true
    | JSel.n0xjm_0is_visible() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0on_change_event() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_x2() => true
    | JSel.n0xjm_0get_y2() => true
    | JSel.n0xjm_0get_z2() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_half_width() => true
    | JSel.n0xjm_0get_half_width() => true
    | JSel.n1xjm_0set_half_height() => true
    | JSel.n0xjm_0get_half_height() => true
    | JSel.n0xjm_0get_half_depth() => true
    | JSel.n0xjm_0get_view_position() => true
    | JSel.n1xjm_0set_view_position() => true
    | JSel.n0xjm_0get_group_interface() => true
    | JSel.n0xjm_0implments_tickable_interface() => true
    | JSel.n0xjm_0implments_game_input_interface() => true
    | JSel.n0xjm_0implments_artificial_intelligence_composite_interface() => true
    | JSel.n0xjm_0implments_collidable_interface() => true
    | JSel.n0xjm_0implements_threed_interface() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_multi_player_type() => true
    | JSel.n1xjm_0to_string_append() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_layer() => i3xjinit_0_jc_all_binary_layer(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0set_position() => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0move_d_x_y_z() => i3xjm_0move_d_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_x_p() => i0xjm_0get_x_p(c, t)?
    | JSel.n0xjm_0get_y_p() => i0xjm_0get_y_p(c, t)?
    | JSel.n0xjm_0get_z_p() => i0xjm_0get_z_p(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n1xjm_0set_visible() => i1xjm_0set_visible(c, t, a(0)?)?
    | JSel.n0xjm_0is_visible() => i0xjm_0is_visible(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0on_change_event() => i1xjm_0on_change_event(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_x2() => i0xjm_0get_x2(c, t)?
    | JSel.n0xjm_0get_y2() => i0xjm_0get_y2(c, t)?
    | JSel.n0xjm_0get_z2() => i0xjm_0get_z2(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_half_width() => i1xjm_0set_half_width(c, t, a(0)?)?
    | JSel.n0xjm_0get_half_width() => i0xjm_0get_half_width(c, t)?
    | JSel.n1xjm_0set_half_height() => i1xjm_0set_half_height(c, t, a(0)?)?
    | JSel.n0xjm_0get_half_height() => i0xjm_0get_half_height(c, t)?
    | JSel.n0xjm_0get_half_depth() => i0xjm_0get_half_depth(c, t)?
    | JSel.n0xjm_0get_view_position() => i0xjm_0get_view_position(c, t)?
    | JSel.n1xjm_0set_view_position() => i1xjm_0set_view_position(c, t, a(0)?)?
    | JSel.n0xjm_0get_group_interface() => i0xjm_0get_group_interface(c, t)?
    | JSel.n0xjm_0implments_tickable_interface() => i0xjm_0implments_tickable_interface(c, t)?
    | JSel.n0xjm_0implments_game_input_interface() => i0xjm_0implments_game_input_interface(c, t)?
    | JSel.n0xjm_0implments_artificial_intelligence_composite_interface() => i0xjm_0implments_artificial_intelligence_composite_interface(c, t)?
    | JSel.n0xjm_0implments_collidable_interface() => i0xjm_0implments_collidable_interface(c, t)?
    | JSel.n0xjm_0implements_threed_interface() => i0xjm_0implements_threed_interface(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_multi_player_type() => i0xjm_0get_multi_player_type(c, t)?
    | JSel.n1xjm_0to_string_append() => i1xjm_0to_string_append(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryLayer/3" => i3xjinit_0_jc_all_binary_layer(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setPosition/3" => i3xjm_0set_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_moveDXYZ/3" => i3xjm_0move_d_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getXP/0" => i0xjm_0get_x_p(c, t)?
    | "jm_getYP/0" => i0xjm_0get_y_p(c, t)?
    | "jm_getZP/0" => i0xjm_0get_z_p(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_setVisible/1" => i1xjm_0set_visible(c, t, a(0)?)?
    | "jm_isVisible/0" => i0xjm_0is_visible(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_onChangeEvent/1" => i1xjm_0on_change_event(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getX2/0" => i0xjm_0get_x2(c, t)?
    | "jm_getY2/0" => i0xjm_0get_y2(c, t)?
    | "jm_getZ2/0" => i0xjm_0get_z2(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setHalfWidth/1" => i1xjm_0set_half_width(c, t, a(0)?)?
    | "jm_getHalfWidth/0" => i0xjm_0get_half_width(c, t)?
    | "jm_setHalfHeight/1" => i1xjm_0set_half_height(c, t, a(0)?)?
    | "jm_getHalfHeight/0" => i0xjm_0get_half_height(c, t)?
    | "jm_getHalfDepth/0" => i0xjm_0get_half_depth(c, t)?
    | "jm_getViewPosition/0" => i0xjm_0get_view_position(c, t)?
    | "jm_setViewPosition/1" => i1xjm_0set_view_position(c, t, a(0)?)?
    | "jm_getGroupInterface/0" => i0xjm_0get_group_interface(c, t)?
    | "jm_implmentsTickableInterface/0" => i0xjm_0implments_tickable_interface(c, t)?
    | "jm_implmentsGameInputInterface/0" => i0xjm_0implments_game_input_interface(c, t)?
    | "jm_implmentsArtificialIntelligenceCompositeInterface/0" => i0xjm_0implments_artificial_intelligence_composite_interface(c, t)?
    | "jm_implmentsCollidableInterface/0" => i0xjm_0implments_collidable_interface(c, t)?
    | "jm_implementsThreedInterface/0" => i0xjm_0implements_threed_interface(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getMultiPlayerType/0" => i0xjm_0get_multi_player_type(c, t)?
    | "jm_toStringAppend/1" => i1xjm_0to_string_append(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), false, Jzjczallzbinaryzlayer.s3xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?, JR.sget(c, Jzjczviewzpositionzbase.jd(c)?, Jzjczviewzpositionzbase.fx_n_u_l_l_0_v_i_e_w_0_p_o_s_i_t_i_o_n(), true)?)?)?
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JS.s("Type: "))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0rectangle: JV = a2
    var vl_0view_position: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0rectangle; let jo3 = vl_0view_position; Jzjczallzbinaryzlayer.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczallzbinaryzlayer.jd(c)?, false)?; Jzjczallzbinaryzlayer.i3xjinit_0_jc_all_binary_layer(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_all_binary_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0rectangle: JV = a2
    var vl_0view_position: JV = a3
    var vl_0local_name: JV = c.n
    var vl_0point: JV = c.n
    Jzjczlayer.i2xjinit_0_jc_layer(c, jt, JSel.z0xjm_0get_width(c, vl_0rectangle)?, JSel.z0xjm_0get_height(c, vl_0rectangle)?)?
    JR.setf(c, jt, JFld.ff_0view_position_event(), Jzjczviewzpositionzevent.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0view_position(), JR.sget(c, Jzjczviewzpositionzbase.jd(c)?, Jzjczviewzpositionzbase.fx_n_u_l_l_0_v_i_e_w_0_p_o_s_i_t_i_o_n(), true)?)?
    vl_0local_name = c.n
    vl_0local_name = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0name)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n())?)?, Jzjczinteger.s1xjm_0to_hex_string(c, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?)?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0local_name)?
    vl_0point = JSel.z0xjm_0get_point(c, vl_0rectangle)?
    JSel.z3xjm_0set_position(c, jt, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_z(c, vl_0point)?)?
    JSel.z1xjm_0set_half_width(c, jt, JR.shri(c, JSel.z0xjm_0get_width(c, jt)?, JI(1))?)?
    JSel.z1xjm_0set_half_height(c, jt, JR.shri(c, JSel.z0xjm_0get_height(c, jt)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0view_position(), vl_0view_position)?
    JSel.z1xjm_0set_allbinary_layer(c, JR.getf(c, jt, JFld.ff_0view_position())?, jt)?
    c.n
  fun i3xjm_0set_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n3xjm_0set_position(), [as JV: vl_0x; vl_0y; vl_0z])?
    c.n
  fun i3xjm_0move_d_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    var vl_0dz: JV = a3
    JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n3xjm_0move_d_x_y_z(), [as JV: vl_0dx; vl_0dy; vl_0dz])?
    c.n
  fun i0xjm_0get_x_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n0xjm_0get_x_p(), Array[JV])? end
    c.n
  fun i0xjm_0get_y_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n0xjm_0get_y_p(), Array[JV])? end
    c.n
  fun i0xjm_0get_z_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n0xjm_0get_z_p(), Array[JV])? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n0xjm_0get_width(), Array[JV])? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n0xjm_0get_height(), Array[JV])? end
    c.n
  fun i1xjm_0set_visible(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0visible: JV = a1
    JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n1xjm_0set_visible(), [as JV: vl_0visible])?
    c.n
  fun i0xjm_0is_visible(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n0xjm_0is_visible(), Array[JV])? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n
  fun i1xjm_0on_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager_event: JV = a1
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_x2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_x_p(c, jt)?, JSel.z0xjm_0get_width(c, jt)?)? end
    c.n
  fun i0xjm_0get_y2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_y_p(c, jt)?, JSel.z0xjm_0get_height(c, jt)?)? end
    c.n
  fun i0xjm_0get_z2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.conv(c, JR.addl(c, JR.conv(c, JSel.z0xjm_0get_z_p(c, jt)?, 'l')?, JSel.z0xjm_0get_depth(c, jt)?)?, 'i')? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_half_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0half_width: JV = a1
    JR.setf(c, jt, JFld.ff_0half_width(), vl_0half_width)?
    c.n
  fun i0xjm_0get_half_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0half_width())? end
    c.n
  fun i1xjm_0set_half_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0half_height: JV = a1
    JR.setf(c, jt, JFld.ff_0half_height(), vl_0half_height)?
    c.n
  fun i0xjm_0get_half_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0half_height())? end
    c.n
  fun i0xjm_0get_half_depth(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divi(c, JR.conv(c, JSel.z0xjm_0get_depth(c, jt)?, 'i')?, JI(2))? end
    c.n
  fun i0xjm_0get_view_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0view_position())? end
    c.n
  fun i1xjm_0set_view_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_position: JV = a1
    JR.setf(c, jt, JFld.ff_0view_position(), vl_0view_position)?
    c.n
  fun i0xjm_0get_group_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e_0_a_r_r_a_y())? end
    c.n
  fun i0xjm_0implments_tickable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0implments_game_input_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0implments_artificial_intelligence_composite_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0implments_collidable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0implements_threed_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_any_threed(c, Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?)? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0get_multi_player_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0to_string_append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = a1
    var vl_0common_seps: JV = c.n
    var vl_0position_strings: JV = c.n
    var vl_0common_labels: JV = c.n
    if ((not JR.jeq(c, vl_0string_buffer, c.n)?) and (not JR.inst(c, vl_0string_buffer, "JcStringMaker")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n1xjm_0to_string_append(), [as JV: vl_0string_buffer])? end
    end
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0position_strings = Jzjczpositionzstrings.s0xjm_0get_instance(c)?
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_l_o_n())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_t_y_p_e(), false)?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_type(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_x_p(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_y_p(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_z_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_z_p(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_width(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_height(c, jt)?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0to_string_append(c, jt, vl_0string_buffer)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

