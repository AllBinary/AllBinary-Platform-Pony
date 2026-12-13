// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionArea class Jzjczgeographiczmapzcellzpositionzarea
//@t c"jclass"(a"JcGeographicMapCellPositionArea"a"JcGeographicMapCellPositionAreaBase"[][c"="(a"f_cellPositionsUtil"a"null")c"="(a"f_layerCoveringCellPositionsUtil"a"null")c"="(a"f_reusableOccupyingGeographicMapCellPositionList"a"null")c"="(a"f_reusableSurroundingGeographicMapCellPositionList"a"null")c"="(a"f_surroundingCircularIndexUtil"a"null")c"="(a"f_layerInterface"a"null")c"="(a"f_LIST"a"null")c"="(a"f_occupyingGeographicMapCellPositionList"a"null")c"="(a"f_surroundingGeographicMapCellPositionList"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcGeographicMapCellPositionArea"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellPositionAreaBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionArea"a"s"a"jnew"[a"l_layerInterface"][c"ret"(c"alloc"(a"JcGeographicMapCellPositionArea"a"jinit_JcGeographicMapCellPositionArea"[a"l_layerInterface"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionArea"a"i"a"jinit_JcGeographicMapCellPositionArea"[a"l_layerInterface"][a"nop"c"do"(c"nv"(a"this"a"JcGeographicMapCellPositionAreaBase"a"jinit_JcGeographicMapCellPositionAreaBase"[]))c"set"(c"fld"(a"this"a"f_cellPositionsUtil")c"scall"(a"JcCellPositionsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerCoveringCellPositionsUtil")c"scall"(a"JcLayerCoveringCellPositionsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_reusableOccupyingGeographicMapCellPositionList")c"new"(a"JcBasicArrayListS"[i4]))c"set"(c"fld"(a"this"a"f_reusableSurroundingGeographicMapCellPositionList")c"new"(a"JcBasicArrayListS"[i12]))c"set"(c"fld"(a"this"a"f_surroundingCircularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i0]))c"set"(c"fld"(a"this"a"f_LIST")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_occupyingGeographicMapCellPositionList")c"fld"(a"this"a"f_LIST"))c"set"(c"fld"(a"this"a"f_surroundingGeographicMapCellPositionList")c"fld"(a"this"a"f_LIST"))c"set"(c"fld"(a"this"a"f_layerInterface")a"l_layerInterface")])
//@t c"jmethod"(a"JcGeographicMapCellPositionArea"a"i"a"jm_update"[a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapCellPositionAreaBase"a"jm_update"[a"l_geographicMapInterface"]))][])c"set"(c"fld"(a"this"a"f_occupyingGeographicMapCellPositionList")c"send"(c"fld"(a"this"a"f_layerCoveringCellPositionsUtil")a"jm_getAllXY"[a"l_geographicMapInterface"c"fld"(a"this"a"f_layerInterface")c"send"(c"fld"(a"this"a"f_layerInterface")a"jm_getXP"[])c"send"(c"fld"(a"this"a"f_layerInterface")a"jm_getYP"[])c"fld"(a"this"a"f_reusableOccupyingGeographicMapCellPositionList")]))c"set"(c"fld"(a"this"a"f_surroundingGeographicMapCellPositionList")c"send"(c"fld"(a"this"a"f_cellPositionsUtil")a"jm_getAllSurrounding"[a"l_geographicMapInterface"c"fld"(a"this"a"f_occupyingGeographicMapCellPositionList")c"fld"(a"this"a"f_reusableSurroundingGeographicMapCellPositionList")]))c"do"(c"send"(c"fld"(a"this"a"f_surroundingCircularIndexUtil")a"jm_setSize"[c"send"(c"fld"(a"this"a"f_surroundingGeographicMapCellPositionList")a"jm_size"[])]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionArea"a"i"a"jm_getOccupyingGeographicMapCellPositionList"[][a"nop"c"ret"(c"fld"(a"this"a"f_occupyingGeographicMapCellPositionList"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionArea"a"i"a"jm_getSurroundingGeographicMapCellPositionList"[][a"nop"c"ret"(c"fld"(a"this"a"f_surroundingGeographicMapCellPositionList"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionArea"a"i"a"jm_getNextSurroundingGeographicMapCellPosition"[][a"nop"c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_surroundingGeographicMapCellPositionList")a"jm_get"[c"send"(c"fld"(a"this"a"f_surroundingCircularIndexUtil")a"jm_getIndex"[])]))c"do"(c"send"(c"fld"(a"this"a"f_surroundingCircularIndexUtil")a"jm_next"[]))c"ret"(a"l_geographicMapCellPosition")])
//@sel 1xjinit_0_jc_geographic_map_cell_position_area jinit_JcGeographicMapCellPositionArea 1
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0get_occupying_geographic_map_cell_position_list jm_getOccupyingGeographicMapCellPositionList 0
//@sel 0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList 0
//@sel 0xjm_0get_next_surrounding_geographic_map_cell_position jm_getNextSurroundingGeographicMapCellPosition 0
//@fld f_0cell_positions_util f_cellPositionsUtil
//@fld f_0layer_covering_cell_positions_util f_layerCoveringCellPositionsUtil
//@fld f_0reusable_occupying_geographic_map_cell_position_list f_reusableOccupyingGeographicMapCellPositionList
//@fld f_0reusable_surrounding_geographic_map_cell_position_list f_reusableSurroundingGeographicMapCellPositionList
//@fld f_0surrounding_circular_index_util f_surroundingCircularIndexUtil
//@fld f_0layer_interface f_layerInterface
//@fld f_0_l_i_s_t f_LIST
//@fld f_0occupying_geographic_map_cell_position_list f_occupyingGeographicMapCellPositionList
//@fld f_0surrounding_geographic_map_cell_position_list f_surroundingGeographicMapCellPositionList
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_geographic_map_cell_position_area jinit_JcGeographicMapCellPositionArea/1
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0get_occupying_geographic_map_cell_position_list jm_getOccupyingGeographicMapCellPositionList/0
//@mi i0xjm_0get_surrounding_geographic_map_cell_position_list jm_getSurroundingGeographicMapCellPositionList/0
//@mi i0xjm_0get_next_surrounding_geographic_map_cell_position jm_getNextSurroundingGeographicMapCellPosition/0
primitive Jzjczgeographiczmapzcellzpositionzarea is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionArea")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_cell_position_area() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0get_occupying_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => true
    | JSel.n0xjm_0get_next_surrounding_geographic_map_cell_position() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_cell_position_area() => i1xjinit_0_jc_geographic_map_cell_position_area(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0get_occupying_geographic_map_cell_position_list() => i0xjm_0get_occupying_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0get_surrounding_geographic_map_cell_position_list() => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | JSel.n0xjm_0get_next_surrounding_geographic_map_cell_position() => i0xjm_0get_next_surrounding_geographic_map_cell_position(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellPositionArea/1" => i1xjinit_0_jc_geographic_map_cell_position_area(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_getOccupyingGeographicMapCellPositionList/0" => i0xjm_0get_occupying_geographic_map_cell_position_list(c, t)?
    | "jm_getSurroundingGeographicMapCellPositionList/0" => i0xjm_0get_surrounding_geographic_map_cell_position_list(c, t)?
    | "jm_getNextSurroundingGeographicMapCellPosition/0" => i0xjm_0get_next_surrounding_geographic_map_cell_position(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapzcellzpositionzareazbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; Jzjczgeographiczmapzcellzpositionzarea.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgeographiczmapzcellzpositionzarea.jd(c)?, false)?; Jzjczgeographiczmapzcellzpositionzarea.i1xjinit_0_jc_geographic_map_cell_position_area(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_geographic_map_cell_position_area(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    Jzjczgeographiczmapzcellzpositionzareazbase.i0xjinit_0_jc_geographic_map_cell_position_area_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0cell_positions_util(), Jzjczcellzpositionszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_covering_cell_positions_util(), Jzjczlayerzcoveringzcellzpositionszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0reusable_occupying_geographic_map_cell_position_list(), Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(4))?)?
    JR.setf(c, jt, JFld.ff_0reusable_surrounding_geographic_map_cell_position_list(), Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(12))?)?
    JR.setf(c, jt, JFld.ff_0surrounding_circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_l_i_s_t(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0occupying_geographic_map_cell_position_list(), JR.getf(c, jt, JFld.ff_0_l_i_s_t())?)?
    JR.setf(c, jt, JFld.ff_0surrounding_geographic_map_cell_position_list(), JR.getf(c, jt, JFld.ff_0_l_i_s_t())?)?
    JR.setf(c, jt, JFld.ff_0layer_interface(), vl_0layer_interface)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    if ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapzcellzpositionzareazbase.jd(c)?, JSel.n1xjm_0update(), [as JV: vl_0geographic_map_interface])? end
    end
    JR.setf(c, jt, JFld.ff_0occupying_geographic_map_cell_position_list(), JSel.z5xjm_0get_all_x_y(c, JR.getf(c, jt, JFld.ff_0layer_covering_cell_positions_util())?, vl_0geographic_map_interface, JR.getf(c, jt, JFld.ff_0layer_interface())?, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0layer_interface())?)?, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0layer_interface())?)?, JR.getf(c, jt, JFld.ff_0reusable_occupying_geographic_map_cell_position_list())?)?)?
    JR.setf(c, jt, JFld.ff_0surrounding_geographic_map_cell_position_list(), JSel.z3xjm_0get_all_surrounding(c, JR.getf(c, jt, JFld.ff_0cell_positions_util())?, vl_0geographic_map_interface, JR.getf(c, jt, JFld.ff_0occupying_geographic_map_cell_position_list())?, JR.getf(c, jt, JFld.ff_0reusable_surrounding_geographic_map_cell_position_list())?)?)?
    JSel.z1xjm_0set_size(c, JR.getf(c, jt, JFld.ff_0surrounding_circular_index_util())?, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0surrounding_geographic_map_cell_position_list())?)?)?
    c.n
  fun i0xjm_0get_occupying_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0occupying_geographic_map_cell_position_list())? end
    c.n
  fun i0xjm_0get_surrounding_geographic_map_cell_position_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0surrounding_geographic_map_cell_position_list())? end
    c.n
  fun i0xjm_0get_next_surrounding_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = c.n
    vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0surrounding_geographic_map_cell_position_list())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0surrounding_circular_index_util())?)?)?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0surrounding_circular_index_util())?)?
    if true then return vl_0geographic_map_cell_position end
    c.n

