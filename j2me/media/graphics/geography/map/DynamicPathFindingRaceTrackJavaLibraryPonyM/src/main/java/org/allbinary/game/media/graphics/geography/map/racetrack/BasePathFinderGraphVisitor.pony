// Generated Code Do Not Modify

//@class JcBasePathFinderGraphVisitor class Jzjczbasezpathzfinderzgraphzvisitor
//@t c"jclass"(a"JcBasePathFinderGraphVisitor"a"JcPathFinderGraphVisitorBase"[][c"="(a"f_geographicMapInterface"a"null")c"="(a"f_edgeMinimum"i0)c"="(a"f_minPathWeight"i0)c"="(a"f_maxPathWeight"i0)][]a"org.allbinary.game.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcBasePathFinderGraphVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPathFinderGraphVisitorBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasePathFinderGraphVisitor"a"s"a"jnew"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][c"ret"(c"alloc"(a"JcBasePathFinderGraphVisitor"a"jinit_JcBasePathFinderGraphVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"]a"false"))])
//@t c"jmethod"(a"JcBasePathFinderGraphVisitor"a"i"a"jinit_JcBasePathFinderGraphVisitor"[a"l_geographicMapInterface"a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][a"nop"c"do"(c"nv"(a"this"a"JcPathFinderGraphVisitorBase"a"jinit_JcPathFinderGraphVisitorBase"[]))c"set"(c"fld"(a"this"a"f_geographicMapInterface")a"l_geographicMapInterface")c"set"(c"fld"(a"this"a"f_edgeMinimum")a"l_edgeMinimum")c"set"(c"fld"(a"this"a"f_minPathWeight")a"l_minPathWeight")c"set"(c"fld"(a"this"a"f_maxPathWeight")a"l_maxPathWeight")])
//@t c"jmethod"(a"JcBasePathFinderGraphVisitor"a"i"a"jm_visit"[a"l_graph"a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcPathFinderGraphVisitorBase"a"jm_visit"[a"l_graph"a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"]))][])])
//@t c"jmethod"(a"JcBasePathFinderGraphVisitor"a"i"a"jm_fixPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_pathList"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_startPathFindingNodeList"a"null")c"not"(c"inst"(a"l_startPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_endPathFindingNodeList"a"null")c"not"(c"inst"(a"l_endPathFindingNodeList"a"JcBasicArrayList")))c"and"(c"ne"(a"l_pathList"a"null")c"not"(c"inst"(a"l_pathList"a"JcBasicArrayList")))])[c"ret"(c"sup"(a"this"a"JcPathFinderGraphVisitorBase"a"jm_fixPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_pathList"]))][])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_startPathFindingNodeList"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_startPathFindingNode"c"send"(a"l_startPathFindingNodeList"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_pathList"a"jm_remove"[c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")]))c"do"(c"send"(a"l_pathList"a"jm_addAt"[i0c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition")]))])])
//@t c"jmethod"(a"JcBasePathFinderGraphVisitor"a"i"a"jm_isValid"[a"l_graphPath"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphPath"a"null")c"not"(c"inst"(a"l_graphPath"a"JcGraphPath")))])[c"ret"(c"sup"(a"this"a"JcPathFinderGraphVisitorBase"a"jm_isValid"[a"l_graphPath"]))][])c"if"(c"and"(c"and"(c"cmp"(a"gt"c"send"(c"send"(a"l_graphPath"a"jm_getEdgeList"[])a"jm_size"[])c"fld"(a"this"a"f_edgeMinimum"))c"cmp"(a"lt"c"send"(a"l_graphPath"a"jm_getWeight"[])c"conv"(a"l"c"fld"(a"this"a"f_maxPathWeight"))))c"cmp"(a"gt"c"send"(a"l_graphPath"a"jm_getWeight"[])c"conv"(a"l"c"fld"(a"this"a"f_minPathWeight"))))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcBasePathFinderGraphVisitor"a"i"a"jm_getInvalidReason"[a"l_graphPath"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphPath"a"null")c"not"(c"inst"(a"l_graphPath"a"JcGraphPath")))])[c"ret"(c"sup"(a"this"a"JcPathFinderGraphVisitorBase"a"jm_getInvalidReason"[a"l_graphPath"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"cmp"(a"lt"c"send"(c"send"(a"l_graphPath"a"jm_getEdgeList"[])a"jm_size"[])c"fld"(a"this"a"f_edgeMinimum"))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(s"Ignoring Small: ")c"str"(c"send"(c"send"(a"l_graphPath"a"jm_getEdgeList"[])a"jm_size"[])))]))][])c"if"(c"cmp"(a"le"c"send"(a"l_graphPath"a"jm_getWeight"[])c"conv"(a"l"c"fld"(a"this"a"f_minPathWeight")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(s" Low Weighted Path: ")c"str"(c"send"(a"l_graphPath"a"jm_getWeight"[])))]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_graphPath"a"jm_getWeight"[])c"conv"(a"l"c"fld"(a"this"a"f_maxPathWeight")))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"cat"(c"str"(s" To High Weighted Path: ")c"str"(c"send"(a"l_graphPath"a"jm_getWeight"[])))]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_base_path_finder_graph_visitor jinit_JcBasePathFinderGraphVisitor 4
//@sel 3xjm_0visit jm_visit 3
//@sel 3xjm_0fix_path jm_fixPath 3
//@sel 1xjm_0is_valid jm_isValid 1
//@sel 1xjm_0get_invalid_reason jm_getInvalidReason 1
//@fld f_0geographic_map_interface f_geographicMapInterface
//@fld f_0edge_minimum f_edgeMinimum
//@fld f_0min_path_weight f_minPathWeight
//@fld f_0max_path_weight f_maxPathWeight
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_base_path_finder_graph_visitor jinit_JcBasePathFinderGraphVisitor/4
//@mi i3xjm_0visit jm_visit/3
//@mi i3xjm_0fix_path jm_fixPath/3
//@mi i1xjm_0is_valid jm_isValid/1
//@mi i1xjm_0get_invalid_reason jm_getInvalidReason/1
primitive Jzjczbasezpathzfinderzgraphzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasePathFinderGraphVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_base_path_finder_graph_visitor() => true
    | JSel.n3xjm_0visit() => true
    | JSel.n3xjm_0fix_path() => true
    | JSel.n1xjm_0is_valid() => true
    | JSel.n1xjm_0get_invalid_reason() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_base_path_finder_graph_visitor() => i4xjinit_0_jc_base_path_finder_graph_visitor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0visit() => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0fix_path() => i3xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    | JSel.n1xjm_0get_invalid_reason() => i1xjm_0get_invalid_reason(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasePathFinderGraphVisitor/4" => i4xjinit_0_jc_base_path_finder_graph_visitor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_visit/3" => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_fixPath/3" => i3xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    | "jm_getInvalidReason/1" => i1xjm_0get_invalid_reason(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpathzfinderzgraphzvisitorzbase.s0xjclinit(c)?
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
    if true then return (let jo1 = vl_0geographic_map_interface; let jo2 = vl_0edge_minimum; let jo3 = vl_0min_path_weight; let jo4 = vl_0max_path_weight; Jzjczbasezpathzfinderzgraphzvisitor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczbasezpathzfinderzgraphzvisitor.jd(c)?, false)?; Jzjczbasezpathzfinderzgraphzvisitor.i4xjinit_0_jc_base_path_finder_graph_visitor(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_base_path_finder_graph_visitor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0edge_minimum: JV = a2
    var vl_0min_path_weight: JV = a3
    var vl_0max_path_weight: JV = a4
    Jzjczpathzfinderzgraphzvisitorzbase.i0xjinit_0_jc_path_finder_graph_visitor_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), vl_0geographic_map_interface)?
    JR.setf(c, jt, JFld.ff_0edge_minimum(), vl_0edge_minimum)?
    JR.setf(c, jt, JFld.ff_0min_path_weight(), vl_0min_path_weight)?
    JR.setf(c, jt, JFld.ff_0max_path_weight(), vl_0max_path_weight)?
    c.n
  fun i3xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    var vl_0start_path_finding_node_list: JV = a2
    var vl_0end_path_finding_node_list: JV = a3
    if (((not JR.jeq(c, vl_0start_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0start_path_finding_node_list, "JcBasicArrayList")?)) or ((not JR.jeq(c, vl_0end_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0end_path_finding_node_list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczpathzfinderzgraphzvisitorzbase.jd(c)?, JSel.n3xjm_0visit(), [as JV: vl_0graph; vl_0start_path_finding_node_list; vl_0end_path_finding_node_list])? end
    end
    c.n
  fun i3xjm_0fix_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0path_list: JV = a3
    var vl_0index: JV = c.n
    var vl_0start_path_finding_node: JV = c.n
    if ((((not JR.jeq(c, vl_0start_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0start_path_finding_node_list, "JcBasicArrayList")?)) or ((not JR.jeq(c, vl_0end_path_finding_node_list, c.n)?) and (not JR.inst(c, vl_0end_path_finding_node_list, "JcBasicArrayList")?))) or ((not JR.jeq(c, vl_0path_list, c.n)?) and (not JR.inst(c, vl_0path_list, "JcBasicArrayList")?))) then
      if true then return JR.supsend(c, jt, Jzjczpathzfinderzgraphzvisitorzbase.jd(c)?, JSel.n3xjm_0fix_path(), [as JV: vl_0start_path_finding_node_list; vl_0end_path_finding_node_list; vl_0path_list])? end
    end
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0start_path_finding_node_list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0start_path_finding_node = JSel.z1xjm_0get(c, vl_0start_path_finding_node_list, vl_0index)?
      JSel.z1xjm_0remove(c, vl_0path_list, JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?)?
      JSel.z2xjm_0add_at(c, vl_0path_list, JI(0), JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph_path: JV = a1
    if ((not JR.jeq(c, vl_0graph_path, c.n)?) and (not JR.inst(c, vl_0graph_path, "JcGraphPath")?)) then
      if true then return JR.supsend(c, jt, Jzjczpathzfinderzgraphzvisitorzbase.jd(c)?, JSel.n1xjm_0is_valid(), [as JV: vl_0graph_path])? end
    end
    if ((JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_edge_list(c, vl_0graph_path)?)?, JR.getf(c, jt, JFld.ff_0edge_minimum())?)? and JR.lt(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0max_path_weight())?, 'l')?)?) and JR.gt(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0min_path_weight())?, 'l')?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0get_invalid_reason(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph_path: JV = a1
    var vl_0string_buffer: JV = c.n
    if ((not JR.jeq(c, vl_0graph_path, c.n)?) and (not JR.inst(c, vl_0graph_path, "JcGraphPath")?)) then
      if true then return JR.supsend(c, jt, Jzjczpathzfinderzgraphzvisitorzbase.jd(c)?, JSel.n1xjm_0get_invalid_reason(), [as JV: vl_0graph_path])? end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if JR.lt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_edge_list(c, vl_0graph_path)?)?, JR.getf(c, jt, JFld.ff_0edge_minimum())?)? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JS.s("Ignoring Small: "))?, JR.str(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_edge_list(c, vl_0graph_path)?)?)?)?)?
    end
    if JR.le(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0min_path_weight())?, 'l')?)? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JS.s(" Low Weighted Path: "))?, JR.str(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?)?)?)?
    end
    if JR.ge(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0max_path_weight())?, 'l')?)? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.cat(c, JR.str(c, JS.s(" To High Weighted Path: "))?, JR.str(c, JSel.z0xjm_0get_weight(c, vl_0graph_path)?)?)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

