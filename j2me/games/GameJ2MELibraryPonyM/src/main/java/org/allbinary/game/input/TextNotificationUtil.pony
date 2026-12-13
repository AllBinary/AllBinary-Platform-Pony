// Generated Code Do Not Modify

//@class JcTextNotificationUtil class Jzjcztextznotificationzutil
//@t c"jclass"(a"JcTextNotificationUtil"a"JObject"[][c"="(a"f_TWO"a"null")c"="(a"f_FALSE"a"null")c"="(a"f_gameNotificationEventHandler"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcTextNotificationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTextNotificationUtil"a"instance")c"new"(a"JcTextNotificationUtil"[]))])
//@t c"jmethod"(a"JcTextNotificationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTextNotificationUtil"a"jinit_JcTextNotificationUtil"[]a"false"))])
//@t c"jmethod"(a"JcTextNotificationUtil"a"i"a"jinit_JcTextNotificationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TWO")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i2]))c"set"(c"fld"(a"this"a"f_FALSE")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))c"set"(c"fld"(a"this"a"f_gameNotificationEventHandler")c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTextNotificationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTextNotificationUtil"a"instance"))])
//@t c"jmethod"(a"JcTextNotificationUtil"a"i"a"jm_fireError"[a"l_message"][a"nop"c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_fire"[a"l_message"]))])
//@t c"jmethod"(a"JcTextNotificationUtil"a"i"a"jm_fireNew"[a"l_message"][a"nop"c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_fire"[a"l_message"]))])
//@t c"jmethod"(a"JcTextNotificationUtil"a"i"a"jm_fireSuccess"[a"l_message"][a"nop"c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcSelectSound"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_fire"[a"l_message"]))])
//@t c"jmethod"(a"JcTextNotificationUtil"a"i"a"jm_fire"[a"l_message"][a"nop"c"local"(a"l_gameNotificationEvent"c"new"(a"JcGameNotificationEvent"[a"this"a"l_message"c"fld"(a"this"a"f_TWO")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")c"fld"(a"this"a"f_FALSE")]))c"do"(c"send"(c"fld"(a"this"a"f_gameNotificationEventHandler")a"jm_fireEvent"[a"l_gameNotificationEvent"]))])
//@sel 0xjinit_0_jc_text_notification_util jinit_JcTextNotificationUtil 0
//@sel 1xjm_0fire_error jm_fireError 1
//@sel 1xjm_0fire_new jm_fireNew 1
//@sel 1xjm_0fire_success jm_fireSuccess 1
//@sel 1xjm_0fire jm_fire 1
//@fld f_0_t_w_o f_TWO
//@fld f_0_f_a_l_s_e f_FALSE
//@fld f_0game_notification_event_handler f_gameNotificationEventHandler
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_text_notification_util jinit_JcTextNotificationUtil/0
//@mi i1xjm_0fire_error jm_fireError/1
//@mi i1xjm_0fire_new jm_fireNew/1
//@mi i1xjm_0fire_success jm_fireSuccess/1
//@mi i1xjm_0fire jm_fire/1
//@sf fxinstance 0
primitive Jzjcztextznotificationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTextNotificationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_text_notification_util() => true
    | JSel.n1xjm_0fire_error() => true
    | JSel.n1xjm_0fire_new() => true
    | JSel.n1xjm_0fire_success() => true
    | JSel.n1xjm_0fire() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_text_notification_util() => i0xjinit_0_jc_text_notification_util(c, t)?
    | JSel.n1xjm_0fire_error() => i1xjm_0fire_error(c, t, a(0)?)?
    | JSel.n1xjm_0fire_new() => i1xjm_0fire_new(c, t, a(0)?)?
    | JSel.n1xjm_0fire_success() => i1xjm_0fire_success(c, t, a(0)?)?
    | JSel.n1xjm_0fire() => i1xjm_0fire(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTextNotificationUtil/0" => i0xjinit_0_jc_text_notification_util(c, t)?
    | "jm_fireError/1" => i1xjm_0fire_error(c, t, a(0)?)?
    | "jm_fireNew/1" => i1xjm_0fire_new(c, t, a(0)?)?
    | "jm_fireSuccess/1" => i1xjm_0fire_success(c, t, a(0)?)?
    | "jm_fire/1" => i1xjm_0fire(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztextznotificationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztextznotificationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztextznotificationzutil.jd(c)?, false)?; Jzjcztextznotificationzutil.i0xjinit_0_jc_text_notification_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_text_notification_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_w_o(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0_f_a_l_s_e(), JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?
    JR.setf(c, jt, JFld.ff_0game_notification_event_handler(), Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0fire_error(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0fire(c, jt, vl_0message)?
    c.n
  fun i1xjm_0fire_new(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0fire(c, jt, vl_0message)?
    c.n
  fun i1xjm_0fire_success(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczselectzsound.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0fire(c, jt, vl_0message)?
    c.n
  fun i1xjm_0fire(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    var vl_0game_notification_event: JV = c.n
    vl_0game_notification_event = Jzjczgameznotificationzevent.s5xjnew(c, jt, vl_0message, JR.getf(c, jt, JFld.ff_0_t_w_o())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?, JR.getf(c, jt, JFld.ff_0_f_a_l_s_e())?)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0game_notification_event_handler())?, vl_0game_notification_event)?
    c.n

