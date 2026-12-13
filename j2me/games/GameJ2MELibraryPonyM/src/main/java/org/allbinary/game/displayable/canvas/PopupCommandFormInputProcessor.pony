// Generated Code Do Not Modify

//@class JcPopupCommandFormInputProcessor class Jzjczpopupzcommandzformzinputzprocessor
//@t c"jclass"(a"JcPopupCommandFormInputProcessor"a"JcCommandFormInputProcessor"[][][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcPopupCommandFormInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandFormInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcPopupCommandFormInputProcessor"a"s"a"jnew"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_form"a"l_popupMenuInputProcessor"][c"ret"(c"alloc"(a"JcPopupCommandFormInputProcessor"a"jinit_JcPopupCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_form"a"l_popupMenuInputProcessor"]a"false"))])
//@t c"jmethod"(a"JcPopupCommandFormInputProcessor"a"i"a"jinit_JcPopupCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_form"a"l_popupMenuInputProcessor"][a"nop"c"do"(c"nv"(a"this"a"JcCommandFormInputProcessor"a"jinit_JcCommandFormInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"a"l_form"]))])
//@t c"jmethod"(a"JcPopupCommandFormInputProcessor"a"i"a"jm_processInput"[a"l_key"][a"nop"c"ret"(c"sup"(a"this"a"JcCommandFormInputProcessor"a"jm_processInput"[a"l_key"]))])
//@t c"jmethod"(a"JcPopupCommandFormInputProcessor"a"i"a"jm_processMotionInput"[a"l_motionGestureEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_motionGestureEvent"a"null")c"not"(c"inst"(a"l_motionGestureEvent"a"JcMotionGestureEvent")))])[c"ret"(c"sup"(a"this"a"JcCommandFormInputProcessor"a"jm_processMotionInput"[a"l_motionGestureEvent"]))][])c"do"(c"sup"(a"this"a"JcCommandFormInputProcessor"a"jm_processMotionInput"[a"l_motionGestureEvent"]))])
//@sel 5xjinit_0_jc_popup_command_form_input_processor jinit_JcPopupCommandFormInputProcessor 5
//@sel 1xjm_0process_input jm_processInput 1
//@sel 1xjm_0process_motion_input jm_processMotionInput 1
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_popup_command_form_input_processor jinit_JcPopupCommandFormInputProcessor/5
//@mi i1xjm_0process_input jm_processInput/1
//@mi i1xjm_0process_motion_input jm_processMotionInput/1
primitive Jzjczpopupzcommandzformzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPopupCommandFormInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_popup_command_form_input_processor() => true
    | JSel.n1xjm_0process_input() => true
    | JSel.n1xjm_0process_motion_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_popup_command_form_input_processor() => i5xjinit_0_jc_popup_command_form_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0process_input() => i1xjm_0process_input(c, t, a(0)?)?
    | JSel.n1xjm_0process_motion_input() => i1xjm_0process_motion_input(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPopupCommandFormInputProcessor/5" => i5xjinit_0_jc_popup_command_form_input_processor(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_processInput/1" => i1xjm_0process_input(c, t, a(0)?)?
    | "jm_processMotionInput/1" => i1xjm_0process_motion_input(c, t, a(0)?)?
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
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_canvas: JV = a3
    var vl_0form: JV = a4
    var vl_0popup_menu_input_processor: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0player_input_id; let jo3 = vl_0game_canvas; let jo4 = vl_0form; let jo5 = vl_0popup_menu_input_processor; Jzjczpopupzcommandzformzinputzprocessor.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczpopupzcommandzformzinputzprocessor.jd(c)?, false)?; Jzjczpopupzcommandzformzinputzprocessor.i5xjinit_0_jc_popup_command_form_input_processor(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_popup_command_form_input_processor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_canvas: JV = a3
    var vl_0form: JV = a4
    var vl_0popup_menu_input_processor: JV = a5
    Jzjczcommandzformzinputzprocessor.i4xjinit_0_jc_command_form_input_processor(c, jt, vl_0game_key_event_list, vl_0player_input_id, vl_0game_canvas, vl_0form)?
    c.n
  fun i1xjm_0process_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JR.supsend(c, jt, Jzjczcommandzformzinputzprocessor.jd(c)?, JSel.n1xjm_0process_input(), [as JV: vl_0key])? end
    c.n
  fun i1xjm_0process_motion_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    if ((not JR.jeq(c, vl_0motion_gesture_event, c.n)?) and (not JR.inst(c, vl_0motion_gesture_event, "JcMotionGestureEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczcommandzformzinputzprocessor.jd(c)?, JSel.n1xjm_0process_motion_input(), [as JV: vl_0motion_gesture_event])? end
    end
    JR.supsend(c, jt, Jzjczcommandzformzinputzprocessor.jd(c)?, JSel.n1xjm_0process_motion_input(), [as JV: vl_0motion_gesture_event])?
    c.n

