// Generated Code Do Not Modify

//@class JcRaceTrackDropCellPositionGenerator class Jzjczraceztrackzdropzcellzpositionzgenerator
//@t c"jclass"(a"JcRaceTrackDropCellPositionGenerator"a"JcBaseDropCellPositionGenerator"[][c"="(a"f_list"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_STRAIGHTAWAY"i0)c"="(a"f_raceTrackGeographicMap"a"null")c"="(a"f_raceTrackGeographicMapCellTypeFactory"a"null")c"="(a"f_basicArrayListUtil"a"null")][]a"org.allbinary.media.graphics.geography.map.racetrack.drop"a"class")
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseDropCellPositionGenerator"a"jclinit"[]))])
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTrackDropCellPositionGenerator"a"jinit_JcRaceTrackDropCellPositionGenerator"[]a"false"))])
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"i"a"jinit_JcRaceTrackDropCellPositionGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JcBaseDropCellPositionGenerator"a"jinit_JcBaseDropCellPositionGenerator"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_STRAIGHTAWAY")i4)c"set"(c"fld"(a"this"a"f_raceTrackGeographicMap")c"sf"(a"JcNullRaceTrackGeographicMap"a"NULL_RACE_TRACK_GEOGRAPHIC_MAP"))c"set"(c"fld"(a"this"a"f_raceTrackGeographicMapCellTypeFactory")c"scall"(a"JcGeographicMapCellTypeFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i10000]))])
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"i"a"jm_isDropAllowedAt"[a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcBaseDropCellPositionGenerator"a"jm_isDropAllowedAt"[a"l_geographicMapCellPosition"]))][])c"local"(a"l_raceTrackGeographicMapCellType"c"send"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"jm_getCellTypeAt"[a"l_geographicMapCellPosition"]))c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"fld"(a"this"a"f_raceTrackGeographicMapCellTypeFactory"))c"if"(c"or"(c"eq"(a"l_raceTrackGeographicMapCellType"c"fld"(a"l_raceTrackGeographicMapCellTypeFactory"a"f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE"))c"eq"(a"l_raceTrackGeographicMapCellType"c"fld"(a"l_raceTrackGeographicMapCellTypeFactory"a"f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE")))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"i"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryGameLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryGameLayerManager"a"JcAllBinaryGameLayerManager")))c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcBaseDropCellPositionGenerator"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"]))][])c"do"(c"send"(a"this"a"jm_init"[]))c"local"(a"l_baseRaceTrackGeographicMap"a"l_geographicMapInterface")c"set"(c"fld"(a"this"a"f_raceTrackGeographicMap")a"l_baseRaceTrackGeographicMap")c"set"(c"fld"(a"this"a"f_raceTrackGeographicMapCellTypeFactory")c"send"(a"l_baseRaceTrackGeographicMap"a"jm_getGeographicMapCellTypeFactory"[]))c"local"(a"l_roadGeographicMapCellHistory"c"scall"(a"JcRaceTrackRoadsGeographicMapCellHistoryFactory"a"jm_getInstance"[]))c"local"(a"l_trackedList"c"send"(a"l_roadGeographicMapCellHistory"a"jm_getTracked"[]))c"local"(a"l_geographicMapCellPosition"a"null")c"local"(a"l_lastIndex"c"bin"(a"i"a"sub"c"send"(a"l_trackedList"a"jm_size"[])i1))c"local"(a"l_total"i0)c"local"(a"l_ahead"i0)c"for"([c"local"(a"l_index"a"l_lastIndex")]c"cmp"(a"gt"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_geographicMapCellPosition"c"send"(a"l_trackedList"a"jm_get"[a"l_index"]))c"set"(a"l_total"i0)c"set"(a"l_ahead"a"l_index")c"while"(c"send"(a"this"a"jm_isDropAllowedAt"[c"send"(a"l_trackedList"a"jm_get"[a"l_ahead"])])[c"do"(c"pre"(a"l_total"a"i"i1))c"if"(c"cmp"(a"gt"a"l_total"c"fld"(a"this"a"f_STRAIGHTAWAY"))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_geographicMapCellPosition"]))a"break"][])c"do"(c"pre"(a"l_ahead"a"i"i1))c"if"(c"cmp"(a"gt"a"l_ahead"a"l_lastIndex")[a"break"][])])])c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(a"this"a"jm_drop"[a"l_allBinaryGameLayerManager"a"l_index"]))])])
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBaseDropCellPositionGenerator"a"jm_processTick"[a"l_allBinaryLayerManager"]))][])c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getRandomIndex"[c"fld"(a"this"a"f_list")]))c"do"(c"send"(a"this"a"jm_drop"[a"l_allBinaryLayerManager"a"l_index"]))][])])
//@t c"jmethod"(a"JcRaceTrackDropCellPositionGenerator"a"i"a"jm_drop"[a"l_allBinaryLayerManager"a"l_index"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@sel 0xjinit_0_jc_race_track_drop_cell_position_generator jinit_JcRaceTrackDropCellPositionGenerator 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0is_drop_allowed_at jm_isDropAllowedAt 1
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 2xjm_0drop jm_drop 2
//@fld f_0list f_list
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0_s_t_r_a_i_g_h_t_a_w_a_y f_STRAIGHTAWAY
//@fld f_0race_track_geographic_map f_raceTrackGeographicMap
//@fld f_0race_track_geographic_map_cell_type_factory f_raceTrackGeographicMapCellTypeFactory
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_race_track_drop_cell_position_generator jinit_JcRaceTrackDropCellPositionGenerator/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0is_drop_allowed_at jm_isDropAllowedAt/1
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i2xjm_0drop jm_drop/2
primitive Jzjczraceztrackzdropzcellzpositionzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackDropCellPositionGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_track_drop_cell_position_generator() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0is_drop_allowed_at() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n2xjm_0drop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_track_drop_cell_position_generator() => i0xjinit_0_jc_race_track_drop_cell_position_generator(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0is_drop_allowed_at() => i1xjm_0is_drop_allowed_at(c, t, a(0)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n2xjm_0drop() => i2xjm_0drop(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackDropCellPositionGenerator/0" => i0xjinit_0_jc_race_track_drop_cell_position_generator(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_isDropAllowedAt/1" => i1xjm_0is_drop_allowed_at(c, t, a(0)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_drop/2" => i2xjm_0drop(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezdropzcellzpositionzgenerator.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczraceztrackzdropzcellzpositionzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackzdropzcellzpositionzgenerator.jd(c)?, false)?; Jzjczraceztrackzdropzcellzpositionzgenerator.i0xjinit_0_jc_race_track_drop_cell_position_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_track_drop_cell_position_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezdropzcellzpositionzgenerator.i0xjinit_0_jc_base_drop_cell_position_generator(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_r_a_i_g_h_t_a_w_a_y(), JI(4))?
    JR.setf(c, jt, JFld.ff_0race_track_geographic_map(), JR.sget(c, Jzjcznullzraceztrackzgeographiczmap.jd(c)?, Jzjcznullzraceztrackzgeographiczmap.fx_n_u_l_l_0_r_a_c_e_0_t_r_a_c_k_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p(), true)?)?
    JR.setf(c, jt, JFld.ff_0race_track_geographic_map_cell_type_factory(), Jzjczgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(10000))?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n
  fun i1xjm_0is_drop_allowed_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0race_track_geographic_map_cell_type: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezdropzcellzpositionzgenerator.jd(c)?, JSel.n1xjm_0is_drop_allowed_at(), [as JV: vl_0geographic_map_cell_position])? end
    end
    vl_0race_track_geographic_map_cell_type = JSel.z1xjm_0get_cell_type_at(c, JR.getf(c, jt, JFld.ff_0race_track_geographic_map())?, vl_0geographic_map_cell_position)?
    vl_0race_track_geographic_map_cell_type_factory = JR.getf(c, jt, JFld.ff_0race_track_geographic_map_cell_type_factory())?
    if (JR.jeq(c, vl_0race_track_geographic_map_cell_type, JR.getf(c, vl_0race_track_geographic_map_cell_type_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)? or JR.jeq(c, vl_0race_track_geographic_map_cell_type, JR.getf(c, vl_0race_track_geographic_map_cell_type_factory, JFld.ff_0_v_e_r_t_i_c_a_l_0_s_t_r_a_i_g_h_t_0_r_o_a_d_0_c_e_l_l_0_t_y_p_e())?)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_interface: JV = a2
    var vl_0base_race_track_geographic_map: JV = c.n
    var vl_0road_geographic_map_cell_history: JV = c.n
    var vl_0tracked_list: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0last_index: JV = c.n
    var vl_0total: JV = c.n
    var vl_0ahead: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    if (((not JR.jeq(c, vl_0all_binary_game_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_game_layer_manager, "JcAllBinaryGameLayerManager")?)) or ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?))) then
      if true then return JR.supsend(c, jt, Jzjczbasezdropzcellzpositionzgenerator.jd(c)?, JSel.n2xjm_0update(), [as JV: vl_0all_binary_game_layer_manager; vl_0geographic_map_interface])? end
    end
    JSel.z0xjm_0init(c, jt)?
    vl_0base_race_track_geographic_map = vl_0geographic_map_interface
    JR.setf(c, jt, JFld.ff_0race_track_geographic_map(), vl_0base_race_track_geographic_map)?
    JR.setf(c, jt, JFld.ff_0race_track_geographic_map_cell_type_factory(), JSel.z0xjm_0get_geographic_map_cell_type_factory(c, vl_0base_race_track_geographic_map)?)?
    vl_0road_geographic_map_cell_history = Jzjczraceztrackzroadszgeographiczmapzcellzhistoryzfactory.s0xjm_0get_instance(c)?
    vl_0tracked_list = JSel.z0xjm_0get_tracked(c, vl_0road_geographic_map_cell_history)?
    vl_0geographic_map_cell_position = c.n
    vl_0last_index = JR.subi(c, JSel.z0xjm_0size(c, vl_0tracked_list)?, JI(1))?
    vl_0total = JI(0)
    vl_0ahead = JI(0)
    vl_0index = vl_0last_index
    while JR.gt(c, vl_0index, JI(0))? do
      vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0tracked_list, vl_0index)?
      vl_0total = JI(0)
      vl_0ahead = vl_0index
      while JR.tb(c, JSel.z1xjm_0is_drop_allowed_at(c, jt, JSel.z1xjm_0get(c, vl_0tracked_list, vl_0ahead)?)?)? do
        vl_0total = JR.inc(c, vl_0total, 'i', JI(1))?
        if JR.gt(c, vl_0total, JR.getf(c, jt, JFld.ff_0_s_t_r_a_i_g_h_t_a_w_a_y())?)? then
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0geographic_map_cell_position)?
          if true then break end
        end
        vl_0ahead = JR.inc(c, vl_0ahead, 'i', JI(1))?
        if JR.gt(c, vl_0ahead, vl_0last_index)? then
          if true then break end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z2xjm_0drop(c, jt, vl_0all_binary_game_layer_manager, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezdropzcellzpositionzgenerator.jd(c)?, JSel.n1xjm_0process_tick(), [as JV: vl_0all_binary_layer_manager])? end
    end
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
      vl_0index = JSel.z1xjm_0get_random_index(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, JR.getf(c, jt, JFld.ff_0list())?)?
      JSel.z2xjm_0drop(c, jt, vl_0all_binary_layer_manager, vl_0index)?
    end
    c.n
  fun i2xjm_0drop(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0index: JV = a2
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n

