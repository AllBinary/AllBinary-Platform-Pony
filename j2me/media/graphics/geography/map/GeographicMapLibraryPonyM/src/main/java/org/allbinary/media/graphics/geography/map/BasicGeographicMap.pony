// Generated Code Do Not Modify

//@class JcBasicGeographicMap class Jzjczbasiczgeographiczmap
//@t c"jclass"(a"JcBasicGeographicMap"a"JcSimpleGeographicMap"[a"JcGeographicMapInterface"][c"="(a"f_mathUtil"a"null")c"="(a"f_geographicMapCellPositionFactory"a"null")c"="(a"f_geographicMapCellPositionFactoryInterface"a"null")c"="(a"f_geographicMapCellTypeFactory_BasicGeographicMap"a"null")][c"="(a"NULL_BASIC_GEOGRAPHIC_MAP_ARRAY"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcBasicGeographicMap"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSimpleGeographicMap"a"jclinit"[]))c"set"(c"sf"(a"JcBasicGeographicMap"a"NULL_BASIC_GEOGRAPHIC_MAP_ARRAY")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"s"a"jnew"[a"l_id"a"l_name"a"l_cellTypeIdToGeographicMapCellType"a"l_tiledLayer"a"l_foregroundBasicColor"a"l_backgroundBasicColor"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"][c"ret"(c"alloc"(a"JcBasicGeographicMap"a"jinit_JcBasicGeographicMap"[a"l_id"a"l_name"a"l_cellTypeIdToGeographicMapCellType"a"l_tiledLayer"a"l_foregroundBasicColor"a"l_backgroundBasicColor"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"]a"false"))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jinit_JcBasicGeographicMap"[a"l_id"a"l_name"a"l_cellTypeIdToGeographicMapCellType"a"l_tiledLayer"a"l_foregroundBasicColor"a"l_backgroundBasicColor"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"][a"nop"c"do"(c"nv"(a"this"a"JcSimpleGeographicMap"a"jinit_JcSimpleGeographicMap"[a"l_id"a"l_name"a"l_cellTypeIdToGeographicMapCellType"a"l_tiledLayer"a"l_foregroundBasicColor"a"l_backgroundBasicColor"]))c"set"(c"fld"(a"this"a"f_mathUtil")c"scall"(a"JcMathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_geographicMapCellPositionFactoryInterface")a"l_geographicMapCellPositionFactoryInterface")c"set"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")c"send"(a"l_geographicMapCellPositionBaseFactory"a"jm_getInstance"[a"this"]))c"set"(c"fld"(a"this"a"f_geographicMapCellTypeFactory_BasicGeographicMap")a"l_geographicMapCellTypeFactory")])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellPosition"[a"l_direction"a"l_oldGeographicMapCellPosition"][a"nop"c"switch"(a"l_direction"[c"g"([i0]a"false"[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])]))])c"g"([i1]a"false"[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])]))])c"g"([i2]a"false"[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])i1)]))])c"g"([i3]a"false"[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])i1)]))])c"g"([]a"true"[c"throw"(c"new"(a"JcException"[s"Only Four Directions"]))])])])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellPositionNoThrow"[a"l_direction"a"l_oldGeographicMapCellPosition"][a"nop"c"switch"(a"l_direction"[c"g"([i0]a"false"[c"if"(c"cmp"(a"ge"c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])i1)i0)[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])]))][c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])])c"g"([i1]a"false"[c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(c"send"(a"this"a"jm_getAllBinaryTiledLayer"[])a"jm_getColumns"[]))[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])]))][c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])])c"g"([i2]a"false"[c"if"(c"cmp"(a"ge"c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])i1)i0)[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])c"bin"(a"i"a"sub"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])i1)]))][c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])])c"g"([i3]a"false"[c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])i1)c"send"(c"send"(a"this"a"jm_getAllBinaryTiledLayer"[])a"jm_getRows"[]))[c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[c"send"(a"l_oldGeographicMapCellPosition"a"jm_getColumn"[])c"bin"(a"i"a"add"c"send"(a"l_oldGeographicMapCellPosition"a"jm_getRow"[])i1)]))][c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])])c"g"([]a"true"[c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])])])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_isOfFourDirections"[a"l_oldGeographicMapCellPosition"a"l_newGeographicMapCellPosition"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"i4)[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_newGeographicMapCellPosition"c"send"(a"this"a"jm_getCellPositionNoThrow"[a"l_index"a"l_oldGeographicMapCellPosition"]))[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellPositionAtXY"[a"l_x"a"l_y"][a"nop"c"local"(a"l_allBinaryTiledLayer"c"send"(a"this"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_i_column"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_x"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellHeight"[]))]))c"local"(a"l_i_row"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_y"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellWidth"[]))]))c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[a"l_i_column"a"l_i_row"]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellPositionAtXYNoThrow"[a"l_x"a"l_y"][a"nop"c"local"(a"l_allBinaryTiledLayer"c"send"(a"this"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_i_column"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_x"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellHeight"[]))]))c"local"(a"l_i_row"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_y"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellWidth"[]))]))c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_allBinaryTiledLayer"a"jm_getColumns"[])a"l_i_column")c"cmp"(a"gt"c"send"(a"l_allBinaryTiledLayer"a"jm_getRows"[])a"l_i_row"))[c"try"([c"ret"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[a"l_i_column"a"l_i_row"]))][c"c"([a"JcException"]a"l_e"[c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])]a"none")][c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_isOnMap"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_allBinaryTiledLayer"c"send"(a"this"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_i_column"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_i_row"c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[]))c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_allBinaryTiledLayer"a"jm_getColumns"[])a"l_i_column")c"cmp"(a"gt"c"send"(a"l_allBinaryTiledLayer"a"jm_getRows"[])a"l_i_row"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellPositionAtNoThrow"[a"l_x"a"l_y"a"l_x2"a"l_y2"a"l_geographicMapCellPositionList"][a"nop"c"do"(c"send"(a"l_geographicMapCellPositionList"a"jm_clear"[]))c"local"(a"l_allBinaryTiledLayer"c"send"(a"this"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_i_columnMin"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_x"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellHeight"[]))]))c"local"(a"l_i_rowMin"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_y"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellWidth"[]))]))c"local"(a"l_i_columnMax"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_x2"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellHeight"[]))])i1))c"local"(a"l_i_rowMax"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"div"a"l_y2"c"send"(a"l_allBinaryTiledLayer"a"jm_getCellWidth"[]))])i1))c"for"([c"local"(a"l_columnIndex"a"l_i_columnMin")]c"cmp"(a"lt"a"l_columnIndex"a"l_i_columnMax")[c"do"(c"pre"(a"l_columnIndex"a"i"i1))][c"for"([c"local"(a"l_rowIndex"a"l_i_rowMin")]c"cmp"(a"lt"a"l_rowIndex"a"l_i_rowMax")[c"do"(c"pre"(a"l_rowIndex"a"i"i1))][c"if"(c"and"(c"cmp"(a"gt"c"send"(a"l_allBinaryTiledLayer"a"jm_getColumns"[])a"l_columnIndex")c"cmp"(a"gt"c"send"(a"l_allBinaryTiledLayer"a"jm_getRows"[])a"l_rowIndex"))[c"do"(c"send"(a"l_geographicMapCellPositionList"a"jm_add"[c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getAt"[a"l_columnIndex"a"l_rowIndex"])]))][])])])c"ret"(a"l_geographicMapCellPositionList")])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellPositionsAt"[a"l_layer"a"l_currentCellPositionArray"a"l_cellPositionArray"][a"nop"c"local"(a"l_hasChanged"a"false")c"local"(a"l_size"c"alen"(a"l_cellPositionArray"))c"local"(a"l_size2"c"alen"(c"idx"(a"l_cellPositionArray"i0)))c"local"(a"l_xPortion"c"bin"(a"i"a"div"c"send"(a"l_layer"a"jm_getXP"[])c"bin"(a"i"a"sub"a"l_size"i1)))c"local"(a"l_yPortion"c"bin"(a"i"a"div"c"send"(a"l_layer"a"jm_getYP"[])c"bin"(a"i"a"sub"a"l_size"i1)))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"local"(a"l_x"c"bin"(a"i"a"mul"a"l_xPortion"a"l_index"))c"local"(a"l_y"c"bin"(a"i"a"mul"a"l_yPortion"a"l_index"))c"set"(c"idx"(c"idx"(a"l_cellPositionArray"a"l_index")a"l_index2")c"send"(a"this"a"jm_getCellPositionAtXY"[a"l_x"a"l_y"]))c"if"(c"ne"(c"idx"(c"idx"(a"l_currentCellPositionArray"a"l_index")a"l_index2")c"idx"(c"idx"(a"l_cellPositionArray"a"l_index")a"l_index2"))[c"set"(a"l_hasChanged"a"true")][])])])c"ret"(a"l_hasChanged")])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellTypeAtXY"[a"l_x"a"l_y"][a"nop"c"local"(a"l_cellPosition"c"send"(a"this"a"jm_getCellPositionAtXY"[a"l_x"a"l_y"]))c"ret"(c"send"(a"this"a"jm_getCellTypeAt"[a"l_cellPosition"]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getGeographicMapCellPositionFactory"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellPositionFactory"))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getGeographicMapCellPositionFactoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellPositionFactoryInterface"))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getGeographicMapCellTypeFactory"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellTypeFactory_BasicGeographicMap"))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getId"[][a"nop"c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getId"[]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getName"[][a"nop"c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getName"[]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_reset"[][a"nop"c"do"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_reset"[]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getAllBinaryTiledLayer"[][a"nop"c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getAllBinaryTiledLayer"[]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"][a"nop"c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getCellTypeAt"[a"l_cellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_cellPosition"a"null")c"not"(c"inst"(a"l_cellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getCellTypeAt"[a"l_cellPosition"]))][])c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getCellTypeAt"[a"l_cellPosition"]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getForegroundBasicColor"[][a"nop"c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getForegroundBasicColor"[]))])
//@t c"jmethod"(a"JcBasicGeographicMap"a"i"a"jm_getBackgroundBasicColor"[][a"nop"c"ret"(c"sup"(a"this"a"JcSimpleGeographicMap"a"jm_getBackgroundBasicColor"[]))])
//@sel 9xjinit_0_jc_basic_geographic_map jinit_JcBasicGeographicMap 9
//@sel 2xjm_0get_cell_position jm_getCellPosition 2
//@sel 2xjm_0get_cell_position_no_throw jm_getCellPositionNoThrow 2
//@sel 2xjm_0is_of_four_directions jm_isOfFourDirections 2
//@sel 2xjm_0get_cell_position_at_x_y jm_getCellPositionAtXY 2
//@sel 2xjm_0get_cell_position_at_x_y_no_throw jm_getCellPositionAtXYNoThrow 2
//@sel 1xjm_0is_on_map jm_isOnMap 1
//@sel 5xjm_0get_cell_position_at_no_throw jm_getCellPositionAtNoThrow 5
//@sel 3xjm_0get_cell_positions_at jm_getCellPositionsAt 3
//@sel 2xjm_0get_cell_type_at_x_y jm_getCellTypeAtXY 2
//@sel 0xjm_0get_geographic_map_cell_position_factory jm_getGeographicMapCellPositionFactory 0
//@sel 0xjm_0get_geographic_map_cell_position_factory_interface jm_getGeographicMapCellPositionFactoryInterface 0
//@sel 0xjm_0get_geographic_map_cell_type_factory jm_getGeographicMapCellTypeFactory 0
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer 0
//@sel 1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt 1
//@sel 1xjm_0get_cell_type_at jm_getCellTypeAt 1
//@sel 0xjm_0get_foreground_basic_color jm_getForegroundBasicColor 0
//@sel 0xjm_0get_background_basic_color jm_getBackgroundBasicColor 0
//@fld f_0math_util f_mathUtil
//@fld f_0geographic_map_cell_position_factory f_geographicMapCellPositionFactory
//@fld f_0geographic_map_cell_position_factory_interface f_geographicMapCellPositionFactoryInterface
//@fld f_0geographic_map_cell_type_factory_0_basic_geographic_map f_geographicMapCellTypeFactory_BasicGeographicMap
//@ms s0xjclinit jclinit/0
//@ms s9xjnew jnew/9
//@mi i9xjinit_0_jc_basic_geographic_map jinit_JcBasicGeographicMap/9
//@mi i2xjm_0get_cell_position jm_getCellPosition/2
//@mi i2xjm_0get_cell_position_no_throw jm_getCellPositionNoThrow/2
//@mi i2xjm_0is_of_four_directions jm_isOfFourDirections/2
//@mi i2xjm_0get_cell_position_at_x_y jm_getCellPositionAtXY/2
//@mi i2xjm_0get_cell_position_at_x_y_no_throw jm_getCellPositionAtXYNoThrow/2
//@mi i1xjm_0is_on_map jm_isOnMap/1
//@mi i5xjm_0get_cell_position_at_no_throw jm_getCellPositionAtNoThrow/5
//@mi i3xjm_0get_cell_positions_at jm_getCellPositionsAt/3
//@mi i2xjm_0get_cell_type_at_x_y jm_getCellTypeAtXY/2
//@mi i0xjm_0get_geographic_map_cell_position_factory jm_getGeographicMapCellPositionFactory/0
//@mi i0xjm_0get_geographic_map_cell_position_factory_interface jm_getGeographicMapCellPositionFactoryInterface/0
//@mi i0xjm_0get_geographic_map_cell_type_factory jm_getGeographicMapCellTypeFactory/0
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer/0
//@mi i1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt/1
//@mi i1xjm_0get_cell_type_at jm_getCellTypeAt/1
//@mi i0xjm_0get_foreground_basic_color jm_getForegroundBasicColor/0
//@mi i0xjm_0get_background_basic_color jm_getBackgroundBasicColor/0
//@sf fx_n_u_l_l_0_b_a_s_i_c_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_a_r_r_a_y 0
primitive Jzjczbasiczgeographiczmap is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGeographicMap")?
  fun fx_n_u_l_l_0_b_a_s_i_c_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_a_r_r_a_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n9xjinit_0_jc_basic_geographic_map() => true
    | JSel.n2xjm_0get_cell_position() => true
    | JSel.n2xjm_0get_cell_position_no_throw() => true
    | JSel.n2xjm_0is_of_four_directions() => true
    | JSel.n2xjm_0get_cell_position_at_x_y() => true
    | JSel.n2xjm_0get_cell_position_at_x_y_no_throw() => true
    | JSel.n1xjm_0is_on_map() => true
    | JSel.n5xjm_0get_cell_position_at_no_throw() => true
    | JSel.n3xjm_0get_cell_positions_at() => true
    | JSel.n2xjm_0get_cell_type_at_x_y() => true
    | JSel.n0xjm_0get_geographic_map_cell_position_factory() => true
    | JSel.n0xjm_0get_geographic_map_cell_position_factory_interface() => true
    | JSel.n0xjm_0get_geographic_map_cell_type_factory() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0get_all_binary_tiled_layer() => true
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => true
    | JSel.n1xjm_0get_cell_type_at() => true
    | JSel.n0xjm_0get_foreground_basic_color() => true
    | JSel.n0xjm_0get_background_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n9xjinit_0_jc_basic_geographic_map() => i9xjinit_0_jc_basic_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n2xjm_0get_cell_position() => i2xjm_0get_cell_position(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_cell_position_no_throw() => i2xjm_0get_cell_position_no_throw(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_of_four_directions() => i2xjm_0is_of_four_directions(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_cell_position_at_x_y() => i2xjm_0get_cell_position_at_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_cell_position_at_x_y_no_throw() => i2xjm_0get_cell_position_at_x_y_no_throw(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_on_map() => i1xjm_0is_on_map(c, t, a(0)?)?
    | JSel.n5xjm_0get_cell_position_at_no_throw() => i5xjm_0get_cell_position_at_no_throw(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n3xjm_0get_cell_positions_at() => i3xjm_0get_cell_positions_at(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_cell_type_at_x_y() => i2xjm_0get_cell_type_at_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_geographic_map_cell_position_factory() => i0xjm_0get_geographic_map_cell_position_factory(c, t)?
    | JSel.n0xjm_0get_geographic_map_cell_position_factory_interface() => i0xjm_0get_geographic_map_cell_position_factory_interface(c, t)?
    | JSel.n0xjm_0get_geographic_map_cell_type_factory() => i0xjm_0get_geographic_map_cell_type_factory(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0get_all_binary_tiled_layer() => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | JSel.n1xjm_0get_cell_type_at() => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | JSel.n0xjm_0get_foreground_basic_color() => i0xjm_0get_foreground_basic_color(c, t)?
    | JSel.n0xjm_0get_background_basic_color() => i0xjm_0get_background_basic_color(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/9" => s9xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGeographicMap/9" => i9xjinit_0_jc_basic_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_getCellPosition/2" => i2xjm_0get_cell_position(c, t, a(0)?, a(1)?)?
    | "jm_getCellPositionNoThrow/2" => i2xjm_0get_cell_position_no_throw(c, t, a(0)?, a(1)?)?
    | "jm_isOfFourDirections/2" => i2xjm_0is_of_four_directions(c, t, a(0)?, a(1)?)?
    | "jm_getCellPositionAtXY/2" => i2xjm_0get_cell_position_at_x_y(c, t, a(0)?, a(1)?)?
    | "jm_getCellPositionAtXYNoThrow/2" => i2xjm_0get_cell_position_at_x_y_no_throw(c, t, a(0)?, a(1)?)?
    | "jm_isOnMap/1" => i1xjm_0is_on_map(c, t, a(0)?)?
    | "jm_getCellPositionAtNoThrow/5" => i5xjm_0get_cell_position_at_no_throw(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getCellPositionsAt/3" => i3xjm_0get_cell_positions_at(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getCellTypeAtXY/2" => i2xjm_0get_cell_type_at_x_y(c, t, a(0)?, a(1)?)?
    | "jm_getGeographicMapCellPositionFactory/0" => i0xjm_0get_geographic_map_cell_position_factory(c, t)?
    | "jm_getGeographicMapCellPositionFactoryInterface/0" => i0xjm_0get_geographic_map_cell_position_factory_interface(c, t)?
    | "jm_getGeographicMapCellTypeFactory/0" => i0xjm_0get_geographic_map_cell_type_factory(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_getAllBinaryTiledLayer/0" => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | "jm_getCellTypeFromMapCellTypeInt/1" => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | "jm_getCellTypeAt/1" => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | "jm_getForegroundBasicColor/0" => i0xjm_0get_foreground_basic_color(c, t)?
    | "jm_getBackgroundBasicColor/0" => i0xjm_0get_background_basic_color(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsimplezgeographiczmap.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_b_a_s_i_c_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_a_r_r_a_y(), false, JR.newarr(c, [as JV: JI(0)], c.n)?)?
      None
    end
    c.n
  fun s9xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0cell_type_id_to_geographic_map_cell_type: JV = a3
    var vl_0tiled_layer: JV = a4
    var vl_0foreground_basic_color: JV = a5
    var vl_0background_basic_color: JV = a6
    var vl_0geographic_map_cell_position_factory_interface: JV = a7
    var vl_0geographic_map_cell_position_base_factory: JV = a8
    var vl_0geographic_map_cell_type_factory: JV = a9
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; let jo2 = vl_0name; let jo3 = vl_0cell_type_id_to_geographic_map_cell_type; let jo4 = vl_0tiled_layer; let jo5 = vl_0foreground_basic_color; let jo6 = vl_0background_basic_color; let jo7 = vl_0geographic_map_cell_position_factory_interface; let jo8 = vl_0geographic_map_cell_position_base_factory; let jo9 = vl_0geographic_map_cell_type_factory; Jzjczbasiczgeographiczmap.s0xjclinit(c)?; let jo10 = JR.alloc(c, Jzjczbasiczgeographiczmap.jd(c)?, false)?; Jzjczbasiczgeographiczmap.i9xjinit_0_jc_basic_geographic_map(c, jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)?; jo10) end
    c.n
  fun i9xjinit_0_jc_basic_geographic_map(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0cell_type_id_to_geographic_map_cell_type: JV = a3
    var vl_0tiled_layer: JV = a4
    var vl_0foreground_basic_color: JV = a5
    var vl_0background_basic_color: JV = a6
    var vl_0geographic_map_cell_position_factory_interface: JV = a7
    var vl_0geographic_map_cell_position_base_factory: JV = a8
    var vl_0geographic_map_cell_type_factory: JV = a9
    Jzjczsimplezgeographiczmap.i6xjinit_0_jc_simple_geographic_map(c, jt, vl_0id, vl_0name, vl_0cell_type_id_to_geographic_map_cell_type, vl_0tiled_layer, vl_0foreground_basic_color, vl_0background_basic_color)?
    JR.setf(c, jt, JFld.ff_0math_util(), Jzjczmathzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_factory_interface(), vl_0geographic_map_cell_position_factory_interface)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_factory(), JSel.z1xjm_0get_instance(c, vl_0geographic_map_cell_position_base_factory, jt)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_type_factory_0_basic_geographic_map(), vl_0geographic_map_cell_type_factory)?
    c.n
  fun i2xjm_0get_cell_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    var vl_0old_geographic_map_cell_position: JV = a2
    let jsw1 = vl_0direction
    var jsi1: USize = 5
    if JR.jeq(c, jsw1, JI(0))? then
      jsi1 = 1
    elseif JR.jeq(c, jsw1, JI(1))? then
      jsi1 = 2
    elseif JR.jeq(c, jsw1, JI(2))? then
      jsi1 = 3
    elseif JR.jeq(c, jsw1, JI(3))? then
      jsi1 = 4
    end
    while true do
      if jsi1 <= 1 then
        if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JR.subi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?)? end
      end
      if jsi1 <= 2 then
        if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JR.addi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?)? end
      end
      if jsi1 <= 3 then
        if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JR.subi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, JI(1))?)? end
      end
      if jsi1 <= 4 then
        if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JR.addi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, JI(1))?)? end
      end
      if jsi1 <= 5 then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Only Four Directions"))?)?
      end
      break
    end
    c.n
  fun i2xjm_0get_cell_position_no_throw(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    var vl_0old_geographic_map_cell_position: JV = a2
    let jsw1 = vl_0direction
    var jsi1: USize = 5
    if JR.jeq(c, jsw1, JI(0))? then
      jsi1 = 1
    elseif JR.jeq(c, jsw1, JI(1))? then
      jsi1 = 2
    elseif JR.jeq(c, jsw1, JI(2))? then
      jsi1 = 3
    elseif JR.jeq(c, jsw1, JI(3))? then
      jsi1 = 4
    end
    while true do
      if jsi1 <= 1 then
        if JR.ge(c, JR.subi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JI(0))? then
          if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JR.subi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?)? end
        else
          if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
        end
      end
      if jsi1 <= 2 then
        if JR.lt(c, JR.addi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_columns(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, jt)?)?)? then
          if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JR.addi(c, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?)? end
        else
          if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
        end
      end
      if jsi1 <= 3 then
        if JR.ge(c, JR.subi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JI(0))? then
          if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JR.subi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, JI(1))?)? end
        else
          if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
        end
      end
      if jsi1 <= 4 then
        if JR.lt(c, JR.addi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_rows(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, jt)?)?)? then
          if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JSel.z0xjm_0get_column(c, vl_0old_geographic_map_cell_position)?, JR.addi(c, JSel.z0xjm_0get_row(c, vl_0old_geographic_map_cell_position)?, JI(1))?)? end
        else
          if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
        end
      end
      if jsi1 <= 5 then
        if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
      end
      break
    end
    c.n
  fun i2xjm_0is_of_four_directions(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0old_geographic_map_cell_position: JV = a1
    var vl_0new_geographic_map_cell_position: JV = a2
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JI(4))? do
      if JR.jeq(c, vl_0new_geographic_map_cell_position, JSel.z2xjm_0get_cell_position_no_throw(c, jt, vl_0index, vl_0old_geographic_map_cell_position)?)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0get_cell_position_at_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0i_0column: JV = c.n
    var vl_0i_0row: JV = c.n
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, jt)?
    vl_0i_0column = JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0x, JSel.z0xjm_0get_cell_height(c, vl_0all_binary_tiled_layer)?)?)?
    vl_0i_0row = JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0y, JSel.z0xjm_0get_cell_width(c, vl_0all_binary_tiled_layer)?)?)?
    if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, vl_0i_0column, vl_0i_0row)? end
    c.n
  fun i2xjm_0get_cell_position_at_x_y_no_throw(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0i_0column: JV = c.n
    var vl_0i_0row: JV = c.n
    var vl_0e: JV = c.n
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, jt)?
    vl_0i_0column = JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0x, JSel.z0xjm_0get_cell_height(c, vl_0all_binary_tiled_layer)?)?)?
    vl_0i_0row = JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0y, JSel.z0xjm_0get_cell_width(c, vl_0all_binary_tiled_layer)?)?)?
    if (JR.gt(c, JSel.z0xjm_0get_columns(c, vl_0all_binary_tiled_layer)?, vl_0i_0column)? and JR.gt(c, JSel.z0xjm_0get_rows(c, vl_0all_binary_tiled_layer)?, vl_0i_0row)?) then
      try
        c.chk()?
        if true then return JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, vl_0i_0column, vl_0i_0row)? end
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
        else
          JR.rethrow(c, jex1)?
        end
      end
    else
      if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    end
    c.n
  fun i1xjm_0is_on_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0i_0column: JV = c.n
    var vl_0i_0row: JV = c.n
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, jt)?
    vl_0i_0column = JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?
    vl_0i_0row = JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?
    if (JR.gt(c, JSel.z0xjm_0get_columns(c, vl_0all_binary_tiled_layer)?, vl_0i_0column)? and JR.gt(c, JSel.z0xjm_0get_rows(c, vl_0all_binary_tiled_layer)?, vl_0i_0row)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i5xjm_0get_cell_position_at_no_throw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0x2: JV = a3
    var vl_0y2: JV = a4
    var vl_0geographic_map_cell_position_list: JV = a5
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0i_0column_min: JV = c.n
    var vl_0i_0row_min: JV = c.n
    var vl_0i_0column_max: JV = c.n
    var vl_0i_0row_max: JV = c.n
    var vl_0column_index: JV = c.n
    var vl_0row_index: JV = c.n
    JSel.z0xjm_0clear(c, vl_0geographic_map_cell_position_list)?
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, jt)?
    vl_0i_0column_min = JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0x, JSel.z0xjm_0get_cell_height(c, vl_0all_binary_tiled_layer)?)?)?
    vl_0i_0row_min = JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0y, JSel.z0xjm_0get_cell_width(c, vl_0all_binary_tiled_layer)?)?)?
    vl_0i_0column_max = JR.addi(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0x2, JSel.z0xjm_0get_cell_height(c, vl_0all_binary_tiled_layer)?)?)?, JI(1))?
    vl_0i_0row_max = JR.addi(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.divi(c, vl_0y2, JSel.z0xjm_0get_cell_width(c, vl_0all_binary_tiled_layer)?)?)?, JI(1))?
    vl_0column_index = vl_0i_0column_min
    while JR.lt(c, vl_0column_index, vl_0i_0column_max)? do
      vl_0row_index = vl_0i_0row_min
      while JR.lt(c, vl_0row_index, vl_0i_0row_max)? do
        if (JR.gt(c, JSel.z0xjm_0get_columns(c, vl_0all_binary_tiled_layer)?, vl_0column_index)? and JR.gt(c, JSel.z0xjm_0get_rows(c, vl_0all_binary_tiled_layer)?, vl_0row_index)?) then
          JSel.z1xjm_0add(c, vl_0geographic_map_cell_position_list, JSel.z2xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, vl_0column_index, vl_0row_index)?)?
        end
        vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(1))?
      end
      vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(1))?
    end
    if true then return vl_0geographic_map_cell_position_list end
    c.n
  fun i3xjm_0get_cell_positions_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0current_cell_position_array: JV = a2
    var vl_0cell_position_array: JV = a3
    var vl_0has_changed: JV = c.n
    var vl_0size: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0x_portion: JV = c.n
    var vl_0y_portion: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    vl_0has_changed = JB(false)
    vl_0size = JR.alen(c, vl_0cell_position_array)?
    vl_0size2 = JR.alen(c, JR.aget(c, vl_0cell_position_array, JI(0))?)?
    vl_0x_portion = JR.divi(c, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JR.subi(c, vl_0size, JI(1))?)?
    vl_0y_portion = JR.divi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JR.subi(c, vl_0size, JI(1))?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        vl_0x = JR.muli(c, vl_0x_portion, vl_0index)?
        vl_0y = JR.muli(c, vl_0y_portion, vl_0index)?
        JR.aset(c, JR.aget(c, vl_0cell_position_array, vl_0index)?, vl_0index2, JSel.z2xjm_0get_cell_position_at_x_y(c, jt, vl_0x, vl_0y)?)?
        if (not JR.jeq(c, JR.aget(c, JR.aget(c, vl_0current_cell_position_array, vl_0index)?, vl_0index2)?, JR.aget(c, JR.aget(c, vl_0cell_position_array, vl_0index)?, vl_0index2)?)?) then
          vl_0has_changed = JB(true)
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0has_changed end
    c.n
  fun i2xjm_0get_cell_type_at_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0cell_position: JV = c.n
    vl_0cell_position = JSel.z2xjm_0get_cell_position_at_x_y(c, jt, vl_0x, vl_0y)?
    if true then return JSel.z1xjm_0get_cell_type_at(c, jt, vl_0cell_position)? end
    c.n
  fun i0xjm_0get_geographic_map_cell_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())? end
    c.n
  fun i0xjm_0get_geographic_map_cell_position_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory_interface())? end
    c.n
  fun i0xjm_0get_geographic_map_cell_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_type_factory_0_basic_geographic_map())? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n0xjm_0get_id(), Array[JV])? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n0xjm_0get_name(), Array[JV])? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n0xjm_0reset(), Array[JV])?
    c.n
  fun i0xjm_0get_all_binary_tiled_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n0xjm_0get_all_binary_tiled_layer(), Array[JV])? end
    c.n
  fun i1xjm_0get_cell_type_from_map_cell_type_int(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type_id: JV = a1
    if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n1xjm_0get_cell_type_from_map_cell_type_int(), [as JV: vl_0cell_type_id])? end
    c.n
  fun i1xjm_0get_cell_type_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    if ((not JR.jeq(c, vl_0cell_position, c.n)?) and (not JR.inst(c, vl_0cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n1xjm_0get_cell_type_at(), [as JV: vl_0cell_position])? end
    end
    if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n1xjm_0get_cell_type_at(), [as JV: vl_0cell_position])? end
    c.n
  fun i0xjm_0get_foreground_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n0xjm_0get_foreground_basic_color(), Array[JV])? end
    c.n
  fun i0xjm_0get_background_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczsimplezgeographiczmap.jd(c)?, JSel.n0xjm_0get_background_basic_color(), Array[JV])? end
    c.n

