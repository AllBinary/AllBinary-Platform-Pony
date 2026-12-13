// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEvent class Jzjczgamezkeyzcompletezmotionzgesturezinputzevent
//@t c"jclass"(a"JcGameKeyCompleteMotionGestureInputEvent"a"JcCompleteMotionGestureInputEvent"[a"JcGameKeyEventSourceInterface"][c"="(a"f_gameKeyEventFactory"a"null")c"="(a"f_SOURCE_ID"i0)c"="(a"f_gameKey"a"null")c"="(a"f_gameKeyEvent"a"null")c"="(a"f_inputToGameKeyMapping"a"null")][]a"org.allbinary.game.input.motion.action"a"class")
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCompleteMotionGestureInputEvent"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"s"a"jnew"[a"l_name"a"l_motionGestureInput"a"l_inputToGameKeyMapping"][c"ret"(c"alloc"(a"JcGameKeyCompleteMotionGestureInputEvent"a"jinit_JcGameKeyCompleteMotionGestureInputEvent"[a"l_name"a"l_motionGestureInput"a"l_inputToGameKeyMapping"]a"false"))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"i"a"jinit_JcGameKeyCompleteMotionGestureInputEvent"[a"l_name"a"l_motionGestureInput"a"l_inputToGameKeyMapping"][a"nop"c"do"(c"nv"(a"this"a"JcCompleteMotionGestureInputEvent"a"jinit_JcCompleteMotionGestureInputEvent"[a"l_name"a"l_motionGestureInput"]))c"set"(c"fld"(a"this"a"f_gameKeyEventFactory")c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SOURCE_ID")c"fld"(c"fld"(a"this"a"f_gameKeyEventFactory")a"f_MOTION_GESTURE_SOURCE_ID"))c"set"(c"fld"(a"this"a"f_gameKey")c"sf"(a"JcGameKey"a"NULL_GAME_KEY"))c"set"(c"fld"(a"this"a"f_gameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"l_inputToGameKeyMapping")c"do"(c"send"(c"scall"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"jm_getInstance"[])a"jm_add"[a"this"]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"i"a"jm_getSourceId"[][a"nop"c"ret"(c"fld"(a"this"a"f_SOURCE_ID"))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"i"a"jm_update"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_setGameKey"[c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getMotionGestureInput"[])a"jm_getId"[])])]))c"do"(c"send"(a"this"a"jm_setGameKeyEvent"[c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"this"c"send"(a"this"a"jm_getGameKey"[])])]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"i"a"jm_setGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"set"(c"fld"(a"this"a"f_gameKeyEvent")a"l_gameKeyEvent")])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"i"a"jm_getGameKeyEvent"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameKeyEvent"))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"i"a"jm_setGameKey"[a"l_gameKey"][a"nop"c"set"(c"fld"(a"this"a"f_gameKey")a"l_gameKey")])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEvent"a"i"a"jm_getGameKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameKey"))])
//@sel 3xjinit_0_jc_game_key_complete_motion_gesture_input_event jinit_JcGameKeyCompleteMotionGestureInputEvent 3
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0set_game_key_event jm_setGameKeyEvent 1
//@sel 0xjm_0get_game_key_event jm_getGameKeyEvent 0
//@sel 1xjm_0set_game_key jm_setGameKey 1
//@sel 0xjm_0get_game_key jm_getGameKey 0
//@fld f_0game_key_event_factory f_gameKeyEventFactory
//@fld f_0_s_o_u_r_c_e_0_i_d f_SOURCE_ID
//@fld f_0game_key f_gameKey
//@fld f_0game_key_event f_gameKeyEvent
//@fld f_0input_to_game_key_mapping f_inputToGameKeyMapping
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_game_key_complete_motion_gesture_input_event jinit_JcGameKeyCompleteMotionGestureInputEvent/3
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0set_game_key_event jm_setGameKeyEvent/1
//@mi i0xjm_0get_game_key_event jm_getGameKeyEvent/0
//@mi i1xjm_0set_game_key jm_setGameKey/1
//@mi i0xjm_0get_game_key jm_getGameKey/0
primitive Jzjczgamezkeyzcompletezmotionzgesturezinputzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyCompleteMotionGestureInputEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_game_key_complete_motion_gesture_input_event() => true
    | JSel.n0xjm_0get_source_id() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0set_game_key_event() => true
    | JSel.n0xjm_0get_game_key_event() => true
    | JSel.n1xjm_0set_game_key() => true
    | JSel.n0xjm_0get_game_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_game_key_complete_motion_gesture_input_event() => i3xjinit_0_jc_game_key_complete_motion_gesture_input_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0set_game_key_event() => i1xjm_0set_game_key_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_key_event() => i0xjm_0get_game_key_event(c, t)?
    | JSel.n1xjm_0set_game_key() => i1xjm_0set_game_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_key() => i0xjm_0get_game_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameKeyCompleteMotionGestureInputEvent/3" => i3xjinit_0_jc_game_key_complete_motion_gesture_input_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_setGameKeyEvent/1" => i1xjm_0set_game_key_event(c, t, a(0)?)?
    | "jm_getGameKeyEvent/0" => i0xjm_0get_game_key_event(c, t)?
    | "jm_setGameKey/1" => i1xjm_0set_game_key(c, t, a(0)?)?
    | "jm_getGameKey/0" => i0xjm_0get_game_key(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcompletezmotionzgesturezinputzevent.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0motion_gesture_input: JV = a2
    var vl_0input_to_game_key_mapping: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0motion_gesture_input; let jo3 = vl_0input_to_game_key_mapping; Jzjczgamezkeyzcompletezmotionzgesturezinputzevent.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczgamezkeyzcompletezmotionzgesturezinputzevent.jd(c)?, false)?; Jzjczgamezkeyzcompletezmotionzgesturezinputzevent.i3xjinit_0_jc_game_key_complete_motion_gesture_input_event(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_game_key_complete_motion_gesture_input_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0motion_gesture_input: JV = a2
    var vl_0input_to_game_key_mapping: JV = a3
    Jzjczcompletezmotionzgesturezinputzevent.i2xjinit_0_jc_complete_motion_gesture_input_event(c, jt, vl_0name, vl_0motion_gesture_input)?
    JR.setf(c, jt, JFld.ff_0game_key_event_factory(), Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_o_u_r_c_e_0_i_d(), JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, JFld.ff_0_m_o_t_i_o_n_0_g_e_s_t_u_r_e_0_s_o_u_r_c_e_0_i_d())?)?
    JR.setf(c, jt, JFld.ff_0game_key(), JR.sget(c, Jzjczgamezkey.jd(c)?, Jzjczgamezkey.fx_n_u_l_l_0_g_a_m_e_0_k_e_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), vl_0input_to_game_key_mapping)?
    JSel.z1xjm_0add(c, Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory.s0xjm_0get_instance(c)?, jt)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_s_o_u_r_c_e_0_i_d())? end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_game_key(c, jt, JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, JSel.z0xjm_0get_id(c, JSel.z0xjm_0get_motion_gesture_input(c, jt)?)?)?)?
      JSel.z1xjm_0set_game_key_event(c, jt, JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, JSel.z0xjm_0get_game_key(c, jt)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    JR.setf(c, jt, JFld.ff_0game_key_event(), vl_0game_key_event)?
    c.n
  fun i0xjm_0get_game_key_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_key_event())? end
    c.n
  fun i1xjm_0set_game_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    JR.setf(c, jt, JFld.ff_0game_key(), vl_0game_key)?
    c.n
  fun i0xjm_0get_game_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_key())? end
    c.n

