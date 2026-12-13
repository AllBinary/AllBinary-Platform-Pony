// Generated Code Do Not Modify

//@class JcGameNotificationEvent class Jzjczgameznotificationzevent
//@t c"jclass"(a"JcGameNotificationEvent"a"JcAllBinaryEventObject"[][c"="(a"f_string"a"null")c"="(a"f_seconds"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_removeable"a"null")][]a"org.allbinary.game.layer.hud.event"a"class")
//@t c"jmethod"(a"JcGameNotificationEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameNotificationEvent"a"s"a"jnew"[a"l_anyType"a"l_string"a"l_seconds"a"l_basicColor"a"l_permanent"][c"ret"(c"alloc"(a"JcGameNotificationEvent"a"jinit_JcGameNotificationEvent"[a"l_anyType"a"l_string"a"l_seconds"a"l_basicColor"a"l_permanent"]a"false"))])
//@t c"jmethod"(a"JcGameNotificationEvent"a"i"a"jinit_JcGameNotificationEvent"[a"l_anyType"a"l_string"a"l_seconds"a"l_basicColor"a"l_permanent"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_string")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK"))c"do"(c"send"(a"this"a"jm_setString"[a"l_string"]))c"set"(c"fld"(a"this"a"f_seconds")a"l_seconds")c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_removeable")a"l_permanent")])
//@t c"jmethod"(a"JcGameNotificationEvent"a"i"a"jm_getString"[][a"nop"c"ret"(c"fld"(a"this"a"f_string"))])
//@t c"jmethod"(a"JcGameNotificationEvent"a"i"a"jm_getSeconds"[][a"nop"c"ret"(c"fld"(a"this"a"f_seconds"))])
//@t c"jmethod"(a"JcGameNotificationEvent"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcGameNotificationEvent"a"i"a"jm_getPermanent"[][a"nop"c"ret"(c"fld"(a"this"a"f_removeable"))])
//@t c"jmethod"(a"JcGameNotificationEvent"a"i"a"jm_setString"[a"l_string"][a"nop"c"set"(c"fld"(a"this"a"f_string")a"l_string")])
//@t c"jmethod"(a"JcGameNotificationEvent"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@sel 5xjinit_0_jc_game_notification_event jinit_JcGameNotificationEvent 5
//@sel 0xjm_0get_string jm_getString 0
//@sel 0xjm_0get_seconds jm_getSeconds 0
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 0xjm_0get_permanent jm_getPermanent 0
//@sel 1xjm_0set_string jm_setString 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@fld f_0string f_string
//@fld f_0seconds f_seconds
//@fld f_0basic_color f_basicColor
//@fld f_0removeable f_removeable
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_game_notification_event jinit_JcGameNotificationEvent/5
//@mi i0xjm_0get_string jm_getString/0
//@mi i0xjm_0get_seconds jm_getSeconds/0
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i0xjm_0get_permanent jm_getPermanent/0
//@mi i1xjm_0set_string jm_setString/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
primitive Jzjczgameznotificationzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameNotificationEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_game_notification_event() => true
    | JSel.n0xjm_0get_string() => true
    | JSel.n0xjm_0get_seconds() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n0xjm_0get_permanent() => true
    | JSel.n1xjm_0set_string() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_game_notification_event() => i5xjinit_0_jc_game_notification_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_string() => i0xjm_0get_string(c, t)?
    | JSel.n0xjm_0get_seconds() => i0xjm_0get_seconds(c, t)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n0xjm_0get_permanent() => i0xjm_0get_permanent(c, t)?
    | JSel.n1xjm_0set_string() => i1xjm_0set_string(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameNotificationEvent/5" => i5xjinit_0_jc_game_notification_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getString/0" => i0xjm_0get_string(c, t)?
    | "jm_getSeconds/0" => i0xjm_0get_seconds(c, t)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_getPermanent/0" => i0xjm_0get_permanent(c, t)?
    | "jm_setString/1" => i1xjm_0set_string(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0string: JV = a2
    var vl_0seconds: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0permanent: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0string; let jo3 = vl_0seconds; let jo4 = vl_0basic_color; let jo5 = vl_0permanent; Jzjczgameznotificationzevent.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczgameznotificationzevent.jd(c)?, false)?; Jzjczgameznotificationzevent.i5xjinit_0_jc_game_notification_event(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_game_notification_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0string: JV = a2
    var vl_0seconds: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0permanent: JV = a5
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?)?
    JSel.z1xjm_0set_string(c, jt, vl_0string)?
    JR.setf(c, jt, JFld.ff_0seconds(), vl_0seconds)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0removeable(), vl_0permanent)?
    c.n
  fun i0xjm_0get_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0string())? end
    c.n
  fun i0xjm_0get_seconds(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0seconds())? end
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i0xjm_0get_permanent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0removeable())? end
    c.n
  fun i1xjm_0set_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    JR.setf(c, jt, JFld.ff_0string(), vl_0string)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n

