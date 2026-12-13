// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBase class Jzjczpathzfindingznodezcostzinfozfactoryzbase
//@t c"jclass"(a"JcPathFindingNodeCostInfoFactoryBase"a"JObject"[a"JcPathFindingNodeCostInfoFactoryBaseInterface"][][c"="(a"NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE"a"null")]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPathFindingNodeCostInfoFactoryBase"a"NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE")c"new"(a"JcPathFindingNodeCostInfoFactoryBase"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathFindingNodeCostInfoFactoryBase"a"jinit_JcPathFindingNodeCostInfoFactoryBase"[]a"false"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBase"a"i"a"jinit_JcPathFindingNodeCostInfoFactoryBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBase"a"i"a"jm_create"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"a"l_costFromStart"a"l_costToEnd"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoFactoryBase"a"i"a"jm_getTotalCost"[a"l_geographicMapInterface"a"l_comingFromGeographicMapCellPosition"a"l_geographicMapCellPosition"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_path_finding_node_cost_info_factory_base jinit_JcPathFindingNodeCostInfoFactoryBase 0
//@sel 5xjm_0create jm_create 5
//@sel 3xjm_0get_total_cost jm_getTotalCost 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_path_finding_node_cost_info_factory_base jinit_JcPathFindingNodeCostInfoFactoryBase/0
//@mi i5xjm_0create jm_create/5
//@mi i3xjm_0get_total_cost jm_getTotalCost/3
//@sf fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_n_o_d_e_0_c_o_s_t_0_i_n_f_o_0_f_a_c_t_o_r_y_0_b_a_s_e 0
primitive Jzjczpathzfindingznodezcostzinfozfactoryzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCostInfoFactoryBase")?
  fun fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_n_o_d_e_0_c_o_s_t_0_i_n_f_o_0_f_a_c_t_o_r_y_0_b_a_s_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_finding_node_cost_info_factory_base() => true
    | JSel.n5xjm_0create() => true
    | JSel.n3xjm_0get_total_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_finding_node_cost_info_factory_base() => i0xjinit_0_jc_path_finding_node_cost_info_factory_base(c, t)?
    | JSel.n5xjm_0create() => i5xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n3xjm_0get_total_cost() => i3xjm_0get_total_cost(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingNodeCostInfoFactoryBase/0" => i0xjinit_0_jc_path_finding_node_cost_info_factory_base(c, t)?
    | "jm_create/5" => i5xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getTotalCost/3" => i3xjm_0get_total_cost(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_n_o_d_e_0_c_o_s_t_0_i_n_f_o_0_f_a_c_t_o_r_y_0_b_a_s_e(), false, Jzjczpathzfindingznodezcostzinfozfactoryzbase.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpathzfindingznodezcostzinfozfactoryzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzfindingznodezcostzinfozfactoryzbase.jd(c)?, false)?; Jzjczpathzfindingznodezcostzinfozfactoryzbase.i0xjinit_0_jc_path_finding_node_cost_info_factory_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_finding_node_cost_info_factory_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i5xjm_0create(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0coming_from_geographic_map_cell_position: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    var vl_0cost_from_start: JV = a4
    var vl_0cost_to_end: JV = a5
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0get_total_cost(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0coming_from_geographic_map_cell_position: JV = a2
    var vl_0geographic_map_cell_position: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

