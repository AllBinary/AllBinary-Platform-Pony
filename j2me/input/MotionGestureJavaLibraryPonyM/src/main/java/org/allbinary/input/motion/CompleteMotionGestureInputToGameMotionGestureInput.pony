// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput
//@t c"jclass"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion"a"class")
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"instance")c"new"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"[]))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"jinit_JcCompleteMotionGestureInputToGameMotionGestureInput"[]a"false"))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"i"a"jinit_JcCompleteMotionGestureInputToGameMotionGestureInput"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"instance"))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"i"a"jm_init"[][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Compound Motion Gestures"a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"local"(a"l_motionGestureConfiguration"c"scall"(a"JcMotionGestureConfigurationFactory"a"jm_getInstance"[]))c"local"(a"l_touchMotionGestureFactory"c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_DOWN_LEFT")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcDiagonalDownLeftTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_DOWN_RIGHT")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcDiagonalDownRightTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_UP_LEFT")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcDiagonalUpLeftTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_DIAGONAL_UP_RIGHT")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcDiagonalUpRightTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_LEFT")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcLeftTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_RIGHT")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcRightTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_DOWN")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcDownTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_UP")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcUpTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_touchMotionGestureFactory"a"f_RELEASED")]))c"do"(c"send"(a"l_motionGestureConfiguration"a"jm_addMotionGestureAction"[a"l_list"c"scall"(a"JcReleaseTouchInputToGameKeyEventAction"a"jm_getInstance"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_INIT")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input jinit_JcCompleteMotionGestureInputToGameMotionGestureInput 0
//@sel 0xjm_0init jm_init 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input jinit_JcCompleteMotionGestureInputToGameMotionGestureInput/0
//@mi i0xjm_0init jm_init/0
//@sf fxinstance 0
primitive Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompleteMotionGestureInputToGameMotionGestureInput")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input() => i0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompleteMotionGestureInputToGameMotionGestureInput/0" => i0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput.jd(c)?, false)?; Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput.i0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    var vl_0motion_gesture_configuration: JV = c.n
    var vl_0touch_motion_gesture_factory: JV = c.n
    var vl_0list: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Compound Motion Gestures"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
      vl_0motion_gesture_configuration = Jzjczmotionzgesturezconfigurationzfactory.s0xjm_0get_instance(c)?
      vl_0touch_motion_gesture_factory = Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_d_o_w_n_0_l_e_f_t())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczdiagonalzdownzleftztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_d_o_w_n_0_r_i_g_h_t())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczdiagonalzdownzrightztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_u_p_0_l_e_f_t())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczdiagonalzupzleftztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_i_a_g_o_n_a_l_0_u_p_0_r_i_g_h_t())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczdiagonalzupzrightztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_l_e_f_t())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczleftztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_r_i_g_h_t())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczrightztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_d_o_w_n())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczdownztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_u_p())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczupztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0touch_motion_gesture_factory, JFld.ff_0_r_e_l_e_a_s_e_d())?)?
      JSel.z2xjm_0add_motion_gesture_action(c, vl_0motion_gesture_configuration, vl_0list, Jzjczreleaseztouchzinputztozgamezkeyzeventzaction.s0xjm_0get_instance(c)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

