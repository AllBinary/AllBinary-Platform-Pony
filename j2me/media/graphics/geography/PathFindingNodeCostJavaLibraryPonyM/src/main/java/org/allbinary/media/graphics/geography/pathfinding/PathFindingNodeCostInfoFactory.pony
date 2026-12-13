// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactory class Jzjczpathzfindingznodezcostzinfozfactory
//@t c"jclass"(a"JcPathFindingNodeCostInfoFactory"a"JcPathFindingNodeCostInfoFactoryBase"[][c"="(a"f_pathFindingNodeCostInfoAdjacencyList"a"null")][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPathFindingNodeCostInfoFactoryBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"s"a"jnew"[a"l_max"][c"ret"(c"alloc"(a"JcPathFindingNodeCostInfoFactory"a"jinit_JcPathFindingNodeCostInfoFactory"[a"l_max"]a"false"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jinit_JcPathFindingNodeCostInfoFactory"[a"l_max"][a"nop"c"do"(c"nv"(a"this"a"JcPathFindingNodeCostInfoFactoryBase"a"jinit_JcPathFindingNodeCostInfoFactoryBase"[]))c"set"(c"fld"(a"this"a"f_pathFindingNodeCostInfoAdjacencyList")c"newarr"([a"l_max"a"l_max"]a"null"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jm_create"[a"l_geographicMapInterface"a"l_goingToGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))c"and"(c"ne"(a"l_goingToGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_goingToGeographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcPathFindingNodeCostInfoFactoryBase"a"jm_create"[a"l_geographicMapInterface"a"l_goingToGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"]))][])c"do"(c"send"(a"this"a"jm_getInstance"[a"l_goingToGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jm_getInstance"[a"l_goingToGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"][a"nop"c"local"(a"l_pathFindingNodeCostInfo"c"send"(a"this"a"jm_getInstance"[a"l_goingToGeographicMapCellPosition"a"l_geographicMapCellPosition"]))c"if"(c"eq"(a"l_pathFindingNodeCostInfo"a"null")[c"set"(a"l_pathFindingNodeCostInfo"c"new"(a"JcPathFindingNodeCostInfo"[a"l_costFromStart"a"l_costToEnd"]))c"do"(c"send"(a"l_pathFindingNodeCostInfo"a"jm_setCalculatedTotalCost"[]))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_pathFindingNodeCostInfoAdjacencyList")c"send"(a"l_geographicMapCellPosition"a"jm_getId"[]))c"send"(a"l_goingToGeographicMapCellPosition"a"jm_getId"[]))a"l_pathFindingNodeCostInfo")][c"do"(c"send"(a"l_pathFindingNodeCostInfo"a"jm_setCostFromStart"[a"l_costFromStart"]))c"do"(c"send"(a"l_pathFindingNodeCostInfo"a"jm_setCostToEnd"[a"l_costToEnd"]))c"do"(c"send"(a"l_pathFindingNodeCostInfo"a"jm_setCalculatedTotalCost"[]))])c"ret"(a"l_pathFindingNodeCostInfo")])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jm_getInstance"[a"l_goingToFromGeographicMapCellPosition"a"l_geographicMapCellPosition"][a"nop"c"ret"(c"idx"(c"idx"(c"fld"(a"this"a"f_pathFindingNodeCostInfoAdjacencyList")c"send"(a"l_geographicMapCellPosition"a"jm_getId"[]))c"send"(a"l_goingToFromGeographicMapCellPosition"a"jm_getId"[])))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jm_getTotalCost"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))c"and"(c"ne"(a"l_comingFromGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_comingFromGeographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcPathFindingNodeCostInfoFactoryBase"a"jm_getTotalCost"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"]))][])c"ret"(c"fld"(c"send"(a"this"a"jm_getInstance"[a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"])a"f_totalCostP"))])
//@sel 1xjinit_0_jc_path_finding_node_cost_info_factory jinit_JcPathFindingNodeCostInfoFactory 1
//@sel 5xjm_0create jm_create 5
//@sel 4xjm_0get_instance jm_getInstance 4
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 3xjm_0get_total_cost jm_getTotalCost 3
//@fld f_0path_finding_node_cost_info_adjacency_list f_pathFindingNodeCostInfoAdjacencyList
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_path_finding_node_cost_info_factory jinit_JcPathFindingNodeCostInfoFactory/1
//@mi i5xjm_0create jm_create/5
//@mi i4xjm_0get_instance jm_getInstance/4
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i3xjm_0get_total_cost jm_getTotalCost/3
primitive Jzjczpathzfindingznodezcostzinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCostInfoFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_path_finding_node_cost_info_factory() => true
    | JSel.n5xjm_0create() => true
    | JSel.n4xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n3xjm_0get_total_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_path_finding_node_cost_info_factory() => i1xjinit_0_jc_path_finding_node_cost_info_factory(c, t, a(0)?)?
    | JSel.n5xjm_0create() => i5xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_total_cost() => i3xjm_0get_total_cost(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingNodeCostInfoFactory/1" => i1xjinit_0_jc_path_finding_node_cost_info_factory(c, t, a(0)?)?
    | "jm_create/5" => i5xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getTotalCost/3" => i3xjm_0get_total_cost(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpathzfindingznodezcostzinfozfactoryzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max; Jzjczpathzfindingznodezcostzinfozfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpathzfindingznodezcostzinfozfactory.jd(c)?, false)?; Jzjczpathzfindingznodezcostzinfozfactory.i1xjinit_0_jc_path_finding_node_cost_info_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_path_finding_node_cost_info_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    Jzjczpathzfindingznodezcostzinfozfactoryzbase.i0xjinit_0_jc_path_finding_node_cost_info_factory_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0path_finding_node_cost_info_adjacency_list(), JR.newarr(c, [as JV: vl_0max; vl_0max], c.n)?)?
    c.n
  fun i5xjm_0create(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0going_to_geographic_map_cell_position: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0cost_from_start: JV = a4
    var vl_0cost_to_end: JV = a5
    if ((((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) or ((not JR.jeq(c, vl_0going_to_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0going_to_geographic_map_cell_position, "JcGeographicMapCellPosition")?))) or ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczpathzfindingznodezcostzinfozfactoryzbase.jd(c)?, JSel.n5xjm_0create(), [as JV: vl_0geographic_map_interface; vl_0going_to_geographic_map_cell_position; vl_0geographic_map_cell_position; vl_0cost_from_start; vl_0cost_to_end])? end
    end
    JSel.z4xjm_0get_instance(c, jt, vl_0going_to_geographic_map_cell_position, vl_0geographic_map_cell_position, vl_0cost_from_start, vl_0cost_to_end)?
    c.n
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0going_to_geographic_map_cell_position: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    var vl_0cost_from_start: JV = a3
    var vl_0cost_to_end: JV = a4
    var vl_0path_finding_node_cost_info: JV = c.n
    vl_0path_finding_node_cost_info = JSel.z2xjm_0get_instance(c, jt, vl_0going_to_geographic_map_cell_position, vl_0geographic_map_cell_position)?
    if JR.jeq(c, vl_0path_finding_node_cost_info, c.n)? then
      vl_0path_finding_node_cost_info = Jzjczpathzfindingznodezcostzinfo.s2xjnew(c, vl_0cost_from_start, vl_0cost_to_end)?
      JSel.z0xjm_0set_calculated_total_cost(c, vl_0path_finding_node_cost_info)?
      JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0path_finding_node_cost_info_adjacency_list())?, JSel.z0xjm_0get_id(c, vl_0geographic_map_cell_position)?)?, JSel.z0xjm_0get_id(c, vl_0going_to_geographic_map_cell_position)?, vl_0path_finding_node_cost_info)?
    else
      JSel.z1xjm_0set_cost_from_start(c, vl_0path_finding_node_cost_info, vl_0cost_from_start)?
      JSel.z1xjm_0set_cost_to_end(c, vl_0path_finding_node_cost_info, vl_0cost_to_end)?
      JSel.z0xjm_0set_calculated_total_cost(c, vl_0path_finding_node_cost_info)?
    end
    if true then return vl_0path_finding_node_cost_info end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0going_to_from_geographic_map_cell_position: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    if true then return JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0path_finding_node_cost_info_adjacency_list())?, JSel.z0xjm_0get_id(c, vl_0geographic_map_cell_position)?)?, JSel.z0xjm_0get_id(c, vl_0going_to_from_geographic_map_cell_position)?)? end
    c.n
  fun i3xjm_0get_total_cost(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0coming_from_geographic_map_cell_position: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    if ((((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) or ((not JR.jeq(c, vl_0coming_from_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0coming_from_geographic_map_cell_position, "JcGeographicMapCellPosition")?))) or ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczpathzfindingznodezcostzinfozfactoryzbase.jd(c)?, JSel.n3xjm_0get_total_cost(), [as JV: vl_0geographic_map_interface; vl_0coming_from_geographic_map_cell_position; vl_0geographic_map_cell_position])? end
    end
    if true then return JR.getf(c, JSel.z2xjm_0get_instance(c, jt, vl_0coming_from_geographic_map_cell_position, vl_0geographic_map_cell_position)?, JFld.ff_0total_cost_p())? end
    c.n

