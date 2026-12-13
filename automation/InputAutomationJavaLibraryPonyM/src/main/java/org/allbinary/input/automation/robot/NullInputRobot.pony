// Generated Code Do Not Modify

//@class JcNullInputRobot class Jzjcznullzinputzrobot
//@t c"jclass"(a"JcNullInputRobot"a"JcAbstractInputRobot"[a"JcInputRobotInterface"][c"="(a"f_logUtil_NullInputRobot"a"null")][c"="(a"LIBRARY_NAME"a"null")c"="(a"NAME"a"null")]a"org.allbinary.input.automation.robot"a"class")
//@t c"jmethod"(a"JcNullInputRobot"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbstractInputRobot"a"jclinit"[]))c"set"(c"sf"(a"JcNullInputRobot"a"LIBRARY_NAME")s"null")c"set"(c"sf"(a"JcNullInputRobot"a"NAME")s"NULL")])
//@t c"jmethod"(a"JcNullInputRobot"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullInputRobot"a"jinit_JcNullInputRobot"[]a"false"))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jinit_JcNullInputRobot"[][a"nop"c"do"(c"nv"(a"this"a"JcAbstractInputRobot"a"jinit_JcAbstractInputRobot"[a"null"]))c"set"(c"fld"(a"this"a"f_logUtil_NullInputRobot")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_getName"[][a"nop"c"ret"(c"sf"(a"JcNullInputRobot"a"NAME"))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_getHelpSet"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_getMousePoint"[][a"nop"c"ret"(c"scall"(a"JcPointFactory"a"jm_getInstance"[i0i0]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_keyPress"[a"l_keycode"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NullInputRobot")a"jm_putF"[c"cat"(c"str"(s"KeyCode: ")c"str"(a"l_keycode"))a"this"s"keyPress"]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_keyRelease"[a"l_keycode"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NullInputRobot")a"jm_putF"[c"cat"(c"str"(s"KeyCode: ")c"str"(a"l_keycode"))a"this"s"keyRelease"]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_mouseMove"[a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_x"a"null")c"not"(c"inst"(a"l_x"a"JcInteger")))c"and"(c"ne"(a"l_y"a"null")c"not"(c"inst"(a"l_y"a"JcInteger")))])[c"ret"(c"sup"(a"this"a"JcAbstractInputRobot"a"jm_mouseMove"[a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NullInputRobot")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"X: ")c"str"(a"l_x")))c"str"(s" Y: ")))c"str"(a"l_y"))a"this"s"mouseMove"]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_mousePress"[a"l_buttons"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NullInputRobot")a"jm_putF"[c"cat"(c"str"(s"Buttons: ")c"str"(a"l_buttons"))a"this"s"mousePress"]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_mouseRelease"[a"l_buttons"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NullInputRobot")a"jm_putF"[c"cat"(c"str"(s"Buttons: ")c"str"(a"l_buttons"))a"this"s"mouseRelease"]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_createScreenCapture"[a"l_screenRect"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_delay"[a"l_ms"][a"nop"])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_getAutoDelay"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_getPixelColor"[a"l_x"a"l_y"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_isAutoWaitForIdle"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_mouseWheel"[a"l_wheelAmt"][a"nop"])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_setAutoDelay"[a"l_ms"][a"nop"])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_setAutoWaitForIdle"[a"l_isOn"][a"nop"])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_toString"[][a"nop"c"ret"(s"DirectXWindowsInputRobot")])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_waitForIdle"[][a"nop"])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_mouseMove"[a"l_point"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_point"a"null")c"not"(c"inst"(a"l_point"a"JcPoint")))])[c"ret"(c"sup"(a"this"a"JcAbstractInputRobot"a"jm_mouseMove"[a"l_point"]))][])c"do"(c"sup"(a"this"a"JcAbstractInputRobot"a"jm_mouseMove"[a"l_point"]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_mouseMoveToTarget"[a"l_rectangle"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rectangle"a"null")c"not"(c"inst"(a"l_rectangle"a"JcRectangle")))])[c"ret"(c"sup"(a"this"a"JcAbstractInputRobot"a"jm_mouseMoveToTarget"[a"l_rectangle"]))][])c"do"(c"sup"(a"this"a"JcAbstractInputRobot"a"jm_mouseMoveToTarget"[a"l_rectangle"]))])
//@t c"jmethod"(a"JcNullInputRobot"a"i"a"jm_mouseMoveToTarget"[a"l_rectangle"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rectangle"a"null")c"not"(c"inst"(a"l_rectangle"a"JcRectangle")))c"and"(c"ne"(a"l_x"a"null")c"not"(c"inst"(a"l_x"a"JcInteger")))c"and"(c"ne"(a"l_y"a"null")c"not"(c"inst"(a"l_y"a"JcInteger")))])[c"ret"(c"sup"(a"this"a"JcAbstractInputRobot"a"jm_mouseMoveToTarget"[a"l_rectangle"a"l_x"a"l_y"]))][])c"do"(c"sup"(a"this"a"JcAbstractInputRobot"a"jm_mouseMoveToTarget"[a"l_rectangle"a"l_x"a"l_y"]))])
//@sel 0xjinit_0_jc_null_input_robot jinit_JcNullInputRobot 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_help_set jm_getHelpSet 0
//@sel 0xjm_0get_mouse_point jm_getMousePoint 0
//@sel 1xjm_0key_press jm_keyPress 1
//@sel 1xjm_0key_release jm_keyRelease 1
//@sel 2xjm_0mouse_move jm_mouseMove 2
//@sel 1xjm_0mouse_press jm_mousePress 1
//@sel 1xjm_0mouse_release jm_mouseRelease 1
//@sel 1xjm_0create_screen_capture jm_createScreenCapture 1
//@sel 1xjm_0delay jm_delay 1
//@sel 0xjm_0get_auto_delay jm_getAutoDelay 0
//@sel 2xjm_0get_pixel_color jm_getPixelColor 2
//@sel 0xjm_0is_auto_wait_for_idle jm_isAutoWaitForIdle 0
//@sel 1xjm_0mouse_wheel jm_mouseWheel 1
//@sel 1xjm_0set_auto_delay jm_setAutoDelay 1
//@sel 1xjm_0set_auto_wait_for_idle jm_setAutoWaitForIdle 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0wait_for_idle jm_waitForIdle 0
//@sel 1xjm_0mouse_move jm_mouseMove 1
//@sel 1xjm_0mouse_move_to_target jm_mouseMoveToTarget 1
//@sel 3xjm_0mouse_move_to_target jm_mouseMoveToTarget 3
//@fld f_0log_util_0_null_input_robot f_logUtil_NullInputRobot
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_input_robot jinit_JcNullInputRobot/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_help_set jm_getHelpSet/0
//@mi i0xjm_0get_mouse_point jm_getMousePoint/0
//@mi i1xjm_0key_press jm_keyPress/1
//@mi i1xjm_0key_release jm_keyRelease/1
//@mi i2xjm_0mouse_move jm_mouseMove/2
//@mi i1xjm_0mouse_press jm_mousePress/1
//@mi i1xjm_0mouse_release jm_mouseRelease/1
//@mi i1xjm_0create_screen_capture jm_createScreenCapture/1
//@mi i1xjm_0delay jm_delay/1
//@mi i0xjm_0get_auto_delay jm_getAutoDelay/0
//@mi i2xjm_0get_pixel_color jm_getPixelColor/2
//@mi i0xjm_0is_auto_wait_for_idle jm_isAutoWaitForIdle/0
//@mi i1xjm_0mouse_wheel jm_mouseWheel/1
//@mi i1xjm_0set_auto_delay jm_setAutoDelay/1
//@mi i1xjm_0set_auto_wait_for_idle jm_setAutoWaitForIdle/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0wait_for_idle jm_waitForIdle/0
//@mi i1xjm_0mouse_move jm_mouseMove/1
//@mi i1xjm_0mouse_move_to_target jm_mouseMoveToTarget/1
//@mi i3xjm_0mouse_move_to_target jm_mouseMoveToTarget/3
//@sf fx_l_i_b_r_a_r_y_0_n_a_m_e 0
//@sf fx_n_a_m_e 1
primitive Jzjcznullzinputzrobot is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullInputRobot")?
  fun fx_l_i_b_r_a_r_y_0_n_a_m_e(): USize => 0
  fun fx_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_input_robot() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_help_set() => true
    | JSel.n0xjm_0get_mouse_point() => true
    | JSel.n1xjm_0key_press() => true
    | JSel.n1xjm_0key_release() => true
    | JSel.n2xjm_0mouse_move() => true
    | JSel.n1xjm_0mouse_press() => true
    | JSel.n1xjm_0mouse_release() => true
    | JSel.n1xjm_0create_screen_capture() => true
    | JSel.n1xjm_0delay() => true
    | JSel.n0xjm_0get_auto_delay() => true
    | JSel.n2xjm_0get_pixel_color() => true
    | JSel.n0xjm_0is_auto_wait_for_idle() => true
    | JSel.n1xjm_0mouse_wheel() => true
    | JSel.n1xjm_0set_auto_delay() => true
    | JSel.n1xjm_0set_auto_wait_for_idle() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0wait_for_idle() => true
    | JSel.n1xjm_0mouse_move() => true
    | JSel.n1xjm_0mouse_move_to_target() => true
    | JSel.n3xjm_0mouse_move_to_target() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_input_robot() => i0xjinit_0_jc_null_input_robot(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_help_set() => i0xjm_0get_help_set(c, t)?
    | JSel.n0xjm_0get_mouse_point() => i0xjm_0get_mouse_point(c, t)?
    | JSel.n1xjm_0key_press() => i1xjm_0key_press(c, t, a(0)?)?
    | JSel.n1xjm_0key_release() => i1xjm_0key_release(c, t, a(0)?)?
    | JSel.n2xjm_0mouse_move() => i2xjm_0mouse_move(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0mouse_press() => i1xjm_0mouse_press(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_release() => i1xjm_0mouse_release(c, t, a(0)?)?
    | JSel.n1xjm_0create_screen_capture() => i1xjm_0create_screen_capture(c, t, a(0)?)?
    | JSel.n1xjm_0delay() => i1xjm_0delay(c, t, a(0)?)?
    | JSel.n0xjm_0get_auto_delay() => i0xjm_0get_auto_delay(c, t)?
    | JSel.n2xjm_0get_pixel_color() => i2xjm_0get_pixel_color(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0is_auto_wait_for_idle() => i0xjm_0is_auto_wait_for_idle(c, t)?
    | JSel.n1xjm_0mouse_wheel() => i1xjm_0mouse_wheel(c, t, a(0)?)?
    | JSel.n1xjm_0set_auto_delay() => i1xjm_0set_auto_delay(c, t, a(0)?)?
    | JSel.n1xjm_0set_auto_wait_for_idle() => i1xjm_0set_auto_wait_for_idle(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0wait_for_idle() => i0xjm_0wait_for_idle(c, t)?
    | JSel.n1xjm_0mouse_move() => i1xjm_0mouse_move(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_move_to_target() => i1xjm_0mouse_move_to_target(c, t, a(0)?)?
    | JSel.n3xjm_0mouse_move_to_target() => i3xjm_0mouse_move_to_target(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullInputRobot/0" => i0xjinit_0_jc_null_input_robot(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getHelpSet/0" => i0xjm_0get_help_set(c, t)?
    | "jm_getMousePoint/0" => i0xjm_0get_mouse_point(c, t)?
    | "jm_keyPress/1" => i1xjm_0key_press(c, t, a(0)?)?
    | "jm_keyRelease/1" => i1xjm_0key_release(c, t, a(0)?)?
    | "jm_mouseMove/2" => i2xjm_0mouse_move(c, t, a(0)?, a(1)?)?
    | "jm_mousePress/1" => i1xjm_0mouse_press(c, t, a(0)?)?
    | "jm_mouseRelease/1" => i1xjm_0mouse_release(c, t, a(0)?)?
    | "jm_createScreenCapture/1" => i1xjm_0create_screen_capture(c, t, a(0)?)?
    | "jm_delay/1" => i1xjm_0delay(c, t, a(0)?)?
    | "jm_getAutoDelay/0" => i0xjm_0get_auto_delay(c, t)?
    | "jm_getPixelColor/2" => i2xjm_0get_pixel_color(c, t, a(0)?, a(1)?)?
    | "jm_isAutoWaitForIdle/0" => i0xjm_0is_auto_wait_for_idle(c, t)?
    | "jm_mouseWheel/1" => i1xjm_0mouse_wheel(c, t, a(0)?)?
    | "jm_setAutoDelay/1" => i1xjm_0set_auto_delay(c, t, a(0)?)?
    | "jm_setAutoWaitForIdle/1" => i1xjm_0set_auto_wait_for_idle(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_waitForIdle/0" => i0xjm_0wait_for_idle(c, t)?
    | "jm_mouseMove/1" => i1xjm_0mouse_move(c, t, a(0)?)?
    | "jm_mouseMoveToTarget/1" => i1xjm_0mouse_move_to_target(c, t, a(0)?)?
    | "jm_mouseMoveToTarget/3" => i3xjm_0mouse_move_to_target(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabstractzinputzrobot.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_l_i_b_r_a_r_y_0_n_a_m_e(), false, JS.s("null"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("NULL"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzinputzrobot.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzinputzrobot.jd(c)?, false)?; Jzjcznullzinputzrobot.i0xjinit_0_jc_null_input_robot(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_input_robot(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabstractzinputzrobot.i1xjinit_0_jc_abstract_input_robot(c, jt, c.n)?
    JR.setf(c, jt, JFld.ff_0log_util_0_null_input_robot(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_n_a_m_e(), false)? end
    c.n
  fun i0xjm_0get_help_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_mouse_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczpointzfactory.s2xjm_0get_instance(c, JI(0), JI(0))? end
    c.n
  fun i1xjm_0key_press(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0keycode: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_null_input_robot())?, JR.cat(c, JR.str(c, JS.s("KeyCode: "))?, JR.str(c, vl_0keycode)?)?, jt, JS.s("keyPress"))?
    c.n
  fun i1xjm_0key_release(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0keycode: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_null_input_robot())?, JR.cat(c, JR.str(c, JS.s("KeyCode: "))?, JR.str(c, vl_0keycode)?)?, jt, JS.s("keyRelease"))?
    c.n
  fun i2xjm_0mouse_move(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if (((not JR.jeq(c, vl_0x, c.n)?) and (not JR.inst(c, vl_0x, "JcInteger")?)) or ((not JR.jeq(c, vl_0y, c.n)?) and (not JR.inst(c, vl_0y, "JcInteger")?))) then
      if true then return JR.supsend(c, jt, Jzjczabstractzinputzrobot.jd(c)?, JSel.n2xjm_0mouse_move(), [as JV: vl_0x; vl_0y])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_null_input_robot())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("X: "))?, JR.str(c, vl_0x)?)?)?, JR.str(c, JS.s(" Y: "))?)?)?, JR.str(c, vl_0y)?)?, jt, JS.s("mouseMove"))?
    c.n
  fun i1xjm_0mouse_press(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buttons: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_null_input_robot())?, JR.cat(c, JR.str(c, JS.s("Buttons: "))?, JR.str(c, vl_0buttons)?)?, jt, JS.s("mousePress"))?
    c.n
  fun i1xjm_0mouse_release(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buttons: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_null_input_robot())?, JR.cat(c, JR.str(c, JS.s("Buttons: "))?, JR.str(c, vl_0buttons)?)?, jt, JS.s("mouseRelease"))?
    c.n
  fun i1xjm_0create_screen_capture(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0screen_rect: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0delay(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ms: JV = a1
    c.n
  fun i0xjm_0get_auto_delay(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i2xjm_0get_pixel_color(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return c.n end
    c.n
  fun i0xjm_0is_auto_wait_for_idle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0mouse_wheel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0wheel_amt: JV = a1
    c.n
  fun i1xjm_0set_auto_delay(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ms: JV = a1
    c.n
  fun i1xjm_0set_auto_wait_for_idle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_on: JV = a1
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JS.s("DirectXWindowsInputRobot") end
    c.n
  fun i0xjm_0wait_for_idle(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0mouse_move(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    if ((not JR.jeq(c, vl_0point, c.n)?) and (not JR.inst(c, vl_0point, "JcPoint")?)) then
      if true then return JR.supsend(c, jt, Jzjczabstractzinputzrobot.jd(c)?, JSel.n1xjm_0mouse_move(), [as JV: vl_0point])? end
    end
    JR.supsend(c, jt, Jzjczabstractzinputzrobot.jd(c)?, JSel.n1xjm_0mouse_move(), [as JV: vl_0point])?
    c.n
  fun i1xjm_0mouse_move_to_target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if ((not JR.jeq(c, vl_0rectangle, c.n)?) and (not JR.inst(c, vl_0rectangle, "JcRectangle")?)) then
      if true then return JR.supsend(c, jt, Jzjczabstractzinputzrobot.jd(c)?, JSel.n1xjm_0mouse_move_to_target(), [as JV: vl_0rectangle])? end
    end
    JR.supsend(c, jt, Jzjczabstractzinputzrobot.jd(c)?, JSel.n1xjm_0mouse_move_to_target(), [as JV: vl_0rectangle])?
    c.n
  fun i3xjm_0mouse_move_to_target(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((((not JR.jeq(c, vl_0rectangle, c.n)?) and (not JR.inst(c, vl_0rectangle, "JcRectangle")?)) or ((not JR.jeq(c, vl_0x, c.n)?) and (not JR.inst(c, vl_0x, "JcInteger")?))) or ((not JR.jeq(c, vl_0y, c.n)?) and (not JR.inst(c, vl_0y, "JcInteger")?))) then
      if true then return JR.supsend(c, jt, Jzjczabstractzinputzrobot.jd(c)?, JSel.n3xjm_0mouse_move_to_target(), [as JV: vl_0rectangle; vl_0x; vl_0y])? end
    end
    JR.supsend(c, jt, Jzjczabstractzinputzrobot.jd(c)?, JSel.n3xjm_0mouse_move_to_target(), [as JV: vl_0rectangle; vl_0x; vl_0y])?
    c.n

