// Generated Code Do Not Modify

//@class JcMidletActivityBase class Jzjczmidletzactivityzbase
//@t c"jclass"(a"JcMidletActivityBase"a"JcActivity"[a"JcGameFeatureListenerInterface"a"JcGameInitializedListenerInterface"a"JcSimpleProgressActivityInterface"a"JcKeyInputViewCompositeInterface"a"JcGenericMotionEventVerifyInterface"][][]a"org.allbinary.android.activity"a"class")
//@t c"jmethod"(a"JcMidletActivityBase"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcActivity"a"jclinit"[]))])
//@t c"jmethod"(a"JcMidletActivityBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMidletActivityBase"a"jinit_JcMidletActivityBase"[]a"false"))])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jinit_JcMidletActivityBase"[][c"do"(c"nv"(a"this"a"JcActivity"a"jinit_JcActivity"[]))])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_onGameFeatureChange"[a"l_gameFeatureEvent"][a"nop"])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_onGameInitialized"[a"l_gameInitializedEvent"][a"nop"])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_onSetProgress"[a"l_value"a"l_text"][a"nop"])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_onDismissProgress"[a"l_animationSequence"][a"nop"])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_onShowProgress"[a"l_indeterminate"a"l_animationSequence"][a"nop"])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_getRootView"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_getView"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_setKeyInputView"[a"l_keyInputView"][a"nop"])
//@t c"jmethod"(a"JcMidletActivityBase"a"i"a"jm_onGenericMotionEvent"[a"l_event"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_midlet_activity_base jinit_JcMidletActivityBase 0
//@sel 1xjm_0on_game_feature_change jm_onGameFeatureChange 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_game_initialized jm_onGameInitialized 1
//@sel 2xjm_0on_set_progress jm_onSetProgress 2
//@sel 1xjm_0on_dismiss_progress jm_onDismissProgress 1
//@sel 2xjm_0on_show_progress jm_onShowProgress 2
//@sel 0xjm_0get_root_view jm_getRootView 0
//@sel 0xjm_0get_view jm_getView 0
//@sel 1xjm_0set_key_input_view jm_setKeyInputView 1
//@sel 1xjm_0on_generic_motion_event jm_onGenericMotionEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_midlet_activity_base jinit_JcMidletActivityBase/0
//@mi i1xjm_0on_game_feature_change jm_onGameFeatureChange/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_game_initialized jm_onGameInitialized/1
//@mi i2xjm_0on_set_progress jm_onSetProgress/2
//@mi i1xjm_0on_dismiss_progress jm_onDismissProgress/1
//@mi i2xjm_0on_show_progress jm_onShowProgress/2
//@mi i0xjm_0get_root_view jm_getRootView/0
//@mi i0xjm_0get_view jm_getView/0
//@mi i1xjm_0set_key_input_view jm_setKeyInputView/1
//@mi i1xjm_0on_generic_motion_event jm_onGenericMotionEvent/1
primitive Jzjczmidletzactivityzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMidletActivityBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_midlet_activity_base() => true
    | JSel.n1xjm_0on_game_feature_change() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_game_initialized() => true
    | JSel.n2xjm_0on_set_progress() => true
    | JSel.n1xjm_0on_dismiss_progress() => true
    | JSel.n2xjm_0on_show_progress() => true
    | JSel.n0xjm_0get_root_view() => true
    | JSel.n0xjm_0get_view() => true
    | JSel.n1xjm_0set_key_input_view() => true
    | JSel.n1xjm_0on_generic_motion_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_midlet_activity_base() => i0xjinit_0_jc_midlet_activity_base(c, t)?
    | JSel.n1xjm_0on_game_feature_change() => i1xjm_0on_game_feature_change(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_game_initialized() => i1xjm_0on_game_initialized(c, t, a(0)?)?
    | JSel.n2xjm_0on_set_progress() => i2xjm_0on_set_progress(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0on_dismiss_progress() => i1xjm_0on_dismiss_progress(c, t, a(0)?)?
    | JSel.n2xjm_0on_show_progress() => i2xjm_0on_show_progress(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_root_view() => i0xjm_0get_root_view(c, t)?
    | JSel.n0xjm_0get_view() => i0xjm_0get_view(c, t)?
    | JSel.n1xjm_0set_key_input_view() => i1xjm_0set_key_input_view(c, t, a(0)?)?
    | JSel.n1xjm_0on_generic_motion_event() => i1xjm_0on_generic_motion_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMidletActivityBase/0" => i0xjinit_0_jc_midlet_activity_base(c, t)?
    | "jm_onGameFeatureChange/1" => i1xjm_0on_game_feature_change(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onGameInitialized/1" => i1xjm_0on_game_initialized(c, t, a(0)?)?
    | "jm_onSetProgress/2" => i2xjm_0on_set_progress(c, t, a(0)?, a(1)?)?
    | "jm_onDismissProgress/1" => i1xjm_0on_dismiss_progress(c, t, a(0)?)?
    | "jm_onShowProgress/2" => i2xjm_0on_show_progress(c, t, a(0)?, a(1)?)?
    | "jm_getRootView/0" => i0xjm_0get_root_view(c, t)?
    | "jm_getView/0" => i0xjm_0get_view(c, t)?
    | "jm_setKeyInputView/1" => i1xjm_0set_key_input_view(c, t, a(0)?)?
    | "jm_onGenericMotionEvent/1" => i1xjm_0on_generic_motion_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczactivity.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmidletzactivityzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmidletzactivityzbase.jd(c)?, false)?; Jzjczmidletzactivityzbase.i0xjinit_0_jc_midlet_activity_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_midlet_activity_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczactivity.i0xjinit_0_jc_activity(c, jt)?
    c.n
  fun i1xjm_0on_game_feature_change(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature_event: JV = a1
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    c.n
  fun i1xjm_0on_game_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_initialized_event: JV = a1
    c.n
  fun i2xjm_0on_set_progress(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    c.n
  fun i1xjm_0on_dismiss_progress(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_sequence: JV = a1
    c.n
  fun i2xjm_0on_show_progress(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0indeterminate: JV = a1
    var vl_0animation_sequence: JV = a2
    c.n
  fun i0xjm_0get_root_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_key_input_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_input_view: JV = a1
    c.n
  fun i1xjm_0on_generic_motion_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

