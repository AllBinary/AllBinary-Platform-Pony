// Generated Code Do Not Modify

//@class JcCommandFormInputProcessor class Jzjczcommandzformzinputzprocessor
//@t c"jclass"(a"JcCommandFormInputProcessor"a"JcBasicMenuInputProcessor"[][c"="(a"f_MOTION_GESTURE_SOURCE_ID"i0)c"="(a"f_CLICK_DELAY"i0)c"="(a"f_clickTimeHelper"a"null")c"="(a"f_DOUBLE_CLICK_DELAY"i0)c"="(a"f_doubleClickTimeHelper"a"null")c"="(a"f_isSingleKeyProcessing"a"false")c"="(a"f_form"a"null")c"="(a"f_hasPressed"a"false")c"="(a"f_PROCESS_COMMAND"a"null")c"="(a"f_NAME_LABEL"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicMenuInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"s"a"jnew"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_form"][c"ret"(c"alloc"(a"JcCommandFormInputProcessor"a"jinit_JcCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_form"]a"false"))])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"i"a"jinit_JcCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_form"][a"nop"c"do"(c"nv"(a"this"a"JcBasicMenuInputProcessor"a"jinit_JcBasicMenuInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"]))c"set"(c"fld"(a"this"a"f_MOTION_GESTURE_SOURCE_ID")c"fld"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"f_MOTION_GESTURE_SOURCE_ID"))c"set"(c"fld"(a"this"a"f_CLICK_DELAY")i150)c"set"(c"fld"(a"this"a"f_clickTimeHelper")c"new"(a"JcTimeDelayHelper"[c"fld"(a"this"a"f_CLICK_DELAY")]))c"set"(c"fld"(a"this"a"f_DOUBLE_CLICK_DELAY")i1200)c"set"(c"fld"(a"this"a"f_doubleClickTimeHelper")c"new"(a"JcTimeDelayHelper"[c"fld"(a"this"a"f_DOUBLE_CLICK_DELAY")]))c"set"(c"fld"(a"this"a"f_isSingleKeyProcessing")c"send"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"jm_isSingleKeyProcessing"[]))c"set"(c"fld"(a"this"a"f_hasPressed")a"false")c"set"(c"fld"(a"this"a"f_PROCESS_COMMAND")s"processCommand")c"set"(c"fld"(a"this"a"f_NAME_LABEL")s" ScrollSelectionForm: ")c"set"(c"fld"(a"this"a"f_form")a"l_form")])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"i"a"jm_processInput"[a"l_key"][a"nop"c"if"(c"or"(c"or"(c"or"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"LEFT"))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"RIGHT")))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"UP")))c"eq"(a"l_key"c"sf"(a"JcCanvas"a"DOWN")))[c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_form")a"jm_processInputKey"[a"l_key"]))c"ret"(i1)][c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"FIRE"))[c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"ret"(c"send"(a"this"a"jm_processCommand"[]))][])])c"ret"(i0)])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"i"a"jm_processCommand"[][a"nop"c"local"(a"l_commandCurrentSelectionForm"c"fld"(a"this"a"f_form"))c"local"(a"l_command"c"send"(a"l_commandCurrentSelectionForm"a"jm_getSelectedCommand"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_command"a"jm_toString"[])a"this"c"fld"(a"this"a"f_PROCESS_COMMAND")]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(c"and"(c"and"(c"sf"(a"JcSWTUtil"a"isSWT")c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL")]))c"ne"(a"l_command"c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_EXIT_COMMAND")))[c"do"(c"send"(c"new"(a"JcCommandRunnable"[a"this"a"l_command"])a"jm_run"[]))][c"do"(c"send"(c"scall"(a"JcPrimaryThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"new"(a"JcCommandRunnable"[a"this"a"l_command"])]))])c"if"(c"eq"(a"l_command"c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_QUIT_COMMAND"))[c"ret"(c"neg"(a"i"i1))][c"ret"(i1)])])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"i"a"jm_processInputList"[][a"nop"c"try"([c"local"(a"l_motionInputsIndex"c"send"(a"this"a"jm_processMotionInputs"[]))c"local"(a"l_list"c"send"(a"this"a"jm_getGameKeyEventList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_key"i0)c"local"(a"l_gameKeyEvent"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameKeyEvent"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(a"l_key"c"send"(a"l_gameKeyEvent"a"jm_getKey"[]))c"if"(c"ne"(c"send"(a"l_gameKeyEvent"a"jm_getSourceId"[])c"fld"(a"this"a"f_MOTION_GESTURE_SOURCE_ID"))[c"if"(c"eq"(c"send"(a"this"a"jm_processInput"[a"l_key"])i1)[a"break"][])][])])c"do"(c"send"(a"this"a"jm_clear"[]))c"if"(c"or"(c"cmp"(a"gt"a"l_size"i0)c"cmp"(a"ge"a"l_motionInputsIndex"i0))[c"ret"(i1)][c"ret"(c"neg"(a"i"i1))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_PROCESS_INPUT")a"l_e"]))c"ret"(c"neg"(a"i"i1))])]a"none")])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"i"a"jm_processMotionInputs"[][a"nop"c"local"(a"l_lastIndex"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_motionGestureEventList")a"jm_size"[])i1))c"if"(c"cmp"(a"ge"a"l_lastIndex"i0)[c"local"(a"l_motionGestureEvent"c"idx"(c"fld"(c"fld"(a"this"a"f_motionGestureEventList")a"f_objectArray")a"l_lastIndex"))c"do"(c"send"(a"this"a"jm_processMotionInput"[a"l_motionGestureEvent"]))][])c"do"(c"send"(c"fld"(a"this"a"f_motionGestureEventList")a"jm_clear"[]))c"ret"(a"l_lastIndex")])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"i"a"jm_processMotionInput"[a"l_motionGestureEvent"][a"nop"c"local"(a"l_touchMotionGestureFactory"c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"local"(a"l_motionGestureInput"c"send"(a"l_motionGestureEvent"a"jm_getMotionGesture"[]))c"if"(c"eq"(a"l_motionGestureInput"c"fld"(a"l_touchMotionGestureFactory"a"f_RELEASED"))[c"local"(a"l_point"c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[]))c"if"(c"send"(c"fld"(a"this"a"f_form")a"jm_isInForm"[a"l_point"])[c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_form")a"jm_getSelectedIndexForPoint"[a"l_point"]))c"if"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"if"(c"eq"(a"l_index"c"send"(c"fld"(a"this"a"f_form")a"jm_getSelectedIndex"[]))[c"if"(c"send"(c"fld"(a"this"a"f_clickTimeHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"this"a"jm_processCommand"[]))][])][c"do"(c"send"(c"fld"(a"this"a"f_form")a"jm_setSelectedIndex"[a"l_index"]))])][])][])c"if"(c"fld"(a"this"a"f_hasPressed")[c"if"(c"not"(c"send"(c"fld"(a"this"a"f_doubleClickTimeHelper")a"jm_isTimeTNT"[]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Double Press"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_PROCESS_MOTION_INPUT")]))c"do"(c"send"(a"this"a"jm_processCommand"[]))][])c"set"(c"fld"(c"fld"(a"this"a"f_doubleClickTimeHelper")a"f_delay")c"fld"(a"this"a"f_DOUBLE_CLICK_DELAY"))c"do"(c"send"(c"fld"(a"this"a"f_doubleClickTimeHelper")a"jm_setStartTimeTNT"[]))][])c"set"(c"fld"(a"this"a"f_hasPressed")a"false")][c"if"(c"eq"(a"l_motionGestureInput"c"fld"(a"l_touchMotionGestureFactory"a"f_PRESSED"))[c"set"(c"fld"(c"fld"(a"this"a"f_doubleClickTimeHelper")a"f_delay")i0)c"set"(c"fld"(a"this"a"f_hasPressed")a"true")][])])])
//@t c"jmethod"(a"JcCommandFormInputProcessor"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sup"(a"this"a"JcBasicMenuInputProcessor"a"jm_toString"[])])a"jm_append"[c"fld"(a"this"a"f_NAME_LABEL")])a"jm_append"[c"send"(c"fld"(a"this"a"f_form")a"jm_toString"[])])a"jm_toString"[]))])
//@sel 4xjinit_0_jc_command_form_input_processor jinit_JcCommandFormInputProcessor 4
//@sel 1xjm_0process_input jm_processInput 1
//@sel 0xjm_0process_command jm_processCommand 0
//@sel 0xjm_0process_input_list jm_processInputList 0
//@sel 0xjm_0process_motion_inputs jm_processMotionInputs 0
//@sel 1xjm_0process_motion_input jm_processMotionInput 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_m_o_t_i_o_n_0_g_e_s_t_u_r_e_0_s_o_u_r_c_e_0_i_d f_MOTION_GESTURE_SOURCE_ID
//@fld f_0_c_l_i_c_k_0_d_e_l_a_y f_CLICK_DELAY
//@fld f_0click_time_helper f_clickTimeHelper
//@fld f_0_d_o_u_b_l_e_0_c_l_i_c_k_0_d_e_l_a_y f_DOUBLE_CLICK_DELAY
//@fld f_0double_click_time_helper f_doubleClickTimeHelper
//@fld f_0is_single_key_processing f_isSingleKeyProcessing
//@fld f_0form f_form
//@fld f_0has_pressed f_hasPressed
//@fld f_0_p_r_o_c_e_s_s_0_c_o_m_m_a_n_d f_PROCESS_COMMAND
//@fld f_0_n_a_m_e_0_l_a_b_e_l f_NAME_LABEL
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_command_form_input_processor jinit_JcCommandFormInputProcessor/4
//@mi i1xjm_0process_input jm_processInput/1
//@mi i0xjm_0process_command jm_processCommand/0
//@mi i0xjm_0process_input_list jm_processInputList/0
//@mi i0xjm_0process_motion_inputs jm_processMotionInputs/0
//@mi i1xjm_0process_motion_input jm_processMotionInput/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczcommandzformzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandFormInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_command_form_input_processor() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n0xjm_0process_command() => true
    | JSel.n0xjm_0process_input_list() => true
    | JSel.n0xjm_0process_motion_inputs() => true
    | JSel.n1xjm_0process_motion_input() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_command_form_input_processor() => i4xjinit_0_jc_command_form_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n0xjm_0process_command() => i0xjm_0process_command(c, t)?
    | JSel.n0xjm_0process_input_list() => i0xjm_0process_input_list(c, t)?
    | JSel.n0xjm_0process_motion_inputs() => i0xjm_0process_motion_inputs(c, t)?
    | JSel.n1xjm_0process_motion_input() => i1xjm_0process_motion_input(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandFormInputProcessor/4" => i4xjinit_0_jc_command_form_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_processCommand/0" => i0xjm_0process_command(c, t)?
    | "jm_processInputList/0" => i0xjm_0process_input_list(c, t)?
    | "jm_processMotionInputs/0" => i0xjm_0process_motion_inputs(c, t)?
    | "jm_processMotionInput/1" => i1xjm_0process_motion_input(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0form: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0player_input_id; let jo3 = vl_0game_canvas; let jo4 = vl_0form; Jzjczcommandzformzinputzprocessor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcommandzformzinputzprocessor.jd(c)?, false)?; Jzjczcommandzformzinputzprocessor.i4xjinit_0_jc_command_form_input_processor(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_command_form_input_processor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_canvas: JV = a3
    var vl_0form: JV = a4
    Jzjczbasiczmenuzinputzprocessor.i3xjinit_0_jc_basic_menu_input_processor(c, jt, vl_0game_key_event_list, vl_0player_input_id, vl_0game_canvas)?
    JR.setf(c, jt, JFld.ff_0_m_o_t_i_o_n_0_g_e_s_t_u_r_e_0_s_o_u_r_c_e_0_i_d(), JR.getf(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_o_t_i_o_n_0_g_e_s_t_u_r_e_0_s_o_u_r_c_e_0_i_d())?)?
    JR.setf(c, jt, JFld.ff_0_c_l_i_c_k_0_d_e_l_a_y(), JI(150))?
    JR.setf(c, jt, JFld.ff_0click_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_c_l_i_c_k_0_d_e_l_a_y())?)?)?
    JR.setf(c, jt, JFld.ff_0_d_o_u_b_l_e_0_c_l_i_c_k_0_d_e_l_a_y(), JI(1200))?
    JR.setf(c, jt, JFld.ff_0double_click_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_d_o_u_b_l_e_0_c_l_i_c_k_0_d_e_l_a_y())?)?)?
    JR.setf(c, jt, JFld.ff_0is_single_key_processing(), JSel.z0xjm_0is_single_key_processing(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0has_pressed(), JB(false))?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_c_o_m_m_a_n_d(), JS.s("processCommand"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e_0_l_a_b_e_l(), JS.s(" ScrollSelectionForm: "))?
    JR.setf(c, jt, JFld.ff_0form(), vl_0form)?
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if (((JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)? or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?) or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)?) or JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?)?) then
      JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0process_input_key(c, JR.getf(c, jt, JFld.ff_0form())?, vl_0key)?
      if true then return JI(1) end
    else
      if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_f_i_r_e(), true)?)? then
        JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
        if true then return JSel.z0xjm_0process_command(c, jt)? end
      end
    end
    if true then return JI(0) end
    c.n
  fun i0xjm_0process_command(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0command_current_selection_form: JV = c.n
    var vl_0command: JV = c.n
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    vl_0command_current_selection_form = JR.getf(c, jt, JFld.ff_0form())?
    vl_0command = JSel.z0xjm_0get_selected_command(c, vl_0command_current_selection_form)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0command)?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_c_o_m_m_a_n_d())?)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    if ((JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)? and JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l())?)?)?) and (not JR.jeq(c, vl_0command, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_i_t_0_c_o_m_m_a_n_d())?)?)) then
      JSel.z0xjm_0run(c, Jzjczcommandzrunnable.s2xjnew(c, jt, vl_0command)?)?
    else
      JSel.z1xjm_0run_task(c, Jzjczprimaryzthreadzpool.s0xjm_0get_instance(c)?, Jzjczcommandzrunnable.s2xjnew(c, jt, vl_0command)?)?
    end
    if JR.jeq(c, vl_0command, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_q_u_i_t_0_c_o_m_m_a_n_d())?)? then
      if true then return JR.neg(c, JI(1), 'i')? end
    else
      if true then return JI(1) end
    end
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
        vl_0key = JSel.z0xjm_0get_key(c, vl_0game_key_event)?
        if (not JR.jeq(c, JSel.z0xjm_0get_source_id(c, vl_0game_key_event)?, JR.getf(c, jt, JFld.ff_0_m_o_t_i_o_n_0_g_e_s_t_u_r_e_0_s_o_u_r_c_e_0_i_d())?)?) then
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
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_p_r_o_c_e_s_s_0_i_n_p_u_t())?, vl_0e)?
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
    var vl_0index: JV = c.n
    vl_0touch_motion_gesture_factory = Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?
    vl_0motion_gesture_input = JSel.z0xjm_0get_motion_gesture(c, vl_0motion_gesture_event)?
    if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_r_e_l_e_a_s_e_d())?)? then
      vl_0point = JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?
      if JR.tb(c, JSel.z1xjm_0is_in_form(c, JR.getf(c, jt, JFld.ff_0form())?, vl_0point)?)? then
        vl_0index = JSel.z1xjm_0get_selected_index_for_point(c, JR.getf(c, jt, JFld.ff_0form())?, vl_0point)?
        if (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) then
          JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
          if JR.jeq(c, vl_0index, JSel.z0xjm_0get_selected_index(c, JR.getf(c, jt, JFld.ff_0form())?)?)? then
            if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0click_time_helper())?)?)? then
              JSel.z0xjm_0process_command(c, jt)?
            end
          else
            JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0form())?, vl_0index)?
          end
        end
      end
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0has_pressed())?)? then
        if (not JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0double_click_time_helper())?)?)?) then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Double Press"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_p_r_o_c_e_s_s_0_m_o_t_i_o_n_0_i_n_p_u_t())?)?
          JSel.z0xjm_0process_command(c, jt)?
        end
        JR.setf(c, JR.getf(c, jt, JFld.ff_0double_click_time_helper())?, JFld.ff_0delay(), JR.getf(c, jt, JFld.ff_0_d_o_u_b_l_e_0_c_l_i_c_k_0_d_e_l_a_y())?)?
        JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0double_click_time_helper())?)?
      end
      JR.setf(c, jt, JFld.ff_0has_pressed(), JB(false))?
    else
      if JR.jeq(c, vl_0motion_gesture_input, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_p_r_e_s_s_e_d())?)? then
        JR.setf(c, JR.getf(c, jt, JFld.ff_0double_click_time_helper())?, JFld.ff_0delay(), JI(0))?
        JR.setf(c, jt, JFld.ff_0has_pressed(), JB(true))?
      end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.supsend(c, jt, Jzjczbasiczmenuzinputzprocessor.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?, JR.getf(c, jt, JFld.ff_0_n_a_m_e_0_l_a_b_e_l())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0form())?)?)?)? end
    c.n

