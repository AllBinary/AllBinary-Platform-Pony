// Generated Code Do Not Modify

//@class JcPathFindingNodeCost class Jzjczpathzfindingznodezcost
//@t c"jclass"(a"JcPathFindingNodeCost"a"JcPathFindingNode"[a"JcComparable"][c"="(a"f_commonSeps"a"null")c"="(a"f_pathFindingNodeCostInfoP"a"null")][c"="(a"NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY"a"null")]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFindingNodeCost"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPathFindingNode"a"jclinit"[]))c"set"(c"sf"(a"JcPathFindingNodeCost"a"NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY")c"newarr"([i0i0]a"null"))])
//@t c"jmethod"(a"JcPathFindingNodeCost"a"s"a"jnew"[a"l_parent"a"l_geographicMapCellPosition"a"l_pathFindingNodeCostInfo"][c"ret"(c"alloc"(a"JcPathFindingNodeCost"a"jinit_JcPathFindingNodeCost"[a"l_parent"a"l_geographicMapCellPosition"a"l_pathFindingNodeCostInfo"]a"false"))])
//@t c"jmethod"(a"JcPathFindingNodeCost"a"i"a"jinit_JcPathFindingNodeCost"[a"l_parent"a"l_geographicMapCellPosition"a"l_pathFindingNodeCostInfo"][a"nop"c"do"(c"nv"(a"this"a"JcPathFindingNode"a"jinit_JcPathFindingNode"[a"l_parent"a"l_geographicMapCellPosition"]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pathFindingNodeCostInfoP")a"l_pathFindingNodeCostInfo")c"if"(c"eq"(c"fld"(a"this"a"f_geographicMapCellPosition")a"null")[c"throw"(c"new"(a"JcException"[s"No GeographicMapCellPosition"]))][])c"if"(c"eq"(c"send"(a"this"a"jm_getPathFindingNodeCostInfo"[])a"null")[c"throw"(c"new"(a"JcException"[s"No PathFindingNodeCostInfo"]))][])])
//@t c"jmethod"(a"JcPathFindingNodeCost"a"i"a"jm_getPathFindingNodeCostInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_pathFindingNodeCostInfoP"))])
//@t c"jmethod"(a"JcPathFindingNodeCost"a"i"a"jm_setPathFindingNodeCostInfo"[a"l_pathFindingNodeCostInfo"][a"nop"c"set"(c"fld"(a"this"a"f_pathFindingNodeCostInfoP")a"l_pathFindingNodeCostInfo")])
//@t c"jmethod"(a"JcPathFindingNodeCost"a"i"a"jm_compareTo"[a"l_pathFindingNodeCost"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_pathFindingNodeCostInfoP")a"jm_compareTo"[c"fld"(a"l_pathFindingNodeCost"a"f_pathFindingNodeCostInfoP")]))])
//@t c"jmethod"(a"JcPathFindingNodeCost"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getPathFindingNodeCostInfo"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Path: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_geographicMapCellPosition")a"jm_toString"[])]))c"local"(a"l_pathFindingNode"c"fld"(a"this"a"f_parent"))c"while"(c"ne"(a"l_pathFindingNode"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_pathFindingNode"a"f_geographicMapCellPosition")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"set"(a"l_pathFindingNode"c"fld"(a"l_pathFindingNode"a"f_parent"))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_path_finding_node_cost jinit_JcPathFindingNodeCost 3
//@sel 0xjm_0get_path_finding_node_cost_info jm_getPathFindingNodeCostInfo 0
//@sel 1xjm_0set_path_finding_node_cost_info jm_setPathFindingNodeCostInfo 1
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0common_seps f_commonSeps
//@fld f_0path_finding_node_cost_info_p f_pathFindingNodeCostInfoP
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_path_finding_node_cost jinit_JcPathFindingNodeCost/3
//@mi i0xjm_0get_path_finding_node_cost_info jm_getPathFindingNodeCostInfo/0
//@mi i1xjm_0set_path_finding_node_cost_info jm_setPathFindingNodeCostInfo/1
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_n_o_d_e_0_c_o_s_t_0_a_r_r_a_y_0_a_r_r_a_y 0
primitive Jzjczpathzfindingznodezcost is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCost")?
  fun fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_n_o_d_e_0_c_o_s_t_0_a_r_r_a_y_0_a_r_r_a_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_path_finding_node_cost() => true
    | JSel.n0xjm_0get_path_finding_node_cost_info() => true
    | JSel.n1xjm_0set_path_finding_node_cost_info() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_path_finding_node_cost() => i3xjinit_0_jc_path_finding_node_cost(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_path_finding_node_cost_info() => i0xjm_0get_path_finding_node_cost_info(c, t)?
    | JSel.n1xjm_0set_path_finding_node_cost_info() => i1xjm_0set_path_finding_node_cost_info(c, t, a(0)?)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingNodeCost/3" => i3xjinit_0_jc_path_finding_node_cost(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getPathFindingNodeCostInfo/0" => i0xjm_0get_path_finding_node_cost_info(c, t)?
    | "jm_setPathFindingNodeCostInfo/1" => i1xjm_0set_path_finding_node_cost_info(c, t, a(0)?)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpathzfindingznode.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_n_o_d_e_0_c_o_s_t_0_a_r_r_a_y_0_a_r_r_a_y(), false, JR.newarr(c, [as JV: JI(0); JI(0)], c.n)?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    var vl_0path_finding_node_cost_info: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; let jo2 = vl_0geographic_map_cell_position; let jo3 = vl_0path_finding_node_cost_info; Jzjczpathzfindingznodezcost.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczpathzfindingznodezcost.jd(c)?, false)?; Jzjczpathzfindingznodezcost.i3xjinit_0_jc_path_finding_node_cost(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_path_finding_node_cost(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    var vl_0path_finding_node_cost_info: JV = a3
    Jzjczpathzfindingznode.i2xjinit_0_jc_path_finding_node(c, jt, vl_0parent, vl_0geographic_map_cell_position)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0path_finding_node_cost_info_p(), vl_0path_finding_node_cost_info)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No GeographicMapCellPosition"))?)?
    end
    if JR.jeq(c, JSel.z0xjm_0get_path_finding_node_cost_info(c, jt)?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No PathFindingNodeCostInfo"))?)?
    end
    c.n
  fun i0xjm_0get_path_finding_node_cost_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0path_finding_node_cost_info_p())? end
    c.n
  fun i1xjm_0set_path_finding_node_cost_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_node_cost_info: JV = a1
    JR.setf(c, jt, JFld.ff_0path_finding_node_cost_info_p(), vl_0path_finding_node_cost_info)?
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_node_cost: JV = a1
    if true then return JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0path_finding_node_cost_info_p())?, JR.getf(c, vl_0path_finding_node_cost, JFld.ff_0path_finding_node_cost_info_p())?)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0path_finding_node: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_path_finding_node_cost_info(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Path: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position())?)?)?
    vl_0path_finding_node = JR.getf(c, jt, JFld.ff_0parent())?
    while (not JR.jeq(c, vl_0path_finding_node, c.n)?) do
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0path_finding_node, JFld.ff_0geographic_map_cell_position())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
      vl_0path_finding_node = JR.getf(c, vl_0path_finding_node, JFld.ff_0parent())?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

