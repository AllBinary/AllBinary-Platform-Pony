// Generated Code Do Not Modify

//@class JcPathFinderGraphVisitorBase class Jzjczpathzfinderzgraphzvisitorzbase
//@t c"jclass"(a"JcPathFinderGraphVisitorBase"a"JObject"[][][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFinderGraphVisitorBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathFinderGraphVisitorBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathFinderGraphVisitorBase"a"jinit_JcPathFinderGraphVisitorBase"[]a"false"))])
//@t c"jmethod"(a"JcPathFinderGraphVisitorBase"a"i"a"jinit_JcPathFinderGraphVisitorBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPathFinderGraphVisitorBase"a"i"a"jm_visit"[a"l_graph"a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPathFinderGraphVisitorBase"a"i"a"jm_fixPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_pathList"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPathFinderGraphVisitorBase"a"i"a"jm_isValid"[a"l_graphPath"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPathFinderGraphVisitorBase"a"i"a"jm_getInvalidReason"[a"l_graphPath"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_path_finder_graph_visitor_base jinit_JcPathFinderGraphVisitorBase 0
//@sel 3xjm_0visit jm_visit 3
//@sel 3xjm_0fix_path jm_fixPath 3
//@sel 1xjm_0is_valid jm_isValid 1
//@sel 1xjm_0get_invalid_reason jm_getInvalidReason 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_path_finder_graph_visitor_base jinit_JcPathFinderGraphVisitorBase/0
//@mi i3xjm_0visit jm_visit/3
//@mi i3xjm_0fix_path jm_fixPath/3
//@mi i1xjm_0is_valid jm_isValid/1
//@mi i1xjm_0get_invalid_reason jm_getInvalidReason/1
primitive Jzjczpathzfinderzgraphzvisitorzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFinderGraphVisitorBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_finder_graph_visitor_base() => true
    | JSel.n3xjm_0visit() => true
    | JSel.n3xjm_0fix_path() => true
    | JSel.n1xjm_0is_valid() => true
    | JSel.n1xjm_0get_invalid_reason() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_finder_graph_visitor_base() => i0xjinit_0_jc_path_finder_graph_visitor_base(c, t)?
    | JSel.n3xjm_0visit() => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0fix_path() => i3xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    | JSel.n1xjm_0get_invalid_reason() => i1xjm_0get_invalid_reason(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFinderGraphVisitorBase/0" => i0xjinit_0_jc_path_finder_graph_visitor_base(c, t)?
    | "jm_visit/3" => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_fixPath/3" => i3xjm_0fix_path(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    | "jm_getInvalidReason/1" => i1xjm_0get_invalid_reason(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpathzfinderzgraphzvisitorzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzfinderzgraphzvisitorzbase.jd(c)?, false)?; Jzjczpathzfinderzgraphzvisitorzbase.i0xjinit_0_jc_path_finder_graph_visitor_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_finder_graph_visitor_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graph: JV = a1
    var vl_0start_path_finding_node_list: JV = a2
    var vl_0end_path_finding_node_list: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0fix_path(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start_path_finding_node_list: JV = a1
    var vl_0end_path_finding_node_list: JV = a2
    var vl_0path_list: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph_path: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_invalid_reason(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graph_path: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

