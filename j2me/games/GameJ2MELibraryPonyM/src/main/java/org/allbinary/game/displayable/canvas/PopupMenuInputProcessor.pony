// Generated Code Do Not Modify

//@class JcPopupMenuInputProcessor class Jzjczpopupzmenuzinputzprocessor
//@t c"jclass"(a"JcPopupMenuInputProcessor"a"JcBasicMenuInputProcessor"[][c"="(a"f_rectangleCollisionUtil"a"null")c"="(a"f_CLICK_DELAY"i0)c"="(a"f_clickTimeHelper"a"null")c"="(a"f_rectangle"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicMenuInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"s"a"jnew"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_rectangle"][c"ret"(c"alloc"(a"JcPopupMenuInputProcessor"a"jinit_JcPopupMenuInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_rectangle"]a"false"))])
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"i"a"jinit_JcPopupMenuInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_rectangle"][a"nop"c"do"(c"nv"(a"this"a"JcBasicMenuInputProcessor"a"jinit_JcBasicMenuInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"]))c"set"(c"fld"(a"this"a"f_rectangleCollisionUtil")c"scall"(a"JcRectangleCollisionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_CLICK_DELAY")i120)c"set"(c"fld"(a"this"a"f_clickTimeHelper")c"new"(a"JcTimeDelayHelper"[c"fld"(a"this"a"f_CLICK_DELAY")]))c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")])
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"i"a"jm_init"[a"l_rectangle"][a"nop"c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")])
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"i"a"jm_processInput"[a"l_key"][a"nop"c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"KEY_STAR"))[c"local"(a"l_gameCanvas"c"send"(a"this"a"jm_getCanvas"[]))c"do"(c"send"(a"l_gameCanvas"a"jm_toggleMenu"[]))c"ret"(i1)][])c"ret"(i0)])
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"i"a"jm_processInputList"[][a"nop"c"try"([c"local"(a"l_motionInputsIndex"c"send"(a"this"a"jm_processMotionInputs"[]))c"local"(a"l_list"c"send"(a"this"a"jm_getGameKeyEventList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_key"i0)c"local"(a"l_gameKeyEvent"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameKeyEvent"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"ne"(a"l_gameKeyEvent"a"null")[c"set"(a"l_key"c"send"(a"l_gameKeyEvent"a"jm_getKey"[]))c"if"(c"eq"(c"send"(a"this"a"jm_processInput"[a"l_key"])i1)[a"break"][])][])])c"do"(c"send"(a"this"a"jm_clear"[]))c"if"(c"or"(c"cmp"(a"gt"a"l_size"i0)c"cmp"(a"ge"a"l_motionInputsIndex"i0))[c"ret"(i1)][c"ret"(c"neg"(a"i"i1))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcGameInputStrings"a"jm_getInstance"[])a"f_PROCESS_INPUT")a"l_e"]))c"ret"(c"neg"(a"i"i1))])]a"none")])
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"i"a"jm_processMotionInputs"[][a"nop"c"local"(a"l_lastIndex"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_motionGestureEventList")a"jm_size"[])i1))c"if"(c"cmp"(a"ge"a"l_lastIndex"i0)[c"local"(a"l_motionGestureEvent"c"idx"(c"fld"(c"fld"(a"this"a"f_motionGestureEventList")a"f_objectArray")a"l_lastIndex"))c"do"(c"send"(a"this"a"jm_processMotionInput"[a"l_motionGestureEvent"]))][])c"do"(c"send"(c"fld"(a"this"a"f_motionGestureEventList")a"jm_clear"[]))c"ret"(a"l_lastIndex")])
//@t c"jmethod"(a"JcPopupMenuInputProcessor"a"i"a"jm_processMotionInput"[a"l_motionGestureEvent"][a"nop"c"if"(c"eq"(a"l_motionGestureEvent"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Exception: Bug"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_PROCESS_MOTION_INPUT")]))a"ret"][])c"local"(a"l_touchMotionGestureFactory"c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"local"(a"l_motionGestureInput"c"send"(a"l_motionGestureEvent"a"jm_getMotionGesture"[]))c"if"(c"eq"(a"l_motionGestureInput"c"fld"(a"l_touchMotionGestureFactory"a"f_RELEASED"))[c"local"(a"l_point"c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[]))c"local"(a"l_rectPoint"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getPoint"[]))c"if"(c"send"(c"fld"(a"this"a"f_rectangleCollisionUtil")a"jm_isInside"[c"send"(a"l_rectPoint"a"jm_getX"[])c"send"(a"l_rectPoint"a"jm_getY"[])c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxX"[])i20)c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxY"[])c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])])[c"if"(c"send"(c"fld"(a"this"a"f_clickTimeHelper")a"jm_isTimeTNT"[])[c"local"(a"l_gameCanvas"c"send"(a"this"a"jm_getCanvas"[]))c"do"(c"send"(a"l_gameCanvas"a"jm_toggleMenu"[]))][])][])][])])
//@sel 4xjinit_0_jc_popup_menu_input_processor jinit_JcPopupMenuInputProcessor 4
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0process_input_list jm_processInputList 0
//@sel 0xjm_0process_motion_inputs jm_processMotionInputs 0
//@sel 1xjm_0process_motion_input jm_processMotionInput 1
//@fld f_0rectangle_collision_util f_rectangleCollisionUtil
//@fld f_0_c_l_i_c_k_0_d_e_l_a_y f_CLICK_DELAY
//@fld f_0click_time_helper f_clickTimeHelper
//@fld f_0rectangle f_rectangle
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_popup_menu_input_processor jinit_JcPopupMenuInputProcessor/4
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0process_input_list jm_processInputList/0
//@mi i0xjm_0process_motion_inputs jm_processMotionInputs/0
//@mi i1xjm_0process_motion_input jm_processMotionInput/1
primitive Jzjczpopupzmenuzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPopupMenuInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_popup_menu_input_processor() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0process_input_list() => true
    | JSel.n0xjm_0process_motion_inputs() => true
    | JSel.n1xjm_0process_motion_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_popup_menu_input_processor() => i4xjinit_0_jc_popup_menu_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0process_input_list() => i0xjm_0process_input_list(c, t)?
    | JSel.n0xjm_0process_motion_inputs() => i0xjm_0process_motion_inputs(c, t)?
    | JSel.n1xjm_0process_motion_input() => i1xjm_0process_motion_input(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPopupMenuInputProcessor/4" => i4xjinit_0_jc_popup_menu_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_processInputList/0" => i0xjm_0process_input_list(c, t)?
    | "jm_processMotionInputs/0" => i0xjm_0process_motion_inputs(c, t)?
    | "jm_processMotionInput/1" => i1xjm_0process_motion_input(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczmenuzinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_canvas: JV = a3
    var vl_0rectangle: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0player_input_id; let jo3 = vl_0game_canvas; let jo4 = vl_0rectangle; Jzjczpopupzmenuzinputzprocessor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczpopupzmenuzinputzprocessor.jd(c)?, false)?; Jzjczpopupzmenuzinputzprocessor.i4xjinit_0_jc_popup_menu_input_processor(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_popup_menu_input_processor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_canvas: JV = a3
    var vl_0rectangle: JV = a4
    Jzjczbasiczmenuzinputzprocessor.i3xjinit_0_jc_basic_menu_input_processor(c, jt, vl_0game_key_event_list, vl_0player_input_id, vl_0game_canvas)?
    JR.setf(c, jt, JFld.ff_0rectangle_collision_util(), Jzjczrectanglezcollisionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_l_i_c_k_0_d_e_l_a_y(), JI(120))?
    JR.setf(c, jt, JFld.ff_0click_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_c_l_i_c_k_0_d_e_l_a_y())?)?)?
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0game_canvas: JV = c.n
    if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_s_t_a_r(), true)?)? then
      vl_0game_canvas = JSel.z0xjm_0get_canvas(c, jt)?
      JSel.z0xjm_0toggle_menu(c, vl_0game_canvas)?
      if true then return JI(1) end
    end
    if true then return JI(0) end
    c.n
  fun i0xjm_0process_input_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0motion_inputs_index: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0key: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0motion_inputs_index = JSel.z0xjm_0process_motion_inputs(c, jt)?
      vl_0list = JSel.z0xjm_0get_game_key_event_list(c, jt)?
      vl_0size = JSel.z0xjm_0size(c, vl_0list)?
      vl_0key = JI(0)
      vl_0game_key_event = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0game_key_event = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
        if (not JR.jeq(c, vl_0game_key_event, c.n)?) then
          vl_0key = JSel.z0xjm_0get_key(c, vl_0game_key_event)?
          if JR.jeq(c, JSel.z1xjm_0process_input(c, jt, vl_0key)?, JI(1))? then
            if true then break end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0clear(c, jt)?
      if (JR.gt(c, vl_0size, JI(0))? or JR.ge(c, vl_0motion_inputs_index, JI(0))?) then
        if true then return JI(1) end
      else
        if true then return JR.neg(c, JI(1), 'i')? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_c_e_s_s_0_i_n_p_u_t())?, vl_0e)?
        if true then return JR.neg(c, JI(1), 'i')? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process_motion_inputs(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0last_index: JV = c.n
    var vl_0motion_gesture_event: JV = c.n
    vl_0last_index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0motion_gesture_event_list())?)?, JI(1))?
    if JR.ge(c, vl_0last_index, JI(0))? then
      vl_0motion_gesture_event = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0motion_gesture_event_list())?, JFld.ff_0object_array())?, vl_0last_index)?
      JSel.z1xjm_0process_motion_input(c, jt, vl_0motion_gesture_event)?
    end
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0motion_gesture_event_list())?)?
    if true then return vl_0last_index end
    c.n
  fun i1xjm_0process_motion_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    var vl_0touch_motion_gesture_factory: JV = c.n
    var vl_0motion_gesture_input: JV = c.n
    var vl_0point: JV = c.n
    var vl_0rect_point: JV = c.n
    var vl_0game_canvas: JV = c.n
    if JR.jeq(c, vl_0motion_gesture_event, c.n)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Exception: Bug"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_p_r_o_c_e_s_s_0_m_o_t_i_o_n_0_i_n_p_u_t())?)?
      if true then return c.n end
    end
    vl_0touch_motion_gesture_factory = Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?
    vl_0motion_gesture_input = JSel.z0xjm_0get_motion_gesture(c, vl_0motion_gesture_event)?
    if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_r_e_l_e_a_s_e_d())?)? then
      vl_0point = JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?
      vl_0rect_point = JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
      if JR.tb(c, JSel.z6xjm_0is_inside(c, JR.getf(c, jt, JFld.ff_0rectangle_collision_util())?, JSel.z0xjm_0get_x(c, vl_0rect_point)?, JSel.z0xjm_0get_y(c, vl_0rect_point)?, JR.addi(c, JSel.z0xjm_0get_max_x(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JI(20))?, JSel.z0xjm_0get_max_y(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?)? then
        if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0click_time_helper())?)?)? then
          vl_0game_canvas = JSel.z0xjm_0get_canvas(c, jt)?
          JSel.z0xjm_0toggle_menu(c, vl_0game_canvas)?
        end
      end
    end
    c.n

