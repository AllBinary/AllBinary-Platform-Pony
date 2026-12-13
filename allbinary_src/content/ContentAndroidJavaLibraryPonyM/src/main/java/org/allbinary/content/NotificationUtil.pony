// Generated Code Do Not Modify

//@class JcNotificationUtil class Jzjcznotificationzutil
//@t c"jclass"(a"JcNotificationUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_notificationManager"a"null")c"="(a"f_notificationBuilder"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.content"a"class")
//@t c"jmethod"(a"JcNotificationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNotificationUtil"a"SINGLETON")c"new"(a"JcNotificationUtil"[]))])
//@t c"jmethod"(a"JcNotificationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNotificationUtil"a"SINGLETON"))])
//@t c"jmethod"(a"JcNotificationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNotificationUtil"a"jinit_JcNotificationUtil"[]a"false"))])
//@t c"jmethod"(a"JcNotificationUtil"a"i"a"jinit_JcNotificationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_notificationManager")c"send"(c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getContext"[])a"jm_getSystemService"[c"sf"(a"JcContext"a"NOTIFICATION_SERVICE")]))c"local"(a"l_SDK_VERSION"c"send"(c"scall"(a"JcAndroidInfoFactory"a"jm_getInstance"[])a"jm_getVersion"[]))c"if"(c"cmp"(a"gt"a"l_SDK_VERSION"i22)[c"set"(c"fld"(a"this"a"f_notificationBuilder")c"new"(a"JcNotificationBuilderAPI23"[]))][c"set"(c"fld"(a"this"a"f_notificationBuilder")c"sf"(a"JcNotificationBuilder"a"NULL_NOTIFICATION_BUILDER"))])])
//@t c"jmethod"(a"JcNotificationUtil"a"i"a"jm_notify"[a"l_command"a"l_resource"a"l_message"][a"nop"c"local"(a"l_context"c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getContext"[]))c"local"(a"l_intent"c"send"(c"scall"(a"JcCommandUriAction"a"jm_getInstance"[])a"jm_getIntent"[a"l_command"]))c"local"(a"l_integer"c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getResourceId"[a"l_resource"]))c"local"(a"l_FLAG_IMMUTABLE"c"bin"(a"i"a"shl"i1i26))c"local"(a"l_SDK_VERSION"c"send"(c"scall"(a"JcAndroidInfoFactory"a"jm_getInstance"[])a"jm_getVersion"[]))c"local"(a"l_pendingIntent"c"scall"(a"JcPendingIntent"a"jm_getActivity"[a"l_context"i0a"l_intent"c"cond"(c"cmp"(a"gt"a"l_SDK_VERSION"i22)a"l_FLAG_IMMUTABLE"i0)]))c"if"(c"eq"(c"fld"(a"this"a"f_notificationBuilder")a"null")[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_NOT_IMPLEMENTED")]))a"ret"][])c"do"(c"send"(c"fld"(a"this"a"f_notificationBuilder")a"jm_build"[a"l_context"a"l_command"a"l_message"a"l_integer"a"l_pendingIntent"]))])
//@sel 0xjinit_0_jc_notification_util jinit_JcNotificationUtil 0
//@sel 3xjm_0notify jm_notify 3
//@fld f_0log_util f_logUtil
//@fld f_0notification_manager f_notificationManager
//@fld f_0notification_builder f_notificationBuilder
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_notification_util jinit_JcNotificationUtil/0
//@mi i3xjm_0notify jm_notify/3
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznotificationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNotificationUtil")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_notification_util() => true
    | JSel.n3xjm_0notify() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_notification_util() => i0xjinit_0_jc_notification_util(c, t)?
    | JSel.n3xjm_0notify() => i3xjm_0notify(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNotificationUtil/0" => i0xjinit_0_jc_notification_util(c, t)?
    | "jm_notify/3" => i3xjm_0notify(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznotificationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznotificationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznotificationzutil.jd(c)?, false)?; Jzjcznotificationzutil.i0xjinit_0_jc_notification_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_notification_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_s_d_k_0_v_e_r_s_i_o_n: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0notification_manager(), JSel.z1xjm_0get_system_service(c, JSel.z0xjm_0get_context(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?)?, JR.sget(c, Jzjczcontext.jd(c)?, Jzjczcontext.fx_n_o_t_i_f_i_c_a_t_i_o_n_0_s_e_r_v_i_c_e(), true)?)?)?
    vl_0_s_d_k_0_v_e_r_s_i_o_n = JSel.z0xjm_0get_version(c, Jzjczandroidzinfozfactory.s0xjm_0get_instance(c)?)?
    if JR.gt(c, vl_0_s_d_k_0_v_e_r_s_i_o_n, JI(22))? then
      JR.setf(c, jt, JFld.ff_0notification_builder(), Jzjcznotificationzbuilderzazpzi23.s0xjnew(c)?)?
    else
      JR.setf(c, jt, JFld.ff_0notification_builder(), JR.sget(c, Jzjcznotificationzbuilder.jd(c)?, Jzjcznotificationzbuilder.fx_n_u_l_l_0_n_o_t_i_f_i_c_a_t_i_o_n_0_b_u_i_l_d_e_r(), true)?)?
    end
    c.n
  fun i3xjm_0notify(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0resource: JV = a2
    var vl_0message: JV = a3
    var vl_0context: JV = c.n
    var vl_0intent: JV = c.n
    var vl_0integer: JV = c.n
    var vl_0_f_l_a_g_0_i_m_m_u_t_a_b_l_e: JV = c.n
    var vl_0_s_d_k_0_v_e_r_s_i_o_n: JV = c.n
    var vl_0pending_intent: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0context = JSel.z0xjm_0get_context(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?)?
    vl_0intent = JSel.z1xjm_0get_intent(c, Jzjczcommandzurizaction.s0xjm_0get_instance(c)?, vl_0command)?
    vl_0integer = JSel.z1xjm_0get_resource_id(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?, vl_0resource)?
    vl_0_f_l_a_g_0_i_m_m_u_t_a_b_l_e = JR.shli(c, JI(1), JI(26))?
    vl_0_s_d_k_0_v_e_r_s_i_o_n = JSel.z0xjm_0get_version(c, Jzjczandroidzinfozfactory.s0xjm_0get_instance(c)?)?
    vl_0pending_intent = Jzjczpendingzintent.s4xjm_0get_activity(c, vl_0context, JI(0), vl_0intent, (if JR.gt(c, vl_0_s_d_k_0_v_e_r_s_i_o_n, JI(22))? then vl_0_f_l_a_g_0_i_m_m_u_t_a_b_l_e else JI(0) end))?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0notification_builder())?, c.n)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?
      if true then return c.n end
    end
    JSel.z5xjm_0build(c, JR.getf(c, jt, JFld.ff_0notification_builder())?, vl_0context, vl_0command, vl_0message, vl_0integer, vl_0pending_intent)?
    c.n

