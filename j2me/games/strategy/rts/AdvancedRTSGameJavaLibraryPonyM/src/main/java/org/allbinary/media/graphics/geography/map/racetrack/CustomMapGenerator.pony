// Generated Code Do Not Modify

//@class JcCustomMapGenerator class Jzjczcustomzmapzgenerator
//@t c"jclass"(a"JcCustomMapGenerator"a"JcCustomMapGeneratorBase"[][c"="(a"f_customMapArray"a"null")c"="(a"f_raceTrackGeographicMap"a"null")c"="(a"f_geographicMapCellTypeFactory"a"null")c"="(a"f_dropCellPositionHistory"a"null")][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcCustomMapGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomMapGeneratorBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomMapGenerator"a"s"a"jnew"[a"l_raceTrackGeographicMap"][c"ret"(c"alloc"(a"JcCustomMapGenerator"a"jinit_JcCustomMapGenerator"[a"l_raceTrackGeographicMap"]a"false"))])
//@t c"jmethod"(a"JcCustomMapGenerator"a"i"a"jinit_JcCustomMapGenerator"[a"l_raceTrackGeographicMap"][a"nop"c"do"(c"nv"(a"this"a"JcCustomMapGeneratorBase"a"jinit_JcCustomMapGeneratorBase"[]))c"set"(c"fld"(a"this"a"f_dropCellPositionHistory")c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"l_raceTrackGeographicMap")c"set"(c"fld"(a"this"a"f_geographicMapCellTypeFactory")c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getGeographicMapCellTypeFactory"[]))c"local"(a"l_mapArray"c"send"(c"send"(a"l_raceTrackGeographicMap"a"jm_getRaceTrackData"[])a"jm_getMapArray"[]))c"local"(a"l_size2"c"alen"(c"idx"(a"l_mapArray"i0)))c"set"(c"fld"(a"this"a"f_customMapArray")c"newarr"([c"alen"(a"l_mapArray")a"l_size2"]i0))c"if"(c"or"(c"ne"(c"alen"(a"l_mapArray")c"alen"(c"fld"(a"this"a"f_customMapArray")))c"ne"(c"alen"(c"idx"(a"l_mapArray"i0))c"alen"(c"idx"(c"fld"(a"this"a"f_customMapArray")i0))))[c"throw"(c"new"(a"JcException"[s"Array Incorrect"]))][])])
//@t c"jmethod"(a"JcCustomMapGenerator"a"i"a"jm_copyMapIntoCustomMap"[][a"nop"c"local"(a"l_mapArray"c"send"(c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getRaceTrackData"[])a"jm_getMapArray"[]))c"local"(a"l_startIndex2"c"bin"(a"i"a"sub"c"alen"(c"idx"(a"l_mapArray"i0))i1))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(a"l_mapArray")i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"for"([c"local"(a"l_index2"a"l_startIndex2")]c"cmp"(a"ge"a"l_index2"i0)[c"do"(c"pre"(a"l_index2"a"i"i-1))][c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_customMapArray")a"l_index")a"l_index2")c"send"(a"this"a"jm_getCustomType"[a"l_index2"a"l_index"c"idx"(c"idx"(a"l_mapArray"a"l_index")a"l_index2")]))])])])
//@t c"jmethod"(a"JcCustomMapGenerator"a"i"a"jm_getCustomType"[a"l_column"a"l_row"a"l_currentType"][a"nop"c"local"(a"l_emptyType"c"send"(c"fld"(a"this"a"f_geographicMapCellTypeFactory")a"jm_getEmptyType"[]))c"local"(a"l_geographicMapCellPositionFactory"c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getGeographicMapCellPositionFactory"[]))c"local"(a"l_cellPosition"c"send"(a"l_geographicMapCellPositionFactory"a"jm_getAt"[a"l_column"a"l_row"]))c"if"(c"send"(c"fld"(a"this"a"f_dropCellPositionHistory")a"jm_isCellPositionWithDrop"[a"l_cellPosition"])[c"local"(a"l_layer"c"send"(c"fld"(a"this"a"f_dropCellPositionHistory")a"jm_getLayerInterface"[a"l_cellPosition"]))c"if"(c"eq"(a"l_layer"c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))[c"ret"(a"l_emptyType")][])c"local"(a"l_rtsLayer"a"l_layer")c"if"(c"not"(c"eq"(c"send"(a"l_rtsLayer"a"jm_getType"[])c"scall"(a"JcWaypointLayer"a"jm_getStaticType"[])))[c"ret"(a"l_emptyType")][])][])c"ret"(a"l_currentType")])
//@t c"jmethod"(a"JcCustomMapGenerator"a"i"a"jm_getCustomMapArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_customMapArray"))])
//@sel 1xjinit_0_jc_custom_map_generator jinit_JcCustomMapGenerator 1
//@sel 0xjm_0copy_map_into_custom_map jm_copyMapIntoCustomMap 0
//@sel 3xjm_0get_custom_type jm_getCustomType 3
//@sel 0xjm_0get_custom_map_array jm_getCustomMapArray 0
//@fld f_0custom_map_array f_customMapArray
//@fld f_0race_track_geographic_map f_raceTrackGeographicMap
//@fld f_0geographic_map_cell_type_factory f_geographicMapCellTypeFactory
//@fld f_0drop_cell_position_history f_dropCellPositionHistory
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_custom_map_generator jinit_JcCustomMapGenerator/1
//@mi i0xjm_0copy_map_into_custom_map jm_copyMapIntoCustomMap/0
//@mi i3xjm_0get_custom_type jm_getCustomType/3
//@mi i0xjm_0get_custom_map_array jm_getCustomMapArray/0
primitive Jzjczcustomzmapzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomMapGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_custom_map_generator() => true
    | JSel.n0xjm_0copy_map_into_custom_map() => true
    | JSel.n3xjm_0get_custom_type() => true
    | JSel.n0xjm_0get_custom_map_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_custom_map_generator() => i1xjinit_0_jc_custom_map_generator(c, t, a(0)?)?
    | JSel.n0xjm_0copy_map_into_custom_map() => i0xjm_0copy_map_into_custom_map(c, t)?
    | JSel.n3xjm_0get_custom_type() => i3xjm_0get_custom_type(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_custom_map_array() => i0xjm_0get_custom_map_array(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomMapGenerator/1" => i1xjinit_0_jc_custom_map_generator(c, t, a(0)?)?
    | "jm_copyMapIntoCustomMap/0" => i0xjm_0copy_map_into_custom_map(c, t)?
    | "jm_getCustomType/3" => i3xjm_0get_custom_type(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getCustomMapArray/0" => i0xjm_0get_custom_map_array(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomzmapzgeneratorzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_geographic_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0race_track_geographic_map; Jzjczcustomzmapzgenerator.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcustomzmapzgenerator.jd(c)?, false)?; Jzjczcustomzmapzgenerator.i1xjinit_0_jc_custom_map_generator(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_custom_map_generator(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_geographic_map: JV = a1
    var vl_0map_array: JV = c.n
    var vl_0size2: JV = c.n
    Jzjczcustomzmapzgeneratorzbase.i0xjinit_0_jc_custom_map_generator_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0drop_cell_position_history(), Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0race_track_geographic_map(), vl_0race_track_geographic_map)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_type_factory(), JSel.z0xjm_0get_geographic_map_cell_type_factory(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?)?)?
    vl_0map_array = JSel.z0xjm_0get_map_array(c, JSel.z0xjm_0get_race_track_data(c, vl_0race_track_geographic_map)?)?
    vl_0size2 = JR.alen(c, JR.aget(c, vl_0map_array, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0custom_map_array(), JR.newarr(c, [as JV: JR.alen(c, vl_0map_array)?; vl_0size2], JI(0))?)?
    if ((not JR.jeq(c, JR.alen(c, vl_0map_array)?, JR.alen(c, JR.getf(c, jt, JFld.ff_0custom_map_array())?)?)?) or (not JR.jeq(c, JR.alen(c, JR.aget(c, vl_0map_array, JI(0))?)?, JR.alen(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0custom_map_array())?, JI(0))?)?)?)) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Array Incorrect"))?)?
    end
    c.n
  fun i0xjm_0copy_map_into_custom_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0map_array: JV = c.n
    var vl_0start_index2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    vl_0map_array = JSel.z0xjm_0get_map_array(c, JSel.z0xjm_0get_race_track_data(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?)?)?
    vl_0start_index2 = JR.subi(c, JR.alen(c, JR.aget(c, vl_0map_array, JI(0))?)?, JI(1))?
    vl_0index = JR.subi(c, JR.alen(c, vl_0map_array)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0index2 = vl_0start_index2
      while JR.ge(c, vl_0index2, JI(0))? do
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0custom_map_array())?, vl_0index)?, vl_0index2, JSel.z3xjm_0get_custom_type(c, jt, vl_0index2, vl_0index, JR.aget(c, JR.aget(c, vl_0map_array, vl_0index)?, vl_0index2)?)?)?
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i3xjm_0get_custom_type(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0current_type: JV = a3
    var vl_0empty_type: JV = c.n
    var vl_0geographic_map_cell_position_factory: JV = c.n
    var vl_0cell_position: JV = c.n
    var vl_0layer: JV = c.n
    var vl_0rts_layer: JV = c.n
    vl_0empty_type = JSel.z0xjm_0get_empty_type(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_type_factory())?)?
    vl_0geographic_map_cell_position_factory = JSel.z0xjm_0get_geographic_map_cell_position_factory(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?)?
    vl_0cell_position = JSel.z2xjm_0get_at(c, vl_0geographic_map_cell_position_factory, vl_0column, vl_0row)?
    if JR.tb(c, JSel.z1xjm_0is_cell_position_with_drop(c, JR.getf(c, jt, JFld.ff_0drop_cell_position_history())?, vl_0cell_position)?)? then
      vl_0layer = JSel.z1xjm_0get_layer_interface(c, JR.getf(c, jt, JFld.ff_0drop_cell_position_history())?, vl_0cell_position)?
      if JR.jeq(c, vl_0layer, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)? then
        if true then return vl_0empty_type end
      end
      vl_0rts_layer = vl_0layer
      if (not JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0rts_layer)?, Jzjczwaypointzlayer.s0xjm_0get_static_type(c)?)?) then
        if true then return vl_0empty_type end
      end
    end
    if true then return vl_0current_type end
    c.n
  fun i0xjm_0get_custom_map_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0custom_map_array())? end
    c.n

