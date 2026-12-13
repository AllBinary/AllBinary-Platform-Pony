// Generated Code Do Not Modify

//@class JcHideVirtualKeyboardRunnable class Jzjczhidezvirtualzkeyboardzrunnable
//@t c"jclass"(a"JcHideVirtualKeyboardRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_logUtil"a"null")c"="(a"f_activity"a"null")][]a"org.allbinary.android.input.api3"a"class")
//@t c"jmethod"(a"JcHideVirtualKeyboardRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHideVirtualKeyboardRunnable"a"s"a"jnew"[a"l_activity"][c"ret"(c"alloc"(a"JcHideVirtualKeyboardRunnable"a"jinit_JcHideVirtualKeyboardRunnable"[a"l_activity"]a"false"))])
//@t c"jmethod"(a"JcHideVirtualKeyboardRunnable"a"i"a"jinit_JcHideVirtualKeyboardRunnable"[a"l_activity"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_activity")a"l_activity")])
//@t c"jmethod"(a"JcHideVirtualKeyboardRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_inputMethodManager"c"send"(c"fld"(a"this"a"f_activity")a"jm_getSystemService"[c"sf"(a"JcContext"a"INPUT_METHOD_SERVICE")]))c"local"(a"l_viewCompositeInterface"c"fld"(a"this"a"f_activity"))c"if"(c"eq"(a"l_viewCompositeInterface"a"null")[c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[s"Activity Null"a"this"]))][])c"local"(a"l_view"c"send"(a"l_viewCompositeInterface"a"jm_getView"[]))c"if"(c"eq"(c"send"(a"l_view"a"jm_getWindowToken"[])a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"a"this"c"fld"(a"l_commonStrings"a"f_RUN")]))a"ret"][])c"local"(a"l_token"c"send"(a"l_view"a"jm_getWindowToken"[]))c"do"(c"send"(a"l_inputMethodManager"a"jm_hideSoftInputFromWindow"[a"l_token"i0]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_hide_virtual_keyboard_runnable jinit_JcHideVirtualKeyboardRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0activity f_activity
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_hide_virtual_keyboard_runnable jinit_JcHideVirtualKeyboardRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczhidezvirtualzkeyboardzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHideVirtualKeyboardRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_hide_virtual_keyboard_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_hide_virtual_keyboard_runnable() => i1xjinit_0_jc_hide_virtual_keyboard_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHideVirtualKeyboardRunnable/1" => i1xjinit_0_jc_hide_virtual_keyboard_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0activity; Jzjczhidezvirtualzkeyboardzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhidezvirtualzkeyboardzrunnable.jd(c)?, false)?; Jzjczhidezvirtualzkeyboardzrunnable.i1xjinit_0_jc_hide_virtual_keyboard_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_hide_virtual_keyboard_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0activity(), vl_0activity)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    var vl_0input_method_manager: JV = c.n
    var vl_0view_composite_interface: JV = c.n
    var vl_0view: JV = c.n
    var vl_0token: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0input_method_manager = JSel.z1xjm_0get_system_service(c, JR.getf(c, jt, JFld.ff_0activity())?, JR.sget(c, Jzjczcontext.jd(c)?, Jzjczcontext.fx_i_n_p_u_t_0_m_e_t_h_o_d_0_s_e_r_v_i_c_e(), true)?)?
      vl_0view_composite_interface = JR.getf(c, jt, JFld.ff_0activity())?
      if JR.jeq(c, vl_0view_composite_interface, c.n)? then
        Jzjczforcedzlogzutil.s2xjm_0log(c, JS.s("Activity Null"), jt)?
      end
      vl_0view = JSel.z0xjm_0get_view(c, vl_0view_composite_interface)?
      if JR.jeq(c, JSel.z0xjm_0get_window_token(c, vl_0view)?, c.n)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?)?
        if true then return c.n end
      end
      vl_0token = JSel.z0xjm_0get_window_token(c, vl_0view)?
      JSel.z2xjm_0hide_soft_input_from_window(c, vl_0input_method_manager, vl_0token, JI(0))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

