// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEventFactory class Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory
//@t c"jclass"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_eventList"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.input.motion.action"a"class")
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"SINGLETON")c"new"(a"JcGameKeyCompleteMotionGestureInputEventFactory"[]))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"jinit_JcGameKeyCompleteMotionGestureInputEventFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"i"a"jinit_JcGameKeyCompleteMotionGestureInputEventFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_eventList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"i"a"jm_add"[a"l_gameKeyCompleteMotionGestureInputEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_eventList")a"jm_add"[a"l_gameKeyCompleteMotionGestureInputEvent"]))])
//@t c"jmethod"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"i"a"jm_updateAll"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_appendint"[c"send"(c"fld"(a"this"a"f_eventList")a"jm_size"[])])a"jm_toString"[])a"this"s"updateAll"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_eventList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_gameKeyCompleteMotionGestureInputEvent"c"idx"(c"fld"(c"fld"(a"this"a"f_eventList")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_gameKeyCompleteMotionGestureInputEvent"a"jm_update"[]))])])
//@sel 0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory jinit_JcGameKeyCompleteMotionGestureInputEventFactory 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0update_all jm_updateAll 0
//@fld f_0log_util f_logUtil
//@fld f_0event_list f_eventList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory jinit_JcGameKeyCompleteMotionGestureInputEventFactory/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0update_all jm_updateAll/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyCompleteMotionGestureInputEventFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0update_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory() => i0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0update_all() => i0xjm_0update_all(c, t)?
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
    | "jinit_JcGameKeyCompleteMotionGestureInputEventFactory/0" => i0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_updateAll/0" => i0xjm_0update_all(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory.jd(c)?, false)?; Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory.i0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_key_complete_motion_gesture_input_event_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0event_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_complete_motion_gesture_input_event: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0event_list())?, vl_0game_key_complete_motion_gesture_input_event)?
    c.n
  fun i0xjm_0update_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0game_key_complete_motion_gesture_input_event: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0event_list())?)?)?)?, jt, JS.s("updateAll"))?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0event_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0game_key_complete_motion_gesture_input_event = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0event_list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z0xjm_0update(c, vl_0game_key_complete_motion_gesture_input_event)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

