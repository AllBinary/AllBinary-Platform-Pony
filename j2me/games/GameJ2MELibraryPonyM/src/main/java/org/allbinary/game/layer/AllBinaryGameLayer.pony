// Generated Code Do Not Modify

//@class JcAllBinaryGameLayer class Jzjczallzbinaryzgamezlayer
//@t c"jclass"(a"JcAllBinaryGameLayer"a"JcAllBinaryLayer"[a"JcViewPositionEventListenerInterface"a"JcOpenGLSurfaceChangedInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_RED"a"null")c"="(a"f_paintable"a"null")c"="(a"f_gameKeyEventList"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"s"a"jm_createPaintable"[][a"nop"c"if"(c"sf"(a"JcSWTUtil"a"isSWT")[c"ret"(c"new"(a"JcSWTBlackPaintable"[]))][])c"ret"(c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"s"a"jnew"[a"l_name"a"l_layerInfo"a"l_viewPosition"][c"ret"(c"alloc"(a"JcAllBinaryGameLayer"a"jinit_JcAllBinaryGameLayer"[a"l_name"a"l_layerInfo"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jinit_JcAllBinaryGameLayer"[a"l_name"a"l_layerInfo"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayer"a"jinit_JcAllBinaryLayer"[a"l_name"a"l_layerInfo"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_RED")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED"))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcAllBinaryGameLayer"a"jm_createPaintable"[]))c"set"(c"fld"(a"this"a"f_gameKeyEventList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_set"[a"l_gl"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_move"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_getGameKeyEventList"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameKeyEventList"))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_processInput"[a"l_allBinaryLayerManager"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_onViewPositionChangeEvent"[][a"nop"c"do"(c"send"(a"this"a"jm_onChangeEvent"[c"fld"(a"this"a"f_viewPositionEvent")]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_onChangeEvent"[a"l_layerManagerEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerManagerEvent"a"null")c"not"(c"inst"(a"l_layerManagerEvent"a"JcViewPositionEvent")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_onChangeEvent"[a"l_layerManagerEvent"]))][])c"if"(c"scall"(a"JcGameLayerUtil"a"jm_isOnScreen"[a"this"])[c"do"(c"send"(a"this"a"jm_setVisible"[a"true"]))][c"do"(c"send"(a"this"a"jm_setVisible"[a"false"]))])])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_paintFirst"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_paintDebug"[a"l_graphics"][a"nop"c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"local"(a"l_viewX"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_viewY"c"send"(a"l_viewPosition"a"jm_getY"[]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"fld"(a"this"a"f_RED")]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[a"l_viewX"a"l_viewY"c"send"(a"this"a"jm_getWidth"[])c"send"(a"this"a"jm_getHeight"[])]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_setWidth"[a"l_width"][a"nop"c"do"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_setLayerWidth"[a"l_width"]))c"do"(c"send"(a"this"a"jm_setHalfWidth"[c"bin"(a"i"a"shr"a"l_width"i1)]))])
//@t c"jmethod"(a"JcAllBinaryGameLayer"a"i"a"jm_setHeight"[a"l_height"][a"nop"c"do"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_setLayerHeight"[a"l_height"]))c"do"(c"send"(a"this"a"jm_setHalfHeight"[c"bin"(a"i"a"shr"a"l_height"i1)]))])
//@sel 3xjinit_0_jc_all_binary_game_layer jinit_JcAllBinaryGameLayer 3
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0move jm_move 0
//@sel 0xjm_0get_game_key_event_list jm_getGameKeyEventList 0
//@sel 1xjm_0process_input jm_processInput 1
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 0xjm_0on_view_position_change_event jm_onViewPositionChangeEvent 0
//@sel 1xjm_0on_change_event jm_onChangeEvent 1
//@sel 1xjm_0paint_first jm_paintFirst 1
//@sel 1xjm_0paint_debug jm_paintDebug 1
//@sel 1xjm_0set_width jm_setWidth 1
//@sel 1xjm_0set_height jm_setHeight 1
//@fld f_0common_strings f_commonStrings
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0_r_e_d f_RED
//@fld f_0paintable f_paintable
//@fld f_0game_key_event_list f_gameKeyEventList
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_paintable jm_createPaintable/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_all_binary_game_layer jinit_JcAllBinaryGameLayer/3
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0move jm_move/0
//@mi i0xjm_0get_game_key_event_list jm_getGameKeyEventList/0
//@mi i1xjm_0process_input jm_processInput/1
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i0xjm_0on_view_position_change_event jm_onViewPositionChangeEvent/0
//@mi i1xjm_0on_change_event jm_onChangeEvent/1
//@mi i1xjm_0paint_first jm_paintFirst/1
//@mi i1xjm_0paint_debug jm_paintDebug/1
//@mi i1xjm_0set_width jm_setWidth/1
//@mi i1xjm_0set_height jm_setHeight/1
primitive Jzjczallzbinaryzgamezlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryGameLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_game_layer() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0move() => true
    | JSel.n0xjm_0get_game_key_event_list() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n0xjm_0on_view_position_change_event() => true
    | JSel.n1xjm_0on_change_event() => true
    | JSel.n1xjm_0paint_first() => true
    | JSel.n1xjm_0paint_debug() => true
    | JSel.n1xjm_0set_width() => true
    | JSel.n1xjm_0set_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_game_layer() => i3xjinit_0_jc_all_binary_game_layer(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0move() => i0xjm_0move(c, t)?
    | JSel.n0xjm_0get_game_key_event_list() => i0xjm_0get_game_key_event_list(c, t)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n0xjm_0on_view_position_change_event() => i0xjm_0on_view_position_change_event(c, t)?
    | JSel.n1xjm_0on_change_event() => i1xjm_0on_change_event(c, t, a(0)?)?
    | JSel.n1xjm_0paint_first() => i1xjm_0paint_first(c, t, a(0)?)?
    | JSel.n1xjm_0paint_debug() => i1xjm_0paint_debug(c, t, a(0)?)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createPaintable/0" => s0xjm_0create_paintable(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryGameLayer/3" => i3xjinit_0_jc_all_binary_game_layer(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_move/0" => i0xjm_0move(c, t)?
    | "jm_getGameKeyEventList/0" => i0xjm_0get_game_key_event_list(c, t)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onViewPositionChangeEvent/0" => i0xjm_0on_view_position_change_event(c, t)?
    | "jm_onChangeEvent/1" => i1xjm_0on_change_event(c, t, a(0)?)?
    | "jm_paintFirst/1" => i1xjm_0paint_first(c, t, a(0)?)?
    | "jm_paintDebug/1" => i1xjm_0paint_debug(c, t, a(0)?)?
    | "jm_setWidth/1" => i1xjm_0set_width(c, t, a(0)?)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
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
  fun s0xjm_0create_paintable(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)? then
      if true then return Jzjczszwztzblackzpaintable.s0xjnew(c)? end
    end
    if true then return Jzjcznullzpaintable.s0xjm_0get_instance(c)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0layer_info: JV = a2
    var vl_0view_position: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0layer_info; let jo3 = vl_0view_position; Jzjczallzbinaryzgamezlayer.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczallzbinaryzgamezlayer.jd(c)?, false)?; Jzjczallzbinaryzgamezlayer.i3xjinit_0_jc_all_binary_game_layer(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_all_binary_game_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0layer_info: JV = a2
    var vl_0view_position: JV = a3
    Jzjczallzbinaryzlayer.i3xjinit_0_jc_all_binary_layer(c, jt, vl_0name, vl_0layer_info, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_d(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjczallzbinaryzgamezlayer.s0xjm_0create_paintable(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0move(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_game_key_event_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_key_event_list())? end
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i0xjm_0on_view_position_change_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0on_change_event(c, jt, JR.getf(c, jt, JFld.ff_0view_position_event())?)?
    c.n
  fun i1xjm_0on_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager_event: JV = a1
    if ((not JR.jeq(c, vl_0layer_manager_event, c.n)?) and (not JR.inst(c, vl_0layer_manager_event, "JcViewPositionEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzlayer.jd(c)?, JSel.n1xjm_0on_change_event(), [as JV: vl_0layer_manager_event])? end
    end
    if JR.tb(c, Jzjczgamezlayerzutil.s1xjm_0is_on_screen(c, jt)?)? then
      JSel.z1xjm_0set_visible(c, jt, JB(true))?
    else
      JSel.z1xjm_0set_visible(c, jt, JB(false))?
    end
    c.n
  fun i1xjm_0paint_first(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint_debug(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0view_x: JV = c.n
    var vl_0view_y: JV = c.n
    vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
    vl_0view_x = JSel.z0xjm_0get_x(c, vl_0view_position)?
    vl_0view_y = JSel.z0xjm_0get_y(c, vl_0view_position)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0_r_e_d())?)?
    JSel.z4xjm_0draw_rect(c, vl_0graphics, vl_0view_x, vl_0view_y, JSel.z0xjm_0get_width(c, jt)?, JSel.z0xjm_0get_height(c, jt)?)?
    c.n
  fun i1xjm_0set_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    JR.supsend(c, jt, Jzjczallzbinaryzlayer.jd(c)?, JSel.n1xjm_0set_layer_width(), [as JV: vl_0width])?
    JSel.z1xjm_0set_half_width(c, jt, JR.shri(c, vl_0width, JI(1))?)?
    c.n
  fun i1xjm_0set_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height: JV = a1
    JR.supsend(c, jt, Jzjczallzbinaryzlayer.jd(c)?, JSel.n1xjm_0set_layer_height(), [as JV: vl_0height])?
    JSel.z1xjm_0set_half_height(c, jt, JR.shri(c, vl_0height, JI(1))?)?
    c.n

