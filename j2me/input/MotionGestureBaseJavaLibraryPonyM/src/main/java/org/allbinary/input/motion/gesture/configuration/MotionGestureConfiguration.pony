// Generated Code Do Not Modify

//@class JcMotionGestureConfiguration class Jzjczmotionzgesturezconfiguration
//@t c"jclass"(a"JcMotionGestureConfiguration"a"JObject"[][c"="(a"f_diagonalMotionGestureAllowed"a"false")c"="(a"f_diagonalTolerance"i0)c"="(a"f_minimumMotionGesture"i0)c"="(a"f_button"a"null")c"="(a"f_color"a"null")c"="(a"f_executingActions"a"false")c"="(a"f_mouseButtonMask"i0)c"="(a"f_activeCommands"a"null")][]a"org.allbinary.input.motion.gesture.configuration"a"class")
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionGestureConfiguration"a"jinit_JcMotionGestureConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jinit_JcMotionGestureConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_diagonalMotionGestureAllowed")a"true")c"set"(c"fld"(a"this"a"f_diagonalTolerance")i7)c"set"(c"fld"(a"this"a"f_minimumMotionGesture")i9)c"set"(c"fld"(a"this"a"f_button")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_color")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLUE"))c"set"(c"fld"(a"this"a"f_executingActions")a"true")c"set"(c"fld"(a"this"a"f_mouseButtonMask")i0)c"set"(c"fld"(a"this"a"f_activeCommands")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_addMotionGestureAction"[a"l_list"a"l_commandAction"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_activeCommands")a"jm_add"[c"new"(a"JcMotionGestureToMotionGestureActionAssociation"[a"l_list"a"l_commandAction"])]))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_clearMotionGestureAction"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_activeCommands")a"jm_clear"[]))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_getAssociateCommandActionsList"[][a"nop"c"ret"(c"fld"(a"this"a"f_activeCommands"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_isDiagonalMotionGestureAllowed"[][a"nop"c"ret"(c"fld"(a"this"a"f_diagonalMotionGestureAllowed"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_isExecutingActionsAllowed"[][a"nop"c"ret"(c"fld"(a"this"a"f_executingActions"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_setExecutingActionsAllowed"[a"l_executingActionAllowed"][a"nop"c"set"(c"fld"(a"this"a"f_executingActions")a"l_executingActionAllowed")])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_setDiagonalMotionGestureAllowed"[a"l_diagonalMotionGestureAllowed"][a"nop"c"set"(c"fld"(a"this"a"f_diagonalMotionGestureAllowed")a"l_diagonalMotionGestureAllowed")])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_getDiagonalTolerance"[][a"nop"c"ret"(c"fld"(a"this"a"f_diagonalTolerance"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_setDiagonalTolerance"[a"l_diagonalTolerance"][a"nop"c"set"(c"fld"(a"this"a"f_diagonalTolerance")a"l_diagonalTolerance")])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_getMinimumMotionGesture"[][a"nop"c"ret"(c"fld"(a"this"a"f_minimumMotionGesture"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_setMinimumMotionGesture"[a"l_minimumMotionGesture"][a"nop"c"set"(c"fld"(a"this"a"f_minimumMotionGesture")a"l_minimumMotionGesture")])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_getButton"[][a"nop"c"ret"(c"fld"(a"this"a"f_button"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_setButton"[a"l_button"][a"nop"c"set"(c"fld"(a"this"a"f_button")a"l_button")])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_color"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_setColor"[a"l_color"][a"nop"c"set"(c"fld"(a"this"a"f_color")a"l_color")])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_getMouseButtonMask"[][a"nop"c"ret"(c"fld"(a"this"a"f_mouseButtonMask"))])
//@t c"jmethod"(a"JcMotionGestureConfiguration"a"i"a"jm_setMouseButtonMask"[a"l_mouseButtonMask"][a"nop"c"set"(c"fld"(a"this"a"f_mouseButtonMask")a"l_mouseButtonMask")])
//@sel 0xjinit_0_jc_motion_gesture_configuration jinit_JcMotionGestureConfiguration 0
//@sel 2xjm_0add_motion_gesture_action jm_addMotionGestureAction 2
//@sel 0xjm_0clear_motion_gesture_action jm_clearMotionGestureAction 0
//@sel 0xjm_0get_associate_command_actions_list jm_getAssociateCommandActionsList 0
//@sel 0xjm_0is_diagonal_motion_gesture_allowed jm_isDiagonalMotionGestureAllowed 0
//@sel 0xjm_0is_executing_actions_allowed jm_isExecutingActionsAllowed 0
//@sel 1xjm_0set_executing_actions_allowed jm_setExecutingActionsAllowed 1
//@sel 1xjm_0set_diagonal_motion_gesture_allowed jm_setDiagonalMotionGestureAllowed 1
//@sel 0xjm_0get_diagonal_tolerance jm_getDiagonalTolerance 0
//@sel 1xjm_0set_diagonal_tolerance jm_setDiagonalTolerance 1
//@sel 0xjm_0get_minimum_motion_gesture jm_getMinimumMotionGesture 0
//@sel 1xjm_0set_minimum_motion_gesture jm_setMinimumMotionGesture 1
//@sel 0xjm_0get_button jm_getButton 0
//@sel 1xjm_0set_button jm_setButton 1
//@sel 0xjm_0get_color jm_getColor 0
//@sel 1xjm_0set_color jm_setColor 1
//@sel 0xjm_0get_mouse_button_mask jm_getMouseButtonMask 0
//@sel 1xjm_0set_mouse_button_mask jm_setMouseButtonMask 1
//@fld f_0diagonal_motion_gesture_allowed f_diagonalMotionGestureAllowed
//@fld f_0diagonal_tolerance f_diagonalTolerance
//@fld f_0minimum_motion_gesture f_minimumMotionGesture
//@fld f_0button f_button
//@fld f_0color f_color
//@fld f_0executing_actions f_executingActions
//@fld f_0mouse_button_mask f_mouseButtonMask
//@fld f_0active_commands f_activeCommands
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_gesture_configuration jinit_JcMotionGestureConfiguration/0
//@mi i2xjm_0add_motion_gesture_action jm_addMotionGestureAction/2
//@mi i0xjm_0clear_motion_gesture_action jm_clearMotionGestureAction/0
//@mi i0xjm_0get_associate_command_actions_list jm_getAssociateCommandActionsList/0
//@mi i0xjm_0is_diagonal_motion_gesture_allowed jm_isDiagonalMotionGestureAllowed/0
//@mi i0xjm_0is_executing_actions_allowed jm_isExecutingActionsAllowed/0
//@mi i1xjm_0set_executing_actions_allowed jm_setExecutingActionsAllowed/1
//@mi i1xjm_0set_diagonal_motion_gesture_allowed jm_setDiagonalMotionGestureAllowed/1
//@mi i0xjm_0get_diagonal_tolerance jm_getDiagonalTolerance/0
//@mi i1xjm_0set_diagonal_tolerance jm_setDiagonalTolerance/1
//@mi i0xjm_0get_minimum_motion_gesture jm_getMinimumMotionGesture/0
//@mi i1xjm_0set_minimum_motion_gesture jm_setMinimumMotionGesture/1
//@mi i0xjm_0get_button jm_getButton/0
//@mi i1xjm_0set_button jm_setButton/1
//@mi i0xjm_0get_color jm_getColor/0
//@mi i1xjm_0set_color jm_setColor/1
//@mi i0xjm_0get_mouse_button_mask jm_getMouseButtonMask/0
//@mi i1xjm_0set_mouse_button_mask jm_setMouseButtonMask/1
primitive Jzjczmotionzgesturezconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionGestureConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_gesture_configuration() => true
    | JSel.n2xjm_0add_motion_gesture_action() => true
    | JSel.n0xjm_0clear_motion_gesture_action() => true
    | JSel.n0xjm_0get_associate_command_actions_list() => true
    | JSel.n0xjm_0is_diagonal_motion_gesture_allowed() => true
    | JSel.n0xjm_0is_executing_actions_allowed() => true
    | JSel.n1xjm_0set_executing_actions_allowed() => true
    | JSel.n1xjm_0set_diagonal_motion_gesture_allowed() => true
    | JSel.n0xjm_0get_diagonal_tolerance() => true
    | JSel.n1xjm_0set_diagonal_tolerance() => true
    | JSel.n0xjm_0get_minimum_motion_gesture() => true
    | JSel.n1xjm_0set_minimum_motion_gesture() => true
    | JSel.n0xjm_0get_button() => true
    | JSel.n1xjm_0set_button() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n1xjm_0set_color() => true
    | JSel.n0xjm_0get_mouse_button_mask() => true
    | JSel.n1xjm_0set_mouse_button_mask() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_gesture_configuration() => i0xjinit_0_jc_motion_gesture_configuration(c, t)?
    | JSel.n2xjm_0add_motion_gesture_action() => i2xjm_0add_motion_gesture_action(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0clear_motion_gesture_action() => i0xjm_0clear_motion_gesture_action(c, t)?
    | JSel.n0xjm_0get_associate_command_actions_list() => i0xjm_0get_associate_command_actions_list(c, t)?
    | JSel.n0xjm_0is_diagonal_motion_gesture_allowed() => i0xjm_0is_diagonal_motion_gesture_allowed(c, t)?
    | JSel.n0xjm_0is_executing_actions_allowed() => i0xjm_0is_executing_actions_allowed(c, t)?
    | JSel.n1xjm_0set_executing_actions_allowed() => i1xjm_0set_executing_actions_allowed(c, t, a(0)?)?
    | JSel.n1xjm_0set_diagonal_motion_gesture_allowed() => i1xjm_0set_diagonal_motion_gesture_allowed(c, t, a(0)?)?
    | JSel.n0xjm_0get_diagonal_tolerance() => i0xjm_0get_diagonal_tolerance(c, t)?
    | JSel.n1xjm_0set_diagonal_tolerance() => i1xjm_0set_diagonal_tolerance(c, t, a(0)?)?
    | JSel.n0xjm_0get_minimum_motion_gesture() => i0xjm_0get_minimum_motion_gesture(c, t)?
    | JSel.n1xjm_0set_minimum_motion_gesture() => i1xjm_0set_minimum_motion_gesture(c, t, a(0)?)?
    | JSel.n0xjm_0get_button() => i0xjm_0get_button(c, t)?
    | JSel.n1xjm_0set_button() => i1xjm_0set_button(c, t, a(0)?)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_mouse_button_mask() => i0xjm_0get_mouse_button_mask(c, t)?
    | JSel.n1xjm_0set_mouse_button_mask() => i1xjm_0set_mouse_button_mask(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionGestureConfiguration/0" => i0xjinit_0_jc_motion_gesture_configuration(c, t)?
    | "jm_addMotionGestureAction/2" => i2xjm_0add_motion_gesture_action(c, t, a(0)?, a(1)?)?
    | "jm_clearMotionGestureAction/0" => i0xjm_0clear_motion_gesture_action(c, t)?
    | "jm_getAssociateCommandActionsList/0" => i0xjm_0get_associate_command_actions_list(c, t)?
    | "jm_isDiagonalMotionGestureAllowed/0" => i0xjm_0is_diagonal_motion_gesture_allowed(c, t)?
    | "jm_isExecutingActionsAllowed/0" => i0xjm_0is_executing_actions_allowed(c, t)?
    | "jm_setExecutingActionsAllowed/1" => i1xjm_0set_executing_actions_allowed(c, t, a(0)?)?
    | "jm_setDiagonalMotionGestureAllowed/1" => i1xjm_0set_diagonal_motion_gesture_allowed(c, t, a(0)?)?
    | "jm_getDiagonalTolerance/0" => i0xjm_0get_diagonal_tolerance(c, t)?
    | "jm_setDiagonalTolerance/1" => i1xjm_0set_diagonal_tolerance(c, t, a(0)?)?
    | "jm_getMinimumMotionGesture/0" => i0xjm_0get_minimum_motion_gesture(c, t)?
    | "jm_setMinimumMotionGesture/1" => i1xjm_0set_minimum_motion_gesture(c, t, a(0)?)?
    | "jm_getButton/0" => i0xjm_0get_button(c, t)?
    | "jm_setButton/1" => i1xjm_0set_button(c, t, a(0)?)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
    | "jm_getMouseButtonMask/0" => i0xjm_0get_mouse_button_mask(c, t)?
    | "jm_setMouseButtonMask/1" => i1xjm_0set_mouse_button_mask(c, t, a(0)?)?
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
    if true then return (Jzjczmotionzgesturezconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzgesturezconfiguration.jd(c)?, false)?; Jzjczmotionzgesturezconfiguration.i0xjinit_0_jc_motion_gesture_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_gesture_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0diagonal_motion_gesture_allowed(), JB(true))?
    JR.setf(c, jt, JFld.ff_0diagonal_tolerance(), JI(7))?
    JR.setf(c, jt, JFld.ff_0minimum_motion_gesture(), JI(9))?
    JR.setf(c, jt, JFld.ff_0button(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_u_e())?)?
    JR.setf(c, jt, JFld.ff_0executing_actions(), JB(true))?
    JR.setf(c, jt, JFld.ff_0mouse_button_mask(), JI(0))?
    JR.setf(c, jt, JFld.ff_0active_commands(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i2xjm_0add_motion_gesture_action(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0command_action: JV = a2
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0active_commands())?, Jzjczmotionzgestureztozmotionzgesturezactionzassociation.s2xjnew(c, vl_0list, vl_0command_action)?)?
    c.n
  fun i0xjm_0clear_motion_gesture_action(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0active_commands())?)?
    c.n
  fun i0xjm_0get_associate_command_actions_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0active_commands())? end
    c.n
  fun i0xjm_0is_diagonal_motion_gesture_allowed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0diagonal_motion_gesture_allowed())? end
    c.n
  fun i0xjm_0is_executing_actions_allowed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0executing_actions())? end
    c.n
  fun i1xjm_0set_executing_actions_allowed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0executing_action_allowed: JV = a1
    JR.setf(c, jt, JFld.ff_0executing_actions(), vl_0executing_action_allowed)?
    c.n
  fun i1xjm_0set_diagonal_motion_gesture_allowed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0diagonal_motion_gesture_allowed: JV = a1
    JR.setf(c, jt, JFld.ff_0diagonal_motion_gesture_allowed(), vl_0diagonal_motion_gesture_allowed)?
    c.n
  fun i0xjm_0get_diagonal_tolerance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0diagonal_tolerance())? end
    c.n
  fun i1xjm_0set_diagonal_tolerance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0diagonal_tolerance: JV = a1
    JR.setf(c, jt, JFld.ff_0diagonal_tolerance(), vl_0diagonal_tolerance)?
    c.n
  fun i0xjm_0get_minimum_motion_gesture(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0minimum_motion_gesture())? end
    c.n
  fun i1xjm_0set_minimum_motion_gesture(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0minimum_motion_gesture: JV = a1
    JR.setf(c, jt, JFld.ff_0minimum_motion_gesture(), vl_0minimum_motion_gesture)?
    c.n
  fun i0xjm_0get_button(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0button())? end
    c.n
  fun i1xjm_0set_button(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0button: JV = a1
    JR.setf(c, jt, JFld.ff_0button(), vl_0button)?
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color())? end
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    JR.setf(c, jt, JFld.ff_0color(), vl_0color)?
    c.n
  fun i0xjm_0get_mouse_button_mask(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mouse_button_mask())? end
    c.n
  fun i1xjm_0set_mouse_button_mask(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_button_mask: JV = a1
    JR.setf(c, jt, JFld.ff_0mouse_button_mask(), vl_0mouse_button_mask)?
    c.n

