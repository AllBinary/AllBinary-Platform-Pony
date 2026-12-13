// Generated Code Do Not Modify

//@class JcDiagonalDownRightTouchInputToGameKeyEventAction class Jzjczdiagonalzdownzrightztouchzinputztozgamezkeyzeventzaction
//@t c"jclass"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"JcGameKeyCompleteMotionGestureInputEvent"[][][c"="(a"instance"a"null")]a"org.allbinary.input.motion.touch.action"a"class")
//@t c"jmethod"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameKeyCompleteMotionGestureInputEvent"a"jclinit"[]))c"set"(c"sf"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"instance")c"new"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"[]))][])c"ret"(c"sf"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"instance"))])
//@t c"jmethod"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"jinit_JcDiagonalDownRightTouchInputToGameKeyEventAction"[]a"false"))])
//@t c"jmethod"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"i"a"jinit_JcDiagonalDownRightTouchInputToGameKeyEventAction"[][a"nop"c"do"(c"nv"(a"this"a"JcGameKeyCompleteMotionGestureInputEvent"a"jinit_JcGameKeyCompleteMotionGestureInputEvent"[s"Diagonal Down Right Action"c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_DIAGONAL_DOWN_RIGHT")c"send"(c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[])a"jm_getInputMapping"[])]))])
//@sel 0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action jinit_JcDiagonalDownRightTouchInputToGameKeyEventAction 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action jinit_JcDiagonalDownRightTouchInputToGameKeyEventAction/0
//@sf fxinstance 0
primitive Jzjczdiagonalzdownzrightztouchzinputztozgamezkeyzeventzaction is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDiagonalDownRightTouchInputToGameKeyEventAction")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action() => i0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action(c, t)?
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
    | "jinit_JcDiagonalDownRightTouchInputToGameKeyEventAction/0" => i0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezkeyzcompletezmotionzgesturezinputzevent.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdiagonalzdownzrightztouchzinputztozgamezkeyzeventzaction.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdiagonalzdownzrightztouchzinputztozgamezkeyzeventzaction.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdiagonalzdownzrightztouchzinputztozgamezkeyzeventzaction.jd(c)?, false)?; Jzjczdiagonalzdownzrightztouchzinputztozgamezkeyzeventzaction.i0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_diagonal_down_right_touch_input_to_game_key_event_action(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgamezkeyzcompletezmotionzgesturezinputzevent.i3xjinit_0_jc_game_key_complete_motion_gesture_input_event(c, jt, JS.s("Diagonal Down Right Action"), JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_i_a_g_o_n_a_l_0_d_o_w_n_0_r_i_g_h_t())?, JSel.z0xjm_0get_input_mapping(c, JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?)?)?
    c.n

