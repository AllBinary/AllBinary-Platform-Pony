// Generated Code Do Not Modify

//@class JcNoGameNotificationHudSingleton class Jzjcznozgameznotificationzhudzsingleton
//@t c"jclass"(a"JcNoGameNotificationHudSingleton"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_gameNotificationHud"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.ag.layer.hud.basic.notification"a"class")
//@t c"jmethod"(a"JcNoGameNotificationHudSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNoGameNotificationHudSingleton"a"instance")c"new"(a"JcNoGameNotificationHudSingleton"[]))])
//@t c"jmethod"(a"JcNoGameNotificationHudSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoGameNotificationHudSingleton"a"instance"))])
//@t c"jmethod"(a"JcNoGameNotificationHudSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoGameNotificationHudSingleton"a"jinit_JcNoGameNotificationHudSingleton"[]a"false"))])
//@t c"jmethod"(a"JcNoGameNotificationHudSingleton"a"i"a"jinit_JcNoGameNotificationHudSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameNotificationHud")c"sf"(a"JcGameNotificationHud"a"NULL_GAME_NOTIFICATION"))c"try"([c"local"(a"l_basicHudFactory"c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameNotificationHud")c"new"(a"JcNoGameGameNotificationHud"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcNoGameNotificationHudSingleton"a"i"a"jm_getGameNotificationHud"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameNotificationHud"))])
//@sel 0xjinit_0_jc_no_game_notification_hud_singleton jinit_JcNoGameNotificationHudSingleton 0
//@sel 0xjm_0get_game_notification_hud jm_getGameNotificationHud 0
//@fld f_0log_util f_logUtil
//@fld f_0game_notification_hud f_gameNotificationHud
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_game_notification_hud_singleton jinit_JcNoGameNotificationHudSingleton/0
//@mi i0xjm_0get_game_notification_hud jm_getGameNotificationHud/0
//@sf fxinstance 0
primitive Jzjcznozgameznotificationzhudzsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoGameNotificationHudSingleton")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_game_notification_hud_singleton() => true
    | JSel.n0xjm_0get_game_notification_hud() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_game_notification_hud_singleton() => i0xjinit_0_jc_no_game_notification_hud_singleton(c, t)?
    | JSel.n0xjm_0get_game_notification_hud() => i0xjm_0get_game_notification_hud(c, t)?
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
    | "jinit_JcNoGameNotificationHudSingleton/0" => i0xjinit_0_jc_no_game_notification_hud_singleton(c, t)?
    | "jm_getGameNotificationHud/0" => i0xjm_0get_game_notification_hud(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozgameznotificationzhudzsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozgameznotificationzhudzsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozgameznotificationzhudzsingleton.jd(c)?, false)?; Jzjcznozgameznotificationzhudzsingleton.i0xjinit_0_jc_no_game_notification_hud_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_game_notification_hud_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basic_hud_factory: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_notification_hud(), JR.sget(c, Jzjczgameznotificationzhud.jd(c)?, Jzjczgameznotificationzhud.fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n(), true)?)?
    try
      c.chk()?
      vl_0basic_hud_factory = Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?
      JR.setf(c, jt, JFld.ff_0game_notification_hud(), Jzjcznozgamezgameznotificationzhud.s0xjnew(c)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_game_notification_hud(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_notification_hud())? end
    c.n

