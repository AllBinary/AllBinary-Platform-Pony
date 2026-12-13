// Generated Code Do Not Modify

//@class JcInputRobot class Jzjczinputzrobot
//@t c"jclass"(a"JcInputRobot"a"JObject"[a"JcInputRobotInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_robot"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.robot"a"class")
//@t c"jmethod"(a"JcInputRobot"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputRobot"a"NAME")s"Java Robot")])
//@t c"jmethod"(a"JcInputRobot"a"s"a"jnew"[a"l_graphicsDevice"][c"ret"(c"alloc"(a"JcInputRobot"a"jinit_JcInputRobot"[a"l_graphicsDevice"]a"false"))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jinit_JcInputRobot"[a"l_graphicsDevice"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_robot")c"new"(a"JcRobot"[a"l_graphicsDevice"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_getName"[][a"nop"c"ret"(c"sf"(a"JcInputRobot"a"NAME"))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_getHelpSet"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_getMousePoint"[][a"nop"c"local"(a"l_point"c"send"(c"scall"(a"JcMouseInfo"a"jm_getPointerInfo"[])a"jm_getLocation"[]))c"ret"(a"l_point")])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseMoveToTarget"[a"l_rectangle"a"l_x"a"l_y"][a"nop"c"local"(a"l_point"c"scall"(a"JcPointHelper"a"jm_getCenterPoint"[a"l_rectangle"]))c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_mouseMove"[c"bin"(a"i"a"add"c"fld"(a"l_point"a"f_x")a"l_x")c"bin"(a"i"a"add"c"fld"(a"l_point"a"f_y")a"l_y")]))c"local"(a"l_message"c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Moved Mouse To: x: "])a"jm_appendint"[c"fld"(a"l_point"a"f_x")])a"jm_append"[s" y: "])a"jm_appendint"[c"fld"(a"l_point"a"f_y")])a"jm_append"[s" in the middle of: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_rectangle"])])a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_message"a"this"s"moveMouseToTarget"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseMove"[a"l_point"][a"nop"c"do"(c"send"(a"this"a"jm_mouseMove"[c"fld"(a"l_point"a"f_x")c"fld"(a"l_point"a"f_y")]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseMove"[a"l_x"a"l_y"][c"ret"(c"overload"(a"this"[a"jm_mouseMove__1"a"jm_mouseMove__2"][[a"I"a"I"][a"L:JcInteger"a"L:JcInteger"]][a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseMove__1"[a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_mouseMove"[a"l_x"a"l_y"]))c"local"(a"l_message"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Moved Mouse To: x: "])a"jm_appendint"[a"l_x"])a"jm_append"[s" y: "])a"jm_appendint"[a"l_y"])a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_message"a"this"s"moveMouse"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseMoveToTarget"[a"l_rectangle"][a"nop"c"do"(c"send"(a"this"a"jm_mouseMoveToTarget"[a"l_rectangle"i0i0]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_createScreenCapture"[a"l_screenRect"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_robot")a"jm_createScreenCapture"[a"l_screenRect"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_delay"[a"l_ms"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_delay"[a"l_ms"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_getAutoDelay"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_robot")a"jm_getAutoDelay"[]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_getPixelColor"[a"l_x"a"l_y"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_robot")a"jm_getPixelColor"[a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_isAutoWaitForIdle"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_robot")a"jm_isAutoWaitForIdle"[]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_keyPress"[a"l_keycode"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_keyPress"[a"l_keycode"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_keyRelease"[a"l_keycode"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_keyRelease"[a"l_keycode"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseMove__2"[a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_mouseMove"[a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mousePress"[a"l_buttons"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_mousePress"[a"l_buttons"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseRelease"[a"l_buttons"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_mouseRelease"[a"l_buttons"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_mouseWheel"[a"l_wheelAmt"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_mouseWheel"[a"l_wheelAmt"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_setAutoDelay"[a"l_ms"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_setAutoDelay"[a"l_ms"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_setAutoWaitForIdle"[a"l_isOn"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_setAutoWaitForIdle"[a"l_isOn"]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_robot")a"jm_toString"[]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_waitForIdle"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_robot")a"jm_waitForIdle"[]))])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_on"[][a"nop"])
//@t c"jmethod"(a"JcInputRobot"a"i"a"jm_off"[][a"nop"])
//@sel 1xjinit_0_jc_input_robot jinit_JcInputRobot 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_help_set jm_getHelpSet 0
//@sel 0xjm_0get_mouse_point jm_getMousePoint 0
//@sel 3xjm_0mouse_move_to_target jm_mouseMoveToTarget 3
//@sel 1xjm_0mouse_move jm_mouseMove 1
//@sel 2xjm_0mouse_move jm_mouseMove 2
//@sel 2xjm_0mouse_move_0_01 jm_mouseMove__1 2
//@sel 1xjm_0mouse_move_to_target jm_mouseMoveToTarget 1
//@sel 1xjm_0create_screen_capture jm_createScreenCapture 1
//@sel 1xjm_0delay jm_delay 1
//@sel 0xjm_0get_auto_delay jm_getAutoDelay 0
//@sel 2xjm_0get_pixel_color jm_getPixelColor 2
//@sel 0xjm_0is_auto_wait_for_idle jm_isAutoWaitForIdle 0
//@sel 1xjm_0key_press jm_keyPress 1
//@sel 1xjm_0key_release jm_keyRelease 1
//@sel 2xjm_0mouse_move_0_02 jm_mouseMove__2 2
//@sel 1xjm_0mouse_press jm_mousePress 1
//@sel 1xjm_0mouse_release jm_mouseRelease 1
//@sel 1xjm_0mouse_wheel jm_mouseWheel 1
//@sel 1xjm_0set_auto_delay jm_setAutoDelay 1
//@sel 1xjm_0set_auto_wait_for_idle jm_setAutoWaitForIdle 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0wait_for_idle jm_waitForIdle 0
//@sel 0xjm_0on jm_on 0
//@sel 0xjm_0off jm_off 0
//@fld f_0log_util f_logUtil
//@fld f_0robot f_robot
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_robot jinit_JcInputRobot/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_help_set jm_getHelpSet/0
//@mi i0xjm_0get_mouse_point jm_getMousePoint/0
//@mi i3xjm_0mouse_move_to_target jm_mouseMoveToTarget/3
//@mi i1xjm_0mouse_move jm_mouseMove/1
//@mi i2xjm_0mouse_move jm_mouseMove/2
//@mi i2xjm_0mouse_move_0_01 jm_mouseMove__1/2
//@mi i1xjm_0mouse_move_to_target jm_mouseMoveToTarget/1
//@mi i1xjm_0create_screen_capture jm_createScreenCapture/1
//@mi i1xjm_0delay jm_delay/1
//@mi i0xjm_0get_auto_delay jm_getAutoDelay/0
//@mi i2xjm_0get_pixel_color jm_getPixelColor/2
//@mi i0xjm_0is_auto_wait_for_idle jm_isAutoWaitForIdle/0
//@mi i1xjm_0key_press jm_keyPress/1
//@mi i1xjm_0key_release jm_keyRelease/1
//@mi i2xjm_0mouse_move_0_02 jm_mouseMove__2/2
//@mi i1xjm_0mouse_press jm_mousePress/1
//@mi i1xjm_0mouse_release jm_mouseRelease/1
//@mi i1xjm_0mouse_wheel jm_mouseWheel/1
//@mi i1xjm_0set_auto_delay jm_setAutoDelay/1
//@mi i1xjm_0set_auto_wait_for_idle jm_setAutoWaitForIdle/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0wait_for_idle jm_waitForIdle/0
//@mi i0xjm_0on jm_on/0
//@mi i0xjm_0off jm_off/0
//@sf fx_n_a_m_e 0
primitive Jzjczinputzrobot is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputRobot")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_robot() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_help_set() => true
    | JSel.n0xjm_0get_mouse_point() => true
    | JSel.n3xjm_0mouse_move_to_target() => true
    | JSel.n1xjm_0mouse_move() => true
    | JSel.n2xjm_0mouse_move() => true
    | JSel.n2xjm_0mouse_move_0_01() => true
    | JSel.n1xjm_0mouse_move_to_target() => true
    | JSel.n1xjm_0create_screen_capture() => true
    | JSel.n1xjm_0delay() => true
    | JSel.n0xjm_0get_auto_delay() => true
    | JSel.n2xjm_0get_pixel_color() => true
    | JSel.n0xjm_0is_auto_wait_for_idle() => true
    | JSel.n1xjm_0key_press() => true
    | JSel.n1xjm_0key_release() => true
    | JSel.n2xjm_0mouse_move_0_02() => true
    | JSel.n1xjm_0mouse_press() => true
    | JSel.n1xjm_0mouse_release() => true
    | JSel.n1xjm_0mouse_wheel() => true
    | JSel.n1xjm_0set_auto_delay() => true
    | JSel.n1xjm_0set_auto_wait_for_idle() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0wait_for_idle() => true
    | JSel.n0xjm_0on() => true
    | JSel.n0xjm_0off() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_robot() => i1xjinit_0_jc_input_robot(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_help_set() => i0xjm_0get_help_set(c, t)?
    | JSel.n0xjm_0get_mouse_point() => i0xjm_0get_mouse_point(c, t)?
    | JSel.n3xjm_0mouse_move_to_target() => i3xjm_0mouse_move_to_target(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0mouse_move() => i1xjm_0mouse_move(c, t, a(0)?)?
    | JSel.n2xjm_0mouse_move() => i2xjm_0mouse_move(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0mouse_move_0_01() => i2xjm_0mouse_move_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0mouse_move_to_target() => i1xjm_0mouse_move_to_target(c, t, a(0)?)?
    | JSel.n1xjm_0create_screen_capture() => i1xjm_0create_screen_capture(c, t, a(0)?)?
    | JSel.n1xjm_0delay() => i1xjm_0delay(c, t, a(0)?)?
    | JSel.n0xjm_0get_auto_delay() => i0xjm_0get_auto_delay(c, t)?
    | JSel.n2xjm_0get_pixel_color() => i2xjm_0get_pixel_color(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0is_auto_wait_for_idle() => i0xjm_0is_auto_wait_for_idle(c, t)?
    | JSel.n1xjm_0key_press() => i1xjm_0key_press(c, t, a(0)?)?
    | JSel.n1xjm_0key_release() => i1xjm_0key_release(c, t, a(0)?)?
    | JSel.n2xjm_0mouse_move_0_02() => i2xjm_0mouse_move_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0mouse_press() => i1xjm_0mouse_press(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_release() => i1xjm_0mouse_release(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_wheel() => i1xjm_0mouse_wheel(c, t, a(0)?)?
    | JSel.n1xjm_0set_auto_delay() => i1xjm_0set_auto_delay(c, t, a(0)?)?
    | JSel.n1xjm_0set_auto_wait_for_idle() => i1xjm_0set_auto_wait_for_idle(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0wait_for_idle() => i0xjm_0wait_for_idle(c, t)?
    | JSel.n0xjm_0on() => i0xjm_0on(c, t)?
    | JSel.n0xjm_0off() => i0xjm_0off(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputRobot/1" => i1xjinit_0_jc_input_robot(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getHelpSet/0" => i0xjm_0get_help_set(c, t)?
    | "jm_getMousePoint/0" => i0xjm_0get_mouse_point(c, t)?
    | "jm_mouseMoveToTarget/3" => i3xjm_0mouse_move_to_target(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseMove/1" => i1xjm_0mouse_move(c, t, a(0)?)?
    | "jm_mouseMove/2" => i2xjm_0mouse_move(c, t, a(0)?, a(1)?)?
    | "jm_mouseMove__1/2" => i2xjm_0mouse_move_0_01(c, t, a(0)?, a(1)?)?
    | "jm_mouseMoveToTarget/1" => i1xjm_0mouse_move_to_target(c, t, a(0)?)?
    | "jm_createScreenCapture/1" => i1xjm_0create_screen_capture(c, t, a(0)?)?
    | "jm_delay/1" => i1xjm_0delay(c, t, a(0)?)?
    | "jm_getAutoDelay/0" => i0xjm_0get_auto_delay(c, t)?
    | "jm_getPixelColor/2" => i2xjm_0get_pixel_color(c, t, a(0)?, a(1)?)?
    | "jm_isAutoWaitForIdle/0" => i0xjm_0is_auto_wait_for_idle(c, t)?
    | "jm_keyPress/1" => i1xjm_0key_press(c, t, a(0)?)?
    | "jm_keyRelease/1" => i1xjm_0key_release(c, t, a(0)?)?
    | "jm_mouseMove__2/2" => i2xjm_0mouse_move_0_02(c, t, a(0)?, a(1)?)?
    | "jm_mousePress/1" => i1xjm_0mouse_press(c, t, a(0)?)?
    | "jm_mouseRelease/1" => i1xjm_0mouse_release(c, t, a(0)?)?
    | "jm_mouseWheel/1" => i1xjm_0mouse_wheel(c, t, a(0)?)?
    | "jm_setAutoDelay/1" => i1xjm_0set_auto_delay(c, t, a(0)?)?
    | "jm_setAutoWaitForIdle/1" => i1xjm_0set_auto_wait_for_idle(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_waitForIdle/0" => i0xjm_0wait_for_idle(c, t)?
    | "jm_on/0" => i0xjm_0on(c, t)?
    | "jm_off/0" => i0xjm_0off(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Java Robot"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics_device: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0graphics_device; Jzjczinputzrobot.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzrobot.jd(c)?, false)?; Jzjczinputzrobot.i1xjinit_0_jc_input_robot(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_robot(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics_device: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0robot(), Jzjczrobot.s1xjnew(c, vl_0graphics_device)?)?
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
    var vl_0point: JV = c.n
    vl_0point = JSel.z0xjm_0get_location(c, Jzjczmousezinfo.s0xjm_0get_pointer_info(c)?)?
    if true then return vl_0point end
    c.n
  fun i3xjm_0mouse_move_to_target(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0point: JV = c.n
    var vl_0message: JV = c.n
    vl_0point = Jzjczpointzhelper.s1xjm_0get_center_point(c, vl_0rectangle)?
    JSel.z2xjm_0mouse_move(c, JR.getf(c, jt, JFld.ff_0robot())?, JR.addi(c, JR.getf(c, vl_0point, JFld.ff_0x())?, vl_0x)?, JR.addi(c, JR.getf(c, vl_0point, JFld.ff_0y())?, vl_0y)?)?
    vl_0message = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Moved Mouse To: x: "))?, JR.getf(c, vl_0point, JFld.ff_0x())?)?, JS.s(" y: "))?, JR.getf(c, vl_0point, JFld.ff_0y())?)?, JS.s(" in the middle of: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0rectangle)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0message, jt, JS.s("moveMouseToTarget"))?
    c.n
  fun i1xjm_0mouse_move(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JSel.z2xjm_0mouse_move(c, jt, JR.getf(c, vl_0point, JFld.ff_0x())?, JR.getf(c, vl_0point, JFld.ff_0y())?)?
    c.n
  fun i2xjm_0mouse_move(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0mouse_move_0_01(); JSel.n2xjm_0mouse_move_0_02()], "jm_mouseMove__1 jm_mouseMove__2", "I,I L:JcInteger,L:JcInteger", [as JV: vl_0x; vl_0y])? end
    c.n
  fun i2xjm_0mouse_move_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0message: JV = c.n
    JSel.z2xjm_0mouse_move(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0x, vl_0y)?
    vl_0message = JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Moved Mouse To: x: "))?, vl_0x)?, JS.s(" y: "))?, vl_0y)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0message, jt, JS.s("moveMouse"))?
    c.n
  fun i1xjm_0mouse_move_to_target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    JSel.z3xjm_0mouse_move_to_target(c, jt, vl_0rectangle, JI(0), JI(0))?
    c.n
  fun i1xjm_0create_screen_capture(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0screen_rect: JV = a1
    if true then return JSel.z1xjm_0create_screen_capture(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0screen_rect)? end
    c.n
  fun i1xjm_0delay(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ms: JV = a1
    JSel.z1xjm_0delay(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0ms)?
    c.n
  fun i0xjm_0get_auto_delay(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_auto_delay(c, JR.getf(c, jt, JFld.ff_0robot())?)? end
    c.n
  fun i2xjm_0get_pixel_color(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return JSel.z2xjm_0get_pixel_color(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0x, vl_0y)? end
    c.n
  fun i0xjm_0is_auto_wait_for_idle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_auto_wait_for_idle(c, JR.getf(c, jt, JFld.ff_0robot())?)? end
    c.n
  fun i1xjm_0key_press(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0keycode: JV = a1
    JSel.z1xjm_0key_press(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0keycode)?
    c.n
  fun i1xjm_0key_release(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0keycode: JV = a1
    JSel.z1xjm_0key_release(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0keycode)?
    c.n
  fun i2xjm_0mouse_move_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JSel.z2xjm_0mouse_move(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0x, vl_0y)?
    c.n
  fun i1xjm_0mouse_press(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buttons: JV = a1
    JSel.z1xjm_0mouse_press(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0buttons)?
    c.n
  fun i1xjm_0mouse_release(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buttons: JV = a1
    JSel.z1xjm_0mouse_release(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0buttons)?
    c.n
  fun i1xjm_0mouse_wheel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0wheel_amt: JV = a1
    JSel.z1xjm_0mouse_wheel(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0wheel_amt)?
    c.n
  fun i1xjm_0set_auto_delay(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ms: JV = a1
    JSel.z1xjm_0set_auto_delay(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0ms)?
    c.n
  fun i1xjm_0set_auto_wait_for_idle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_on: JV = a1
    JSel.z1xjm_0set_auto_wait_for_idle(c, JR.getf(c, jt, JFld.ff_0robot())?, vl_0is_on)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0robot())?)? end
    c.n
  fun i0xjm_0wait_for_idle(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0wait_for_idle(c, JR.getf(c, jt, JFld.ff_0robot())?)?
    c.n
  fun i0xjm_0on(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0off(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

