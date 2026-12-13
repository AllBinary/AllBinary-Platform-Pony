// Generated Code Do Not Modify

//@class JcPathFindingNode class Jzjczpathzfindingznode
//@t c"jclass"(a"JcPathFindingNode"a"JObject"[][c"="(a"f_parent"a"null")c"="(a"f_geographicMapCellPosition"a"null")][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFindingNode"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathFindingNode"a"s"a"jnew"[a"l_parent"a"l_geographicMapCellPosition"][c"ret"(c"alloc"(a"JcPathFindingNode"a"jinit_JcPathFindingNode"[a"l_parent"a"l_geographicMapCellPosition"]a"false"))])
//@t c"jmethod"(a"JcPathFindingNode"a"i"a"jinit_JcPathFindingNode"[a"l_parent"a"l_geographicMapCellPosition"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_parent")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"fld"(a"this"a"f_geographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"set"(c"fld"(a"this"a"f_parent")a"l_parent")c"do"(c"send"(a"this"a"jm_setGeographicMapCellPositionP"[a"l_geographicMapCellPosition"]))c"if"(c"eq"(c"fld"(a"this"a"f_geographicMapCellPosition")c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))[c"throw"(c"new"(a"JcException"[s"No GeographicMapCellPosition"]))][])])
//@t c"jmethod"(a"JcPathFindingNode"a"i"a"jm_getParentP"[][a"nop"c"ret"(c"fld"(a"this"a"f_parent"))])
//@t c"jmethod"(a"JcPathFindingNode"a"i"a"jm_setGeographicMapCellPositionP"[a"l_geographicMapCellPosition"][a"nop"c"set"(c"fld"(a"this"a"f_geographicMapCellPosition")a"l_geographicMapCellPosition")])
//@t c"jmethod"(a"JcPathFindingNode"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Path: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_geographicMapCellPosition")a"jm_toString"[])]))c"local"(a"l_pathFindingNode"c"send"(a"this"a"jm_getParentP"[]))c"while"(c"ne"(a"l_pathFindingNode"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"l_pathFindingNode"a"f_geographicMapCellPosition")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"set"(a"l_pathFindingNode"c"send"(a"l_pathFindingNode"a"jm_getParentP"[]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_path_finding_node jinit_JcPathFindingNode 2
//@sel 0xjm_0get_parent_p jm_getParentP 0
//@sel 1xjm_0set_geographic_map_cell_position_p jm_setGeographicMapCellPositionP 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0parent f_parent
//@fld f_0geographic_map_cell_position f_geographicMapCellPosition
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_path_finding_node jinit_JcPathFindingNode/2
//@mi i0xjm_0get_parent_p jm_getParentP/0
//@mi i1xjm_0set_geographic_map_cell_position_p jm_setGeographicMapCellPositionP/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczpathzfindingznode is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNode")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_path_finding_node() => true
    | JSel.n0xjm_0get_parent_p() => true
    | JSel.n1xjm_0set_geographic_map_cell_position_p() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_path_finding_node() => i2xjinit_0_jc_path_finding_node(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_parent_p() => i0xjm_0get_parent_p(c, t)?
    | JSel.n1xjm_0set_geographic_map_cell_position_p() => i1xjm_0set_geographic_map_cell_position_p(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingNode/2" => i2xjinit_0_jc_path_finding_node(c, t, a(0)?, a(1)?)?
    | "jm_getParentP/0" => i0xjm_0get_parent_p(c, t)?
    | "jm_setGeographicMapCellPositionP/1" => i1xjm_0set_geographic_map_cell_position_p(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; let jo2 = vl_0geographic_map_cell_position; Jzjczpathzfindingznode.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpathzfindingznode.jd(c)?, false)?; Jzjczpathzfindingznode.i2xjinit_0_jc_path_finding_node(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_path_finding_node(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0parent(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position(), JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0parent(), vl_0parent)?
    JSel.z1xjm_0set_geographic_map_cell_position_p(c, jt, vl_0geographic_map_cell_position)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position())?, JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No GeographicMapCellPosition"))?)?
    end
    c.n
  fun i0xjm_0get_parent_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0parent())? end
    c.n
  fun i1xjm_0set_geographic_map_cell_position_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position(), vl_0geographic_map_cell_position)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0path_finding_node: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Path: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position())?)?)?
    vl_0path_finding_node = JSel.z0xjm_0get_parent_p(c, jt)?
    while (not JR.jeq(c, vl_0path_finding_node, c.n)?) do
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0path_finding_node, JFld.ff_0geographic_map_cell_position())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      vl_0path_finding_node = JSel.z0xjm_0get_parent_p(c, vl_0path_finding_node)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

