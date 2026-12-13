// Generated Code Do Not Modify

//@class JcStaticPathGenerator class Jzjczstaticzpathzgenerator
//@t c"jclass"(a"JcStaticPathGenerator"a"JObject"[a"JcPathGeneratorInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_basicArrayListUtil"a"null")][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcStaticPathGenerator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStaticPathGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStaticPathGenerator"a"jinit_JcStaticPathGenerator"[]a"false"))])
//@t c"jmethod"(a"JcStaticPathGenerator"a"i"a"jinit_JcStaticPathGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Using Static Path Finding"a"this"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcStaticPathGenerator"a"i"a"jm_init"[a"l_geographicMapInterface"a"l_totalPaths"][a"nop"])
//@t c"jmethod"(a"JcStaticPathGenerator"a"i"a"jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList"[a"l_geographicMapCellPositionFactory"a"l_pathList"][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_pathList"a"jm_size"[]))c"local"(a"l_basicGeographicMapCellPosition"a"null")c"local"(a"l_geographicMapCellPosition"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_basicGeographicMapCellPosition"c"send"(a"l_pathList"a"jm_get"[a"l_index"]))c"set"(a"l_geographicMapCellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[c"send"(a"l_basicGeographicMapCellPosition"a"jm_getColumn"[])c"send"(a"l_basicGeographicMapCellPosition"a"jm_getRow"[])]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_geographicMapCellPosition"]))])c"ret"(a"l_list")])
//@t c"jmethod"(a"JcStaticPathGenerator"a"i"a"jm_createList"[a"l_geographicMapInterface"a"l_geographicMapCellHistory"a"l_pathFindingInfo"a"l_totalPaths"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_pathCacheFactory"c"scall"(a"JcPathCacheFactory"a"jm_getInstance"[]))c"local"(a"l_mapIdInteger"c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getDataId"[]))c"local"(a"l_list"c"send"(a"l_pathCacheFactory"a"jm_getOrCreate"[a"l_mapIdInteger"]))c"if"(c"eq"(a"l_list"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))[c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_geographicMapCellPositionFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_id"c"bin"(a"i"a"add"c"fld"(c"scall"(a"JcPathData"a"jm_getInstance"[])a"f_OFFSET")c"send"(a"l_mapIdInteger"a"jm_intValue"[])))c"local"(a"l_basicList"c"send"(a"l_pathCacheFactory"a"jm_getOrCreate"[c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[a"l_id"])]))c"local"(a"l_size"c"send"(a"l_basicList"a"jm_size"[]))c"local"(a"l_pathList"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_pathList"c"send"(a"this"a"jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList"[a"l_geographicMapCellPositionFactory"c"send"(a"l_basicList"a"jm_get"[a"l_index"])]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_pathList"]))])c"do"(c"send"(a"l_pathCacheFactory"a"jm_add"[a"l_mapIdInteger"a"l_list"]))c"do"(c"send"(a"l_pathCacheFactory"a"jm_remove"[c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[a"l_id"])]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Using Cached Path(s): "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_list"])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"ret"(a"l_list")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"ret"(c"new"(a"JcBasicArrayListD"[]))])]a"none")])
//@sel 0xjinit_0_jc_static_path_generator jinit_JcStaticPathGenerator 0
//@sel 2xjm_0init jm_init 2
//@sel 2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList 2
//@sel 4xjm_0create_list jm_createList 4
//@fld f_0log_util f_logUtil
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_static_path_generator jinit_JcStaticPathGenerator/0
//@mi i2xjm_0init jm_init/2
//@mi i2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList/2
//@mi i4xjm_0create_list jm_createList/4
primitive Jzjczstaticzpathzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStaticPathGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_static_path_generator() => true
    | JSel.n2xjm_0init() => true
    | JSel.n2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list() => true
    | JSel.n4xjm_0create_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_static_path_generator() => i0xjinit_0_jc_static_path_generator(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list() => i2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0create_list() => i4xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStaticPathGenerator/0" => i0xjinit_0_jc_static_path_generator(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList/2" => i2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list(c, t, a(0)?, a(1)?)?
    | "jm_createList/4" => i4xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstaticzpathzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstaticzpathzgenerator.jd(c)?, false)?; Jzjczstaticzpathzgenerator.i0xjinit_0_jc_static_path_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_static_path_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Using Static Path Finding"), jt, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0total_paths: JV = a2
    c.n
  fun i2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_factory: JV = a1
    var vl_0path_list: JV = a2
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0basic_geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0index: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0path_list)?
    vl_0basic_geographic_map_cell_position = c.n
    vl_0geographic_map_cell_position = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0basic_geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0path_list, vl_0index)?
      vl_0geographic_map_cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, JSel.z0xjm_0get_column(c, vl_0basic_geographic_map_cell_position)?, JSel.z0xjm_0get_row(c, vl_0basic_geographic_map_cell_position)?)?
      JSel.z1xjm_0add(c, vl_0list, vl_0geographic_map_cell_position)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0list end
    c.n
  fun i4xjm_0create_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0geographic_map_cell_history: JV = a2
    var vl_0path_finding_info: JV = a3
    var vl_0total_paths: JV = a4
    var vl_0common_strings: JV = c.n
    var vl_0path_cache_factory: JV = c.n
    var vl_0map_id_integer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0id: JV = c.n
    var vl_0basic_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0path_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0path_cache_factory = Jzjczpathzcachezfactory.s0xjm_0get_instance(c)?
      vl_0map_id_integer = JSel.z0xjm_0get_data_id(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?
      vl_0list = JSel.z1xjm_0get_or_create(c, vl_0path_cache_factory, vl_0map_id_integer)?
      if JR.jeq(c, vl_0list, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)? then
        vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
        vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?
        vl_0id = JR.addi(c, JR.getf(c, Jzjczpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_o_f_f_s_e_t())?, JSel.z0xjm_0int_value(c, vl_0map_id_integer)?)?
        vl_0basic_list = JSel.z1xjm_0get_or_create(c, vl_0path_cache_factory, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, vl_0id)?)?
        vl_0size = JSel.z0xjm_0size(c, vl_0basic_list)?
        vl_0path_list = c.n
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0path_list = JSel.z2xjm_0get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list(c, jt, vl_0geographic_map_cell_position_factory, JSel.z1xjm_0get(c, vl_0basic_list, vl_0index)?)?
          JSel.z1xjm_0add(c, vl_0list, vl_0path_list)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        JSel.z2xjm_0add(c, vl_0path_cache_factory, vl_0map_id_integer, vl_0list)?
        JSel.z1xjm_0remove(c, vl_0path_cache_factory, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, vl_0id)?)?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Using Cached Path(s): "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0list)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      if true then return vl_0list end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        if true then return Jzjczbasiczarrayzlistzd.s0xjnew(c)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

