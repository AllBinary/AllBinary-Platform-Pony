// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI3 class Jzjczvirtualzkeyboardzazpzi3
//@t c"jclass"(a"JcVirtualKeyboardAPI3"a"JcVirtualKeyboard"[a"JcVirtualKeyboardEventListenerInterface"][c"="(a"f_virtualKeyboard"a"false")c"="(a"f_activity"a"null")c"="(a"f_showVirtualKeyboardRunnable"a"null")c"="(a"f_hideVirtualKeyboardRunnable"a"null")][c"="(a"MAX_API"i0)c"="(a"MIN_API"i0)]a"org.allbinary.android.input.api3"a"class")
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVirtualKeyboard"a"jclinit"[]))c"set"(c"sf"(a"JcVirtualKeyboardAPI3"a"MAX_API")c"sf"(a"JcInteger"a"MAX_VALUE"))c"set"(c"sf"(a"JcVirtualKeyboardAPI3"a"MIN_API")i3)])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"s"a"jnew"[a"l_activity"][c"ret"(c"alloc"(a"JcVirtualKeyboardAPI3"a"jinit_JcVirtualKeyboardAPI3"[a"l_activity"]a"false"))])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"i"a"jinit_JcVirtualKeyboardAPI3"[a"l_activity"][a"nop"c"do"(c"nv"(a"this"a"JcVirtualKeyboard"a"jinit_JcVirtualKeyboard"[]))c"set"(c"fld"(a"this"a"f_activity")a"l_activity")c"set"(c"fld"(a"this"a"f_showVirtualKeyboardRunnable")c"new"(a"JcShowVirtualKeyboardRunnable"[c"fld"(a"this"a"f_activity")]))c"set"(c"fld"(a"this"a"f_hideVirtualKeyboardRunnable")c"new"(a"JcHideVirtualKeyboardRunnable"[c"fld"(a"this"a"f_activity")]))c"local"(a"l_virtualKeyboardEventHandler"c"scall"(a"JcVirtualKeyboardEventHandler"a"jm_getInstance"[]))c"do"(c"send"(a"l_virtualKeyboardEventHandler"a"jm_removeAllListeners"[]))c"do"(c"send"(a"l_virtualKeyboardEventHandler"a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcVirtualKeyboard"a"jm_onEvent"[a"l_eventObject"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"i"a"jm_onVirtualKeyboardEvent"[a"l_virtualKeyboardEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_virtualKeyboardEvent"a"null")c"not"(c"inst"(a"l_virtualKeyboardEvent"a"JcVirtualKeyboardEvent")))])[c"ret"(c"sup"(a"this"a"JcVirtualKeyboard"a"jm_onVirtualKeyboardEvent"[a"l_virtualKeyboardEvent"]))][])c"local"(a"l_isShow"c"send"(a"l_virtualKeyboardEvent"a"jm_getSource"[]))c"if"(c"send"(a"l_isShow"a"jm_booleanValue"[])[c"do"(c"send"(a"this"a"jm_showVirtualKeyboard"[]))][c"do"(c"send"(a"this"a"jm_hideVirtualKeyboard"[]))])])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"i"a"jm_forceHide"[][a"nop"c"do"(c"send"(a"this"a"jm_hideVirtualKeyboard"[]))])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"i"a"jm_hide"[][a"nop"c"if"(c"fld"(a"this"a"f_virtualKeyboard")[c"do"(c"send"(a"this"a"jm_forceHide"[]))][])])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"i"a"jm_showVirtualKeyboard"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_activity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_showVirtualKeyboardRunnable")]))c"set"(c"fld"(a"this"a"f_virtualKeyboard")a"true")])
//@t c"jmethod"(a"JcVirtualKeyboardAPI3"a"i"a"jm_hideVirtualKeyboard"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_activity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_hideVirtualKeyboardRunnable")]))c"set"(c"fld"(a"this"a"f_virtualKeyboard")a"false")])
//@sel 1xjinit_0_jc_virtual_keyboard_a_p_i3 jinit_JcVirtualKeyboardAPI3 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent 1
//@sel 0xjm_0force_hide jm_forceHide 0
//@sel 0xjm_0hide jm_hide 0
//@sel 0xjm_0show_virtual_keyboard jm_showVirtualKeyboard 0
//@sel 0xjm_0hide_virtual_keyboard jm_hideVirtualKeyboard 0
//@fld f_0virtual_keyboard f_virtualKeyboard
//@fld f_0activity f_activity
//@fld f_0show_virtual_keyboard_runnable f_showVirtualKeyboardRunnable
//@fld f_0hide_virtual_keyboard_runnable f_hideVirtualKeyboardRunnable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_virtual_keyboard_a_p_i3 jinit_JcVirtualKeyboardAPI3/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent/1
//@mi i0xjm_0force_hide jm_forceHide/0
//@mi i0xjm_0hide jm_hide/0
//@mi i0xjm_0show_virtual_keyboard jm_showVirtualKeyboard/0
//@mi i0xjm_0hide_virtual_keyboard jm_hideVirtualKeyboard/0
//@sf fx_m_a_x_0_a_p_i 0
//@sf fx_m_i_n_0_a_p_i 1
primitive Jzjczvirtualzkeyboardzazpzi3 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVirtualKeyboardAPI3")?
  fun fx_m_a_x_0_a_p_i(): USize => 0
  fun fx_m_i_n_0_a_p_i(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_virtual_keyboard_a_p_i3() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_virtual_keyboard_event() => true
    | JSel.n0xjm_0force_hide() => true
    | JSel.n0xjm_0hide() => true
    | JSel.n0xjm_0show_virtual_keyboard() => true
    | JSel.n0xjm_0hide_virtual_keyboard() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_virtual_keyboard_a_p_i3() => i1xjinit_0_jc_virtual_keyboard_a_p_i3(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_virtual_keyboard_event() => i1xjm_0on_virtual_keyboard_event(c, t, a(0)?)?
    | JSel.n0xjm_0force_hide() => i0xjm_0force_hide(c, t)?
    | JSel.n0xjm_0hide() => i0xjm_0hide(c, t)?
    | JSel.n0xjm_0show_virtual_keyboard() => i0xjm_0show_virtual_keyboard(c, t)?
    | JSel.n0xjm_0hide_virtual_keyboard() => i0xjm_0hide_virtual_keyboard(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVirtualKeyboardAPI3/1" => i1xjinit_0_jc_virtual_keyboard_a_p_i3(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onVirtualKeyboardEvent/1" => i1xjm_0on_virtual_keyboard_event(c, t, a(0)?)?
    | "jm_forceHide/0" => i0xjm_0force_hide(c, t)?
    | "jm_hide/0" => i0xjm_0hide(c, t)?
    | "jm_showVirtualKeyboard/0" => i0xjm_0show_virtual_keyboard(c, t)?
    | "jm_hideVirtualKeyboard/0" => i0xjm_0hide_virtual_keyboard(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvirtualzkeyboard.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_m_a_x_0_a_p_i(), false, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
      JR.sput(c, jd(c)?, fx_m_i_n_0_a_p_i(), false, JI(3))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0activity; Jzjczvirtualzkeyboardzazpzi3.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczvirtualzkeyboardzazpzi3.jd(c)?, false)?; Jzjczvirtualzkeyboardzazpzi3.i1xjinit_0_jc_virtual_keyboard_a_p_i3(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_virtual_keyboard_a_p_i3(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0virtual_keyboard_event_handler: JV = c.n
    Jzjczvirtualzkeyboard.i0xjinit_0_jc_virtual_keyboard(c, jt)?
    JR.setf(c, jt, JFld.ff_0activity(), vl_0activity)?
    JR.setf(c, jt, JFld.ff_0show_virtual_keyboard_runnable(), Jzjczshowzvirtualzkeyboardzrunnable.s1xjnew(c, JR.getf(c, jt, JFld.ff_0activity())?)?)?
    JR.setf(c, jt, JFld.ff_0hide_virtual_keyboard_runnable(), Jzjczhidezvirtualzkeyboardzrunnable.s1xjnew(c, JR.getf(c, jt, JFld.ff_0activity())?)?)?
    vl_0virtual_keyboard_event_handler = Jzjczvirtualzkeyboardzeventzhandler.s0xjm_0get_instance(c)?
    JSel.z0xjm_0remove_all_listeners(c, vl_0virtual_keyboard_event_handler)?
    JSel.z1xjm_0add_listener_interface(c, vl_0virtual_keyboard_event_handler, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczvirtualzkeyboard.jd(c)?, JSel.n1xjm_0on_event(), [as JV: vl_0event_object])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_virtual_keyboard_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0virtual_keyboard_event: JV = a1
    var vl_0is_show: JV = c.n
    if ((not JR.jeq(c, vl_0virtual_keyboard_event, c.n)?) and (not JR.inst(c, vl_0virtual_keyboard_event, "JcVirtualKeyboardEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczvirtualzkeyboard.jd(c)?, JSel.n1xjm_0on_virtual_keyboard_event(), [as JV: vl_0virtual_keyboard_event])? end
    end
    vl_0is_show = JSel.z0xjm_0get_source(c, vl_0virtual_keyboard_event)?
    if JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0is_show)?)? then
      JSel.z0xjm_0show_virtual_keyboard(c, jt)?
    else
      JSel.z0xjm_0hide_virtual_keyboard(c, jt)?
    end
    c.n
  fun i0xjm_0force_hide(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0hide_virtual_keyboard(c, jt)?
    c.n
  fun i0xjm_0hide(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0virtual_keyboard())?)? then
      JSel.z0xjm_0force_hide(c, jt)?
    end
    c.n
  fun i0xjm_0show_virtual_keyboard(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0activity())?, JR.getf(c, jt, JFld.ff_0show_virtual_keyboard_runnable())?)?
    JR.setf(c, jt, JFld.ff_0virtual_keyboard(), JB(true))?
    c.n
  fun i0xjm_0hide_virtual_keyboard(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0activity())?, JR.getf(c, jt, JFld.ff_0hide_virtual_keyboard_runnable())?)?
    JR.setf(c, jt, JFld.ff_0virtual_keyboard(), JB(false))?
    c.n

