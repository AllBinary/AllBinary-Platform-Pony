// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactory class Jzjczpathzfindingznodezcostzinfozfactory
//@t c"jclass"(a"JcPathFindingNodeCostInfoFactory"a"JcPathFindingNodeCostInfoFactoryBase"[][][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPathFindingNodeCostInfoFactoryBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"s"a"jnew"[a"l_max"][c"ret"(c"alloc"(a"JcPathFindingNodeCostInfoFactory"a"jinit_JcPathFindingNodeCostInfoFactory"[a"l_max"]a"false"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jinit_JcPathFindingNodeCostInfoFactory"[a"l_max"][a"nop"c"do"(c"nv"(a"this"a"JcPathFindingNodeCostInfoFactoryBase"a"jinit_JcPathFindingNodeCostInfoFactoryBase"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jm_create"[a"l_geographicMapInterface"a"l_goingToGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))c"and"(c"ne"(a"l_goingToGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_goingToGeographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcPathFindingNodeCostInfoFactoryBase"a"jm_create"[a"l_geographicMapInterface"a"l_goingToGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"]))][])])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactory"a"i"a"jm_getTotalCost"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))c"and"(c"ne"(a"l_comingFromGeographicMapCellPosition"a"null")c"not"(c"inst"(a"l_comingFromGeographicMapCellPosition"a"JcGeographicMapCellPosition")))c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcPathFindingNodeCostInfoFactoryBase"a"jm_getTotalCost"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"]))][])c"local"(a"l_geographicMapCellType"c"send"(a"l_geographicMapInterface"a"jm_getCellTypeAt"[a"l_comingFromGeographicMapCellPosition"]))c"local"(a"l_geographicMapCellType2"c"send"(a"l_geographicMapInterface"a"jm_getCellTypeAt"[a"l_geographicMapCellPosition"]))c"local"(a"l_raceTrackGeographicMapCellType"a"l_geographicMapCellType")c"local"(a"l_raceTrackGeographicMapCellType2"a"l_geographicMapCellType2")c"ret"(c"bin"(a"l"a"add"c"conv"(a"l"c"send"(a"l_raceTrackGeographicMapCellType"a"jm_getTravelCost"[]))c"conv"(a"l"c"send"(a"l_raceTrackGeographicMapCellType2"a"jm_getTravelCost"[]))))])
//@sel 1xjinit_0_jc_path_finding_node_cost_info_factory jinit_JcPathFindingNodeCostInfoFactory 1
//@sel 5xjm_0create jm_create 5
//@sel 3xjm_0get_total_cost jm_getTotalCost 3
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_path_finding_node_cost_info_factory jinit_JcPathFindingNodeCostInfoFactory/1
//@mi i5xjm_0create jm_create/5
//@mi i3xjm_0get_total_cost jm_getTotalCost/3
primitive Jzjczpathzfindingznodezcostzinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCostInfoFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_path_finding_node_cost_info_factory() => true
    | JSel.n5xjm_0create() => true
    | JSel.n3xjm_0get_total_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_path_finding_node_cost_info_factory() => i1xjinit_0_jc_path_finding_node_cost_info_factory(c, t, a(0)?)?
    | JSel.n5xjm_0create() => i5xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    c.n
  fun i3xjm_0get_total_cost(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0coming_from_geographic_map_cell_position: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0geographic_map_cell_type: JV = c.n
    var vl_0geographic_map_cell_type2: JV = c.n
    var vl_0race_track_geographic_map_cell_type: JV = c.n
    var vl_0race_track_geographic_map_cell_type2: JV = c.n
    if ((((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) or ((not JR.jeq(c, vl_0coming_from_geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0coming_from_geographic_map_cell_position, "JcGeographicMapCellPosition")?))) or ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjczpathzfindingznodezcostzinfozfactoryzbase.jd(c)?, JSel.n3xjm_0get_total_cost(), [as JV: vl_0geographic_map_interface; vl_0coming_from_geographic_map_cell_position; vl_0geographic_map_cell_position])? end
    end
    vl_0geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, vl_0geographic_map_interface, vl_0coming_from_geographic_map_cell_position)?
    vl_0geographic_map_cell_type2 = JSel.z1xjm_0get_cell_type_at(c, vl_0geographic_map_interface, vl_0geographic_map_cell_position)?
    vl_0race_track_geographic_map_cell_type = vl_0geographic_map_cell_type
    vl_0race_track_geographic_map_cell_type2 = vl_0geographic_map_cell_type2
    if true then return JR.addl(c, JR.conv(c, JSel.z0xjm_0get_travel_cost(c, vl_0race_track_geographic_map_cell_type)?, 'l')?, JR.conv(c, JSel.z0xjm_0get_travel_cost(c, vl_0race_track_geographic_map_cell_type2)?, 'l')?)? end
    c.n

