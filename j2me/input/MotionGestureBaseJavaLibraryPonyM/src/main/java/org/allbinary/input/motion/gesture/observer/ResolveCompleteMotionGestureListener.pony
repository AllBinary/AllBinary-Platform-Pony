// Generated Code Do Not Modify

//@class JcResolveCompleteMotionGestureListener class Jzjczresolvezcompletezmotionzgesturezlistener
//@t c"jclass"(a"JcResolveCompleteMotionGestureListener"a"JObject"[a"JcCompleteMotionGestureListenerInterface"][c"="(a"f_logUtil"a"null")][]a"org.allbinary.input.motion.gesture.observer"a"class")
//@t c"jmethod"(a"JcResolveCompleteMotionGestureListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcResolveCompleteMotionGestureListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResolveCompleteMotionGestureListener"a"jinit_JcResolveCompleteMotionGestureListener"[]a"false"))])
//@t c"jmethod"(a"JcResolveCompleteMotionGestureListener"a"i"a"jinit_JcResolveCompleteMotionGestureListener"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"MotionGesture to CompleteMotionGesture Reciever"a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"do"(c"send"(c"scall"(a"JcCompleteMotionGestureInputEventHandler"a"jm_getInstance"[])a"jm_addListener"[c"new"(a"JcGameKeyFromMotionGestureEventListener"[])]))])
//@t c"jmethod"(a"JcResolveCompleteMotionGestureListener"a"i"a"jm_onMotionGestureCompleted"[a"l_list"][a"nop"c"local"(a"l_configuration"c"scall"(a"JcMotionGestureConfigurationFactory"a"jm_getInstance"[]))c"local"(a"l_commandActionsList"c"send"(a"l_configuration"a"jm_getAssociateCommandActionsList"[]))c"local"(a"l_size"c"send"(a"l_commandActionsList"a"jm_size"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_association"c"idx"(c"fld"(a"l_commandActionsList"a"f_objectArray")a"l_index"))c"if"(c"eq"(c"send"(a"l_association"a"jm_isMotionGestureArrayEquals"[a"l_list"])a"true")[c"local"(a"l_completeMotionGestureInputEvent"c"send"(a"l_association"a"jm_getCommandAction"[]))c"do"(c"send"(c"scall"(a"JcCompleteMotionGestureInputEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[a"l_completeMotionGestureInputEvent"]))a"break"][])])])
//@sel 0xjinit_0_jc_resolve_complete_motion_gesture_listener jinit_JcResolveCompleteMotionGestureListener 0
//@sel 1xjm_0on_motion_gesture_completed jm_onMotionGestureCompleted 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_resolve_complete_motion_gesture_listener jinit_JcResolveCompleteMotionGestureListener/0
//@mi i1xjm_0on_motion_gesture_completed jm_onMotionGestureCompleted/1
primitive Jzjczresolvezcompletezmotionzgesturezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResolveCompleteMotionGestureListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resolve_complete_motion_gesture_listener() => true
    | JSel.n1xjm_0on_motion_gesture_completed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resolve_complete_motion_gesture_listener() => i0xjinit_0_jc_resolve_complete_motion_gesture_listener(c, t)?
    | JSel.n1xjm_0on_motion_gesture_completed() => i1xjm_0on_motion_gesture_completed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcResolveCompleteMotionGestureListener/0" => i0xjinit_0_jc_resolve_complete_motion_gesture_listener(c, t)?
    | "jm_onMotionGestureCompleted/1" => i1xjm_0on_motion_gesture_completed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczresolvezcompletezmotionzgesturezlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczresolvezcompletezmotionzgesturezlistener.jd(c)?, false)?; Jzjczresolvezcompletezmotionzgesturezlistener.i0xjinit_0_jc_resolve_complete_motion_gesture_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_resolve_complete_motion_gesture_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("MotionGesture to CompleteMotionGesture Reciever"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z1xjm_0add_listener(c, Jzjczcompletezmotionzgesturezinputzeventzhandler.s0xjm_0get_instance(c)?, Jzjczgamezkeyzfromzmotionzgesturezeventzlistener.s0xjnew(c)?)?
    c.n
  fun i1xjm_0on_motion_gesture_completed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0configuration: JV = c.n
    var vl_0command_actions_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0association: JV = c.n
    var vl_0complete_motion_gesture_input_event: JV = c.n
    vl_0configuration = Jzjczmotionzgesturezconfigurationzfactory.s0xjm_0get_instance(c)?
    vl_0command_actions_list = JSel.z0xjm_0get_associate_command_actions_list(c, vl_0configuration)?
    vl_0size = JSel.z0xjm_0size(c, vl_0command_actions_list)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0association = JR.aget(c, JR.getf(c, vl_0command_actions_list, JFld.ff_0object_array())?, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0is_motion_gesture_array_equals(c, vl_0association, vl_0list)?, JB(true))? then
        vl_0complete_motion_gesture_input_event = JSel.z0xjm_0get_command_action(c, vl_0association)?
        JSel.z1xjm_0fire_event(c, Jzjczcompletezmotionzgesturezinputzeventzhandler.s0xjm_0get_instance(c)?, vl_0complete_motion_gesture_input_event)?
        if true then break end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

