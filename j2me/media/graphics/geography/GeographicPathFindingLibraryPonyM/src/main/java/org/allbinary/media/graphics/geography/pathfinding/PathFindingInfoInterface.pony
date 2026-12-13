// Generated Code Do Not Modify

//@class JcPathFindingInfoInterface interface Jzjczpathzfindingzinfozinterface
//@t c"jclass"(a"JcPathFindingInfoInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.pathfinding"a"interface")
//@t c"jmethod"(a"JcPathFindingInfoInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathFindingInfoInterface"a"i"a"jm_getStartPathFindingNodeList"[][c"abstract"(a"JcPathFindingInfoInterface.getStartPathFindingNodeList")])
//@t c"jmethod"(a"JcPathFindingInfoInterface"a"i"a"jm_getEndPathFindingNodeList"[][c"abstract"(a"JcPathFindingInfoInterface.getEndPathFindingNodeList")])
//@t c"jmethod"(a"JcPathFindingInfoInterface"a"i"a"jm_getPathFinder"[][c"abstract"(a"JcPathFindingInfoInterface.getPathFinder")])
//@sel 0xjm_0get_start_path_finding_node_list jm_getStartPathFindingNodeList 0
//@sel 0xjm_0get_end_path_finding_node_list jm_getEndPathFindingNodeList 0
//@sel 0xjm_0get_path_finder jm_getPathFinder 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_start_path_finding_node_list jm_getStartPathFindingNodeList/0
//@mi i0xjm_0get_end_path_finding_node_list jm_getEndPathFindingNodeList/0
//@mi i0xjm_0get_path_finder jm_getPathFinder/0
primitive Jzjczpathzfindingzinfozinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingInfoInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_start_path_finding_node_list() => true
    | JSel.n0xjm_0get_end_path_finding_node_list() => true
    | JSel.n0xjm_0get_path_finder() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_start_path_finding_node_list() => i0xjm_0get_start_path_finding_node_list(c, t)?
    | JSel.n0xjm_0get_end_path_finding_node_list() => i0xjm_0get_end_path_finding_node_list(c, t)?
    | JSel.n0xjm_0get_path_finder() => i0xjm_0get_path_finder(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getStartPathFindingNodeList/0" => i0xjm_0get_start_path_finding_node_list(c, t)?
    | "jm_getEndPathFindingNodeList/0" => i0xjm_0get_end_path_finding_node_list(c, t)?
    | "jm_getPathFinder/0" => i0xjm_0get_path_finder(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0get_start_path_finding_node_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingInfoInterface.getStartPathFindingNodeList")? end
    c.n
  fun i0xjm_0get_end_path_finding_node_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingInfoInterface.getEndPathFindingNodeList")? end
    c.n
  fun i0xjm_0get_path_finder(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPathFindingInfoInterface.getPathFinder")? end
    c.n

