// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class Jzjczpathzfinderzgraphzhackzvisitor
//@t c"jclass"(a"JcPathFinderGraphHackVisitor"a"JcBasePathFinderGraphVisitor"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasePathFinderGraphVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"s"a"jnew"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][c"ret"(c"alloc"(a"JcPathFinderGraphHackVisitor"a"jinit_JcPathFinderGraphHackVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"]a"false"))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jinit_JcPathFinderGraphHackVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][a"nop"c"do"(c"nv"(a"this"a"JcBasePathFinderGraphVisitor"a"jinit_JcBasePathFinderGraphVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_visit"[a"l_graph"a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcBasePathFinderGraphVisitor"a"jm_visit"[a"l_graph"a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"]))][])c"do"(c"send"(a"this"a"jm_fixStart"[a"l_graph"a"l_startPathFindingNodeList"]))c"do"(c"send"(a"this"a"jm_fixEnd"[a"l_graph"a"l_endPathFindingNodeList"]))c"do"(c"send"(a"this"a"jm_fixOverPassEdges"[a"l_graph"]))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixStart"[a"l_graph"a"l_startPathFindingNodeList"][a"nop"c"local"(a"l_geographicMapCellPositionFactory"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_tiledLayer"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_startPathFindingNodeList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_startPathFindingNode"c"send"(a"l_startPathFindingNodeList"a"jm_get"[a"l_index"]))c"local"(a"l_geographicMapCellPosition"c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition"))c"local"(a"l_column"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_row"c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_nextRow"c"bin"(a"i"a"add"a"l_row"i1))c"if"(c"send"(a"l_tiledLayer"a"jm_isOnTileLayer"[a"l_column"a"l_nextRow"])[c"local"(a"l_geographicMapCellPositionNeighbor"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_nextRow"]))c"do"(c"send"(a"l_graph"a"jm_removeEdge"[a"l_geographicMapCellPosition"a"l_geographicMapCellPositionNeighbor"]))][])])])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixEnd"[a"l_graph"a"l_endPathFindingNodeList"][a"nop"c"local"(a"l_geographicMapCellPositionFactory"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_tiledLayer"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getAllBinaryTiledLayer"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_endPathFindingNodeList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_endPathFindingNode"c"send"(a"l_endPathFindingNodeList"a"jm_get"[a"l_index"]))c"local"(a"l_geographicMapCellPosition"c"fld"(a"l_endPathFindingNode"a"f_geographicMapCellPosition"))c"do"(c"send"(a"l_graph"a"jm_addVertex"[a"l_geographicMapCellPosition"]))c"local"(a"l_column"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_row"c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_nextRow"c"bin"(a"i"a"add"a"l_row"i1))c"if"(c"send"(a"l_tiledLayer"a"jm_isOnTileLayer"[a"l_column"a"l_nextRow"])[c"local"(a"l_geographicMapCellPositionNeighbor"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_nextRow"]))c"do"(c"send"(a"l_graph"a"jm_addEdge"[a"l_geographicMapCellPosition"a"l_geographicMapCellPositionNeighbor"]))][])])])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixOverPassEdges"[a"l_graph"][a"nop"c"local"(a"l_geographicMapCellPositionFactory"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_raceTrackGeographicMap"c"fld"(a"this"a"f_geographicMapInterface"))c"local"(a"l_CellPositionArray"c"send"(c"send"(a"l_raceTrackGeographicMap"a"jm_getRaceTrackData"[])a"jm_getOverPassGeographicMapCellPositionArray"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(a"l_CellPositionArray")i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_overPassGeographicMapCellPosition"c"idx"(a"l_CellPositionArray"a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Fixing Over Pass: ")c"str"(c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getColumn"[]))))c"str"(s", ")))c"str"(c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getRow"[])))a"this"s"fixOverPassEdges"]))c"local"(a"l_underPassGeographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getColumn"[])c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getRow"[])]))c"local"(a"l_rightUnderPassGeographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"bin"(a"i"a"add"c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getRow"[])]))c"local"(a"l_leftUnderPassGeographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"bin"(a"i"a"sub"c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getColumn"[])i1)c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getRow"[])]))c"do"(c"send"(a"l_graph"a"jm_removeEdge"[a"l_underPassGeographicMapCellPosition"a"l_rightUnderPassGeographicMapCellPosition"]))c"do"(c"send"(a"l_graph"a"jm_removeEdge"[a"l_underPassGeographicMapCellPosition"a"l_leftUnderPassGeographicMapCellPosition"]))c"do"(c"send"(a"l_graph"a"jm_addVertex"[a"l_overPassGeographicMapCellPosition"]))c"do"(c"send"(a"l_graph"a"jm_addEdge"[a"l_overPassGeographicMapCellPosition"a"l_rightUnderPassGeographicMapCellPosition"]))c"do"(c"send"(a"l_graph"a"jm_addEdge"[a"l_overPassGeographicMapCellPosition"a"l_leftUnderPassGeographicMapCellPosition"]))])])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_pathList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_pathList"a"null")c"not"(c"inst"(a"l_pathList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcBasePathFinderGraphVisitor"a"jm_fixPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_pathList"]))][])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_startPathFindingNodeList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_endPathFindingNode"c"send"(a"l_endPathFindingNodeList"a"jm_get"[a"l_index"]))c"local"(a"l_startPathFindingNode"c"send"(a"l_startPathFindingNodeList"a"jm_get"[a"l_index"]))c"if"(c"send"(c"scall"(a"JcBasicGeographicMapUtil"a"jm_getInstance"[])a"jm_isSameCellPosition"[c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")c"fld"(a"l_endPathFindingNode"a"f_geographicMapCellPosition")])[c"if"(c"send"(a"l_pathList"a"jm_remove"[c"fld"(a"l_endPathFindingNode"a"f_geographicMapCellPosition")])[c"do"(c"send"(a"l_pathList"a"jm_remove"[c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")]))c"do"(c"send"(a"l_pathList"a"jm_addAt"[i0c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")]))][])][])])c"do"(c"send"(a"this"a"jm_removeOverPassEdges"[a"l_pathList"]))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_removeOverPassEdges"[a"l_pathList"][a"nop"c"local"(a"l_geographicMapCellPositionFactory"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_raceTrackGeographicMap"c"fld"(a"this"a"f_geographicMapInterface"))c"local"(a"l_CellPositionArray"c"send"(c"send"(a"l_raceTrackGeographicMap"a"jm_getRaceTrackData"[])a"jm_getOverPassGeographicMapCellPositionArray"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(a"l_CellPositionArray")i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_overPassGeographicMapCellPosition"c"idx"(a"l_CellPositionArray"a"l_index"))c"local"(a"l_underPassGeographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getColumn"[])c"send"(a"l_overPassGeographicMapCellPosition"a"jm_getRow"[])]))c"local"(a"l_indexOf"c"send"(a"l_pathList"a"jm_indexOf"[a"l_overPassGeographicMapCellPosition"]))c"if"(c"ne"(a"l_indexOf"c"neg"(a"i"i1))[c"do"(c"send"(a"l_pathList"a"jm_set"[a"l_indexOf"a"l_underPassGeographicMapCellPosition"]))][])])])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_isValid"[a"l_graphPath"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphPath"a"null")c"not"(c"inst"(a"l_graphPath"a"JcGraphPath")))])[c"ret"(c"sup"(a"this"a"JcBasePathFinderGraphVisitor"a"jm_isValid"[a"l_graphPath"]))][])c"if"(c"and"(c"and"(c"cmp"(a"gt"c"send"(c"send"(a"l_graphPath"a"jm_getEdgeList"[])a"jm_size"[])c"fld"(a"this"a"f_edgeMinimum"))c"cmp"(a"lt"c"send"(a"l_graphPath"a"jm_getWeight"[])c"fld"(a"this"a"f_maxPathWeight")))c"cmp"(a"gt"c"send"(a"l_graphPath"a"jm_getWeight"[])c"fld"(a"this"a"f_minPathWeight")))[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 4xjinit_0_jc_path_finder_graph_hack_visitor jinit_JcPathFinderGraphHackVisitor 4
//@sel 3xjm_0visit jm_visit 3
//@sel 2xjm_0fix_start jm_fixStart 2
//@sel 2xjm_0fix_end jm_fixEnd 2
//@sel 1xjm_0fix_over_pass_edges jm_fixOverPassEdges 1
//@sel 3xjm_0fix_path jm_fixPath 3
//@sel 1xjm_0remove_over_pass_edges jm_removeOverPassEdges 1
//@sel 1xjm_0is_valid jm_isValid 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_path_finder_graph_hack_visitor jinit_JcPathFinderGraphHackVisitor/4
//@mi i3xjm_0visit jm_visit/3
//@mi i2xjm_0fix_start jm_fixStart/2
//@mi i2xjm_0fix_end jm_fixEnd/2
//@mi i1xjm_0fix_over_pass_edges jm_fixOverPassEdges/1
//@mi i3xjm_0fix_path jm_fixPath/3
//@mi i1xjm_0remove_over_pass_edges jm_removeOverPassEdges/1
//@mi i1xjm_0is_valid jm_isValid/1
primitive Jzjczpathzfinderzgraphzhackzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFinderGraphHackVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_path_finder_graph_hack_visitor() => true
    | JSel.n3xjm_0visit() => true
    | JSel.n2xjm_0fix_start() => true
    | JSel.n2xjm_0fix_end() => true
    | JSel.n1xjm_0fix_over_pass_edges() => true
    | JSel.n3xjm_0fix_path() => true
    | JSel.n1xjm_0remove_over_pass_edges() => true
    | JSel.n1xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_path_finder_graph_hack_visitor() => i4xjinit_0_jc_path_finder_graph_hack_visitor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0visit() => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0fix_start() => i2xjm_0fix_start(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0fix_end() => i2xjm_0fix_end(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0fix_over_pass_edges() => i1xjm_0fix_over_pass_edges(c, t, a(0)?)?
    | JSel.n3xjm_0fix_path() => i3xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0remove_over_pass_edges() => i1xjm_0remove_over_pass_edges(c, t, a(0)?)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFinderGraphHackVisitor/4" => i4xjinit_0_jc_path_finder_graph_hack_visitor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_visit/3" => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_fixStart/2" => i2xjm_0fix_start(c, t, a(0)?, a(1)?)?
    | "jm_fixEnd/2" => i2xjm_0fix_end(c, t, a(0)?, a(1)?)?
    | "jm_fixOverPassEdges/1" => i1xjm_0fix_over_pass_edges(c, t, a(0)?)?
    | "jm_fixPath/3" => i3xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_removeOverPassEdges/1" => i1xjm_0remove_over_pass_edges(c, t, a(0)?)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezpathzfinderzgraphzvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0edge_minimum: JV = a2
    var vl_0min_path_weight: JV = a3
    var vl_0max_path_weight: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0geographic_map_interface; let jo2 = vl_0edge_minimum; let jo3 = vl_0min_path_weight; let jo4 = vl_0max_path_weight; Jzjczpathzfinderzgraphzhackzvisitor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczpathzfinderzgraphzhackzvisitor.jd(c)?, false)?; Jzjczpathzfinderzgraphzhackzvisitor.i4xjinit_0_jc_path_finder_graph_hack_visitor(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_path_finder_graph_hack_visitor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0edge_minimum: JV = a2
    var vl_0min_path_weight: JV = a3
    var vl_0max_path_weight: JV = a4
    Jzjczbasezpathzfinderzgraphzvisitor.i4xjinit_0_jc_base_path_finder_graph_visitor(c, jt, vl_0geographic_map_interface, vl_0edge_minimum, vl_0min_path_weight, vl_0max_path_weight)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    var vl_0start_path_finding_node_list: JV = a2
    var vl_0end_path_finding_node_list: JV = a3
    if (((not JR.jeq(c, vl_0start_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0start_path_finding_node_list, "JcBasicArrayList")?)) or ((not JR.jeq(c, vl_0end_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0end_path_finding_node_list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasezpathzfinderzgraphzvisitor.jd(c)?, JSel.n3xjm_0visit(), [as JV: vl_0graph; vl_0start_path_finding_node_list; vl_0end_path_finding_node_list])? end
    end
    JSel.z2xjm_0fix_start(c, jt, vl_0graph, vl_0start_path_finding_node_list)?
    JSel.z2xjm_0fix_end(c, jt, vl_0graph, vl_0end_path_finding_node_list)?
    JSel.z1xjm_0fix_over_pass_edges(c, jt, vl_0graph)?
    c.n
  fun i2xjm_0fix_start(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    var vl_0start_path_finding_node_list: JV = a2
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0start_path_finding_node: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    var vl_0next_row: JV = c.n
    var vl_0geographic_map_cell_position_neighbor: JV = c.n
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0start_path_finding_node_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0start_path_finding_node = JSel.z1xjm_0get(c, vl_0start_path_finding_node_list, vl_0index)?
      vl_0geographic_map_cell_position = JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?
      vl_0column = JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?
      vl_0row = JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?
      vl_0next_row = JR.addi(c, vl_0row, JI(1))?
      if JR.tb(c, JSel.z2xjm_0is_on_tile_layer(c, vl_0tiled_layer, vl_0column, vl_0next_row)?)? then
        vl_0geographic_map_cell_position_neighbor = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, vl_0next_row)?
        JSel.z2xjm_0remove_edge(c, vl_0graph, vl_0geographic_map_cell_position, vl_0geographic_map_cell_position_neighbor)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i2xjm_0fix_end(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0end_path_finding_node: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    var vl_0next_row: JV = c.n
    var vl_0geographic_map_cell_position_neighbor: JV = c.n
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0end_path_finding_node_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0end_path_finding_node = JSel.z1xjm_0get(c, vl_0end_path_finding_node_list, vl_0index)?
      vl_0geographic_map_cell_position = JR.getf(c, vl_0end_path_finding_node, JFld.ff_0geographic_map_cell_position())?
      JSel.z1xjm_0add_vertex(c, vl_0graph, vl_0geographic_map_cell_position)?
      vl_0column = JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?
      vl_0row = JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?
      vl_0next_row = JR.addi(c, vl_0row, JI(1))?
      if JR.tb(c, JSel.z2xjm_0is_on_tile_layer(c, vl_0tiled_layer, vl_0column, vl_0next_row)?)? then
        vl_0geographic_map_cell_position_neighbor = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, vl_0next_row)?
        JSel.z2xjm_0add_edge(c, vl_0graph, vl_0geographic_map_cell_position, vl_0geographic_map_cell_position_neighbor)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0fix_over_pass_edges(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0race_track_geographic_map: JV = c.n
    var vl_0_cell_position_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0over_pass_geographic_map_cell_position: JV = c.n
    var vl_0under_pass_geographic_map_cell_position: JV = c.n
    var vl_0right_under_pass_geographic_map_cell_position: JV = c.n
    var vl_0left_under_pass_geographic_map_cell_position: JV = c.n
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0race_track_geographic_map = JR.getf(c, jt, JFld.ff_0geographic_map_interface())?
    vl_0_cell_position_array = JSel.z0xjm_0get_over_pass_geographic_map_cell_position_array(c, JSel.z0xjm_0get_race_track_data(c, vl_0race_track_geographic_map)?)?
    vl_0index = JR.subi(c, JR.alen(c, vl_0_cell_position_array)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0over_pass_geographic_map_cell_position = JR.aget(c, vl_0_cell_position_array, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Fixing Over Pass: "))?, JR.str(c, JSel.z0xjm_0get_column(c, vl_0over_pass_geographic_map_cell_position)?)?)?)?, JR.str(c, JS.s(", "))?)?)?, JR.str(c, JSel.z0xjm_0get_row(c, vl_0over_pass_geographic_map_cell_position)?)?)?, jt, JS.s("fixOverPassEdges"))?
      vl_0under_pass_geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JSel.z0xjm_0get_column(c, vl_0over_pass_geographic_map_cell_position)?, JSel.z0xjm_0get_row(c, vl_0over_pass_geographic_map_cell_position)?)?
      vl_0right_under_pass_geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JR.addi(c, JSel.z0xjm_0get_column(c, vl_0over_pass_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0over_pass_geographic_map_cell_position)?)?
      vl_0left_under_pass_geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JR.subi(c, JSel.z0xjm_0get_column(c, vl_0over_pass_geographic_map_cell_position)?, JI(1))?, JSel.z0xjm_0get_row(c, vl_0over_pass_geographic_map_cell_position)?)?
      JSel.z2xjm_0remove_edge(c, vl_0graph, vl_0under_pass_geographic_map_cell_position, vl_0right_under_pass_geographic_map_cell_position)?
      JSel.z2xjm_0remove_edge(c, vl_0graph, vl_0under_pass_geographic_map_cell_position, vl_0left_under_pass_geographic_map_cell_position)?
      JSel.z1xjm_0add_vertex(c, vl_0graph, vl_0over_pass_geographic_map_cell_position)?
      JSel.z2xjm_0add_edge(c, vl_0graph, vl_0over_pass_geographic_map_cell_position, vl_0right_under_pass_geographic_map_cell_position)?
      JSel.z2xjm_0add_edge(c, vl_0graph, vl_0over_pass_geographic_map_cell_position, vl_0left_under_pass_geographic_map_cell_position)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i3xjm_0fix_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0path_list: JV = a3
    var vl_0index: JV = c.n
    var vl_0end_path_finding_node: JV = c.n
    var vl_0start_path_finding_node: JV = c.n
    if ((((not JR.jeq(c, vl_0start_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0start_path_finding_node_list, "JcBasicArrayList")?)) or ((not JR.jeq(c, vl_0end_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0end_path_finding_node_list, "JcBasicArrayList")?))) or ((not JR.jeq(c, vl_0path_list, c.n)?) and (not JR.inst(c, vl_0path_list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasezpathzfinderzgraphzvisitor.jd(c)?, JSel.n3xjm_0fix_path(), [as JV: vl_0start_path_finding_node_list; vl_0end_path_finding_node_list; vl_0path_list])? end
    end
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0start_path_finding_node_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0end_path_finding_node = JSel.z1xjm_0get(c, vl_0end_path_finding_node_list, vl_0index)?
      vl_0start_path_finding_node = JSel.z1xjm_0get(c, vl_0start_path_finding_node_list, vl_0index)?
      if JR.tb(c, JSel.z2xjm_0is_same_cell_position(c, Jzjczbasiczgeographiczmapzutil.s0xjm_0get_instance(c)?, JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?, JR.getf(c, vl_0end_path_finding_node, JFld.ff_0geographic_map_cell_position())?)?)? then
        if JR.tb(c, JSel.z1xjm_0remove(c, vl_0path_list, JR.getf(c, vl_0end_path_finding_node, JFld.ff_0geographic_map_cell_position())?)?)? then
          JSel.z1xjm_0remove(c, vl_0path_list, JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?)?
          JSel.z2xjm_0add_at(c, vl_0path_list, JI(0), JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z1xjm_0remove_over_pass_edges(c, jt, vl_0path_list)?
    c.n
  fun i1xjm_0remove_over_pass_edges(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_list: JV = a1
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0race_track_geographic_map: JV = c.n
    var vl_0_cell_position_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0over_pass_geographic_map_cell_position: JV = c.n
    var vl_0under_pass_geographic_map_cell_position: JV = c.n
    var vl_0index_of: JV = c.n
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
    vl_0race_track_geographic_map = JR.getf(c, jt, JFld.ff_0geographic_map_interface())?
    vl_0_cell_position_array = JSel.z0xjm_0get_over_pass_geographic_map_cell_position_array(c, JSel.z0xjm_0get_race_track_data(c, vl_0race_track_geographic_map)?)?
    vl_0index = JR.subi(c, JR.alen(c, vl_0_cell_position_array)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0over_pass_geographic_map_cell_position = JR.aget(c, vl_0_cell_position_array, vl_0index)?
      vl_0under_pass_geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JSel.z0xjm_0get_column(c, vl_0over_pass_geographic_map_cell_position)?, JSel.z0xjm_0get_row(c, vl_0over_pass_geographic_map_cell_position)?)?
      vl_0index_of = JSel.z1xjm_0index_of(c, vl_0path_list, vl_0over_pass_geographic_map_cell_position)?
      if (not JR.jeq(c, vl_0index_of, JR.neg(c, JI(1), 'i')?)?) then
        JSel.z2xjm_0set(c, vl_0path_list, vl_0index_of, vl_0under_pass_geographic_map_cell_position)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph_path: JV = a1
    if ((not JR.jeq(c, vl_0graph_path, c.n)?) and (not JR.inst(c, vl_0graph_path, "JcGraphPath")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezpathzfinderzgraphzvisitor.jd(c)?, JSel.n1xjm_0is_valid(), [as JV: vl_0graph_path])? end
    end
    if ((JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_edge_list(c, vl_0graph_path)?)?, JR.getf(c, jt, JFld.ff_0edge_minimum())?)? and JR.lt(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?, JR.getf(c, jt, JFld.ff_0max_path_weight())?)?) and JR.gt(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?, JR.getf(c, jt, JFld.ff_0min_path_weight())?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

