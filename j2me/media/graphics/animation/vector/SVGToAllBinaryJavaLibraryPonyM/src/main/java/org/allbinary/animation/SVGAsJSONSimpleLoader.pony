// Generated Code Do Not Modify

//@class JcSVGAsJSONSimpleLoader class Jzjczszvzgzaszjzszoznzsimplezloader
//@t c"jclass"(a"JcSVGAsJSONSimpleLoader"a"JObject"[][c"="(a"f_graphicsStrings"a"null")c"="(a"f_shapeTypeFactory"a"null")c"="(a"f_KEY_SVG"a"null")c"="(a"f_KEY_X1"a"null")c"="(a"f_KEY_Y1"a"null")c"="(a"f_KEY_X2"a"null")c"="(a"f_KEY_Y2"a"null")c"="(a"f_KEY_CX"a"null")c"="(a"f_KEY_CY"a"null")c"="(a"f_KEY_R"a"null")c"="(a"f_KEY_X"a"null")c"="(a"f_KEY_Y"a"null")c"="(a"f_ERROR_PARSE_SVG_JSON"a"null")c"="(a"f_ERROR_MISSING_KEY_PREFIX"a"null")c"="(a"f_ERROR_INVALID_NUMBER_PREFIX"a"null")c"="(a"f_ERROR_EXPECTED_OBJECT_PREFIX"a"null")c"="(a"f_EMPTY_POINTS"a"null")c"="(a"f_SHAPE_SEPARATOR"a"null")c"="(a"f_CIRCLE_SEGMENTS"i0)][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSVGAsJSONSimpleLoader"a"instance")c"new"(a"JcSVGAsJSONSimpleLoader"[]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSVGAsJSONSimpleLoader"a"jinit_JcSVGAsJSONSimpleLoader"[]a"false"))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jinit_JcSVGAsJSONSimpleLoader"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_graphicsStrings")c"scall"(a"JcGraphicsStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_shapeTypeFactory")c"scall"(a"JcShapeTypeFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_KEY_SVG")s"svg")c"set"(c"fld"(a"this"a"f_KEY_X1")s"x1")c"set"(c"fld"(a"this"a"f_KEY_Y1")s"y1")c"set"(c"fld"(a"this"a"f_KEY_X2")s"x2")c"set"(c"fld"(a"this"a"f_KEY_Y2")s"y2")c"set"(c"fld"(a"this"a"f_KEY_CX")s"cx")c"set"(c"fld"(a"this"a"f_KEY_CY")s"cy")c"set"(c"fld"(a"this"a"f_KEY_R")s"r")c"set"(c"fld"(a"this"a"f_KEY_X")c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_X"))c"set"(c"fld"(a"this"a"f_KEY_Y")c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_Y"))c"set"(c"fld"(a"this"a"f_ERROR_PARSE_SVG_JSON")s"Unable to parse SVG JSON")c"set"(c"fld"(a"this"a"f_ERROR_MISSING_KEY_PREFIX")s"Missing key: ")c"set"(c"fld"(a"this"a"f_ERROR_INVALID_NUMBER_PREFIX")s"Invalid number for key: ")c"set"(c"fld"(a"this"a"f_ERROR_EXPECTED_OBJECT_PREFIX")s"Expected object for: ")c"set"(c"fld"(a"this"a"f_EMPTY_POINTS")c"scall"(a"JcPrimitiveIntUtil"a"jm_getTwoDimensionalArrayInstance"[]))c"set"(c"fld"(a"this"a"f_SHAPE_SEPARATOR")c"arr"([i1000i1000]))c"set"(c"fld"(a"this"a"f_CIRCLE_SEGMENTS")i16)])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSVGAsJSONSimpleLoader"a"instance"))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_load"[a"l_svgAsJson"][a"nop"c"if"(c"eq"(a"l_svgAsJson"a"null")[c"ret"(c"fld"(a"this"a"f_EMPTY_POINTS"))][])c"try"([c"local"(a"l_root"c"new"(a"JcJSONObject"[a"l_svgAsJson"]))c"local"(a"l_svgValue"c"send"(a"l_root"a"jm_opt"[c"fld"(a"this"a"f_KEY_SVG")]))c"local"(a"l_svg"c"cond"(c"eq"(a"l_svgValue"a"null")a"l_root"c"send"(a"this"a"jm_asObject"[a"l_svgValue"c"fld"(a"this"a"f_KEY_SVG")])))c"local"(a"l_pointVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_objectArray"c"send"(a"l_svg"a"jm_keysAsArray"[]))c"local"(a"l_size"c"alen"(a"l_objectArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_objectArray"a"l_index"))c"local"(a"l_value"c"send"(a"l_svg"a"jm_opt"[a"l_key"]))c"if"(c"send"(c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_KEY_LINE")a"jm_equals"[a"l_key"])[c"do"(c"send"(a"this"a"jm_addShapes"[a"l_pointVector"a"l_value"c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_LINE")]))][c"if"(c"send"(c"fld"(a"this"a"f_shapeTypeFactory")a"jm_equals"[a"l_key"])[c"do"(c"send"(a"this"a"jm_addShapes"[a"l_pointVector"a"l_value"c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_CIRCLE")]))][c"if"(c"or"(c"send"(c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_KEY_RECT")a"jm_equals"[a"l_key"])c"send"(c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_KEY_RECTANGLE")a"jm_equals"[a"l_key"]))[c"do"(c"send"(a"this"a"jm_addShapes"[a"l_pointVector"a"l_value"c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_RECTANGLE")]))][])])])])c"ret"(c"send"(a"this"a"jm_toPoints"[a"l_pointVector"]))][c"c"([a"JcJSONException"]a"l_e"[c"throw"(c"new"(a"JcIllegalArgumentException"[c"fld"(a"this"a"f_ERROR_PARSE_SVG_JSON")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_addShapes"[a"l_pointVector"a"l_value"a"l_shapeType"][a"nop"c"if"(c"inst"(a"l_value"a"JcJSONArray")[c"local"(a"l_array"a"l_value")c"local"(a"l_size"c"send"(a"l_array"a"jm_length"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"this"a"jm_addShape"[a"l_pointVector"c"send"(a"l_array"a"jm_opt"[a"l_index"])a"l_shapeType"]))])][c"do"(c"send"(a"this"a"jm_addShape"[a"l_pointVector"a"l_value"a"l_shapeType"]))])])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_addShape"[a"l_pointVector"a"l_value"a"l_shapeType"][a"nop"c"local"(a"l_shape"c"send"(a"this"a"jm_asObject"[a"l_value"c"send"(a"l_shapeType"a"jm_getName"[])]))c"if"(c"eq"(a"l_shapeType"c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_LINE"))[c"do"(c"send"(a"this"a"jm_addLine"[a"l_pointVector"a"l_shape"]))][c"if"(c"eq"(a"l_shapeType"c"fld"(c"fld"(a"this"a"f_shapeTypeFactory")a"f_CIRCLE"))[c"do"(c"send"(a"this"a"jm_addCircle"[a"l_pointVector"a"l_shape"]))][c"do"(c"send"(a"this"a"jm_addRectangle"[a"l_pointVector"a"l_shape"]))])])])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_addLine"[a"l_pointVector"a"l_line"][a"nop"c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"c"send"(a"this"a"jm_readInt"[a"l_line"c"fld"(a"this"a"f_KEY_X1")])c"send"(a"this"a"jm_readInt"[a"l_line"c"fld"(a"this"a"f_KEY_Y1")])]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"c"send"(a"this"a"jm_readInt"[a"l_line"c"fld"(a"this"a"f_KEY_X2")])c"send"(a"this"a"jm_readInt"[a"l_line"c"fld"(a"this"a"f_KEY_Y2")])]))c"do"(c"send"(a"this"a"jm_addSeparator"[a"l_pointVector"]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_addCircle"[a"l_pointVector"a"l_circle"][a"nop"c"local"(a"l_cx"c"send"(a"this"a"jm_readInt"[a"l_circle"c"fld"(a"this"a"f_KEY_CX")]))c"local"(a"l_cy"c"send"(a"this"a"jm_readInt"[a"l_circle"c"fld"(a"this"a"f_KEY_CY")]))c"local"(a"l_radius"c"send"(a"this"a"jm_readInt"[a"l_circle"c"fld"(a"this"a"f_KEY_R")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"le"a"l_index"c"fld"(a"this"a"f_CIRCLE_SEGMENTS"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_angle"c"bin"(a"d"a"div"c"bin"(a"d"a"mul"c"bin"(a"d"a"mul"c"sf"(a"JcMath"a"PI")f4000000000000000)c"conv"(a"d"a"l_index"))c"conv"(a"d"c"fld"(a"this"a"f_CIRCLE_SEGMENTS"))))c"local"(a"l_x"c"conv"(a"i"c"rt"(a"math_round"[c"bin"(a"d"a"add"c"conv"(a"d"a"l_cx")c"bin"(a"d"a"mul"c"rt"(a"math_cos"[a"l_angle"])c"conv"(a"d"a"l_radius")))])))c"local"(a"l_y"c"conv"(a"i"c"rt"(a"math_round"[c"bin"(a"d"a"add"c"conv"(a"d"a"l_cy")c"bin"(a"d"a"mul"c"rt"(a"math_sin"[a"l_angle"])c"conv"(a"d"a"l_radius")))])))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"a"l_x"a"l_y"]))])c"do"(c"send"(a"this"a"jm_addSeparator"[a"l_pointVector"]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_addRectangle"[a"l_pointVector"a"l_rectangle"][a"nop"c"local"(a"l_x"c"send"(a"this"a"jm_readInt"[a"l_rectangle"c"fld"(a"this"a"f_KEY_X")i0]))c"local"(a"l_y"c"send"(a"this"a"jm_readInt"[a"l_rectangle"c"fld"(a"this"a"f_KEY_Y")i0]))c"local"(a"l_width"c"send"(a"this"a"jm_readInt"[a"l_rectangle"c"fld"(c"fld"(a"this"a"f_graphicsStrings")a"f_WIDTH")]))c"local"(a"l_height"c"send"(a"this"a"jm_readInt"[a"l_rectangle"c"fld"(c"fld"(a"this"a"f_graphicsStrings")a"f_HEIGHT")]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"a"l_x"a"l_y"]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"c"bin"(a"i"a"add"a"l_x"a"l_width")a"l_y"]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"c"bin"(a"i"a"add"a"l_x"a"l_width")c"bin"(a"i"a"add"a"l_y"a"l_height")]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"a"l_x"c"bin"(a"i"a"add"a"l_y"a"l_height")]))c"do"(c"send"(a"this"a"jm_addPoint"[a"l_pointVector"a"l_x"a"l_y"]))c"do"(c"send"(a"this"a"jm_addSeparator"[a"l_pointVector"]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_addPoint"[a"l_pointVector"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"l_pointVector"a"jm_add"[c"arr"([a"l_x"a"l_y"])]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_addSeparator"[a"l_pointVector"][a"nop"c"do"(c"send"(a"l_pointVector"a"jm_add"[c"arr"([c"idx"(c"fld"(a"this"a"f_SHAPE_SEPARATOR")i0)c"idx"(c"fld"(a"this"a"f_SHAPE_SEPARATOR")i1)])]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_readInt"[a"l_anyType"a"l_key"][a"nop"c"local"(a"l_value"c"send"(a"l_anyType"a"jm_get"[a"l_key"]))c"if"(c"eq"(a"l_value"a"null")[c"throw"(c"new"(a"JcIllegalArgumentException"[c"cat"(c"str"(c"fld"(a"this"a"f_ERROR_MISSING_KEY_PREFIX"))c"str"(a"l_key"))]))][])c"ret"(c"send"(a"this"a"jm_toInt"[a"l_value"a"l_key"]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_readInt"[a"l_anyType"a"l_key"a"l_defaultValue"][a"nop"c"try"([c"if"(c"send"(a"l_anyType"a"jm_has"[a"l_key"])[c"local"(a"l_value"c"send"(a"l_anyType"a"jm_get"[a"l_key"]))c"ret"(c"send"(a"this"a"jm_toInt"[a"l_value"a"l_key"]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))])]a"none")c"ret"(a"l_defaultValue")])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_toInt"[a"l_value"a"l_key"][a"nop"c"if"(c"isnum"(a"l_value")[c"ret"(c"conv"(a"i"c"rt"(a"math_round"[c"send"(a"l_value"a"jm_doubleValue"[])])))][])c"if"(c"isstr"(a"l_value")[c"ret"(c"conv"(a"i"c"rt"(a"math_round"[c"scall"(a"JcDouble"a"jm_parseDouble"[a"l_value"])])))][])c"throw"(c"new"(a"JcIllegalArgumentException"[c"cat"(c"str"(c"fld"(a"this"a"f_ERROR_INVALID_NUMBER_PREFIX"))c"str"(a"l_key"))]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_asObject"[a"l_value"a"l_name"][a"nop"c"if"(c"inst"(a"l_value"a"JcJSONObject")[c"ret"(a"l_value")][])c"throw"(c"new"(a"JcIllegalArgumentException"[c"cat"(c"str"(c"fld"(a"this"a"f_ERROR_EXPECTED_OBJECT_PREFIX"))c"str"(a"l_name"))]))])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"i"a"jm_toPoints"[a"l_pointVector"][a"nop"c"if"(c"eq"(c"send"(a"l_pointVector"a"jm_size"[])i0)[c"ret"(c"fld"(a"this"a"f_EMPTY_POINTS"))][])c"local"(a"l_points"c"newarr"([c"send"(a"l_pointVector"a"jm_size"[])i2]i0))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_pointVector"a"jm_size"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_point"c"send"(a"l_pointVector"a"jm_get"[a"l_index"]))c"set"(c"idx"(a"l_points"a"l_index")a"l_point")])c"ret"(a"l_points")])
//@t c"jmethod"(a"JcSVGAsJSONSimpleLoader"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_svgAsJson"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"{\\\"svg\\\": {\\n"))c"str"(c"jesc"(s"    \\\"rect\\\": {\\n"))))c"str"(c"jesc"(s"        \\\"width\\\": 20,\\n"))))c"str"(c"jesc"(s"        \\\"fill\\\": \\\"#008c00\\\",\\n"))))c"str"(c"jesc"(s"        \\\"height\\\": 20\\n"))))c"str"(c"jesc"(s"    },\\n"))))c"str"(c"jesc"(s"    \\\"xmlns\\\": \\\"http://www.w3.org/2000/svg\\\",\\n"))))c"str"(c"jesc"(s"    \\\"width\\\": 20,\\n"))))c"str"(c"jesc"(s"    \\\"height\\\": 20\\n"))))c"str"(c"jesc"(s"}}\\n"))))c"local"(a"l_points"c"send"(c"scall"(a"JcSVGAsJSONSimpleLoader"a"jm_getInstance"[])a"jm_load"[a"l_svgAsJson"]))c"local"(a"l_stringBuilder"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"alen"(a"l_points"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_size2"c"alen"(c"idx"(a"l_points"a"l_index")))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"do"(c"send"(a"l_stringBuilder"a"jm_appendint"[c"conv"(a"i"c"idx"(c"idx"(a"l_points"a"l_index")a"l_index2"))]))c"do"(c"send"(a"l_stringBuilder"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COMMA")]))])])c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_stringBuilder"a"jm_toString"[]))]))])
//@sel 0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader jinit_JcSVGAsJSONSimpleLoader 0
//@sel 1xjm_0load jm_load 1
//@sel 3xjm_0add_shapes jm_addShapes 3
//@sel 3xjm_0add_shape jm_addShape 3
//@sel 2xjm_0add_line jm_addLine 2
//@sel 2xjm_0add_circle jm_addCircle 2
//@sel 2xjm_0add_rectangle jm_addRectangle 2
//@sel 3xjm_0add_point jm_addPoint 3
//@sel 1xjm_0add_separator jm_addSeparator 1
//@sel 2xjm_0read_int jm_readInt 2
//@sel 3xjm_0read_int jm_readInt 3
//@sel 2xjm_0to_int jm_toInt 2
//@sel 2xjm_0as_object jm_asObject 2
//@sel 1xjm_0to_points jm_toPoints 1
//@fld f_0graphics_strings f_graphicsStrings
//@fld f_0shape_type_factory f_shapeTypeFactory
//@fld f_0_k_e_y_0_s_v_g f_KEY_SVG
//@fld f_0_k_e_y_0_x1 f_KEY_X1
//@fld f_0_k_e_y_0_y1 f_KEY_Y1
//@fld f_0_k_e_y_0_x2 f_KEY_X2
//@fld f_0_k_e_y_0_y2 f_KEY_Y2
//@fld f_0_k_e_y_0_c_x f_KEY_CX
//@fld f_0_k_e_y_0_c_y f_KEY_CY
//@fld f_0_k_e_y_0_r f_KEY_R
//@fld f_0_k_e_y_0_x f_KEY_X
//@fld f_0_k_e_y_0_y f_KEY_Y
//@fld f_0_e_r_r_o_r_0_p_a_r_s_e_0_s_v_g_0_j_s_o_n f_ERROR_PARSE_SVG_JSON
//@fld f_0_e_r_r_o_r_0_m_i_s_s_i_n_g_0_k_e_y_0_p_r_e_f_i_x f_ERROR_MISSING_KEY_PREFIX
//@fld f_0_e_r_r_o_r_0_i_n_v_a_l_i_d_0_n_u_m_b_e_r_0_p_r_e_f_i_x f_ERROR_INVALID_NUMBER_PREFIX
//@fld f_0_e_r_r_o_r_0_e_x_p_e_c_t_e_d_0_o_b_j_e_c_t_0_p_r_e_f_i_x f_ERROR_EXPECTED_OBJECT_PREFIX
//@fld f_0_e_m_p_t_y_0_p_o_i_n_t_s f_EMPTY_POINTS
//@fld f_0_s_h_a_p_e_0_s_e_p_a_r_a_t_o_r f_SHAPE_SEPARATOR
//@fld f_0_c_i_r_c_l_e_0_s_e_g_m_e_n_t_s f_CIRCLE_SEGMENTS
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader jinit_JcSVGAsJSONSimpleLoader/0
//@mi i1xjm_0load jm_load/1
//@mi i3xjm_0add_shapes jm_addShapes/3
//@mi i3xjm_0add_shape jm_addShape/3
//@mi i2xjm_0add_line jm_addLine/2
//@mi i2xjm_0add_circle jm_addCircle/2
//@mi i2xjm_0add_rectangle jm_addRectangle/2
//@mi i3xjm_0add_point jm_addPoint/3
//@mi i1xjm_0add_separator jm_addSeparator/1
//@mi i2xjm_0read_int jm_readInt/2
//@mi i3xjm_0read_int jm_readInt/3
//@mi i2xjm_0to_int jm_toInt/2
//@mi i2xjm_0as_object jm_asObject/2
//@mi i1xjm_0to_points jm_toPoints/1
//@sf fxinstance 0
primitive Jzjczszvzgzaszjzszoznzsimplezloader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSVGAsJSONSimpleLoader")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader() => true
    | JSel.n1xjm_0load() => true
    | JSel.n3xjm_0add_shapes() => true
    | JSel.n3xjm_0add_shape() => true
    | JSel.n2xjm_0add_line() => true
    | JSel.n2xjm_0add_circle() => true
    | JSel.n2xjm_0add_rectangle() => true
    | JSel.n3xjm_0add_point() => true
    | JSel.n1xjm_0add_separator() => true
    | JSel.n2xjm_0read_int() => true
    | JSel.n3xjm_0read_int() => true
    | JSel.n2xjm_0to_int() => true
    | JSel.n2xjm_0as_object() => true
    | JSel.n1xjm_0to_points() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader() => i0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader(c, t)?
    | JSel.n1xjm_0load() => i1xjm_0load(c, t, a(0)?)?
    | JSel.n3xjm_0add_shapes() => i3xjm_0add_shapes(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_shape() => i3xjm_0add_shape(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0add_line() => i2xjm_0add_line(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_circle() => i2xjm_0add_circle(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_rectangle() => i2xjm_0add_rectangle(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add_point() => i3xjm_0add_point(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0add_separator() => i1xjm_0add_separator(c, t, a(0)?)?
    | JSel.n2xjm_0read_int() => i2xjm_0read_int(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0read_int() => i3xjm_0read_int(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0to_int() => i2xjm_0to_int(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0as_object() => i2xjm_0as_object(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_points() => i1xjm_0to_points(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSVGAsJSONSimpleLoader/0" => i0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader(c, t)?
    | "jm_load/1" => i1xjm_0load(c, t, a(0)?)?
    | "jm_addShapes/3" => i3xjm_0add_shapes(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addShape/3" => i3xjm_0add_shape(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addLine/2" => i2xjm_0add_line(c, t, a(0)?, a(1)?)?
    | "jm_addCircle/2" => i2xjm_0add_circle(c, t, a(0)?, a(1)?)?
    | "jm_addRectangle/2" => i2xjm_0add_rectangle(c, t, a(0)?, a(1)?)?
    | "jm_addPoint/3" => i3xjm_0add_point(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addSeparator/1" => i1xjm_0add_separator(c, t, a(0)?)?
    | "jm_readInt/2" => i2xjm_0read_int(c, t, a(0)?, a(1)?)?
    | "jm_readInt/3" => i3xjm_0read_int(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_toInt/2" => i2xjm_0to_int(c, t, a(0)?, a(1)?)?
    | "jm_asObject/2" => i2xjm_0as_object(c, t, a(0)?, a(1)?)?
    | "jm_toPoints/1" => i1xjm_0to_points(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczszvzgzaszjzszoznzsimplezloader.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczszvzgzaszjzszoznzsimplezloader.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczszvzgzaszjzszoznzsimplezloader.jd(c)?, false)?; Jzjczszvzgzaszjzszoznzsimplezloader.i0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_s_v_g_as_j_s_o_n_simple_loader(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0graphics_strings(), Jzjczgraphicszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0shape_type_factory(), Jzjczshapeztypezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_s_v_g(), JS.s("svg"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_x1(), JS.s("x1"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_y1(), JS.s("y1"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_x2(), JS.s("x2"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_y2(), JS.s("y2"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_c_x(), JS.s("cx"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_c_y(), JS.s("cy"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_r(), JS.s("r"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_x(), JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_x())?)?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_y(), JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_y())?)?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_p_a_r_s_e_0_s_v_g_0_j_s_o_n(), JS.s("Unable to parse SVG JSON"))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_m_i_s_s_i_n_g_0_k_e_y_0_p_r_e_f_i_x(), JS.s("Missing key: "))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_i_n_v_a_l_i_d_0_n_u_m_b_e_r_0_p_r_e_f_i_x(), JS.s("Invalid number for key: "))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_e_x_p_e_c_t_e_d_0_o_b_j_e_c_t_0_p_r_e_f_i_x(), JS.s("Expected object for: "))?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_p_o_i_n_t_s(), Jzjczprimitivezintzutil.s0xjm_0get_two_dimensional_array_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_h_a_p_e_0_s_e_p_a_r_a_t_o_r(), JR.arr(c, [as JV: JI(1000); JI(1000)])?)?
    JR.setf(c, jt, JFld.ff_0_c_i_r_c_l_e_0_s_e_g_m_e_n_t_s(), JI(16))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0load(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0svg_as_json: JV = a1
    var vl_0root: JV = c.n
    var vl_0svg_value: JV = c.n
    var vl_0svg: JV = c.n
    var vl_0point_vector: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0e: JV = c.n
    if JR.jeq(c, vl_0svg_as_json, c.n)? then
      if true then return JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_p_o_i_n_t_s())? end
    end
    try
      c.chk()?
      vl_0root = Jzjczjzszoznzobject.s1xjnew(c, vl_0svg_as_json)?
      vl_0svg_value = JSel.z1xjm_0opt(c, vl_0root, JR.getf(c, jt, JFld.ff_0_k_e_y_0_s_v_g())?)?
      vl_0svg = (if JR.jeq(c, vl_0svg_value, c.n)? then vl_0root else JSel.z2xjm_0as_object(c, jt, vl_0svg_value, JR.getf(c, jt, JFld.ff_0_k_e_y_0_s_v_g())?)? end)
      vl_0point_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0object_array = JSel.z0xjm_0keys_as_array(c, vl_0svg)?
      vl_0size = JR.alen(c, vl_0object_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0key = JR.aget(c, vl_0object_array, vl_0index)?
        vl_0value = JSel.z1xjm_0opt(c, vl_0svg, vl_0key)?
        if JR.tb(c, JSel.z1xjm_0equals(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_k_e_y_0_l_i_n_e())?, vl_0key)?)? then
          JSel.z3xjm_0add_shapes(c, jt, vl_0point_vector, vl_0value, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_l_i_n_e())?)?
        else
          if JR.tb(c, JSel.z1xjm_0equals(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, vl_0key)?)? then
            JSel.z3xjm_0add_shapes(c, jt, vl_0point_vector, vl_0value, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_c_i_r_c_l_e())?)?
          else
            if (JR.tb(c, JSel.z1xjm_0equals(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_k_e_y_0_r_e_c_t())?, vl_0key)?)? or JR.tb(c, JSel.z1xjm_0equals(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_k_e_y_0_r_e_c_t_a_n_g_l_e())?, vl_0key)?)?) then
              JSel.z3xjm_0add_shapes(c, jt, vl_0point_vector, vl_0value, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_r_e_c_t_a_n_g_l_e())?)?
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JSel.z1xjm_0to_points(c, jt, vl_0point_vector)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcJSONException")? then
        vl_0e = jex1
        JR.throw(c, Jzjczillegalzargumentzexception.s2xjnew(c, JR.getf(c, jt, JFld.ff_0_e_r_r_o_r_0_p_a_r_s_e_0_s_v_g_0_j_s_o_n())?, vl_0e)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0add_shapes(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0value: JV = a2
    var vl_0shape_type: JV = a3
    var vl_0array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if JR.inst(c, vl_0value, "JcJSONArray")? then
      vl_0array = vl_0value
      vl_0size = JSel.z0xjm_0length(c, vl_0array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z3xjm_0add_shape(c, jt, vl_0point_vector, JSel.z1xjm_0opt(c, vl_0array, vl_0index)?, vl_0shape_type)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      JSel.z3xjm_0add_shape(c, jt, vl_0point_vector, vl_0value, vl_0shape_type)?
    end
    c.n
  fun i3xjm_0add_shape(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0value: JV = a2
    var vl_0shape_type: JV = a3
    var vl_0shape: JV = c.n
    vl_0shape = JSel.z2xjm_0as_object(c, jt, vl_0value, JSel.z0xjm_0get_name(c, vl_0shape_type)?)?
    if JR.jeq(c, vl_0shape_type, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_l_i_n_e())?)? then
      JSel.z2xjm_0add_line(c, jt, vl_0point_vector, vl_0shape)?
    else
      if JR.jeq(c, vl_0shape_type, JR.getf(c, JR.getf(c, jt, JFld.ff_0shape_type_factory())?, JFld.ff_0_c_i_r_c_l_e())?)? then
        JSel.z2xjm_0add_circle(c, jt, vl_0point_vector, vl_0shape)?
      else
        JSel.z2xjm_0add_rectangle(c, jt, vl_0point_vector, vl_0shape)?
      end
    end
    c.n
  fun i2xjm_0add_line(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0line: JV = a2
    JSel.z3xjm_0add_point(c, jt, vl_0point_vector, JSel.z2xjm_0read_int(c, jt, vl_0line, JR.getf(c, jt, JFld.ff_0_k_e_y_0_x1())?)?, JSel.z2xjm_0read_int(c, jt, vl_0line, JR.getf(c, jt, JFld.ff_0_k_e_y_0_y1())?)?)?
    JSel.z3xjm_0add_point(c, jt, vl_0point_vector, JSel.z2xjm_0read_int(c, jt, vl_0line, JR.getf(c, jt, JFld.ff_0_k_e_y_0_x2())?)?, JSel.z2xjm_0read_int(c, jt, vl_0line, JR.getf(c, jt, JFld.ff_0_k_e_y_0_y2())?)?)?
    JSel.z1xjm_0add_separator(c, jt, vl_0point_vector)?
    c.n
  fun i2xjm_0add_circle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0circle: JV = a2
    var vl_0cx: JV = c.n
    var vl_0cy: JV = c.n
    var vl_0radius: JV = c.n
    var vl_0index: JV = c.n
    var vl_0angle: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    vl_0cx = JSel.z2xjm_0read_int(c, jt, vl_0circle, JR.getf(c, jt, JFld.ff_0_k_e_y_0_c_x())?)?
    vl_0cy = JSel.z2xjm_0read_int(c, jt, vl_0circle, JR.getf(c, jt, JFld.ff_0_k_e_y_0_c_y())?)?
    vl_0radius = JSel.z2xjm_0read_int(c, jt, vl_0circle, JR.getf(c, jt, JFld.ff_0_k_e_y_0_r())?)?
    vl_0index = JI(0)
    while JR.le(c, vl_0index, JR.getf(c, jt, JFld.ff_0_c_i_r_c_l_e_0_s_e_g_m_e_n_t_s())?)? do
      vl_0angle = JR.divd(c, JR.muld(c, JR.muld(c, JR.sget(c, Jzjczmath.jd(c)?, Jzjczmath.fx_p_i(), true)?, JD(2.0))?, JR.conv(c, vl_0index, 'd')?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0_c_i_r_c_l_e_0_s_e_g_m_e_n_t_s())?, 'd')?)?
      vl_0x = JR.conv(c, JRt.r1xmath_0round(c, JR.addd(c, JR.conv(c, vl_0cx, 'd')?, JR.muld(c, JRt.r1xmath_0cos(c, vl_0angle)?, JR.conv(c, vl_0radius, 'd')?)?)?)?, 'i')?
      vl_0y = JR.conv(c, JRt.r1xmath_0round(c, JR.addd(c, JR.conv(c, vl_0cy, 'd')?, JR.muld(c, JRt.r1xmath_0sin(c, vl_0angle)?, JR.conv(c, vl_0radius, 'd')?)?)?)?, 'i')?
      JSel.z3xjm_0add_point(c, jt, vl_0point_vector, vl_0x, vl_0y)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0add_separator(c, jt, vl_0point_vector)?
    c.n
  fun i2xjm_0add_rectangle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0rectangle: JV = a2
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    vl_0x = JSel.z3xjm_0read_int(c, jt, vl_0rectangle, JR.getf(c, jt, JFld.ff_0_k_e_y_0_x())?, JI(0))?
    vl_0y = JSel.z3xjm_0read_int(c, jt, vl_0rectangle, JR.getf(c, jt, JFld.ff_0_k_e_y_0_y())?, JI(0))?
    vl_0width = JSel.z2xjm_0read_int(c, jt, vl_0rectangle, JR.getf(c, JR.getf(c, jt, JFld.ff_0graphics_strings())?, JFld.ff_0_w_i_d_t_h())?)?
    vl_0height = JSel.z2xjm_0read_int(c, jt, vl_0rectangle, JR.getf(c, JR.getf(c, jt, JFld.ff_0graphics_strings())?, JFld.ff_0_h_e_i_g_h_t())?)?
    JSel.z3xjm_0add_point(c, jt, vl_0point_vector, vl_0x, vl_0y)?
    JSel.z3xjm_0add_point(c, jt, vl_0point_vector, JR.addi(c, vl_0x, vl_0width)?, vl_0y)?
    JSel.z3xjm_0add_point(c, jt, vl_0point_vector, JR.addi(c, vl_0x, vl_0width)?, JR.addi(c, vl_0y, vl_0height)?)?
    JSel.z3xjm_0add_point(c, jt, vl_0point_vector, vl_0x, JR.addi(c, vl_0y, vl_0height)?)?
    JSel.z3xjm_0add_point(c, jt, vl_0point_vector, vl_0x, vl_0y)?
    JSel.z1xjm_0add_separator(c, jt, vl_0point_vector)?
    c.n
  fun i3xjm_0add_point(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z1xjm_0add(c, vl_0point_vector, JR.arr(c, [as JV: vl_0x; vl_0y])?)?
    c.n
  fun i1xjm_0add_separator(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    JSel.z1xjm_0add(c, vl_0point_vector, JR.arr(c, [as JV: JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_h_a_p_e_0_s_e_p_a_r_a_t_o_r())?, JI(0))?; JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_h_a_p_e_0_s_e_p_a_r_a_t_o_r())?, JI(1))?])?)?
    c.n
  fun i2xjm_0read_int(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0key: JV = a2
    var vl_0value: JV = c.n
    vl_0value = JSel.z1xjm_0get(c, vl_0any_type, vl_0key)?
    if JR.jeq(c, vl_0value, c.n)? then
      JR.throw(c, Jzjczillegalzargumentzexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_r_r_o_r_0_m_i_s_s_i_n_g_0_k_e_y_0_p_r_e_f_i_x())?)?, JR.str(c, vl_0key)?)?)?)?
    end
    if true then return JSel.z2xjm_0to_int(c, jt, vl_0value, vl_0key)? end
    c.n
  fun i3xjm_0read_int(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0key: JV = a2
    var vl_0default_value: JV = a3
    var vl_0value: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0has(c, vl_0any_type, vl_0key)?)? then
        vl_0value = JSel.z1xjm_0get(c, vl_0any_type, vl_0key)?
        if true then return JSel.z2xjm_0to_int(c, jt, vl_0value, vl_0key)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return vl_0default_value end
    c.n
  fun i2xjm_0to_int(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0key: JV = a2
    if JR.isnum(c, vl_0value)? then
      if true then return JR.conv(c, JRt.r1xmath_0round(c, JSel.z0xjm_0double_value(c, vl_0value)?)?, 'i')? end
    end
    if JR.isstr(c, vl_0value)? then
      if true then return JR.conv(c, JRt.r1xmath_0round(c, Jzjczdouble.s1xjm_0parse_double(c, vl_0value)?)?, 'i')? end
    end
    JR.throw(c, Jzjczillegalzargumentzexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_r_r_o_r_0_i_n_v_a_l_i_d_0_n_u_m_b_e_r_0_p_r_e_f_i_x())?)?, JR.str(c, vl_0key)?)?)?)?
    c.n
  fun i2xjm_0as_object(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0name: JV = a2
    if JR.inst(c, vl_0value, "JcJSONObject")? then
      if true then return vl_0value end
    end
    JR.throw(c, Jzjczillegalzargumentzexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_r_r_o_r_0_e_x_p_e_c_t_e_d_0_o_b_j_e_c_t_0_p_r_e_f_i_x())?)?, JR.str(c, vl_0name)?)?)?)?
    c.n
  fun i1xjm_0to_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0points: JV = c.n
    var vl_0index: JV = c.n
    var vl_0point: JV = c.n
    if JR.jeq(c, JSel.z0xjm_0size(c, vl_0point_vector)?, JI(0))? then
      if true then return JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_p_o_i_n_t_s())? end
    end
    vl_0points = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0point_vector)?; JI(2)], JI(0))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, vl_0point_vector)?)? do
      vl_0point = JSel.z1xjm_0get(c, vl_0point_vector, vl_0index)?
      JR.aset(c, vl_0points, vl_0index, vl_0point)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0points end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0svg_as_json: JV = c.n
    var vl_0points: JV = c.n
    var vl_0string_builder: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index2: JV = c.n
    s0xjclinit(c)?
    vl_0svg_as_json = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("{\"svg\": {\n"))?, JR.str(c, JS.s("    \"rect\": {\n"))?)?)?, JR.str(c, JS.s("        \"width\": 20,\n"))?)?)?, JR.str(c, JS.s("        \"fill\": \"#008c00\",\n"))?)?)?, JR.str(c, JS.s("        \"height\": 20\n"))?)?)?, JR.str(c, JS.s("    },\n"))?)?)?, JR.str(c, JS.s("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n"))?)?)?, JR.str(c, JS.s("    \"width\": 20,\n"))?)?)?, JR.str(c, JS.s("    \"height\": 20\n"))?)?)?, JR.str(c, JS.s("}}\n"))?)?
    vl_0points = JSel.z1xjm_0load(c, Jzjczszvzgzaszjzszoznzsimplezloader.s0xjm_0get_instance(c)?, vl_0svg_as_json)?
    vl_0string_builder = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JR.alen(c, vl_0points)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0size2 = JR.alen(c, JR.aget(c, vl_0points, vl_0index)?)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        JSel.z1xjm_0appendint(c, vl_0string_builder, JR.conv(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0index2)?, 'i')?)?
        JSel.z1xjm_0append(c, vl_0string_builder, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a())?)?
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_builder)?)?)?
    c.n

