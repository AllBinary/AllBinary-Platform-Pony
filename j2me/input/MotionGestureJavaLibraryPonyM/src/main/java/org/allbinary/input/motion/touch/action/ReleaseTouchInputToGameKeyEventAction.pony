// Generated Code Do Not Modify

//@class JcReleaseTouchInputToGameKeyEventAction class Jzjczreleaseztouchzinputztozgamezkeyzeventzaction
//@t c"jclass"(a"JcReleaseTouchInputToGameKeyEventAction"a"JcGameKeyCompleteMotionGestureInputEvent"[][c"="(a"f_NONE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.touch.action"a"class")
//@t c"jmethod"(a"JcReleaseTouchInputToGameKeyEventAction"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameKeyCompleteMotionGestureInputEvent"a"jclinit"[]))c"set"(c"sf"(a"JcReleaseTouchInputToGameKeyEventAction"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcReleaseTouchInputToGameKeyEventAction"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcReleaseTouchInputToGameKeyEventAction"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcReleaseTouchInputToGameKeyEventAction"a"instance")c"new"(a"JcReleaseTouchInputToGameKeyEventAction"[]))][])c"ret"(c"sf"(a"JcReleaseTouchInputToGameKeyEventAction"a"instance"))])
//@t c"jmethod"(a"JcReleaseTouchInputToGameKeyEventAction"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcReleaseTouchInputToGameKeyEventAction"a"jinit_JcReleaseTouchInputToGameKeyEventAction"[]a"false"))])
//@t c"jmethod"(a"JcReleaseTouchInputToGameKeyEventAction"a"i"a"jinit_JcReleaseTouchInputToGameKeyEventAction"[][a"nop"c"do"(c"nv"(a"this"a"JcGameKeyCompleteMotionGestureInputEvent"a"jinit_JcGameKeyCompleteMotionGestureInputEvent"[s"Release Action"c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_RELEASED")c"send"(c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[])a"jm_getInputMapping"[])]))c"set"(c"fld"(a"this"a"f_NONE")c"fld"(c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[])a"f_NONE"))c"try"([c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"this"a"f_NONE")]))c"do"(c"send"(a"this"a"jm_setGameKeyEvent"[c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForInput"[a"this"c"fld"(a"this"a"f_NONE")])]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcReleaseTouchInputToGameKeyEventAction"a"i"a"jm_update"[][a"nop"])
//@sel 0xjinit_0_jc_release_touch_input_to_game_key_event_action jinit_JcReleaseTouchInputToGameKeyEventAction 0
//@sel 0xjm_0update jm_update 0
//@fld f_0_n_o_n_e f_NONE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_release_touch_input_to_game_key_event_action jinit_JcReleaseTouchInputToGameKeyEventAction/0
//@mi i0xjm_0update jm_update/0
//@sf fxinstance 0
primitive Jzjczreleaseztouchzinputztozgamezkeyzeventzaction is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcReleaseTouchInputToGameKeyEventAction")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_release_touch_input_to_game_key_event_action() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_release_touch_input_to_game_key_event_action() => i0xjinit_0_jc_release_touch_input_to_game_key_event_action(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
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
    | "jinit_JcReleaseTouchInputToGameKeyEventAction/0" => i0xjinit_0_jc_release_touch_input_to_game_key_event_action(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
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
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczreleaseztouchzinputztozgamezkeyzeventzaction.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczreleaseztouchzinputztozgamezkeyzeventzaction.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczreleaseztouchzinputztozgamezkeyzeventzaction.jd(c)?, false)?; Jzjczreleaseztouchzinputztozgamezkeyzeventzaction.i0xjinit_0_jc_release_touch_input_to_game_key_event_action(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_release_touch_input_to_game_key_event_action(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczgamezkeyzcompletezmotionzgesturezinputzevent.i3xjinit_0_jc_game_key_complete_motion_gesture_input_event(c, jt, JS.s("Release Action"), JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_l_e_a_s_e_d())?, JSel.z0xjm_0get_input_mapping(c, JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JR.getf(c, Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    try
      c.chk()?
      JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
      JSel.z1xjm_0set_game_key_event(c, jt, JSel.z2xjm_0get_instance_for_input(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

