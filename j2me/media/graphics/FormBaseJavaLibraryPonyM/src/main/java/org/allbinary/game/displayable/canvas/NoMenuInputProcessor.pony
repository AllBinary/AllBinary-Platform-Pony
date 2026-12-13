// Generated Code Do Not Modify

//@class JcNoMenuInputProcessor class Jzjcznozmenuzinputzprocessor
//@t c"jclass"(a"JcNoMenuInputProcessor"a"JcBasicMenuInputProcessor"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcNoMenuInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicMenuInputProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcNoMenuInputProcessor"a"SINGLETON")c"new"(a"JcNoMenuInputProcessor"[]))])
//@t c"jmethod"(a"JcNoMenuInputProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoMenuInputProcessor"a"SINGLETON"))])
//@t c"jmethod"(a"JcNoMenuInputProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoMenuInputProcessor"a"jinit_JcNoMenuInputProcessor"[]a"false"))])
//@t c"jmethod"(a"JcNoMenuInputProcessor"a"i"a"jinit_JcNoMenuInputProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicMenuInputProcessor"a"jinit_JcBasicMenuInputProcessor"[c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])c"neg"(a"i"i1)c"sf"(a"JcNullCanvas"a"NULL_CANVAS")]))])
//@t c"jmethod"(a"JcNoMenuInputProcessor"a"i"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcNoMenuInputProcessor"a"i"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcNoMenuInputProcessor"a"i"a"jm_onMotionGestureEvent"[a"l_motionGestureEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_motionGestureEvent"a"null")c"not"(c"inst"(a"l_motionGestureEvent"a"JcMotionGestureEvent")))])[c"ret"(c"sup"(a"this"a"JcBasicMenuInputProcessor"a"jm_onMotionGestureEvent"[a"l_motionGestureEvent"]))][])])
//@sel 0xjinit_0_jc_no_menu_input_processor jinit_JcNoMenuInputProcessor 0
//@sel 1xjm_0on_down_game_key_event jm_onDownGameKeyEvent 1
//@sel 1xjm_0on_up_game_key_event jm_onUpGameKeyEvent 1
//@sel 1xjm_0on_motion_gesture_event jm_onMotionGestureEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_menu_input_processor jinit_JcNoMenuInputProcessor/0
//@mi i1xjm_0on_down_game_key_event jm_onDownGameKeyEvent/1
//@mi i1xjm_0on_up_game_key_event jm_onUpGameKeyEvent/1
//@mi i1xjm_0on_motion_gesture_event jm_onMotionGestureEvent/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznozmenuzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoMenuInputProcessor")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_menu_input_processor() => true
    | JSel.n1xjm_0on_down_game_key_event() => true
    | JSel.n1xjm_0on_up_game_key_event() => true
    | JSel.n1xjm_0on_motion_gesture_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_menu_input_processor() => i0xjinit_0_jc_no_menu_input_processor(c, t)?
    | JSel.n1xjm_0on_down_game_key_event() => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_game_key_event() => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_motion_gesture_event() => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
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
    | "jinit_JcNoMenuInputProcessor/0" => i0xjinit_0_jc_no_menu_input_processor(c, t)?
    | "jm_onDownGameKeyEvent/1" => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | "jm_onUpGameKeyEvent/1" => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | "jm_onMotionGestureEvent/1" => i1xjm_0on_motion_gesture_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczmenuzinputzprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznozmenuzinputzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozmenuzinputzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozmenuzinputzprocessor.jd(c)?, false)?; Jzjcznozmenuzinputzprocessor.i0xjinit_0_jc_no_menu_input_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_menu_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczmenuzinputzprocessor.i3xjinit_0_jc_basic_menu_input_processor(c, jt, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?, JR.neg(c, JI(1), 'i')?, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
    c.n
  fun i1xjm_0on_down_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    c.n
  fun i1xjm_0on_up_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    c.n
  fun i1xjm_0on_motion_gesture_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    if ((not JR.jeq(c, vl_0motion_gesture_event, c.n)?) and (not JR.inst(c, vl_0motion_gesture_event, "JcMotionGestureEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczmenuzinputzprocessor.jd(c)?, JSel.n1xjm_0on_motion_gesture_event(), [as JV: vl_0motion_gesture_event])? end
    end
    c.n

