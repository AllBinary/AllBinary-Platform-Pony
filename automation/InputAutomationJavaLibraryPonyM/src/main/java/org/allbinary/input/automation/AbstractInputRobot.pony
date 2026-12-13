// Generated Code Do Not Modify

//@class JcAbstractInputRobot class Jzjczabstractzinputzrobot
//@t c"jclass"(a"JcAbstractInputRobot"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_helpSet"a"null")][]a"org.allbinary.input.automation"a"class")
//@t c"jmethod"(a"JcAbstractInputRobot"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbstractInputRobot"a"s"a"jnew"[a"l_helpSet"][c"ret"(c"alloc"(a"JcAbstractInputRobot"a"jinit_JcAbstractInputRobot"[a"l_helpSet"]a"false"))])
//@t c"jmethod"(a"JcAbstractInputRobot"a"i"a"jinit_JcAbstractInputRobot"[a"l_helpSet"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setHelpSet"[a"l_helpSet"]))])
//@t c"jmethod"(a"JcAbstractInputRobot"a"i"a"jm_getHelpSet"[][a"nop"c"ret"(c"fld"(a"this"a"f_helpSet"))])
//@t c"jmethod"(a"JcAbstractInputRobot"a"i"a"jm_mouseMove"[a"l_point"][a"nop"c"do"(c"send"(a"this"a"jm_mouseMove"[c"fld"(a"l_point"a"f_x")c"fld"(a"l_point"a"f_y")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Moved Mouse To: x: ")c"str"(c"fld"(a"l_point"a"f_x"))))c"str"(s" y: ")))c"str"(c"fld"(a"l_point"a"f_y")))a"this"s"moveMouse"]))])
//@t c"jmethod"(a"JcAbstractInputRobot"a"i"a"jm_mouseMoveToTarget"[a"l_rectangle"a"l_x"a"l_y"][a"nop"c"local"(a"l_point"c"scall"(a"JcPointHelper"a"jm_getCenterPoint"[a"l_rectangle"]))c"do"(c"send"(a"this"a"jm_mouseMove"[c"bin"(a"i"a"add"c"fld"(a"l_point"a"f_x")a"l_x")c"bin"(a"i"a"add"c"fld"(a"l_point"a"f_y")a"l_y")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Moved Mouse To: x: ")c"str"(c"fld"(a"l_point"a"f_x"))))c"str"(s" y: ")))c"str"(c"fld"(a"l_point"a"f_y"))))c"str"(s" in the middle of: ")))c"str"(a"l_rectangle"))a"this"s"moveMouseToTarget"]))])
//@t c"jmethod"(a"JcAbstractInputRobot"a"i"a"jm_mouseMoveToTarget"[a"l_rectangle"][a"nop"c"do"(c"send"(a"this"a"jm_mouseMoveToTarget"[a"l_rectangle"i0i0]))])
//@t c"jmethod"(a"JcAbstractInputRobot"a"i"a"jm_mouseMove"[a"l_x"a"l_y"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcAbstractInputRobot"a"i"a"jm_setHelpSet"[a"l_helpSet"][a"nop"c"set"(c"fld"(a"this"a"f_helpSet")a"l_helpSet")])
//@sel 1xjinit_0_jc_abstract_input_robot jinit_JcAbstractInputRobot 1
//@sel 0xjm_0get_help_set jm_getHelpSet 0
//@sel 1xjm_0mouse_move jm_mouseMove 1
//@sel 3xjm_0mouse_move_to_target jm_mouseMoveToTarget 3
//@sel 1xjm_0mouse_move_to_target jm_mouseMoveToTarget 1
//@sel 2xjm_0mouse_move jm_mouseMove 2
//@sel 1xjm_0set_help_set jm_setHelpSet 1
//@fld f_0log_util f_logUtil
//@fld f_0help_set f_helpSet
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_abstract_input_robot jinit_JcAbstractInputRobot/1
//@mi i0xjm_0get_help_set jm_getHelpSet/0
//@mi i1xjm_0mouse_move jm_mouseMove/1
//@mi i3xjm_0mouse_move_to_target jm_mouseMoveToTarget/3
//@mi i1xjm_0mouse_move_to_target jm_mouseMoveToTarget/1
//@mi i2xjm_0mouse_move jm_mouseMove/2
//@mi i1xjm_0set_help_set jm_setHelpSet/1
primitive Jzjczabstractzinputzrobot is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbstractInputRobot")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_abstract_input_robot() => true
    | JSel.n0xjm_0get_help_set() => true
    | JSel.n1xjm_0mouse_move() => true
    | JSel.n3xjm_0mouse_move_to_target() => true
    | JSel.n1xjm_0mouse_move_to_target() => true
    | JSel.n2xjm_0mouse_move() => true
    | JSel.n1xjm_0set_help_set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_abstract_input_robot() => i1xjinit_0_jc_abstract_input_robot(c, t, a(0)?)?
    | JSel.n0xjm_0get_help_set() => i0xjm_0get_help_set(c, t)?
    | JSel.n1xjm_0mouse_move() => i1xjm_0mouse_move(c, t, a(0)?)?
    | JSel.n3xjm_0mouse_move_to_target() => i3xjm_0mouse_move_to_target(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0mouse_move_to_target() => i1xjm_0mouse_move_to_target(c, t, a(0)?)?
    | JSel.n2xjm_0mouse_move() => i2xjm_0mouse_move(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_help_set() => i1xjm_0set_help_set(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbstractInputRobot/1" => i1xjinit_0_jc_abstract_input_robot(c, t, a(0)?)?
    | "jm_getHelpSet/0" => i0xjm_0get_help_set(c, t)?
    | "jm_mouseMove/1" => i1xjm_0mouse_move(c, t, a(0)?)?
    | "jm_mouseMoveToTarget/3" => i3xjm_0mouse_move_to_target(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_mouseMoveToTarget/1" => i1xjm_0mouse_move_to_target(c, t, a(0)?)?
    | "jm_mouseMove/2" => i2xjm_0mouse_move(c, t, a(0)?, a(1)?)?
    | "jm_setHelpSet/1" => i1xjm_0set_help_set(c, t, a(0)?)?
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
    var vl_0help_set: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0help_set; Jzjczabstractzinputzrobot.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabstractzinputzrobot.jd(c)?, false)?; Jzjczabstractzinputzrobot.i1xjinit_0_jc_abstract_input_robot(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_abstract_input_robot(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0help_set: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_help_set(c, jt, vl_0help_set)?
    c.n
  fun i0xjm_0get_help_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0help_set())? end
    c.n
  fun i1xjm_0mouse_move(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JSel.z2xjm_0mouse_move(c, jt, JR.getf(c, vl_0point, JFld.ff_0x())?, JR.getf(c, vl_0point, JFld.ff_0y())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Moved Mouse To: x: "))?, JR.str(c, JR.getf(c, vl_0point, JFld.ff_0x())?)?)?)?, JR.str(c, JS.s(" y: "))?)?)?, JR.str(c, JR.getf(c, vl_0point, JFld.ff_0y())?)?)?, jt, JS.s("moveMouse"))?
    c.n
  fun i3xjm_0mouse_move_to_target(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0point: JV = c.n
    vl_0point = Jzjczpointzhelper.s1xjm_0get_center_point(c, vl_0rectangle)?
    JSel.z2xjm_0mouse_move(c, jt, JR.addi(c, JR.getf(c, vl_0point, JFld.ff_0x())?, vl_0x)?, JR.addi(c, JR.getf(c, vl_0point, JFld.ff_0y())?, vl_0y)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Moved Mouse To: x: "))?, JR.str(c, JR.getf(c, vl_0point, JFld.ff_0x())?)?)?)?, JR.str(c, JS.s(" y: "))?)?)?, JR.str(c, JR.getf(c, vl_0point, JFld.ff_0y())?)?)?)?, JR.str(c, JS.s(" in the middle of: "))?)?)?, JR.str(c, vl_0rectangle)?)?, jt, JS.s("moveMouseToTarget"))?
    c.n
  fun i1xjm_0mouse_move_to_target(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    JSel.z3xjm_0mouse_move_to_target(c, jt, vl_0rectangle, JI(0), JI(0))?
    c.n
  fun i2xjm_0mouse_move(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_help_set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0help_set: JV = a1
    JR.setf(c, jt, JFld.ff_0help_set(), vl_0help_set)?
    c.n

