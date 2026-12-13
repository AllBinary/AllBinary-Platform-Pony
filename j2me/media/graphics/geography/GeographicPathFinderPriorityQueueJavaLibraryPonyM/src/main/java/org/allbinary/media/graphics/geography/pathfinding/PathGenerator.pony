// Generated Code Do Not Modify

//@class JcPathGenerator class Jzjczpathzgenerator
//@t c"jclass"(a"JcPathGenerator"a"JObject"[a"JcPathGeneratorInterface"][][c"="(a"SINGLETON"a"null")]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathGenerator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPathGenerator"a"SINGLETON")c"new"(a"JcPathGenerator"[]))])
//@t c"jmethod"(a"JcPathGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPathGenerator"a"SINGLETON"))])
//@t c"jmethod"(a"JcPathGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathGenerator"a"jinit_JcPathGenerator"[]a"false"))])
//@t c"jmethod"(a"JcPathGenerator"a"i"a"jinit_JcPathGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPathGenerator"a"i"a"jm_init"[a"l_geographicMapInterface"a"l_totalPaths"][a"nop"])
//@t c"jmethod"(a"JcPathGenerator"a"i"a"jm_getInstanceNoCache"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_totalPaths"][a"nop"c"local"(a"l_geographicMapCellPositionBasicArrayList"c"send"(a"this"a"jm_create"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_totalPaths"]))c"ret"(a"l_geographicMapCellPositionBasicArrayList")])
//@t c"jmethod"(a"JcPathGenerator"a"i"a"jm_createList"[a"l_geographicMapInterface"a"l_geographicMapCellHistory"a"l_pathFindingInfo"a"l_totalPaths"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPathGenerator"a"i"a"jm_create"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_totalPaths"][a"nop"c"local"(a"l_startPathFindingNodeList"c"send"(a"l_pathFindingInfo"a"jm_getStartPathFindingNodeList"[]))c"local"(a"l_endPathFindingNodeList"c"send"(a"l_pathFindingInfo"a"jm_getEndPathFindingNodeList"[]))c"local"(a"l_geographicPathFinderInterface"c"send"(a"l_pathFindingInfo"a"jm_getPathFinder"[]))c"local"(a"l_geographicMapCellPositionBasicArrayList"c"send"(a"l_geographicPathFinderInterface"a"jm_searchTotalPath"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"]))c"ret"(a"l_geographicMapCellPositionBasicArrayList")])
//@t c"jmethod"(a"JcPathGenerator"a"i"a"jm_createN"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_totalPaths"a"l_multipassState"][a"nop"c"local"(a"l_startPathFindingNodeList"c"send"(a"l_pathFindingInfo"a"jm_getStartPathFindingNodeList"[]))c"local"(a"l_endPathFindingNodeList"c"send"(a"l_pathFindingInfo"a"jm_getEndPathFindingNodeList"[]))c"local"(a"l_geographicPathFinderInterface"c"send"(a"l_pathFindingInfo"a"jm_getPathFinder"[]))c"local"(a"l_geographicMapCellPositionBasicArrayList"c"send"(a"l_geographicPathFinderInterface"a"jm_searchTotalPathN"[a"l_startPathFindingNodeList"a"l_endPathFindingNodeList"a"l_totalPaths"a"l_multipassState"]))c"ret"(a"l_geographicMapCellPositionBasicArrayList")])
//@t c"jmethod"(a"JcPathGenerator"a"i"a"jm_isValid"[a"l_pathList"a"l_geographicMapCellHistory"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_path_generator jinit_JcPathGenerator 0
//@sel 2xjm_0init jm_init 2
//@sel 3xjm_0get_instance_no_cache jm_getInstanceNoCache 3
//@sel 4xjm_0create_list jm_createList 4
//@sel 3xjm_0create jm_create 3
//@sel 4xjm_0create_n jm_createN 4
//@sel 2xjm_0is_valid jm_isValid 2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_path_generator jinit_JcPathGenerator/0
//@mi i2xjm_0init jm_init/2
//@mi i3xjm_0get_instance_no_cache jm_getInstanceNoCache/3
//@mi i4xjm_0create_list jm_createList/4
//@mi i3xjm_0create jm_create/3
//@mi i4xjm_0create_n jm_createN/4
//@mi i2xjm_0is_valid jm_isValid/2
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczpathzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathGenerator")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_generator() => true
    | JSel.n2xjm_0init() => true
    | JSel.n3xjm_0get_instance_no_cache() => true
    | JSel.n4xjm_0create_list() => true
    | JSel.n3xjm_0create() => true
    | JSel.n4xjm_0create_n() => true
    | JSel.n2xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_generator() => i0xjinit_0_jc_path_generator(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance_no_cache() => i3xjm_0get_instance_no_cache(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0create_list() => i4xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0create() => i3xjm_0create(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0create_n() => i4xjm_0create_n(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0is_valid() => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathGenerator/0" => i0xjinit_0_jc_path_generator(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getInstanceNoCache/3" => i3xjm_0get_instance_no_cache(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createList/4" => i4xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_create/3" => i3xjm_0create(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createN/4" => i4xjm_0create_n(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_isValid/2" => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczpathzgenerator.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpathzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzgenerator.jd(c)?, false)?; Jzjczpathzgenerator.i0xjinit_0_jc_path_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0total_paths: JV = a2
    c.n
  fun i3xjm_0get_instance_no_cache(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0total_paths: JV = a3
    var vl_0geographic_map_cell_position_basic_array_list: JV = c.n
    vl_0geographic_map_cell_position_basic_array_list = JSel.z3xjm_0create(c, jt, vl_0geographic_map_interface, vl_0path_finding_info, vl_0total_paths)?
    if true then return vl_0geographic_map_cell_position_basic_array_list end
    c.n
  fun i4xjm_0create_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0geographic_map_cell_history: JV = a2
    var vl_0path_finding_info: JV = a3
    var vl_0total_paths: JV = a4
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0create(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0total_paths: JV = a3
    var vl_0start_path_finding_node_list: JV = c.n
    var vl_0end_path_finding_node_list: JV = c.n
    var vl_0geographic_path_finder_interface: JV = c.n
    var vl_0geographic_map_cell_position_basic_array_list: JV = c.n
    vl_0start_path_finding_node_list = JSel.z0xjm_0get_start_path_finding_node_list(c, vl_0path_finding_info)?
    vl_0end_path_finding_node_list = JSel.z0xjm_0get_end_path_finding_node_list(c, vl_0path_finding_info)?
    vl_0geographic_path_finder_interface = JSel.z0xjm_0get_path_finder(c, vl_0path_finding_info)?
    vl_0geographic_map_cell_position_basic_array_list = JSel.z3xjm_0search_total_path(c, vl_0geographic_path_finder_interface, vl_0start_path_finding_node_list, vl_0end_path_finding_node_list, vl_0total_paths)?
    if true then return vl_0geographic_map_cell_position_basic_array_list end
    c.n
  fun i4xjm_0create_n(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0total_paths: JV = a3
    var vl_0multipass_state: JV = a4
    var vl_0start_path_finding_node_list: JV = c.n
    var vl_0end_path_finding_node_list: JV = c.n
    var vl_0geographic_path_finder_interface: JV = c.n
    var vl_0geographic_map_cell_position_basic_array_list: JV = c.n
    vl_0start_path_finding_node_list = JSel.z0xjm_0get_start_path_finding_node_list(c, vl_0path_finding_info)?
    vl_0end_path_finding_node_list = JSel.z0xjm_0get_end_path_finding_node_list(c, vl_0path_finding_info)?
    vl_0geographic_path_finder_interface = JSel.z0xjm_0get_path_finder(c, vl_0path_finding_info)?
    vl_0geographic_map_cell_position_basic_array_list = JSel.z4xjm_0search_total_path_n(c, vl_0geographic_path_finder_interface, vl_0start_path_finding_node_list, vl_0end_path_finding_node_list, vl_0total_paths, vl_0multipass_state)?
    if true then return vl_0geographic_map_cell_position_basic_array_list end
    c.n
  fun i2xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_list: JV = a1
    var vl_0geographic_map_cell_history: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

