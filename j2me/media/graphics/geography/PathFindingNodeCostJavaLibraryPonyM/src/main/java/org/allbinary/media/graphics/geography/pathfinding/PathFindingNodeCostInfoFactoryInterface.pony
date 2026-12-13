// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryInterface interface Jzjczpathzfindingznodezcostzinfozfactoryzinterface
//@t c"jclass"(a"JcPathFindingNodeCostInfoFactoryInterface"a"JObject"[a"JcPathFindingNodeCostInfoFactoryBaseInterface"][][]a"org.allbinary.media.graphics.geography.pathfinding"a"interface")
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryInterface"a"i"a"jm_getInstance"[a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"][c"abstract"(a"JcPathFindingNodeCostInfoFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryInterface"a"i"a"jm_getInstance"[a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"][c"abstract"(a"JcPathFindingNodeCostInfoFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryInterface"a"i"a"jm_getTotalCost"[a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"][c"abstract"(a"JcPathFindingNodeCostInfoFactoryInterface.getTotalCost")])
//@sel 4xjm_0get_instance jm_getInstance 4
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 2xjm_0get_total_cost jm_getTotalCost 2
//@ms s0xjclinit jclinit/0
//@mi i4xjm_0get_instance jm_getInstance/4
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i2xjm_0get_total_cost jm_getTotalCost/2
primitive Jzjczpathzfindingznodezcostzinfozfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCostInfoFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n2xjm_0get_total_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_total_cost() => i2xjm_0get_total_cost(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getTotalCost/2" => i2xjm_0get_total_cost(c, t, a(0)?, a(1)?)?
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
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0coming_from_geographic_map_cell_position: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    var vl_0cost_from_start: JV = a3
    var vl_0cost_to_end: JV = a4
    if true then return JR.abstractm(c, "JcPathFindingNodeCostInfoFactoryInterface.getInstance")? end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0coming_from_geographic_map_cell_position: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    if true then return JR.abstractm(c, "JcPathFindingNodeCostInfoFactoryInterface.getInstance")? end
    c.n
  fun i2xjm_0get_total_cost(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0coming_from_geographic_map_cell_position: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    if true then return JR.abstractm(c, "JcPathFindingNodeCostInfoFactoryInterface.getTotalCost")? end
    c.n

