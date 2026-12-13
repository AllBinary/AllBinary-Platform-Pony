// Generated Code Do Not Modify

//@class JcMotionInputMappingEventListener class Jzjczmotionzinputzmappingzeventzlistener
//@t c"jclass"(a"JcMotionInputMappingEventListener"a"JObject"[a"JcInputMappingEventListenerInterface"][][]a"org.allbinary.game.input.mapping"a"class")
//@t c"jmethod"(a"JcMotionInputMappingEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionInputMappingEventListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionInputMappingEventListener"a"jinit_JcMotionInputMappingEventListener"[]a"false"))])
//@t c"jmethod"(a"JcMotionInputMappingEventListener"a"i"a"jinit_JcMotionInputMappingEventListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMotionInputMappingEventListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcMotionInputMappingEventListener"a"i"a"jm_onInputMappingEvent"[a"l_inputMappingEvent"][a"nop"c"do"(c"send"(c"scall"(a"JcGameKeyCompleteMotionGestureInputEventFactory"a"jm_getInstance"[])a"jm_updateAll"[]))c"do"(c"send"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"jm_updateAll"[c"send"(a"l_inputMappingEvent"a"jm_getInputToGameKeyMapping"[])]))])
//@sel 0xjinit_0_jc_motion_input_mapping_event_listener jinit_JcMotionInputMappingEventListener 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_input_mapping_event jm_onInputMappingEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_input_mapping_event_listener jinit_JcMotionInputMappingEventListener/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_input_mapping_event jm_onInputMappingEvent/1
primitive Jzjczmotionzinputzmappingzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionInputMappingEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_input_mapping_event_listener() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_input_mapping_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_input_mapping_event_listener() => i0xjinit_0_jc_motion_input_mapping_event_listener(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_input_mapping_event() => i1xjm_0on_input_mapping_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionInputMappingEventListener/0" => i0xjinit_0_jc_motion_input_mapping_event_listener(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onInputMappingEvent/1" => i1xjm_0on_input_mapping_event(c, t, a(0)?)?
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
    if true then return (Jzjczmotionzinputzmappingzeventzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzinputzmappingzeventzlistener.jd(c)?, false)?; Jzjczmotionzinputzmappingzeventzlistener.i0xjinit_0_jc_motion_input_mapping_event_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_input_mapping_event_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_input_mapping_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_mapping_event: JV = a1
    JSel.z0xjm_0update_all(c, Jzjczgamezkeyzcompletezmotionzgesturezinputzeventzfactory.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0update_all(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_input_to_game_key_mapping(c, vl_0input_mapping_event)?)?
    c.n

