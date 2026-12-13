// Generated Code Do Not Modify

//@class JcPathFinder class Jzjczpathzfinder
//@t c"jclass"(a"JcPathFinder"a"JcGeographicPathFinderBase"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicArrayListUtil"a"null")c"="(a"f_mathUtil"a"null")c"="(a"f_openPriorityQueue"a"null")c"="(a"f_closedSet"a"null")c"="(a"f_geographicMapInterface"a"null")c"="(a"f_costArray"a"null")][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFinder"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicPathFinderBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcPathFinder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathFinder"a"jinit_JcPathFinder"[]a"false"))])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jinit_JcPathFinder"[][c"do"(c"nv"(a"this"a"JcGeographicPathFinderBase"a"jinit_JcGeographicPathFinderBase"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mathUtil")c"scall"(a"JcMathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openPriorityQueue")c"new"(a"JcABPriorityQueue"[]))c"set"(c"fld"(a"this"a"f_closedSet")c"new"(a"JcABHashSet"[]))c"set"(c"fld"(a"this"a"f_geographicMapInterface")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"fld"(a"this"a"f_costArray")c"sf"(a"JcPathFindingNodeCost"a"NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY"))])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_init"[a"l_geographicMapInterface"][a"nop"c"set"(c"fld"(a"this"a"f_geographicMapInterface")a"l_geographicMapInterface")c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"set"(c"fld"(a"this"a"f_costArray")c"newarr"([c"send"(a"l_tiledLayer"a"jm_getColumns"[])c"send"(a"l_tiledLayer"a"jm_getRows"[])]a"null"))c"local"(a"l_basicGeographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_node"a"null")c"local"(a"l_sizeX"c"alen"(c"fld"(a"this"a"f_costArray")))c"local"(a"l_sizeY"c"alen"(c"idx"(c"fld"(a"this"a"f_costArray")i0)))c"for"([c"local"(a"l_column"i0)]c"cmp"(a"lt"a"l_column"a"l_sizeX")[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_sizeY")[c"do"(c"pre"(a"l_row"a"i"i1))][c"local"(a"l_geographicMapCellType"c"send"(a"l_geographicMapInterface"a"jm_getCellTypeAt"[c"send"(a"l_basicGeographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"])]))c"local"(a"l_raceTrackGeographicMapCellType"a"l_geographicMapCellType")c"set"(a"l_node"c"new"(a"JcPathFindingNodeCost"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")c"send"(a"l_basicGeographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"])c"new"(a"JcPathFindingNodeCostInfo"[c"conv"(a"l"c"send"(a"l_raceTrackGeographicMapCellType"a"jm_getTravelCost"[]))c"conv"(a"l"c"neg"(a"i"i1))])]))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")a"l_column")a"l_row")a"l_node")])])])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_searchTotalPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcGeographicPathFinderBase"a"jm_searchTotalPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"]))][])c"try"([c"ret"(c"send"(a"this"a"jm_search"[c"send"(a"l_startPathFindingNodeList"a"jm_get"[i0])c"send"(a"l_endPathFindingNodeList"a"jm_get"[i0])]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"search"a"l_e"]))c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))])]a"none")])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_searchTotalPathN"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"a"l_multipassState"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_multipassState"a"null")c"not"(c"inst"(a"l_multipassState"a"JcMultipassState")))])[c"ret"(c"sup"(a"this"a"JcGeographicPathFinderBase"a"jm_searchTotalPathN"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"a"l_multipassState"]))][])c"if"(c"eq"(c"fld"(a"l_multipassState"a"f_step")i0)[c"do"(c"pre"(c"fld"(a"l_multipassState"a"f_step")a"i"i1))][c"if"(c"eq"(c"fld"(a"l_multipassState"a"f_step")i1)[c"do"(c"send"(a"this"a"jm_searchStart"[c"send"(a"l_startPathFindingNodeList"a"jm_get"[i0])c"send"(a"l_endPathFindingNodeList"a"jm_get"[i0])a"l_multipassState"]))][c"if"(c"eq"(c"fld"(a"l_multipassState"a"f_step")i2)[c"ret"(c"send"(a"this"a"jm_searchN"[c"send"(a"l_startPathFindingNodeList"a"jm_get"[i0])c"send"(a"l_endPathFindingNodeList"a"jm_get"[i0])a"l_multipassState"]))][])])])c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_search"[a"l_startPathFindingNode"a"l_endPathFindingNode"][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_findPath"[c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")c"fld"(a"l_endPathFindingNode"a"f_geographicMapCellPosition")]))c"local"(a"l_pathList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_pathList"a"jm_add"[a"l_list"]))c"ret"(a"l_pathList")])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_searchStart"[a"l_startPathFindingNode"a"l_endPathFindingNode"a"l_multipassState"][a"nop"c"do"(c"send"(a"this"a"jm_findPathStart"[c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")c"fld"(a"l_endPathFindingNode"a"f_geographicMapCellPosition")a"l_multipassState"]))])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_searchN"[a"l_startPathFindingNode"a"l_endPathFindingNode"a"l_multipassState"][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_findPathEnd"[c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")c"fld"(a"l_endPathFindingNode"a"f_geographicMapCellPosition")a"l_multipassState"]))c"if"(c"eq"(a"l_list"a"null")[c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))][])c"local"(a"l_pathList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_pathList"a"jm_add"[a"l_list"]))c"set"(c"fld"(a"l_multipassState"a"f_iteration")i0)c"set"(c"fld"(a"l_multipassState"a"f_step")i0)c"ret"(a"l_pathList")])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_findPath"[a"l_start"a"l_target"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_closedSet")a"jm_clear"[]))c"local"(a"l_discoveryCalculation"i0)c"local"(a"l_node"a"null")c"local"(a"l_targetColumn"c"send"(a"l_target"a"jm_getColumn"[]))c"local"(a"l_targetRow"c"send"(a"l_target"a"jm_getRow"[]))c"local"(a"l_sizeX"c"alen"(c"fld"(a"this"a"f_costArray")))c"local"(a"l_sizeY"c"alen"(c"idx"(c"fld"(a"this"a"f_costArray")i0)))c"for"([c"local"(a"l_column"i0)]c"cmp"(a"lt"a"l_column"a"l_sizeX")[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_sizeY")[c"do"(c"pre"(a"l_row"a"i"i1))][c"set"(a"l_discoveryCalculation"c"bin"(a"l"a"add"c"conv"(a"l"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"sub"a"l_column"a"l_targetColumn")]))c"conv"(a"l"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"sub"a"l_row"a"l_targetRow")]))))c"set"(a"l_node"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")a"l_column")a"l_row"))c"set"(c"fld"(c"fld"(a"l_node"a"f_pathFindingNodeCostInfoP")a"f_totalCostP")i0)c"set"(c"fld"(c"fld"(a"l_node"a"f_pathFindingNodeCostInfoP")a"f_costToEndP")a"l_discoveryCalculation")])])c"local"(a"l_startNode"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")c"send"(a"l_start"a"jm_getColumn"[]))c"send"(a"l_start"a"jm_getRow"[])))c"do"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_add"[a"l_startNode"]))c"local"(a"l_geographicMapInterface"c"fld"(a"this"a"f_geographicMapInterface"))c"local"(a"l_basicGeographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_targetNode"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")c"send"(a"l_target"a"jm_getColumn"[]))c"send"(a"l_target"a"jm_getRow"[])))c"local"(a"l_current"a"null")c"dowhile"([c"set"(a"l_current"c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_poll"[]))c"do"(c"send"(c"fld"(a"this"a"f_closedSet")a"jm_add"[a"l_current"]))c"if"(c"send"(a"l_current"a"jm_equals"[a"l_targetNode"])[c"ret"(c"send"(a"this"a"jm_extractPath"[a"l_start"a"l_current"]))][])c"local"(a"l_neighbor"a"null")c"local"(a"l_neighborInfo"a"null")c"local"(a"l_calculatedCost"i0)c"for"([c"local"(a"l_column"c"bin"(a"i"a"sub"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getColumn"[])i1))]c"cmp"(a"lt"a"l_column"c"bin"(a"i"a"add"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getColumn"[])i2))[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"c"bin"(a"i"a"sub"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getRow"[])i1))]c"cmp"(a"lt"a"l_row"c"bin"(a"i"a"add"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getRow"[])i2))[c"do"(c"pre"(a"l_row"a"i"i1))][c"if"(c"and"(c"and"(c"and"(c"and"(c"cmp"(a"gt"a"l_column"i0)c"cmp"(a"gt"a"l_row"i0))c"cmp"(a"lt"a"l_column"c"send"(a"l_allBinaryTiledLayer"a"jm_getColumns"[])))c"cmp"(a"lt"a"l_row"c"send"(a"l_allBinaryTiledLayer"a"jm_getRows"[])))c"send"(a"l_geographicMapInterface"a"jm_isOnMap"[c"send"(a"l_basicGeographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"])]))[c"set"(a"l_neighbor"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")a"l_column")a"l_row"))c"if"(c"send"(c"fld"(a"this"a"f_closedSet")a"jm_contains"[a"l_neighbor"])[a"continue"][])c"set"(a"l_neighborInfo"c"fld"(a"l_neighbor"a"f_pathFindingNodeCostInfoP"))c"set"(a"l_calculatedCost"c"bin"(a"l"a"add"c"bin"(a"l"a"add"c"fld"(a"l_neighborInfo"a"f_costToEndP")c"fld"(a"l_neighborInfo"a"f_costFromStartP"))c"fld"(c"fld"(a"l_current"a"f_pathFindingNodeCostInfoP")a"f_totalCostP")))c"if"(c"or"(c"cmp"(a"lt"a"l_calculatedCost"c"fld"(a"l_neighborInfo"a"f_totalCostP"))c"not"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_contains"[a"l_neighbor"])))[c"set"(c"fld"(a"l_neighborInfo"a"f_totalCostP")a"l_calculatedCost")c"set"(c"fld"(a"l_neighbor"a"f_parent")a"l_current")c"if"(c"not"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_contains"[a"l_neighbor"]))[c"if"(c"send"(a"l_geographicMapInterface"a"jm_isOfFourDirections"[c"fld"(a"l_current"a"f_geographicMapCellPosition")c"fld"(a"l_neighbor"a"f_geographicMapCellPosition")])[c"do"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_add"[a"l_neighbor"]))][])][])][])][])])])]c"not"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_isEmpty"[])))c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_findPathStart"[a"l_start"a"l_target"a"l_multipassState"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_closedSet")a"jm_clear"[]))c"local"(a"l_discoveryCalculation"i0)c"local"(a"l_node"a"null")c"local"(a"l_targetColumn"c"send"(a"l_target"a"jm_getColumn"[]))c"local"(a"l_targetRow"c"send"(a"l_target"a"jm_getRow"[]))c"local"(a"l_sizeX"c"alen"(c"fld"(a"this"a"f_costArray")))c"local"(a"l_sizeY"c"alen"(c"idx"(c"fld"(a"this"a"f_costArray")i0)))c"for"([c"local"(a"l_column"i0)]c"cmp"(a"lt"a"l_column"a"l_sizeX")[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_sizeY")[c"do"(c"pre"(a"l_row"a"i"i1))][c"set"(a"l_discoveryCalculation"c"bin"(a"l"a"add"c"conv"(a"l"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"sub"a"l_column"a"l_targetColumn")]))c"conv"(a"l"c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"bin"(a"i"a"sub"a"l_row"a"l_targetRow")]))))c"set"(a"l_node"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")a"l_column")a"l_row"))c"set"(c"fld"(c"fld"(a"l_node"a"f_pathFindingNodeCostInfoP")a"f_totalCostP")i0)c"set"(c"fld"(c"fld"(a"l_node"a"f_pathFindingNodeCostInfoP")a"f_costToEndP")a"l_discoveryCalculation")])])c"local"(a"l_startNode"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")c"send"(a"l_start"a"jm_getColumn"[]))c"send"(a"l_start"a"jm_getRow"[])))c"do"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_add"[a"l_startNode"]))c"do"(c"pre"(c"fld"(a"l_multipassState"a"f_step")a"i"i1))])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_findPathEnd"[a"l_start"a"l_target"a"l_multipassState"][a"nop"c"local"(a"l_geographicMapInterface"c"fld"(a"this"a"f_geographicMapInterface"))c"local"(a"l_basicGeographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_targetNode"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")c"send"(a"l_target"a"jm_getColumn"[]))c"send"(a"l_target"a"jm_getRow"[])))c"local"(a"l_current"a"null")c"local"(a"l_total"i0)c"dowhile"([c"set"(a"l_current"c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_poll"[]))c"do"(c"send"(c"fld"(a"this"a"f_closedSet")a"jm_add"[a"l_current"]))c"if"(c"send"(a"l_current"a"jm_equals"[a"l_targetNode"])[c"ret"(c"send"(a"this"a"jm_extractPath"[a"l_start"a"l_current"]))][])c"local"(a"l_neighbor"a"null")c"local"(a"l_neighborInfo"a"null")c"local"(a"l_calculatedCost"i0)c"for"([c"local"(a"l_column"c"bin"(a"i"a"sub"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getColumn"[])i1))]c"cmp"(a"lt"a"l_column"c"bin"(a"i"a"add"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getColumn"[])i2))[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"c"bin"(a"i"a"sub"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getRow"[])i1))]c"cmp"(a"lt"a"l_row"c"bin"(a"i"a"add"c"send"(c"fld"(a"l_current"a"f_geographicMapCellPosition")a"jm_getRow"[])i2))[c"do"(c"pre"(a"l_row"a"i"i1))][c"if"(c"and"(c"and"(c"and"(c"and"(c"cmp"(a"gt"a"l_column"i0)c"cmp"(a"gt"a"l_row"i0))c"cmp"(a"lt"a"l_column"c"send"(a"l_allBinaryTiledLayer"a"jm_getColumns"[])))c"cmp"(a"lt"a"l_row"c"send"(a"l_allBinaryTiledLayer"a"jm_getRows"[])))c"send"(a"l_geographicMapInterface"a"jm_isOnMap"[c"send"(a"l_basicGeographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"])]))[c"set"(a"l_neighbor"c"idx"(c"idx"(c"fld"(a"this"a"f_costArray")a"l_column")a"l_row"))c"if"(c"send"(c"fld"(a"this"a"f_closedSet")a"jm_contains"[a"l_neighbor"])[a"continue"][])c"set"(a"l_neighborInfo"c"fld"(a"l_neighbor"a"f_pathFindingNodeCostInfoP"))c"set"(a"l_calculatedCost"c"bin"(a"l"a"add"c"bin"(a"l"a"add"c"fld"(a"l_neighborInfo"a"f_costToEndP")c"fld"(a"l_neighborInfo"a"f_costFromStartP"))c"fld"(c"fld"(a"l_current"a"f_pathFindingNodeCostInfoP")a"f_totalCostP")))c"if"(c"or"(c"cmp"(a"lt"a"l_calculatedCost"c"fld"(a"l_neighborInfo"a"f_totalCostP"))c"not"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_contains"[a"l_neighbor"])))[c"set"(c"fld"(a"l_neighborInfo"a"f_totalCostP")a"l_calculatedCost")c"set"(c"fld"(a"l_neighbor"a"f_parent")a"l_current")c"if"(c"not"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_contains"[a"l_neighbor"]))[c"if"(c"send"(a"l_geographicMapInterface"a"jm_isOfFourDirections"[c"fld"(a"l_current"a"f_geographicMapCellPosition")c"fld"(a"l_neighbor"a"f_geographicMapCellPosition")])[c"do"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_add"[a"l_neighbor"]))][])][])][])][])])])c"do"(c"pre"(a"l_total"a"i"i1))c"if"(c"cmp"(a"gt"a"l_total"i10)[c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))][])]c"not"(c"send"(c"fld"(a"this"a"f_openPriorityQueue")a"jm_isEmpty"[])))c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPathFinder"a"i"a"jm_extractPath"[a"l_start"a"l_current"][a"nop"c"local"(a"l_path"c"new"(a"JcBasicArrayListD"[]))c"while"(c"ne"(c"fld"(a"l_current"a"f_parent")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"do"(c"send"(a"l_path"a"jm_add"[c"fld"(a"l_current"a"f_geographicMapCellPosition")]))c"set"(a"l_current"c"fld"(a"l_current"a"f_parent"))])c"do"(c"send"(a"l_path"a"jm_add"[a"l_start"]))c"do"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_reverse"[a"l_path"]))c"ret"(a"l_path")])
//@sel 0xjinit_0_jc_path_finder jinit_JcPathFinder 0
//@sel 1xjm_0init jm_init 1
//@sel 3xjm_0search_total_path jm_searchTotalPath 3
//@sel 4xjm_0search_total_path_n jm_searchTotalPathN 4
//@sel 2xjm_0search jm_search 2
//@sel 3xjm_0search_start jm_searchStart 3
//@sel 3xjm_0search_n jm_searchN 3
//@sel 2xjm_0find_path jm_findPath 2
//@sel 3xjm_0find_path_start jm_findPathStart 3
//@sel 3xjm_0find_path_end jm_findPathEnd 3
//@sel 2xjm_0extract_path jm_extractPath 2
//@fld f_0log_util f_logUtil
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@fld f_0math_util f_mathUtil
//@fld f_0open_priority_queue f_openPriorityQueue
//@fld f_0closed_set f_closedSet
//@fld f_0geographic_map_interface f_geographicMapInterface
//@fld f_0cost_array f_costArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_path_finder jinit_JcPathFinder/0
//@mi i1xjm_0init jm_init/1
//@mi i3xjm_0search_total_path jm_searchTotalPath/3
//@mi i4xjm_0search_total_path_n jm_searchTotalPathN/4
//@mi i2xjm_0search jm_search/2
//@mi i3xjm_0search_start jm_searchStart/3
//@mi i3xjm_0search_n jm_searchN/3
//@mi i2xjm_0find_path jm_findPath/2
//@mi i3xjm_0find_path_start jm_findPathStart/3
//@mi i3xjm_0find_path_end jm_findPathEnd/3
//@mi i2xjm_0extract_path jm_extractPath/2
primitive Jzjczpathzfinder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFinder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_finder() => true
    | JSel.n1xjm_0init() => true
    | JSel.n3xjm_0search_total_path() => true
    | JSel.n4xjm_0search_total_path_n() => true
    | JSel.n2xjm_0search() => true
    | JSel.n3xjm_0search_start() => true
    | JSel.n3xjm_0search_n() => true
    | JSel.n2xjm_0find_path() => true
    | JSel.n3xjm_0find_path_start() => true
    | JSel.n3xjm_0find_path_end() => true
    | JSel.n2xjm_0extract_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_finder() => i0xjinit_0_jc_path_finder(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n3xjm_0search_total_path() => i3xjm_0search_total_path(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0search_total_path_n() => i4xjm_0search_total_path_n(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0search() => i2xjm_0search(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0search_start() => i3xjm_0search_start(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0search_n() => i3xjm_0search_n(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0find_path() => i2xjm_0find_path(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0find_path_start() => i3xjm_0find_path_start(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0find_path_end() => i3xjm_0find_path_end(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0extract_path() => i2xjm_0extract_path(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFinder/0" => i0xjinit_0_jc_path_finder(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_searchTotalPath/3" => i3xjm_0search_total_path(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_searchTotalPathN/4" => i4xjm_0search_total_path_n(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_search/2" => i2xjm_0search(c, t, a(0)?, a(1)?)?
    | "jm_searchStart/3" => i3xjm_0search_start(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_searchN/3" => i3xjm_0search_n(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_findPath/2" => i2xjm_0find_path(c, t, a(0)?, a(1)?)?
    | "jm_findPathStart/3" => i3xjm_0find_path_start(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_findPathEnd/3" => i3xjm_0find_path_end(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_extractPath/2" => i2xjm_0extract_path(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczpathzfinderzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpathzfinder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzfinder.jd(c)?, false)?; Jzjczpathzfinder.i0xjinit_0_jc_path_finder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_finder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgeographiczpathzfinderzbase.i0xjinit_0_jc_geographic_path_finder_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0math_util(), Jzjczmathzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_priority_queue(), Jzjczazbzpriorityzqueue.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0closed_set(), Jzjczazbzhashzset.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    JR.setf(c, jt, JFld.ff_0cost_array(), JR.sget(c, Jzjczpathzfindingznodezcost.jd(c)?, Jzjczpathzfindingznodezcost.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_n_o_d_e_0_c_o_s_t_0_a_r_r_a_y_0_a_r_r_a_y(), true)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0tiled_layer: JV = c.n
    var vl_0basic_geographic_map_cell_position_factory: JV = c.n
    var vl_0node: JV = c.n
    var vl_0size_x: JV = c.n
    var vl_0size_y: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    var vl_0geographic_map_cell_type: JV = c.n
    var vl_0race_track_geographic_map_cell_type: JV = c.n
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), vl_0geographic_map_interface)?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    JR.setf(c, jt, JFld.ff_0cost_array(), JR.newarr(c, [as JV: JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?; JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?], c.n)?)?
    vl_0basic_geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0node = c.n
    vl_0size_x = JR.alen(c, JR.getf(c, jt, JFld.ff_0cost_array())?)?
    vl_0size_y = JR.alen(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, JI(0))?)?
    vl_0column = JI(0)
    while JR.lt(c, vl_0column, vl_0size_x)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0size_y)? do
        vl_0geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, vl_0geographic_map_interface, JSel.z2xjm_0get_at(c, vl_0basic_geographic_map_cell_position_factory, vl_0column, vl_0row)?)?
        vl_0race_track_geographic_map_cell_type = vl_0geographic_map_cell_type
        vl_0node = Jzjczpathzfindingznodezcost.s3xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?, JSel.z2xjm_0get_at(c, vl_0basic_geographic_map_cell_position_factory, vl_0column, vl_0row)?, Jzjczpathzfindingznodezcostzinfo.s2xjnew(c, JR.conv(c, JSel.z0xjm_0get_travel_cost(c, vl_0race_track_geographic_map_cell_type)?, 'l')?, JR.conv(c, JR.neg(c, JI(1), 'i')?, 'l')?)?)?
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, vl_0column)?, vl_0row, vl_0node)?
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
    end
    c.n
  fun i3xjm_0search_total_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0total_paths: JV = a3
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    if (((not JR.jeq(c, vl_0start_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0start_path_finding_node_list, "JcBasicArrayList")?)) or ((not JR.jeq(c, vl_0end_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0end_path_finding_node_list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczpathzfinderzbase.jd(c)?, JSel.n3xjm_0search_total_path(), [as JV: vl_0start_path_finding_node_list; vl_0end_path_finding_node_list; vl_0total_paths])? end
    end
    try
      c.chk()?
      if true then return JSel.z2xjm_0search(c, jt, JSel.z1xjm_0get(c, vl_0start_path_finding_node_list, JI(0))?, JSel.z1xjm_0get(c, vl_0end_path_finding_node_list, JI(0))?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("search"), vl_0e)?
        if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0search_total_path_n(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0total_paths: JV = a3
    var vl_0multipass_state: JV = a4
    if ((((not JR.jeq(c, vl_0start_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0start_path_finding_node_list, "JcBasicArrayList")?)) or ((not JR.jeq(c, vl_0end_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0end_path_finding_node_list, "JcBasicArrayList")?))) or ((not JR.jeq(c, vl_0multipass_state, c.n)?) and (not JR.inst(c, vl_0multipass_state, "JcMultipassState")?))) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczpathzfinderzbase.jd(c)?, JSel.n4xjm_0search_total_path_n(), [as JV: vl_0start_path_finding_node_list; vl_0end_path_finding_node_list; vl_0total_paths; vl_0multipass_state])? end
    end
    if JR.jeq(c, JR.getf(c, vl_0multipass_state, JFld.ff_0step())?, JI(0))? then
      JR.incf(c, vl_0multipass_state, JFld.ff_0step(), 'i', JI(1), false)?
    else
      if JR.jeq(c, JR.getf(c, vl_0multipass_state, JFld.ff_0step())?, JI(1))? then
        JSel.z3xjm_0search_start(c, jt, JSel.z1xjm_0get(c, vl_0start_path_finding_node_list, JI(0))?, JSel.z1xjm_0get(c, vl_0end_path_finding_node_list, JI(0))?, vl_0multipass_state)?
      else
        if JR.jeq(c, JR.getf(c, vl_0multipass_state, JFld.ff_0step())?, JI(2))? then
          if true then return JSel.z3xjm_0search_n(c, jt, JSel.z1xjm_0get(c, vl_0start_path_finding_node_list, JI(0))?, JSel.z1xjm_0get(c, vl_0end_path_finding_node_list, JI(0))?, vl_0multipass_state)? end
        end
      end
    end
    if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
    c.n
  fun i2xjm_0search(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node: JV = a1
    var vl_0end_path_finding_node: JV = a2
    var vl_0list: JV = c.n
    var vl_0path_list: JV = c.n
    vl_0list = JSel.z2xjm_0find_path(c, jt, JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?, JR.getf(c, vl_0end_path_finding_node, JFld.ff_0geographic_map_cell_position())?)?
    vl_0path_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0path_list, vl_0list)?
    if true then return vl_0path_list end
    c.n
  fun i3xjm_0search_start(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node: JV = a1
    var vl_0end_path_finding_node: JV = a2
    var vl_0multipass_state: JV = a3
    JSel.z3xjm_0find_path_start(c, jt, JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?, JR.getf(c, vl_0end_path_finding_node, JFld.ff_0geographic_map_cell_position())?, vl_0multipass_state)?
    c.n
  fun i3xjm_0search_n(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node: JV = a1
    var vl_0end_path_finding_node: JV = a2
    var vl_0multipass_state: JV = a3
    var vl_0list: JV = c.n
    var vl_0path_list: JV = c.n
    vl_0list = JSel.z3xjm_0find_path_end(c, jt, JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?, JR.getf(c, vl_0end_path_finding_node, JFld.ff_0geographic_map_cell_position())?, vl_0multipass_state)?
    if JR.jeq(c, vl_0list, c.n)? then
      if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
    end
    vl_0path_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0path_list, vl_0list)?
    JR.setf(c, vl_0multipass_state, JFld.ff_0iteration(), JI(0))?
    JR.setf(c, vl_0multipass_state, JFld.ff_0step(), JI(0))?
    if true then return vl_0path_list end
    c.n
  fun i2xjm_0find_path(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    var vl_0target: JV = a2
    var vl_0discovery_calculation: JV = c.n
    var vl_0node: JV = c.n
    var vl_0target_column: JV = c.n
    var vl_0target_row: JV = c.n
    var vl_0size_x: JV = c.n
    var vl_0size_y: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    var vl_0start_node: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0basic_geographic_map_cell_position_factory: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0target_node: JV = c.n
    var vl_0current: JV = c.n
    var vl_0neighbor: JV = c.n
    var vl_0neighbor_info: JV = c.n
    var vl_0calculated_cost: JV = c.n
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0closed_set())?)?
    vl_0discovery_calculation = JI(0)
    vl_0node = c.n
    vl_0target_column = JSel.z0xjm_0get_column(c, vl_0target)?
    vl_0target_row = JSel.z0xjm_0get_row(c, vl_0target)?
    vl_0size_x = JR.alen(c, JR.getf(c, jt, JFld.ff_0cost_array())?)?
    vl_0size_y = JR.alen(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, JI(0))?)?
    vl_0column = JI(0)
    while JR.lt(c, vl_0column, vl_0size_x)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0size_y)? do
        vl_0discovery_calculation = JR.addl(c, JR.conv(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.subi(c, vl_0column, vl_0target_column)?)?, 'l')?, JR.conv(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.subi(c, vl_0row, vl_0target_row)?)?, 'l')?)?
        vl_0node = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, vl_0column)?, vl_0row)?
        JR.setf(c, JR.getf(c, vl_0node, JFld.ff_0path_finding_node_cost_info_p())?, JFld.ff_0total_cost_p(), JI(0))?
        JR.setf(c, JR.getf(c, vl_0node, JFld.ff_0path_finding_node_cost_info_p())?, JFld.ff_0cost_to_end_p(), vl_0discovery_calculation)?
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
    end
    vl_0start_node = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, JSel.z0xjm_0get_column(c, vl_0start)?)?, JSel.z0xjm_0get_row(c, vl_0start)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0start_node)?
    vl_0geographic_map_interface = JR.getf(c, jt, JFld.ff_0geographic_map_interface())?
    vl_0basic_geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0target_node = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, JSel.z0xjm_0get_column(c, vl_0target)?)?, JSel.z0xjm_0get_row(c, vl_0target)?)?
    vl_0current = c.n
    while true do
      while true do
        vl_0current = JSel.z0xjm_0poll(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0closed_set())?, vl_0current)?
        if JR.tb(c, JSel.z1xjm_0equals(c, vl_0current, vl_0target_node)?)? then
          if true then return JSel.z2xjm_0extract_path(c, jt, vl_0start, vl_0current)? end
        end
        vl_0neighbor = c.n
        vl_0neighbor_info = c.n
        vl_0calculated_cost = JI(0)
        vl_0column = JR.subi(c, JSel.z0xjm_0get_column(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(1))?
        while JR.lt(c, vl_0column, JR.addi(c, JSel.z0xjm_0get_column(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(2))?)? do
          while true do
            vl_0row = JR.subi(c, JSel.z0xjm_0get_row(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(1))?
            while JR.lt(c, vl_0row, JR.addi(c, JSel.z0xjm_0get_row(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(2))?)? do
              while true do
                if ((((JR.gt(c, vl_0column, JI(0))? and JR.gt(c, vl_0row, JI(0))?) and JR.lt(c, vl_0column, JSel.z0xjm_0get_columns(c, vl_0all_binary_tiled_layer)?)?) and JR.lt(c, vl_0row, JSel.z0xjm_0get_rows(c, vl_0all_binary_tiled_layer)?)?) and JR.tb(c, JSel.z1xjm_0is_on_map(c, vl_0geographic_map_interface, JSel.z2xjm_0get_at(c, vl_0basic_geographic_map_cell_position_factory, vl_0column, vl_0row)?)?)?) then
                  vl_0neighbor = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, vl_0column)?, vl_0row)?
                  if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0closed_set())?, vl_0neighbor)?)? then
                    if true then break end
                  end
                  vl_0neighbor_info = JR.getf(c, vl_0neighbor, JFld.ff_0path_finding_node_cost_info_p())?
                  vl_0calculated_cost = JR.addl(c, JR.addl(c, JR.getf(c, vl_0neighbor_info, JFld.ff_0cost_to_end_p())?, JR.getf(c, vl_0neighbor_info, JFld.ff_0cost_from_start_p())?)?, JR.getf(c, JR.getf(c, vl_0current, JFld.ff_0path_finding_node_cost_info_p())?, JFld.ff_0total_cost_p())?)?
                  if (JR.lt(c, vl_0calculated_cost, JR.getf(c, vl_0neighbor_info, JFld.ff_0total_cost_p())?)? or (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0neighbor)?)?)) then
                    JR.setf(c, vl_0neighbor_info, JFld.ff_0total_cost_p(), vl_0calculated_cost)?
                    JR.setf(c, vl_0neighbor, JFld.ff_0parent(), vl_0current)?
                    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0neighbor)?)?) then
                      if JR.tb(c, JSel.z2xjm_0is_of_four_directions(c, vl_0geographic_map_interface, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?, JR.getf(c, vl_0neighbor, JFld.ff_0geographic_map_cell_position())?)?)? then
                        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0neighbor)?
                      end
                    end
                  end
                end
                break
              end
              vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
            end
            break
          end
          vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
        end
        break
      end
      if not (not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?)?)?) then break end
    end
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0find_path_start(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    var vl_0target: JV = a2
    var vl_0multipass_state: JV = a3
    var vl_0discovery_calculation: JV = c.n
    var vl_0node: JV = c.n
    var vl_0target_column: JV = c.n
    var vl_0target_row: JV = c.n
    var vl_0size_x: JV = c.n
    var vl_0size_y: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    var vl_0start_node: JV = c.n
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0closed_set())?)?
    vl_0discovery_calculation = JI(0)
    vl_0node = c.n
    vl_0target_column = JSel.z0xjm_0get_column(c, vl_0target)?
    vl_0target_row = JSel.z0xjm_0get_row(c, vl_0target)?
    vl_0size_x = JR.alen(c, JR.getf(c, jt, JFld.ff_0cost_array())?)?
    vl_0size_y = JR.alen(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, JI(0))?)?
    vl_0column = JI(0)
    while JR.lt(c, vl_0column, vl_0size_x)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0size_y)? do
        vl_0discovery_calculation = JR.addl(c, JR.conv(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.subi(c, vl_0column, vl_0target_column)?)?, 'l')?, JR.conv(c, JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.subi(c, vl_0row, vl_0target_row)?)?, 'l')?)?
        vl_0node = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, vl_0column)?, vl_0row)?
        JR.setf(c, JR.getf(c, vl_0node, JFld.ff_0path_finding_node_cost_info_p())?, JFld.ff_0total_cost_p(), JI(0))?
        JR.setf(c, JR.getf(c, vl_0node, JFld.ff_0path_finding_node_cost_info_p())?, JFld.ff_0cost_to_end_p(), vl_0discovery_calculation)?
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
    end
    vl_0start_node = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, JSel.z0xjm_0get_column(c, vl_0start)?)?, JSel.z0xjm_0get_row(c, vl_0start)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0start_node)?
    JR.incf(c, vl_0multipass_state, JFld.ff_0step(), 'i', JI(1), false)?
    c.n
  fun i3xjm_0find_path_end(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    var vl_0target: JV = a2
    var vl_0multipass_state: JV = a3
    var vl_0geographic_map_interface: JV = c.n
    var vl_0basic_geographic_map_cell_position_factory: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0target_node: JV = c.n
    var vl_0current: JV = c.n
    var vl_0total: JV = c.n
    var vl_0neighbor: JV = c.n
    var vl_0neighbor_info: JV = c.n
    var vl_0calculated_cost: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    vl_0geographic_map_interface = JR.getf(c, jt, JFld.ff_0geographic_map_interface())?
    vl_0basic_geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0target_node = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, JSel.z0xjm_0get_column(c, vl_0target)?)?, JSel.z0xjm_0get_row(c, vl_0target)?)?
    vl_0current = c.n
    vl_0total = JI(0)
    while true do
      while true do
        vl_0current = JSel.z0xjm_0poll(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0closed_set())?, vl_0current)?
        if JR.tb(c, JSel.z1xjm_0equals(c, vl_0current, vl_0target_node)?)? then
          if true then return JSel.z2xjm_0extract_path(c, jt, vl_0start, vl_0current)? end
        end
        vl_0neighbor = c.n
        vl_0neighbor_info = c.n
        vl_0calculated_cost = JI(0)
        vl_0column = JR.subi(c, JSel.z0xjm_0get_column(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(1))?
        while JR.lt(c, vl_0column, JR.addi(c, JSel.z0xjm_0get_column(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(2))?)? do
          while true do
            vl_0row = JR.subi(c, JSel.z0xjm_0get_row(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(1))?
            while JR.lt(c, vl_0row, JR.addi(c, JSel.z0xjm_0get_row(c, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?, JI(2))?)? do
              while true do
                if ((((JR.gt(c, vl_0column, JI(0))? and JR.gt(c, vl_0row, JI(0))?) and JR.lt(c, vl_0column, JSel.z0xjm_0get_columns(c, vl_0all_binary_tiled_layer)?)?) and JR.lt(c, vl_0row, JSel.z0xjm_0get_rows(c, vl_0all_binary_tiled_layer)?)?) and JR.tb(c, JSel.z1xjm_0is_on_map(c, vl_0geographic_map_interface, JSel.z2xjm_0get_at(c, vl_0basic_geographic_map_cell_position_factory, vl_0column, vl_0row)?)?)?) then
                  vl_0neighbor = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cost_array())?, vl_0column)?, vl_0row)?
                  if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0closed_set())?, vl_0neighbor)?)? then
                    if true then break end
                  end
                  vl_0neighbor_info = JR.getf(c, vl_0neighbor, JFld.ff_0path_finding_node_cost_info_p())?
                  vl_0calculated_cost = JR.addl(c, JR.addl(c, JR.getf(c, vl_0neighbor_info, JFld.ff_0cost_to_end_p())?, JR.getf(c, vl_0neighbor_info, JFld.ff_0cost_from_start_p())?)?, JR.getf(c, JR.getf(c, vl_0current, JFld.ff_0path_finding_node_cost_info_p())?, JFld.ff_0total_cost_p())?)?
                  if (JR.lt(c, vl_0calculated_cost, JR.getf(c, vl_0neighbor_info, JFld.ff_0total_cost_p())?)? or (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0neighbor)?)?)) then
                    JR.setf(c, vl_0neighbor_info, JFld.ff_0total_cost_p(), vl_0calculated_cost)?
                    JR.setf(c, vl_0neighbor, JFld.ff_0parent(), vl_0current)?
                    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0neighbor)?)?) then
                      if JR.tb(c, JSel.z2xjm_0is_of_four_directions(c, vl_0geographic_map_interface, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?, JR.getf(c, vl_0neighbor, JFld.ff_0geographic_map_cell_position())?)?)? then
                        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?, vl_0neighbor)?
                      end
                    end
                  end
                end
                break
              end
              vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
            end
            break
          end
          vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
        end
        vl_0total = JR.inc(c, vl_0total, 'i', JI(1))?
        if JR.gt(c, vl_0total, JI(10))? then
          if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
        end
        break
      end
      if not (not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0open_priority_queue())?)?)?) then break end
    end
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i2xjm_0extract_path(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    var vl_0current: JV = a2
    var vl_0path: JV = c.n
    vl_0path = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    while (not JR.jeq(c, JR.getf(c, vl_0current, JFld.ff_0parent())?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?) do
      JSel.z1xjm_0add(c, vl_0path, JR.getf(c, vl_0current, JFld.ff_0geographic_map_cell_position())?)?
      vl_0current = JR.getf(c, vl_0current, JFld.ff_0parent())?
    end
    JSel.z1xjm_0add(c, vl_0path, vl_0start)?
    JSel.z1xjm_0reverse(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, vl_0path)?
    if true then return vl_0path end
    c.n

