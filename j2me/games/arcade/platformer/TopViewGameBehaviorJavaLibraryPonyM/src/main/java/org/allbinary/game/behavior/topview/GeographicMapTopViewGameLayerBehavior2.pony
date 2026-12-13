// Generated Code Do Not Modify

//@class JcGeographicMapTopViewGameLayerBehavior2 class Jzjczgeographiczmapztopzviewzgamezlayerzbehavior2
//@t c"jclass"(a"JcGeographicMapTopViewGameLayerBehavior2"a"JcGeographicMapTopViewLayerBehavior"[][c"="(a"f_gravityUtil"a"null")c"="(a"f_geographicMapBehavior"a"null")c"="(a"f_autoStepBlocks"a"false")c"="(a"f_offsetY"i0)c"="(a"f_previousGeographicMapCellPosition"a"null")][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapTopViewLayerBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"s"a"jnew"[a"l_maxGravityActionIndex"a"l_autoStepBlocks"a"l_offsetY"][c"ret"(c"alloc"(a"JcGeographicMapTopViewGameLayerBehavior2"a"jinit_JcGeographicMapTopViewGameLayerBehavior2"[a"l_maxGravityActionIndex"a"l_autoStepBlocks"a"l_offsetY"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jinit_JcGeographicMapTopViewGameLayerBehavior2"[a"l_maxGravityActionIndex"a"l_autoStepBlocks"a"l_offsetY"][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jinit_JcGeographicMapTopViewLayerBehavior"[a"l_maxGravityActionIndex"]))c"set"(c"fld"(a"this"a"f_gravityUtil")c"scall"(a"JcGravityUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_geographicMapBehavior")c"new"(a"JcMultiGeographicMapBehavior"[]))c"set"(c"fld"(a"this"a"f_previousGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_autoStepBlocks")a"l_autoStepBlocks")c"set"(c"fld"(a"this"a"f_offsetY")a"l_offsetY")])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_gravity"[a"l_velocityProperties"a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcVelocityProperties")))c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jm_gravity"[a"l_velocityProperties"a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"]))][])c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"do"(c"send"(c"fld"(a"this"a"f_geographicMapBehavior")a"jm_getCellTypeAt"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"]))c"local"(a"l_hasSolidBlock"c"send"(a"this"a"jm_hasSolidBlock"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"]))c"if"(c"not"(a"l_hasSolidBlock")[c"do"(c"send"(c"fld"(a"this"a"f_gravityUtil")a"jm_process"[a"l_velocityProperties"c"fld"(c"fld"(a"this"a"f_gravityUtil")a"f_GAME_GRAVITY_VELOCITY")]))c"do"(c"send"(a"l_velocityProperties"a"jm_limitXYToForwardAndReverseMaxVelocity"[]))c"do"(c"send"(a"this"a"jm_gravity"[]))][])][])])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getPositionTopLeft"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"][a"nop"c"local"(a"l_xCellPosition"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getXP"[])c"neg"(a"i"a"l_x")))c"local"(a"l_yCellPosition"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getYP"[])c"neg"(a"i"a"l_y")))c"ret"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getCellPositionAtXYNoThrow"[a"l_xCellPosition"a"l_yCellPosition"]))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getPositionTopRight"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"][a"nop"c"local"(a"l_xCellPosition"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getXP"[])c"neg"(a"i"a"l_x"))c"send"(a"l_layer"a"jm_getWidth"[])))c"local"(a"l_yCellPosition"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getYP"[])c"neg"(a"i"a"l_y")))c"ret"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getCellPositionAtXYNoThrow"[a"l_xCellPosition"a"l_yCellPosition"]))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getPositionBottomLeft"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"][a"nop"c"local"(a"l_xCellPosition"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getXP"[])c"neg"(a"i"a"l_x")))c"local"(a"l_yCellPosition"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getYP"[])c"neg"(a"i"a"l_y"))c"send"(a"l_layer"a"jm_getHeight"[])))c"ret"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getCellPositionAtXYNoThrow"[a"l_xCellPosition"a"l_yCellPosition"]))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getPositionBottomRight"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"][a"nop"c"local"(a"l_xCellPosition"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getXP"[])c"neg"(a"i"a"l_x"))c"send"(a"l_layer"a"jm_getWidth"[])))c"local"(a"l_yCellPosition"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getYP"[])c"neg"(a"i"a"l_y"))c"send"(a"l_layer"a"jm_getHeight"[])))c"ret"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getCellPositionAtXYNoThrow"[a"l_xCellPosition"a"l_yCellPosition"]))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getLeftPosition"[a"l_geographicMapInterfaceArray"a"l_layer"][a"nop"c"local"(a"l_xCellPosition"c"send"(a"l_layer"a"jm_getXP"[]))c"local"(a"l_yCellPosition"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getYP"[])c"send"(a"l_layer"a"jm_getHeight"[])))c"ret"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getCellPositionAtXYNoThrow"[a"l_xCellPosition"a"l_yCellPosition"]))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getRightPosition"[a"l_geographicMapInterfaceArray"a"l_layer"][a"nop"c"local"(a"l_xCellPosition"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getXP"[])c"send"(a"l_layer"a"jm_getWidth"[])))c"local"(a"l_yCellPosition"c"bin"(a"i"a"add"c"send"(a"l_layer"a"jm_getYP"[])c"send"(a"l_layer"a"jm_getHeight"[])))c"ret"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getCellPositionAtXYNoThrow"[a"l_xCellPosition"a"l_yCellPosition"]))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcVelocityProperties")))c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"]))][])c"local"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"local"(a"l_topLeftGeographicMapCellPosition"c"send"(a"this"a"jm_getPositionTopLeft"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"]))c"set"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_topLeftGeographicMapCellPosition"a"l_velocityProperties"a"l_layer"]))c"if"(c"eq"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))][])c"local"(a"l_topRightGeographicMapCellPosition"c"send"(a"this"a"jm_getPositionTopRight"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"]))c"set"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_topRightGeographicMapCellPosition"a"l_velocityProperties"a"l_layer"]))c"if"(c"eq"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))][])c"local"(a"l_bottomLeftGeographicMapCellPosition"c"send"(a"this"a"jm_getPositionBottomLeft"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"]))c"set"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_bottomLeftGeographicMapCellPosition"a"l_velocityProperties"a"l_layer"]))c"if"(c"eq"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))][])c"local"(a"l_bottomRightGeographicMapCellPosition"c"send"(a"this"a"jm_getPositionBottomRight"[a"l_geographicMapInterfaceArray"a"l_layer"a"l_x"a"l_y"]))c"set"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_bottomRightGeographicMapCellPosition"a"l_velocityProperties"a"l_layer"]))c"if"(c"eq"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[][])c"ret"(a"l_geographicMapCellPosition")])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"a"l_velocityProperties"a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcVelocityProperties")))c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"a"l_velocityProperties"a"l_layer"]))][])c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"local"(a"l_possibleStepGeographicMapCellPosition"a"l_geographicMapCellPosition")c"local"(a"l_tiledLayer"c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getAllBinaryTiledLayer"[]))c"if"(c"and"(c"and"(c"and"(c"cmp"(a"gt"c"send"(a"l_possibleStepGeographicMapCellPosition"a"jm_getColumn"[])i0)c"cmp"(a"gt"c"send"(a"l_possibleStepGeographicMapCellPosition"a"jm_getRow"[])i0))c"cmp"(a"lt"c"send"(a"l_possibleStepGeographicMapCellPosition"a"jm_getColumn"[])c"send"(a"l_tiledLayer"a"jm_getColumns"[])))c"cmp"(a"lt"c"send"(a"l_possibleStepGeographicMapCellPosition"a"jm_getRow"[])c"send"(a"l_tiledLayer"a"jm_getRows"[])))[c"do"(c"send"(c"fld"(a"this"a"f_geographicMapBehavior")a"jm_getCellTypeAt"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_possibleStepGeographicMapCellPosition"]))c"local"(a"l_hasSolidBlock"c"send"(a"this"a"jm_hasSolidBlock"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"]))c"local"(a"l_hasOffMap"c"send"(a"this"a"jm_isOffMap"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"]))c"if"(c"or"(a"l_hasSolidBlock"a"l_hasOffMap")[c"set"(c"fld"(a"this"a"f_previousGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))][c"set"(c"fld"(a"this"a"f_previousGeographicMapCellPosition")a"l_possibleStepGeographicMapCellPosition")c"ret"(a"l_possibleStepGeographicMapCellPosition")])][])][])c"set"(c"fld"(a"this"a"f_previousGeographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"ret"(c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_moveAndLand"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcVelocityProperties")))c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jm_moveAndLand"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"]))][])c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"local"(a"l_topViewCharacterInterface"a"l_layer")c"do"(c"send"(a"l_topViewCharacterInterface"a"jm_terrainMove"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_x"a"l_y"]))][])])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_move"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcVelocityProperties")))c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jm_move"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"]))][])c"local"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"]))c"do"(c"send"(a"this"a"jm_moveAndLand"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"a"l_velocityProperties"a"l_layer"a"l_x"a"l_y"]))c"if"(c"eq"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_left"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcVelocityProperties")))c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jm_left"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"]))][])c"local"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getLeftPosition"[a"l_geographicMapInterfaceArray"a"l_layer"]))c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"local"(a"l_possibleStepGeographicMapCellPosition"c"send"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getGeographicMapCellPositionFactory"[])a"jm_getAt"[c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])c"bin"(a"i"a"sub"c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])i1)]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapBehavior")a"jm_getCellTypeAt"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_possibleStepGeographicMapCellPosition"]))c"local"(a"l_hasSolidBlock"c"send"(a"this"a"jm_hasSolidBlock"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"]))c"if"(a"l_hasSolidBlock"[c"if"(c"fld"(a"this"a"f_autoStepBlocks")[c"local"(a"l_topViewCharacterInterface"a"l_layer")c"do"(c"send"(a"l_topViewCharacterInterface"a"jm_leftp"[]))][c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_setint"[i0]))])][c"local"(a"l_topViewCharacterInterface"a"l_layer")c"do"(c"send"(a"l_topViewCharacterInterface"a"jm_leftp"[]))])][])])
//@t c"jmethod"(a"JcGeographicMapTopViewGameLayerBehavior2"a"i"a"jm_right"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcVelocityProperties")))c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapTopViewLayerBehavior"a"jm_right"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_velocityProperties"a"l_layer"]))][])c"local"(a"l_geographicMapCellPosition"c"send"(a"this"a"jm_getRightPosition"[a"l_geographicMapInterfaceArray"a"l_layer"]))c"if"(c"ne"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"local"(a"l_possibleStepGeographicMapCellPosition"c"send"(c"send"(c"idx"(a"l_geographicMapInterfaceArray"i0)a"jm_getGeographicMapCellPositionFactory"[])a"jm_getAt"[c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])c"bin"(a"i"a"sub"c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])i1)]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapBehavior")a"jm_getCellTypeAt"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_possibleStepGeographicMapCellPosition"]))c"local"(a"l_hasSolidBlock"c"send"(a"this"a"jm_hasSolidBlock"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"]))c"if"(a"l_hasSolidBlock"[c"if"(c"fld"(a"this"a"f_autoStepBlocks")[c"local"(a"l_topViewCharacterInterface"a"l_layer")c"do"(c"send"(a"l_topViewCharacterInterface"a"jm_rightp"[]))][c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_setint"[i0]))])][c"local"(a"l_topViewCharacterInterface"a"l_layer")c"do"(c"send"(a"l_topViewCharacterInterface"a"jm_rightp"[]))])][])])
//@sel 3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2 jinit_JcGeographicMapTopViewGameLayerBehavior2 3
//@sel 4xjm_0gravity jm_gravity 4
//@sel 4xjm_0get_position_top_left jm_getPositionTopLeft 4
//@sel 4xjm_0get_position_top_right jm_getPositionTopRight 4
//@sel 4xjm_0get_position_bottom_left jm_getPositionBottomLeft 4
//@sel 4xjm_0get_position_bottom_right jm_getPositionBottomRight 4
//@sel 2xjm_0get_left_position jm_getLeftPosition 2
//@sel 2xjm_0get_right_position jm_getRightPosition 2
//@sel 6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation 6
//@sel 5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap 5
//@sel 7xjm_0move_and_land jm_moveAndLand 7
//@sel 6xjm_0move jm_move 6
//@sel 4xjm_0left jm_left 4
//@sel 4xjm_0right jm_right 4
//@fld f_0gravity_util f_gravityUtil
//@fld f_0geographic_map_behavior f_geographicMapBehavior
//@fld f_0auto_step_blocks f_autoStepBlocks
//@fld f_0offset_y f_offsetY
//@fld f_0previous_geographic_map_cell_position f_previousGeographicMapCellPosition
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2 jinit_JcGeographicMapTopViewGameLayerBehavior2/3
//@mi i4xjm_0gravity jm_gravity/4
//@mi i4xjm_0get_position_top_left jm_getPositionTopLeft/4
//@mi i4xjm_0get_position_top_right jm_getPositionTopRight/4
//@mi i4xjm_0get_position_bottom_left jm_getPositionBottomLeft/4
//@mi i4xjm_0get_position_bottom_right jm_getPositionBottomRight/4
//@mi i2xjm_0get_left_position jm_getLeftPosition/2
//@mi i2xjm_0get_right_position jm_getRightPosition/2
//@mi i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation/6
//@mi i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap/5
//@mi i7xjm_0move_and_land jm_moveAndLand/7
//@mi i6xjm_0move jm_move/6
//@mi i4xjm_0left jm_left/4
//@mi i4xjm_0right jm_right/4
primitive Jzjczgeographiczmapztopzviewzgamezlayerzbehavior2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapTopViewGameLayerBehavior2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2() => true
    | JSel.n4xjm_0gravity() => true
    | JSel.n4xjm_0get_position_top_left() => true
    | JSel.n4xjm_0get_position_top_right() => true
    | JSel.n4xjm_0get_position_bottom_left() => true
    | JSel.n4xjm_0get_position_bottom_right() => true
    | JSel.n2xjm_0get_left_position() => true
    | JSel.n2xjm_0get_right_position() => true
    | JSel.n6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location() => true
    | JSel.n5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map() => true
    | JSel.n7xjm_0move_and_land() => true
    | JSel.n6xjm_0move() => true
    | JSel.n4xjm_0left() => true
    | JSel.n4xjm_0right() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2() => i3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0gravity() => i4xjm_0gravity(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_position_top_left() => i4xjm_0get_position_top_left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_position_top_right() => i4xjm_0get_position_top_right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_position_bottom_left() => i4xjm_0get_position_bottom_left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_position_bottom_right() => i4xjm_0get_position_bottom_right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0get_left_position() => i2xjm_0get_left_position(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_right_position() => i2xjm_0get_right_position(c, t, a(0)?, a(1)?)?
    | JSel.n6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location() => i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map() => i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n7xjm_0move_and_land() => i7xjm_0move_and_land(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n6xjm_0move() => i6xjm_0move(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n4xjm_0left() => i4xjm_0left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0right() => i4xjm_0right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapTopViewGameLayerBehavior2/3" => i3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_gravity/4" => i4xjm_0gravity(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getPositionTopLeft/4" => i4xjm_0get_position_top_left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getPositionTopRight/4" => i4xjm_0get_position_top_right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getPositionBottomLeft/4" => i4xjm_0get_position_bottom_left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getPositionBottomRight/4" => i4xjm_0get_position_bottom_right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getLeftPosition/2" => i2xjm_0get_left_position(c, t, a(0)?, a(1)?)?
    | "jm_getRightPosition/2" => i2xjm_0get_right_position(c, t, a(0)?, a(1)?)?
    | "jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation/6" => i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap/5" => i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_moveAndLand/7" => i7xjm_0move_and_land(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_move/6" => i6xjm_0move(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_left/4" => i4xjm_0left(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_right/4" => i4xjm_0right(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapztopzviewzlayerzbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0max_gravity_action_index: JV = a1
    var vl_0auto_step_blocks: JV = a2
    var vl_0offset_y: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_gravity_action_index; let jo2 = vl_0auto_step_blocks; let jo3 = vl_0offset_y; Jzjczgeographiczmapztopzviewzgamezlayerzbehavior2.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczgeographiczmapztopzviewzgamezlayerzbehavior2.jd(c)?, false)?; Jzjczgeographiczmapztopzviewzgamezlayerzbehavior2.i3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_geographic_map_top_view_game_layer_behavior2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0max_gravity_action_index: JV = a1
    var vl_0auto_step_blocks: JV = a2
    var vl_0offset_y: JV = a3
    Jzjczgeographiczmapztopzviewzlayerzbehavior.i1xjinit_0_jc_geographic_map_top_view_layer_behavior(c, jt, vl_0max_gravity_action_index)?
    JR.setf(c, jt, JFld.ff_0gravity_util(), Jzjczgravityzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_behavior(), Jzjczmultizgeographiczmapzbehavior.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0previous_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0auto_step_blocks(), vl_0auto_step_blocks)?
    JR.setf(c, jt, JFld.ff_0offset_y(), vl_0offset_y)?
    c.n
  fun i4xjm_0gravity(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0geographic_map_interface_array: JV = a2
    var vl_0geographic_map_cell_type_array: JV = a3
    var vl_0geographic_map_cell_position: JV = a4
    var vl_0has_solid_block: JV = c.n
    if (((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcVelocityProperties")?)) or ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, JSel.n4xjm_0gravity(), [as JV: vl_0velocity_properties; vl_0geographic_map_interface_array; vl_0geographic_map_cell_type_array; vl_0geographic_map_cell_position])? end
    end
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      JSel.z3xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_behavior())?, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0geographic_map_cell_position)?
      vl_0has_solid_block = JSel.z2xjm_0has_solid_block(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array)?
      if (not JR.tb(c, vl_0has_solid_block)?) then
        JSel.z2xjm_0process(c, JR.getf(c, jt, JFld.ff_0gravity_util())?, vl_0velocity_properties, JR.getf(c, JR.getf(c, jt, JFld.ff_0gravity_util())?, JFld.ff_0_g_a_m_e_0_g_r_a_v_i_t_y_0_v_e_l_o_c_i_t_y())?)?
        JSel.z0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, vl_0velocity_properties)?
        JSel.z0xjm_0gravity(c, jt)?
      end
    end
    c.n
  fun i4xjm_0get_position_top_left(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0layer: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0x_cell_position: JV = c.n
    var vl_0y_cell_position: JV = c.n
    vl_0x_cell_position = JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JR.neg(c, vl_0x, 'i')?)?
    vl_0y_cell_position = JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JR.neg(c, vl_0y, 'i')?)?
    if true then return JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?, vl_0x_cell_position, vl_0y_cell_position)? end
    c.n
  fun i4xjm_0get_position_top_right(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0layer: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0x_cell_position: JV = c.n
    var vl_0y_cell_position: JV = c.n
    vl_0x_cell_position = JR.addi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JR.neg(c, vl_0x, 'i')?)?, JSel.z0xjm_0get_width(c, vl_0layer)?)?
    vl_0y_cell_position = JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JR.neg(c, vl_0y, 'i')?)?
    if true then return JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?, vl_0x_cell_position, vl_0y_cell_position)? end
    c.n
  fun i4xjm_0get_position_bottom_left(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0layer: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0x_cell_position: JV = c.n
    var vl_0y_cell_position: JV = c.n
    vl_0x_cell_position = JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JR.neg(c, vl_0x, 'i')?)?
    vl_0y_cell_position = JR.addi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JR.neg(c, vl_0y, 'i')?)?, JSel.z0xjm_0get_height(c, vl_0layer)?)?
    if true then return JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?, vl_0x_cell_position, vl_0y_cell_position)? end
    c.n
  fun i4xjm_0get_position_bottom_right(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0layer: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0x_cell_position: JV = c.n
    var vl_0y_cell_position: JV = c.n
    vl_0x_cell_position = JR.addi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JR.neg(c, vl_0x, 'i')?)?, JSel.z0xjm_0get_width(c, vl_0layer)?)?
    vl_0y_cell_position = JR.addi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JR.neg(c, vl_0y, 'i')?)?, JSel.z0xjm_0get_height(c, vl_0layer)?)?
    if true then return JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?, vl_0x_cell_position, vl_0y_cell_position)? end
    c.n
  fun i2xjm_0get_left_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0layer: JV = a2
    var vl_0x_cell_position: JV = c.n
    var vl_0y_cell_position: JV = c.n
    vl_0x_cell_position = JSel.z0xjm_0get_x_p(c, vl_0layer)?
    vl_0y_cell_position = JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JSel.z0xjm_0get_height(c, vl_0layer)?)?
    if true then return JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?, vl_0x_cell_position, vl_0y_cell_position)? end
    c.n
  fun i2xjm_0get_right_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0layer: JV = a2
    var vl_0x_cell_position: JV = c.n
    var vl_0y_cell_position: JV = c.n
    vl_0x_cell_position = JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer)?, JSel.z0xjm_0get_width(c, vl_0layer)?)?
    vl_0y_cell_position = JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer)?, JSel.z0xjm_0get_height(c, vl_0layer)?)?
    if true then return JSel.z2xjm_0get_cell_position_at_x_y_no_throw(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?, vl_0x_cell_position, vl_0y_cell_position)? end
    c.n
  fun i6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    var vl_0x: JV = a5
    var vl_0y: JV = a6
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0top_left_geographic_map_cell_position: JV = c.n
    var vl_0top_right_geographic_map_cell_position: JV = c.n
    var vl_0bottom_left_geographic_map_cell_position: JV = c.n
    var vl_0bottom_right_geographic_map_cell_position: JV = c.n
    if (((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcVelocityProperties")?)) or ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, JSel.n6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(), [as JV: vl_0geographic_map_interface_array; vl_0geographic_map_cell_type_array; vl_0velocity_properties; vl_0layer; vl_0x; vl_0y])? end
    end
    vl_0geographic_map_cell_position = JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?
    vl_0top_left_geographic_map_cell_position = JSel.z4xjm_0get_position_top_left(c, jt, vl_0geographic_map_interface_array, vl_0layer, vl_0x, vl_0y)?
    vl_0geographic_map_cell_position = JSel.z5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0top_left_geographic_map_cell_position, vl_0velocity_properties, vl_0layer)?
    if JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)? then
      if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    end
    vl_0top_right_geographic_map_cell_position = JSel.z4xjm_0get_position_top_right(c, jt, vl_0geographic_map_interface_array, vl_0layer, vl_0x, vl_0y)?
    vl_0geographic_map_cell_position = JSel.z5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0top_right_geographic_map_cell_position, vl_0velocity_properties, vl_0layer)?
    if JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)? then
      if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    end
    vl_0bottom_left_geographic_map_cell_position = JSel.z4xjm_0get_position_bottom_left(c, jt, vl_0geographic_map_interface_array, vl_0layer, vl_0x, vl_0y)?
    vl_0geographic_map_cell_position = JSel.z5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0bottom_left_geographic_map_cell_position, vl_0velocity_properties, vl_0layer)?
    if JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)? then
      if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    end
    vl_0bottom_right_geographic_map_cell_position = JSel.z4xjm_0get_position_bottom_right(c, jt, vl_0geographic_map_interface_array, vl_0layer, vl_0x, vl_0y)?
    vl_0geographic_map_cell_position = JSel.z5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0bottom_right_geographic_map_cell_position, vl_0velocity_properties, vl_0layer)?
    if JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)? then
      None
    end
    if true then return vl_0geographic_map_cell_position end
    c.n
  fun i5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0velocity_properties: JV = a4
    var vl_0layer: JV = a5
    var vl_0possible_step_geographic_map_cell_position: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0has_solid_block: JV = c.n
    var vl_0has_off_map: JV = c.n
    if ((((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) or ((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcVelocityProperties")?))) or ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, JSel.n5xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map(), [as JV: vl_0geographic_map_interface_array; vl_0geographic_map_cell_type_array; vl_0geographic_map_cell_position; vl_0velocity_properties; vl_0layer])? end
    end
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      vl_0possible_step_geographic_map_cell_position = vl_0geographic_map_cell_position
      vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?)?
      if (((JR.gt(c, JSel.z0xjm_0get_column(c, vl_0possible_step_geographic_map_cell_position)?, JI(0))? and JR.gt(c, JSel.z0xjm_0get_row(c, vl_0possible_step_geographic_map_cell_position)?, JI(0))?) and JR.lt(c, JSel.z0xjm_0get_column(c, vl_0possible_step_geographic_map_cell_position)?, JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?)?) and JR.lt(c, JSel.z0xjm_0get_row(c, vl_0possible_step_geographic_map_cell_position)?, JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?)?) then
        JSel.z3xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_behavior())?, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0possible_step_geographic_map_cell_position)?
        vl_0has_solid_block = JSel.z2xjm_0has_solid_block(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array)?
        vl_0has_off_map = JSel.z2xjm_0is_off_map(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array)?
        if (JR.tb(c, vl_0has_solid_block)? or JR.tb(c, vl_0has_off_map)?) then
          JR.setf(c, jt, JFld.ff_0previous_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
          if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
        else
          JR.setf(c, jt, JFld.ff_0previous_geographic_map_cell_position(), vl_0possible_step_geographic_map_cell_position)?
          if true then return vl_0possible_step_geographic_map_cell_position end
        end
      end
    end
    JR.setf(c, jt, JFld.ff_0previous_geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    if true then return JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)? end
    c.n
  fun i7xjm_0move_and_land(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0velocity_properties: JV = a4
    var vl_0layer: JV = a5
    var vl_0x: JV = a6
    var vl_0y: JV = a7
    var vl_0top_view_character_interface: JV = c.n
    if ((((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) or ((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcVelocityProperties")?))) or ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, JSel.n7xjm_0move_and_land(), [as JV: vl_0geographic_map_interface_array; vl_0geographic_map_cell_type_array; vl_0geographic_map_cell_position; vl_0velocity_properties; vl_0layer; vl_0x; vl_0y])? end
    end
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      vl_0top_view_character_interface = vl_0layer
      JSel.z4xjm_0terrain_move(c, vl_0top_view_character_interface, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0x, vl_0y)?
    end
    c.n
  fun i6xjm_0move(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    var vl_0x: JV = a5
    var vl_0y: JV = a6
    var vl_0geographic_map_cell_position: JV = c.n
    if (((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcVelocityProperties")?)) or ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, JSel.n6xjm_0move(), [as JV: vl_0geographic_map_interface_array; vl_0geographic_map_cell_type_array; vl_0velocity_properties; vl_0layer; vl_0x; vl_0y])? end
    end
    vl_0geographic_map_cell_position = JSel.z6xjm_0get_geographic_map_cell_position_if_not_solid_block_or_off_map_location(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0velocity_properties, vl_0layer, vl_0x, vl_0y)?
    JSel.z7xjm_0move_and_land(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0geographic_map_cell_position, vl_0velocity_properties, vl_0layer, vl_0x, vl_0y)?
    if JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i4xjm_0left(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0possible_step_geographic_map_cell_position: JV = c.n
    var vl_0has_solid_block: JV = c.n
    var vl_0top_view_character_interface: JV = c.n
    if (((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcVelocityProperties")?)) or ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, JSel.n4xjm_0left(), [as JV: vl_0geographic_map_interface_array; vl_0geographic_map_cell_type_array; vl_0velocity_properties; vl_0layer])? end
    end
    vl_0geographic_map_cell_position = JSel.z2xjm_0get_left_position(c, jt, vl_0geographic_map_interface_array, vl_0layer)?
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      vl_0possible_step_geographic_map_cell_position = JSel.z2xjm_0get_at(c, JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?)?, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JR.subi(c, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?, JI(1))?)?
      JSel.z3xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_behavior())?, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0possible_step_geographic_map_cell_position)?
      vl_0has_solid_block = JSel.z2xjm_0has_solid_block(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array)?
      if JR.tb(c, vl_0has_solid_block)? then
        if JR.tb(c, JR.getf(c, jt, JFld.ff_0auto_step_blocks())?)? then
          vl_0top_view_character_interface = vl_0layer
          JSel.z0xjm_0leftp(c, vl_0top_view_character_interface)?
        else
          JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
        end
      else
        vl_0top_view_character_interface = vl_0layer
        JSel.z0xjm_0leftp(c, vl_0top_view_character_interface)?
      end
    end
    c.n
  fun i4xjm_0right(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0velocity_properties: JV = a3
    var vl_0layer: JV = a4
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0possible_step_geographic_map_cell_position: JV = c.n
    var vl_0has_solid_block: JV = c.n
    var vl_0top_view_character_interface: JV = c.n
    if (((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcVelocityProperties")?)) or ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapztopzviewzlayerzbehavior.jd(c)?, JSel.n4xjm_0right(), [as JV: vl_0geographic_map_interface_array; vl_0geographic_map_cell_type_array; vl_0velocity_properties; vl_0layer])? end
    end
    vl_0geographic_map_cell_position = JSel.z2xjm_0get_right_position(c, jt, vl_0geographic_map_interface_array, vl_0layer)?
    if (not JR.jeq(c, vl_0geographic_map_cell_position, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?) then
      vl_0possible_step_geographic_map_cell_position = JSel.z2xjm_0get_at(c, JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.aget(c, vl_0geographic_map_interface_array, JI(0))?)?, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JR.subi(c, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?, JI(1))?)?
      JSel.z3xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0geographic_map_behavior())?, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array, vl_0possible_step_geographic_map_cell_position)?
      vl_0has_solid_block = JSel.z2xjm_0has_solid_block(c, jt, vl_0geographic_map_interface_array, vl_0geographic_map_cell_type_array)?
      if JR.tb(c, vl_0has_solid_block)? then
        if JR.tb(c, JR.getf(c, jt, JFld.ff_0auto_step_blocks())?)? then
          vl_0top_view_character_interface = vl_0layer
          JSel.z0xjm_0rightp(c, vl_0top_view_character_interface)?
        else
          JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
        end
      else
        vl_0top_view_character_interface = vl_0layer
        JSel.z0xjm_0rightp(c, vl_0top_view_character_interface)?
      end
    end
    c.n

