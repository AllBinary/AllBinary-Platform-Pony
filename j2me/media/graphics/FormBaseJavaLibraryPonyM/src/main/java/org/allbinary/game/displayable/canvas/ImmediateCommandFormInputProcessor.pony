// Generated Code Do Not Modify

//@class JcImmediateCommandFormInputProcessor class Jzjczimmediatezcommandzformzinputzprocessor
//@t c"jclass"(a"JcImmediateCommandFormInputProcessor"a"JcCommandFormInputProcessor"[][c"="(a"f_timeHelper"a"null")c"="(a"f_gameCommandCanvas"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcImmediateCommandFormInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandFormInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcImmediateCommandFormInputProcessor"a"s"a"jnew"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCommandCanvas"a"l_form"][c"ret"(c"alloc"(a"JcImmediateCommandFormInputProcessor"a"jinit_JcImmediateCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCommandCanvas"a"l_form"]a"false"))])
//@t c"jmethod"(a"JcImmediateCommandFormInputProcessor"a"i"a"jinit_JcImmediateCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCommandCanvas"a"l_form"][a"nop"c"do"(c"nv"(a"this"a"JcCommandFormInputProcessor"a"jinit_JcCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCommandCanvas"a"l_form"]))c"set"(c"fld"(a"this"a"f_timeHelper")c"new"(a"JcTimeDelayHelper"[i25]))c"set"(c"fld"(a"this"a"f_gameCommandCanvas")a"l_gameCommandCanvas")])
//@t c"jmethod"(a"JcImmediateCommandFormInputProcessor"a"i"a"jm_onPressGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcCommandFormInputProcessor"a"jm_onPressGameKeyEvent"[a"l_gameKeyEvent"]))c"if"(c"send"(c"fld"(a"this"a"f_timeHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"this"a"jm_processInputList"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_gameCommandCanvas")a"f_repaintBehavior")a"jm_onChangeRepaint"[c"send"(a"this"a"jm_getCanvas"[])]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ON_PRESS_GAME_KEY")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImmediateCommandFormInputProcessor"a"i"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcCommandFormInputProcessor"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"]))c"if"(c"send"(c"fld"(a"this"a"f_timeHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"this"a"jm_processInputList"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_gameCommandCanvas")a"f_repaintBehavior")a"jm_onChangeRepaint"[c"send"(a"this"a"jm_getCanvas"[])]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ON_DOWN_GAME_KEY")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImmediateCommandFormInputProcessor"a"i"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcCommandFormInputProcessor"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"]))c"if"(c"send"(c"fld"(a"this"a"f_timeHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"this"a"jm_processInputList"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_gameCommandCanvas")a"f_repaintBehavior")a"jm_onChangeRepaint"[c"send"(a"this"a"jm_getCanvas"[])]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ON_UP_GAME_KEY")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImmediateCommandFormInputProcessor"a"i"a"jm_onMotionGestureEvent"[a"l_motionGestureEvent"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcCommandFormInputProcessor"a"jm_onMotionGestureEvent"[a"l_motionGestureEvent"]))c"if"(c"send"(c"fld"(a"this"a"f_timeHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"this"a"jm_processInputList"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_gameCommandCanvas")a"f_repaintBehavior")a"jm_onChangeRepaint"[c"send"(a"this"a"jm_getCanvas"[])]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onMotionGestureEvent"a"l_e"]))])]a"none")])
//@sel 4xjinit_0_jc_immediate_command_form_input_processor jinit_JcImmediateCommandFormInputProcessor 4
//@sel 1xjm_0on_press_game_key_event jm_onPressGameKeyEvent 1
//@sel 1xjm_0on_down_game_key_event jm_onDownGameKeyEvent 1
//@sel 1xjm_0on_up_game_key_event jm_onUpGameKeyEvent 1
//@sel 1xjm_0on_motion_gesture_event jm_onMotionGestureEvent 1
//@fld f_0time_helper f_timeHelper
//@fld f_0game_command_canvas f_gameCommandCanvas
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_immediate_command_form_input_processor jinit_JcImmediateCommandFormInputProcessor/4
//@mi i1xjm_0on_press_game_key_event jm_onPressGameKeyEvent/1
//@mi i1xjm_0on_down_game_key_event jm_onDownGameKeyEvent/1
//@mi i1xjm_0on_up_game_key_event jm_onUpGameKeyEvent/1
//@mi i1xjm_0on_motion_gesture_event jm_onMotionGestureEvent/1
primitive Jzjczimmediatezcommandzformzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImmediateCommandFormInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_immediate_command_form_input_processor() => true
    | JSel.n1xjm_0on_press_game_key_event() => true
    | JSel.n1xjm_0on_down_game_key_event() => true
    | JSel.n1xjm_0on_up_game_key_event() => true
    | JSel.n1xjm_0on_motion_gesture_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_immediate_command_form_input_processor() => i4xjinit_0_jc_immediate_command_form_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0on_press_game_key_event() => i1xjm_0on_press_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_down_game_key_event() => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_game_key_event() => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_motion_gesture_event() => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImmediateCommandFormInputProcessor/4" => i4xjinit_0_jc_immediate_command_form_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_onPressGameKeyEvent/1" => i1xjm_0on_press_game_key_event(c, t, a(0)?)?
    | "jm_onDownGameKeyEvent/1" => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | "jm_onUpGameKeyEvent/1" => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | "jm_onMotionGestureEvent/1" => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcommandzformzinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_command_canvas: JV = a3
    var vl_0form: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0player_input_id; let jo3 = vl_0game_command_canvas; let jo4 = vl_0form; Jzjczimmediatezcommandzformzinputzprocessor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczimmediatezcommandzformzinputzprocessor.jd(c)?, false)?; Jzjczimmediatezcommandzformzinputzprocessor.i4xjinit_0_jc_immediate_command_form_input_processor(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_immediate_command_form_input_processor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_command_canvas: JV = a3
    var vl_0form: JV = a4
    Jzjczcommandzformzinputzprocessor.i4xjinit_0_jc_command_form_input_processor(c, jt, vl_0game_key_event_list, vl_0player_input_id, vl_0game_command_canvas, vl_0form)?
    JR.setf(c, jt, JFld.ff_0time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(25))?)?
    JR.setf(c, jt, JFld.ff_0game_command_canvas(), vl_0game_command_canvas)?
    c.n
  fun i1xjm_0on_press_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczcommandzformzinputzprocessor.jd(c)?, JSel.n1xjm_0on_press_game_key_event(), [as JV: vl_0game_key_event])?
      if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_helper())?)?)? then
        JSel.z0xjm_0process_input_list(c, jt)?
        JSel.z1xjm_0on_change_repaint(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_command_canvas())?, JFld.ff_0repaint_behavior())?, JSel.z0xjm_0get_canvas(c, jt)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_o_n_0_p_r_e_s_s_0_g_a_m_e_0_k_e_y())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_down_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczcommandzformzinputzprocessor.jd(c)?, JSel.n1xjm_0on_down_game_key_event(), [as JV: vl_0game_key_event])?
      if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_helper())?)?)? then
        JSel.z0xjm_0process_input_list(c, jt)?
        JSel.z1xjm_0on_change_repaint(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_command_canvas())?, JFld.ff_0repaint_behavior())?, JSel.z0xjm_0get_canvas(c, jt)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_o_n_0_d_o_w_n_0_g_a_m_e_0_k_e_y())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_up_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczcommandzformzinputzprocessor.jd(c)?, JSel.n1xjm_0on_up_game_key_event(), [as JV: vl_0game_key_event])?
      if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_helper())?)?)? then
        JSel.z0xjm_0process_input_list(c, jt)?
        JSel.z1xjm_0on_change_repaint(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_command_canvas())?, JFld.ff_0repaint_behavior())?, JSel.z0xjm_0get_canvas(c, jt)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_o_n_0_u_p_0_g_a_m_e_0_k_e_y())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczcommandzformzinputzprocessor.jd(c)?, JSel.n1xjm_0on_motion_gesture_event(), [as JV: vl_0motion_gesture_event])?
      if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_helper())?)?)? then
        JSel.z0xjm_0process_input_list(c, jt)?
        JSel.z1xjm_0on_change_repaint(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_command_canvas())?, JFld.ff_0repaint_behavior())?, JSel.z0xjm_0get_canvas(c, jt)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onMotionGestureEvent"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

