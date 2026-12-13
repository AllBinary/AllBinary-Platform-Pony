// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBaseInterface interface Jzjczpathzfindingznodezcostzinfozfactoryzbasezinterface
//@t c"jclass"(a"JcPathFindingNodeCostInfoFactoryBaseInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.pathfinding"a"interface")
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBaseInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBaseInterface"a"i"a"jm_create"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"][c"abstract"(a"JcPathFindingNodeCostInfoFactoryBaseInterface.create")])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBaseInterface"a"i"a"jm_getTotalCost"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"][c"abstract"(a"JcPathFindingNodeCostInfoFactoryBaseInterface.getTotalCost")])
//@sel 5xjm_0create jm_create 5
//@sel 3xjm_0get_total_cost jm_getTotalCost 3
//@ms s0xjclinit jclinit/0
//@mi i5xjm_0create jm_create/5
//@mi i3xjm_0get_total_cost jm_getTotalCost/3
primitive Jzjczpathzfindingznodezcostzinfozfactoryzbasezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCostInfoFactoryBaseInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjm_0create() => true
    | JSel.n3xjm_0get_total_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjm_0create() => i5xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n3xjm_0get_total_cost() => i3xjm_0get_total_cost(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_create/5" => i5xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getTotalCost/3" => i3xjm_0get_total_cost(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i5xjm_0create(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0coming_from_geographic_map_cell_position: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0cost_from_start: JV = a4
    var vl_0cost_to_end: JV = a5
    if true then return JR.abstractm(c, "JcPathFindingNodeCostInfoFactoryBaseInterface.create")? end
    c.n
  fun i3xjm_0get_total_cost(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0coming_from_geographic_map_cell_position: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    if true then return JR.abstractm(c, "JcPathFindingNodeCostInfoFactoryBaseInterface.getTotalCost")? end
    c.n

