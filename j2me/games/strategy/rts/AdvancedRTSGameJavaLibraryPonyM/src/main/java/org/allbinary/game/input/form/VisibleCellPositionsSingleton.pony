// Generated Code Do Not Modify

//@class JcVisibleCellPositionsSingleton class Jzjczvisiblezcellzpositionszsingleton
//@t c"jclass"(a"JcVisibleCellPositionsSingleton"a"JObject"[a"JcBuildingEventListenerInterface"a"JcScrollMapEventListenerInterface"][c"="(a"f_stationaryVisibleCellPositions"a"null")c"="(a"f_visibleCellPositions"a"null")c"="(a"f_currentlyVisibleCellPositions"a"null")c"="(a"f_ALL_VISIBLE_TILEDLAYER"a"null")c"="(a"f_simpleTiledLayer"a"null")c"="(a"f_paintSimpleTiledLayer"a"null")c"="(a"f_currentIndex"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVisibleCellPositionsSingleton"a"instance")c"new"(a"JcVisibleCellPositionsSingleton"[]))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVisibleCellPositionsSingleton"a"instance"))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVisibleCellPositionsSingleton"a"jinit_JcVisibleCellPositionsSingleton"[]a"false"))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jinit_JcVisibleCellPositionsSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_stationaryVisibleCellPositions")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_SHORT_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_visibleCellPositions")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_SHORT_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_currentlyVisibleCellPositions")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_SHORT_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_ALL_VISIBLE_TILEDLAYER")c"new"(a"JcSimpleTiledLayer"[i0i0i0i0]))c"set"(c"fld"(a"this"a"f_simpleTiledLayer")c"fld"(a"this"a"f_ALL_VISIBLE_TILEDLAYER"))c"set"(c"fld"(a"this"a"f_paintSimpleTiledLayer")c"fld"(a"this"a"f_ALL_VISIBLE_TILEDLAYER"))c"do"(c"send"(c"scall"(a"JcLocalPlayerBuildingEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))c"do"(c"send"(c"scall"(a"JcScrollMapEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_init"[a"l_simpleTiledLayer"][a"nop"c"set"(c"fld"(a"this"a"f_paintSimpleTiledLayer")c"fld"(a"this"a"f_ALL_VISIBLE_TILEDLAYER"))c"set"(c"fld"(a"this"a"f_currentIndex")i0)c"local"(a"l_rows"c"send"(a"l_simpleTiledLayer"a"jm_getRows"[]))c"local"(a"l_columns"c"send"(a"l_simpleTiledLayer"a"jm_getColumns"[]))c"set"(c"fld"(a"this"a"f_stationaryVisibleCellPositions")c"newarr"([a"l_rows"a"l_columns"]i0))c"set"(c"fld"(a"this"a"f_visibleCellPositions")c"newarr"([a"l_rows"a"l_columns"]i0))c"set"(c"fld"(a"this"a"f_currentlyVisibleCellPositions")c"newarr"([a"l_rows"a"l_columns"]i0))c"do"(c"send"(a"this"a"jm_setSimpleTiledLayer"[a"l_simpleTiledLayer"]))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_onBuildingEvent"[a"l_event"][a"nop"c"set"(c"fld"(a"this"a"f_paintSimpleTiledLayer")c"fld"(a"this"a"f_simpleTiledLayer"))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_onMoveEvent"[a"l_scrollMapEvent"][a"nop"c"do"(c"send"(a"this"a"jm_move"[c"send"(a"l_scrollMapEvent"a"jm_getDx"[])c"send"(a"l_scrollMapEvent"a"jm_getDy"[])]))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_addStationaryCellPositions"[a"l_list"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_cellPosition"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"pre"(c"idx"(c"idx"(c"fld"(a"this"a"f_stationaryVisibleCellPositions")c"send"(a"l_cellPosition"a"jm_getRow"[]))c"send"(a"l_cellPosition"a"jm_getColumn"[]))a"i"i1))])])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_removeStationaryCellPositions"[a"l_list"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_cellPosition"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"pre"(c"idx"(c"idx"(c"fld"(a"this"a"f_stationaryVisibleCellPositions")c"send"(a"l_cellPosition"a"jm_getRow"[]))c"send"(a"l_cellPosition"a"jm_getColumn"[]))a"i"i-1))])])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_update"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_currentIndex")i0)[c"local"(a"l_temp"c"fld"(a"this"a"f_currentlyVisibleCellPositions"))c"set"(c"fld"(a"this"a"f_currentlyVisibleCellPositions")c"fld"(a"this"a"f_visibleCellPositions"))c"set"(c"fld"(a"this"a"f_visibleCellPositions")a"l_temp")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_visibleCellPositions"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"for"([c"local"(a"l_index2"c"bin"(a"i"a"sub"c"alen"(c"idx"(c"fld"(a"this"a"f_visibleCellPositions")i0))i1))]c"cmp"(a"ge"a"l_index2"i0)[c"do"(c"pre"(a"l_index2"a"i"i-1))][c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_visibleCellPositions")a"l_index")a"l_index2")c"idx"(c"idx"(c"fld"(a"this"a"f_stationaryVisibleCellPositions")a"l_index")a"l_index2"))])])][])c"do"(c"pre"(c"fld"(a"this"a"f_currentIndex")a"i"i1))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_currentIndex")i10)[c"set"(c"fld"(a"this"a"f_currentIndex")i0)][])])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_shouldProcess"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_currentIndex")i0)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_addCellPositions"[a"l_list"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_cellPosition"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"pre"(c"idx"(c"idx"(c"fld"(a"this"a"f_visibleCellPositions")c"send"(a"l_cellPosition"a"jm_getRow"[]))c"send"(a"l_cellPosition"a"jm_getColumn"[]))a"i"i1))])])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_isVisible"[a"l_cellPosition"][a"nop"c"if"(c"cmp"(a"gt"c"idx"(c"idx"(c"fld"(a"this"a"f_visibleCellPositions")c"send"(a"l_cellPosition"a"jm_getRow"[]))c"send"(a"l_cellPosition"a"jm_getColumn"[]))i0)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_move"[a"l_dx"a"l_dy"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getSimpleTiledLayer"[])a"jm_moveDXY"[a"l_dx"a"l_dy"]))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paintSimpleTiledLayer")a"jm_paint"[a"l_graphics"c"fld"(a"this"a"f_currentlyVisibleCellPositions")]))])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_setSimpleTiledLayer"[a"l_simpleTiledLayer"][a"nop"c"set"(c"fld"(a"this"a"f_simpleTiledLayer")a"l_simpleTiledLayer")])
//@t c"jmethod"(a"JcVisibleCellPositionsSingleton"a"i"a"jm_getSimpleTiledLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_simpleTiledLayer"))])
//@sel 0xjinit_0_jc_visible_cell_positions_singleton jinit_JcVisibleCellPositionsSingleton 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_building_event jm_onBuildingEvent 1
//@sel 1xjm_0on_move_event jm_onMoveEvent 1
//@sel 1xjm_0add_stationary_cell_positions jm_addStationaryCellPositions 1
//@sel 1xjm_0remove_stationary_cell_positions jm_removeStationaryCellPositions 1
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0should_process jm_shouldProcess 0
//@sel 1xjm_0add_cell_positions jm_addCellPositions 1
//@sel 1xjm_0is_visible jm_isVisible 1
//@sel 2xjm_0move jm_move 2
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_simple_tiled_layer jm_setSimpleTiledLayer 1
//@sel 0xjm_0get_simple_tiled_layer jm_getSimpleTiledLayer 0
//@fld f_0stationary_visible_cell_positions f_stationaryVisibleCellPositions
//@fld f_0visible_cell_positions f_visibleCellPositions
//@fld f_0currently_visible_cell_positions f_currentlyVisibleCellPositions
//@fld f_0_a_l_l_0_v_i_s_i_b_l_e_0_t_i_l_e_d_l_a_y_e_r f_ALL_VISIBLE_TILEDLAYER
//@fld f_0simple_tiled_layer f_simpleTiledLayer
//@fld f_0paint_simple_tiled_layer f_paintSimpleTiledLayer
//@fld f_0current_index f_currentIndex
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_visible_cell_positions_singleton jinit_JcVisibleCellPositionsSingleton/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_building_event jm_onBuildingEvent/1
//@mi i1xjm_0on_move_event jm_onMoveEvent/1
//@mi i1xjm_0add_stationary_cell_positions jm_addStationaryCellPositions/1
//@mi i1xjm_0remove_stationary_cell_positions jm_removeStationaryCellPositions/1
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0should_process jm_shouldProcess/0
//@mi i1xjm_0add_cell_positions jm_addCellPositions/1
//@mi i1xjm_0is_visible jm_isVisible/1
//@mi i2xjm_0move jm_move/2
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_simple_tiled_layer jm_setSimpleTiledLayer/1
//@mi i0xjm_0get_simple_tiled_layer jm_getSimpleTiledLayer/0
//@sf fxinstance 0
primitive Jzjczvisiblezcellzpositionszsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVisibleCellPositionsSingleton")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_visible_cell_positions_singleton() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_building_event() => true
    | JSel.n1xjm_0on_move_event() => true
    | JSel.n1xjm_0add_stationary_cell_positions() => true
    | JSel.n1xjm_0remove_stationary_cell_positions() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0should_process() => true
    | JSel.n1xjm_0add_cell_positions() => true
    | JSel.n1xjm_0is_visible() => true
    | JSel.n2xjm_0move() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_simple_tiled_layer() => true
    | JSel.n0xjm_0get_simple_tiled_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_visible_cell_positions_singleton() => i0xjinit_0_jc_visible_cell_positions_singleton(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_building_event() => i1xjm_0on_building_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_move_event() => i1xjm_0on_move_event(c, t, a(0)?)?
    | JSel.n1xjm_0add_stationary_cell_positions() => i1xjm_0add_stationary_cell_positions(c, t, a(0)?)?
    | JSel.n1xjm_0remove_stationary_cell_positions() => i1xjm_0remove_stationary_cell_positions(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0should_process() => i0xjm_0should_process(c, t)?
    | JSel.n1xjm_0add_cell_positions() => i1xjm_0add_cell_positions(c, t, a(0)?)?
    | JSel.n1xjm_0is_visible() => i1xjm_0is_visible(c, t, a(0)?)?
    | JSel.n2xjm_0move() => i2xjm_0move(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_simple_tiled_layer() => i1xjm_0set_simple_tiled_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_simple_tiled_layer() => i0xjm_0get_simple_tiled_layer(c, t)?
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
    | "jinit_JcVisibleCellPositionsSingleton/0" => i0xjinit_0_jc_visible_cell_positions_singleton(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onBuildingEvent/1" => i1xjm_0on_building_event(c, t, a(0)?)?
    | "jm_onMoveEvent/1" => i1xjm_0on_move_event(c, t, a(0)?)?
    | "jm_addStationaryCellPositions/1" => i1xjm_0add_stationary_cell_positions(c, t, a(0)?)?
    | "jm_removeStationaryCellPositions/1" => i1xjm_0remove_stationary_cell_positions(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_shouldProcess/0" => i0xjm_0should_process(c, t)?
    | "jm_addCellPositions/1" => i1xjm_0add_cell_positions(c, t, a(0)?)?
    | "jm_isVisible/1" => i1xjm_0is_visible(c, t, a(0)?)?
    | "jm_move/2" => i2xjm_0move(c, t, a(0)?, a(1)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setSimpleTiledLayer/1" => i1xjm_0set_simple_tiled_layer(c, t, a(0)?)?
    | "jm_getSimpleTiledLayer/0" => i0xjm_0get_simple_tiled_layer(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvisiblezcellzpositionszsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvisiblezcellzpositionszsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvisiblezcellzpositionszsingleton.jd(c)?, false)?; Jzjczvisiblezcellzpositionszsingleton.i0xjinit_0_jc_visible_cell_positions_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_visible_cell_positions_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0stationary_visible_cell_positions(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_h_o_r_t_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0visible_cell_positions(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_h_o_r_t_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0currently_visible_cell_positions(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_h_o_r_t_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0_a_l_l_0_v_i_s_i_b_l_e_0_t_i_l_e_d_l_a_y_e_r(), Jzjczsimpleztiledzlayer.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0simple_tiled_layer(), JR.getf(c, jt, JFld.ff_0_a_l_l_0_v_i_s_i_b_l_e_0_t_i_l_e_d_l_a_y_e_r())?)?
    JR.setf(c, jt, JFld.ff_0paint_simple_tiled_layer(), JR.getf(c, jt, JFld.ff_0_a_l_l_0_v_i_s_i_b_l_e_0_t_i_l_e_d_l_a_y_e_r())?)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczlocalzplayerzbuildingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczscrollzmapzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0simple_tiled_layer: JV = a1
    var vl_0rows: JV = c.n
    var vl_0columns: JV = c.n
    JR.setf(c, jt, JFld.ff_0paint_simple_tiled_layer(), JR.getf(c, jt, JFld.ff_0_a_l_l_0_v_i_s_i_b_l_e_0_t_i_l_e_d_l_a_y_e_r())?)?
    JR.setf(c, jt, JFld.ff_0current_index(), JI(0))?
    vl_0rows = JSel.z0xjm_0get_rows(c, vl_0simple_tiled_layer)?
    vl_0columns = JSel.z0xjm_0get_columns(c, vl_0simple_tiled_layer)?
    JR.setf(c, jt, JFld.ff_0stationary_visible_cell_positions(), JR.newarr(c, [as JV: vl_0rows; vl_0columns], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0visible_cell_positions(), JR.newarr(c, [as JV: vl_0rows; vl_0columns], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0currently_visible_cell_positions(), JR.newarr(c, [as JV: vl_0rows; vl_0columns], JI(0))?)?
    JSel.z1xjm_0set_simple_tiled_layer(c, jt, vl_0simple_tiled_layer)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_building_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    JR.setf(c, jt, JFld.ff_0paint_simple_tiled_layer(), JR.getf(c, jt, JFld.ff_0simple_tiled_layer())?)?
    c.n
  fun i1xjm_0on_move_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scroll_map_event: JV = a1
    JSel.z2xjm_0move(c, jt, JSel.z0xjm_0get_dx(c, vl_0scroll_map_event)?, JSel.z0xjm_0get_dy(c, vl_0scroll_map_event)?)?
    c.n
  fun i1xjm_0add_stationary_cell_positions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0index: JV = c.n
    var vl_0cell_position: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0cell_position = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      JR.ainc(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0stationary_visible_cell_positions())?, JSel.z0xjm_0get_row(c, vl_0cell_position)?)?, JSel.z0xjm_0get_column(c, vl_0cell_position)?, 'i', JI(1), false)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0remove_stationary_cell_positions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0index: JV = c.n
    var vl_0cell_position: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0cell_position = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      JR.ainc(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0stationary_visible_cell_positions())?, JSel.z0xjm_0get_row(c, vl_0cell_position)?)?, JSel.z0xjm_0get_column(c, vl_0cell_position)?, 'i', JI(-1), false)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0temp: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(0))? then
      vl_0temp = JR.getf(c, jt, JFld.ff_0currently_visible_cell_positions())?
      JR.setf(c, jt, JFld.ff_0currently_visible_cell_positions(), JR.getf(c, jt, JFld.ff_0visible_cell_positions())?)?
      JR.setf(c, jt, JFld.ff_0visible_cell_positions(), vl_0temp)?
      vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0visible_cell_positions())?)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0index2 = JR.subi(c, JR.alen(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0visible_cell_positions())?, JI(0))?)?, JI(1))?
        while JR.ge(c, vl_0index2, JI(0))? do
          JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0visible_cell_positions())?, vl_0index)?, vl_0index2, JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0stationary_visible_cell_positions())?, vl_0index)?, vl_0index2)?)?
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    end
    JR.incf(c, jt, JFld.ff_0current_index(), 'i', JI(1), false)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(10))? then
      JR.setf(c, jt, JFld.ff_0current_index(), JI(0))?
    end
    c.n
  fun i0xjm_0should_process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_index())?, JI(0))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0add_cell_positions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0index: JV = c.n
    var vl_0cell_position: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0cell_position = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      JR.ainc(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0visible_cell_positions())?, JSel.z0xjm_0get_row(c, vl_0cell_position)?)?, JSel.z0xjm_0get_column(c, vl_0cell_position)?, 'i', JI(1), false)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0is_visible(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    if JR.gt(c, JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0visible_cell_positions())?, JSel.z0xjm_0get_row(c, vl_0cell_position)?)?, JSel.z0xjm_0get_column(c, vl_0cell_position)?)?, JI(0))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i2xjm_0move(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JSel.z2xjm_0move_d_x_y(c, JSel.z0xjm_0get_simple_tiled_layer(c, jt)?, vl_0dx, vl_0dy)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z2xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paint_simple_tiled_layer())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0currently_visible_cell_positions())?)?
    c.n
  fun i1xjm_0set_simple_tiled_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0simple_tiled_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0simple_tiled_layer(), vl_0simple_tiled_layer)?
    c.n
  fun i0xjm_0get_simple_tiled_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0simple_tiled_layer())? end
    c.n

