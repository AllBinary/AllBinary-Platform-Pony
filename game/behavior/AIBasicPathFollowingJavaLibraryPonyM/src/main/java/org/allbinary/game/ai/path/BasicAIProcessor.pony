// Generated Code Do Not Modify

//@class JcBasicAIProcessor class Jzjczbasiczazizprocessor
//@t c"jclass"(a"JcBasicAIProcessor"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_geographicMapCellHistory"a"null")c"="(a"f_geographicMapCellPositionBasicArrayList"a"null")c"="(a"f_geographicMapCellPathHistoryInfo"a"null")c"="(a"f_basicAI"a"null")c"="(a"f_geographicMapDirectionUtil"a"null")][]a"org.allbinary.game.ai.path"a"class")
//@t c"jmethod"(a"JcBasicAIProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicAIProcessor"a"s"a"jnew"[a"l_name"a"l_geographicMapCellHistory"a"l_geographicMapCellPathHistoryInfo"a"l_chosenPathList"a"l_angleInfo"a"l_seed"][c"ret"(c"alloc"(a"JcBasicAIProcessor"a"jinit_JcBasicAIProcessor"[a"l_name"a"l_geographicMapCellHistory"a"l_geographicMapCellPathHistoryInfo"a"l_chosenPathList"a"l_angleInfo"a"l_seed"]a"false"))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jinit_JcBasicAIProcessor"[a"l_name"a"l_geographicMapCellHistory"a"l_geographicMapCellPathHistoryInfo"a"l_chosenPathList"a"l_angleInfo"a"l_seed"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_geographicMapDirectionUtil")c"scall"(a"JcGeographicMapDirectionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_geographicMapCellHistory")a"l_geographicMapCellHistory")c"set"(c"fld"(a"this"a"f_geographicMapCellPositionBasicArrayList")a"l_chosenPathList")c"set"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"l_geographicMapCellPathHistoryInfo")c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"this"a"jm_setNewPath"[a"l_geographicMapCellHistory"a"l_chosenPathList"]))c"set"(c"fld"(a"this"a"f_basicAI")c"new"(a"JcBasicDirectionAIHelper"[c"send"(a"this"a"jm_getName"[])a"l_angleInfo"]))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_setNewPath"[a"l_geographicMapCellHistory"a"l_chosenPathList"][a"nop"c"do"(c"send"(a"this"a"jm_setGeographicMapCellHistory"[a"l_geographicMapCellHistory"]))c"set"(c"fld"(a"this"a"f_geographicMapCellPositionBasicArrayList")a"l_chosenPathList")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")c"new"(a"JcGeographicMapCellPathHistoryInfo"[]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"jm_setPreviousOnPathGeographicMapCellPosition"[c"send"(c"fld"(a"this"a"f_geographicMapCellPositionBasicArrayList")a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionBasicArrayList")a"jm_size"[])i1)])]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"jm_setNextOnPathGeographicMapCellPosition"[c"send"(c"fld"(a"this"a"f_geographicMapCellPositionBasicArrayList")a"jm_get"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionBasicArrayList")a"jm_size"[])i1)])]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_goTowardNextChosenOnPathPosition"[a"l_currentGeographicMapCellPosition"][a"nop"c"local"(a"l_keyDirection"c"neg"(a"i"i1))c"local"(a"l_goToGeographicMapCellPosition"c"send"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"jm_getNextChosenOnPathGeographicMapCellPosition"[]))c"local"(a"l_geographicMapDirectionData"c"send"(c"fld"(a"this"a"f_geographicMapDirectionUtil")a"jm_getDirectionFromCellPositionToAdjacentCellPosition"[a"l_currentGeographicMapCellPosition"a"l_goToGeographicMapCellPosition"]))c"if"(c"eq"(a"l_geographicMapDirectionData"c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_NOT_BORDERED_WITH"))[c"set"(a"l_geographicMapDirectionData"c"send"(c"fld"(a"this"a"f_geographicMapDirectionUtil")a"jm_getDirectionFromCellPositionToCellPosition"[a"l_currentGeographicMapCellPosition"a"l_goToGeographicMapCellPosition"]))][])c"set"(a"l_keyDirection"c"send"(c"fld"(a"this"a"f_basicAI")a"jm_getAIKeyPressedFromDirection"[a"l_geographicMapDirectionData"]))c"ret"(a"l_keyDirection")])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_update"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"jm_setNextUnvisitedOnPathGeographicMapCellPosition"[c"send"(c"send"(a"this"a"jm_getGeographicMapCellHistory"[])a"jm_getFirstUnvisited"[])]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"jm_setNextChosenOnPathGeographicMapCellPosition"[c"send"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"jm_getNextUnvisitedOnPathGeographicMapCellPosition"[])]))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_processAI"[a"l_myManager"a"l_currentGeographicMapCellPosition"][a"nop"c"local"(a"l_keyDirection"c"neg"(a"i"i1))c"if"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionBasicArrayList")a"jm_contains"[a"l_currentGeographicMapCellPosition"])[c"do"(c"send"(a"this"a"jm_update"[]))c"set"(a"l_keyDirection"c"send"(a"this"a"jm_goTowardNextChosenOnPathPosition"[a"l_currentGeographicMapCellPosition"]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"jm_setPreviousOnPathGeographicMapCellPosition"[a"l_currentGeographicMapCellPosition"]))][c"set"(a"l_keyDirection"c"send"(a"this"a"jm_goTowardNextChosenOnPathPosition"[a"l_currentGeographicMapCellPosition"]))])c"ret"(a"l_keyDirection")])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_getGeographicMapCellPathHistoryInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo"))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_setGeographicMapCellPathHistoryInfo"[a"l_geographicMapCellPathHistoryInfo"][a"nop"c"set"(c"fld"(a"this"a"f_geographicMapCellPathHistoryInfo")a"l_geographicMapCellPathHistoryInfo")])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_getGeographicMapCellHistory"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellHistory"))])
//@t c"jmethod"(a"JcBasicAIProcessor"a"i"a"jm_setGeographicMapCellHistory"[a"l_geographicMapCellHistory"][a"nop"c"set"(c"fld"(a"this"a"f_geographicMapCellHistory")a"l_geographicMapCellHistory")])
//@sel 6xjinit_0_jc_basic_a_i_processor jinit_JcBasicAIProcessor 6
//@sel 2xjm_0set_new_path jm_setNewPath 2
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0go_toward_next_chosen_on_path_position jm_goTowardNextChosenOnPathPosition 1
//@sel 0xjm_0update jm_update 0
//@sel 2xjm_0process_a_i jm_processAI 2
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_geographic_map_cell_path_history_info jm_getGeographicMapCellPathHistoryInfo 0
//@sel 1xjm_0set_geographic_map_cell_path_history_info jm_setGeographicMapCellPathHistoryInfo 1
//@sel 0xjm_0get_geographic_map_cell_history jm_getGeographicMapCellHistory 0
//@sel 1xjm_0set_geographic_map_cell_history jm_setGeographicMapCellHistory 1
//@fld f_0name f_name
//@fld f_0geographic_map_cell_history f_geographicMapCellHistory
//@fld f_0geographic_map_cell_position_basic_array_list f_geographicMapCellPositionBasicArrayList
//@fld f_0geographic_map_cell_path_history_info f_geographicMapCellPathHistoryInfo
//@fld f_0basic_a_i f_basicAI
//@fld f_0geographic_map_direction_util f_geographicMapDirectionUtil
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_basic_a_i_processor jinit_JcBasicAIProcessor/6
//@mi i2xjm_0set_new_path jm_setNewPath/2
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0go_toward_next_chosen_on_path_position jm_goTowardNextChosenOnPathPosition/1
//@mi i0xjm_0update jm_update/0
//@mi i2xjm_0process_a_i jm_processAI/2
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_geographic_map_cell_path_history_info jm_getGeographicMapCellPathHistoryInfo/0
//@mi i1xjm_0set_geographic_map_cell_path_history_info jm_setGeographicMapCellPathHistoryInfo/1
//@mi i0xjm_0get_geographic_map_cell_history jm_getGeographicMapCellHistory/0
//@mi i1xjm_0set_geographic_map_cell_history jm_setGeographicMapCellHistory/1
primitive Jzjczbasiczazizprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicAIProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_basic_a_i_processor() => true
    | JSel.n2xjm_0set_new_path() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0go_toward_next_chosen_on_path_position() => true
    | JSel.n0xjm_0update() => true
    | JSel.n2xjm_0process_a_i() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_geographic_map_cell_path_history_info() => true
    | JSel.n1xjm_0set_geographic_map_cell_path_history_info() => true
    | JSel.n0xjm_0get_geographic_map_cell_history() => true
    | JSel.n1xjm_0set_geographic_map_cell_history() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_basic_a_i_processor() => i6xjinit_0_jc_basic_a_i_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n2xjm_0set_new_path() => i2xjm_0set_new_path(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0go_toward_next_chosen_on_path_position() => i1xjm_0go_toward_next_chosen_on_path_position(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n2xjm_0process_a_i() => i2xjm_0process_a_i(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_geographic_map_cell_path_history_info() => i0xjm_0get_geographic_map_cell_path_history_info(c, t)?
    | JSel.n1xjm_0set_geographic_map_cell_path_history_info() => i1xjm_0set_geographic_map_cell_path_history_info(c, t, a(0)?)?
    | JSel.n0xjm_0get_geographic_map_cell_history() => i0xjm_0get_geographic_map_cell_history(c, t)?
    | JSel.n1xjm_0set_geographic_map_cell_history() => i1xjm_0set_geographic_map_cell_history(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicAIProcessor/6" => i6xjinit_0_jc_basic_a_i_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_setNewPath/2" => i2xjm_0set_new_path(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_goTowardNextChosenOnPathPosition/1" => i1xjm_0go_toward_next_chosen_on_path_position(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_processAI/2" => i2xjm_0process_a_i(c, t, a(0)?, a(1)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getGeographicMapCellPathHistoryInfo/0" => i0xjm_0get_geographic_map_cell_path_history_info(c, t)?
    | "jm_setGeographicMapCellPathHistoryInfo/1" => i1xjm_0set_geographic_map_cell_path_history_info(c, t, a(0)?)?
    | "jm_getGeographicMapCellHistory/0" => i0xjm_0get_geographic_map_cell_history(c, t)?
    | "jm_setGeographicMapCellHistory/1" => i1xjm_0set_geographic_map_cell_history(c, t, a(0)?)?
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
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0geographic_map_cell_history: JV = a2
    var vl_0geographic_map_cell_path_history_info: JV = a3
    var vl_0chosen_path_list: JV = a4
    var vl_0angle_info: JV = a5
    var vl_0seed: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0geographic_map_cell_history; let jo3 = vl_0geographic_map_cell_path_history_info; let jo4 = vl_0chosen_path_list; let jo5 = vl_0angle_info; let jo6 = vl_0seed; Jzjczbasiczazizprocessor.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczbasiczazizprocessor.jd(c)?, false)?; Jzjczbasiczazizprocessor.i6xjinit_0_jc_basic_a_i_processor(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_basic_a_i_processor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0geographic_map_cell_history: JV = a2
    var vl_0geographic_map_cell_path_history_info: JV = a3
    var vl_0chosen_path_list: JV = a4
    var vl_0angle_info: JV = a5
    var vl_0seed: JV = a6
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0geographic_map_direction_util(), Jzjczgeographiczmapzdirectionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_history(), vl_0geographic_map_cell_history)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_basic_array_list(), vl_0chosen_path_list)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_path_history_info(), vl_0geographic_map_cell_path_history_info)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z2xjm_0set_new_path(c, jt, vl_0geographic_map_cell_history, vl_0chosen_path_list)?
    JR.setf(c, jt, JFld.ff_0basic_a_i(), Jzjczbasiczdirectionzazizhelper.s2xjnew(c, JSel.z0xjm_0get_name(c, jt)?, vl_0angle_info)?)?
    c.n
  fun i2xjm_0set_new_path(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_history: JV = a1
    var vl_0chosen_path_list: JV = a2
    JSel.z1xjm_0set_geographic_map_cell_history(c, jt, vl_0geographic_map_cell_history)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_basic_array_list(), vl_0chosen_path_list)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_path_history_info(), Jzjczgeographiczmapzcellzpathzhistoryzinfo.s0xjnew(c)?)?
    JSel.z1xjm_0set_previous_on_path_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_basic_array_list())?, JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_basic_array_list())?)?, JI(1))?)?)?
    JSel.z1xjm_0set_next_on_path_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())?, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_basic_array_list())?, JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_basic_array_list())?)?, JI(1))?)?)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0go_toward_next_chosen_on_path_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_geographic_map_cell_position: JV = a1
    var vl_0key_direction: JV = c.n
    var vl_0go_to_geographic_map_cell_position: JV = c.n
    var vl_0geographic_map_direction_data: JV = c.n
    vl_0key_direction = JR.neg(c, JI(1), 'i')?
    vl_0go_to_geographic_map_cell_position = JSel.z0xjm_0get_next_chosen_on_path_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())?)?
    vl_0geographic_map_direction_data = JSel.z2xjm_0get_direction_from_cell_position_to_adjacent_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_direction_util())?, vl_0current_geographic_map_cell_position, vl_0go_to_geographic_map_cell_position)?
    if JR.jeq(c, vl_0geographic_map_direction_data, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h())?)? then
      vl_0geographic_map_direction_data = JSel.z2xjm_0get_direction_from_cell_position_to_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_direction_util())?, vl_0current_geographic_map_cell_position, vl_0go_to_geographic_map_cell_position)?
    end
    vl_0key_direction = JSel.z1xjm_0get_a_i_key_pressed_from_direction(c, JR.getf(c, jt, JFld.ff_0basic_a_i())?, vl_0geographic_map_direction_data)?
    if true then return vl_0key_direction end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_next_unvisited_on_path_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())?, JSel.z0xjm_0get_first_unvisited(c, JSel.z0xjm_0get_geographic_map_cell_history(c, jt)?)?)?
    JSel.z1xjm_0set_next_chosen_on_path_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())?, JSel.z0xjm_0get_next_unvisited_on_path_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())?)?)?
    c.n
  fun i2xjm_0process_a_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_manager: JV = a1
    var vl_0current_geographic_map_cell_position: JV = a2
    var vl_0key_direction: JV = c.n
    vl_0key_direction = JR.neg(c, JI(1), 'i')?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_basic_array_list())?, vl_0current_geographic_map_cell_position)?)? then
      JSel.z0xjm_0update(c, jt)?
      vl_0key_direction = JSel.z1xjm_0go_toward_next_chosen_on_path_position(c, jt, vl_0current_geographic_map_cell_position)?
      JSel.z1xjm_0set_previous_on_path_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())?, vl_0current_geographic_map_cell_position)?
    else
      vl_0key_direction = JSel.z1xjm_0go_toward_next_chosen_on_path_position(c, jt, vl_0current_geographic_map_cell_position)?
    end
    if true then return vl_0key_direction end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_geographic_map_cell_path_history_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_path_history_info())? end
    c.n
  fun i1xjm_0set_geographic_map_cell_path_history_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_path_history_info: JV = a1
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_path_history_info(), vl_0geographic_map_cell_path_history_info)?
    c.n
  fun i0xjm_0get_geographic_map_cell_history(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_history())? end
    c.n
  fun i1xjm_0set_geographic_map_cell_history(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_history: JV = a1
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_history(), vl_0geographic_map_cell_history)?
    c.n

