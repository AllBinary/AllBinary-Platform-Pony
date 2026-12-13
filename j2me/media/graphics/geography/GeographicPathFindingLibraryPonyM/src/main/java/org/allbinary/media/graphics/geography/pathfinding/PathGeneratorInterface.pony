// Generated Code Do Not Modify

//@class JcPathGeneratorInterface interface Jzjczpathzgeneratorzinterface
//@t c"jclass"(a"JcPathGeneratorInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.pathfinding"a"interface")
//@t c"jmethod"(a"JcPathGeneratorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathGeneratorInterface"a"i"a"jm_createList"[a"l_geographicMapInterface"a"l_geographicMapCellHistory"a"l_pathFindingInfo"a"l_totalPaths"][c"abstract"(a"JcPathGeneratorInterface.createList")])
//@sel 4xjm_0create_list jm_createList 4
//@ms s0xjclinit jclinit/0
//@mi i4xjm_0create_list jm_createList/4
primitive Jzjczpathzgeneratorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathGeneratorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjm_0create_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjm_0create_list() => i4xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_createList/4" => i4xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
  fun i4xjm_0create_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0geographic_map_cell_history: JV = a2
    var vl_0path_finding_info: JV = a3
    var vl_0total_paths: JV = a4
    if true then return JR.abstractm(c, "JcPathGeneratorInterface.createList")? end
    c.n

