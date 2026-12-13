// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class Jzjczpathzfindingzinfozfactory
//@t c"jclass"(a"JcPathFindingInfoFactory"a"JcBasePathFindingInfoFactory"[][c"="(a"f_MAX_DIRECTIONS"i0)c"="(a"f_pathFindingInfo"a"null")c"="(a"f_basicGeographicMapGraph"a"null")c"="(a"f_basicGeographicMapPathFinder"a"null")c"="(a"f_pathFinderGraphVisitorFactoryInterface"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasePathFindingInfoFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPathFindingInfoFactory"a"instance"))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"s"a"jm_initMax"[a"l_max"][a"nop"c"set"(c"sf"(a"JcPathFindingInfoFactory"a"instance")c"new"(a"JcPathFindingInfoFactory"[c"new"(a"JcSimplePathFinderGraphVisitorFactory"[i1i1c"sf"(a"JcInteger"a"MAX_VALUE")])a"l_max"]))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"s"a"jnew"[a"l_pathFinderGraphVisitorFactoryInterface"a"l_max"][c"ret"(c"alloc"(a"JcPathFindingInfoFactory"a"jinit_JcPathFindingInfoFactory"[a"l_pathFinderGraphVisitorFactoryInterface"a"l_max"]a"false"))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"i"a"jinit_JcPathFindingInfoFactory"[a"l_pathFinderGraphVisitorFactoryInterface"a"l_max"][a"nop"c"do"(c"nv"(a"this"a"JcBasePathFindingInfoFactory"a"jinit_JcBasePathFindingInfoFactory"[]))c"set"(c"fld"(a"this"a"f_MAX_DIRECTIONS")i4)c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Using Dynamic Path Finding"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"set"(c"fld"(a"this"a"f_basicGeographicMapPathFinder")c"new"(a"JcBasicGeographicMapPathFinder"[a"l_max"]))c"set"(c"fld"(a"this"a"f_pathFindingInfo")c"new"(a"JcPathFindingInfo"[c"new"(a"JcPathFindingNodeCostInfoFactory"[a"l_max"])c"new"(a"JcBasicArrayListS"[i1])c"new"(a"JcBasicArrayListS"[i1])]))c"set"(c"fld"(a"this"a"f_basicGeographicMapGraph")c"new"(a"JcBasicGeographicMapGraph"[c"send"(c"fld"(a"this"a"f_pathFindingInfo")a"jm_getPathFindingNodeCostInfoFactoryInterface"[])]))c"set"(c"fld"(a"this"a"f_pathFinderGraphVisitorFactoryInterface")a"l_pathFinderGraphVisitorFactoryInterface")])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"i"a"jm_getInstancePathFindingInfo"[a"l_geographicMapInterface"a"l_mapArray"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcBasePathFindingInfoFactory"a"jm_getInstancePathFindingInfo"[a"l_geographicMapInterface"a"l_mapArray"]))][])c"local"(a"l_pathFindingInfo"c"new"(a"JcPathFindingInfo"[c"send"(c"fld"(a"this"a"f_pathFindingInfo")a"jm_getPathFindingNodeCostInfoFactoryInterface"[])c"new"(a"JcBasicArrayListS"[i1])c"new"(a"JcBasicArrayListS"[i1])]))c"do"(c"send"(c"scall"(a"JcRaceTrackRoadsGeographicMapCellHistoryFactory"a"jm_getInstance"[])a"jm_init"[]))c"do"(c"send"(a"this"a"jm_init"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"]))c"do"(c"send"(c"fld"(a"this"a"f_basicGeographicMapPathFinder")a"jm_init"[a"l_geographicMapInterface"c"fld"(a"this"a"f_basicGeographicMapGraph")c"send"(c"fld"(a"this"a"f_pathFinderGraphVisitorFactoryInterface")a"jm_getInstance"[a"l_geographicMapInterface"])]))c"do"(c"send"(a"l_pathFindingInfo"a"jm_setPathFinder"[c"fld"(a"this"a"f_basicGeographicMapPathFinder")]))c"ret"(a"l_pathFindingInfo")])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"i"a"jm_init"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))c"and"(c"ne"(a"l_pathFindingInfo"a"null")c"not"(c"inst"(a"l_pathFindingInfo"a"JcPathFindingInfo")))])[c"ret"(c"sup"(a"this"a"JcBasePathFindingInfoFactory"a"jm_init"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"]))][])c"do"(c"sup"(a"this"a"JcBasePathFindingInfoFactory"a"jm_init"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"]))c"do"(c"send"(a"this"a"jm_buildPathFindingNodes"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"]))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"i"a"jm_buildPathFindingNodesForCellPosition"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"a"l_cellPosition"][a"nop"c"local"(a"l_geographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_cellTypeId"c"idx"(c"idx"(a"l_mapArray"c"send"(a"l_cellPosition"a"jm_getRow"[]))c"send"(a"l_cellPosition"a"jm_getColumn"[])))c"local"(a"l_geographicMapCellType"c"send"(c"scall"(a"JcGeographicMapCellTypeFactory"a"jm_getInstance"[])a"jm_get"[c"send"(a"l_geographicMapInterface"a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"])]))c"local"(a"l_raceTrackGeographicMapCellType"a"l_geographicMapCellType")c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_pathFindingNodeCostInfoFactoryInterface"c"send"(a"l_pathFindingInfo"a"jm_getPathFindingNodeCostInfoFactoryInterface"[]))c"local"(a"l_basicGeographicMapUtil"c"scall"(a"JcBasicGeographicMapUtil"a"jm_getInstance"[]))c"local"(a"l_row"i0)c"local"(a"l_column"i0)c"local"(a"l_goingToGeographicMapCellPosition"a"null")c"local"(a"l_costFromStart"i0)c"local"(a"l_costToEnd"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_MAX_DIRECTIONS"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_row"c"send"(a"l_basicGeographicMapUtil"a"jm_getBorderingRow"[a"l_index"a"l_cellPosition"]))c"set"(a"l_column"c"send"(a"l_basicGeographicMapUtil"a"jm_getBorderingColumn"[a"l_index"a"l_cellPosition"]))c"if"(c"and"(c"and"(c"and"(c"cmp"(a"lt"a"l_row"c"send"(a"l_allBinaryTiledLayer"a"jm_getRows"[]))c"cmp"(a"lt"a"l_column"c"send"(a"l_allBinaryTiledLayer"a"jm_getColumns"[])))c"cmp"(a"ge"a"l_row"i0))c"cmp"(a"ge"a"l_column"i0))[c"set"(a"l_goingToGeographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"]))c"set"(a"l_costFromStart"c"send"(a"l_raceTrackGeographicMapCellType"a"jm_getTravelCost"[]))c"set"(a"l_costToEnd"a"l_costFromStart")c"do"(c"send"(a"l_pathFindingNodeCostInfoFactoryInterface"a"jm_create"[a"l_geographicMapInterface"a"l_goingToGeographicMapCellPosition"a"l_cellPosition"a"l_costFromStart"a"l_costToEnd"]))][])])])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"i"a"jm_buildPathFindingNodes"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"][a"nop"c"local"(a"l_geographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_totalColumns"c"send"(a"l_allBinaryTiledLayer"a"jm_getColumns"[]))c"local"(a"l_totalRows"c"send"(a"l_allBinaryTiledLayer"a"jm_getRows"[]))c"for"([c"local"(a"l_column"i0)]c"cmp"(a"lt"a"l_column"a"l_totalColumns")[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_totalRows")[c"do"(c"pre"(a"l_row"a"i"i1))][c"do"(c"send"(a"this"a"jm_buildPathFindingNodesForCellPosition"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"])]))])])])
//@sel 2xjinit_0_jc_path_finding_info_factory jinit_JcPathFindingInfoFactory 2
//@sel 2xjm_0get_instance_path_finding_info jm_getInstancePathFindingInfo 2
//@sel 3xjm_0init jm_init 3
//@sel 4xjm_0build_path_finding_nodes_for_cell_position jm_buildPathFindingNodesForCellPosition 4
//@sel 3xjm_0build_path_finding_nodes jm_buildPathFindingNodes 3
//@fld f_0_m_a_x_0_d_i_r_e_c_t_i_o_n_s f_MAX_DIRECTIONS
//@fld f_0path_finding_info f_pathFindingInfo
//@fld f_0basic_geographic_map_graph f_basicGeographicMapGraph
//@fld f_0basic_geographic_map_path_finder f_basicGeographicMapPathFinder
//@fld f_0path_finder_graph_visitor_factory_interface f_pathFinderGraphVisitorFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjm_0init_max jm_initMax/1
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_path_finding_info_factory jinit_JcPathFindingInfoFactory/2
//@mi i2xjm_0get_instance_path_finding_info jm_getInstancePathFindingInfo/2
//@mi i3xjm_0init jm_init/3
//@mi i4xjm_0build_path_finding_nodes_for_cell_position jm_buildPathFindingNodesForCellPosition/4
//@mi i3xjm_0build_path_finding_nodes jm_buildPathFindingNodes/3
//@sf fxinstance 0
primitive Jzjczpathzfindingzinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingInfoFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_path_finding_info_factory() => true
    | JSel.n2xjm_0get_instance_path_finding_info() => true
    | JSel.n3xjm_0init() => true
    | JSel.n4xjm_0build_path_finding_nodes_for_cell_position() => true
    | JSel.n3xjm_0build_path_finding_nodes() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_path_finding_info_factory() => i2xjinit_0_jc_path_finding_info_factory(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_path_finding_info() => i2xjm_0get_instance_path_finding_info(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0build_path_finding_nodes_for_cell_position() => i4xjm_0build_path_finding_nodes_for_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0build_path_finding_nodes() => i3xjm_0build_path_finding_nodes(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_initMax/1" => s1xjm_0init_max(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingInfoFactory/2" => i2xjinit_0_jc_path_finding_info_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstancePathFindingInfo/2" => i2xjm_0get_instance_path_finding_info(c, t, a(0)?, a(1)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_buildPathFindingNodesForCellPosition/4" => i4xjm_0build_path_finding_nodes_for_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_buildPathFindingNodes/3" => i3xjm_0build_path_finding_nodes(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezpathzfindingzinfozfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s1xjm_0init_max(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpathzfindingzinfozfactory.s2xjnew(c, Jzjczsimplezpathzfinderzgraphzvisitorzfactory.s3xjnew(c, JI(1), JI(1), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?, vl_0max)?)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finder_graph_visitor_factory_interface: JV = a1
    var vl_0max: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0path_finder_graph_visitor_factory_interface; let jo2 = vl_0max; Jzjczpathzfindingzinfozfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpathzfindingzinfozfactory.jd(c)?, false)?; Jzjczpathzfindingzinfozfactory.i2xjinit_0_jc_path_finding_info_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_path_finding_info_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finder_graph_visitor_factory_interface: JV = a1
    var vl_0max: JV = a2
    var vl_0common_strings: JV = c.n
    Jzjczbasezpathzfindingzinfozfactory.i0xjinit_0_jc_base_path_finding_info_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_d_i_r_e_c_t_i_o_n_s(), JI(4))?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Using Dynamic Path Finding"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    JR.setf(c, jt, JFld.ff_0basic_geographic_map_path_finder(), Jzjczbasiczgeographiczmapzpathzfinder.s1xjnew(c, vl_0max)?)?
    JR.setf(c, jt, JFld.ff_0path_finding_info(), Jzjczpathzfindingzinfo.s3xjnew(c, Jzjczpathzfindingznodezcostzinfozfactory.s1xjnew(c, vl_0max)?, Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?, Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0basic_geographic_map_graph(), Jzjczbasiczgeographiczmapzgraph.s1xjnew(c, JSel.z0xjm_0get_path_finding_node_cost_info_factory_interface(c, JR.getf(c, jt, JFld.ff_0path_finding_info())?)?)?)?
    JR.setf(c, jt, JFld.ff_0path_finder_graph_visitor_factory_interface(), vl_0path_finder_graph_visitor_factory_interface)?
    c.n
  fun i2xjm_0get_instance_path_finding_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0map_array: JV = a2
    var vl_0path_finding_info: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezpathzfindingzinfozfactory.jd(c)?, JSel.n2xjm_0get_instance_path_finding_info(), [as JV: vl_0geographic_map_interface; vl_0map_array])? end
    end
    vl_0path_finding_info = Jzjczpathzfindingzinfo.s3xjnew(c, JSel.z0xjm_0get_path_finding_node_cost_info_factory_interface(c, JR.getf(c, jt, JFld.ff_0path_finding_info())?)?, Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?, Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?)?
    JSel.z0xjm_0init(c, Jzjczraceztrackzroadszgeographiczmapzcellzhistoryzfactory.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0init(c, jt, vl_0geographic_map_interface, vl_0path_finding_info, vl_0map_array)?
    JSel.z3xjm_0init(c, JR.getf(c, jt, JFld.ff_0basic_geographic_map_path_finder())?, vl_0geographic_map_interface, JR.getf(c, jt, JFld.ff_0basic_geographic_map_graph())?, JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0path_finder_graph_visitor_factory_interface())?, vl_0geographic_map_interface)?)?
    JSel.z1xjm_0set_path_finder(c, vl_0path_finding_info, JR.getf(c, jt, JFld.ff_0basic_geographic_map_path_finder())?)?
    if true then return vl_0path_finding_info end
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0map_array: JV = a3
    if (((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) or ((not JR.jeq(c, vl_0path_finding_info, c.n)?) and (not JR.inst(c, vl_0path_finding_info, "JcPathFindingInfo")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasezpathzfindingzinfozfactory.jd(c)?, JSel.n3xjm_0init(), [as JV: vl_0geographic_map_interface; vl_0path_finding_info; vl_0map_array])? end
    end
    JR.supsend(c, jt, Jzjczbasezpathzfindingzinfozfactory.jd(c)?, JSel.n3xjm_0init(), [as JV: vl_0geographic_map_interface; vl_0path_finding_info; vl_0map_array])?
    JSel.z3xjm_0build_path_finding_nodes(c, jt, vl_0geographic_map_interface, vl_0path_finding_info, vl_0map_array)?
    c.n
  fun i4xjm_0build_path_finding_nodes_for_cell_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0map_array: JV = a3
    var vl_0cell_position: JV = a4
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0cell_type_id: JV = c.n
    var vl_0geographic_map_cell_type: JV = c.n
    var vl_0race_track_geographic_map_cell_type: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0path_finding_node_cost_info_factory_interface: JV = c.n
    var vl_0basic_geographic_map_util: JV = c.n
    var vl_0row: JV = c.n
    var vl_0column: JV = c.n
    var vl_0going_to_geographic_map_cell_position: JV = c.n
    var vl_0cost_from_start: JV = c.n
    var vl_0cost_to_end: JV = c.n
    var vl_0index: JV = c.n
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0cell_type_id = JR.aget(c, JR.aget(c, vl_0map_array, JSel.z0xjm_0get_row(c, vl_0cell_position)?)?, JSel.z0xjm_0get_column(c, vl_0cell_position)?)?
    vl_0geographic_map_cell_type = JSel.z1xjm_0get(c, Jzjczgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?, JSel.z1xjm_0get_cell_type_from_map_cell_type_int(c, vl_0geographic_map_interface, vl_0cell_type_id)?)?
    vl_0race_track_geographic_map_cell_type = vl_0geographic_map_cell_type
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0path_finding_node_cost_info_factory_interface = JSel.z0xjm_0get_path_finding_node_cost_info_factory_interface(c, vl_0path_finding_info)?
    vl_0basic_geographic_map_util = Jzjczbasiczgeographiczmapzutil.s0xjm_0get_instance(c)?
    vl_0row = JI(0)
    vl_0column = JI(0)
    vl_0going_to_geographic_map_cell_position = c.n
    vl_0cost_from_start = JI(0)
    vl_0cost_to_end = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_m_a_x_0_d_i_r_e_c_t_i_o_n_s())?)? do
      vl_0row = JSel.z2xjm_0get_bordering_row(c, vl_0basic_geographic_map_util, vl_0index, vl_0cell_position)?
      vl_0column = JSel.z2xjm_0get_bordering_column(c, vl_0basic_geographic_map_util, vl_0index, vl_0cell_position)?
      if (((JR.lt(c, vl_0row, JSel.z0xjm_0get_rows(c, vl_0all_binary_tiled_layer)?)? and JR.lt(c, vl_0column, JSel.z0xjm_0get_columns(c, vl_0all_binary_tiled_layer)?)?) and JR.ge(c, vl_0row, JI(0))?) and JR.ge(c, vl_0column, JI(0))?) then
        vl_0going_to_geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, vl_0row)?
        vl_0cost_from_start = JSel.z0xjm_0get_travel_cost(c, vl_0race_track_geographic_map_cell_type)?
        vl_0cost_to_end = vl_0cost_from_start
        JSel.z5xjm_0create(c, vl_0path_finding_node_cost_info_factory_interface, vl_0geographic_map_interface, vl_0going_to_geographic_map_cell_position, vl_0cell_position, vl_0cost_from_start, vl_0cost_to_end)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i3xjm_0build_path_finding_nodes(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0map_array: JV = a3
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0total_columns: JV = c.n
    var vl_0total_rows: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0total_columns = JSel.z0xjm_0get_columns(c, vl_0all_binary_tiled_layer)?
    vl_0total_rows = JSel.z0xjm_0get_rows(c, vl_0all_binary_tiled_layer)?
    vl_0column = JI(0)
    while JR.lt(c, vl_0column, vl_0total_columns)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0total_rows)? do
        JSel.z4xjm_0build_path_finding_nodes_for_cell_position(c, jt, vl_0geographic_map_interface, vl_0path_finding_info, vl_0map_array, JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, vl_0row)?)?
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
    end
    c.n

