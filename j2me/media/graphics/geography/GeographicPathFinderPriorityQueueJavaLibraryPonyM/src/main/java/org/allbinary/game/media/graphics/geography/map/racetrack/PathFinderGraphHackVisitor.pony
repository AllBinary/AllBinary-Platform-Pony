// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class Jzjczpathzfinderzgraphzhackzvisitor
//@t c"jclass"(a"JcPathFinderGraphHackVisitor"a"JcBasePathFinderGraphVisitor"[][][]a"org.allbinary.game.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasePathFinderGraphVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"s"a"jnew"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][c"ret"(c"alloc"(a"JcPathFinderGraphHackVisitor"a"jinit_JcPathFinderGraphHackVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"]a"false"))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jinit_JcPathFinderGraphHackVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][a"nop"c"do"(c"nv"(a"this"a"JcBasePathFinderGraphVisitor"a"jinit_JcBasePathFinderGraphVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"]))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_visit"[a"l_graph"a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcBasePathFinderGraphVisitor"a"jm_visit"[a"l_graph"a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"]))][])c"do"(c"send"(a"this"a"jm_fixStart"[a"l_graph"a"l_startPathFindingNodeList"]))c"do"(c"send"(a"this"a"jm_fixEnd"[a"l_graph"a"l_endPathFindingNodeList"]))c"do"(c"send"(a"this"a"jm_fixOverPassEdges"[a"l_graph"]))])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixStart"[a"l_graph"a"l_startPathFindingNodeList"][a"nop"])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixEnd"[a"l_graph"a"l_endPathFindingNodeList"][a"nop"])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixOverPassEdges"[a"l_graph"][a"nop"])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_fixPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_pathList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_pathList"a"null")c"not"(c"inst"(a"l_pathList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcBasePathFinderGraphVisitor"a"jm_fixPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_pathList"]))][])])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_removeOverPassEdges"[a"l_pathList"][a"nop"])
//@t c"jmethod"(a"JcPathFinderGraphHackVisitor"a"i"a"jm_isValid"[a"l_graphPath"][a"nop"c"ret"(a"false")])
//@sel 4xjinit_0_jc_path_finder_graph_hack_visitor jinit_JcPathFinderGraphHackVisitor 4
//@sel 3xjm_0visit jm_visit 3
//@sel 2xjm_0fix_start jm_fixStart 2
//@sel 2xjm_0fix_end jm_fixEnd 2
//@sel 1xjm_0fix_over_pass_edges jm_fixOverPassEdges 1
//@sel 3xjm_0fix_path jm_fixPath 3
//@sel 1xjm_0remove_over_pass_edges jm_removeOverPassEdges 1
//@sel 1xjm_0is_valid jm_isValid 1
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
    c.n
  fun i2xjm_0fix_end(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    c.n
  fun i1xjm_0fix_over_pass_edges(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    c.n
  fun i3xjm_0fix_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0path_list: JV = a3
    if ((((not JR.jeq(c, vl_0start_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0start_path_finding_node_list, "JcBasicArrayList")?)) or ((not JR.jeq(c, vl_0end_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0end_path_finding_node_list, "JcBasicArrayList")?))) or ((not JR.jeq(c, vl_0path_list, c.n)?) and (not JR.inst(c, vl_0path_list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasezpathzfinderzgraphzvisitor.jd(c)?, JSel.n3xjm_0fix_path(), [as JV: vl_0start_path_finding_node_list; vl_0end_path_finding_node_list; vl_0path_list])? end
    end
    c.n
  fun i1xjm_0remove_over_pass_edges(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_list: JV = a1
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph_path: JV = a1
    if true then return JB(false) end
    c.n

