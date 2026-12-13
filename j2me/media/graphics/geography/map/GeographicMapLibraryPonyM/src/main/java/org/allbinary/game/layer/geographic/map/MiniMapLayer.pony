// Generated Code Do Not Modify

//@class JcMiniMapLayer class Jzjczminizmapzlayer
//@t c"jclass"(a"JcMiniMapLayer"a"JcAllBinaryLayer"[a"JcGeographicMapCellPositionEventListenerInterface"][c"="(a"f_allBinaryTiledLayer"a"null")c"="(a"f_geographicMapCellPositionFactory"a"null")c"="(a"f_list"a"null")c"="(a"f_basicColorList"a"null")c"="(a"f_positionList"a"null")c"="(a"f_animationInterface"a"null")][]a"org.allbinary.game.layer.geographic.map"a"class")
//@t c"jmethod"(a"JcMiniMapLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcMiniMapLayer"a"s"a"jnew"[a"l_geographicMapInterface"a"l_viewPosition"][c"ret"(c"alloc"(a"JcMiniMapLayer"a"jinit_JcMiniMapLayer"[a"l_geographicMapInterface"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcMiniMapLayer"a"i"a"jinit_JcMiniMapLayer"[a"l_geographicMapInterface"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayer"a"jinit_JcAllBinaryLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"new"(a"JcRectangle"[c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[i0c"send"(a"l_viewPosition"a"jm_getY"[])])c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getWidth"[])c"send"(c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[])a"jm_getHeight"[])])a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_allBinaryTiledLayer")c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"set"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[]))c"set"(c"fld"(a"this"a"f_animationInterface")c"new"(a"JcCircleFilledAnimation"[c"send"(c"fld"(a"this"a"f_allBinaryTiledLayer")a"jm_getCellWidth"[])c"send"(c"fld"(a"this"a"f_allBinaryTiledLayer")a"jm_getCellHeight"[])c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_basicColorList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_positionList")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"scall"(a"JcGeographicMapCellPositionEventHandler"a"jm_getInstance"[])a"jm_addListener"[a"this"]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcMiniMapLayer"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_allBinaryTiledLayer")a"jm_setPosition"[c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")c"fld"(a"this"a"f_z")]))])
//@t c"jmethod"(a"JcMiniMapLayer"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcMiniMapLayer"a"i"a"jm_onRemoveGeographicMapCellPositionEvent"[a"l_geographicMapCellPositionEvent"][a"nop"c"local"(a"l_colorCompositeInterface"c"send"(a"l_geographicMapCellPositionEvent"a"jm_getSource"[]))c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_indexOf"[a"l_colorCompositeInterface"]))c"if"(c"cmp"(a"ge"a"l_index"i0)[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_basicColorList")a"jm_removeAt"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_removeAt"[a"l_index"]))][])])
//@t c"jmethod"(a"JcMiniMapLayer"a"i"a"jm_onGeographicMapCellPositionEvent"[a"l_geographicMapCellPositionEvent"][a"nop"c"local"(a"l_colorCompositeInterface"c"send"(a"l_geographicMapCellPositionEvent"a"jm_getSource"[]))c"local"(a"l_layerIndex"c"neg"(a"i"i1))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"local"(a"l_nextColorCompositeInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextColorCompositeInterface"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_nextColorCompositeInterface"a"l_colorCompositeInterface")[c"set"(a"l_layerIndex"a"l_index")a"break"][])])c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_geographicMapCellPositionFactory")a"jm_getInstance"[c"send"(a"l_geographicMapCellPositionEvent"a"jm_getGeographicMapCellPosition"[])]))c"local"(a"l_point"c"send"(a"l_geographicMapCellPosition"a"jm_getPoint"[]))c"if"(c"eq"(a"l_layerIndex"c"neg"(a"i"i1))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_colorCompositeInterface"]))c"local"(a"l_basicColor"c"send"(a"l_colorCompositeInterface"a"jm_getBasicColorP"[]))c"do"(c"send"(c"fld"(a"this"a"f_basicColorList")a"jm_add"[a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_add"[a"l_point"]))c"set"(a"l_layerIndex"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_basicColorList")a"jm_size"[])i1))][c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_set"[a"l_layerIndex"a"l_point"]))])])
//@t c"jmethod"(a"JcMiniMapLayer"a"i"a"jm_paintDots"[a"l_graphics"][a"nop"c"local"(a"l_localPositionList"c"fld"(a"this"a"f_positionList"))c"local"(a"l_localBasicColorList"c"fld"(a"this"a"f_basicColorList"))c"local"(a"l_length"c"send"(a"l_localPositionList"a"jm_size"[]))c"local"(a"l_point"a"null")c"local"(a"l_basicColor"a"null")c"for"([c"local"(a"l_index"a"l_length")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_point"c"send"(a"l_localPositionList"a"jm_get"[a"l_index"]))c"set"(a"l_basicColor"c"send"(a"l_localBasicColorList"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(a"l_basicColor"a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getX"[])c"fld"(a"this"a"f_x"))c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getY"[])c"fld"(a"this"a"f_y"))]))])])
//@t c"jmethod"(a"JcMiniMapLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_allBinaryTiledLayer")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(a"this"a"jm_paintDots"[a"l_graphics"]))])
//@sel 2xjinit_0_jc_mini_map_layer jinit_JcMiniMapLayer 2
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_remove_geographic_map_cell_position_event jm_onRemoveGeographicMapCellPositionEvent 1
//@sel 1xjm_0on_geographic_map_cell_position_event jm_onGeographicMapCellPositionEvent 1
//@sel 1xjm_0paint_dots jm_paintDots 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0all_binary_tiled_layer f_allBinaryTiledLayer
//@fld f_0geographic_map_cell_position_factory f_geographicMapCellPositionFactory
//@fld f_0list f_list
//@fld f_0basic_color_list f_basicColorList
//@fld f_0position_list f_positionList
//@fld f_0animation_interface f_animationInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_mini_map_layer jinit_JcMiniMapLayer/2
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_remove_geographic_map_cell_position_event jm_onRemoveGeographicMapCellPositionEvent/1
//@mi i1xjm_0on_geographic_map_cell_position_event jm_onGeographicMapCellPositionEvent/1
//@mi i1xjm_0paint_dots jm_paintDots/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczminizmapzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMiniMapLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_mini_map_layer() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_remove_geographic_map_cell_position_event() => true
    | JSel.n1xjm_0on_geographic_map_cell_position_event() => true
    | JSel.n1xjm_0paint_dots() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_mini_map_layer() => i2xjinit_0_jc_mini_map_layer(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_remove_geographic_map_cell_position_event() => i1xjm_0on_remove_geographic_map_cell_position_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_geographic_map_cell_position_event() => i1xjm_0on_geographic_map_cell_position_event(c, t, a(0)?)?
    | JSel.n1xjm_0paint_dots() => i1xjm_0paint_dots(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMiniMapLayer/2" => i2xjinit_0_jc_mini_map_layer(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onRemoveGeographicMapCellPositionEvent/1" => i1xjm_0on_remove_geographic_map_cell_position_event(c, t, a(0)?)?
    | "jm_onGeographicMapCellPositionEvent/1" => i1xjm_0on_geographic_map_cell_position_event(c, t, a(0)?)?
    | "jm_paintDots/1" => i1xjm_0paint_dots(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0view_position: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0geographic_map_interface; let jo2 = vl_0view_position; Jzjczminizmapzlayer.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczminizmapzlayer.jd(c)?, false)?; Jzjczminizmapzlayer.i2xjinit_0_jc_mini_map_layer(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_mini_map_layer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0view_position: JV = a2
    Jzjczallzbinaryzlayer.i3xjinit_0_jc_all_binary_layer(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JI(0), JSel.z0xjm_0get_y(c, vl_0view_position)?)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?)?, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0all_binary_tiled_layer(), JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_factory(), JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), Jzjczcirclezfilledzanimation.s3xjnew(c, JSel.z0xjm_0get_cell_width(c, JR.getf(c, jt, JFld.ff_0all_binary_tiled_layer())?)?, JSel.z0xjm_0get_cell_height(c, JR.getf(c, jt, JFld.ff_0all_binary_tiled_layer())?)?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0position_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0add_listener(c, Jzjczgeographiczmapzcellzpositionzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0all_binary_tiled_layer())?, JR.getf(c, jt, JFld.ff_0x())?, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, jt, JFld.ff_0z())?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_remove_geographic_map_cell_position_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_event: JV = a1
    var vl_0color_composite_interface: JV = c.n
    var vl_0index: JV = c.n
    vl_0color_composite_interface = JSel.z0xjm_0get_source(c, vl_0geographic_map_cell_position_event)?
    vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0color_composite_interface)?
    if JR.ge(c, vl_0index, JI(0))? then
      JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
      JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0basic_color_list())?, vl_0index)?
      JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0index)?
    end
    c.n
  fun i1xjm_0on_geographic_map_cell_position_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_event: JV = a1
    var vl_0color_composite_interface: JV = c.n
    var vl_0layer_index: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_color_composite_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0point: JV = c.n
    var vl_0basic_color: JV = c.n
    vl_0color_composite_interface = JSel.z0xjm_0get_source(c, vl_0geographic_map_cell_position_event)?
    vl_0layer_index = JR.neg(c, JI(1), 'i')?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0next_color_composite_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_color_composite_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
      if JR.jeq(c, vl_0next_color_composite_interface, vl_0color_composite_interface)? then
        vl_0layer_index = vl_0index
        if true then break end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0geographic_map_cell_position = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_factory())?, JSel.z0xjm_0get_geographic_map_cell_position(c, vl_0geographic_map_cell_position_event)?)?
    vl_0point = JSel.z0xjm_0get_point(c, vl_0geographic_map_cell_position)?
    if JR.jeq(c, vl_0layer_index, JR.neg(c, JI(1), 'i')?)? then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0color_composite_interface)?
      vl_0basic_color = JSel.z0xjm_0get_basic_color_p(c, vl_0color_composite_interface)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0basic_color_list())?, vl_0basic_color)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0point)?
      vl_0layer_index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0basic_color_list())?)?, JI(1))?
    else
      JSel.z2xjm_0set(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0layer_index, vl_0point)?
    end
    c.n
  fun i1xjm_0paint_dots(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0local_position_list: JV = c.n
    var vl_0local_basic_color_list: JV = c.n
    var vl_0length: JV = c.n
    var vl_0point: JV = c.n
    var vl_0basic_color: JV = c.n
    var vl_0index: JV = c.n
    vl_0local_position_list = JR.getf(c, jt, JFld.ff_0position_list())?
    vl_0local_basic_color_list = JR.getf(c, jt, JFld.ff_0basic_color_list())?
    vl_0length = JSel.z0xjm_0size(c, vl_0local_position_list)?
    vl_0point = c.n
    vl_0basic_color = c.n
    vl_0index = vl_0length
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0point = JSel.z1xjm_0get(c, vl_0local_position_list, vl_0index)?
      vl_0basic_color = JSel.z1xjm_0get(c, vl_0local_basic_color_list, vl_0index)?
      JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
      JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0basic_color)?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.addi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0x())?)?, JR.addi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0y())?)?)?
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0all_binary_tiled_layer())?, vl_0graphics)?
    JSel.z1xjm_0paint_dots(c, jt, vl_0graphics)?
    c.n

