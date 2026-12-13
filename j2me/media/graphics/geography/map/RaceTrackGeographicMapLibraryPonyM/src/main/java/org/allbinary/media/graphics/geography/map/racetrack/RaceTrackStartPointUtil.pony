// Generated Code Do Not Modify

//@class JcRaceTrackStartPointUtil class Jzjczraceztrackzstartzpointzutil
//@t c"jclass"(a"JcRaceTrackStartPointUtil"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcRaceTrackStartPointUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRaceTrackStartPointUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTrackStartPointUtil"a"jinit_JcRaceTrackStartPointUtil"[]a"false"))])
//@t c"jmethod"(a"JcRaceTrackStartPointUtil"a"i"a"jinit_JcRaceTrackStartPointUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRaceTrackStartPointUtil"a"s"a"jm_get"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_index"][a"nop"c"local"(a"l_list"c"send"(a"l_pathFindingInfo"a"jm_getStartPathFindingNodeList"[]))c"local"(a"l_startPathFindingNode"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"local"(a"l_geographicMapCellPosition"c"fld"(a"l_startPathFindingNode"a"f_geographicMapCellPosition"))c"local"(a"l_point"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"ret"(c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_point"a"jm_getX"[])c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getY"[])c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getHalfCellHeight"[]))]))])
//@sel 0xjinit_0_jc_race_track_start_point_util jinit_JcRaceTrackStartPointUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get jm_get/3
//@mi i0xjinit_0_jc_race_track_start_point_util jinit_JcRaceTrackStartPointUtil/0
primitive Jzjczraceztrackzstartzpointzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackStartPointUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_track_start_point_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_track_start_point_util() => i0xjinit_0_jc_race_track_start_point_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_get/3" => s3xjm_0get(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackStartPointUtil/0" => i0xjinit_0_jc_race_track_start_point_util(c, t)?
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
    if true then return (Jzjczraceztrackzstartzpointzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackzstartzpointzutil.jd(c)?, false)?; Jzjczraceztrackzstartzpointzutil.i0xjinit_0_jc_race_track_start_point_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_track_start_point_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0get(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0index: JV = a3
    var vl_0list: JV = c.n
    var vl_0start_path_finding_node: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0point: JV = c.n
    s0xjclinit(c)?
    vl_0list = JSel.z0xjm_0get_start_path_finding_node_list(c, vl_0path_finding_info)?
    vl_0start_path_finding_node = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
    vl_0geographic_map_cell_position = JR.getf(c, vl_0start_path_finding_node, JFld.ff_0geographic_map_cell_position())?
    vl_0point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
    if true then return JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_x(c, vl_0point)?, JR.addi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_half_cell_height(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?)?)? end
    c.n

