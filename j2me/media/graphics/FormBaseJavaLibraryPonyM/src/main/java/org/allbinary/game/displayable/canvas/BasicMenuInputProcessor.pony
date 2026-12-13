// Generated Code Do Not Modify

//@class JcBasicMenuInputProcessor class Jzjczbasiczmenuzinputzprocessor
//@t c"jclass"(a"JcBasicMenuInputProcessor"a"JcPlayerGameInput"[a"JcBaseMotionGestureEventListener"][c"="(a"f_motionGestureEventList"a"null")c"="(a"f_canvas"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"s"a"jnew"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"][c"ret"(c"alloc"(a"JcBasicMenuInputProcessor"a"jinit_JcBasicMenuInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"i"a"jinit_JcBasicMenuInputProcessor"[a"l_gameKeyEventList"a"l_playerInputId"a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[a"l_gameKeyEventList"c"new"(a"JcBasicArrayListD"[])a"l_playerInputId"]))c"set"(c"fld"(a"this"a"f_motionGestureEventList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_canvas")c"sf"(a"JcNullCanvas"a"NULL_CANVAS"))c"set"(c"fld"(a"this"a"f_canvas")a"l_gameCanvas")])
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"i"a"jm_onMotionGestureEvent"[a"l_motionGestureEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_motionGestureEventList")a"jm_add"[a"l_motionGestureEvent"]))])
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"i"a"jm_onScrolledMotionGestureEvent"[a"l_motionGestureEvent"][a"nop"])
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"i"a"jm_setCanvas"[a"l_canvas"][a"nop"c"set"(c"fld"(a"this"a"f_canvas")a"l_canvas")])
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"i"a"jm_getCanvas"[][a"nop"c"ret"(c"fld"(a"this"a"f_canvas"))])
//@t c"jmethod"(a"JcBasicMenuInputProcessor"a"i"a"jm_processInputList"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@sel 3xjinit_0_jc_basic_menu_input_processor jinit_JcBasicMenuInputProcessor 3
//@sel 1xjm_0on_motion_gesture_event jm_onMotionGestureEvent 1
//@sel 1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent 1
//@sel 1xjm_0set_canvas jm_setCanvas 1
//@sel 0xjm_0get_canvas jm_getCanvas 0
//@sel 0xjm_0process_input_list jm_processInputList 0
//@fld f_0motion_gesture_event_list f_motionGestureEventList
//@fld f_0canvas f_canvas
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_basic_menu_input_processor jinit_JcBasicMenuInputProcessor/3
//@mi i1xjm_0on_motion_gesture_event jm_onMotionGestureEvent/1
//@mi i1xjm_0on_scrolled_motion_gesture_event jm_onScrolledMotionGestureEvent/1
//@mi i1xjm_0set_canvas jm_setCanvas/1
//@mi i0xjm_0get_canvas jm_getCanvas/0
//@mi i0xjm_0process_input_list jm_processInputList/0
primitive Jzjczbasiczmenuzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicMenuInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_basic_menu_input_processor() => true
    | JSel.n1xjm_0on_motion_gesture_event() => true
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => true
    | JSel.n1xjm_0set_canvas() => true
    | JSel.n0xjm_0get_canvas() => true
    | JSel.n0xjm_0process_input_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_basic_menu_input_processor() => i3xjinit_0_jc_basic_menu_input_processor(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_motion_gesture_event() => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_scrolled_motion_gesture_event() => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
    | JSel.n1xjm_0set_canvas() => i1xjm_0set_canvas(c, t, a(0)?)?
    | JSel.n0xjm_0get_canvas() => i0xjm_0get_canvas(c, t)?
    | JSel.n0xjm_0process_input_list() => i0xjm_0process_input_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicMenuInputProcessor/3" => i3xjinit_0_jc_basic_menu_input_processor(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onMotionGestureEvent/1" => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    | "jm_onScrolledMotionGestureEvent/1" => i1xjm_0on_scrolled_motion_gesture_event(c, t, a(0)?)?
    | "jm_setCanvas/1" => i1xjm_0set_canvas(c, t, a(0)?)?
    | "jm_getCanvas/0" => i0xjm_0get_canvas(c, t)?
    | "jm_processInputList/0" => i0xjm_0process_input_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplayerzgamezinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_canvas: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0player_input_id; let jo3 = vl_0game_canvas; Jzjczbasiczmenuzinputzprocessor.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasiczmenuzinputzprocessor.jd(c)?, false)?; Jzjczbasiczmenuzinputzprocessor.i3xjinit_0_jc_basic_menu_input_processor(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_menu_input_processor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0player_input_id: JV = a2
    var vl_0game_canvas: JV = a3
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, vl_0game_key_event_list, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, vl_0player_input_id)?
    JR.setf(c, jt, JFld.ff_0motion_gesture_event_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0canvas(), JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
    JR.setf(c, jt, JFld.ff_0canvas(), vl_0game_canvas)?
    c.n
  fun i1xjm_0on_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0motion_gesture_event_list())?, vl_0motion_gesture_event)?
    c.n
  fun i1xjm_0on_scrolled_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    c.n
  fun i1xjm_0set_canvas(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    JR.setf(c, jt, JFld.ff_0canvas(), vl_0canvas)?
    c.n
  fun i0xjm_0get_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0canvas())? end
    c.n
  fun i0xjm_0process_input_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

