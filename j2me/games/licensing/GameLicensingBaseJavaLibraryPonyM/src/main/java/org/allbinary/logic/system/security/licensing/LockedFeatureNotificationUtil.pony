// Generated Code Do Not Modify

//@class JcLockedFeatureNotificationUtil class Jzjczlockedzfeatureznotificationzutil
//@t c"jclass"(a"JcLockedFeatureNotificationUtil"a"JObject"[][c"="(a"f_gameNotificationEvent"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLockedFeatureNotificationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLockedFeatureNotificationUtil"a"instance")c"new"(a"JcLockedFeatureNotificationUtil"[]))])
//@t c"jmethod"(a"JcLockedFeatureNotificationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLockedFeatureNotificationUtil"a"jinit_JcLockedFeatureNotificationUtil"[]a"false"))])
//@t c"jmethod"(a"JcLockedFeatureNotificationUtil"a"i"a"jinit_JcLockedFeatureNotificationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_gameNotificationEvent")c"new"(a"JcGameNotificationEvent"[a"this"c"fld"(c"scall"(a"JcLicenseStrings"a"jm_getInstance"[])a"f_LOCKED")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i3])c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcLockedFeatureNotificationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLockedFeatureNotificationUtil"a"instance"))])
//@t c"jmethod"(a"JcLockedFeatureNotificationUtil"a"i"a"jm_fire"[][a"nop"c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_gameNotificationEvent")]))])
//@t c"jmethod"(a"JcLockedFeatureNotificationUtil"a"i"a"jm_fireWithColor"[a"l_basicColor"][a"nop"c"do"(c"send"(c"scall"(a"JcPrimaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcErrorSound"a"jm_getInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_gameNotificationEvent")a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(c"scall"(a"JcGameNotificationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_gameNotificationEvent")]))])
//@sel 0xjinit_0_jc_locked_feature_notification_util jinit_JcLockedFeatureNotificationUtil 0
//@sel 0xjm_0fire jm_fire 0
//@sel 1xjm_0fire_with_color jm_fireWithColor 1
//@fld f_0game_notification_event f_gameNotificationEvent
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_locked_feature_notification_util jinit_JcLockedFeatureNotificationUtil/0
//@mi i0xjm_0fire jm_fire/0
//@mi i1xjm_0fire_with_color jm_fireWithColor/1
//@sf fxinstance 0
primitive Jzjczlockedzfeatureznotificationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLockedFeatureNotificationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_locked_feature_notification_util() => true
    | JSel.n0xjm_0fire() => true
    | JSel.n1xjm_0fire_with_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_locked_feature_notification_util() => i0xjinit_0_jc_locked_feature_notification_util(c, t)?
    | JSel.n0xjm_0fire() => i0xjm_0fire(c, t)?
    | JSel.n1xjm_0fire_with_color() => i1xjm_0fire_with_color(c, t, a(0)?)?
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
    | "jinit_JcLockedFeatureNotificationUtil/0" => i0xjinit_0_jc_locked_feature_notification_util(c, t)?
    | "jm_fire/0" => i0xjm_0fire(c, t)?
    | "jm_fireWithColor/1" => i1xjm_0fire_with_color(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlockedzfeatureznotificationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlockedzfeatureznotificationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlockedzfeatureznotificationzutil.jd(c)?, false)?; Jzjczlockedzfeatureznotificationzutil.i0xjinit_0_jc_locked_feature_notification_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_locked_feature_notification_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_notification_event(), Jzjczgameznotificationzevent.s5xjnew(c, jt, JR.getf(c, Jzjczlicensezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_c_k_e_d())?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(3))?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0fire(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0game_notification_event())?)?
    c.n
  fun i1xjm_0fire_with_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JSel.z1xjm_0add(c, Jzjczprimaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0game_notification_event())?, vl_0basic_color)?
    JSel.z1xjm_0fire_event(c, Jzjczgameznotificationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0game_notification_event())?)?
    c.n

