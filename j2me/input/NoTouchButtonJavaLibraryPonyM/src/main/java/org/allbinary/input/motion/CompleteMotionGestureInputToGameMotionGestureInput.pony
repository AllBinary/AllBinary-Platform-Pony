// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class Jzjczcompletezmotionzgesturezinputztozgamezmotionzgesturezinput
//@t c"jclass"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"JObject"[][c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion"a"class")
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"instance")c"new"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"[]))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"jinit_JcCompleteMotionGestureInputToGameMotionGestureInput"[]a"false"))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"i"a"jinit_JcCompleteMotionGestureInputToGameMotionGestureInput"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"instance"))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputToGameMotionGestureInput"a"i"a"jm_init"[][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"No Touch Button = No Compound Motion Gestures"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))])
//@sel 0xjinit_0_jc_complete_motion_gesture_input_to_game_motion_gesture_input jinit_JcCompleteMotionGestureInputToGameMotionGestureInput 0
//@sel 0xjm_0init jm_init 0
//@fld f_0common_strings f_commonStrings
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
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprezlogzutil.s3xjm_0put(c, JS.s("No Touch Button = No Compound Motion Gestures"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    c.n

